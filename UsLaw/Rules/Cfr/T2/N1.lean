import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T2.N1
open UsLaw

noncomputable def c_s180_640 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion", what := "has government-wide effect", cond := ["respondent agrees to be excluded"], quote := "voluntary exclusion and has a government-wide effect." }] }],
    worded := [none] }

noncomputable def c_s180_645 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.645», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter voluntary exclusion information into SAM.gov Exclusions", quote := "enters information about it into SAM.gov" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.645», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or person", what := "contact Federal agency to find out voluntary exclusion details", quote := "any agency or person may contact the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_650 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.650», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "enter administrative agreement as part of settlement", quote := "may enter into an administrative agreement with" }] }],
    worded := [none] }

noncomputable def c_s180_655 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.655», "", none⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "report settlement agreement in SAM.gov using CPARS", when := "within three business days after agreement", refs := [⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "must report information about the agreement in" }] }],
    worded := [none] }

noncomputable def c_s180_660 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "correct erroneous SAM.gov information", when := "within three business days", quote := "Must correct the information within three business" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "correct ending date in SAM.gov if extended", when := "within three business days", quote := "Must correct in SAM.gov, within three" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "report other modification in SAM.gov", when := "within three business days", quote := "Must report any other modification to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "d", some 3⟩, rules := [{ kind := .permission, who := "suspending or debarring official", what := "amend information in SAM.gov to incorporate helpful updates", quote := "strongly encouraged to amend the information" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s180_700 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.700», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["§ 180.800 cause exists", "immediate action necessary"], refs := [⟨UsLaw.Cfr.T2.«s180.800», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩], quote := "may impose suspension only when that official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_705 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "consider information availability, credibility, corroboration, and inferences", quote := "the suspending official considers how much information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "b", some 1⟩, rules := [{ kind := .permission, who := "suspending official", what := "examine documents, official findings, warrants, and affidavits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "c", some 5⟩, rules := [{ kind := .power, who := "suspending official", what := "exercise wide discretion to infer need for immediate action", quote := "deciding whether immediate action is needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_710 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "takes effect when suspending official signs decision", quote := "effective when the suspending official signs the" }] }],
    worded := [none] }

noncomputable def c_s180_715 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send Notice of Suspension containing specified information", refs := [⟨UsLaw.Cfr.T2.«s180.700», "", none⟩], quote := "promptly sends you a Notice of Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "g", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s180_720 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide information in opposition in writing for official record", quote := "must provide the suspending official with information" }] }],
    worded := [none] }

noncomputable def c_s180_725 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange presentation of information and argument", when := "within 30 days after notice received", quote := "must either send or make arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered, or 5 days if undeliverable", quote := "considers the notice to be received by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when sent, or 5 days if undeliverable", quote := "considers the notice to be received by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered, or 5 days if undeliverable", quote := "considers the notice to be received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_730 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradicting facts, prior exclusions, proceedings, affiliates", refs := [⟨UsLaw.Cfr.T2.«s180.730», "a", some 0⟩], quote := "your submission to the suspending official must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "b", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "identify any paragraphs in § 180.730(a) not applying", refs := [⟨UsLaw.Cfr.T2.«s180.730», "a", some 0⟩], quote := "must also identify any of the paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "c", some 6⟩, rules := [{ kind := .power, who := "Federal agency", what := "seek criminal, civil, or administrative action for false disclosures", quote := "may seek further criminal, civil, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_735 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "not have additional opportunity to challenge facts", cond := ["specified conditions exist"], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have opportunity to challenge facts", cond := ["paragraph (a) absent", "genuine dispute raised"], refs := [⟨UsLaw.Cfr.T2.«s180.735», "a", some 0⟩], quote := "will have an opportunity to challenge the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity under this section"], quote := "must conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_740 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "conduct suspension proceedings informally without formal evidence rules", quote := "Suspension proceedings are conducted in a fair" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence for suspending official to consider", quote := "must submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_745 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "factfinder", what := "prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "factfinder must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.745», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make transcribed record of fact-finding proceedings", exc := ["respondent and agency agree to waive"], quote := "transcribed record of fact-finding proceedings must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_750 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base decision on information contained in official record", quote := "bases the decision on all information contained" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer facts to another official and reject findings if erroneous", quote := "may refer disputed material facts to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_755 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision within 45 days of closing record", amt := "45 days", quote := "must make a written decision whether to" }] }],
    worded := [none] }

noncomputable def c_s180_760 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.760», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not exceed 12 months for suspension", exc := ["legal or debarment proceedings initiated"], amt := "12 months", quote := "suspension may not exceed 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12-month suspension limit for 6 months", cond := ["prosecuting official requests extension in writing"], amt := "6 months", refs := [⟨UsLaw.Cfr.T2.«s180.760», "a", some 0⟩], quote := "may extend the 12-month limit under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending termination of suspension", when := "at least 30 days before expiration", amt := "30 days", refs := [⟨UsLaw.Cfr.T2.«s180.760», "b", some 1⟩], quote := "must notify the appropriate officials under paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_800 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for fraud or criminal offense", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for antitrust violations", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for embezzlement, theft, false statements, etc.", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for offense affecting business integrity", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "b/1", some 6⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for willful failure to perform", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "b/2", some 7⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for history of failure to perform", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for willful violation of requirements", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/1", some 10⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for prior debarment before specified dates", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/2", some 11⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for knowingly doing business with ineligible", exc := ["permitted under /us/cfr/t2/s180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/3", some 12⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for failure to pay substantial debt", cond := ["debt is uncontested or remedies exhausted"], refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/4", some 13⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for violation of voluntary exclusion agreement", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.640», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/5", some 14⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for Drug-Free Workplace Act violation", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "d", some 15⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for other cause affecting present responsibility", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_805 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "send respondent Notice of Proposed Debarment advising specified items", cond := ["debarring official proposes debarment"], refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.805», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.805», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.805», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.805», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.805», "e", some 4⟩], quote := "the official sends you a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_810 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "becomes effective only when debarring official issues decision", quote := "not effective until the debarring official" },
        { kind := .prohibition, who := "debarring official", what := "not issue decision until respondent had opportunity to contest", quote := "does not issue a decision until" }] }],
    worded := [none] }

noncomputable def c_s180_815 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide debarring official with information in opposition", cond := ["respondent wishes to contest proposed debarment"], quote := "you or your representative must provide" },
        { kind := .permission, who := "respondent", what := "provide information in opposition orally or in writing", quote := "You may do this orally or" },
        { kind := .duty, who := "respondent", what := "submit important oral information in writing for record", quote := "must also be submitted in writing" }] }],
    worded := [none] }

noncomputable def c_s180_820 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information within 30 days", when := "within 30 days after receiving notice", quote := "must either send or make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when delivered or five days after sent", cond := ["mailed to last known address"], quote := "considers the Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when sent or five days if undeliverable", cond := ["sent by facsimile"], quote := "considers the Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when delivered or five days if undeliverable", cond := ["sent by email"], quote := "considers the Notice of Proposed Debarment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_825 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific facts contradicting notice and mitigating factors", refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "your submission to the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all existing, proposed, or prior exclusions", refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩], quote := "your submission to the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all relevant criminal and civil proceedings", refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩], quote := "your submission to the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all affiliates", refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩], quote := "your submission to the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "b", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "seek criminal, civil, or administrative action against respondent", cond := ["respondent fails to disclose or provides false info"], refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩], quote := "may seek further criminal, civil, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_830 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "no additional opportunity to challenge facts", cond := ["debarring official determines specified disqualifying conditions exist"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.830», "a/3", some 3⟩], quote := "you will not have an additional" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "additional opportunity to challenge facts", cond := ["official determines paragraph (a) absent and genuine dispute"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s180.830», "b/2", some 6⟩], quote := "You will have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "conduct additional proceedings to resolve disputed facts", cond := ["respondent has opportunity to challenge disputed facts"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "", none⟩], quote := "must conduct additional proceedings to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_835 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.835», "a", some 0⟩, rules := [{ kind := .procedure, who := "debarring official", what := "conduct proceedings informally without formal rules of evidence", quote := "Debarment proceedings are conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted for consideration", quote := "You or your representative must submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_840 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses, evidence, and confront witnesses", cond := ["fact-finding is conducted"], refs := [⟨UsLaw.Cfr.T2.«s180.840», "a", some 0⟩], quote := "You may present witnesses and other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "factfinder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], refs := [⟨UsLaw.Cfr.T2.«s180.840», "a", some 0⟩], quote := "The factfinder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.840», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make transcribed record of fact-finding proceedings", exc := ["respondent and agency agree to waive in advance"], quote := "A transcribed record of fact-finding proceedings" },
        { kind := .permission, who := "respondent", what := "purchase copy of transcribed record", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_845 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent for causes in § 180.800", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "The debarring official may debar you" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on all information in official record", refs := [⟨UsLaw.Cfr.T2.«s180.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.845», "b/3", some 4⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official", quote := "may refer disputed material facts to" },
        { kind := .power, who := "debarring official", what := "reject findings only after determining arbitrary, capricious, or erroneous", quote := "may reject any resultant findings, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_850 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.850», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish cause for debarment by preponderance of evidence", quote := "must establish the cause for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "met if proposed debarment based on conviction/civil judgment", refs := [⟨UsLaw.Cfr.T2.«s180.850», "a", some 0⟩], quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_855 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.855», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "prove that cause for debarment exists", quote := "has the burden to prove that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and debarment unnecessary", when := "once cause for debarment is established", quote := "have the burden of demonstrating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_860 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "", none⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider mitigating, aggravating, and other appropriate factors", refs := [⟨UsLaw.Cfr.T2.«s180.860», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.860», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.860», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.860», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.860», "e", some 4⟩, ⟨UsLaw.Cfr.T2.«s180.860», "f", some 5⟩, ⟨UsLaw.Cfr.T2.«s180.860», "g", some 6⟩, ⟨UsLaw.Cfr.T2.«s180.860», "h", some 7⟩, ⟨UsLaw.Cfr.T2.«s180.860», "i", some 8⟩, ⟨UsLaw.Cfr.T2.«s180.860», "j", some 9⟩, ⟨UsLaw.Cfr.T2.«s180.860», "k", some 10⟩, ⟨UsLaw.Cfr.T2.«s180.860», "l", some 11⟩, ⟨UsLaw.Cfr.T2.«s180.860», "m", some 12⟩, ⟨UsLaw.Cfr.T2.«s180.860», "n", some 13⟩, ⟨UsLaw.Cfr.T2.«s180.860», "o", some 14⟩, ⟨UsLaw.Cfr.T2.«s180.860», "p", some 15⟩, ⟨UsLaw.Cfr.T2.«s180.860», "q", some 16⟩, ⟨UsLaw.Cfr.T2.«s180.860», "r", some 17⟩, ⟨UsLaw.Cfr.T2.«s180.860», "s", some 18⟩, ⟨UsLaw.Cfr.T2.«s180.860», "t", some 19⟩], quote := "debarring official may consider in determining" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "t", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s180_865 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.865», "a", some 0⟩, rules := [{ kind := .effect, who := "period of debarment", what := "based on seriousness and generally not exceed three years", quote := "your period of debarment will be" },
        { kind := .power, who := "debarring official", what := "impose debarment longer than three years if warranted", quote := "may impose a longer period of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.865», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider factors in § 180.860", refs := [⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "may consider the factors in §" },
        { kind := .duty, who := "debarring official", what := "consider time suspended if suspension preceded debarment", quote := "must consider the time you were" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.865», "c", some 2⟩, rules := [{ kind := .effect, who := "period of debarment", what := "capped at five years for Drug-Free Workplace Act", quote := "may not exceed five years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_870 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written decision within 45 days of closing record", when := "within 45 days of closing record", quote := "must make a written decision whether" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", quote := "may extend that period for good" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of decision to debar or not", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2", some 3⟩], quote := "sends you written notice, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "specify reasons, period, and scope in debarment notice", refs := [⟨UsLaw.Cfr.T2.«s180.870», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2/iv", some 7⟩], quote := "In this event, the notice" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_875 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "request reconsideration or reduction of debarment in writing", quote := "you may ask the debarring official" },
        { kind := .duty, who := "debarred person", what := "submit reconsideration request in writing with documentation", quote := "must submit your request in writing" }] }],
    worded := [none] }

noncomputable def c_s180_880 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.880», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on enumerated reasons", refs := [⟨UsLaw.Cfr.T2.«s180.880», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.880», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.880», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.880», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.880», "e", some 4⟩], quote := "may reduce or terminate your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.880», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.880», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.880», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.880», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_885 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment to protect public interest", quote := "may extend a debarment for an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "not extend solely on facts of initial debarment", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures in subparts H and F", cond := ["extending debarment"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_900 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.900», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information sufficient to support reasonable belief act occurred", quote := "Adequate evidence means information sufficient to" }] }],
    worded := [none] }

