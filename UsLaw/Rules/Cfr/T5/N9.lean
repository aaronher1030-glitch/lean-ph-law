import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N9
open UsLaw

noncomputable def c_s919_630 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.630», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "impute individual's improper conduct to organization", cond := ["occurred in performing duties or with organization's knowledge, approval, or acquiescence"], quote := "impute the fraudulent, criminal, or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.630», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "impute improper conduct from organization to individual or between individuals", cond := ["recipient individual participated in, knew, or had reason to know"], quote := "impute the fraudulent, criminal, or other improper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.630», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "impute improper conduct from one organization to another organization", cond := ["occurred in partnership, joint venture, or under direction, management, control, influence"], quote := "impute the fraudulent, criminal, or other improper conduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_635 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.635», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "settle debarment or suspension action at any time", cond := ["in best interest of Federal Government"], quote := "settle a debarment or suspension action" }] }],
    worded := [none] }

noncomputable def c_s919_640 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion", what := "settlement agreement to be excluded has governmentwide effect", quote := "voluntary exclusion and has governmentwide effect" }] }],
    worded := [none] }

noncomputable def c_s919_645 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.645», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "enter information regarding voluntary exclusion into EPLS", quote := "enter information regarding a voluntary exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.645», "b", some 1⟩, rules := [{ kind := .permission, who := "any agency or person", what := "contact OPM to find details of voluntary exclusion", quote := "contact us to find out the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_700 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.700», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["indictment, adequate evidence of cause, and immediate action necessary"], refs := [⟨UsLaw.Cfr.T5.«s919.700», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.700», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.700», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.800», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.800», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.800», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s919.800», "d", some 15⟩], quote := "suspending official may impose suspension only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "consider information availability, credibility, corroboration, and inferences when assessing evidence", quote := "considers how much information is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.705», "b", some 1⟩, rules := [{ kind := .effect, who := "official finding", what := "indictment, conviction, civil judgment, or official finding constitutes adequate evidence", quote := "constitutes adequate evidence for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "infer necessity for immediate action from circumstances or potential Federal involvement", quote := "suspending official has wide discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "effective when suspending official signs decision to suspend", quote := "effective when the suspending official signs" }] }],
    worded := [none] }

noncomputable def c_s919_715 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send Notice of Suspension containing required statements", when := "after deciding to suspend respondent", refs := [⟨UsLaw.Cfr.T5.«s919.715», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.715», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.715», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.715», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s919.715», "e", some 8⟩, ⟨UsLaw.Cfr.T5.«s919.715», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s919.715», "g", some 10⟩], quote := "promptly sends you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s919_720 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide suspending official with information in opposition to contest suspension", quote := "must provide the suspending official with" },
        { kind := .duty, who := "respondent", what := "submit oral information in writing for official record if considered important", quote := "submitted in writing for the official" }] }],
    worded := [none] }

noncomputable def c_s919_725 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information and argument within 30 days", when := "within 30 days after receiving Notice of Suspension", quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "deemed received when delivered, or five days after mailing if undeliverable", quote := "We consider the notice to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "deemed received when sent by facsimile, or five days after if undeliverable", quote := "When sent, if we send the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "deemed received when delivered by email, or five days after if undeliverable", quote := "When delivered, if we send the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_730 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradictory facts, exclusions, related proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T5.«s919.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.730», "a/4", some 4⟩], quote := "submission to the suspending official must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "seek criminal, civil, or administrative action", cond := ["respondent fails to disclose information or provides false information"], quote := "seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s919_735 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["official makes any determination under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s919.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.735», "a/4", some 4⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["paragraph (a) conditions absent and presentation raises genuine dispute"], refs := [⟨UsLaw.Cfr.T5.«s919.735», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.735», "b/2", some 7⟩], quote := "will have an opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge disputed material facts"], quote := "must conduct additional proceedings to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s919_740 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "conduct suspension proceedings fairly and informally without formal evidentiary rules", quote := "conducted in a fair and informal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence wanted for consideration", quote := "must submit any documentary evidence you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_745 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses presented", cond := ["fact-finding is conducted"], quote := "present witnesses and other evidence, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.745», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "make transcribed record of fact-finding proceedings", exc := ["respondent and OPM agree in advance to waive it"], quote := "transcribed record of fact-finding proceedings must" },
        { kind := .permission, who := "respondent", what := "purchase copy of transcribed record of fact-finding proceedings", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_75 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusion or excluded", what := "discretionary actions taken by suspending or debarring official", quote := "refers only to discretionary actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Disqualification or disqualified", what := "prohibitions under specific statutes, orders, or other authorities", quote := "refers to prohibitions under specific statutes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "person who is either excluded or disqualified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_750 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base suspension decision on all information contained in official record", refs := [⟨UsLaw.Cfr.T5.«s919.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.750», "a/3", some 3⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed material facts to another official for findings of fact", quote := "refer disputed material facts to another" },
        { kind := .power, who := "suspending official", what := "reject resulting fact findings in whole or in part", cond := ["specifically determined arbitrary, capricious, or clearly erroneous"], quote := "reject any resulting findings, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_755 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision to continue, modify, or terminate suspension", when := "within 45 days of closing official record", quote := "must make a written decision whether" },
        { kind := .power, who := "suspending official", what := "extend 45-day decision period for good cause", quote := "extend that period for good cause" }] }],
    worded := [none] }

noncomputable def c_s919_760 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.760», "a", some 0⟩, rules := [{ kind := .permission, who := "suspending official", what := "continue suspension until conclusion of legal or debarment proceedings", cond := ["proceedings initiated at or during suspension"], quote := "suspension may continue until the conclusion" },
        { kind := .prohibition, who := "suspending official", what := "exceed 12 months for suspension", cond := ["legal or debarment proceedings are not initiated"], quote := "suspension may not exceed 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12-month limit for additional 6 months", cond := ["prosecuting official requests extension in writing"], amt := "6 months", quote := "extend the 12 month limit under" },
        { kind := .prohibition, who := "suspending official", what := "exceed 18 months of suspension without initiating legal or debarment proceedings", amt := "18 months", quote := "In no event may a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending termination at least 30 days before expiration", when := "at least 30 days before 12-month period expires", refs := [⟨UsLaw.Cfr.T5.«s919.760», "b", some 1⟩], quote := "must notify the appropriate officials under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_800 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "debar person for specified causes", refs := [⟨UsLaw.Cfr.T5.«s919.800», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.800», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.800», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s919.800», "d", some 15⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "d", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s919_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "send Notice of Proposed Debarment containing required information", cond := ["proposing to debar person"], refs := [⟨UsLaw.Cfr.T5.«s919.805», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.805», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.805», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.805», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.805», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.615», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.800», "", none⟩], quote := "sends you a Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_810 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "not effective until debarring official issues decision", quote := "debarment is not effective until the" },
        { kind := .prohibition, who := "debarring official", what := "issue decision before respondent has opportunity to contest proposed debarment", quote := "does not issue a decision until" }] }],
    worded := [none] }

noncomputable def c_s919_815 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide debarring official information in opposition to contest proposed debarment", quote := "must provide the debarring official with" },
        { kind := .duty, who := "respondent", what := "submit oral information in writing for official record if considered important", quote := "submitted in writing for the official" }] }],
    worded := [none] }