noncomputable def c_s180_905 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.905», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "persons where one controls or third party controls both", refs := [⟨UsLaw.Cfr.T2.«s180.905», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.905», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.905», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.905», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.905», "e", some 4⟩], quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.905», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_910 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.910», "", none⟩, rules := [{ kind := .definition, who := "Agent or representative", what := "person acting for or authorized to commit participant", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s180_915 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.915», "", none⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "court civil disposition creating liability or PFCRA determination", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s180_920 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.920», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "judicial determination of guilt of criminal offense", refs := [⟨UsLaw.Cfr.T2.«s180.920», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.920», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "functional equivalent of criminal judgment", refs := [⟨UsLaw.Cfr.T2.«s180.920», "", none⟩], quote := "Any other resolution that is the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_925 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.925», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action under subpart H excluding person from covered transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s180_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring official", what := "Federal agency official authorized to impose debarment", refs := [⟨UsLaw.Cfr.T2.«s180.930», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.930», "b", some 1⟩], quote := "Debarring official means a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.930», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.930», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_935 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.935», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "prohibited from transactions under statute, order, or other authority", refs := [⟨UsLaw.Cfr.T2.«s180.935», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.935», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.935», "c", some 2⟩], quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.935», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.935», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.935», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_940 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.940», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.940», "a", some 0⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "prohibition of person/commodity from participating in covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.940», "", none⟩], quote := "That a person or commodity is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.940», "b", some 1⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "act of excluding a person", refs := [⟨UsLaw.Cfr.T2.«s180.940», "", none⟩], quote := "The act of excluding a person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_945 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.945», "", none⟩, rules := [{ kind := .definition, who := "System for Award Management (SAM.gov) Exclusions", what := "list of ineligible persons maintained by GSA", quote := "System for Award Management (SAM.gov) Exclusions" }] }],
    worded := [none] }

noncomputable def c_s180_950 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.950», "", none⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive department, military department, defense or executive agency", quote := "Federal agency means any United States" }] }],
    worded := [none] }

noncomputable def c_s180_955 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.955», "", none⟩, rules := [{ kind := .definition, who := "Indictment", what := "indictment, presentment, information, or filing charging criminal offense", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s180_960 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.960», "", none⟩, rules := [{ kind := .definition, who := "Ineligible or ineligibility", what := "prohibited from covered transactions due to exclusion or disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s180_965 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.965», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "criminal or civil proceeding involving government party, including appeals", quote := "Legal proceeding means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s180_970 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonprocurement transaction", what := "any non-procurement contract transaction", refs := [⟨UsLaw.Cfr.T2.«s180.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/4", some 4⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/5", some 5⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/6", some 6⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/7", some 7⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/8", some 8⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/9", some 9⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/10", some 10⟩, ⟨UsLaw.Cfr.T2.«s180.970», "a/11", some 11⟩], quote := "Nonprocurement transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "does not require transfer of Federal funds", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s180_975 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩, rules := [{ kind := .definition, who := "Notice", what := "written communication served in person, certified mail, or electronically", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s180_980 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.980», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "person submitting proposal or entering covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s180_985 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.985», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, unit of government, entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s180_990 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.990», "", none⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "proof showing fact is more probably true than not", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s180_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.995», "", none⟩, rules := [{ kind := .definition, who := "Principal", what := "officer, director, owner, partner, investigator, or influential consultant", refs := [⟨UsLaw.Cfr.T2.«s180.995», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.995», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.995», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.995», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.995», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "guide general policy for uniform policies and procedures", refs := [⟨UsLaw.Cfr.T2.«s182.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.40», "", none⟩], quote := "contain general policy direction for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "specify uniform government-wide policies and procedures for drug-free workplace", refs := [⟨UsLaw.Cfr.T2.«s182.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s182.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s182.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s182.10», "b/4", some 5⟩], quote := "contain uniform government-wide policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.10», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s182_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "reader", what := "read section headings and text together in plain language format", quote := "section headings and text must be read" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.100», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "change pronouns used from subpart to subpart depending on audience", quote := "change from subpart to subpart depending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.105», "", none⟩, rules := [{ kind := .other, who := "reader", what := "define special terms in subpart F", quote := "Those terms are defined in subpart" }] }],
    worded := [none] }

noncomputable def c_s182_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.110», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "specify standard policies and procedures carrying out Drug-Free Workplace Act", quote := "specify standard policies and procedures to" }] }],
    worded := [none] }

noncomputable def c_s182_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.115», "a", some 0⟩, rules := [{ kind := .other, who := "recipient or awarding official", what := "applies to recipients of Federal assistance awards and agency awarding officials", refs := [⟨UsLaw.Cfr.T2.«s182.605», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.660», "", none⟩], quote := "Portions of this part apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.115», "b", some 3⟩, rules := [{ kind := .other, who := "recipient or awarding official", what := "specifies applicable subparts based on recipient status or awarding role", quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.120», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempts award if agency head determines compliance violates foreign laws or obligations", quote := "does not apply to any award" }] }],
    worded := [none] }

noncomputable def c_s182_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.125», "", none⟩, rules := [{ kind := .other, who := "procurement contracts", what := "does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s182.510», "c", some 2⟩], quote := "does not apply directly to procurement contracts" }] }],
    worded := [none] }

noncomputable def c_s182_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.15», "", none⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "provides non-regulatory guidance to Federal agencies governing rights of affected persons", quote := "is guidance and not regulation" }] }],
    worded := [none] }

noncomputable def c_s182_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.20», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "issue regulation consistent with subparts A through F", refs := [⟨UsLaw.Usc.T41.«s8106», "", none⟩], quote := "must issue a regulation consistent with" }] }],
    worded := [none] }

noncomputable def c_s182_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain drug-free workplace on continuing basis as award condition", exc := ["recipient is individual"], refs := [⟨UsLaw.Cfr.T2.«s182.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s182.200», "a/2", some 2⟩], quote := "must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "publish drug-free workplace statement and establish awareness program", exc := ["recipient is individual"], refs := [⟨UsLaw.Cfr.T2.«s182.205», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.220», "", none⟩], quote := "Publish a drug-free workplace statement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take actions concerning employees convicted of workplace drug violations", exc := ["recipient is individual"], refs := [⟨UsLaw.Cfr.T2.«s182.225», "", none⟩], quote := "Take actions concerning employees convicted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under Federal awards", exc := ["recipient is individual"], refs := [⟨UsLaw.Cfr.T2.«s182.230», "", none⟩], quote := "must identify all known workplaces under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s182_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "publish statement prohibiting unlawful controlled substances in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "publish statement specifying actions taken against employees violating prohibition", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.205», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state employment condition to abide by terms and report convictions", refs := [⟨UsLaw.Cfr.T2.«s182.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s182.205», "c/2", some 4⟩], quote := "Lets each employee know that, as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "abide by terms of drug-free workplace statement", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "notify recipient in writing of workplace criminal drug conviction", when := "within 5 calendar days after conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give statement copy to each employee engaged under Federal award", refs := [⟨UsLaw.Cfr.T2.«s182.205», "", none⟩], quote := "must require that a copy of" }] }],
    worded := [none] }

noncomputable def c_s182_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.215», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "establish ongoing drug-free awareness program informing employees", refs := [⟨UsLaw.Cfr.T2.«s182.215», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s182.215», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s182.215», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s182.215», "d", some 3⟩], quote := "must establish an ongoing drug-free awareness" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s182_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.220», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "publish statement and establish program according to table timeline", cond := ["recipient is new without existing statement or program"], refs := [⟨UsLaw.Cfr.T2.«s182.205», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.215», "", none⟩], quote := "must publish the statement and establish" }] }],
    worded := [none] }

noncomputable def c_s182_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies in writing within 10 days of conviction", when := "within 10 calendar days after learning of conviction", refs := [⟨UsLaw.Cfr.T2.«s182.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s182.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s182.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s182.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s182.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T2.«s182.225», "a/5", some 5⟩], quote := "must notify Federal agencies if an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate personnel action against convicted employee", exc := ["/us/cfr/t2/s182.225/b/2"], when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee to participate in approved rehabilitation program", exc := ["/us/cfr/t2/s182.225/b/1"], when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s182_230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each Federal agency award", refs := [⟨UsLaw.Cfr.T2.«s182.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s182.230», "a/2", some 2⟩], quote := "must identify all known workplaces under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to awarding official at application or award", quote := "To the Federal agency awarding official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "keep workplace identification on file and available for inspection", quote := "In documents that you keep on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address or categorical description in workplace identification", quote := "Your workplace identification for a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform Federal agency awarding official of workplace changes", cond := ["workplaces were identified under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T2.«s182.230», "a/1", some 1⟩], quote := "you must inform the Federal agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_25 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish drug-free workplace policies and procedures for Federal awards", quote := "Must establish drug-free workplace policies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state whether agency has central point for conviction notifications", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "Has a central point to which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state whether agency requires conviction notification to awarding official", quote := "Requires the recipient to send the notification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state agency head determines drug-free workplace violations", exc := ["/us/cfr/t2/s182.25/b/2/ii"], refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "State that the Federal agency head" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide title of official designated to determine violations", exc := ["/us/cfr/t2/s182.25/b/2/i"], refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "Provide the title of the official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.25», "c", some 8⟩, rules := [{ kind := .permission, who := "Federal agency", what := "identify specific types of financial assistance awards subject to guidance", quote := "May also, at the Federal agency's option" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s182_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.30», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "issue implementing regulation within its chapter in subtitle B of title 2", quote := "must issue a regulation implementing the guidance" }] }],
    worded := [none] }

noncomputable def c_s182_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to engage in unlawful controlled substance activities", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug offense conviction in writing within 10 days", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s182.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s182.300», "b/3", some 4⟩], quote := "you will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_40 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.40», "", none⟩, rules := [{ kind := .procedure, who := "OMB", what := "publish proposed changes in Federal Register, consider comments, issue final changes", quote := "publishes proposed changes to the guidance" }] }],
    worded := [none] }

noncomputable def c_s182_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency awarding official", what := "obtain non-individual recipient agreement to comply with subpart B", quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency awarding official", what := "obtain individual recipient agreement to comply with subpart C", quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s182_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.5», "", none⟩, rules := [{ kind := .purpose, who := "part 182", what := "provide guidance on Drug-Free Workplace Act for assistance awards", quote := "provides guidance for Federal agencies on" }] }],
    worded := [none] }