noncomputable def c_s919_820 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information and argument within 30 days", when := "within 30 days after receiving Notice of Proposed Debarment", quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when delivered, or five days after mailing if undeliverable", quote := "We consider the Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when sent by facsimile, or five days after if undeliverable", quote := "When sent, if we send the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when delivered by email, or five days after if undeliverable", quote := "When delivered, if we send the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_825 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradictory facts, exclusions, related proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T5.«s919.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.825», "a/4", some 4⟩], quote := "submission to the debarring official must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "seek criminal, civil, or administrative action", cond := ["respondent fails to disclose information or provides false information"], quote := "seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s919_830 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["debarring official determines paragraph (a) condition exists"], refs := [⟨UsLaw.Cfr.T5.«s919.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.830», "a/3", some 3⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["paragraph (a) conditions absent and presentation raises genuine dispute"], refs := [⟨UsLaw.Cfr.T5.«s919.830», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.830», "b/2", some 6⟩], quote := "will have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "b/1", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "has additional opportunity to challenge facts", cond := ["paragraph (a) conditions do not exist", "presentation raises genuine material fact dispute"], refs := [⟨UsLaw.Cfr.T5.«s919.830», "b/2", some 6⟩], quote := "conditions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "b/2", some 6⟩, rules := [{ kind := .right, who := "respondent", what := "has additional opportunity to challenge facts", cond := ["paragraph (a) conditions do not exist", "presentation raises genuine material fact dispute"], refs := [⟨UsLaw.Cfr.T5.«s919.830», "b/1", some 5⟩], quote := "presentation in opposition raises a genuine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge disputed material facts"], quote := "must conduct additional proceedings to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s919_835 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.835», "a", some 0⟩, rules := [{ kind := .procedure, who := "debarring official", what := "conduct debarment proceedings fairly and informally without formal evidentiary rules", quote := "conducted in a fair and informal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence wanted for consideration", quote := "must submit any documentary evidence you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_840 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses presented", cond := ["fact-finding is conducted"], quote := "present witnesses and other evidence, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.840», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "make transcribed record of fact-finding proceedings", exc := ["respondent and OPM agree in advance to waive it"], quote := "transcribed record of fact-finding proceedings must" },
        { kind := .permission, who := "respondent", what := "purchase copy of transcribed record of fact-finding proceedings", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_845 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar person for causes in § 919.800", refs := [⟨UsLaw.Cfr.T5.«s919.800», "", none⟩], quote := "debarring official may debar you for" },
        { kind := .permission, who := "debarring official", what := "decline to debar person even if cause exists", quote := "need not debar you even if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on all information contained in official record", refs := [⟨UsLaw.Cfr.T5.«s919.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.845», "b/3", some 4⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official for findings of fact", quote := "refer disputed material facts to another" },
        { kind := .power, who := "debarring official", what := "reject resulting fact findings in whole or in part", cond := ["specifically determined arbitrary, capricious, or clearly erroneous"], quote := "reject any resultant findings, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s919_850 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.850», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "establish cause for debarment by preponderance of evidence", quote := "must establish the cause for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "met if proposed debarment is based upon conviction or civil judgment", quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_855 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.855», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "prove that cause for debarment exists", quote := "burden to prove that a cause" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and that debarment is not necessary", cond := ["cause for debarment is established"], quote := "burden of demonstrating to the satisfaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_860 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "consider mitigating and aggravating factors in debarment decisions", quote := "lists the mitigating and aggravating factors" },
        { kind := .effect, who := "factor", what := "not necessarily determinative of present responsibility", quote := "is not necessarily determinative of your" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "s", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s919_865 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.865», "a", some 0⟩, rules := [{ kind := .effect, who := "debarment period", what := "base period on seriousness of causes", quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose longer debarment period if circumstances warrant", cond := ["circumstances warrant"], quote := "may impose a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.865», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider factors in section 919.860", refs := [⟨UsLaw.Cfr.T5.«s919.860», "", none⟩], quote := "may consider the factors in § 919.860" },
        { kind := .duty, who := "debarring official", what := "consider time suspended", cond := ["suspension preceded debarment"], quote := "must consider the time you were" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.865», "c", some 2⟩, rules := [{ kind := .effect, who := "debarment period", what := "not exceed five years for Drug-Free Workplace Act violations", cond := ["violation of Drug-Free Workplace Act"], amt := "5 years", quote := "may not exceed five years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_870 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written debarment decision within 45 days", when := "within 45 days of closing official record", quote := "must make a written decision whether" },
        { kind := .effect, who := "official record", what := "closes upon receipt of final submissions and findings", quote := "official record closes upon the debarring" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", cond := ["good cause"], quote := "may extend that period for good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of decision pursuant to section 919.615", refs := [⟨UsLaw.Cfr.T5.«s919.615», "", none⟩], quote := "sends you written notice, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "include required contents in notice if debarring", cond := ["decided to debar"], refs := [⟨UsLaw.Cfr.T5.«s919.870», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.870», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.870», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.870», "b/2/iv", some 7⟩], quote := "In this event, the notice:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s919_875 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "ask debarring official to reconsider debarment decision", quote := "may ask the debarring official to" },
        { kind := .duty, who := "debarred person", what := "submit reconsideration request in writing supported by documentation", quote := "must put your request in writing" }] }],
    worded := [none] }

noncomputable def c_s919_880 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on specified factors", refs := [⟨UsLaw.Cfr.T5.«s919.880», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.880», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.880», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.880», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.880», "e", some 4⟩], quote := "may reduce or terminate your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_885 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment for additional period to protect public interest", cond := ["extension necessary to protect public interest"], quote := "may extend a debarment for an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on initial facts and circumstances", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures in subparts H and F", cond := ["additional period is necessary"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.900», "", none⟩, rules := [{ kind := .definition, who := "adequate evidence", what := "information sufficient to support reasonable belief act occurred", quote := "Adequate evidence means information sufficient to" }] }],
    worded := [none] }

noncomputable def c_s919_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "", none⟩, rules := [{ kind := .definition, who := "affiliates", what := "persons where one controls other or third controls both", refs := [⟨UsLaw.Cfr.T5.«s919.905», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.905», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.905», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.905», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.905», "e", some 4⟩], quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.910», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "United States executive department, military department, or defense agency", quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s919_915 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.915», "", none⟩, rules := [{ kind := .definition, who := "agent or representative", what := "person acting for or authorized to commit participant", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s919_920 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.920», "", none⟩, rules := [{ kind := .definition, who := "civil judgment", what := "disposition of civil action by court creating civil liability", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s919_925 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.925», "", none⟩, rules := [{ kind := .definition, who := "conviction", what := "determination of guilt of criminal offense or functional equivalent", refs := [⟨UsLaw.Cfr.T5.«s919.925», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.925», "b", some 1⟩], quote := "Conviction means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.925», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_930 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.930», "", none⟩, rules := [{ kind := .definition, who := "debarment", what := "action by debarring official to exclude from covered transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s919_935 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.935», "a", some 0⟩, rules := [{ kind := .definition, who := "debarring official", what := "agency official authorized to impose debarment", refs := [⟨UsLaw.Cfr.T5.«s919.935», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.935», "a/2", some 2⟩], quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_940 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.940», "", none⟩, rules := [{ kind := .definition, who := "disqualified", what := "prohibited from participating under statute, Executive order, or other authority", refs := [⟨UsLaw.Cfr.T5.«s919.940», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.940», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.940», "c", some 2⟩], quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_945 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.945», "", none⟩, rules := [{ kind := .definition, who := "excluded or exclusion", what := "prohibited from covered transactions, or the act of excluding", refs := [⟨UsLaw.Cfr.T5.«s919.945», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.945», "b", some 1⟩], quote := "Excluded or exclusion means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.945», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_950 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "list maintained by GSA of ineligible persons", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s919_955 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.955», "", none⟩, rules := [{ kind := .definition, who := "indictment", what := "indictment for criminal offense or functional equivalent charging filing", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s919_960 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.960», "", none⟩, rules := [{ kind := .definition, who := "ineligible or ineligibility", what := "prohibited from covered transactions because of exclusion or disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s919_965 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.965», "", none⟩, rules := [{ kind := .definition, who := "legal proceedings", what := "criminal proceeding or civil judicial proceeding involving governmental authority", quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s919_970 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "any transaction other than procurement contracts", refs := [⟨UsLaw.Cfr.T5.«s919.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/11", some 11⟩], quote := "Nonprocurement transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "does not require transfer of Federal funds", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s919_975 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.975», "", none⟩, rules := [{ kind := .definition, who := "notice", what := "written communication served in person, by mail, or electronically", refs := [⟨UsLaw.Cfr.T5.«s919.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s919_980 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.980», "", none⟩, rules := [{ kind := .definition, who := "participant", what := "person submitting proposal for or entering covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s919_985 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.985», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, unit of government, or legal entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s919_990 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.990», "", none⟩, rules := [{ kind := .definition, who := "preponderance of the evidence", what := "proof leading to conclusion fact is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s919_995 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "", none⟩, rules := [{ kind := .definition, who := "principal", what := "officer, director, owner, or person with management responsibilities", refs := [⟨UsLaw.Cfr.T5.«s919.995», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.995», "b", some 1⟩], quote := "Principal means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s920_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s920.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, military department, Postal Service, or listed components", refs := [⟨UsLaw.Cfr.T5.«s920.101», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s920.101», "2", some 4⟩, ⟨UsLaw.Cfr.T5.«s920.101», "3", some 5⟩, ⟨UsLaw.Cfr.T5.«s920.101», "4", some 6⟩], quote := "Agency means" },
        { kind := .definition, who := "applicant", what := "person applying under agency procedures consistent with regulations", quote := "" },
        { kind := .definition, who := "appointing authority", what := "executive branch employee with authority to make appointments", quote := "" },
        { kind := .definition, who := "conditional offer", what := "employment offer conditioned on background investigation results", quote := "" },
        { kind := .definition, who := "criminal history record information", what := "information defined in 5 U.S.C. 9101(a) including sealed and juvenile", refs := [⟨UsLaw.Usc.T5.«s9101», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "employee", what := "employee under 5 U.S.C. 2105, Postal Service, or Commission", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "political appointment", what := "presidential, Executive Schedule, Schedule C, noncareer SES, or provisional appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s920_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s920.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s920.102», "a", some 0⟩, rules := [{ kind := .effect, who := "part 920", what := "applies to competitive, excepted, and SES positions", quote := "part applies to all positions in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.102», "b", some 1⟩, rules := [{ kind := .definition, who := "exempt position", what := "position where agency is statutorily required to inquire beforehand", quote := "exempt position is any position for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s920.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency employee", what := "request criminal history disclosure before conditional offer", exc := ["refs: b/1, b/2"], refs := [⟨UsLaw.Cfr.T5.«s920.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s920.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s920.201», "a/3", some 3⟩], quote := "may not request, in oral or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "c", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "publicize inquiry prohibition in announcements and website postings", refs := [⟨UsLaw.Cfr.T5.«s920.201», "a", some 0⟩], quote := "Each agency must publicize to applicants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s920_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s920.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency employee", what := "request criminal history information prior to conditional offer", exc := ["position exempted under section 920.201(b)"], refs := [⟨UsLaw.Cfr.T5.«s920.201», "b", some 4⟩], quote := "may not request, orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "b", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "occurs upon prohibited request prior to conditional offer", refs := [⟨UsLaw.Cfr.T5.«s920.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s920.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s920.202», "b/3", some 4⟩], quote := "A violation (or prohibited action) as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "c", some 5⟩, rules := [{ kind := .effect, who := "prohibited request", what := "constitutes single violation when publicly posted or simultaneously distributed", quote := "constitutes a single violation." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "d", some 6⟩, rules := [{ kind := .effect, who := "violation", what := "subject to complaint and penalty procedures in part 754", quote := "subject to the complaint and penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart 930A", what := "governs agency motor vehicle operation authorizations", scope := "United States, DC, Puerto Rico, and territories", quote := "This subpart governs agencies in authorizing" }] }],
    worded := [none] }

noncomputable def c_s930_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "department, independent establishment, or executive branch unit", quote := "" },
        { kind := .definition, who := "Employee", what := "employee in competitive or excepted service or Job Corps enrollee", quote := "" },
        { kind := .definition, who := "Identification card", what := "Optional Form 346 or agency card authorizing vehicle operation", quote := "" },
        { kind := .definition, who := "Identification document", what := "official identification form identifying individual as agency Federal employee", quote := "" },
        { kind := .definition, who := "Incidental operator", what := "employee required to operate vehicle to perform duties", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "vehicle operated principally for highway transport of property or passengers", quote := "" },
        { kind := .definition, who := "Operator", what := "employee regularly required to operate vehicles in classified operator position", quote := "" },
        { kind := .definition, who := "Road test", what := "OPM Test No. 544 or similar agency test", quote := "" },
        { kind := .definition, who := "State license", what := "valid driver's license required for non-official operation of similar vehicles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.103», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "governs authorizing employees to operate vehicles and establishes minimum procedures", scope := "/us/cfr/t5/pt930/sbptA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.104», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish authorization system and periodically review competence and physical qualifications", scope := "/us/cfr/t5/pt930/sbptA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "fill motor vehicle operator positions by normally authorized methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants for motor vehicle operator positions and incidental operators", what := "possess a safe driving record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants for motor vehicle operator positions and incidental operators", what := "possess a valid State license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicants for motor vehicle operator positions and incidental operators", what := "pass a road test", exc := ["waived under § 930.107"], refs := [⟨UsLaw.Cfr.T5.«s930.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicants for motor vehicle operator positions and incidental operators", what := "demonstrate medical qualification to operate appropriate motor vehicle safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "b", some 5⟩, rules := [{ kind := .power, who := "agencies", what := "establish additional requirements to assure subpart objectives are met", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.106», "", none⟩, rules := [{ kind := .permission, who := "an agency", what := "detail employee to competitive operator position for 30 days or less", cond := ["employee possesses State license"], quote := "" },
        { kind := .duty, who := "employee", what := "meet all § 930.105 requirements and applicable regulations", cond := ["details exceed 30 days"], refs := [⟨UsLaw.Cfr.T5.«s930.105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.107», "a", some 0⟩, rules := [{ kind := .exemption, who := "OPM", what := "waives road test for operators of vehicles of one ton or less", exc := ["bus or dangerous materials, law enforcement, emergency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "OPM", what := "waives road test for licensed operators of specific vehicle type", quote := "" },
        { kind := .power, who := "agencies", what := "waive road test for licensed incidental operators of any vehicle class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.107», "c", some 2⟩, rules := [{ kind := .power, who := "an agency head", what := "waive road test when impractical and competence established by record", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.108», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "ensure vehicle operators are medically able to operate safely", when := "at least once every 4 years", quote := "" },
        { kind := .permission, who := "each agency", what := "refer employee for medical examination under part 339", when := "question about employee safe operation ability", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.109», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "review each employee's authorization to operate motor vehicles", when := "at least once every 4 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.109», "b", some 1⟩, rules := [{ kind := .power, who := "an agency", what := "renew employee authorization only after medical qualification and competence determined", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.110», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain procedures to identify authorized operators and incidental operators", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.111», "", none⟩, rules := [{ kind := .duty, who := "an operator or incidental operator", what := "have State license in possession while driving on public highway", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.112», "", none⟩, rules := [{ kind := .duty, who := "the operator or incidental operator", what := "have valid agency identification card or document while driving", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "take adverse, disciplinary, or other appropriate action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "a", some 0⟩, rules := [{ kind := .effect, who := "employee intoxicated driving conviction", what := "constitutes sufficient cause for corrective action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "b", some 1⟩, rules := [{ kind := .effect, who := "employee leaving accident scene conviction", what := "constitutes sufficient cause for corrective action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "c", some 2⟩, rules := [{ kind := .effect, who := "employee physical or medical disqualification", what := "constitutes sufficient cause for corrective action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "d", some 3⟩, rules := [{ kind := .effect, who := "employee State license revocation", what := "constitutes sufficient cause for corrective action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "e", some 4⟩, rules := [{ kind := .effect, who := "employee State license suspension", what := "constitutes sufficient cause for corrective action against operator", quote := "" },
        { kind := .permission, who := "the agency", what := "continue suspended employee operating off public highways up to 45 days", amt := "45 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.114», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "submit compliance orders, directives, and required reports to OPM", when := "on request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.115», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "request authority from OPM to waive subpart requirements", quote := "" },
        { kind := .power, who := "OPM", what := "grant subpart exceptions or waivers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to 5 U.S.C. 3105 appointees and administrative law judge positions", scope := "/us/cfr/t5/pt930/sbptB", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative law judge positions", what := "are in competitive service governed by competitive service rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "c", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "use only title administrative law judge for personnel and budget purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "d", some 3⟩, rules := [{ kind := .duty, who := "the Director of OPM, or designee", what := "prescribe examination methodology in administrative law judge examination design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/1", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "recruit and examine applicants for administrative law judge positions", refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩, ⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1302», "", none⟩, ⟨UsLaw.Cfr.T5.«s337.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/2", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "assure appointment, pay, and tenure decisions comply with law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/3", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "establish classification and qualification standards for administrative law judges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/4", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "approve noncompetitive personnel actions for administrative law judges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/5", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "approve administrative law judge pay actions under § 930.205", refs := [⟨UsLaw.Cfr.T5.«s930.205», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g", some 16⟩, ⟨UsLaw.Cfr.T5.«s930.205», "h", some 20⟩, ⟨UsLaw.Cfr.T5.«s930.205», "k", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/6", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "approve intra-agency details or assignments exceeding 120 days", amt := "120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/7", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "arrange temporary ALJ details between agencies under § 930.208", refs := [⟨UsLaw.Cfr.T5.«s930.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/8", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "arrange temporary reemployment of retired ALJs under § 930.209", refs := [⟨UsLaw.Cfr.T5.«s930.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/9", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "maintain and administer priority referral program under § 930.210(c)", refs := [⟨UsLaw.Cfr.T5.«s930.210», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/10", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "promulgate regulations for specified sections of title 5", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩, ⟨UsLaw.Usc.T5.«s4301», "2/D", some 10⟩, ⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/11", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "ensure independence of administrative law judges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f/1", some 17⟩, rules := [{ kind := .power, who := "an agency employing administrative law judges", what := "appoint administrative law judges for proceedings under sections 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f/2", some 18⟩, rules := [{ kind := .power, who := "an agency employing administrative law judges", what := "assign an administrative law judge to cases in rotation", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f/3", some 19⟩, rules := [{ kind := .duty, who := "an agency employing administrative law judges", what := "ensure independence of administrative law judges", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f/4", some 20⟩, rules := [{ kind := .duty, who := "an agency employing administrative law judges", what := "obtain OPM approval before taking specified personnel actions", refs := [⟨UsLaw.Cfr.T5.«s930.201», "e/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s930.201», "e/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s930.201», "e/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s930.201», "e/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s930.201», "e/8", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s930_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.202», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge position", what := "position with duties requiring appointment under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "entity defined in 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Detail", what := "temporary assignment between ALJ positions without change in civil service status", quote := "" },
        { kind := .definition, who := "Removal", what := "discharge or involuntary reassignment, demotion, or promotion to non-ALJ position", quote := "" },
        { kind := .definition, who := "Senior administrative law judge", what := "retired ALJ temporarily reemployed under 5 U.S.C. 3323(b)(2) and § 930.209", refs := [⟨UsLaw.Usc.T5.«s3323», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s930.209», "", none⟩], quote := "" },
        { kind := .definition, who := "Superior qualifications", what := "appointment above minimum rate based on relevant legal practice or reputation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.203», "", none⟩, rules := [{ kind := .duty, who := "each agency employing administrative law judges", what := "reimburse OPM pro rata for ALJ examination program costs", quote := "" },
        { kind := .duty, who := "OPM", what := "compute examination cost annually and notify employing agencies of shares", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "appoint individual to ALJ position only with prior OPM approval", exc := ["selection made from OPM eligible list"], quote := "" },
        { kind := .effect, who := "an administrative law judge", what := "receives career appointment and is exempt from probationary period requirements", quote := "" },
        { kind := .effect, who := "an administrative law judge appointment", what := "subject to investigation and part 731 suitability requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "b", some 1⟩, rules := [{ kind := .duty, who := "the individual", what := "possess professional license and authority to practice law", when := "at time of application and new appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c", some 2⟩, rules := [{ kind := .power, who := "an agency", what := "give incumbent ALJ career appointment upon position classification", cond := ["competitive/permanent status", "serving on effective date", "recommended", "OPM determines qualified"], refs := [⟨UsLaw.Cfr.T5.«s930.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s930.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s930.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s930.204», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "d", some 7⟩, rules := [{ kind := .prohibition, who := "an agency", what := "appoint employee serving in non-ALJ position to ALJ position", exc := ["under paragraph (a) or (c)"], refs := [⟨UsLaw.Cfr.T5.«s930.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "e/1", some 9⟩, rules := [{ kind := .other, who := "5 CFR part 335", what := "applies in promotion of administrative law judges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "e/2", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "submit request to OPM to reclassify ALJ position higher", quote := "" },
        { kind := .duty, who := "OPM", what := "direct promotion of occupying ALJ when approving higher classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "f", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "provide bona fide management reason for reassignment prior to approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "g", some 12⟩, rules := [{ kind := .power, who := "an agency", what := "reinstate former ALJ who served, passed exam, and meets licensure", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Cfr.T5.«s930.204», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "h", some 13⟩, rules := [{ kind := .prohibition, who := "an agency", what := "transfer ALJ within 1 year of last appointment", exc := ["gaining and losing agencies agree"], amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "h/i", some 14⟩, rules := [{ kind := .duty, who := "an agency", what := "ensure actions under section are consistent with § 930.201(f)", refs := [⟨UsLaw.Cfr.T5.«s930.201», "f", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s930_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "assign each ALJ position to basic pay level AL-3, AL-2, or AL-1", refs := [⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic pay rate for AL-3 rate A", what := "not less than 65 percent of Executive Schedule level IV", amt := ">= 65%", quote := "" },
        { kind := .effect, who := "basic pay rate for AL-1", what := "may not exceed rate for Executive Schedule level IV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/2", some 2⟩, rules := [{ kind := .power, who := "the President", what := "determine adjustments for each ALJ pay level", refs := [⟨UsLaw.Cfr.T5.«s930.205», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "an agency", what := "divide annual rate by 2,087 to derive hourly rate", amt := "2,087", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "an agency", what := "multiply hourly rate by daily hours to derive daily rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "an agency", what := "multiply hourly rate by 40 or 80 for weekly/biweekly rate", amt := "40, 80", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "b", some 7⟩, rules := [{ kind := .effect, who := "pay level AL-3", what := "basic pay level for ALJ positions filled through competitive examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "c", some 8⟩, rules := [{ kind := .power, who := "agencies", what := "establish ALJ positions in pay levels AL-2 and AL-1", cond := ["significant administrative and managerial responsibilities", "approved by OPM"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "d", some 9⟩, rules := [{ kind := .duty, who := "administrative law judges", what := "serve at least 1 year in AL level before advancing one level", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "e", some 10⟩, rules := [{ kind := .effect, who := "an administrative law judge", what := "paid at minimum rate A of AL-3 upon appointment", exc := ["under paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T5.«s930.205», "f", some 11⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g", some 16⟩], quote := "" },
        { kind := .effect, who := "an administrative law judge", what := "advances after 52 weeks to B,C,D, and 104 weeks to E,F", amt := "52 weeks, 104 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f", some 11⟩, rules := [{ kind := .power, who := "the agency", what := "set AL-3 pay up to rate F matching highest previous Federal rate", cond := ["applicant has prior Federal service"], refs := [⟨UsLaw.Cfr.T5.«s930.205», "f/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s930.205», "f/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s930.205», "f/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s930.205», "f/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "g", some 16⟩, rules := [{ kind := .power, who := "an agency", what := "offer higher rate up to rate F for superior qualifications", cond := ["prior OPM approval obtained", "meets submission requirements"], refs := [⟨UsLaw.Cfr.T5.«s930.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "h", some 20⟩, rules := [{ kind := .power, who := "an agency", what := "advance AL-3 judge one rate for added administrative duties", cond := ["prior OPM approval obtained"], amt := "1 rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "i", some 21⟩, rules := [{ kind := .effect, who := "an administrative law judge", what := "paid at established rate upon appointment to AL-2 or AL-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "j", some 22⟩, rules := [{ kind := .power, who := "an employing agency", what := "reduce level or rate of basic pay under § 930.211", refs := [⟨UsLaw.Cfr.T5.«s930.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "k", some 23⟩, rules := [{ kind := .power, who := "an employing agency", what := "reduce ALJ pay level on written voluntary request for personal reasons", cond := ["prior OPM approval obtained"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s930_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an agency", what := "rate the job performance of an administrative law judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an agency", what := "grant monetary or honorary award or incentive to ALJ", refs := [⟨UsLaw.Usc.T5.«s4502», "", none⟩, ⟨UsLaw.Usc.T5.«s4503», "", none⟩, ⟨UsLaw.Usc.T5.«s4504», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "detail ALJ to another ALJ position within same agency", refs := [⟨UsLaw.Usc.T5.«s3341», "", none⟩], quote := "An agency may detail an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an agency", what := "detail non-ALJ employee to ALJ position", quote := "An agency may not detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "c/1", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "assign ALJ to non-ALJ duties", cond := ["duties consistent with ALJ duties and responsibilities", "assignment lasts no longer than 120 days", "not over 120 days such duties in 12 months"], refs := [⟨UsLaw.Cfr.T5.«s930.207», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s930.207», "c/3", some 5⟩], quote := "The other duties are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "d", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "authorize waiver of paragraphs (c)(2) and (c)(3)", cond := ["agency shows public interest"], refs := [⟨UsLaw.Cfr.T5.«s930.207», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s930.207», "c/3", some 5⟩], quote := "OPM may authorize a waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "a", some 0⟩, rules := [{ kind := .establishment, who := "OPM", what := "administers Administrative Law Judge Loan Program", refs := [⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "OPM administers an Administrative Law Judge" },
        { kind := .permission, who := "an agency", what := "request services of ALJ from OPM", cond := ["agency occasionally or temporarily insufficiently staffed"], quote := "An agency may request from OPM" },
        { kind := .permission, who := "an agency", what := "loan services of ALJs to other agencies", cond := ["insufficient work to fully occupy schedule"], quote := "an agency may loan the services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an agency requesting ALJ services", what := "describe nature of cases to be heard", quote := "Identify and briefly describe the nature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an agency requesting ALJ services", what := "specify legal authority requiring use of ALJ", quote := "Specify the legal authority for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "an agency requesting ALJ services", what := "demonstrate no ALJ available to hear cases", cond := ["appropriate"], quote := "Demonstrate, as appropriate, that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "c", some 5⟩, rules := [{ kind := .effect, who := "ALJ services", what := "made from start date until end of fiscal year", quote := "The services of an administrative law" },
        { kind := .power, who := "OPM", what := "extend ALJ services into next fiscal year", quote := "may be extended into the next fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "d", some 6⟩, rules := [{ kind := .duty, who := "requesting agency", what := "reimburse employing agency for cost of ALJ service", quote := "The agency requesting the services of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "a", some 0⟩, rules := [{ kind := .establishment, who := "OPM", what := "administers Senior Administrative Law Judge Program", refs := [⟨UsLaw.Usc.T5.«s3323», "b/2", some 3⟩], quote := "OPM administers a Senior Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "senior administrative law judge", what := "meet annuitant requirements", refs := [⟨UsLaw.Usc.T5.«s3323», "", none⟩], quote := "Annuitant requirements under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "senior administrative law judge", what := "meet professional license requirement", refs := [⟨UsLaw.Cfr.T5.«s930.204», "b", some 1⟩], quote := "Professional license requirement in § 930.204(b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "senior administrative law judge", what := "meet investigations and suitability requirements", quote := "Investigations and suitability requirements in part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "c", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "authorize agencies to temporarily reemploy ALJ annuitants", cond := ["temporary, irregular workload requirements"], refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Under the Senior Administrative Law Judge" },
        { kind := .duty, who := "OPM", what := "approve agency request to reemploy ALJ annuitant", cond := ["unable to identify ALJ under § 930.208"], refs := [⟨UsLaw.Cfr.T5.«s930.208», "", none⟩], quote := "OPM will approve the agency's request." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agency requesting ALJ reemployment", what := "identify statutory authority for proceedings", quote := "Identify the statutory authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d/2", some 8⟩, rules := [{ kind := .duty, who := "agency requesting ALJ reemployment", what := "demonstrate temporary or irregular workload requirements", quote := "Demonstrate the agency's temporary or irregular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d/3", some 9⟩, rules := [{ kind := .duty, who := "agency requesting ALJ reemployment", what := "specify tour, location, period, or cases", quote := "Specify the tour of duty, location," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d/4", some 10⟩, rules := [{ kind := .duty, who := "agency requesting ALJ reemployment", what := "describe special qualifications of retired ALJ", quote := "Describe any special qualifications the retired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "e", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "establish terms of appointment for senior ALJ", quote := "OPM establishes the terms of the" },
        { kind := .permission, who := "senior administrative law judge", what := "be reemployed up to 1 year or case completion", amt := "1 year", quote := "The senior administrative law judge may" },
        { kind := .power, who := "OPM", what := "reduce or extend period of reemployment", cond := ["requested by agency"], quote := "OPM may reduce or extend such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "f", some 12⟩, rules := [{ kind := .effect, who := "senior administrative law judge", what := "subject to same limitations as other ALJs", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "A senior administrative law judge serves" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "g", some 13⟩, rules := [{ kind := .effect, who := "senior administrative law judge", what := "paid rate of basic pay for position pay level", quote := "A senior administrative law judge is" },
        { kind := .effect, who := "senior administrative law judge", what := "paid lowest AL-3 rate equaling or exceeding previous rate", cond := ["position classified at pay level AL-3"], quote := "the senior administrative law judge is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s930_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative law judges", what := "covered by reduction in force regulations", exc := ["modified by this section"], quote := "the reduction in force regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "list ALJs by group and subgroup", quote := "each agency lists its administrative law" },
        { kind := .exemption, who := "administrative law judges", what := "exempt from performance rating provisions for retention standing", refs := [⟨UsLaw.Cfr.T5.«s930.206», "", none⟩], quote := "provisions in part 351 of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/1", some 3⟩, rules := [{ kind := .right, who := "administrative law judge reached in RIF", what := "eligible for agency reemployment priority list assistance", when := "receives notification of separation", quote := "is eligible for placement assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2", some 4⟩, rules := [{ kind := .right, who := "administrative law judge reached in RIF", what := "placed on OPM ALJ priority referral list", when := "notified of separation, furlough over 30 days, demotion", quote := "is entitled to have his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "displaced administrative law judge", what := "provide placement request, resume, locations, and RIF notice", when := "after notice up to 90 days post-action", quote := "To have his or her name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "priority referral list eligibility", what := "expires 2 years after effective date of RIF", amt := "2 years", quote := "Eligibility on the OPM priority referral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "referral and selection of ALJs", what := "made without regard to selective certification procedures", quote := "Referral and selection of administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "priority referral list eligibility", what := "terminates upon written request, permanent ALJ acceptance, or declination", refs := [⟨UsLaw.Cfr.T5.«s930.210», "c/2/i", some 5⟩], quote := "Termination of eligibility on the OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/3", some 9⟩, rules := [{ kind := .duty, who := "an agency", what := "fill vacant ALJ position only from priority referral list", exc := ["prior OPM approval obtained"], when := "no ALJ on reemployment priority list", refs := [⟨UsLaw.Cfr.T5.«s930.210», "c/1", some 3⟩], quote := "an agency may fill a vacant" },
        { kind := .power, who := "OPM", what := "grant approval to fill vacant ALJ position externally", cond := ["extraordinary circumstances", "superior candidate demonstrated"], quote := "OPM will grant such approvals only" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "remove, suspend, reduce pay or level, or furlough ALJ", cond := ["good cause determined by MSPB on record"], refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "An agency may remove, suspend, reduce" },
        { kind := .exemption, who := "administrative law judges", what := "exempt from adverse action procedures under part 752", quote := "Procedures for adverse actions by agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b/1", some 2⟩, rules := [{ kind := .permission, who := "an agency", what := "assign ALJ to consistent duties avoiding detrimental circumstances", cond := ["retention detrimental during removal proceedings"], refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩], quote := "Assign the administrative law judge to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b/2", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "place ALJ on leave with consent", cond := ["retention detrimental during removal proceedings"], refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩], quote := "Place the administrative law judge on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b/3", some 4⟩, rules := [{ kind := .permission, who := "an agency", what := "carry voluntarily absent ALJ on appropriate leave status", cond := ["retention detrimental", "absence not agency-caused"], refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩], quote := "Carry the administrative law judge on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b/4", some 5⟩, rules := [{ kind := .permission, who := "an agency", what := "consider placing ALJ on paid non-duty or administrative leave", cond := ["retention detrimental", "b/1 through b/3 unavailable"], refs := [⟨UsLaw.Cfr.T5.«s930.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b/3", some 4⟩], quote := "the agency may consider placing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "agency actions under part 731", what := "exempt from paragraph (a) and (b) procedures", refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩], quote := "In making dismissals or taking other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "national security dismissals or actions", what := "exempt from paragraph (a) and (b) procedures", refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "In making dismissals or other actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "reduction in force actions", what := "exempt from paragraph (a) and (b) procedures", refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "To reduction in force actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "actions initiated by OSC", what := "exempt from paragraph (a) and (b) procedures", refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "In any action initiated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s930_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "", none⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "develop information systems security awareness and training plan", quote := "Each Executive Agency must develop a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a", some 0⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "identify employees with security duties and provide NIST training", quote := "Identify employees with significant information security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "expose federal information systems users to security materials", when := "at least annually", quote := "All users of Federal information systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "train executives in security basics and policy planning", quote := "Executives must receive training in information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "train program and functional managers in security management", quote := "Program and functional managers must receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "train CIOs, IT managers, auditors, and security personnel", quote := "Chief Information Officers (CIOs), IT security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "train IT function management and operations personnel", quote := "IT function management and operations personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "b", some 6⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "provide NIST awareness material to new employees", when := "before allowing access to systems", quote := "Provide the Federal information systems security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "c", some 7⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "provide information systems security refresher training", when := "as frequently as determined necessary", quote := "Provide information systems security refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "d", some 8⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "provide training on significant system change or new position", quote := "Provide training whenever there is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.101», "", none⟩, rules := [{ kind := .definition, who := "Administrative Expenses", what := "overhead costs of organization based on IRS Form 990", quote := "Administrative Expenses means the overhead costs" },
        { kind := .definition, who := "Application Fee", what := "non-refundable fee paid by charity in campaign period", quote := "Application Fee means a non-refundable fee" },
        { kind := .definition, who := "Campaign Expenses", what := "cost of campaign administration by CCA and Outreach Coordinators", quote := "Campaign Expenses means the cost of" },
        { kind := .definition, who := "Central Campaign Administrator", what := "organization responsible for CFC website and charity application module", quote := "Central Campaign Administrator means the organization(s)" },
        { kind := .definition, who := "Charity List", what := "official list of charities approved by OPM", quote := "Charity List means the official list" },
        { kind := .definition, who := "Combined Federal Campaign", what := "charitable fundraising program established and administered by OPM Director", quote := "Combined Federal Campaign or Campaign or" },
        { kind := .definition, who := "Director", what := "Director of OPM or his/her designee", quote := "Director means the Director of the" },
        { kind := .definition, who := "Distribution fee", what := "amount assessed against pledges if fees do not cover costs", quote := "Distribution fee means amount assessed against" },
        { kind := .definition, who := "Employee", what := "person employed by United States Government, branch, or instrumentality", quote := "Employee means any person employed by" },
        { kind := .definition, who := "Family Support and Youth Activities (FSYA)", what := "organization on domestic base providing military family programs", quote := "Family Support and Youth Activities (FSYA) means" },
        { kind := .definition, who := "Family Support and Youth Programs (FSYP)", what := "organization on non-domestic base providing military family programs", quote := "Family Support and Youth Programs (FSYP) means" },
        { kind := .definition, who := "Federation or Federated Group", what := "group of charitable organizations providing common fundraising services", quote := "Federation or Federated Group means a" },
        { kind := .definition, who := "Independent Organization", what := "charitable organization not member of federation for CFC", quote := "Independent Organization means a charitable organization" },
        { kind := .definition, who := "International General Designation Option", what := "donor option distributing gifts proportionately to international organizations", quote := "International General Designation Option means an" },
        { kind := .definition, who := "International Organization", what := "charity providing services exclusively or substantially outside US", quote := "International Organization means a charitable organization" },
        { kind := .definition, who := "Listing Fee", what := "non-refundable annual fee charged to approved charities", quote := "Listing Fee means a non-refundable annual" },
        { kind := .definition, who := "Local Federal Coordinating Committee", what := "group of Federal officials designated to oversee zone CFC", quote := "Local Federal Coordinating Committee means the" },
        { kind := .definition, who := "Organization or Charitable Organization", what := "non-profit, philanthropic, human health and welfare organization", quote := "Organization or Charitable Organization means a" },
        { kind := .definition, who := "Outreach Coordinator", what := "individual or entity hired by LFCC for marketing activities", quote := "Outreach Coordinator means an individual or" },
        { kind := .definition, who := "Services", what := "real services, benefits, assistance or activities of charities", quote := "Services means the real services, benefits," },
        { kind := .definition, who := "Solicitation", what := "action requesting monetary donation on behalf of charities", quote := "Solicitation means any action requesting a" }] }],
    worded := [none] }

noncomputable def c_s950_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "a", some 0⟩, rules := [{ kind := .effect, who := "CFC", what := "exclusive authorized solicitation of employees in Federal workplace", quote := "The CFC is the only authorized" },
        { kind := .procedure, who := "campaign", what := "conducted during September 1 through January 15 period", when := "September 1 through January 15", quote := "A campaign may be conducted only" },
        { kind := .duty, who := "Federal agencies", what := "conduct campaign in accordance with this part", quote := "It must be conducted at every" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide CFC information to new employees at orientation", quote := "Federal agencies must provide information about" },
        { kind := .permission, who := "new employees", what := "make pledges within 30 days of entry", cond := ["outside of campaign period"], amt := "30 days", quote := "New employees may make pledges within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "grant permission for solicitations outside CFC for disaster victims", refs := [⟨UsLaw.Cfr.T5.«s950.101», "", none⟩], quote := "The Director may grant permission for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "b", some 3⟩, rules := [{ kind := .exemption, who := "gifts-in-kind and solicitations outside workplace", what := "exempt from regulations in this part", quote := "The regulations in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "exercise general supervision and ensure campaign objectives", quote := "The Director may exercise general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "resolve disputes relating to interpretation or implementation", quote := "Any disputes relating to the interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "c/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "audit, investigate, and report on campaign administration", quote := "The Director may audit, investigate, and" },
        { kind := .power, who := "Director", what := "resolve issues and assess sanctions or penalties", refs := [⟨UsLaw.Cfr.T5.«s950.503», "", none⟩], quote := "assess sanctions or penalties, as warranted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "d", some 7⟩, rules := [{ kind := .permission, who := "Federal civilian and active military employees", what := "make contributions via payroll deduction or electronic means", quote := "Current Federal civilian and active duty" },
        { kind := .permission, who := "contractors, credit union staff, others, and retirees", what := "make single contributions to CFC by electronic means", quote := "Contractor personnel, credit union employees and" },
        { kind := .permission, who := "LFCCs", what := "provide donors option of using non-electronic pledging", when := "first five campaign periods after implementation", amt := "5 campaign periods", quote := "LFCCs will be permitted to still" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "e", some 8⟩, rules := [{ kind := .power, who := "heads of departments or agencies", what := "establish policies for internal employee organizational support solicitations", quote := "Heads of departments or agencies may" },
        { kind := .exemption, who := "internal employee organization solicitations", what := "exempt from these regulations and Director permission", quote := "Such solicitations are not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish, maintain, and revise official campaign zones list", quote := "The Director, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish LFCC for each campaign zone", quote := "For each campaign zone, the Director" },
        { kind := .duty, who := "Federal Executive Board or lead agency", what := "ensure active and diverse LFCC membership of at least 3", amt := "3 members", quote := "It will be the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "LFCC members", what := "drawn from inter-agency organizations or lead agency personnel", quote := "Members to be drawn from local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "LFCC members", what := "represent cross-section of local Federal Agencies in zone", quote := "Representation from local Federal Agencies located" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employee unions and other employee groups", what := "participate on LFCC", cond := ["approved by Director"], quote := "representatives of employee unions and other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "c", some 5⟩, rules := [{ kind := .duty, who := "members of each LFCC", what := "select Chair and Vice Chair rotating among members", quote := "The members of each LFCC must" },
        { kind := .prohibition, who := "Chair and Vice Chair of LFCC", what := "serve term exceeding three consecutive years", amt := "3 consecutive years", quote := "term of the Chair and Vice" },
        { kind := .power, who := "Director", what := "remove LFCC Chair or Vice Chair", quote := "Any LFCC Chair or Vice Chair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "d", some 6⟩, rules := [{ kind := .duty, who := "LFCC", what := "ensure every employee has opportunity to participate", quote := "The LFCC will ensure that, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "a", some 0⟩, rules := [{ kind := .duty, who := "LFCC", what := "serve as central source of CFC information", scope := "zone", quote := "serve as the central source" },
        { kind := .duty, who := "LFCC member", what := "develop understanding of campaign regulations and procedures", quote := "must develop an understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LFCC member", what := "attend required training and obtain certification", quote := "Attend required LFCC training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LFCC member", what := "maintain meeting minutes and respond to Director", quote := "Maintain minutes of LFCC meetings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LFCC member", what := "name Chair and Vice Chair and notify Director", quote := "Name a LFCC Chair and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "LFCC member", what := "assist determining applicant organization eligibility", cond := ["required and assigned by OPM"], refs := [⟨UsLaw.Cfr.T5.«s950.201», "", none⟩], quote := "Assist in determining the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "LFCC member", what := "provide non-coercive solicitation training to employees", quote := "Provide training to employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "LFCC member", what := "provide instructions to employees regarding donation process", quote := "Provide instructions to employees regarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "LFCC member", what := "take measures to protect potential donors from coercion", quote := "Take appropriate measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/8", some 9⟩, rules := [{ kind := .duty, who := "LFCC member", what := "bring coercion allegations to agency and review complaints", quote := "Bring any allegations of potential" },
        { kind := .duty, who := "Federal agency", what := "provide procedures and assign responsibility for coercion complaints", quote := "Federal agencies shall provide procedures" },
        { kind := .duty, who := "agency official responsible for campaign", what := "inform employees of proper complaint channels", quote := "is responsible for informing employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/9", some 10⟩, rules := [{ kind := .duty, who := "LFCC member", what := "notify Director of unresolved campaign issues", quote := "Notify the Director of issues" },
        { kind := .duty, who := "LFCC", what := "abide by Director decisions on campaign matters", quote := "The LFCC must abide by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/10", some 11⟩, rules := [{ kind := .duty, who := "LFCC member", what := "review, approve, and authorize payments to outreach coordinator", refs := [⟨UsLaw.Cfr.T5.«s950.106», "", none⟩], quote := "Review, approve and provide authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/11", some 12⟩, rules := [{ kind := .duty, who := "LFCC member", what := "conduct campaign to collect greatest charitable contributions", quote := "Conduct an effective and efficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "c", some 13⟩, rules := [{ kind := .permission, who := "LFCC", what := "hire Outreach Coordinator for local marketing support", refs := [⟨UsLaw.Cfr.T5.«s950.102», "d", some 7⟩], quote := "LFCC may hire an Outreach" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "d", some 14⟩, rules := [{ kind := .duty, who := "LFCC member", what := "monitor Outreach Coordinator work and ensure compliance", quote := "Monitor the work of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s950_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "become familiar with all CFC regulations", scope := "installation", quote := "Become familiar with all CFC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "cooperate with LFCC members", scope := "installation", quote := "Cooperate with the members of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "initiate official campaigns and provide support", scope := "installation", quote := "Initiate official campaigns within their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "assure campaign complies with regulations", scope := "installation", quote := "Assure the campaign is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "appoint employee to oversee Agency campaign", scope := "installation", quote := "Appoint an employee to oversee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "establish network of employees supporting campaign", scope := "installation", quote := "Establish a network of employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "b", some 7⟩, rules := [{ kind := .prohibition, who := "agency head", what := "discontinue solicitation of Federal employees during solicitation period", exc := ["written approval of the Director"], refs := [⟨UsLaw.Cfr.T5.«s950.105», "a", some 0⟩], quote := "may not discontinue solicitation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s950_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.106», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "contract with 501(c)(3) organizations for CFC functions", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "OPM may contract with one" },
        { kind := .duty, who := "Central Campaign Administrator", what := "develop and maintain centralized Web site", quote := "One organization will be responsible" },
        { kind := .duty, who := "Central Campaign Administrator", what := "disburse funds received from payroll offices", quote := "All organizations will be responsible" },
        { kind := .prohibition, who := "OPM", what := "select CFC-participating organization as CCA", quote := "Only non-CFC participating organizations may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "workplace solicitation", what := "be authorized", cond := ["no qualified CCA"], quote := "no workplace solicitation of any" },
        { kind := .effect, who := "CFC payroll allotment", what := "not be accepted or honored", cond := ["no qualified CCA"], quote := "payroll allotments would not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.107», "a", some 0⟩, rules := [{ kind := .effect, who := "outreach, training, travel, and CCA costs", what := "be recovered through fees paid by charitable organizations", quote := "will be recovered through application/listing" },
        { kind := .power, who := "Director", what := "determine annual fee structure based on estimated costs", when := "no later than October 31 annually", quote := "fee structure will be determined" },
        { kind := .duty, who := "Director", what := "roll over excess application fee funds to following campaign", quote := "excess funds from applications fees" },
        { kind := .effect, who := "marketing expenses", what := "not exceed percentage of receipts determined by Director", quote := "Marketing expenses will not exceed" },
        { kind := .prohibition, who := "person", what := "reimburse food or entertainment expenses to Outreach Coordinator", quote := "No expenses for food or" },
        { kind := .permission, who := "person", what := "reimburse travel-related food expenses to LFCC", quote := "Only travel-related food expenses may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "charity application fee", what := "due at filing or application deadline, whichever is later", quote := "due at the time of" },
        { kind := .prohibition, who := "charity", what := "participate in CFC for campaign year", cond := ["full application fee not paid when due"], quote := "may not participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.107», "c", some 2⟩, rules := [{ kind := .effect, who := "listing fee", what := "apply to all charities approved for participation", quote := "additional listing fee will be" },
        { kind := .prohibition, who := "charity", what := "be listed in Charity Lists or have contributions processed", cond := ["listing fee not submitted prior to date"], quote := "will not be listed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.107», "d", some 3⟩, rules := [{ kind := .effect, who := "distribution fee", what := "be assessed against pledges received", cond := ["application and listing fees insufficient"], quote := "distribution fee will be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s950_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct activities contrary to non-coercive Federal fundraising policy", quote := "are not permitted in campaigns" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "supervisor", what := "solicit employees in supervisory chain of command", quote := "Solicitation of employees by their" },
        { kind := .permission, who := "agency head", what := "perform usual campaign kick-off activities and demonstrate support", quote := "does not prohibit the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "supervisor", what := "inquire about employee participation or donation amount", quote := "Supervisory inquiries about whether an" },
        { kind := .permission, who := "supervisor", what := "receive summary information about major units supervised", quote := "Supervisors may be given nothing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "set 100 percent participation goals", quote := "Setting of 100 percent participation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "establish personal dollar goals and quotas", quote := "Establishing personal dollar goals and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "develop and use lists of non-contributors", quote := "Developing and using lists of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "provide or use contributor lists", exc := ["routine collection, forwarding, or § 950.501"], refs := [⟨UsLaw.Cfr.T5.«s950.501», "", none⟩], quote := "Providing and using contributor lists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use unit solicitation results in supervisor's performance appraisal", quote := "Using as a factor in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.109», "", none⟩, rules := [{ kind := .prohibition, who := "LFCC or fundraising program employee", what := "serve or decide where conflict of interest exists", quote := "shall not serve in any" }] }],
    worded := [none] }

noncomputable def c_s950_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.110», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate on non-merit factors in CFC management", quote := "Discrimination for or against any" },
        { kind := .right, who := "organization", what := "retain CFC eligibility despite serving specific protected class", quote := "Nothing herein denies eligibility to" }] }],
    worded := [none] }

noncomputable def c_s950_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "determine timetable and procedures for Charity List applications", when := "annually", quote := "Determine the timetable and other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "determine qualifying organizations for parts of Charity List", when := "annually", quote := "Determine which organizations among those" },
        { kind := .power, who := "Director", what := "request evidence of corrective action regarding prior violations", quote := "Director may request evidence of" },
        { kind := .power, who := "Director", what := "decide whether organization demonstrated satisfactory corrective action", quote := "retains the ultimate authority to" },
        { kind := .effect, who := "organization", what := "face exclusion from Charity List", cond := ["failure to show corrective action or respond"], when := "within 10 business days of request", quote := "may result in a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "b", some 3⟩, rules := [{ kind := .effect, who := "Charity List", what := "include each organization's CFC code and OPM information", quote := "Charity List will include each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "c", some 4⟩, rules := [{ kind := .duty, who := "charity", what := "submit full application initial year applying to CFC", quote := "charity must submit the full" },
        { kind := .permission, who := "charity", what := "submit verification application in lieu of full application", when := "for two years following full application", refs := [⟨UsLaw.Cfr.T5.«s950.201», "c/1", some 5⟩], quote := "may submit a verification application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "c/1", some 5⟩, rules := [{ kind := .definition, who := "verification application", what := "certification of statements and IRS Form 990 submission", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "verification application consists of certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "c/2", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "submit full application", cond := ["not applied or not approved in preceding campaign"], quote := "must submit a full application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "certify services in 15+ states or 1+ countries", when := "over preceding 3 calendar year period", quote := "Certification that it provides or" },
        { kind := .duty, who := "organization", what := "include schedule of services and beneficiaries with application", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/i", some 2⟩], quote := "schedule listing a detailed description" },
        { kind := .power, who := "OPM", what := "reject broad descriptions and repetitive narratives", quote := "will not be accepted in" },
        { kind := .duty, who := "organization", what := "demonstrate at least one human health/welfare service provided", when := "calendar year prior to application year", quote := "clear in the documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "local charitable organization", what := "15 states or foreign country service requirement", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1", some 1⟩], quote := "are not required to have" },
        { kind := .duty, who := "local charitable organization", what := "document services in local area in schedule", quote := "schedule for local organizations is" },
        { kind := .duty, who := "local charitable organization", what := "certify organization address is primary service/record location", quote := "must also certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "telephone or mail/internet services", what := "not alone satisfy service requirement", exc := ["emergency hotline or qualified web-based service"], refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩], quote := "cannot be met solely by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "web-based service organization", what := "provide service logs showing geographic distribution of users", quote := "" },
        { kind := .duty, who := "web-based service organization", what := "demonstrate scope of services received by users", when := "over 3-year period preceding campaign", quote := "demonstrate the scope of services" },
        { kind := .effect, who := "Web site hits or visits reports", what := "be insufficient to establish real services", quote := "Reports that reflect only the" },
        { kind := .duty, who := "web-based service organization", what := "provide at least two specified information types", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/C", some 7⟩], quote := "two of the three following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/A", some 5⟩, rules := [{ kind := .procedure, who := "web-based service organization", what := "may provide website registration evidence", scope := "CFC application", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩], quote := "Evidence that recipients, including members of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/B", some 6⟩, rules := [{ kind := .procedure, who := "web-based service organization", what := "may provide customer feedback summary reports", scope := "CFC application", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩], quote := "Summary reports that document customer feedback" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/C", some 7⟩, rules := [{ kind := .procedure, who := "web-based service organization", what := "may provide evidence recipients paid fee", scope := "CFC application", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩], quote := "Documented evidence that recipients of web-based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iv", some 8⟩, rules := [{ kind := .effect, who := "affiliated group listing or member residence", what := "not demonstrate provision of real services", quote := "Providing listings of affiliated groups" },
        { kind := .duty, who := "applicant", what := "include role in service delivery for other entity activities", quote := "must include information documenting the" },
        { kind := .effect, who := "application", what := "be subject to denial", cond := ["failing to describe applicant's own service provision"], quote := "may result in a denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/v", some 9⟩, rules := [{ kind := .duty, who := "scholarship or fellowship provider", what := "indicate recipient's state of residence", quote := "indicate the state in which" },
        { kind := .effect, who := "mere dissemination of information", what := "not demonstrate acceptable provision of real services", quote := "Mere dissemination of information does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/vi", some 10⟩, rules := [{ kind := .effect, who := "organization providing single-location services", what := "count only service state toward national list", exc := ["subsidized/free services documented with beneficiary residence values"], quote := "count the state in which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/vii", some 11⟩, rules := [{ kind := .effect, who := "media participation, research, or reports", what := "not alone constitute real service", exc := ["applicant describes manner beneficiaries requested/used information"], quote := "does not in itself constitute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/viii", some 12⟩, rules := [{ kind := .effect, who := "de minimis services in state or country", what := "not be accepted for national/international qualification", quote := "will not be accepted as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2", some 13⟩, rules := [{ kind := .duty, who := "organization", what := "certify tax-exempt status under 26 U.S.C. 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s170», "c/2", some 85⟩], quote := "Certification that it is an" },
        { kind := .duty, who := "CFC", what := "verify applicant name and EIN in IRS BMF", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/2/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2/iii", some 16⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2/iv", some 17⟩], quote := "CFC will verify that each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "organization not in BMF", what := "submit IRS affirmation letter", when := "dated on or after January 1", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/2", some 13⟩], quote := "affirmation letter from the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "unincorporated local affiliate", what := "submit national CEO certification of good standing", when := "signed on or after October 1", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2", some 13⟩], quote := "submit a certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2/iii", some 16⟩, rules := [{ kind := .duty, who := "central church organization or subordinate", what := "submit church directory listing or central affirmation letter", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2", some 13⟩], quote := "accept a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2/iv", some 17⟩, rules := [{ kind := .duty, who := "military FSYA or FSYP", what := "provide copy of installation commander certification", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/3", some 18⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/4", some 19⟩], quote := "provide a copy of certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/3", some 18⟩, rules := [{ kind := .permission, who := "FSYA or FSYP certified by commander", what := "appear on local organization list and receive funds", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/4", some 19⟩], quote := "appear on the list of" },
        { kind := .permission, who := "family support and youth activity", what := "participate in CFC as federation member", cond := ["certifying commander permits"], quote := "participate in the CFC as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/i", some 20⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "be tax-exempt NAFI not majority-funded by appropriations", quote := "Non-Appropriated Fund Instrumentality that supports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/ii", some 21⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "maintain integrity and use contributions effectively", quote := "high degree of integrity and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/iii", some 22⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "be directed by NAFI Council or voluntary board", quote := "directed by the base Non-Appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/iv", some 23⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "conduct fiscal operations under approved annual budget", quote := "Conduct its fiscal operations in" },
        { kind := .duty, who := "FSYA or FSYP", what := "maintain accounting procedures acceptable to auditor and IG", quote := "accounting procedures acceptable to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/v", some 24⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "maintain nondiscrimination policy and practice for served persons", quote := "policy and practice of nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/vi", some 25⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "prepare annual report and make available to public", quote := "Prepare an annual report which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s950_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a", some 0⟩, rules := [{ kind := .duty, who := "participating organization", what := "meet annually applicable standards and certification requirements", exc := ["FSYA", "FSYP"], quote := "each organization seeking eligibility must meet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify human health and welfare services and document prior year benefits", exc := ["FSYA", "FSYP"], quote := "Certify that the organization is a human" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify accrual accounting, annual CPA audit, and submit audited statements", exc := ["FSYA", "FSYP", "/us/cfr/t5/s950.203/a/2/i", "/us/cfr/t5/s950.203/a/2/ii"], quote := "certify that it accounts for its funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "organization with annual revenue under $100,000", what := "undergo audit, submit audited statements, or account on accrual basis", amt := "< $100,000", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩], quote := "is not required to undergo an audit" },
        { kind := .duty, who := "organization with annual revenue under $100,000", what := "certify proper financial controls and ability to provide timely information", amt := "< $100,000", quote := "Rather, the organization must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "organization with annual revenue from $100,000 to $250,000", what := "undergo an audit", amt := "$100,000 to $250,000", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩], quote := "is not required to undergo an audit" },
        { kind := .duty, who := "organization with annual revenue from $100,000 to $250,000", what := "certify annual CPA review or audit and include statements", amt := "$100,000 to $250,000", quote := "The organization must certify that its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify Form 990 filing status and submit completed or pro forma 990", exc := ["FSYA", "FSYP"], refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩], quote := "Certify that it prepares and submits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/4", some 6⟩, rules := [{ kind := .duty, who := "participating organization", what := "provide computation of administrative and fundraising percentage from Form 990", exc := ["FSYA", "FSYP"], refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "Provide a computation of the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/5", some 7⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify active governing body without conflicts and majority uncompensated", exc := ["FSYA", "FSYP"], quote := "Certify that the organization is directed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/6", some 8⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify fundraising practices prohibit sale or lease of CFC lists", exc := ["FSYA", "FSYP"], quote := "Certify that the organization's fundraising practices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/7", some 9⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify publicity is truthful, non-deceptive, and not exaggerated", exc := ["FSYA", "FSYP"], quote := "Certify that its publicity and promotional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/8", some 10⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify contributions are effectively used for announced purposes", exc := ["FSYA", "FSYP"], quote := "Certify that contributions are effectively used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/9", some 11⟩, rules := [{ kind := .duty, who := "participating organization", what := "provide statement of certifying official's authorization", exc := ["FSYA", "FSYP"], quote := "Provide a statement that the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "b", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "review applications for accuracy, completeness, and compliance with regulations", quote := "The Director shall review these applications" },
        { kind := .power, who := "Director", what := "rule charitable organization ineligible for failure to supply information", cond := ["failure to supply any information"], quote := "the charitable organization may be ruled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "c", some 13⟩, rules := [{ kind := .power, who := "Director", what := "request additional information necessary to complete reviews", quote := "The Director may request such additional" },
        { kind := .power, who := "Director", what := "judge organization ineligible", cond := ["failure to comply within 10 calendar days"], when := "within 10 calendar days of receipt", quote := "An organization that fails to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "d", some 14⟩, rules := [{ kind := .duty, who := "participating organization", what := "complete and submit required certifications and documentation prior to deadline", when := "prior to application filing deadline", quote := "must have been completed and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "e", some 15⟩, rules := [{ kind := .power, who := "Director", what := "waive standards and certifications upon showing of extenuating circumstances", cond := ["showing of extenuating circumstances"], quote := "The Director may waive any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s950_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "notify applying organizations of eligibility decision electronically", quote := "Organizations applying for participation in the CFC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩, rules := [{ kind := .right, who := "denied organization", what := "appeal eligibility denial by submitting request for reconsideration", when := "within 10 business days of email", quote := "may appeal the decision by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing", refs := [⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure Director receives appeal within 10 business days of denial email", when := "within 10 business days of email", refs := [⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩], quote := "Be received by the Director within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement explaining reasons why eligibility should be granted", refs := [⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩], quote := "Include a statement explaining the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c/4", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of OPM disapproval communication and supporting information", refs := [⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩], quote := "Include a copy of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "submit applications and appeals in timely manner", quote := "Applications or appeals of an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "e", some 8⟩, rules := [{ kind := .prohibition, who := "appellant", what := "supplement applications on appeal with documents not final prior to deadline", quote := "Appeals may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "f", some 9⟩, rules := [{ kind := .effect, who := "Director's decision", what := "is final for administrative purposes", quote := "The Director's decision is final for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s950_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "recognize federations conforming to requirements and eligible to receive designations", quote := "The Director may recognize federations that" },
        { kind := .power, who := "Director", what := "request evidence of corrective action regarding prior violations or penalties", quote := "the Director may request evidence of" },
        { kind := .power, who := "Director", what := "determine federation will not be included on Charity List", cond := ["failure to demonstrate corrective action or respond"], when := "within 10 business days of request", quote := "may result in a determination that" },
        { kind := .power, who := "Director", what := "place moratorium on recognition of federations from time to time", quote := "reserves the authority to place a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "b", some 1⟩, rules := [{ kind := .duty, who := "federation", what := "allow Director complete access to CFC books and records", quote := "federations consent to allow the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "c", some 2⟩, rules := [{ kind := .permission, who := "organization", what := "apply to Director for inclusion as a federation in CFC", cond := ["15 or more eligible member organizations"], amt := ">= 15 member organizations", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "An organization may apply to the" },
        { kind := .duty, who := "federation", what := "submit applications of all proposed member organizations annually", quote := "The federation must submit the applications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "d", some 3⟩, rules := [{ kind := .permission, who := "recognized federation", what := "certify member organizations meet eligibility criteria for Charity List", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "it may certify that its member" },
        { kind := .effect, who := "failure to meet federation eligibility", what := "does not constitute withdrawal of federation status subject to hearing", quote := "Failure to meet minimum federation eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/1", some 5⟩, rules := [{ kind := .duty, who := "federation applicant", what := "certify CFC member organizations qualify for Charity List and provide list and applications", refs := [⟨UsLaw.Cfr.T5.«s950.301», "e", some 4⟩], quote := "Applicants must provide a complete list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/2", some 6⟩, rules := [{ kind := .duty, who := "federation applicant", what := "certify and demonstrate compliance with § 950.202 and § 950.203", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.301», "e", some 4⟩], quote := "That it meets the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "federation applicant", what := "complete § 950.203(a)(2) certification and provide audited financial statements", exc := ["operating less than two years"], refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩], quote := "The federation must complete the certification" },
        { kind := .exemption, who := "newly created federation", what := "audit requirement", when := "operating under 2 years from IRS letter", quote := "The audit requirement is waived for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "federation applicant", what := "provide listing of board members, terms, and board meeting dates and locations", when := "for calendar year prior to campaign", quote := "The federation must provide a listing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "federation applicant", what := "employ private consultants or advertising agencies for CFC policy-making or decision-making", quote := "That it does not employ in" },
        { kind := .permission, who := "federation applicant", what := "contract with vendors to assist in accomplishing administrative tasks", quote := "It may, however, contract with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "f", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "notify federation if determined not to meet eligibility requirements", quote := "The Director will notify a federation" },
        { kind := .right, who := "federation", what := "appeal adverse eligibility decision under § 950.204", refs := [⟨UsLaw.Cfr.T5.«s950.204», "", none⟩], quote := "A federation may appeal an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "g", some 11⟩, rules := [{ kind := .power, who := "Director", what := "waive federation eligibility criteria in best interest of CFC", cond := ["waiver in best interest of CFC"], quote := "The Director may waive any eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "h", some 12⟩, rules := [{ kind := .exemption, who := "American Red Cross and United Service Organization", what := "15-member federation requirement", refs := [⟨UsLaw.Cfr.T5.«s950.301», "c", some 2⟩], quote := "Two organizations—American Red Cross and United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s950_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "a", some 0⟩, rules := [{ kind := .duty, who := "federation", what := "ensure only compliant member organizations are certified for CFC", quote := "Federations must ensure that only those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "review, accept, or reject member eligibility certifications of federations", quote := "The Director may elect to review," },
        { kind := .duty, who := "federation", what := "furnish promptly information supporting member eligibility certification", when := "within 10 business days of request", quote := "that information shall be furnished promptly" },
        { kind := .power, who := "Director", what := "deny national eligibility of member for failure to furnish information", cond := ["failure within 10 business days"], when := "within 10 business days of request", quote := "constitutes grounds for the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "c", some 2⟩, rules := [{ kind := .duty, who := "federation", what := "ensure Federal employee designations are honored by distributing proportionate receipts", quote := "Each federation, as fiscal agent for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "d", some 3⟩, rules := [{ kind := .duty, who := "federation", what := "disburse CFC funds to member organizations without deductions", quote := "Federations must disburse CFC funds to" },
        { kind := .duty, who := "federation", what := "assess membership dues, fees, or other charges outside CFC disbursement process", quote := "Membership dues, fees, or other charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "e", some 4⟩, rules := [{ kind := .duty, who := "federation", what := "disburse CFC funds to members quarterly within June, September, December, March", when := "quarterly within June, September, December, March", quote := "Federations must disburse CFC funds to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "f", some 5⟩, rules := [{ kind := .duty, who := "federation", what := "include report identifying CFC funds when disbursement includes non-CFC campaign funds", cond := ["disbursement includes non-CFC campaign funds"], quote := "Disbursements to federation members that include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s950_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "a", some 0⟩, rules := [{ kind := .duty, who := "LFCC", what := "review and approve campaign marketing and publicity information for compliance", quote := "All information must be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "b", some 1⟩, rules := [{ kind := .permission, who := "participating CFC organization", what := "distribute bona fide educational information describing services or programs", cond := ["permission granted by installation head"], when := "during CFC solicitation period", quote := "a participating CFC organization may distribute" },
        { kind := .duty, who := "organization", what := "obtain permission from Federal agency installation head or designee", when := "during CFC solicitation period", quote := "The organization must be granted permission" },
        { kind := .prohibition, who := "CFC campaign personnel", what := "grant permission for distribution of educational information", quote := "CFC Coordinators, Keyworkers, other employees or" },
        { kind := .duty, who := "Federal agency installation head", what := "allow any other requesting CFC organization to distribute educational information", cond := ["permission granted to one organization"], quote := "the Federal agency installation head must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "c", some 2⟩, rules := [{ kind := .permission, who := "organizations and federations", what := "publicize activities outside Federal facilities and broadcast messages to employees", quote := "Organizations and federations are encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Head", what := "permit distribution of promotional information in public areas of Federal workplaces", cond := ["equal treatment", "no duty personnel used"], quote := "Agency Heads are further authorized to" },
        { kind := .prohibition, who := "LFCC and campaign personnel", what := "assist any charitable organization in distributing literature during campaign", when := "especially during campaign", quote := "LFCC members and other campaign personnel" },
        { kind := .exemption, who := "LFCC", what := "distribute or arrange distribution of non-LFCC-approved marketing materials", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "e", some 4⟩, rules := [{ kind := .duty, who := "LFCC", what := "make Campaign Charity List and pledge form available electronically to contributors", quote := "shall be made available in electronic" },
        { kind := .duty, who := "LFCC", what := "inform employees on Charity List and pledging system of contribution choice", quote := "The Charity List and pledging system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "f", some 5⟩, rules := [{ kind := .duty, who := "LFCC", what := "ensure campaign marketing materials are donor-focused without undue logos or distractions", quote := "Campaign marketing materials must be comprised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "provide approved Charity List and general campaign information", refs := [⟨UsLaw.Cfr.T5.«s950.401», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s950.401», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s950.401», "g/1/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s950.401», "g/1/iv", some 11⟩, ⟨UsLaw.Cfr.T5.«s950.401», "g/1/v", some 12⟩], quote := "OPM will provide the approved Charity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/2", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "rotate order of National/International, International, and Local organizations annually", quote := "The order of these organizations will" },
        { kind := .procedure, who := "OPM", what := "determine order of federated and independent organizations by random selection", quote := "The order of listing of the" },
        { kind := .power, who := "federation", what := "determine order of organizations within federation listing", quote := "The order of organizations within each" },
        { kind := .duty, who := "participating organization and federated group", what := "include description under 256 characters, website, telephone number, and expense percentage", exc := ["specific OPM instructions to contrary"], amt := "<= 256 characters", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/4", some 6⟩], quote := "each participating organization and federated group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/3", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "assign code to each federation and charitable organization", quote := "Each federation and charitable organization will" },
        { kind := .duty, who := "OPM", what := "place federation identifying information and expense percentage at beginning of listing", quote := "At the beginning of each federated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "h", some 15⟩, rules := [{ kind := .permission, who := "national organization and local affiliate", what := "list both national organization and local affiliate in Charity List", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "Listing of a national organization, as" },
        { kind := .duty, who := "affiliate", what := "meet eligibility criteria and submit independent documentation", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "Each national or local organization must" },
        { kind := .permission, who := "un-incorporated local affiliate", what := "submit national organization's 501(c)(3) letter and audit, with own pro forma 990", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "in lieu of its own 26" },
        { kind := .duty, who := "un-incorporated local affiliate", what := "submit national CEO certification of good-standing chapter status", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "The local affiliate must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "i", some 16⟩, rules := [{ kind := .permission, who := "local organization", what := "list local organization and satellite offices with at most one location per county/parish", amt := "<= 1 location per county or parish", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "Listing of a local organization, as" },
        { kind := .duty, who := "satellite office", what := "meet eligibility criteria and submit independent documentation", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "Each office must individually meet all" },
        { kind := .permission, who := "un-incorporated satellite office", what := "submit parent 501(c)(3) letter and audit with own pro forma 990", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "in lieu of its own 26" },
        { kind := .duty, who := "un-incorporated satellite office", what := "submit parent CEO certification of bona fide office status", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "The satellite office must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "j", some 17⟩, rules := [{ kind := .right, who := "eligible organization", what := "receive only one listing in Charity List", exc := ["/us/cfr/t5/s950.401/h", "/us/cfr/t5/s950.401/i"], refs := [⟨UsLaw.Cfr.T5.«s950.401», "h", some 15⟩, ⟨UsLaw.Cfr.T5.«s950.401», "i", some 16⟩], quote := "once an organization is deemed eligible," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s950_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide guidance on data required for electronic pledge processing", quote := "The Director will provide guidance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "make designation to organization not listed in Charity List", quote := "An employee may not make a" },
        { kind := .duty, who := "employee", what := "designate all pledges to specific CFC participating organizations", quote := "All pledges must be designated to" },
        { kind := .prohibition, who := "employee", what := "make undesignated pledges", quote := "No undesignated pledges will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.501», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "design pledge form allowing contributor to permit forwarding contact info", refs := [⟨UsLaw.Cfr.T5.«s950.402», "", none⟩], quote := "The pledge form, designed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.501», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "permit contributor to specify which information is released", quote := "The pledge form shall permit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.501», "c", some 2⟩, rules := [{ kind := .duty, who := "CCA", what := "forward authorized contributor information to independent recipient or member's federation", when := "before OPM timetable date", refs := [⟨UsLaw.Cfr.T5.«s950.601», "b", some 4⟩], quote := "It is the responsibility of the" },
        { kind := .duty, who := "federation", what := "ensure contributor information is released to appropriate member organization", quote := "The federation is responsible for ensuring" },
        { kind := .prohibition, who := "CCA", what := "sell or make other use of contributor information", quote := "The CCA may not sell or" },
        { kind := .prohibition, who := "federation", what := "retain donor information for own use without direct designation", exc := ["donor made direct designation to federation"], quote := "Federations may not retain donor information" },
        { kind := .prohibition, who := "federation", what := "share donor information even free of charge", quote := "This policy also prohibits the sharing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s950_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.502», "a", some 0⟩, rules := [{ kind := .duty, who := "solicitor", what := "solicit employees during duty hours permitting voluntary giving", quote := "Employee solicitations shall be conducted during" },
        { kind := .duty, who := "solicitor", what := "reserve individual option of disclosing gift or confidentiality", quote := "shall reserve to the individual the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.502», "b", some 1⟩, rules := [{ kind := .permission, who := "agency personnel", what := "hold special CFC events during campaign", cond := ["approved by appropriate agency head or official", "consistent with agency ethics regulations"], quote := "Special CFC events are permitted during" },
        { kind := .prohibition, who := "any person", what := "charge costs for food or entertainment to CFC", quote := "No costs for food or entertainment" },
        { kind := .duty, who := "event organizer", what := "hold events to generate CFC interest and open to all", quote := "CFC special events must be undertaken" },
        { kind := .duty, who := "event organizer", what := "ensure offered prizes are modest in nature and value", cond := ["prizes are offered"], quote := "If prizes are offered, they must" },
        { kind := .duty, who := "event organizer", what := "obtain advance approval from agency ethics official", quote := "must be approved in advance by" },
        { kind := .prohibition, who := "any person", what := "raise or collect funds at special CFC events", quote := "No funds may be raised or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.503», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "impose sanctions or penalties for violations", quote := "Director may impose sanctions or penalties" },
        { kind := .duty, who := "Director", what := "determine appropriate sanction or penalty", quote := "Director will determine the appropriate sanction" },
        { kind := .procedure, who := "Director", what := "notify entity in writing of intent to sanction", quote := "notified in writing of the Director's" },
        { kind := .right, who := "entity", what := "submit written response within 10 business days", when := "within 10 business days from receipt", quote := "will have 10 business days from" },
        { kind := .procedure, who := "Director", what := "communicate final decision in writing", quote := "final decision will be communicated in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.503», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "withdraw federation status for violations", refs := [⟨UsLaw.Cfr.T5.«s950.301», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s950.301», "f", some 10⟩], quote := "Director may withdraw federation status with" },
        { kind := .procedure, who := "Director", what := "notify federation in writing of intent to withdraw status", quote := "federation will be notified in writing" },
        { kind := .right, who := "federation", what := "submit written response within 10 business days", when := "within 10 business days from receipt", quote := "have 10 business days from the" },
        { kind := .procedure, who := "Director or representative", what := "set date, time, and place for hearing", quote := "Director or representative shall set a" },
        { kind := .duty, who := "Director", what := "notify federation at least 10 business days before hearing", when := "at least 10 business days in advance", quote := "federation shall be notified at least" },
        { kind := .duty, who := "hearing officer", what := "conduct hearing", exc := ["waived in writing by the federation"], quote := "hearing shall be conducted by a" },
        { kind := .duty, who := "Director", what := "make final decision on record after hearing or waiver", quote := "Director shall make a final decision" },
        { kind := .procedure, who := "Director", what := "communicate final decision in writing to federation", quote := "final decision will be communicated in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sanctioned or penalized entity", what := "demonstrate corrective action and controls before participating in CFC", when := "prior to being allowed to participate", quote := "must demonstrate to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.503», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "direct CCAs, payroll offices, federations to suspend distribution", quote := "Director's discretion, CCAs, payroll offices" },
        { kind := .duty, who := "CCAs, payroll offices, and Federations", what := "place suspended contributions immediately in interest bearing account", exc := ["directed to do otherwise"], quote := "shall immediately place suspended contributions in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s950_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.504», "", none⟩, rules := [{ kind := .duty, who := "Federations, CCAs and other CFC participants", what := "retain campaign documents for at least three completed campaigns", amt := "at least 3 completed campaigns", quote := "retain documents pertinent to the campaign" },
        { kind := .duty, who := "Federations, CCAs and other CFC participants", what := "make requested documents available within 10 business days", when := "within 10 business days of request", refs := [⟨UsLaw.Cfr.T5.«s950.504», "", none⟩], quote := "Documents requested by OPM must be" }] }],
    worded := [none] }

noncomputable def c_s950_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.505», "", none⟩, rules := [{ kind := .duty, who := "applying federation, member, and independent organization", what := "complete OFAC sanctions compliance certification", quote := "complete a certification that it is" },
        { kind := .duty, who := "organization", what := "notify OPM's Office of CFC immediately upon changed circumstances", when := "immediately upon change in circumstances", quote := "organization must notify OPM's Office of" },
        { kind := .power, who := "OPM", what := "take appropriate enforcement steps regarding sanctions certification", refs := [⟨UsLaw.Cfr.T5.«s950.505», "", none⟩], quote := "OPM will take such steps as" }] }],
    worded := [none] }

noncomputable def c_s950_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "accept Charity List applications between December and January", when := "between December and January", quote := "OPM will accept applications from organizations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "determine date for issuing application review results", refs := [⟨UsLaw.Cfr.T5.«s950.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.601», "b", some 4⟩], quote := "Director will determine a date after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine solicitation dates between September 1 and January 15", when := "September 1 to January 15", quote := "Director will determine the dates of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "issue application timetable annually by October 31", when := "no later than October 31", quote := "Director will issue a timetable annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "", none⟩, rules := [{ kind := .effect, who := "policies and procedures in this section", what := "authorized for payroll withholding operations", quote := "policies and procedures in this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "authorize voluntary payroll allotments for local CFC organizations", quote := "Voluntary payroll allotments will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "b/1", some 2⟩, rules := [{ kind := .right, who := "employees with regular sufficient net pay", what := "make voluntary CFC payroll allotment", quote := "net pay regularly is sufficient to" },
        { kind := .right, who := "employee serving 1 year or less", what := "make CFC allotment upon agency determination of sufficient continuance", cond := ["agency determines employee will continue employment"], quote := "employee serving under an appointment limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "b/2", some 3⟩, rules := [{ kind := .right, who := "members of the Uniformed Services", what := "make CFC allotment", exc := ["on short-term assignment under 3 months"], quote := "Members of the Uniformed Services are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "c", some 4⟩, rules := [{ kind := .effect, who := "allotments", what := "totally voluntary and based on contributor's individual authorization", quote := "Allotments will be totally voluntary and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "c/1", some 5⟩, rules := [{ kind := .effect, who := "CFC Pledge Form", what := "only form for authorization of CFC payroll allotment", refs := [⟨UsLaw.Cfr.T5.«s950.402», "", none⟩], quote := "CFC Pledge Form, in conformance with" },
        { kind := .permission, who := "any person", what := "reproduce CFC Pledge Form", refs := [⟨UsLaw.Cfr.T5.«s950.402», "", none⟩], quote := "only form for authorization of the CFC payroll allotment and may be reproduced" },
        { kind := .duty, who := "employing agency", what := "make pledge forms and Charity List available electronically", when := "when charitable contributions are solicited", quote := "forms and official Charity List will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "c/2", some 6⟩, rules := [{ kind := .duty, who := "centralized pledge system", what := "transmit electronic pledge to servicing payroll office in real time", quote := "electronic pledge is transmitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "d", some 7⟩, rules := [{ kind := .effect, who := "allotment authorization", what := "term allotment in effect for 1 full year", amt := "1 full year", quote := "Authorization of allotments will be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "e", some 8⟩, rules := [{ kind := .duty, who := "allotter", what := "make single allotment apportioned into equal pay period deductions", quote := "Allotters will make a single allotment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "e/1", some 9⟩, rules := [{ kind := .effect, who := "allotment minimum amount", what := "at least $1 per payday per charitable organization", amt := "$1 per payday per charitable organization", quote := "minimum amount of the allotment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "authorize change of amount for term allotments", quote := "No change of amount will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "payroll office", what := "make deduction if net pay is insufficient", quote := "No deduction will be made for" },
        { kind := .prohibition, who := "payroll office", what := "adjust subsequent periods to make up missed deductions", quote := "No adjustment will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "f", some 12⟩, rules := [{ kind := .effect, who := "term allotment", what := "automatically discontinued on 1-year expiration, death, retirement, or separation", quote := "Term allotments will be discontinued automatically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "f/1", some 13⟩, rules := [{ kind := .right, who := "allotter", what := "revoke term authorization at any time in writing", quote := "allotter may revoke a term authorization" },
        { kind := .effect, who := "discontinuance", what := "effective first pay period after receipt of revocation", quote := "Discontinuance will be effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "payroll office", what := "reinstate discontinued allotment", quote := "A discontinued allotment will not be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "g", some 15⟩, rules := [{ kind := .duty, who := "transferring allotter", what := "transfer allotment authorization to new payroll office", quote := "allotment authorization must be transferred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s950_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "a", some 0⟩, rules := [{ kind := .duty, who := "payroll office", what := "transmit one EFT gross deduction each pay period to CCA", when := "each pay period", quote := "One electronic funds of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "payroll office", what := "accompany EFT with electronic transmittal containing deduction details", quote := "EFT will be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/1", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "require Federal payroll offices to oversee accounts and ensure accuracy", quote := "OPM may require Federal payroll offices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/2", some 4⟩, rules := [{ kind := .duty, who := "CCA", what := "notify organizations of designated amounts by OPM-determined date", refs := [⟨UsLaw.Cfr.T5.«s950.601», "b", some 4⟩], quote := "CCA shall notify the federations, national" },
        { kind := .duty, who := "CCA", what := "distribute receipts and payroll deductions to recipients", refs := [⟨UsLaw.Cfr.T5.«s950.801», "b/2", some 4⟩], quote := "CCA is also responsible for distributing" },
        { kind := .duty, who := "CCA", what := "distribute all CFC receipts monthly beginning April 1", when := "beginning April 1, and monthly thereafter", quote := "CCA will distribute all CFC receipts" },
        { kind := .duty, who := "CCA", what := "remit contributions to organization or its federation", quote := "shall remit the contributions to each" },
        { kind := .duty, who := "CCA", what := "maintain CFC account balance of zero at close of disbursement", quote := "CFC account shall have a balance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/3/i", some 6⟩, rules := [{ kind := .duty, who := "federated organizations or designated agents", what := "ensure accuracy of distribution among charitable organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/3/ii", some 7⟩, rules := [{ kind := .duty, who := "federated organizations or designated agents", what := "arrange independent audit by agreed certified public accountant", quote := "Arrangements for an independent audit conducted" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1201_app_Appendix_II_to_Part_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p1201/app-Appendix-II-to-Part-1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p1201/app-Appendix-II-to-Part-1201», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "address submissions to specified regional director or chief administrative judge", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩], quote := "All submissions shall be addressed to" }] }],
    worded := [none] }

noncomputable def c_p1201_app_Appendix_IV_to_Part_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p1201/app-Appendix-IV-to-Part-1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p1201/app-Appendix-IV-to-Part-1201», "", none⟩, rules := [{ kind := .other, who := "declarant", what := "execute declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "declare under penalty of perjury under" }] }],
    worded := [none] }

noncomputable def c_s1201_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "a", some 0⟩, rules := [{ kind := .duty, who := "judge or Board", what := "place improper communication or substance memorandum into record", refs := [⟨UsLaw.Cfr.T5.«s1201.102», "", none⟩], quote := "will be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "b", some 1⟩, rules := [{ kind := .duty, who := "judge or Clerk of Board", what := "notify parties in writing and give 10 days response", when := "10 days to respond", refs := [⟨UsLaw.Cfr.T5.«s1201.102», "", none⟩], quote := "will notify the parties in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "offending party", what := "show why claim or motion should not be adversely affected", quote := "show why, in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "c/2", some 4⟩, rules := [{ kind := .power, who := "Board", what := "invoke appropriate sanctions against other offending persons", quote := "may invoke appropriate sanctions against other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "prepare and serve initial decision on all parties", when := "after record closes", quote := "judge will prepare an initial decision" },
        { kind := .duty, who := "Board", what := "make electronic initial decisions available to OPM", refs := [⟨UsLaw.Usc.T5.«s7701», "b/1", some 4⟩], quote := "Board satisfies its legal obligation under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "include findings of fact and conclusions of law", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "include reasons or bases for findings and conclusions", quote := "reasons or bases for those findings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "judge", what := "include order making final disposition and relief", quote := "order making final disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "state whether interim relief is provided pending review", cond := ["appellant is prevailing party"], quote := "statement, if the appellant is the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "include date when decision becomes final 35 days after issuance", amt := "35 days", quote := "date upon which the decision will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/6", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "include statement of further available process", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.204», "", none⟩], quote := "statement of any further process available," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "c/1", some 9⟩, rules := [{ kind := .duty, who := "judge", what := "provide interim relief to prevailing appellant", cond := ["appellant prevailing"], exc := ["judge determines interim relief not appropriate"], refs := [⟨UsLaw.Usc.T5.«s7701», "b/2", some 5⟩], quote := "initial decision will provide appropriate interim" },
        { kind := .permission, who := "agency", what := "decline returning appellant to employment", cond := ["presence unduly disruptive to work environment"], quote := "decline to return the appellant to" },
        { kind := .duty, who := "agency", what := "provide pay and benefits", quote := "pay and benefits must be provided." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "c/2", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "include notice in initial decision that relief must be provided", quote := "include a section which will provide" },
        { kind := .duty, who := "judge", what := "specify appointment details and advise appellant of pay rights", cond := ["relief requires agency to effect appointment"], quote := "specify the title and grade of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1201_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "retain jurisdiction to correct transcript", quote := "Correct the transcript; when one is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "retain jurisdiction to rule on fees or damages", quote := "Rule on a request by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "retain jurisdiction to process enforcement petition", quote := "Process any petition for enforcement filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a/4", some 4⟩, rules := [{ kind := .power, who := "judge", what := "retain jurisdiction to vacate decision and accept settlement", refs := [⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "Vacate an initial decision to accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "b", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not affect finality limits or review filing time", refs := [⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "Nothing is this section affects the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final Board decision 35 days after issuance", amt := "35 days", quote := "initial decision of the judge will" },
        { kind := .effect, who := "initial decision", what := "initial decisions are not precedential", quote := "Initial decisions are not precedential." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not final if petition for review or vacatur request filed", when := "within time limit in 1201.114", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩], quote := "initial decision will not become the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final upon issuance of order denying review", cond := ["Board denies all petitions for review"], quote := "initial decision will become final when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "c", some 2⟩, rules := [{ kind := .effect, who := "Board decision", what := "decision final if it disposes of entire action", cond := ["Board grants review or reopens or dismisses"], quote := "decision of the Board is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "extend time limit for petition for review", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩], quote := "Board may extend the time limit" },
        { kind := .effect, who := "initial decision", what := "becomes final upon expiration of extended time limit", cond := ["no petition for review filed within extension"], quote := "become the Board's final decision upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "e", some 4⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted when decision becomes final", quote := "Administrative remedies are exhausted when a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "refer suspected prohibited personnel practice to Special Counsel", cond := ["final decision finds reason to believe"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "will refer the matter to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file petition, response, and reply", quote := "Pleadings allowed on review include" },
        { kind := .prohibition, who := "party", what := "file more than single petition, response, and reply", quote := "limited to filing a single petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a/1", some 1⟩, rules := [{ kind := .definition, who := "petition for review", what := "pleading contending initial decision was incorrectly decided", quote := "A petition for review is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "respond only to petition arguments and file separately", quote := "may respond only to the arguments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "replying party", what := "reply only to response issues without new allegations", quote := "limited to the factual and legal issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "file other pleading without leave of Clerk", quote := "No pleading other than the ones described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "b", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state objections to initial decision supported by references", quote := "A petition for review states" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "c", some 6⟩, rules := [{ kind := .permission, who := "party, OPM Director, or Special Counsel", what := "file petition for review", refs := [⟨UsLaw.Usc.T5.«s1212», "c", some 43⟩, ⟨UsLaw.Usc.T5.«s7701», "e/2", some 31⟩], quote := "may file a petition for review" },
        { kind := .duty, who := "submitter", what := "sign all submissions to the Board", quote := "must contain the signature of the party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "d", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "file pleadings with Clerk of Board by permitted methods", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "e", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review", when := "within 35 days of issuance or 30 of receipt", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.23», "", none⟩], quote := "must be filed within 35 days" },
        { kind := .procedure, who := "respondent", what := "file response to petition for review", when := "within 25 days after service", quote := "within 25 days after the date" },
        { kind := .procedure, who := "replying party", what := "file reply to response", when := "within 10 days after service", quote := "within 10 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "f", some 9⟩, rules := [{ kind := .power, who := "Board", what := "grant extension of time to file pleading for good cause", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "will grant a motion for extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "g", some 10⟩, rules := [{ kind := .procedure, who := "late filer", what := "accompany late pleading with motion showing good cause", exc := ["extension granted or pending"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Any pleading described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "h", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 30 pages or 7500 words for petition or response", quote := "limited to 30 pages or 7500 words" },
        { kind := .prohibition, who := "party", what := "exceed 15 pages or 3750 words for reply", quote := "limited to 15 pages or 3750 words" },
        { kind := .procedure, who := "party", what := "certify word count when relying on word limit", quote := "must include certification of the word count" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "h/i/1", some 13⟩, rules := [{ kind := .right, who := "OPM Director", what := "intervene under 5 U.S.C. 7701(d)", when := "within 45 days of petition filing", refs := [⟨UsLaw.Usc.T5.«s7701», "d", some 22⟩], quote := "may intervene in a case before" },
        { kind := .procedure, who := "party", what := "file response to OPM Director brief", when := "within 15 days of service", quote := "within 15 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "i", some 15⟩, rules := [{ kind := .right, who := "Special Counsel", what := "intervene as of right", exc := ["restricted under paragraph (i)(2)(ii)"], when := "within 45 days of petition filing", refs := [⟨UsLaw.Usc.T5.«s1212», "c", some 43⟩], quote := "may intervene as a matter of right" },
        { kind := .procedure, who := "party", what := "file response to Special Counsel brief", when := "within 15 days of service", quote := "within 15 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "ii", some 16⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "intervene without consent in 5 U.S.C. 1221 or 7701 appeal", refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "may not intervene in an action" },
        { kind := .permission, who := "person, organization, or agency", what := "request permission to intervene by motion", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "may ask for permission to intervene" },
        { kind := .duty, who := "party", what := "serve copy of pleading on each party and representative", quote := "must serve a copy of it" },
        { kind := .effect, who := "record", what := "closes on earlier of expiration or filing of last pleading", quote := "The record closes on expiration" },
        { kind := .power, who := "Clerk of the Board", what := "reject material nonconforming to procedural requirements", quote := "may reject material submitted for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16] }

noncomputable def all : List Coverage := [c_s919_630, c_s919_635, c_s919_640, c_s919_645, c_s919_700, c_s919_705, c_s919_710, c_s919_715, c_s919_720, c_s919_725, c_s919_730, c_s919_735, c_s919_740, c_s919_745, c_s919_75, c_s919_750, c_s919_755, c_s919_760, c_s919_800, c_s919_805, c_s919_810, c_s919_815, c_s919_820, c_s919_825, c_s919_830, c_s919_835, c_s919_840, c_s919_845, c_s919_850, c_s919_855, c_s919_860, c_s919_865, c_s919_870, c_s919_875, c_s919_880, c_s919_885, c_s919_900, c_s919_905, c_s919_910, c_s919_915, c_s919_920, c_s919_925, c_s919_930, c_s919_935, c_s919_940, c_s919_945, c_s919_950, c_s919_955, c_s919_960, c_s919_965, c_s919_970, c_s919_975, c_s919_980, c_s919_985, c_s919_990, c_s919_995, c_s920_101, c_s920_102, c_s920_201, c_s920_202, c_s930_101, c_s930_102, c_s930_103, c_s930_104, c_s930_105, c_s930_106, c_s930_107, c_s930_108, c_s930_109, c_s930_110, c_s930_111, c_s930_112, c_s930_113, c_s930_114, c_s930_115, c_s930_201, c_s930_202, c_s930_203, c_s930_204, c_s930_205, c_s930_206, c_s930_207, c_s930_208, c_s930_209, c_s930_210, c_s930_211, c_s930_301, c_s950_101, c_s950_102, c_s950_103, c_s950_104, c_s950_105, c_s950_106, c_s950_107, c_s950_108, c_s950_109, c_s950_110, c_s950_201, c_s950_202, c_s950_203, c_s950_204, c_s950_301, c_s950_302, c_s950_401, c_s950_402, c_s950_501, c_s950_502, c_s950_503, c_s950_504, c_s950_505, c_s950_601, c_s950_701, c_s950_801, c_p1201_app_Appendix_II_to_Part_1201, c_p1201_app_Appendix_IV_to_Part_1201, c_s1201_103, c_s1201_111, c_s1201_112, c_s1201_113, c_s1201_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s919_630, c_s919_635, c_s919_640, c_s919_645, c_s919_700, c_s919_705, c_s919_710, c_s919_715, c_s919_720, c_s919_725, c_s919_730, c_s919_735, c_s919_740, c_s919_745, c_s919_75, c_s919_750, c_s919_755, c_s919_760, c_s919_800, c_s919_805, c_s919_810, c_s919_815, c_s919_820, c_s919_825, c_s919_830, c_s919_835, c_s919_840, c_s919_845, c_s919_850, c_s919_855, c_s919_860, c_s919_865, c_s919_870, c_s919_875, c_s919_880, c_s919_885, c_s919_900, c_s919_905, c_s919_910, c_s919_915, c_s919_920, c_s919_925, c_s919_930, c_s919_935, c_s919_940, c_s919_945, c_s919_950, c_s919_955, c_s919_960, c_s919_965, c_s919_970, c_s919_975, c_s919_980, c_s919_985, c_s919_990, c_s919_995, c_s920_101, c_s920_102, c_s920_201, c_s920_202, c_s930_101, c_s930_102, c_s930_103, c_s930_104, c_s930_105, c_s930_106, c_s930_107, c_s930_108, c_s930_109, c_s930_110, c_s930_111, c_s930_112, c_s930_113, c_s930_114, c_s930_115, c_s930_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s930_202, c_s930_203, c_s930_204, c_s930_205, c_s930_206, c_s930_207, c_s930_208, c_s930_209, c_s930_210, c_s930_211, c_s930_301, c_s950_101, c_s950_102, c_s950_103, c_s950_104, c_s950_105, c_s950_106, c_s950_107, c_s950_108, c_s950_109, c_s950_110, c_s950_201, c_s950_202, c_s950_203, c_s950_204, c_s950_301, c_s950_302, c_s950_401, c_s950_402, c_s950_501, c_s950_502, c_s950_503, c_s950_504, c_s950_505, c_s950_601, c_s950_701, c_s950_801, c_p1201_app_Appendix_II_to_Part_1201, c_p1201_app_Appendix_IV_to_Part_1201, c_s1201_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1201_111, c_s1201_112, c_s1201_113, c_s1201_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N9