noncomputable def c_s182_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.500», "", none⟩, rules := [{ kind := .effect, who := "non-individual recipient", what := "deemed in violation of part upon written agency determination", refs := [⟨UsLaw.Cfr.T2.«s182.500», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s182.500», "b", some 1⟩], quote := "recipient other than an individual is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s182_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.505», "", none⟩, rules := [{ kind := .effect, who := "individual recipient", what := "deemed in violation of part upon written agency determination", refs := [⟨UsLaw.Cfr.T2.«s182.505», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s182.505», "b", some 1⟩], quote := "recipient who is an individual is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s182_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.510», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "suspend payments, suspend or terminate award, or suspend or debar", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.505», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.510», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s182.510», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s182.510», "c", some 2⟩], quote := "the Federal agency may take one" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.510», "a", some 0⟩, rules := [{ kind := .penalty, who := "recipient", what := "suspension of payments under the award", quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.510», "b", some 1⟩, rules := [{ kind := .penalty, who := "recipient", what := "suspension or termination of the award", quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.510», "c", some 2⟩, rules := [{ kind := .penalty, who := "recipient", what := "suspension or debarment of recipient not exceeding five years", amt := "max 5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s182_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.515», "", none⟩, rules := [{ kind := .power, who := "Federal agency head", what := "waive in writing violation sanctions if in public interest", quote := "may waive, in writing, a suspension" }] }],
    worded := [none] }

noncomputable def c_s182_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "", none⟩, rules := [{ kind := .definition, who := "award", what := "award of financial assistance by Federal agency directly to recipient", refs := [⟨UsLaw.Cfr.T2.«s182.605», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s182.605», "b", some 3⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "includes grants, cooperative agreements, block grants, and entitlement program grants", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s182.605», "a/2", some 2⟩], quote := "The term award includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "b", some 3⟩, rules := [{ kind := .effect, who := "award", what := "excludes technical assistance, loans, guarantees, subsidies, insurance, appropriations, veterans' benefits", refs := [⟨UsLaw.Cfr.T2.«s182.605», "b/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s182.605», "b/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s182.605», "b/3", some 6⟩, ⟨UsLaw.Cfr.T2.«s182.605», "b/4", some 7⟩, ⟨UsLaw.Cfr.T2.«s182.605», "b/5", some 8⟩, ⟨UsLaw.Cfr.T2.«s182.605», "b/6", some 9⟩, ⟨UsLaw.Cfr.T2.«s182.605», "b/7", some 10⟩], quote := "The term award does not include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s182_610 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.610», "", none⟩, rules := [{ kind := .definition, who := "controlled substance", what := "substance in schedules I through V of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s182_615 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.615», "", none⟩, rules := [{ kind := .definition, who := "conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s182_620 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.620», "", none⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "financial assistance award under 31 U.S.C. 6305 with substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s182_625 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.625», "", none⟩, rules := [{ kind := .definition, who := "criminal drug statute", what := "Federal or non-Federal criminal statute involving controlled substances", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s182_630 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.630», "", none⟩, rules := [{ kind := .definition, who := "debarment", what := "agency action prohibiting recipient participation in procurement and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s182_635 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.635», "", none⟩, rules := [{ kind := .definition, who := "drug-free workplace", what := "site for work under award where controlled substances are prohibited", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s182_640 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.640», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "recipient employee directly engaged in performance of work under award", refs := [⟨UsLaw.Cfr.T2.«s182.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s182.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s182.640», "a/3", some 3⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.640», "b", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "excludes volunteers, off-payroll contractors, and subrecipient or subcontractor employees", quote := "This definition does not include workers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_645 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, or independent regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s182_650 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.650», "", none⟩, rules := [{ kind := .definition, who := "grant", what := "financial assistance transferring value for public purpose without substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.650», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s182.650», "b", some 1⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s182.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s182_655 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.655», "", none⟩, rules := [{ kind := .definition, who := "individual", what := "natural person", quote := "Individual means a natural person" }] }],
    worded := [none] }

noncomputable def c_s182_660 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.660», "", none⟩, rules := [{ kind := .definition, who := "recipient", what := "any entity or individual receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s182_665 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory or possession", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s182_670 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s182.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s182.670», "", none⟩, rules := [{ kind := .definition, who := "suspension", what := "temporary agency action prohibiting recipient participation pending proceedings", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s183_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s183.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s183.10», "a", some 0⟩, rules := [{ kind := .other, who := "grants and cooperative agreements", what := "applies to awards over $50,000 performed outside US supporting contingency operations", amt := "$50,000", quote := "This part applies only to grants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.10», "b", some 1⟩, rules := [{ kind := .effect, who := "part 183", what := "applicable until date of expiration provided in law", quote := "applicable until the date of expiration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s183.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "check SAM.gov Exclusions list prior to making covered award", refs := [⟨UsLaw.Cfr.T2.«s183.35», "", none⟩], quote := "agency must check the current list" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include appendix A award term in covered awards", quote := "agency may include the award term" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal agency", what := "may become aware of entities providing funds to covered persons", refs := [⟨UsLaw.Cfr.T2.«s183.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s183.15», "c/2", some 4⟩], quote := "Federal agency may become aware of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "d/1", some 6⟩, rules := [{ kind := .power, who := "Federal agency", what := "restrict future award of contracts, grants, and cooperative agreements", quote := "Restrict the future award of all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "d/2", some 7⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate any grant, cooperative agreement, or contract for lack of due diligence", quote := "Terminate any grant, cooperative agreement," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "d/3", some 8⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "void in whole or in part grant, cooperative agreement, or contract", quote := "Void in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.15», "e", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify recipients in writing of action and 30-day review right", when := "within 30 days of receiving notification", quote := "must notify recipients in writing regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s183_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s183.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter ineligible entity information into SAM.gov Exclusions", cond := ["restricts future awards to covered entity"], refs := [⟨UsLaw.Cfr.T2.«s183.35», "", none⟩], quote := "it must enter information on the ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report action as termination for material failure to comply", cond := ["terminates or voids grant under this program"], refs := [⟨UsLaw.Cfr.T2.«s183.35», "", none⟩], quote := "it must report the action as a termination" },
        { kind := .duty, who := "Federal agency", what := "use CPARS to enter or amend information in SAM.gov", refs := [⟨UsLaw.Cfr.T2.«s183.20», "b", some 1⟩], quote := "Federal agencies must use the Contractor Performance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "document and report future award restriction or termination actions", refs := [⟨UsLaw.Cfr.T2.«s183.20», "d", some 5⟩], quote := "document and report to the head" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "document and report decisions not to restrict, terminate, or void", refs := [⟨UsLaw.Cfr.T2.«s183.20», "e", some 10⟩], quote := "Any decision not to restrict all future" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include executive agency taking action in report", refs := [⟨UsLaw.Cfr.T2.«s183.20», "c/1", some 3⟩], quote := "The executive agency taking such action." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include explanation of basis for action in report", refs := [⟨UsLaw.Cfr.T2.«s183.20», "c/1", some 3⟩], quote := "An explanation of the basis for the action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include value of terminated or voided agreement in report", refs := [⟨UsLaw.Cfr.T2.«s183.20», "c/1", some 3⟩], quote := "The value of the terminated or voided" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include value of all agency agreements with entity in report", refs := [⟨UsLaw.Cfr.T2.«s183.20», "c/1", some 3⟩], quote := "The value of all grants and cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include executive agency concerned in report", refs := [⟨UsLaw.Cfr.T2.«s183.20», "c/2", some 4⟩], quote := "The executive agency concerned." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include explanation of basis for inaction in report", refs := [⟨UsLaw.Cfr.T2.«s183.20», "c/2", some 4⟩], quote := "An explanation of the basis for not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "f/1", some 14⟩, rules := [{ kind := .duty, who := "executive agency", what := "report in writing explanation of basis for record examination", refs := [⟨UsLaw.Cfr.T2.«s183.30», "", none⟩], quote := "An explanation of the basis for the action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.20», "f/2", some 15⟩, rules := [{ kind := .duty, who := "executive agency", what := "report in writing summary of record examination results", refs := [⟨UsLaw.Cfr.T2.«s183.30», "", none⟩], quote := "A summary of the results of any examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s183_25 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s183.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s183.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "fulfill award term requirements provided in Appendix A", refs := [⟨UsLaw.Cfr.T2.«p183/app-Appendix-A-to-Part-183», "", none⟩], quote := "Recipients of covered grants or cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "flow down Appendix A award term provisions to subawards", refs := [⟨UsLaw.Cfr.T2.«p183/app-Appendix-A-to-Part-183», "", none⟩], quote := "Recipients must also flow down the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s183.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s183.30», "", none⟩, rules := [{ kind := .power, who := "Federal Government", what := "examine recipient and subaward records", refs := [⟨UsLaw.Cfr.T2.«s183.35», "", none⟩], quote := "the Federal Government is authorized to examine" },
        { kind := .prohibition, who := "Federal agency", what := "exercise examination authority without required written determination", refs := [⟨UsLaw.Cfr.T2.«s183.35», "", none⟩], quote := "Federal agency may only exercise this authority" }] }],
    worded := [none] }

noncomputable def c_s183_35 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s183.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s183.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.35», "1", some 0⟩, rules := [{ kind := .definition, who := "Contingency operation", what := "military operation designated by Secretary of Defense under specified criteria", refs := [⟨UsLaw.Cfr.T2.«s183.35», "2", some 1⟩], quote := "Contingency operation, as defined in 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.35», "2", some 1⟩, rules := [{ kind := .definition, who := "Contingency operation", what := "military operation resulting in active duty call under specified statutes", refs := [⟨UsLaw.Cfr.T2.«s183.35», "1", some 0⟩], quote := "Results in the call or order to," },
        { kind := .definition, who := "Covered combatant command", what := "specified geographic and functional combatant commands", refs := [⟨UsLaw.Cfr.T2.«s183.35», "3", some 2⟩, ⟨UsLaw.Cfr.T2.«s183.35», "4", some 3⟩, ⟨UsLaw.Cfr.T2.«s183.35», "5", some 4⟩, ⟨UsLaw.Cfr.T2.«s183.35», "6", some 5⟩], quote := "Covered combatant command means the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.35», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.35», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.35», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s183.35», "6", some 5⟩, rules := [{ kind := .definition, who := "Covered grant or cooperative agreement", what := "agreement over $50,000 performed abroad supporting contingency operation", amt := "> $50000", refs := [⟨UsLaw.Cfr.T2.«s183.35», "1", some 0⟩], quote := "Covered grant or cooperative agreement means a grant" },
        { kind := .definition, who := "Covered person or entity", what := "person or entity actively opposing US or coalition forces", quote := "Covered person or entity means a person or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s183_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s183.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s183.5», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "provide guidance implementing Never Contract with the Enemy requirements", quote := "provides guidance to Federal agencies on" }] }],
    worded := [none] }

noncomputable def c_s184_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s184.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s184.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "guidance on Build America Buy America preference implementation", quote := "This part provides guidance to Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.1», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "ensure funds not obligated unless covered items domestically produced", refs := [⟨UsLaw.Cfr.T2.«s184.3», "", none⟩], quote := "head of each Federal agency must ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s184_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s184.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s184.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "part does not apply to qualifying pre-existing Buy America preferences", when := "applied before November 15, 2021", quote := "This part does not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "effective date is October 23, 2023", when := "October 23, 2023", quote := "effective date of this part is October" },
        { kind := .effect, who := "this part", what := "applies to awards obligated on or after effective date", exc := ["paragraph (c) applies"], when := "on or after October 23, 2023", refs := [⟨UsLaw.Cfr.T2.«s184.2», "c", some 2⟩], quote := "this part applies to Federal awards obligated" },
        { kind := .effect, who := "Federal awards", what := "subject to OMB Memorandum M-22-11", when := "on or after May 14, 2022 and before October 23, 2023", quote := "Awards obligated on or after May 14," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.2», "c", some 2⟩, rules := [{ kind := .effect, who := "additional Federal award", what := "subject to OMB Memorandum M-22-11", cond := ["obligated within one year of effective date"], exc := ["significant design or planning changes made"], when := "within one year of October 23, 2023", quote := "additional Federal award is subject to OMB" },
        { kind := .permission, who := "Federal agency", what := "apply this part to additional award if design changes made", cond := ["significant design or planning changes made"], refs := [⟨UsLaw.Cfr.T2.«s184.2», "c", some 2⟩], quote := "Federal agency may apply this part to" },
        { kind := .effect, who := "Federal awards", what := "subject to this part if obligated after one year", when := "after one year from October 23, 2023", quote := "obligated after one year from the effective" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.2», "d", some 3⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "separate and severable from one another", quote := "provisions of this part are separate and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s184.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "", none⟩, rules := [{ kind := .effect, who := "acronyms", what := "acronyms have same meaning as in 2 CFR 200.0", refs := [⟨UsLaw.Cfr.T2.«s200.0», "", none⟩], quote := "Acronyms used in this part have the" },
        { kind := .effect, who := "undefined terms", what := "terms not defined have meaning in 2 CFR 200.1", exc := ["equipment, expenditures, and supplies"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Terms not defined in this part have" },
        { kind := .definition, who := "Build America, Buy America Act", what := "specified divisions of Infrastructure Investment and Jobs Act", quote := "Build America, Buy America Act means division" },
        { kind := .definition, who := "Buy America Preference", what := "domestic content procurement preference under section 70914", quote := "Buy America Preference means the “domestic content" },
        { kind := .definition, who := "Component", what := "article, material, or supply incorporated directly into product", quote := "Component means an article, material, or supply," },
        { kind := .definition, who := "Construction materials", what := "articles consisting of only one listed item", refs := [⟨UsLaw.Cfr.T2.«s184.3», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«s184.3», "2", some 9⟩], quote := "Construction materials means articles, materials, or supplies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "1/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "1/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "2", some 9⟩, rules := [{ kind := .effect, who := "construction material", what := "minor additions of binding agents do not change categorization", quote := "Minor additions of articles, materials, supplies, or" },
        { kind := .definition, who := "Infrastructure project", what := "activity related to construction, alteration, maintenance, or repair", scope := "United States", refs := [⟨UsLaw.Cfr.T2.«s184.4», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s184.4», "d", some 3⟩], quote := "Infrastructure project means any activity related to" },
        { kind := .definition, who := "Iron or steel products", what := "articles consisting wholly or predominantly of iron or steel", refs := [⟨UsLaw.Cfr.T2.«s184.3», "2", some 9⟩], quote := "Iron or steel products means articles, materials," },
        { kind := .definition, who := "Manufactured products", what := "articles processed into specific form or combined with others", exc := ["classified as iron/steel, construction, or 70917(c) material"], refs := [⟨UsLaw.Cfr.T2.«s184.4», "e", some 4⟩], quote := "Manufactured products means: (1) Articles, materials," },
        { kind := .definition, who := "Manufacturer", what := "entity performing final manufacturing process producing manufactured product", quote := "Manufacturer means the entity that performs the" },
        { kind := .definition, who := "Predominantly of iron or steel or a combination of both", what := "iron and steel content cost exceeds 50 percent total cost", amt := "> 50%", quote := "Predominantly of iron or steel or a" },
        { kind := .definition, who := "Produced in the United States", what := "domestic manufacturing standards for iron/steel, manufactured, and construction items", refs := [⟨UsLaw.Cfr.T2.«s184.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s184.6», "", none⟩], quote := "Produced in the United States means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.3», "3", some 12⟩, rules := [{ kind := .definition, who := "Section 70917(c) materials", what := "cement, aggregates, or aggregate binding agents or additives", quote := "Section 70917(c) materials means cement and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s184_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s184.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Buy America Preference", what := "applies to awards with funds for US infrastructure projects", scope := "United States", refs := [⟨UsLaw.Cfr.T2.«s184.3», "", none⟩], quote := "Buy America Preference applies to Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include Buy America Preference in award terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s184.4», "a", some 0⟩], quote := "All Federal awards with infrastructure projects must" },
        { kind := .duty, who := "recipient", what := "include Buy America Preference in all subawards and contracts", refs := [⟨UsLaw.Cfr.T2.«s184.4», "a", some 0⟩], quote := "Buy America Preference must be included in" },
        { kind := .effect, who := "Federal award terms and conditions", what := "flow down to subawards to subrecipients", exc := ["terms specifically indicate otherwise"], quote := "terms and conditions of a Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Infrastructure", what := "public infrastructure projects including specified structures and facilities", scope := "United States", quote := "Infrastructure encompasses public infrastructure projects in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "interpret infrastructure broadly based on illustrative factors", refs := [⟨UsLaw.Cfr.T2.«s184.4», "c", some 2⟩], quote := "Federal agency should interpret the term “infrastructure”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "classify articles into only one listed category", refs := [⟨UsLaw.Cfr.T2.«s184.4», "e/2", some 10⟩], quote := "article, material, or supply should only" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "e/2", some 10⟩, rules := [{ kind := .effect, who := "article, material, or supply", what := "classified based on status when brought to work site", refs := [⟨UsLaw.Cfr.T2.«s184.4», "e/1", some 5⟩], quote := "classification of an article, material, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.4», "f", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "meet Buy America Preference for single category item is classified", refs := [⟨UsLaw.Cfr.T2.«s184.4», "e/1", some 5⟩], quote := "incorporated into an infrastructure project must meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s184_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s184.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s184.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.5», "a", some 0⟩, rules := [{ kind := .effect, who := "purchased components", what := "component cost is acquisition cost including transportation and duties", quote := "acquisition cost, including transportation costs to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.5», "b", some 1⟩, rules := [{ kind := .effect, who := "manufactured components", what := "component cost is manufacturing and transportation costs plus allocable overhead", quote := "all costs associated with the manufacture of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s184_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s184.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Non-ferrous metals", what := "produced in US if all processes occurred in US", scope := "United States", quote := "All manufacturing processes, from initial smelting or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Plastic and polymer-based products", what := "produced in US if processes through final form occurred in US", scope := "United States", quote := "All manufacturing processes, from initial combination of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Glass", what := "produced in US if processes through cutting occurred in US", scope := "United States", quote := "All manufacturing processes, from initial batching and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Fiber optic cable", what := "produced in US if jacketing, glass, and optical fiber processes US", scope := "United States", refs := [⟨UsLaw.Cfr.T2.«s184.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s184.6», "a/5", some 5⟩], quote := "All manufacturing processes, from the initial ribboning" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Optical fiber", what := "produced in US if preform through draw occurred in US", scope := "United States", quote := "All manufacturing processes, from the initial preform" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Lumber", what := "produced in US if debarking through planing occurred in US", scope := "United States", quote := "All manufacturing processes, from initial debarking through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Drywall", what := "produced in US if blending through drying occurred in US", scope := "United States", quote := "All manufacturing processes, from initial blending of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Engineered wood", what := "produced in US if combination through final form occurred in US", scope := "United States", quote := "All manufacturing processes from the initial combination" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.6», "b", some 9⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "apply only single standard under paragraph (a) per material", refs := [⟨UsLaw.Cfr.T2.«s184.6», "a", some 0⟩], quote := "only a single standard under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s184_7 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s184.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "waive Buy America Preference for public interest", quote := "waive the application of the Buy" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "waive Buy America Preference for nonavailability of materials", quote := "waive the application of the Buy" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "waive Buy America Preference for unreasonable cost", quote := "waive the application of the Buy" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "b", some 4⟩, rules := [{ kind := .permission, who := "Recipients", what := "request waivers from a Federal agency", cond := ["recipient reasonably believes waiver justified under (a)"], refs := [⟨UsLaw.Cfr.T2.«s184.7», "a", some 0⟩], quote := "Recipients may request waivers from a" },
        { kind := .duty, who := "Recipients", what := "provide waiver request to Federal agency in writing", quote := "must be provided to the Federal" },
        { kind := .duty, who := "Federal agencies", what := "provide waiver request submission instructions and guidance", quote := "Federal agencies must provide waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "prepare detailed written explanation for proposed waiver", when := "before issuing a proposed waiver", refs := [⟨UsLaw.Cfr.T2.«s184.7», "a", some 0⟩], quote := "must prepare a detailed written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make proposed waiver and explanation publicly available on designated website", when := "before issuing a final waiver", quote := "Make the proposed waiver and the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide at least 15 calendar days for public comment", exc := ["as provided in paragraph (e)"], when := "before issuing a final waiver", refs := [⟨UsLaw.Cfr.T2.«s184.7», "e", some 10⟩], quote := "provide a period of not less" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit waiver determination to Made in America Office for review", exc := ["Director of OMB provides otherwise"], when := "before issuing a final waiver", quote := "submit the waiver determination to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.7», "e", some 10⟩, rules := [{ kind := .definition, who := "Waivers of general applicability", what := "waivers that apply generally across multiple Federal awards", quote := "Waivers of general applicability mean waivers" },
        { kind := .duty, who := "Federal agency", what := "provide at least 30 days public comment on modification/renewal", quote := "must provide a period of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s184_8 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s184.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s184.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "Buy America Preference", what := "does not apply to specified disaster or emergency assistance expenditures", refs := [⟨UsLaw.Usc.T42.«s5170a», "", none⟩, ⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5170c», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5174», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩, ⟨UsLaw.Usc.T42.«s5191», "", none⟩], quote := "Buy America Preference does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Pre and post disaster or emergency response expenditures", what := "non-Stafford financial assistance expenditures for emergency or major disaster events", refs := [⟨UsLaw.Cfr.T2.«s184.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s184.8», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩, ⟨UsLaw.Usc.T42.«s5122», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩], quote := "Pre and post disaster or emergency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s184.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_0 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "a", some 0⟩, rules := [{ kind := .definition, who := "CAS", what := "Cost Accounting Standards", quote := "CAS Cost Accounting Standards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "b", some 1⟩, rules := [{ kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "c", some 2⟩, rules := [{ kind := .definition, who := "F&A", what := "Facilities and Administration", quote := "F&A Facilities and Administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "d", some 3⟩, rules := [{ kind := .definition, who := "FAC", what := "Federal Audit Clearinghouse", quote := "FAC Federal Audit Clearinghouse" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "e", some 4⟩, rules := [{ kind := .definition, who := "FAIN", what := "Federal Award Identification Number", quote := "FAIN Federal Award Identification Number" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "f", some 5⟩, rules := [{ kind := .definition, who := "FAR", what := "Federal Acquisition Regulation", quote := "FAR Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "g", some 6⟩, rules := [{ kind := .definition, who := "FASB", what := "Financial Accounting Standards Board", quote := "FASB Financial Accounting Standards Board" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "h", some 7⟩, rules := [{ kind := .definition, who := "FFATA", what := "Federal Funding Accountability and Transparency Act of 2006 or Transparency Act", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "FFATA Federal Funding Accountability and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "i", some 8⟩, rules := [{ kind := .definition, who := "FOIA", what := "Freedom of Information Act", quote := "FOIA Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "j", some 9⟩, rules := [{ kind := .definition, who := "FR", what := "Federal Register", quote := "FR Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "k", some 10⟩, rules := [{ kind := .definition, who := "GAAP", what := "Generally Accepted Accounting Principles", quote := "GAAP Generally Accepted Accounting Principles" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "l", some 11⟩, rules := [{ kind := .definition, who := "GAGAS", what := "Generally Accepted Government Auditing Standards", quote := "GAGAS Generally Accepted Government Auditing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "m", some 12⟩, rules := [{ kind := .definition, who := "GASB", what := "Government Accounting Standards Board", quote := "GASB Government Accounting Standards Board" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "n", some 13⟩, rules := [{ kind := .definition, who := "GAO", what := "Government Accountability Office", quote := "GAO Government Accountability Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "o", some 14⟩, rules := [{ kind := .definition, who := "GSA", what := "General Services Administration", quote := "GSA General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "p", some 15⟩, rules := [{ kind := .definition, who := "IBS", what := "Institutional Base Salary", quote := "IBS Institutional Base Salary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "q", some 16⟩, rules := [{ kind := .definition, who := "IHE", what := "Institutions of Higher Education", quote := "IHE Institutions of Higher Education" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "r", some 17⟩, rules := [{ kind := .definition, who := "IRC", what := "Internal Revenue Code", quote := "IRC Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "s", some 18⟩, rules := [{ kind := .definition, who := "ISDEAA", what := "Indian Self-Determination and Education and Assistance Act", quote := "ISDEAA Indian Self-Determination and Education" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "t", some 19⟩, rules := [{ kind := .definition, who := "MTC", what := "Modified Total Cost", quote := "MTC Modified Total Cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "u", some 20⟩, rules := [{ kind := .definition, who := "MTDC", what := "Modified Total Direct Cost", quote := "MTDC Modified Total Direct Cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "v", some 21⟩, rules := [{ kind := .definition, who := "NFE", what := "Non-Federal Entity", quote := "NFE Non-Federal Entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "w", some 22⟩, rules := [{ kind := .definition, who := "NOFO", what := "Notice of Funding Opportunity", quote := "NOFO Notice of Funding Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "x", some 23⟩, rules := [{ kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "y", some 24⟩, rules := [{ kind := .definition, who := "PII", what := "Personally Identifiable Information", quote := "PII Personally Identifiable Information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "z", some 25⟩, rules := [{ kind := .definition, who := "PMS", what := "Payment Management System", quote := "PMS Payment Management System" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "aa", some 26⟩, rules := [{ kind := .definition, who := "SAM", what := "System for Award Management (SAM.gov)", quote := "SAM System for Award Management" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "bb", some 27⟩, rules := [{ kind := .definition, who := "UEI", what := "Unique Entity Identifier", quote := "UEI Unique Entity Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "cc", some 28⟩, rules := [{ kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. United States Code" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.0», "dd", some 29⟩, rules := [{ kind := .definition, who := "VAT", what := "Value Added Tax", quote := "VAT Value Added Tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, rules := [{ kind := .effect, who := "rule precedence", what := "statutory or regulatory definitions take precedence over these definitions", quote := "take precedence over the following definitions." },
        { kind := .effect, who := "rule precedence", what := "these definitions take precedence over federal regulations", cond := ["implementing specific statutory requirements government-wide"], quote := "take precedence over Federal regulations." },
        { kind := .definition, who := "Acquisition cost", what := "total cost to ready asset for intended use", quote := "Acquisition cost means the (total) cost" },
        { kind := .definition, who := "Advance payment", what := "payment made before recipient disburses funds for program", quote := "Advance payment means a payment that" },
        { kind := .definition, who := "Allocation", what := "assigning costs to cost objectives in reasonable proportion", quote := "Allocation means the process of assigning" },
        { kind := .definition, who := "Assistance Listings", what := "publicly available listing of federal assistance programs", quote := "Assistance Listings refer to the publicly" },
        { kind := .definition, who := "Assistance Listing number", what := "unique number assigned to identify Assistance Listing", quote := "Assistance Listing number means a unique" },
        { kind := .definition, who := "Assistance Listing program title", what := "title corresponding to Assistance Listing number", quote := "Assistance Listing program title means the" },
        { kind := .definition, who := "Audit finding", what := "deficiencies required to report in schedule of findings", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "Audit finding means deficiencies which the" },
        { kind := .definition, who := "Auditee", what := "any non-Federal entity audited under this part", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "Auditee means any non-Federal entity" },
        { kind := .definition, who := "Auditor", what := "qualified external auditor meeting GAGAS standards", quote := "Auditor means an auditor who is" },
        { kind := .definition, who := "Budget", what := "approved financial plan for Federal award", quote := "Budget means the financial plan for" },
        { kind := .definition, who := "Budget period", what := "authorized award time interval to incur financial obligations", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "Budget period means the time interval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Capital assets", what := "tangible or intangible operating assets capitalized under GAAP", quote := "Tangible or intangible assets used in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Capital assets", what := "land, buildings, equipment, intellectual property, or financed leases", quote := "Land, buildings (facilities), equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Capital assets", what := "additions or renovations materially increasing value or life", quote := "Additions, improvements, modifications, replacements, rearrangements," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "2", some 3⟩, rules := [{ kind := .definition, who := "Capital assets", what := "does not include intangible right-to-use operating assets", refs := [⟨UsLaw.Cfr.T2.«s200.465», "", none⟩], quote := "do not include intangible right-to-use" },
        { kind := .definition, who := "Capital expenditures", what := "expenditures to acquire or materially improve capital assets", quote := "Capital expenditures means expenditures to acquire" },
        { kind := .definition, who := "Central service cost allocation plan", what := "documentation allocating allowable centralized service costs", quote := "Central service cost allocation plan means" },
        { kind := .definition, who := "Claim", what := "written assertion seeking money, terms adjustment, or relief", quote := "Claim means, depending on the context," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "payment of money", quote := "The payment of money;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "adjustment or interpretation of Federal award terms", quote := "The adjustment or interpretation of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "2/iii", some 6⟩, rules := [{ kind := .definition, who := "Claim", what := "other relief or undisputed payment request", quote := "Other relief arising under or relating" },
        { kind := .definition, who := "Class of Federal awards", what := "group of awards with specific provisions or exceptions", quote := "Class of Federal awards means a" },
        { kind := .definition, who := "Closeout", what := "process determining completed administrative actions and required work", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Closeout means the process by which" },
        { kind := .definition, who := "Cluster of programs", what := "grouping of related programs sharing common compliance requirements", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.501», "d", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.518», "", none⟩], quote := "Cluster of programs means a grouping" },
        { kind := .duty, who := "State", what := "identify awards and advise subrecipients of compliance", when := "designating other clusters", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "a State must identify the Federal" },
        { kind := .definition, who := "Cognizant agency for audit", what := "designated Federal agency carrying out single audit responsibilities", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a", some 0⟩], quote := "Cognizant agency for audit means the" },
        { kind := .definition, who := "Cognizant agency for indirect costs", what := "Federal agency reviewing and approving indirect cost proposals", quote := "Cognizant agency for indirect costs means" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "3", some 7⟩, rules := [{ kind := .effect, who := "Cognizant agency for indirect costs", what := "assignments for State and local governments under Appendix V", quote := "For State and local governments: Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4", some 8⟩, rules := [{ kind := .effect, who := "Cognizant agency for indirect costs", what := "assignments for Indian Tribes under Appendix VII", quote := "For Indian Tribes: Appendix VII, paragraph" },
        { kind := .definition, who := "Compliance supplement", what := "annually updated authoritative compliance requirements source for auditors", quote := "Compliance supplement means an annually updated" },
        { kind := .definition, who := "Computing devices", what := "machines acquiring, storing, analyzing, and processing data electronically", quote := "Computing devices means machines that acquire," },
        { kind := .definition, who := "Contract", what := "legal instrument conducting procurement under a Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "Contract means, for the purpose of" },
        { kind := .definition, who := "Contractor", what := "entity that receives a contract", quote := "Contractor means an entity that receives" },
        { kind := .definition, who := "Continuation funding", what := "second or subsequent budget period within performance period", quote := "Continuation funding means the second or" },
        { kind := .definition, who := "Cooperative agreement", what := "financial assistance instrument with substantial Federal involvement", refs := [⟨UsLaw.Usc.T31.«s6101», "3", some 2⟩], quote := "Cooperative agreement means a legal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/i", some 9⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "excludes cooperative research and development agreements", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "A cooperative research and development agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/ii", some 10⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "excludes agreements providing only direct cash, subsidies, loans", quote := "An agreement that provides only:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/ii/A", some 11⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "direct United States Government cash assistance to individual", quote := "Direct United States Government cash assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/ii/B", some 12⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "subsidy", quote := "A subsidy;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/ii/C", some 13⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "loan", quote := "A loan;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/ii/D", some 14⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "loan guarantee", quote := "A loan guarantee; or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/ii/E", some 15⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "insurance", quote := "Insurance." },
        { kind := .definition, who := "Corrective action", what := "action correcting deficiencies, producing improvements, or refuting findings", quote := "Corrective action means action taken by" },
        { kind := .definition, who := "Cost allocation plan", what := "central service or public assistance cost allocation plan", quote := "Cost allocation plan means a central" },
        { kind := .definition, who := "Cost objective", what := "unit or activity for which cost data accumulated", quote := "Cost objective means a program, function," },
        { kind := .definition, who := "Cost sharing", what := "portion of project costs not paid by Federal funds", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Cost sharing means the portion of" },
        { kind := .definition, who := "Disallowed cost", what := "charges determined unallowable under Federal statutes or award", quote := "Disallowed cost means charges to a" },
        { kind := .definition, who := "Discretionary award", what := "award where Federal agency exercises judgment in selection", quote := "Discretionary award means an award in" },
        { kind := .definition, who := "Equipment", what := "tangible personal property exceeding useful life and capitalization threshold", amt := "$10,000", quote := "Equipment means tangible personal property (including" },
        { kind := .definition, who := "Expenditures", what := "charges made by recipient or subrecipient to project", quote := "Expenditures means charges made by a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/iii", some 16⟩, rules := [{ kind := .definition, who := "Expenditures", what := "value of third-party in-kind contributions applied", quote := "The value of third-party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/iv", some 17⟩, rules := [{ kind := .definition, who := "Expenditures", what := "cash advances, subrecipient payments, and net accrued amounts", quote := "The amount of cash advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/iv/A", some 18⟩, rules := [{ kind := .definition, who := "Expenditures", what := "goods and other property received", quote := "Goods and other property received;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/iv/B", some 19⟩, rules := [{ kind := .definition, who := "Expenditures", what := "services performed by employees, contractors, and payees", quote := "Services performed by employees, contractors, subrecipients," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/iv/C", some 20⟩, rules := [{ kind := .definition, who := "Expenditures", what := "programs for which no current performance required", quote := "Programs for which no current services" },
        { kind := .definition, who := "Federal agency", what := "agency defined at 5 U.S.C. 551(1) and 552(f)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means an “agency” as" },
        { kind := .definition, who := "Federal Audit Clearinghouse (FAC)", what := "repository designated by OMB for subpart F information", quote := "Federal Audit Clearinghouse (FAC) means the" },
        { kind := .definition, who := "Federal award", what := "financial assistance, FAR cost-reimbursement contract, or governing instrument", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "Federal award has the meaning, depending" },
        { kind := .definition, who := "Federal award date", what := "date Federal agency official signed award or reached alternative", refs := [⟨UsLaw.Usc.T31.«s1501», "", none⟩], quote := "Federal award date means the date" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance received or administered in specified grant forms", quote := "Federal financial assistance means: (1) Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/v", some 21⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "food commodities", quote := "Food commodities; and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "4/vi", some 22⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "other financial assistance except loans, insurance, or subsidies", quote := "Other financial assistance (except assistance listed" },
        { kind := .definition, who := "Federal financial assistance", what := "includes loans, loan guarantees, interest subsidies, insurance", scope := "§ 200.203 and subpart F", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩], quote := "Federal financial assistance also includes assistance" },
        { kind := .definition, who := "Federal financial assistance", what := "includes grants, cooperative agreements, loans, and loan guarantees", scope := "§ 200.216", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Federal financial assistance includes assistance that" },
        { kind := .definition, who := "Federal financial assistance", what := "excludes reimbursement for services rendered to individuals", refs := [⟨UsLaw.Cfr.T2.«s200.502», "h", some 18⟩, ⟨UsLaw.Cfr.T2.«s200.502», "i", some 19⟩], quote := "does not include amounts received as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "5", some 23⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "includes loans and loan guarantees", scope := "part 184", quote := "Federal financial assistance also includes assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "5/i", some 24⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "loans", scope := "part 184", quote := "Loans; and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "5/ii", some 25⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "loan guarantees", scope := "part 184", quote := "Loan Guarantees." },
        { kind := .definition, who := "Federal interest", what := "dollar value proportional to Federal participation in property", refs := [⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "Federal interest means, for purposes of" },
        { kind := .definition, who := "Federal program", what := "all Federal awards assigned single Assistance Listings Number", quote := "Federal program means: (1) All Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "5/iii", some 26⟩, rules := [{ kind := .definition, who := "Federal program", what := "includes research, student aid, and other program clusters", quote := "“Other clusters,” as described in the" },
        { kind := .definition, who := "Federal share", what := "portion of Federal award costs paid using funds", quote := "Federal share means the portion of" },
        { kind := .definition, who := "Final cost objective", what := "cost objective allocated both direct and indirect costs", quote := "Final cost objective means a cost" },
        { kind := .definition, who := "Financial obligations", what := "orders, contracts, and subawards requiring payment under award", quote := "Financial obligations means orders placed for" },
        { kind := .definition, who := "Fixed amount award", what := "grant or cooperative agreement funding specific amount regardless", refs := [⟨UsLaw.Cfr.T2.«s200.101», "b", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.102», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.201», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "Fixed amount award means a type" },
        { kind := .definition, who := "For-profit organization", what := "organization or entity organized for purpose of profit", quote := "For-profit organization generally means an organization" },
        { kind := .definition, who := "Foreign organization", what := "entity located outside United States subject to foreign laws", quote := "Foreign organization means an entity that" },
        { kind := .definition, who := "Foreign public entity", what := "foreign government, foreign governmental entity, or international organization", quote := "Foreign public entity means: (1) A" },
        { kind := .definition, who := "General purpose equipment", what := "equipment not limited to technical, research, or medical", quote := "General purpose equipment means equipment that" },
        { kind := .definition, who := "Generally accepted accounting principles (GAAP)", what := "accounting standards issued by GASB and FASB", quote := "Generally accepted accounting principles (GAAP) has" },
        { kind := .definition, who := "Generally accepted government auditing standards (GAGAS)", what := "auditing standards issued by Comptroller General of United States", quote := "Generally accepted government auditing standards (GAGAS)," },
        { kind := .definition, who := "Grant agreement or grant", what := "financial assistance instrument transferring value without substantial involvement", refs := [⟨UsLaw.Usc.T31.«s6101», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s6302», "", none⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant agreement or grant means a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "5/vi", some 27⟩, rules := [{ kind := .definition, who := "Grant agreement or grant", what := "excludes agreement providing direct cash, loan, or insurance", quote := "A loan guarantee; or (v)" },
        { kind := .definition, who := "Highest-level owner", what := "entity owning or controlling immediate owner of applicant", refs := [⟨UsLaw.Cfr.T48.«s52.204-17», "", none⟩], quote := "Highest-level owner means the entity that" },
        { kind := .definition, who := "Hospital", what := "facility licensed or operated as hospital", quote := "Hospital means a facility licensed as" },
        { kind := .definition, who := "Improper payment", what := "payment made incorrectly or that should not have been", quote := "Improper payment means a payment that" },
        { kind := .definition, who := "Indian Tribe", what := "recognized Indian Tribe, band, nation, or Alaska Native village", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩], quote := "Indian Tribe means any Indian Tribe," },
        { kind := .definition, who := "Indirect cost", what := "cost incurred for common purpose benefiting multiple objectives", quote := "Indirect cost means those costs incurred" },
        { kind := .duty, who := "recipients", what := "distribute indirect cost pools to cost objectives equitably", quote := "Indirect cost pools must be distributed" },
        { kind := .definition, who := "Indirect cost rate proposal", what := "documentation prepared by recipient to substantiate indirect cost rate", quote := "Indirect cost rate proposal means the" },
        { kind := .definition, who := "Information technology systems", what := "computing devices, software, firmware, and related electronic services", quote := "Information technology systems means computing devices," },
        { kind := .definition, who := "Institution of Higher Education (IHE)", what := "defined at 20 U.S.C. 1001", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "Institution of Higher Education (IHE) is" },
        { kind := .definition, who := "Intangible property", what := "property having no physical existence", quote := "Intangible property means property having no" },
        { kind := .definition, who := "Intermediate cost objective", what := "cost objective accumulating indirect costs allocated to pools", quote := "Intermediate cost objective means a cost" },
        { kind := .definition, who := "Internal control for recipients and subrecipients", what := "processes providing reasonable assurance regarding operations, reporting, compliance", quote := "Internal control for recipients and subrecipients" },
        { kind := .definition, who := "Loan", what := "Federal loan or loan guarantee received or administered", quote := "Loan means a Federal loan or" },
        { kind := .definition, who := "Local government", what := "any unit of government within a State", quote := "Local government means any unit of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "6", some 28⟩, rules := [{ kind := .definition, who := "Local government", what := "township", quote := "Township;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "7", some 29⟩, rules := [{ kind := .definition, who := "Local government", what := "parish", quote := "Parish;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "8", some 30⟩, rules := [{ kind := .definition, who := "Local government", what := "local public authority including public housing agency", quote := "Local public authority, including any public" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "9", some 31⟩, rules := [{ kind := .definition, who := "Local government", what := "special district", quote := "Special district;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "10", some 32⟩, rules := [{ kind := .definition, who := "Local government", what := "school district", quote := "School district;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "11", some 33⟩, rules := [{ kind := .definition, who := "Local government", what := "intrastate district", quote := "Intrastate district;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "12", some 34⟩, rules := [{ kind := .definition, who := "Local government", what := "council of governments", quote := "Council of governments, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "13", some 35⟩, rules := [{ kind := .definition, who := "Local government", what := "any agency or instrumentality of regional or local government", quote := "Any other agency or instrumentality of" },
        { kind := .definition, who := "Major program", what := "Federal program determined to be major under audit criteria", refs := [⟨UsLaw.Cfr.T2.«s200.503», "e", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.518», "", none⟩], quote := "Major program means a Federal program" },
        { kind := .definition, who := "Management decision", what := "written determination evaluating adequacy of proposed corrective actions", quote := "Management decision means the Federal agency's" },
        { kind := .definition, who := "Micro-purchase", what := "individual procurement transaction not exceeding micro-purchase threshold", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "Micro-purchase means an individual procurement" },
        { kind := .definition, who := "Micro-purchase threshold", what := "dollar amount at or below which micro-purchase procedures apply", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "Micro-purchase threshold means the dollar" },
        { kind := .definition, who := "Modified Total Direct Cost (MTDC)", what := "direct salaries, wages, benefits, materials, and first $50,000 subawards", amt := "$50,000", quote := "Modified Total Direct Cost (MTDC) means" },
        { kind := .definition, who := "Non-discretionary award", what := "award made according to statutory criteria without agency discretion", quote := "Non-discretionary award means an award" },
        { kind := .definition, who := "Non-Federal entity (NFE)", what := "State, local, Indian Tribe, IHE, or nonprofit carrying award", quote := "Non-Federal entity (NFE) means a" },
        { kind := .definition, who := "Nonprofit organization", what := "non-IHE organized primarily for public interest rather than profit", quote := "Nonprofit organization means any organization that:" },
        { kind := .definition, who := "Notice of funding opportunity", what := "formal announcement of Federal financial assistance availability", quote := "Notice of funding opportunity means a" },
        { kind := .definition, who := "Office of Management and Budget (OMB)", what := "Executive Office of the President Office of Management and Budget", quote := "Office of Management and Budget (OMB)" },
        { kind := .definition, who := "Oversight agency for audit", what := "Federal agency providing predominant direct funding to auditee", refs := [⟨UsLaw.Cfr.T2.«s200.510», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.513», "b", some 17⟩], quote := "Oversight agency for audit means the" },
        { kind := .definition, who := "Participant", what := "individual participating in program activities not responsible for implementation", quote := "Participant generally means an individual participating" },
        { kind := .definition, who := "Participant support costs", what := "direct costs supporting participants and award involvement", quote := "Participant support costs means direct costs" },
        { kind := .definition, who := "Pass-through entity", what := "recipient or subrecipient providing subaward to subrecipient", quote := "Pass-through entity means a recipient or" },
        { kind := .definition, who := "Performance goal", what := "measurable target level of performance comparing actual achievement", quote := "Performance goal means a measurable target" },
        { kind := .definition, who := "Period of performance", what := "time interval between start and end date of award", refs := [⟨UsLaw.Cfr.T2.«s200.211», "b/5", some 6⟩], quote := "Period of performance means the time" },
        { kind := .definition, who := "Personal property", what := "property other than real property", quote := "Personal property means property other than" },
        { kind := .definition, who := "Personally Identifiable Information (PII)", what := "information that can distinguish or trace individual's identity", quote := "Personally Identifiable Information (PII) means" },
        { kind := .definition, who := "Prior approval", what := "written approval obtained in advance by authorized official", quote := "Prior approval means the written approval" },
        { kind := .definition, who := "Program income", what := "gross income earned directly generated by award-supported activity", refs := [⟨UsLaw.Cfr.T2.«s200.307», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "Program income means gross income earned" },
        { kind := .definition, who := "Project cost", what := "total allowable costs and cost sharing incurred under award", quote := "Project cost means total allowable costs" },
        { kind := .definition, who := "Property", what := "real property or personal property", quote := "Property means real property or personal" },
        { kind := .definition, who := "Protected Personally Identifiable Information (Protected PII)", what := "PII not required to be disclosed by law", quote := "Protected Personally Identifiable Information (Protected" },
        { kind := .definition, who := "Questioned cost", what := "cost noncompliant, lacking adequate documentation, or appearing unreasonable", quote := "Questioned cost has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "13/i", some 36⟩, rules := [{ kind := .definition, who := "Questioned cost", what := "noncompliant or suspected noncompliant with Federal statutes or terms", quote := "Is noncompliant or suspected noncompliant with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "13/ii", some 37⟩, rules := [{ kind := .definition, who := "Questioned cost", what := "lacked adequate documentation to support compliance at audit", quote := "At the time of the audit," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.1», "13/iii", some 38⟩, rules := [{ kind := .definition, who := "Questioned cost", what := "unreasonable and not reflecting prudent person actions", quote := "Appeared unreasonable and did not reflect" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, and legal interests in land", quote := "Real property means land, including land" },
        { kind := .definition, who := "Recipient", what := "entity receiving Federal award directly from Federal agency", quote := "Recipient means an entity that receives" },
        { kind := .definition, who := "Renewal award", what := "Federal award contiguous with expiring award beginning new period", quote := "Renewal award means a Federal award" },
        { kind := .definition, who := "Research and Development (R&D)", what := "basic and applied research and development activities", quote := "Research and Development (R&D) means" },
        { kind := .definition, who := "Simplified acquisition threshold", what := "dollar amount below which small purchase methods may apply", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "Simplified acquisition threshold means the dollar" },
        { kind := .definition, who := "Special purpose equipment", what := "equipment used only for research, medical, or technical activities", quote := "Special purpose equipment means equipment that" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "State means any State of the" },
        { kind := .definition, who := "Student Financial Aid (SFA)", what := "Federal awards under general student assistance programs", quote := "Student Financial Aid (SFA) means" },
        { kind := .definition, who := "Subaward", what := "award provided by pass-through entity to subrecipient", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "Subaward means an award provided by" },
        { kind := .definition, who := "Subrecipient", what := "entity receiving subaward from pass-through entity", quote := "Subrecipient means an entity that receives" },
        { kind := .definition, who := "Subsidiary", what := "entity more than 50 percent owned by parent corporation", quote := "Subsidiary means an entity in which" },
        { kind := .definition, who := "Supply", what := "tangible personal property not meeting equipment definition", amt := "$10,000", quote := "Supply means all tangible personal property" },
        { kind := .definition, who := "Telecommunications cost", what := "cost of using communication technologies", quote := "Telecommunications cost means the cost of" },
        { kind := .definition, who := "Termination", what := "action by Federal agency or pass-through entity discontinuing award", quote := "Termination means the action a Federal" },
        { kind := .definition, who := "Third-party in-kind contributions", what := "non-cash property or services contributed without charge by third-parties", quote := "Third-party in-kind contributions means the" },
        { kind := .definition, who := "Unliquidated financial obligation", what := "incurred financial obligations not yet paid or recorded", quote := "Unliquidated financial obligation means financial" },
        { kind := .definition, who := "Unobligated balance", what := "amount of award funds not yet obligated", quote := "Unobligated balance means the amount of" },
        { kind := .definition, who := "Voluntary committed cost sharing", what := "cost sharing pledged voluntarily in proposal budget becoming binding", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Voluntary committed cost sharing means cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s200_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.100», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "establish uniform requirements and prohibit additional requirements", exc := ["allowed in §§ 200.102, 200.211", "required by statute, regulation, or EO"], refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.211», "", none⟩], quote := "establishes uniform administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.100», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "provide policy for reporting assistance programs to OMB", quote := "provides Federal agencies with the policy" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.100», "b", some 3⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "set administrative requirements for Federal financial assistance", quote := "set forth the uniform administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.100», "c", some 4⟩, rules := [{ kind := .purpose, who := "recipient or subrecipient", what := "establish principles for determining allowable costs", quote := "establishes principles for determining allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.100», "d", some 5⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "set consistency standards for non-Federal entity audits", quote := "sets forth the standards for achieving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "subparts A through F apply to awards to non-Federal entities", quote := "apply to Federal agencies that make" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "apply subparts A through F to non-Federal entities", exc := ["particular section or statute provides otherwise"], quote := "must apply subparts A though F" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“must”", what := "indication of a requirement", quote := "the word “must” indicates a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“or”", what := "requirement or recommendation applies to either or both", exc := ["context clearly indicates otherwise"], quote := "any requirements or recommendations in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/1", some 6⟩, rules := [{ kind := .duty, who := "pass-through entities", what := "comply with requirements in subpart D and other sections", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "must comply with the requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to financial assistance except loans and insurance exceptions", refs := [⟨UsLaw.Cfr.T2.«s200.111», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.113», "", none⟩], quote := "apply to all Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "§ 200.203", what := "apply to agreements for loans, guarantees, subsidies, insurance", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩], quote := "also applies to agreements for loans" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "§ 200.216", what := "apply to loans and grants", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "applies to loans and grants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/3/iii", some 11⟩, rules := [{ kind := .effect, who := "§§ 200.303, 200.331-200.333", what := "apply to all types of Federal financial assistance", refs := [⟨UsLaw.Cfr.T2.«s200.303», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.331», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "also apply to all types of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/4/i", some 13⟩, rules := [{ kind := .exemption, who := "food commodities", what := "exempt from Subpart E cost principles", quote := "Food commodities provided through grants and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "fixed amount awards", what := "Subpart E inapplicable except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.400», "g", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.402», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.405», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.407», "d", some 3⟩], quote := "except for §§ 200.400(g), 200.402" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/4/iii", some 15⟩, rules := [{ kind := .exemption, who := "loans, guarantees, subsidies, insurance", what := "exempt from Subpart E cost principles", quote := "Agreements for loans, loan guarantees, interest" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/4/iv", some 16⟩, rules := [{ kind := .exemption, who := "Federal awards to hospitals", what := "exempt from Subpart E cost principles", quote := "Federal awards to hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/5/i", some 18⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "subpart F applies to grants and cooperative agreements", quote := "Grants and cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/5/ii", some 19⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "subpart F applies to FAR contracts except fixed price", quote := "Contracts and subcontracts awarded under the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/5/iii", some 20⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "subpart F applies to loans, guarantees, subsidies, insurance", quote := "Agreements for loans, loan guarantees, interest" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "b/5/iv", some 21⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "subpart F applies to other financial assistance", quote := "Any other form of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "c/1/i", some 24⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "FAR contract terms and conditions prevail over part", cond := ["conflict arises"], quote := "terms and conditions of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "c/1/ii", some 25⟩, rules := [{ kind := .effect, who := "Cost Accounting Standards", what := "take precedence over this part", cond := ["CAS applicable to contract or subcontract"], quote := "take precedence over this part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "c/1/iii", some 26⟩, rules := [{ kind := .effect, who := "recipient", what := "costs unallowable under 41 U.S.C. 4304(a) always unallowable", quote := "always unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "c/2", some 27⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "only specified subparts apply to cost-reimbursement FAR contract", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "only subpart D, §§ 200.331 through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "c/3", some 28⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "only specified portions apply to fixed-price FAR contract", refs := [⟨UsLaw.Cfr.T2.«s200.111», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.303», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.331», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "only subpart A, subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "d", some 29⟩, rules := [{ kind := .effect, who := "Federal statutes or regulations", what := "govern in conflicts with this part except subpart F", quote := "Federal statutes or regulations govern in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "e/1", some 31⟩, rules := [{ kind := .exemption, who := "block grant awards", what := "exempt from subparts C, D, and E", exc := ["CSBG subrecipient under 42 U.S.C. 9916(a)(1)(B)"], quote := "block grant awards authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "e/2", some 32⟩, rules := [{ kind := .exemption, who := "Impact Aid awards", what := "exempt from subparts C, D, and E", quote := "Federal awards to local education agencies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "e/3", some 33⟩, rules := [{ kind := .exemption, who := "State Home Per Diem Program", what := "payments exempt from subparts C, D, and E", quote := "Payments under the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "e/4/i", some 35⟩, rules := [{ kind := .exemption, who := "Child Care Block Grant", what := "awards exempt from subparts C, D, E", quote := "Child Care and Development Block Grant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "e/4/ii", some 36⟩, rules := [{ kind := .exemption, who := "Child Care Fund", what := "mandatory and matching awards exempt from subparts C-E", quote := "Child Care Mandatory and Matching Funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/1/i", some 39⟩, rules := [{ kind := .exemption, who := "TANF", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Temporary Assistance for Needy Families" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/1/ii", some 40⟩, rules := [{ kind := .exemption, who := "Child Support Enforcement", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Child Support Enforcement and Establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/1/iii", some 41⟩, rules := [{ kind := .exemption, who := "Foster Care payments", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Federal Payments for Foster Care, Prevention," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/1/iv", some 42⟩, rules := [{ kind := .exemption, who := "Aid to Aged, Blind, Disabled", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Aid to the Aged, Blind, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/1/v", some 43⟩, rules := [{ kind := .exemption, who := "Medicaid", what := "exempt from subpart C guidance except specified sections", exc := ["State Medicaid Fraud Control program"], refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Medical Assistance (Medicaid)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/1/vi", some 44⟩, rules := [{ kind := .exemption, who := "CHIP", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Children's Health Insurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/2", some 45⟩, rules := [{ kind := .exemption, who := "experimental or pilot project", what := "exempt from subpart C guidance if supported by (f)(1)", refs := [⟨UsLaw.Cfr.T2.«s200.101», "f/1", some 38⟩], quote := "experimental, pilot, or demonstration project" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/3", some 46⟩, rules := [{ kind := .exemption, who := "refugee and entrant awards", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "subsection 412(e) of the Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/4/i", some 48⟩, rules := [{ kind := .exemption, who := "National School Lunch Program", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "National School Lunch Program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/4/ii", some 49⟩, rules := [{ kind := .exemption, who := "Commodity Assistance", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Commodity Assistance (Section 6 of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/4/iii", some 50⟩, rules := [{ kind := .exemption, who := "Special Meal Assistance", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Special Meal Assistance (Section 11 of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/4/iv", some 51⟩, rules := [{ kind := .exemption, who := "Summer Food Service Program", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Summer Food Service Program for Children" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/4/v", some 52⟩, rules := [{ kind := .exemption, who := "Child and Adult Care Food", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Child and Adult Care Food Program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/5/i", some 54⟩, rules := [{ kind := .exemption, who := "Special Milk Program", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Special Milk Program (Section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/5/ii", some 55⟩, rules := [{ kind := .exemption, who := "School Breakfast Program", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "School Breakfast Program (Section 4 of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/5/iii", some 56⟩, rules := [{ kind := .exemption, who := "State Administrative Expenses", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "State Administrative Expenses (Section 7 of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/6", some 57⟩, rules := [{ kind := .exemption, who := "Food and Nutrition Act SAE", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Entitlement awards for State Administrative Expenses" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/7", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/7/i", some 59⟩, rules := [{ kind := .exemption, who := "WIC", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Special Supplemental Nutrition Program for Women," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/7/ii", some 60⟩, rules := [{ kind := .exemption, who := "Emergency Food Assistance", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "The Emergency Food Assistance Programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.101», "f/7/iii", some 61⟩, rules := [{ kind := .exemption, who := "Commodity Supplemental Food", what := "exempt from subpart C guidance except specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Commodity Supplemental Food Program" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s200_102 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.102», "a", some 0⟩, rules := [{ kind := .power, who := "OMB", what := "allow class exceptions from requirements when not prohibited by statute", exc := ["subpart F"], quote := "OMB may allow exceptions from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.102», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "adjust class requirements when required by Federal statutes or regulations", exc := ["subpart F"], quote := "Federal agency may adjust requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.102», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "allow case-by-case exceptions for individual awards or entities", exc := ["indirect costs", "prohibited by law"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "allow exceptions to requirements of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_103 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.103», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts B through D", what := "authorized under CFO Act and listed authorities", quote := "authorized under 31 U.S.C. 503" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.103», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart E", what := "authorized under Budget and Accounting Act and listed authorities", quote := "authorized under the Budget and Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.103», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart F", what := "authorized under Single Audit Act Amendments and listed authorities", quote := "authorized under the Single Audit Act" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_104 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.104», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "supersede previous OMB guidance under title 2 CFR and circulars", quote := "superseded previous OMB guidance issued under" }] }],
    worded := [none] }

noncomputable def c_s200_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "take precedence over inconsistent non-regulatory materials", exc := ["required by statute", "authorized under § 200.102"], refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "takes precedence over any administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.105», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal agencies", what := "impose binding requirements via approved notice and comment procedures", quote := "Notice and public comment procedures through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.105», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal agencies", what := "impose binding requirements by incorporation into award terms", quote := "Incorporating requirements into the terms and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_106 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.106», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "implement subparts C through F in codified regulations", exc := ["required by statute", "approved by OMB"], quote := "must implement the language in subparts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s180_640, c_s180_645, c_s180_650, c_s180_655, c_s180_660, c_s180_700, c_s180_705, c_s180_710, c_s180_715, c_s180_720, c_s180_725, c_s180_730, c_s180_735, c_s180_740, c_s180_745, c_s180_750, c_s180_755, c_s180_760, c_s180_800, c_s180_805, c_s180_810, c_s180_815, c_s180_820, c_s180_825, c_s180_830, c_s180_835, c_s180_840, c_s180_845, c_s180_850, c_s180_855, c_s180_860, c_s180_865, c_s180_870, c_s180_875, c_s180_880, c_s180_885, c_s180_900, c_s180_905, c_s180_910, c_s180_915, c_s180_920, c_s180_925, c_s180_930, c_s180_935, c_s180_940, c_s180_945, c_s180_950, c_s180_955, c_s180_960, c_s180_965, c_s180_970, c_s180_975, c_s180_980, c_s180_985, c_s180_990, c_s180_995, c_s182_10, c_s182_100, c_s182_105, c_s182_110, c_s182_115, c_s182_120, c_s182_125, c_s182_15, c_s182_20, c_s182_200, c_s182_205, c_s182_210, c_s182_215, c_s182_220, c_s182_225, c_s182_230, c_s182_25, c_s182_30, c_s182_300, c_s182_40, c_s182_400, c_s182_5, c_s182_500, c_s182_505, c_s182_510, c_s182_515, c_s182_605, c_s182_610, c_s182_615, c_s182_620, c_s182_625, c_s182_630, c_s182_635, c_s182_640, c_s182_645, c_s182_650, c_s182_655, c_s182_660, c_s182_665, c_s182_670, c_s183_10, c_s183_15, c_s183_20, c_s183_25, c_s183_30, c_s183_35, c_s183_5, c_s184_1, c_s184_2, c_s184_3, c_s184_4, c_s184_5, c_s184_6, c_s184_7, c_s184_8, c_s200_0, c_s200_1, c_s200_100, c_s200_101, c_s200_102, c_s200_103, c_s200_104, c_s200_105, c_s200_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_640, c_s180_645, c_s180_650, c_s180_655, c_s180_660, c_s180_700, c_s180_705, c_s180_710, c_s180_715, c_s180_720, c_s180_725, c_s180_730, c_s180_735, c_s180_740, c_s180_745, c_s180_750, c_s180_755, c_s180_760, c_s180_800, c_s180_805, c_s180_810, c_s180_815, c_s180_820, c_s180_825, c_s180_830, c_s180_835, c_s180_840, c_s180_845, c_s180_850, c_s180_855, c_s180_860, c_s180_865, c_s180_870, c_s180_875, c_s180_880, c_s180_885, c_s180_900, c_s180_905, c_s180_910, c_s180_915, c_s180_920, c_s180_925, c_s180_930, c_s180_935, c_s180_940, c_s180_945, c_s180_950, c_s180_955, c_s180_960, c_s180_965, c_s180_970, c_s180_975, c_s180_980, c_s180_985, c_s180_990, c_s180_995, c_s182_10, c_s182_100, c_s182_105, c_s182_110, c_s182_115, c_s182_120, c_s182_125, c_s182_15, c_s182_20, c_s182_200, c_s182_205, c_s182_210, c_s182_215, c_s182_220, c_s182_225, c_s182_230, c_s182_25, c_s182_30, c_s182_300, c_s182_40, c_s182_400, c_s182_5, c_s182_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s182_505, c_s182_510, c_s182_515, c_s182_605, c_s182_610, c_s182_615, c_s182_620, c_s182_625, c_s182_630, c_s182_635, c_s182_640, c_s182_645, c_s182_650, c_s182_655, c_s182_660, c_s182_665, c_s182_670, c_s183_10, c_s183_15, c_s183_20, c_s183_25, c_s183_30, c_s183_35, c_s183_5, c_s184_1, c_s184_2, c_s184_3, c_s184_4, c_s184_5, c_s184_6, c_s184_7, c_s184_8, c_s200_0, c_s200_1, c_s200_100, c_s200_101, c_s200_102, c_s200_103, c_s200_104, c_s200_105, c_s200_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N1
