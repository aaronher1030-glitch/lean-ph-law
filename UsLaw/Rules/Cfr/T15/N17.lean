import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T15.S7
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T15.N17
open UsLaw

noncomputable def c_s950_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "", none⟩, rules := [{ kind := .purpose, who := "Center for Environmental Assessment Services", what := "assist National decisionmakers with environmental data analyses, applications, and assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "obtain additional information by writing or calling CEAS Director", quote := "Additional information on these or related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "", none⟩, rules := [{ kind := .purpose, who := "Satellite Data Services Division", what := "provide environmental and earth resources satellite data to other users", quote := "provides environmental and earth resources satellite" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to Satellite Data Services Division at Washington address", quote := "Queries should be addressed to: Satellite" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s950_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.9», "", none⟩, rules := [{ kind := .right, who := "user", what := "access computerized environmental data and information retrieval services by telephone", quote := "A telephone call to any EDIS" }] }],
    worded := [none] }

noncomputable def c_s960_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "implement licensing authority for private remote sensing space systems", refs := [⟨UsLaw.Usc.T51.«s60101», "", none⟩], quote := "implement the Secretary's authority to license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s960_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify compliance with § 960.8 and Tier 3 conditions", cond := ["categorized as Tier 3"], refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.8», "", none⟩], quote := "license shall specify that the licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with limited-operations directives issued by Secretary", quote := "Comply with limited-operations directives issued by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain ability to implement NIST-approved 256-bit encryption", quote := "ability to implement National Institute of Standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "implement measures preventing and identifying unauthorized access", quote := "Implementing measures, consistent with industry best practice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide and continually update points of contact for directives", quote := "Provide and continually update the Secretary with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "permit Secretary immediate access to system components during directive", quote := "permit the Secretary to immediately access any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct ARSO resolved imaging only with written consent and notice", exc := ["otherwise provided in temporary license condition"], when := "notification at least 5 days prior", refs := [⟨UsLaw.Cfr.T15.«s960.10», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c", some 10⟩], quote := "Conduct resolved imaging of other artificial resident" },
        { kind := .definition, who := "resolved imaging", what := "imaging another ARSO with resolution 3x3 pixels or greater", scope := "a/2", quote := "“resolved imaging” means the imaging of another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with temporary license conditions until specified expiration date", refs := [⟨UsLaw.Cfr.T15.«s960.10», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c", some 10⟩], quote := "Comply with any temporary license conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Defense and State Secretaries of Tier 3 categorization", refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩], quote := "Secretary shall notify the Secretaries of Defense" },
        { kind := .duty, who := "Secretaries of Defense and State", what := "determine whether temporary license conditions are necessary", refs := [⟨UsLaw.Cfr.T15.«s960.8», "", none⟩], quote := "Secretaries of Defense and State shall determine" },
        { kind := .duty, who := "Secretary of Defense or State", what := "notify Secretary of temporary conditions and duration", when := "within 21 days of notification", refs := [⟨UsLaw.Cfr.T15.«s960.10», "e", some 18⟩], quote := "Secretary of Defense or State shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review notification and craft least restrictive temporary conditions possible", when := "before expiration of 60-day review period", refs := [⟨UsLaw.Cfr.T15.«s960.10», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s960.7», "b", some 1⟩], quote := "Secretary shall review the notification from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept as final determinations made by Defense or State Secretary", refs := [⟨UsLaw.Cfr.T15.«s960.10», "c/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/4", some 14⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/5", some 15⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/6", some 16⟩], quote := "Secretary shall accept as final the determinations" },
        { kind := .duty, who := "Secretary", what := "include proposed condition in license", cond := ["condition consistent with applicable law"], exc := ["elevated dispute under paragraph (f)"], refs := [⟨UsLaw.Cfr.T15.«s960.10», "f", some 21⟩], quote := "Secretary shall include such condition in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Defense and State Secretaries 90 days before condition expiration", quote := "Secretary will notify the Secretaries of Defense" },
        { kind := .duty, who := "Secretary", what := "consult with requesting Secretary about ongoing need for temporary condition", cond := ["extension requested within 30 days of notification"], quote := "Secretary shall consult with the Secretary of" },
        { kind := .power, who := "Secretary", what := "extend temporary condition expiration date up to 1 year", amt := "max 1 year; max 2 times", quote := "Secretary may extend the expiration date of" },
        { kind := .prohibition, who := "Secretary of Defense or State", what := "delegate authority to request additional extensions", quote := "authority to request such additional extensions shall" },
        { kind := .effect, who := "temporary condition", what := "exist for at most 3 years without specific request", amt := "max 3 years", quote := "temporary condition may exist for no more" },
        { kind := .duty, who := "Secretary", what := "grant extension", cond := ["considerations justify extension", "licensee notified 60 days prior"], refs := [⟨UsLaw.Cfr.T15.«s960.10», "c", some 10⟩, ⟨UsLaw.Cfr.T15.«s960.10», "e/1", some 19⟩, ⟨UsLaw.Cfr.T15.«s960.10», "e/2", some 20⟩], quote := "Secretary shall grant an extension if the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "f", some 21⟩, rules := [{ kind := .permission, who := "Secretary, Secretary of Defense, or Secretary of State", what := "elevate objection under MOU Section IV(B) dispute procedures", quote := "may elevate the objection pursuant to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s960_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.11», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include or impose other conditions in license", exc := ["in accordance with § 960.13 or § 960.17"], refs := [⟨UsLaw.Cfr.T15.«s960.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.17», "", none⟩], quote := "No other conditions shall be included in" }] }],
    worded := [none] }

noncomputable def c_s960_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.12», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver or adjustment of condition", refs := [⟨UsLaw.Cfr.T15.«s960.8», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.10», "", none⟩], quote := "applicant may request that any condition listed" },
        { kind := .power, who := "Secretary", what := "approve request to waive or adjust condition", cond := ["lawful and requirement inapplicable, goal achieved, or good cause"], refs := [⟨UsLaw.Cfr.T15.«s960.12», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s960.12», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s960.12», "c", some 2⟩], quote := "Secretary may approve the request to waive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s960_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.13», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "request in writing that Secretary modify license", quote := "licensee may request in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify licensee of Tier 2 conditions and allow withdrawal", cond := ["modification would re-categorize from Tier 1 to Tier 2"], refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.9», "", none⟩], quote := "Secretary shall notify the licensee that approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Defense or State Secretary on additional temporary conditions", cond := ["modification would re-categorize to Tier 3"], refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.10», "", none⟩], quote := "Secretary shall consult with the Secretaries of" },
        { kind := .duty, who := "Secretary", what := "notify licensee of Tier 3 conditions and allow withdrawal", cond := ["approval requires additional temporary conditions"], quote := "Secretary shall notify the licensee that approval would" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny modification request and inform licensee", exc := ["mutually agreed extension"], when := "within 60 days of request", quote := "Secretary shall approve or deny a modification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s960_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "certify annually in writing that license material facts remain accurate", when := "by date specified in license", quote := "licensee will certify in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide all accurate material facts", cond := ["material fact no longer accurate at certification"], quote := "Provide all accurate material facts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "explain discrepancies between license terms and accurate material facts", cond := ["material fact no longer accurate at certification"], quote := "Explain the reason for any discrepancies between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "seek guidance from Secretary on correcting errors", cond := ["material fact no longer accurate at certification"], quote := "Seek guidance from the Secretary on how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s960_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "a", some 0⟩, rules := [{ kind := .effect, who := "license term", what := "begin when Secretary transmits signed license to licensee", quote := "license term begins when the Secretary transmits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "remain valid until Secretary confirms in writing termination", refs := [⟨UsLaw.Cfr.T15.«s960.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s960.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s960.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s960.15», "b/4", some 5⟩], quote := "license is valid until the Secretary confirms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/4/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s960_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person operating system from US or US person", what := "operate system without current, valid license", quote := "Operate a system without a current, valid" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person operating system from US or US person", what := "violate Act, this part, or any license condition", quote := "Violate the Act, this part, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person operating system from US or US person", what := "submit false information or frustrate Secretary's actions", quote := "Submit false information, interfere with, mislead" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person operating system from US or US person", what := "fail to obtain approval before changing material fact", quote := "Fail to obtain approval for a license" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s960_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate, penalize noncompliance, and prevent future noncompliance", refs := [⟨UsLaw.Usc.T51.«s60123», "a", some 0⟩], quote := "Secretary may investigate, provide penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "follow 15 CFR part 904 procedures in administrative enforcement", refs := [⟨UsLaw.Usc.T51.«s60123», "a/3", some 3⟩, ⟨UsLaw.Usc.T51.«s60123», "a/4", some 4⟩], quote := "parties will follow the procedures provided at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal specified adverse actions for adjudication by Secretary", refs := [⟨UsLaw.Cfr.T15.«s960.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/6", some 6⟩], quote := "person may appeal the following adverse actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "b", some 7⟩, rules := [{ kind := .effect, who := "grounds for appeal", what := "limited to arbitrary, capricious, unlawful, or clear factual error", refs := [⟨UsLaw.Cfr.T15.«s960.18», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s960.18», "b/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s960.18», "b/2", some 9⟩], quote := "only acceptable grounds for appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal to extent military or foreign affairs functions involved", quote := "No appeal is allowed to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s960_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "appeal § 960.18(a) action by written request", when := "within 21 days of action", refs := [⟨UsLaw.Cfr.T15.«s960.18», "a", some 0⟩], quote := "may do so within 21 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include detailed explanation citing § 960.18(b) grounds in request", refs := [⟨UsLaw.Cfr.T15.«s960.18», "b", some 7⟩], quote := "request must include a detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review request for certification under subpart and 5 U.S.C. chapter 7", refs := [⟨UsLaw.Cfr.T15.«s960.19», "a", some 0⟩], quote := "Secretary shall review the request to certify" },
        { kind := .duty, who := "Secretary", what := "coordinate scheduling hearing before designated hearing officer", cond := ["request certified"], quote := "Secretary shall coordinate with the appellant to" },
        { kind := .duty, who := "Secretary", what := "notify person in writing that no appeal is allowed", cond := ["request not certified"], quote := "Secretary shall notify the person in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "hold hearing timely providing opportunity to present evidence and arguments", quote := "hearing shall be held in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "close hearings to public to prevent disclosure of protected information", quote := "Hearings may be closed to the public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "recommend decision to Secretary addressing factual and legal arguments", when := "at close of hearing", quote := "hearing officer shall recommend a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision adopting, rejecting, or modifying recommendation", quote := "Secretary shall make a decision adopting, rejecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s960_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.2», "a", some 0⟩, rules := [{ kind := .other, who := "private remote sensing space system", what := "subject to regulations when operating within United States or by U.S. person", quote := "requirements for the operation of private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "instrument", what := "not subject to part", cond := ["used primarily for mission assurance or other technical purposes"], quote := "shall not be subject to this part." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "license scope does not extend to instruments not supporting remote sensing", cond := ["system used for remote sensing and other purposes"], quote := "scope of the license issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "not authorize use of spectrum for radio communications under this part", quote := "does not authorize the use of spectrum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s960_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "replace existing license with one developed under this part", when := "on July 20, 2020", quote := "Replace the existing license with one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify existing licensee that license is terminated", cond := ["licensee no longer requires license under this part"], when := "on July 20, 2020", quote := "notify the existing licensee that the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.3», "b", some 3⟩, rules := [{ kind := .effect, who := "replacement license or termination", what := "effective 30 days after delivery by Secretary", quote := "effective 30 days after delivery by" },
        { kind := .duty, who := "existing licensee", what := "notify Secretary in writing specifying objection within 30 days", cond := ["objecting to replacement or termination"], when := "within 30 days of delivery", quote := "notify the Secretary in writing within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s960_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Land Remote Sensing Policy Act of 1992, as amended", refs := [⟨UsLaw.Usc.T51.«s60101», "", none⟩], quote := "Act means the Land Remote Sensing Policy" },
        { kind := .definition, who := "Anomaly", what := "unexpected event or abnormal characteristic affecting operations indicating malfunction or threat", quote := "Anomaly means an unexpected event or abnormal" },
        { kind := .definition, who := "Appellant", what := "person to whom Secretary has certified an appeal request", quote := "Appellant means a person to whom the" },
        { kind := .definition, who := "Applicant", what := "person submitting application to operate private remote sensing space system", quote := "Applicant means a person who submits an" },
        { kind := .definition, who := "Application", what := "document submitted to Secretary containing all appendix A information", quote := "Application means a document submitted by a" },
        { kind := .definition, who := "Available", what := "readily and consistently obtainable by non-governmental entity or individual", quote := "Available means readily and consistently obtainable by" },
        { kind := .definition, who := "Ground sample distance", what := "common measurement for describing spatial resolution of unenhanced data", quote := "Ground sample distance or GSD refers to" },
        { kind := .definition, who := "In writing", what := "written communication signed and transmitted via email, website forms, or mail", quote := "In writing or written means written communication," },
        { kind := .definition, who := "License", what := "license granted by Secretary under the Act", quote := "License means a license granted by the" },
        { kind := .definition, who := "Licensee", what := "person to whom Secretary has granted license under the Act", quote := "Licensee means a person to whom the" },
        { kind := .definition, who := "Material fact", what := "fact provided in application, or in Parts C or D", quote := "Material fact means a fact an applicant" },
        { kind := .definition, who := "Memorandum of Understanding", what := "April 25, 2017 interagency remote sensing satellite licensing MOU", quote := "Memorandum of Understanding or MOU means the" },
        { kind := .definition, who := "Modification", what := "any change in text of license after issuance", quote := "Modification means any change in the text" },
        { kind := .definition, who := "Operate", what := "have decision-making authority over functioning of remote sensing instrument", quote := "Operate means to have decision-making authority over" },
        { kind := .definition, who := "Person", what := "entity or individual other than U.S. Government agencies or instrumentalities", quote := "Person or private sector party means any" },
        { kind := .definition, who := "Private remote sensing space system", what := "non-USG instrument capable of remote sensing, including supporting components", quote := "Private remote sensing space system or system" },
        { kind := .definition, who := "Remote sensing", what := "Earth orbit unenhanced data collection processable into surface imagery", quote := "Remote sensing means the collection of unenhanced" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce, or his or her designee", quote := "Secretary means the Secretary of Commerce, or" },
        { kind := .definition, who := "Significant or substantial foreign agreement", what := "foreign agreement requiring license modification under section 960.13", refs := [⟨UsLaw.Cfr.T15.«s960.13», "", none⟩], quote := "Significant or substantial foreign agreement means a" },
        { kind := .definition, who := "Subsidiary or affiliate", what := "person directly or indirectly controlling, controlled by, or under common control", quote := "Subsidiary or affiliate means a person who" },
        { kind := .definition, who := "Substantially the same", what := "one item being market substitute for another under applicable factors", quote := "Substantially the same means that one item" },
        { kind := .definition, who := "Unenhanced data", what := "output from remote sensing instrument unprocessed or preprocessed", quote := "Unenhanced data means the output from a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.4», "1", some 0⟩, rules := [{ kind := .definition, who := "U.S. person", what := "individual who is citizen or lawful permanent resident of United States", quote := "Any individual who is a citizen or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.4», "2", some 1⟩, rules := [{ kind := .definition, who := "U.S. person", what := "entity organized under laws of United States, State, or possession", quote := "Any corporation, partnership, joint venture, association," },
        { kind := .definition, who := "Waiver", what := "change from standard license text included in license upon request", refs := [⟨UsLaw.Cfr.T15.«s960.8», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.12», "", none⟩], quote := "Waiver means any change from the standard" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s960_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "consult informally with Secretary before submitting application", when := "before submitting an application", quote := "person may consult informally with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit application for license under appendix B instructions", quote := "person may submit an application for a" },
        { kind := .duty, who := "applicant", what := "submit fully accurate and responsive application information", quote := "application must contain fully accurate and responsive" },
        { kind := .effect, who := "responses to application prompts", what := "constitute material facts", quote := "Responses an applicant provides to each prompt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine whether application is complete after consulting Defense and State", when := "within seven days of submission", quote := "determine, after consultation with the Secretaries of" },
        { kind := .duty, who := "Secretary of Commerce", what := "immediately notify applicant in writing if application complete", cond := ["submission is a complete application"], when := "immediately upon determination", quote := "immediately notify the applicant in writing." },
        { kind := .duty, who := "Secretary of Commerce", what := "inform applicant in writing what additional information or clarification is required", cond := ["submission is not a complete application"], quote := "inform the applicant in writing of what" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contact Secretary and submit correct updated information", cond := ["submitted information becomes inaccurate or incomplete before grant or denial"], quote := "applicant must contact the Secretary and submit" },
        { kind := .power, who := "Secretary of Commerce", what := "determine whether application information change is significant", quote := "Secretary will determine whether the change is" },
        { kind := .duty, who := "Secretary of Commerce", what := "notify applicant revision constitutes new application and prior withdrawn", cond := ["change is significant"], when := "within seven days of receipt", refs := [⟨UsLaw.Cfr.T15.«s960.5», "b", some 1⟩], quote := "notify the applicant within seven days of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide update on application review status upon applicant request", cond := ["requested by applicant"], quote := "Secretary shall provide an update on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s960_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "categorize application as Tier 1", cond := ["data substantially same as data available unlicensed"], when := "within 7 days of complete notification", refs := [⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩], quote := "Secretary shall categorize the application as Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "categorize application as Tier 2", cond := ["data substantially same only from licensed entities"], when := "within 7 days of complete notification", refs := [⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩], quote := "Secretary shall categorize the application as Tier 2" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "categorize application as Tier 3", cond := ["data not substantially same as available data"], when := "within 7 days of complete notification", refs := [⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩], quote := "Secretary shall categorize the application as Tier 3" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense or State", what := "notify Secretary and request reconsideration", cond := ["disagrees with categorization determination"], quote := "may notify the Secretary and request" },
        { kind := .prohibition, who := "Secretary of Defense or State", what := "delegate request for reconsideration below Assistant Secretary level", quote := "may not be delegated below the Assistant" },
        { kind := .permission, who := "Secretary of Defense or State", what := "appeal tier categorization under Section IV(B) of MOU", cond := ["disagrees with reconsideration decision"], quote := "may appeal that tier categorization pursuant to" },
        { kind := .duty, who := "Secretary", what := "categorize system according to decision from MOU procedures", quote := "Secretary shall categorize the system in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "c", some 5⟩, rules := [{ kind := .effect, who := "system", what := "remain in assigned tier until re-categorization", refs := [⟨UsLaw.Cfr.T15.«s960.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s960.13», "", none⟩], quote := "system shall remain in the tier assigned" },
        { kind := .duty, who := "Secretary", what := "notify applicant or licensee in writing of lower-numbered tier", cond := ["lower tier appropriate not under § 960.13"], refs := [⟨UsLaw.Cfr.T15.«s960.13», "", none⟩], quote := "Secretary will notify the applicant or licensee" },
        { kind := .duty, who := "applicant or licensee", what := "comply only with license conditions for new tier", when := "upon receiving notification of lower tier", quote := "responsible for complying only with the license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s960_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether applicant will comply with requirements", quote := "Secretary must determine whether the applicant will" },
        { kind := .effect, who := "Secretary", what := "presume applicant will comply", exc := ["Secretary has specific, credible contrary evidence"], quote := "Secretary will presume that the applicant will" },
        { kind := .duty, who := "Secretary", what := "grant the license", cond := ["Secretary determines applicant will comply"], quote := "Secretary shall grant the license." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine compliance and notify applicant of grant or denial", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T15.«s960.7», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩], quote := "Secretary shall make the determination in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.7», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit request that license be granted", cond := ["not notified of grant or denial"], when := "within 60 days of notification", quote := "applicant may submit a request that the" },
        { kind := .duty, who := "Secretary", what := "grant license, deny license, or agree to extension", when := "within 3 days of request", quote := "Secretary shall grant the license, unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify required licensee conditions in all licenses", quote := "All licenses granted under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with Act, regulations, license, and legal obligations", quote := "Comply with the Act, this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "operate system to preserve national security and international obligations", quote := "Operate the system in such manner as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "offer territorial unenhanced data without delay on reasonable terms", exc := ["prohibited by law or license conditions"], when := "upon request", quote := "offer to the government of any country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of satellites in space satisfactorily to President", when := "upon termination of operations under license", quote := "make disposition of any satellites in space" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Secretary of component launch, deployment, and parameters", when := "no later than 7 days after event", quote := "launch and deployment of each system component" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Secretary of on-orbit component disposal", when := "no later than 7 days after event", quote := "Each disposal of an on-orbit component" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Secretary of anomaly detection", when := "no later than 7 days after event", quote := "The detection of an anomaly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Secretary of financial insolvency or dissolution", when := "no later than 7 days after event", quote := "licensee's financial insolvency or dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "f", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "request and receive license modification approval before changing material fact", quote := "Request and receive approval for a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "g", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "certify accuracy of all license material facts", when := "no later than October 15th annually", refs := [⟨UsLaw.Cfr.T15.«s960.14», "", none⟩], quote := "Certify that all material facts in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "h", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "cooperate with authorities and permit Secretary access upon 48-hour notice", quote := "Cooperate with compliance, monitoring, and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "h/i", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "disseminate Israel data finer than resolution specified in Federal Register", quote := "Refrain from disseminating unenhanced data, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s960_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify licensee must comply with § 960.8 and Tier 2 conditions", cond := ["categorized as Tier 2"], refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.8», "", none⟩], quote := "license shall specify that the licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with limited-operations directives issued by Secretary", quote := "Comply with limited-operations directives issued by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain ability to implement NIST-approved 256-bit encryption", quote := "ability to implement National Institute of Standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "implement measures preventing and identifying unauthorized access", quote := "Implementing measures, consistent with industry best practice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide and continually update points of contact for directives", quote := "Provide and continually update the Secretary with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "permit Secretary immediate access to system components during directive", quote := "permit the Secretary to immediately access any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct ARSO resolved imaging only with written consent and notice", when := "notification at least 5 days prior", quote := "Conduct resolved imaging of other artificial resident" },
        { kind := .definition, who := "resolved imaging", what := "imaging another ARSO with resolution 3x3 pixels or greater", scope := "b", quote := "“resolved imaging” means the imaging of another" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "implement responsibilities to issue deep seabed hard mineral exploration licenses", quote := "The purpose of this part is to implement those responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NOAA", what := "encourage comprehensive Law of the Sea Treaty", quote := "Encouraging the successful conclusion of a comprehensive Law of the Sea Treaty" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NOAA", what := "establish interim program regulating deep seabed exploration and recovery", quote := "Establishing, pending the ratification by, and entering into force" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NOAA", what := "accelerate environmental assessment and assure resource conservation and safety", quote := "Accelerating the program of environmental assessment of exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "NOAA", what := "encourage development of technology to recover hard mineral resources", quote := "Encouraging the continued development of technology necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "NOAA", what := "provide for international revenue-sharing fund pending treaty entry into force", quote := "providing for the establishment of an international revenue-sharing fund" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "NOAA", what := "evaluate exploration plans flexibly as industry evolves", quote := "incorporate NOAA's recognition that the deep seabed mining industry is still evolving" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "NOAA", what := "distinguish exploration from commercial recovery and issue separate regulations", quote := "NOAA will issue separate regulations pertaining to commercial recovery, in part 971" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s970_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Deep Seabed Hard Mineral Resources Act", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Usc.T30.«s1401», "", none⟩], quote := "Act means the Deep Seabed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NOAA or a designee", scope := "/us/cfr/t15/pt970", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant for exploration license under Act", scope := "/us/cfr/t15/pt970", quote := "Applicant means an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person in which applicant or licensee owns over 5%", amt := "> 5%", scope := "/us/cfr/t15/pt970", quote := "In which the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person owning over 5% interest in applicant or licensee", amt := "> 5%", scope := "/us/cfr/t15/pt970", quote := "Which owns or controls more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person under common ownership or control with applicant or licensee", scope := "/us/cfr/t15/pt970", quote := "Which is under common ownership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "e/1", some 8⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "at-sea activity recovering hard minerals at substantial rate for marketing", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "e/2", some 9⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "processing at sea of recovered hard mineral resource", scope := "/us/cfr/t15/pt970", quote := "If such recovered hard mineral" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "e/3", some 10⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "disposal at sea of recovery or processing waste", scope := "/us/cfr/t15/pt970", quote := "If the waste of such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "f/1", some 12⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "seabed and subsoil outside territorial sea to depth of 200m", amt := "200 meters", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "f/2", some 13⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "seabed and subsoil of similar submarine areas adjacent to islands", scope := "/us/cfr/t15/pt970", quote := "The seabed and subsoil of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "g", some 14⟩, rules := [{ kind := .definition, who := "Controlling interest", what := "direct or indirect legal or beneficial interest substantially affecting independent behavior", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.101», "t/3", some 38⟩], quote := "Controlling interest, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "h", some 15⟩, rules := [{ kind := .definition, who := "Deep seabed", what := "seabed and subsoil to depth of ten meters lying outside", amt := "10 meters", scope := "/us/cfr/t15/pt970", quote := "Deep seabed means the seabed," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "i", some 18⟩, rules := [{ kind := .definition, who := "Exploration", what := "at-sea observation and evaluation establishing hard mineral resource characteristics", scope := "/us/cfr/t15/pt970", quote := "Exploration means: (1) Any at-sea" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "i/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "i/1/ii", some 21⟩, rules := [{ kind := .definition, who := "Exploration", what := "taking deep seabed minerals necessary for equipment design, testing", scope := "/us/cfr/t15/pt970", quote := "The taking from the deep" },
        { kind := .definition, who := "Hard mineral resource", what := "deposit of deep seabed nodules containing manganese, nickel, cobalt, copper", scope := "/us/cfr/t15/pt970", quote := "Hard mineral resource means any" },
        { kind := .definition, who := "International agreement", what := "UNCLOS comprehensive agreement regarding hard mineral resources exploration and recovery", scope := "/us/cfr/t15/pt970", quote := "International agreement means a comprehensive" },
        { kind := .definition, who := "Licensee", what := "holder of license issued under this part for exploration", scope := "/us/cfr/t15/pt970", quote := "Licensee means the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "m/1", some 27⟩, rules := [{ kind := .definition, who := "New entrant", what := "applicant whose application lacks pre-enactment explorer priority under § 970.301", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.301», "", none⟩], quote := "New entrant means any applicant," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "m/2", some 28⟩, rules := [{ kind := .definition, who := "New entrant", what := "applicant whose amendment lacks pre-enactment explorer priority under § 970.302", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.302», "", none⟩], quote := "Any amendment which has not" },
        { kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration", scope := "/us/cfr/t15/pt970", quote := "NOAA means the National Oceanic" },
        { kind := .definition, who := "Permittee", what := "holder of permit issued under NOAA regulations for commercial recovery", scope := "/us/cfr/t15/pt970", quote := "Permittee means the holder of" },
        { kind := .definition, who := "Person", what := "US citizen, individual, or any domestic or foreign entity", scope := "/us/cfr/t15/pt970", quote := "Person means any United States" },
        { kind := .definition, who := "Pre-enactment explorer", what := "person engaged in exploration prior to June 28, 1980", when := "prior to June 28, 1980", scope := "/us/cfr/t15/pt970", quote := "Pre-enactment explorer means a person" },
        { kind := .definition, who := "Reciprocating state", what := "foreign nation designated by Administrator under section 118", scope := "/us/cfr/t15/pt970", quote := "Reciprocating state means any foreign" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, American Samoa, Virgin Islands, Guam, possessions", scope := "/us/cfr/t15/pt970", quote := "United States means the several" },
        { kind := .definition, who := "United States citizen", what := "individual who is a citizen of the United States", scope := "/us/cfr/t15/pt970", quote := "United States citizen means (1)" },
        { kind := .definition, who := "United States citizen", what := "entity organized or existing under laws of any United States", scope := "/us/cfr/t15/pt970", quote := "Any corporation, partnership, joint venture," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "t/3", some 38⟩, rules := [{ kind := .definition, who := "United States citizen", what := "entity where controlling interest is held by US citizen", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.101», "m/2", some 28⟩], quote := "Any corporation, partnership, joint venture," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 27, some 28, some 38] }

noncomputable def c_s970_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.102», "a", some 0⟩, rules := [{ kind := .effect, who := "holder", what := "license authorizes exploration within specific portion of sea floor", scope := "/us/cfr/t15/pt970", quote := "license issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.102», "b", some 1⟩, rules := [{ kind := .effect, who := "holder", what := "exploration license is exclusive against US citizens and reciprocating states", scope := "/us/cfr/t15/pt970", quote := "license issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.102», "c", some 2⟩, rules := [{ kind := .right, who := "holder", what := "valid existing license entitles holder to commercial recovery permit", scope := "/us/cfr/t15/pt970", quote := "valid existing license will entitle" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "engage in exploration or commercial recovery", exc := ["authorized under license or permit"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/v", some 10⟩], quote := "no United States citizen may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "engage in exploration or commercial recovery", exc := ["authorized under reciprocating state authorization"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/v", some 10⟩], quote := "no United States citizen may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "engage in exploration or commercial recovery", exc := ["authorized under international agreement"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/v", some 10⟩], quote := "no United States citizen may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/i", some 6⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition in (a)(1) does not apply to scientific research", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to mapping or non-altering measurements", cond := ["no significant seabed alteration or environmental effect"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to onshore or incidental testing", cond := ["conducted onshore or incidental recovery"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to furnishing machinery or supplies", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/v", some 10⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "prohibition does not apply to non-exploration Federal activities", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "interfere with authorized activities of licensee, permittee, or reciprocating holder", scope := "/us/cfr/t15/pt970", quote := "No United States citizen may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/4", some 12⟩, rules := [{ kind := .duty, who := "United States citizen", what := "exercise high seas rights with reasonable regard for other states", scope := "/us/cfr/t15/pt970", quote := "United States citizens must exercise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit inconsistent with ratified international agreement", when := "after international agreement enters into force", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit conflicting with pending priority plan", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit conflicting with existing plan", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/2/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit conflicting with prior reciprocating state authorization", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue commercial recovery permit to non-licensee in licensed area", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue exploration license before July 1, 1981", when := "before July 1, 1981", scope := "/us/cfr/t15/pt970", quote := "Any exploration license before July" },
        { kind := .prohibition, who := "Administrator", what := "issue permit authorizing commercial recovery before January 1, 1988", when := "before January 1, 1988", scope := "/us/cfr/t15/pt970", quote := "any permit which authorizes commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/5/i", some 22⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit for area surrendered within prior 3 years", cond := ["applicant surrendered area within 3 years"], scope := "/us/cfr/t15/pt970", quote := "Any license or permit the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit for area previously revoked within 3 years", cond := ["license revoked under section 106"], scope := "/us/cfr/t15/pt970", quote := "license or permit previously issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/6", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license, permit, or approve transfer except to US citizen", scope := "/us/cfr/t15/pt970", quote := "A license or permit, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s970_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "a", some 0⟩, rules := [{ kind := .permission, who := "United States citizen", what := "apply to Administrator for issuance or transfer of exploration license", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.200», "b", some 1⟩], quote := "Any United States citizen may" },
        { kind := .duty, who := "applicant", what := "submit applications in form and manner prescribed in subpart", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.200», "b", some 1⟩], quote := "Applications must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exploration license application electronically, verified and signed", scope := "/us/cfr/t15/pt970", quote := "Applications for the issuance or" },
        { kind := .effect, who := "application", what := "electronic application after close of business deemed received at 8 a.m.", scope := "/us/cfr/t15/pt970", quote := "application shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify in each application portion the requirement to which it responds", scope := "/us/cfr/t15/pt970", quote := "each portion of the application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "d", some 3⟩, rules := [{ kind := .duty, who := "NOAA", what := "be available for pre-application consultations with potential applicants", scope := "/us/cfr/t15/pt970", quote := "NOAA will be available for" },
        { kind := .duty, who := "NOAA", what := "provide written confirmation of oral guidance in appropriate circumstances", scope := "/us/cfr/t15/pt970", quote := "NOAA will provide written confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "establish priority of right for pre-enactment explorers under subpart C", scope := "/us/cfr/t15/pt970", quote := "Priority of right for issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "establish new entrant priority chronologically upon substantial compliance filing", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.209», "", none⟩], quote := "Priority of right for issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "Office of Ocean Minerals and Energy", what := "receive applications on behalf of Administrator before priority establishes", scope := "/us/cfr/t15/pt970", quote := "Applications must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/4/C", some 11⟩, rules := [{ kind := .effect, who := "priority of right", what := "priority of right lapses upon final noncompliance, surrender, or denial", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.200», "e/4/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.200», "e/4/B", some 10⟩, ⟨UsLaw.Cfr.T15.«s970.200», "e/4/C", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.200», "e/4/C", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.200», "e/4/C", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.209», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.210», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.407», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.508», "", none⟩], quote := "priority of right for issuance" },
        { kind := .procedure, who := "applicant", what := "indicate confidential treatment request pursuant to 15 CFR 971.802", cond := ["applicant wishes information treated as confidential"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "he must so indicate pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating sufficient financial resources to carry out plan", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.401», "", none⟩], quote := "application must contain information sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of financing intention for exploration program", scope := "/us/cfr/t15/pt970", quote := "In particular, the information on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated cost of exploration program", scope := "/us/cfr/t15/pt970", quote := "estimated cost of the exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include most recent audited financial statements for financing entities", scope := "/us/cfr/t15/pt970", quote := "most recent audited financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include credit rating and bond rating to extent relevant", scope := "/us/cfr/t15/pt970", quote := "credit rating and bond rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating technological capability to carry out plan", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.402», "", none⟩], quote := "application must contain information sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of exploration equipment to be used", scope := "/us/cfr/t15/pt970", quote := "In particular, the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of environmental monitoring equipment to be used", scope := "/us/cfr/t15/pt970", quote := "description of the environmental monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include experience relied on in using equipment", scope := "/us/cfr/t15/pt970", quote := "experience on which the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include exploration plan describing projected activities during proposed license period", scope := "/us/cfr/t15/pt970", quote := "Each application must include an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "present activities proposed during period of license", scope := "/us/cfr/t15/pt970", quote := "activities proposed to be carried" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "present description of area explored delineated under § 970.601", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩], quote := "description of the area to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "present intended exploration schedule responsive to diligence requirements", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.602», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/vii", some 11⟩], quote := "intended exploration schedule which must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "present description of methods to determine location, quality, and conditions", scope := "/us/cfr/t15/pt970", quote := "description of the methods to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "present general description of recovery and processing technology and testing", scope := "/us/cfr/t15/pt970", quote := "general description of the developing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "present estimated expenditure schedule responsive to diligence requirements", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.602», "", none⟩], quote := "estimated schedule of expenditures, which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "present measures to protect environment and monitor safeguard effectiveness", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.506», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.518», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "Measures to protect the environment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "present description of relevant completed prior activities", scope := "/us/cfr/t15/pt970", quote := "description of any relevant activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s970_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental impact information in application", quote := "application must include information" },
        { kind := .duty, who := "applicant", what := "present exploration area physical, chemical, biological info", quote := "applicant must present physical, chemical" },
        { kind := .duty, who := "applicant", what := "describe planned activities including integrated mining tests", quote := "also must be described" },
        { kind := .permission, who := "applicant", what := "delay submitting baseline, equipment data, test plans", quote := "may at his option delay" },
        { kind := .prohibition, who := "applicant", what := "undertake mining tests without NOAA concurrence", cond := ["baseline data submitted after application"], quote := "tests may not be undertaken" },
        { kind := .power, who := "NOAA", what := "refer to information for other determinations", quote := "NOAA may refer to such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.204», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include known information on other area activities", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.505», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.520», "", none⟩], quote := "application must include information known" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel safety info in application", exc := ["vessels under 300 tons in research"], refs := [⟨UsLaw.Cfr.T15.«s970.507», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.521», "", none⟩], quote := "application must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate US vessels possess valid Coast Guard COI", quote := "must contain a demonstration or" },
        { kind := .duty, who := "applicant", what := "include copy of COI if vessel is known", quote := "must include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show SOLAS 74 party vessels possess certificates", cond := ["flag vessel is known"], quote := "possesses current valid SOLAS 74" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show SOLAS 60 party vessels possess certificates", cond := ["flag vessel is known"], quote := "possesses current valid SOLAS 60" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show non-SOLAS vessels meet member IACS rules", cond := ["flag vessel is known"], quote := "meets all applicable structural and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit vessel certification before cruise", when := "vessel unknown at application submission", quote := "must submit the applicable certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include info demonstrating applicant is US citizen", refs := [⟨UsLaw.Cfr.T15.«s970.103», "b/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s970.101», "t", some 35⟩], quote := "application must include sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact info of US citizen in charge", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state citizen's organizational legal form", quote := "Whether the citizen is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state business registration or incorporation state", quote := "state of incorporation or state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state registered agent name and business places", quote := "name of registered agent or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify nonproprietary provisions in organizational documents", quote := "Certification of essential and nonproprietary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide member names, participation, stock ownership", quote := "name of each member of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_207 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "recognize statutory antitrust review by DOJ and FTC", quote := "Section 103(d) of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide joint venture agreements relating to exploration/mining", quote := "copy of each agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identity of applicant's affiliates", quote := "identity of any affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report mineral/metal tons and value for 2 years", quote := "annual tons and dollar value" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial statements for 2 preceding years", quote := "Copies of the annual report," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of SEC submissions", quote := "Copies of each document submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s970_208 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.208», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "describe statutory administrative fee requirement", quote := "Section 104 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.208», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $100,000 fee prior to or with application", amt := "$100,000", quote := "fee payment of $100,000 payable" },
        { kind := .duty, who := "NOAA", what := "refund fee difference if costs significantly less", quote := "NOAA will refund the difference" },
        { kind := .duty, who := "applicant", what := "submit additional payment if costs significantly greater", when := "prior to license issue or transfer", quote := "applicant will be required to" },
        { kind := .power, who := "Administrator", what := "reduce transfer fee reflecting previous findings' savings", refs := [⟨UsLaw.Cfr.T15.«s970.200», "d", some 3⟩], quote := "Administrator may, on the basis" },
        { kind := .effect, who := "applicant", what := "submit only one fee per banking option", refs := [⟨UsLaw.Cfr.T15.«s970.601», "d", some 3⟩], quote := "only one application fee needs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_209 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.209», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "establish license priority by chronological order of application", refs := [⟨UsLaw.Cfr.T15.«s971.214», "", none⟩], quote := "Priority of right for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.209», "b", some 1⟩, rules := [{ kind := .definition, who := "substantial compliance", what := "including information materially responsive to specified requirements", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩], quote := "In order for an application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.209», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing regarding substantial compliance", when := "within 30 days of receipt", quote := "Administrator shall notify the applicant" },
        { kind := .duty, who := "Administrator", what := "identify missing info to achieve full compliance", cond := ["application in substantial compliance"], quote := "notice shall specify the information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.210», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "retain priority if full compliance achieved in time", when := "within 60 days after notice", refs := [⟨UsLaw.Cfr.T15.«s970.209», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩], quote := "Priority of right shall not" }] }],
    worded := [none] }

noncomputable def c_s970_211 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute application copies to affected Federal agencies", when := "promptly after receipt and opening", quote := "Administrator will distribute a copy" },
        { kind := .permission, who := "Federal agency", what := "recommend certification, issuance, transfer, or denial", when := "within 60 days of receipt", quote := "each such agency or department" },
        { kind := .duty, who := "Attorney General", what := "submit antitrust advice within 90 days", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T15.«s970.207», "", none⟩], quote := "advice or recommendation by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "specify noncompliance details and remedies when recommending denial", quote := "set forth in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.211», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "denial recommendation does not affect substantial compliance priority", refs := [⟨UsLaw.Cfr.T15.«s970.209», "", none⟩], quote := "recommendation from another Federal agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_212 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice of license application receipt", quote := "Administrator will publish in the" },
        { kind := .right, who := "interested person", what := "examine application materials subject to 15 CFR 971.802", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "interested persons will be permitted" },
        { kind := .right, who := "interested person", what := "submit written comments within at least 60 days", when := "within at least 60 days", quote := "have at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearing on application and draft EIS", quote := "Administrator shall hold a public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold formal hearing in DC on material issues", cond := ["Administrator determines material issues exist"], quote := "at least one formal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.212», "c", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consolidate hearings and procedures with other agencies", quote := "Hearings held pursuant to this" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s970_213 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.213», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application amendment upon significant changed circumstances", when := "before license decision", quote := "applicant must submit an amendment" },
        { kind := .duty, who := "Administrator", what := "distribute significant amendment copies and provide public notice", refs := [⟨UsLaw.Cfr.T15.«s970.212», "", none⟩], quote := "provide a copy of such" },
        { kind := .effect, who := "applicant", what := "amendment does not affect original filing priority right", quote := "will not affect the priority" },
        { kind := .procedure, who := "licensee", what := "make post-issuance revisions pursuant to § 970.513", refs := [⟨UsLaw.Cfr.T15.«s970.513», "", none⟩], quote := "any revision by the licensee" }] }],
    worded := [none] }

noncomputable def c_s970_2401 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Engage in exploration", what := "causing or authorizing exploration to occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Engage in exploration", what := "conducting exploration on behalf of person described in (a)(1)", refs := [⟨UsLaw.Cfr.T15.«s970.2401», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2401», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s970_2402 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "a", some 0⟩, rules := [{ kind := .other, who := "United States citizen", what := "notice of pre-enactment exploration encouraged by February 1, 1981", when := "engaged in exploration before June 28, 1980", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b", some 1⟩, rules := [{ kind := .other, who := "notice of pre-enactment exploration", what := "recommended written content for pre-enactment exploration notice", refs := [⟨UsLaw.Cfr.T15.«s970.2402», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person filing notice", what := "include location of exploration or prospective mine sites", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s970_2501 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩, rules := [{ kind := .duty, who := "United States citizen", what := "file written notice with Administrator containing required exploration voyage details", cond := ["scheduling exploration voyage to begin after November 20, 1980"], refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "a/4", some 4⟩], quote := "shall file written notice with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "written notice under paragraph (a)", what := "set out name, address and telephone number of the citizen", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩], quote := "name, address and telephone number of the citizen" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "written notice under paragraph (a)", what := "set out anticipated commencement date and planned duration of voyage", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩], quote := "anticipated date of commencement of the voyage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written notice under paragraph (a)", what := "set out exploration activities, equipment, methods, and seabed/effluent estimates", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩], quote := "exploration activities to be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a/4", some 4⟩, rules := [{ kind := .effect, who := "written notice under paragraph (a)", what := "set out information specified in § 970.2402(b)", cond := ["citizen has not filed notice of pre-enactment exploration"], refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "b", some 1⟩], quote := "information specified in § 970.2402(b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "b", some 5⟩, rules := [{ kind := .procedure, who := "United States citizen", what := "file notice not later than 45 days prior to voyage", exc := ["voyage scheduled to begin before January 5, 1981"], refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "b/1/ii", some 8⟩], quote := "must be filed not later than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "United States citizen", what := "follow paragraph (b) filing dates rather than § 970.2402(a) date", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "a", some 0⟩], quote := "filing dates specified in paragraph (b) of this section" },
        { kind := .procedure, who := "United States citizen", what := "file notice on or before December 22, 1980", cond := ["exploration voyage scheduled to begin before January 5, 1981"], refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩], quote := "must be filed on or before December 22, 1980" },
        { kind := .procedure, who := "United States citizen", what := "file notice in writing with Administrator at specified address", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "a", some 0⟩], quote := "must be filed in writing with the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s970_2502 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2502», "", none⟩, rules := [{ kind := .duty, who := "United States citizen engaging in voyage", what := "submit report containing obtained environmental data to NOAA", when := "within 30 days of conclusion of exploration voyage", quote := "shall submit to NOAA a report containing" }] }],
    worded := [none] }

noncomputable def c_s970_2503 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2503», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue emergency order requiring immediate suspension of exploration activities", cond := ["necessary to prevent significant adverse environmental effect"], quote := "may issue an emergency order" },
        { kind := .duty, who := "United States citizen engaged in exploration", what := "immediately cease activity subject to emergency order", when := "upon receipt of notice of emergency order", quote := "shall immediately cease the activity" },
        { kind := .duty, who := "NOAA", what := "consult with citizen concerning measures to remove cause of suspension", when := "during any suspension", quote := "NOAA will consult with the citizen" },
        { kind := .power, who := "Administrator", what := "rescind suspension by written notice", cond := ["citizen presents satisfactory evidence activity threatens no significant adverse effect"], quote := "suspension may be rescinded at any time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2503», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2601 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2601», "", none⟩, rules := [{ kind := .duty, who := "United States citizen filing notice", what := "provide additional information required by Administrator", refs := [⟨UsLaw.Cfr.T15.«s970.2402», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "", none⟩], quote := "shall provide such additional information as the Administrator" }] }],
    worded := [none] }

noncomputable def c_s970_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "set procedures for pre-enactment exploration applications and conflicts", quote := "This subpart sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Amendment", what := "application amendment changing the area applied for", quote := "Amendment means an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Application", what := "application for exploration license under Act and subpart", quote := "Application means an application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Conflict", what := "existence of overlapping applications/amendments with equal priority", quote := "Conflict means the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Original conflict", what := "conflict solely between or among applications", quote := "Original conflict means a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/5", some 8⟩, rules := [{ kind := .definition, who := "New conflict", what := "conflict among amendments filed July 23–October 15, 1982", quote := "New conflict means a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Domestic conflict", what := "conflict solely between applications/amendments filed with Administrator", quote := "Domestic conflict means a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/7", some 10⟩, rules := [{ kind := .definition, who := "International conflict", what := "conflict among applications/amendments filed with Administrator and reciprocator", quote := "International conflict means a conflict" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s970_301 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "a", some 0⟩, rules := [{ kind := .right, who := "pre-enactment explorer", what := "continue exploration without license until final determination", cond := ["applied within paragraph (b) period"], quote := "may continue to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file pre-enactment application before March 12, 1982 deadline", refs := [⟨UsLaw.Cfr.T15.«s970.200», "b", some 1⟩], quote := "must be filed, at the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "c", some 4⟩, rules := [{ kind := .effect, who := "application", what := "unfiled pre-enactment application treated as new entrant application", refs := [⟨UsLaw.Cfr.T15.«s970.303», "", none⟩], quote := "may be filed only as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in substantial compliance for priority", refs := [⟨UsLaw.Cfr.T15.«s970.209», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s970.210», "", none⟩], quote := "application must be, when filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "bound pre-enactment application area by single continuous boundary", refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩], quote := "bounded by a single continuous" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit coordinates and chart in separate sealed envelope", quote := "submitted in a separate, sealed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified application details outside sealed envelope", when := "on or before March 12, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.601», "d", some 3⟩], quote := "applicants must indicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "g/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_302 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "resolve all pre-enactment explorer priority conflicts", refs := [⟨UsLaw.Cfr.T15.«s970.302», "", none⟩], quote := "This section governs the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "meet with reciprocating states to identify applicants", when := "On June 21, 1982", quote := "the Administrator will meet with representatives" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine domestic application priority of right", when := "On or before July 13, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.301», "", none⟩], quote := "Administrator will determine whether each domestic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "meet reciprocating states and identify conflicts", when := "On July 14, 1982", quote := "meet with representatives of reciprocating states" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify each applicant involved in conflict", when := "no later than July 22, 1982", quote := "Identify each applicant involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify coordinates of conflicting application areas", when := "no later than July 22, 1982", quote := "Identify the coordinates of the portions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate applicant may request application area coordinates", when := "no later than July 22, 1982", quote := "Indicate that the applicant may request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/4/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "state whether domestic application substantially complies", when := "no later than July 22, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.209», "b", some 1⟩], quote := "Each domestic application involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "state whether foreign application meets legal requirements", when := "no later than July 22, 1982", quote := "Each foreign application involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/5", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicants of voluntary and mandatory resolution", when := "no later than July 22, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "f", some 13⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j", some 37⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j/1/ii", some 42⟩], quote := "Notify each domestic applicant involved in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/6", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "include applicable conflict resolution procedures", cond := ["international conflict"], when := "no later than July 22, 1982", quote := "include a copy of any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "f/1", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "resolve conflict by amending application", when := "after July 22, 1982, and on or before November 16, 1982", quote := "filing an amendment to the application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "f/2", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "agree to submit conflict to binding procedure", when := "after July 22, 1982, and on or before November 16, 1982", quote := "Agreeing in writing with the other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file amendments in accordance with application rules", refs := [⟨UsLaw.Cfr.T15.«s970.200», "", none⟩], quote := "Amendments must be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/i", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "accept any amendment prior to July 23, 1982", quote := "Accept no amendment prior to July" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "accord pre-enactment explorer priority only to amendments", refs := [⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/C", some 23⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/D", some 24⟩], quote := "Accord pre-enactment explorer priority of right" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "accord qualifying amendments original application priority", refs := [⟨UsLaw.Cfr.T15.«s970.302», "g/1", some 17⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii", some 20⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/3", some 26⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/4", some 27⟩], quote := "Accord amendments which meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/3", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "amended area need not be adjacent to original", quote := "area applied for in an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/4", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "file amendments as new entrant amendments", refs := [⟨UsLaw.Cfr.T15.«s970.303», "", none⟩], quote := "Amendments not accorded pre-enactment explorer priority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify reciprocating states of priority amendments", when := "No later than October 25, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "g/1", some 17⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii", some 20⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/3", some 26⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/4", some 27⟩], quote := "notify each reciprocating state of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/i", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify applicant with whom new conflict arose", when := "No later than October 27, 1982", quote := "Identify each applicant with whom each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/ii", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify coordinates of new conflict area", when := "No later than October 27, 1982", quote := "Identify the coordinates of each area" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/iii", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate applicant may request coordinates of amendments", when := "No later than October 27, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "g/1", some 17⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii", some 20⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/3", some 26⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/4", some 27⟩], quote := "Indicate that the applicant may request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/iv", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of voluntary and mandatory resolution", when := "No later than October 27, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "f", some 13⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j", some 37⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j/1/ii", some 42⟩], quote := "Notify the applicant that he may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/v", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "include applicable international conflict resolution procedures", cond := ["international conflict"], when := "No later than October 27, 1982", quote := "include a copy of any applicable conflict" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "i", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "use good offices to assist resolving conflict", cond := ["applicants unresolved by October 26, 1982"], when := "by October 26 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "j/1/ii", some 42⟩], quote := "will use their good offices to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "resolve conflict by hearing after specified date", when := "by April 15, 1983", refs := [⟨UsLaw.Cfr.T15.«s970.302», "j/1/i/A", some 40⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j/1/i/B", some 41⟩], quote := "conflict will be resolved in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/1/i/A", some 40⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "admit NOAA General Counsel to hearing", refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.901», "f/3", some 28⟩], quote := "General Counsel may be admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/1/i/B", some 41⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "expeditiously conclude hearing and transmit decision", quote := "administrative law judge will take such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/1/ii", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "resolve conflicts and award or apportion areas", refs := [⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/A", some 46⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/B", some 47⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/C", some 48⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/D", some 49⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/E", some 50⟩], quote := "Administrator shall determine which applicant involved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/2/ii/E", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s970_303 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "new entrant", what := "file application or amendment at designated time", when := "at or after 1500 hours GMT January 3, 1983", refs := [⟨UsLaw.Cfr.T15.«s970.200», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.214», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.209», "", none⟩], quote := "New entrant applications or amendments shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve domestic conflict among new entrants", cond := ["domestic conflict exists"], quote := "applicants involved in the conflict shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve international conflict under agreed procedures", cond := ["international conflict exists"], quote := "conflict shall be resolved in accordance" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s970_304 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.304», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "review non-conflicting portion of application or amendment", cond := ["applicant requests and gives written notice"], refs := [⟨UsLaw.Cfr.T15.«s970.400», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.500», "", none⟩], quote := "Administrator will proceed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s970_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.400», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "intermediate eligibility step before license issuance", quote := "Certification is an intermediate step between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written determinations before certifying application", refs := [⟨UsLaw.Cfr.T15.«s970.103», "b", some 13⟩, ⟨UsLaw.Cfr.T15.«s970.401», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.406», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.211», "", none⟩], quote := "Administrator may certify an application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.400», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "endeavor certification or inform applicant within 100 days", when := "within 100 days after submission", quote := "endeavor to complete certification of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_401 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find financial responsibility before certifying application", quote := "find that the applicant has demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.401», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate reasonable capability to commit or raise resources", quote := "applicant must show to the Administrator's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_402 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find technological capability before certifying application", quote := "find that the applicant has demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.402», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate possession or access to required technology", quote := "applicant must demonstrate to the Administrator's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_403 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.403», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find satisfactory fulfillment of past license obligations", quote := "Administrator must find that the applicant" }] }],
    worded := [none] }

noncomputable def c_s970_404 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.404», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find proposed exploration plan meets requirements", refs := [⟨UsLaw.Cfr.T15.«s970.203», "", none⟩], quote := "Administrator must find that the proposed" }] }],
    worded := [none] }

noncomputable def c_s970_405 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.405», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve exploration site size and location", exc := ["area is not logical mining unit"], refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩], quote := "approve the size and location of" }] }],
    worded := [none] }

noncomputable def c_s970_406 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.406», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant paid license fee before certification", refs := [⟨UsLaw.Cfr.T15.«s970.208», "", none⟩], quote := "applicant has paid the license fee" }] }],
    worded := [none] }

noncomputable def c_s970_407 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny certification if requirements not met", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩], quote := "Administrator may deny certification of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send and publish notice of proposed denial", refs := [⟨UsLaw.Cfr.T15.«s970.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.407», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.407», "b/2/ii", some 5⟩], quote := "send to the applicant, and publish" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification on 30th day absent review", when := "On the 30th day", refs := [⟨UsLaw.Cfr.T15.«s970.407», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification upon failure to correct deficiency", refs := [⟨UsLaw.Cfr.T15.«s970.407», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.407», "c/1", some 7⟩], quote := "On the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin formal hearing upon administrative review request", refs := [⟨UsLaw.Cfr.T15.«s970.407», "c/1", some 7⟩], quote := "promptly begin a formal hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice stating reasons for denial", quote := "send to the applicant written notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "f", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "seek judicial review of final certification determination", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_408 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.408», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice certifying exploration application", quote := "promptly send written notice of his" }] }],
    worded := [none] }

noncomputable def c_s970_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "proceed with proposal to issue or transfer", refs := [⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩], quote := "Administrator shall proceed with a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose uniform terms, conditions, restrictions within period", when := "Within 180 days after certification", refs := [⟨UsLaw.Cfr.T15.«s970.517», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.524», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.501», "", none⟩], quote := "propose terms and conditions for, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of reasons for delay", cond := ["terms not proposed within 180 days"], when := "within 180 days after certification", quote := "notify the applicant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.500», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written findings and determine license issuance", when := "within 180 days following publication", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩], quote := "make written findings in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s970_501 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposal to issue or transfer exploration license", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "publish in the Federal Register notice" },
        { kind := .right, who := "interested persons", what := "examine materials relevant to proposals", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "permitted to examine the materials relevant" },
        { kind := .right, who := "interested persons", what := "submit written comments within at least 60 days", when := "at least 60 days after notice", quote := "at least 60 days after publication" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearing in appropriate location", quote := "hold a public hearing in an" },
        { kind := .permission, who := "Administrator", what := "employ additional methods to inform and invite comments", quote := "may employ such additional methods as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold formal hearing in District of Columbia area", cond := ["specific material factual issues require formal resolution"], quote := "at least one formal hearing will" },
        { kind := .effect, who := "hearing record", what := "serve as part of basis for decisions", quote := "record developed in any such formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.501», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consolidate hearings with other agencies insofar as practicable", quote := "consolidated insofar as practicable with hearings" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s970_502 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.502», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue consultation and cooperation with other Federal agencies", refs := [⟨UsLaw.Cfr.T15.«s970.211», "", none⟩], quote := "continue the consultation and cooperation with" },
        { kind := .duty, who := "Administrator", what := "consult with affected Regional Fishery Management Council", cond := ["license activities could adversely affect FCZ fishery or resources"], refs := [⟨UsLaw.Usc.T16.«s1852», "", none⟩], quote := "consult, prior to any issuance, transfer" }] }],
    worded := [none] }

noncomputable def c_s970_503 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration will not unreasonably interfere with high seas freedoms", quote := "must find that the exploration proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "recognize exploration is a freedom of high seas", quote := "recognize that exploration for hard mineral" },
        { kind := .duty, who := "licensee", what := "act with reasonable regard for other nations' interests", quote := "must act with reasonable regard for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.503», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "negotiate with nation in consultation with State Department", cond := ["conflict arises between exploration and competing high seas use"], quote := "enter into negotiations with that nation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.503», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to issue or transfer license", cond := ["both uses cannot be conducted harmoniously"], quote := "decide whether to issue or transfer" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s970_504 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.504», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration will not conflict with international obligations", quote := "must find that the exploration proposed" }] }],
    worded := [none] }

noncomputable def c_s970_505 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.505», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration will not lead to armed conflict breach", quote := "must find that the exploration proposed" }] }],
    worded := [none] }

noncomputable def c_s970_506 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.506», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration cannot reasonably be expected to cause significant environmental effect", refs := [⟨UsLaw.Cfr.T15.«s970.701», "", none⟩], quote := "must find that the exploration proposed" }] }],
    worded := [none] }

noncomputable def c_s970_507 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration will not pose inordinate threat to safety", refs := [⟨UsLaw.Cfr.T15.«s970.205», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩], quote := "must find that the exploration proposed" }] }],
    worded := [none] }

noncomputable def c_s970_508 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny license issuance or transfer", cond := ["requirements of this part are not met"], quote := "may deny issuance or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice of intention to deny and basis", scope := "Federal Register", quote := "written notice of such intention to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify action believed necessary to correct deficiency", cond := ["proposed denial is based on correctable deficiency"], quote := "action believed necessary to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify correction time not exceeding 180 days unless extended", cond := ["proposed denial is based on correctable deficiency"], amt := "180 days", quote := "time within which any correctable deficiency" },
        { kind := .prohibition, who := "Administrator", what := "include coordinates of exploration area in Federal Register notice", scope := "Federal Register", quote := "notice will not include the coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny issuance or transfer on 30th day", exc := ["applicant files written request for review beforehand"], when := "on the 30th day", refs := [⟨UsLaw.Cfr.T15.«s970.508», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny issuance or transfer on last day of correction period", cond := ["deficiency uncorrected and review request not pending"], refs := [⟨UsLaw.Cfr.T15.«s970.508», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.508», "c/1", some 7⟩], quote := "On the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin formal hearing upon timely review request", refs := [⟨UsLaw.Cfr.T15.«s970.508», "c/1", some 7⟩], quote := "promptly begin a formal hearing in" },
        { kind := .procedure, who := "parties", what := "proceed concurrently with deficiency correction during review", cond := ["proposed denial is result of correctable deficiency"], exc := ["parties agree otherwise or administrative law judge orders differently"], quote := "proceed concurrently with any attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice of denial with reasons to applicant", cond := ["Administrator denies issuance or transfer"], quote := "send to the applicant written notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "f", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "seek judicial review of final granting or denial determination", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_509 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.509», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue or transfer license with terms if requirements met", scope := "Federal Register", quote := "issue or transfer the license along" },
        { kind := .duty, who := "Administrator", what := "notify applicant and Federal Register of issuance or transfer", scope := "Federal Register", quote := "Notification thereof will be made in" }] }],
    worded := [none] }

noncomputable def c_s970_510 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "a", some 0⟩, rules := [{ kind := .right, who := "licensee", what := "file notice of objection to license terms or conditions", quote := "file a notice of objection to" },
        { kind := .effect, who := "licensee", what := "deemed conclusively to have accepted license terms", cond := ["no objection filed within 60 days of receipt"], amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s970.509», "", none⟩], quote := "deemed conclusively to have accepted the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file written objection containing legal basis and factual information", refs := [⟨UsLaw.Cfr.T15.«s970.510», "a", some 0⟩], quote := "must be in writing, must contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "act on objection and publish written decision", when := "within 90 days after receipt", amt := "90 days", scope := "Federal Register", quote := "act on the objection and publish" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide formal hearing", cond := ["licensee demonstrates dispute remains on material issue of fact"], quote := "provide for a formal hearing which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "e", some 4⟩, rules := [{ kind := .right, who := "licensee", what := "seek judicial review of final determination on objection", refs := [⟨UsLaw.Cfr.T15.«s970.510», "d", some 3⟩], quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_511 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke license or suspend or modify activities", cond := ["licensee substantially fails to comply with Act, part, or license"], quote := "suspend or revoke any license issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or modify activities", cond := ["President determines necessary to avoid treaty conflict"], quote := "Suspend or modify particular activities under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or modify activities", cond := ["President determines necessary to avoid armed conflict breach"], quote := "Suspend or modify particular activities under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "b", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "proceed pursuant to § 971.1003 for paragraph (a)(1) actions", refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "", none⟩], quote := "proceed pursuant to the procedures in" },
        { kind := .procedure, who := "Administrator", what := "proceed under paragraphs (c) through (i) for (a)(2) actions", refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.511», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.511», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s970.511», "f", some 15⟩, ⟨UsLaw.Cfr.T15.«s970.511», "g", some 16⟩, ⟨UsLaw.Cfr.T15.«s970.511», "h", some 17⟩, ⟨UsLaw.Cfr.T15.«s970.511», "i", some 18⟩], quote := "proceed pursuant to paragraphs (c) through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of proposed action and basis", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩], quote := "written notice of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "state action believed necessary to correct deficiency", cond := ["proposed action based on correctable deficiency"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩], quote := "action believed necessary to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "state correction period not exceeding 180 days unless extended", cond := ["proposed action based on correctable deficiency"], amt := "180 days", refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩], quote := "time within which any correctable deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "take proposed action on 30th day", exc := ["licensee files written request for review beforehand"], when := "on the 30th day", refs := [⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "take proposed action on last day of correction period", cond := ["deficiency uncorrected and review request not pending"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s970.511», "d/1", some 12⟩], quote := "On the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin formal hearing upon timely review request", refs := [⟨UsLaw.Cfr.T15.«s970.511», "d/1", some 12⟩], quote := "promptly begin a formal hearing in" },
        { kind := .procedure, who := "parties", what := "proceed concurrently with deficiency correction during review", cond := ["proposed action results from correctable deficiency"], exc := ["parties agree otherwise or judge orders differently"], quote := "proceed concurrently with any attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "f", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve and publish written notice of action taken and reasons", scope := "Federal Register", quote := "serve on the licensee, and publish" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "g", some 16⟩, rules := [{ kind := .right, who := "licensee", what := "seek judicial review of final determination taking action", quote := "subject to judicial review as provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "h", some 17⟩, rules := [{ kind := .right, who := "licensee", what := "continue exploration activities during notice of proposed action", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "i", some 18⟩], quote := "not affect the continuation of exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "i/1", some 19⟩, rules := [{ kind := .exemption, who := "Administrator", what := "paragraphs (c), (d), (e), and (h) do not apply", cond := ["President determines by Executive Order immediate suspension necessary"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.511», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.511», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s970.511», "h", some 17⟩], quote := "President determines by Executive Order that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "i/2", some 20⟩, rules := [{ kind := .exemption, who := "Administrator", what := "paragraphs (c), (d), (e), and (h) do not apply", cond := ["Administrator issues emergency order for environment or safety"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.511», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.511», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s970.511», "h", some 17⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩], quote := "Administrator determines that immediate suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "j", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "immediately rescind emergency order upon removal of cause", quote := "immediately rescind the emergency order as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s970_512 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms to avoid unreasonable interference with high seas", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩], quote := "modify any term, condition, or restriction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms to protect environment or promote safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms to avoid treaty conflict", cond := ["President determines in writing"], quote := "avoid a conflict with any international" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms to avoid armed conflict breach", cond := ["President determines in writing"], quote := "avoid any situation which may reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "b", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "object to term modification using § 970.510 procedures", refs := [⟨UsLaw.Cfr.T15.«s970.510», "", none⟩], quote := "procedures for objection to the modification" },
        { kind := .duty, who := "Administrator", what := "provide public and written notice of proposed modifications", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T15.«s970.514», "", none⟩], quote := "Public notice of proposed modifications under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_513 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "submit application for revision of license or plan", quote := "submit to the Administrator an application" },
        { kind := .power, who := "Administrator", what := "issue or transfer license authorizing exploration only to described extent", quote := "issue or transfer a license which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve revision upon written finding of compliance", quote := "approve such application for a revision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/1", some 3⟩, rules := [{ kind := .definition, who := "major change", what := "significant change in bases for certifying original application", refs := [⟨UsLaw.Cfr.T15.«s970.401», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.406», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/ii", some 7⟩], quote := "major change in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/2", some 4⟩, rules := [{ kind := .definition, who := "major change", what := "significant change in bases for issuing or transferring license", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/ii", some 7⟩], quote := "bases for issuing or transferring the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/3", some 5⟩, rules := [{ kind := .definition, who := "major change", what := "significant change in terms, conditions, and restrictions", refs := [⟨UsLaw.Cfr.T15.«s970.517», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.524», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/ii", some 7⟩], quote := "terms, conditions and restrictions issued for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "major change", what := "change raising question regarding applicant's ability to meet requirements", refs := [⟨UsLaw.Cfr.T15.«s970.513», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "major change", what := "change raising question regarding sufficiency of terms to accomplish purpose", quote := "sufficiency of the terms, conditions and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s970_514 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.514», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modification or revision proposal", what := "significant requiring full application procedures", cond := ["results in more than incidental size increase"], refs := [⟨UsLaw.Cfr.T15.«s970.512», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.513», "", none⟩], quote := "significant, and the full application requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.514», "a/2", some 2⟩, rules := [{ kind := .effect, who := "modification or revision proposal", what := "significant requiring full application procedures", cond := ["results in more than incidental location change"], refs := [⟨UsLaw.Cfr.T15.«s970.512», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.513», "", none⟩], quote := "Change in the location of the" },
        { kind := .definition, who := "incidental increase or change", what := "adjustment of two percent or less contiguous to licensed area", amt := "2%", quote := "incidental increase or change is that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.514», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "act on minor modifications after notice and 60-day comment", amt := "60 days", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T15.«s970.514», "a", some 0⟩], quote := "notice thereof is published by the" },
        { kind := .power, who := "Administrator", what := "determine whether other procedures are warranted on case-by-case basis", quote := "determine if other procedures, such as" },
        { kind := .duty, who := "Administrator", what := "provide written and published notice of decision on modification", scope := "Federal Register", quote := "Notice of the Administrator's decision on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s970_515 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.515», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration license", what := "issued for period of 10 years", amt := "10 years", quote := "issued for a period of 10" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.515», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "extend license for not more than 5 years", cond := ["licensee substantially complied and requested extension with amended plan"], amt := "5 years", quote := "extend the license on terms, conditions" },
        { kind := .power, who := "Administrator", what := "make allowance for exploration plan deviation for good cause", quote := "make allowance for deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.515», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant requested successive extensions based on paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T15.«s970.515», "b", some 1⟩], quote := "successive extensions may be requested, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_516 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.516», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer license after written request by licensee", quote := "transfer a license after a written" },
        { kind := .effect, who := "proposed transferee", what := "deemed applicant subject to requirements and procedures of this part", quote := "deemed an applicant for an exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.516», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer license", cond := ["transferee and activities meet requirements and transfer in public interest"], quote := "transfer a license if the proposed" },
        { kind := .effect, who := "transfer meeting Act and part requirements", what := "presumed to be in public interest", quote := "presume that the transfer is in" },
        { kind := .power, who := "Administrator", what := "waive relevant determinations for requirements unchanged since preceding application", cond := ["mere change in form or ownership of licensee"], quote := "waive relevant determinations for requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_517 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.517», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish license provisions to assure diligent development", refs := [⟨UsLaw.Cfr.T15.«s970.602», "", none⟩], quote := "include provisions to assure diligent development" }] }],
    worded := [none] }

noncomputable def c_s970_518 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.518», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish license terms prescribing environmental protection actions", refs := [⟨UsLaw.Cfr.T15.«s970.702», "", none⟩], quote := "establish these pursuant to § 970.702" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.518», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with EPA, State, and Coast Guard departments", when := "before establishing environmental protection terms", quote := "consult with the Administrator of the" },
        { kind := .duty, who := "Administrator", what := "consider information contained in final EIS", when := "before establishing environmental protection terms", quote := "take into account and give due" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_519 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.519», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish license terms for natural resources conservation and waste prevention", refs := [⟨UsLaw.Cfr.T15.«s970.603», "", none⟩], quote := "contain, as needed, terms, conditions" }] }],
    worded := [none] }

noncomputable def c_s970_520 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.520», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include restrictions ensuring exploration does not unreasonably interfere with high seas", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩], quote := "include such restrictions as may be" }] }],
    worded := [none] }

noncomputable def c_s970_521 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.521», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Coast Guard department", what := "require in license that documented vessels comply with safety conditions", quote := "require in any license issued under" }] }],
    worded := [none] }

noncomputable def c_s970_522 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "allow observers aboard exploration vessels to monitor activities", refs := [⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "allow observers aboard vessels to report compliance failures", refs := [⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "cooperate with observers performing monitoring functions", refs := [⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor environmental effects and submit environmental information", refs := [⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_523 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.523», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "impose special license terms, conditions, and restrictions", when := "required by differing physical and environmental conditions", refs := [⟨UsLaw.Cfr.T15.«s970.517», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_524 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.524», "", none⟩, rules := [{ kind := .permission, who := "other Federal agency", what := "indicate terms, conditions, and restrictions to assure compliance", refs := [⟨UsLaw.Cfr.T15.«s970.211», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "include suggested other-agency terms and conditions in license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_600 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.600», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory context for mining techniques and efficiency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_601 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "a", some 0⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area explorable efficiently and of sufficient size", scope := "exploration license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show relationship between exploration area and commercial volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "present geodetic coordinates defining boundaries using WGS Datum", quote := "" },
        { kind := .duty, who := "applicant", what := "make boundary between points a geodesic", quote := "" },
        { kind := .duty, who := "applicant", what := "use Universal Transverse Mercator Grid System", cond := ["grid coordinates are desired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "propose exploration area including two logical mining units", quote := "" },
        { kind := .duty, who := "applicant", what := "notify Administrator under § 970.301(g)", cond := ["choosing banking option based on pre-enactment exploration"], refs := [⟨UsLaw.Cfr.T15.«s970.301», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.301», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "accept application or issue license over 150,000 square kilometers", exc := ["applicant demonstrates necessity of larger area"], amt := "150,000 square kilometers", quote := "" },
        { kind := .duty, who := "applicant", what := "file second application for area exceeding 150,000 square kilometers", cond := ["pursuing banking option for over 150,000 square kilometers"], exc := ["applicant justifies excess area in single application"], amt := "150,000 square kilometers", refs := [⟨UsLaw.Cfr.T15.«s970.601», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_602 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.602», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "pursue diligently activities in approved exploration plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.602», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose estimated schedule of activities and expenditures", refs := [⟨UsLaw.Cfr.T15.«s970.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.602», "c", some 2⟩, rules := [{ kind := .effect, who := "diligence requirement", what := "involves retrospective determination based on reasonable conformance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.602», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "submit annual report reflecting conformance to schedule", quote := "" },
        { kind := .duty, who := "licensee", what := "advise Administrator in accordance with § 970.513", when := "changes require revision to license or plan", refs := [⟨UsLaw.Cfr.T15.«s970.513», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s970_603 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.603», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration licenses", what := "require natural resource conservation provisions only as deemed necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.603», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "include license requirement to submit collector and production data", quote := "" },
        { kind := .power, who := "Administrator", what := "modify conservation terms and conditions", cond := ["test info reflects undue waste or threatened recovery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.603», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "employ balancing process when modifying resource conservation terms", refs := [⟨UsLaw.Cfr.T15.«s970.603», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_700 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.700», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory context for marine environmental protection requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_701 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration activities", what := "require no further environmental assessment", refs := [⟨UsLaw.Cfr.T15.«s970.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/7", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/8", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/1", some 12⟩, rules := [{ kind := .effect, who := "at-sea testing and processing test facilities", what := "identified as having potential for significant environmental impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/2", some 13⟩, rules := [{ kind := .effect, who := "three at-sea effects", what := "expected to be insignificant during mining system tests", refs := [⟨UsLaw.Cfr.T15.«s970.701», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s970.701», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s970.701», "b/2/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/3", some 17⟩, rules := [{ kind := .duty, who := "NOAA", what := "assess test processing facility impacts in site-specific EIS", cond := ["facilities in United States planned for testing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "c", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "draw on findings and issue licenses with environmental terms", refs := [⟨UsLaw.Cfr.T15.«s970.518», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "" },
        { kind := .power, who := "NOAA", what := "modify license terms and conditions pursuant to § 970.512", when := "required to protect quality of the environment", refs := [⟨UsLaw.Cfr.T15.«s970.512», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s970_702 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify environmental monitoring plan as part of license terms", cond := ["application is determined to be otherwise acceptable"], refs := [⟨UsLaw.Cfr.T15.«s970.701», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.702», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms, conditions, and restrictions", cond := ["needs for mitigating environmental effects are identified"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_800 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.800», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory context for safety of life and property", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_801 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, rules := [{ kind := .duty, who := "United States flag vessels", what := "meet existing regulatory requirements including valid Coast Guard Certificate", refs := [⟨UsLaw.Cfr.T15.«s970.205», "", none⟩], quote := "" },
        { kind := .duty, who := "foreign flag vessels", what := "comply with SOLAS or alternative IACS requirements", refs := [⟨UsLaw.Cfr.T15.«s970.205», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_900 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.900», "", none⟩, rules := [{ kind := .effect, who := "15 CFR part 971 subparts H, I and J", what := "apply to licenses under this part and part 971", quote := "" }] }],
    worded := [none] }

noncomputable def c_s971_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.100», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "implement responsibilities to issue commercial recovery permits to US citizens", quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s971_1000 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrator", what := "assess civil penalty up to $25,000 per violation day", amt := "$25,000", quote := "assess a civil penalty, in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Administrator", what := "suspend or revoke license or permit, or modify activities", quote := "suspend or revoke a license or permit," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Administrator", what := "entertain petitions for administrative settlement of property seizures", quote := "entertain petitions for administrative settlement of property" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Administrator", what := "place observers on vessels to monitor compliance and environmental effects", quote := "place observers on vessels used by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Administrator", what := "issue regulations governing prerequisite procedures to civil actions", quote := "issue regulations governing procedures prerequisite to such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "provide uniform rules for penalties, sanctions, forfeitures, observers, and notices", refs := [⟨UsLaw.Cfr.T15.«s971.1001», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1002», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1004», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1006», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "", none⟩], quote := "The regulations in this subpart provide uniform" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "person filing or serving", what := "follow § 971.901(i) for filing, service, and time computation", refs := [⟨UsLaw.Cfr.T15.«s971.901», "i/1", some 49⟩], quote := "filing and service of documents required by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "b/2", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "permit late filing in writing upon finding reasonable grounds", cond := ["request made within ten days after expiration"], refs := [⟨UsLaw.Cfr.T15.«s904.102», "", none⟩], quote := "the Administrator may permit a late filing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s971_1001 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1001», "", none⟩, rules := [{ kind := .effect, who := "15 CFR part 904 subpart B", what := "governs procedures and rights for civil penalty assessment", quote := "Subpart B of 15 CFR part 904" }] }],
    worded := [none] }

noncomputable def c_s971_1002 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward hearing request, NOVA copy, and response to OALJ", when := "after receiving timely hearing request", refs := [⟨UsLaw.Cfr.T15.«s904.102», "", none⟩], quote := "the Administrator will begin procedures under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1002», "b", some 1⟩, rules := [{ kind := .effect, who := "15 CFR part 904 subpart C", what := "governs hearing and appeal procedures for civil penalties", quote := "Subpart C of 15 CFR part 904" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_1003 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "governs suspension, revocation, or modification of licenses or permits", quote := "This section governs the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend, revoke, or modify license, permit, or activity", quote := "may act under this section with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke the license or permit", quote := "Revoke the license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend the license or permit", quote := "Suspend the license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "modify any activity under license or permit", quote := "Modify any activity under the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare notice of sanction setting forth sanction and basis", quote := "Administrator will prepare a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state concise statement of facts believed to show violation", quote := "A concise statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state specific reference to provisions allegedly violated", quote := "A specific reference to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state nature and duration of proposed sanction", quote := "The nature and duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/iv", some 11⟩, rules := [{ kind := .effect, who := "sanction", what := "takes effect 30 days after notice", exc := ["Administrator establishes different date under d/4, e"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "e", some 20⟩], quote := "effective date of the sanction, which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/v", some 12⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state licensee or permittee has 30 days to request hearing", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "f", some 29⟩], quote := "has 30 calendar days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/vi", some 13⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state Administrator determination and deficiency correction period", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/1", some 21⟩], quote := "determination made by the Administrator under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/2", some 14⟩, rules := [{ kind := .effect, who := "sanction", what := "becomes effective under final decision", cond := ["hearing requested timely"], exc := ["Administrator provides otherwise under d/4"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "g", some 33⟩], quote := "sanction becomes effective as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve notice of sanction and publish notice in Federal Register", quote := "NoS will be served personally or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "make sanction effective immediately or earlier than 30 days", cond := ["Administrator finds earlier date necessary", "issues emergency order summarizing finding"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/4/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "d/4/ii", some 18⟩], quote := "may make the sanction effective immediately" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve emergency order as provided in d/3", cond := ["Administrator acts under d/4"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩], quote := "will serve the emergency order as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "accompany notice of sanction with subpart copy and referenced parts", quote := "NoS will be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether proposed sanction reason is correctable deficiency", quote := "Administrator will determine whether the reason" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow up to 180 days to correct correctable deficiency", cond := ["Administrator determines reason is correctable deficiency"], amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/3", some 23⟩], quote := "will allow the licensee or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/3", some 23⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "request extension of time to correct deficiency", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩], quote := "may, within the time period prescribed" },
        { kind := .power, who := "Administrator", what := "grant extension of time for good cause", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩], quote := "may, for good cause shown, grant" },
        { kind := .effect, who := "extension request", what := "deemed denied if not granted before sanction effective date", quote := "request will be considered denied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/4", some 24⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "advise Administrator in writing when deficiency is corrected", quote := "shall so advise the Administrator in" },
        { kind := .duty, who := "Administrator", what := "determine if deficiency was corrected and advise licensee or permittee", quote := "determine whether or not the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/5/i", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "grant additional time to correct deficiency", cond := ["deficiency not timely corrected"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "e/3", some 23⟩], quote := "Grant the licensee or permittee additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/5/ii", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "notify that sanction will take effect", cond := ["deficiency not timely corrected", "no hearing timely requested"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "e/3", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "f/1", some 30⟩], quote := "notify the licensee or permittee that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/5/iii", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "notify intention to proceed to hearing", cond := ["deficiency not timely corrected", "hearing timely requested or Administrator orders hearing"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "f/1", some 30⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "f/3", some 32⟩], quote := "notify the licensee or permittee of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "f/1", some 30⟩, rules := [{ kind := .right, who := "licensee or permittee", what := "request hearing within 30 days of receiving notice", exc := ["matters previously adjudicated in hearing"], amt := "30 days", quote := "has 30 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "f/2", some 31⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "serve written dated hearing request personal or certified mail", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/1", some 7⟩], quote := "request shall be served either in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "f/3", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "order hearing when no hearing requested", cond := ["material issues of fact, law, equity"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "f/2", some 31⟩], quote := "Administrator may nonetheless order a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin proceedings and forward materials to ALJs", cond := ["timely hearing request received or hearing ordered"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "f", some 29⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "f/3", some 32⟩], quote := "Administrator will promptly begin proceedings under" },
        { kind := .duty, who := "parties", what := "file pleadings directly with ALJs and serve opposing party", quote := "all pleading and other documents must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/2", some 35⟩, rules := [{ kind := .effect, who := "hearing", what := "governed by 15 CFR part 904 subpart C", exc := ["provided otherwise in this section"], quote := "hearing and appeal procedures in 15" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/3", some 36⟩, rules := [{ kind := .effect, who := "hearing", what := "proceeds concurrently with deficiency correction attempts", exc := ["parties agree otherwise or ALJ orders differently"], quote := "hearing will proceed concurrently with any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/4", some 37⟩, rules := [{ kind := .duty, who := "judge", what := "file recommended decision normally within 90 days after hearing", amt := "90 days", refs := [⟨UsLaw.Cfr.T15.«s971.901», "h/2", some 39⟩], quote := "judge will file with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/5", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision in accordance with § 971.901(h)(3)", refs := [⟨UsLaw.Cfr.T15.«s971.901», "h/3", some 42⟩], quote := "Administrator will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/6", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve notice of final decision on licensee or permittee", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/3", some 15⟩], quote := "Administrator will serve notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s971_1004 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1004», "a", some 0⟩, rules := [{ kind := .power, who := "authorized enforcement officers", what := "seize vessel and hard mineral resources", cond := ["reasonably appears used in violation of Act"], quote := "empowered by section 304 of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1004», "b", some 1⟩, rules := [{ kind := .effect, who := "seized property", what := "governed by 15 CFR part 904 subpart F", quote := "Subpart F of 15 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1004», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petition to Administrator and file with Division", exc := ["otherwise directed in notice"], refs := [⟨UsLaw.Cfr.T15.«s904.506», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.200», "b", some 1⟩], quote := "petition for relief from forfeiture under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_1005 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "allow authorized observer to board and accompany vessel", refs := [⟨UsLaw.Cfr.T15.«s971.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "a/3", some 3⟩], quote := "Each licensee and permittee shall allow" },
        { kind := .definition, who := "observer", what := "one or more observers", quote := "“observer” means “one or more observers”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify licensee or permittee if planning to place observer", quote := "Administrator will so notify the affected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue notice as far in advance as practicable", quote := "Administrator normally will issue any such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "include observer name, duration, activities, and equipment info", refs := [⟨UsLaw.Cfr.T15.«s971.1005», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iv", some 15⟩], quote := "notice given by the Administrator will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "c", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "require placement of observer on mining vessels at least once", when := "initial year of commercial recovery", amt := "at least once", quote := "Administrator shall require the placement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "d/1", some 18⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "facilitate observer placement upon Administrator request", quote := "licensee or permittee shall facilitate observer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "d/2", some 19⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "notify NOAA of cruise departure date 60 days advance", amt := "60 days", quote := "notify NOAA of the date of" },
        { kind := .duty, who := "licensee or permittee", what := "notify NOAA if cruise plans change by over 30 days", cond := ["cruise plans change over 30 days"], amt := "90 days", quote := "licensee or permittee shall notify NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e/1", some 21⟩, rules := [{ kind := .duty, who := "licensee, permittee, owner, operator", what := "allow observer access to communications equipment and personnel", quote := "Allow the observer access to and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e/2", some 22⟩, rules := [{ kind := .duty, who := "licensee, permittee, owner, operator", what := "allow observer access to navigation equipment and personnel", quote := "Allow the observer access to and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e/3", some 23⟩, rules := [{ kind := .duty, who := "licensee, permittee, owner, operator", what := "provide reasonable cooperation and assistance to observer", quote := "Provide all other reasonable cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e/4", some 24⟩, rules := [{ kind := .duty, who := "licensee, permittee, owner, operator", what := "provide temporary accommodations and food equivalent to officers", quote := "Provide temporary accommodations and food to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan and carry out duties to minimize interference", quote := "observation duties will be planned and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure observer equipment brought aboard is reasonable", quote := "Administrator will assure that equipment brought" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "f/3", some 28⟩, rules := [{ kind := .prohibition, who := "observer", what := "exercise authority over vessel operation, activities, or crew", quote := "observer will have no authority over" },
        { kind := .duty, who := "observer", what := "comply with rules, regulations, and orders of Master", quote := "observer will comply with all rules" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "g", some 29⟩, rules := [{ kind := .effect, who := "person", what := "unlawful to interfere with observer in performance of duties", refs := [⟨UsLaw.Usc.T30.«s1461», "", none⟩], quote := "makes it unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "h", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "provide opportunity to review observer report and request confidential treatment", refs := [⟨UsLaw.Cfr.T15.«s971.1005», "h/1", some 31⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "h/2", some 32⟩, ⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "Administrator may in appropriate cases provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "h/2", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s971_1006 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1006», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make proprietary and privileged information available for public use", quote := "will not be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "move to have records sealed in administrative or judicial proceeding", quote := "Administrator will, consistent with due process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_1007 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "file civil action against alleged violator before 60-day notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s971.1007», "a/2", some 2⟩], quote := "No civil action may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "contain statement of facts, provisions violated, and evidence", refs := [⟨UsLaw.Cfr.T15.«s971.1007», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/iii", some 5⟩], quote := "The notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "file civil action against Administrator before 60-day notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s971.1007», "b/2", some 8⟩], quote := "No civil action may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "contain provision, nondiscretionary duty description, facts, and evidence", refs := [⟨UsLaw.Cfr.T15.«s971.1007», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/iv", some 12⟩], quote := "The notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/iv", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s971_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Deep Seabed Hard Mineral Resources Act", quote := "Act means the Deep Seabed Hard Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NOAA or Administrator's designee", quote := "Administrator means the Administrator of the National" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Affected State", what := "State with approved coastal zone management program affected by permit", quote := "Affected State means any State with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant for permit, consolidated applicant, exploration applicant, or proposed transferee", refs := [⟨UsLaw.Cfr.T15.«s971.214», "", none⟩], quote := "Applicant means an applicant for a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "at-sea activity recovering hard minerals at substantial rate for profit", quote := "Any activity engaged in at sea to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "at-sea processing of recovered hard mineral resource", quote := "such recovered hard mineral resource will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "at-sea disposal of waste from hard mineral recovery or processing", quote := "waste of such activity to recover any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "seabed and subsoil outside territorial sea to 200m or exploitable depth", quote := "seabed and subsoil of the submarine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "f/2", some 10⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "seabed and subsoil of similar submarine areas adjacent to islands", quote := "seabed and subsoil of similar submarine areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "g", some 11⟩, rules := [{ kind := .definition, who := "Controlling interest", what := "legal or beneficial interest substantially affecting independent business behavior of person", refs := [⟨UsLaw.Cfr.T15.«s971.101», "v/3", some 35⟩], quote := "Controlling interest, for purposes of paragraph (v)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "h", some 12⟩, rules := [{ kind := .definition, who := "Deep seabed", what := "seabed and subsoil to ten meters depth outside shelf and jurisdictions", refs := [⟨UsLaw.Cfr.T15.«s971.101», "h/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s971.101», "h/2", some 14⟩], quote := "Deep seabed means the seabed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "h/1", some 13⟩, rules := [{ kind := .definition, who := "deep seabed", what := "seabed and subsoil outside Continental Shelf of nation", quote := "Deep seabed means the seabed, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "h/2", some 14⟩, rules := [{ kind := .definition, who := "deep seabed", what := "seabed and subsoil outside recognized national resource jurisdiction", quote := "Any area of national resource jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "i", some 15⟩, rules := [{ kind := .definition, who := "Environment or environmental", what := "deep seabed, ocean waters, surrounding areas, corridors, and living/non-living resources", quote := "Environment or environmental as used in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j/1/i", some 18⟩, rules := [{ kind := .definition, who := "Exploration", what := "at-sea observation and evaluation to establish nature, shape, concentration, and tenor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j/1/ii", some 19⟩, rules := [{ kind := .definition, who := "Exploration", what := "at-sea observation and evaluation to establish factors for commercial recovery", quote := "environmental, technical, and other appropriate factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j/2", some 20⟩, rules := [{ kind := .definition, who := "Exploration", what := "taking deep seabed minerals necessary for designing, fabricating, and testing equipment", quote := "taking from the deep seabed of such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "k", some 21⟩, rules := [{ kind := .definition, who := "Hard mineral resource", what := "deposit or accretion of nodules containing manganese, nickel, cobalt, or copper", quote := "Hard mineral resource means any deposit or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "l", some 22⟩, rules := [{ kind := .definition, who := "Irreparable harm", what := "significant undesirable effects to environment not reversed after cessation or modification", quote := "Irreparable harm means significant undesirable effects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "m", some 23⟩, rules := [{ kind := .definition, who := "Licensee", what := "holder of license issued under NOAA regulations to engage in exploration", quote := "Licensee means the holder of a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "n", some 24⟩, rules := [{ kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration", quote := "NOAA means the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "o", some 25⟩, rules := [{ kind := .definition, who := "Permittee", what := "holder of permit issued or transferred under this part", quote := "Permittee means the holder of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "p", some 26⟩, rules := [{ kind := .definition, who := "Person", what := "US citizen, individual, or entity organized under any nation's laws", quote := "Person means any United States citizen, any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "q", some 27⟩, rules := [{ kind := .definition, who := "Reciprocating state", what := "foreign nation designated as such under section 118 of Act", quote := "Reciprocating state means any foreign nation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "r", some 28⟩, rules := [{ kind := .definition, who := "Recovery plan or commercial recovery plan", what := "plan submitted by applicant pursuant to § 971.203 or § 971.214", refs := [⟨UsLaw.Cfr.T15.«s971.203», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "", none⟩], quote := "Recovery plan or commercial recovery plan means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "s", some 29⟩, rules := [{ kind := .definition, who := "Significant adverse environmental effect", what := "important adverse ecosystem changes, human health threats, or loss of values", quote := "Significant adverse environmental effect means: (1) Important" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "t", some 30⟩, rules := [{ kind := .definition, who := "State agency", what := "agency responsible for Coastal Zone Management Act section 306(c)(5) responsibilities", quote := "State agency means the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "u", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, American Samoa, Virgin Islands, Guam, possessions", quote := "United States means the several States, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "v/1", some 33⟩, rules := [{ kind := .definition, who := "United States citizen", what := "individual who is a citizen of the United States", quote := "Any individual who is a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "v/2", some 34⟩, rules := [{ kind := .definition, who := "United States citizen", what := "entity organized or existing under laws of any of United States", quote := "entity organized or existing under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "v/3", some 35⟩, rules := [{ kind := .definition, who := "United States citizen", what := "entity whose controlling interest is held by US citizen individual/entity", refs := [⟨UsLaw.Cfr.T15.«s971.101», "v/1", some 33⟩, ⟨UsLaw.Cfr.T15.«s971.101», "v/2", some 34⟩], quote := "controlling interest in such entity is held" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s971_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.102», "a", some 0⟩, rules := [{ kind := .effect, who := "permit issued under this part", what := "authorize commercial recovery in specific sea floor portion consistent with TCRs", quote := "authorizes the holder thereof to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.102», "b", some 1⟩, rules := [{ kind := .effect, who := "permit issued under this part", what := "exclusive as against other US citizens and reciprocating state persons", quote := "exclusive with respect to the holder thereof" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.102», "c", some 2⟩, rules := [{ kind := .right, who := "holder of valid existing exploration license", what := "receive permit for commercial recovery from selected area within license area", cond := ["otherwise eligible under Act and implementing regulations"], quote := "entitle the holder, if otherwise eligible" },
        { kind := .right, who := "holder of commercial recovery permit", what := "recover, own, transport, use, and sell recovered hard mineral resources", quote := "recognize the right of the holder to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "engage in commercial recovery", exc := ["authorized by US permit, reciprocating state authorization, or international agreement"], refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.103», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.103», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.103», "a/2", some 5⟩], quote := "No United States citizen may engage in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/i", some 6⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to scientific research concerning hard minerals", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "Scientific research, including that concerning hard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to non-altering mapping or measurements", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "Mapping, or the taking of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to onshore or non-recovery equipment testing", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "design, construction, or testing of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to furnishing supplies/services for authorized mining", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "furnishing of machinery, products, supplies, services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/v", some 10⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "prohibition does not apply to non-mining Federal Government activities", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "Activities, other than exploration or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "interfere with authorized activities of permittee or reciprocating state licensee", quote := "No United States citizen may interfere or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/4", some 12⟩, rules := [{ kind := .duty, who := "United States citizens", what := "exercise high seas rights with reasonable regard for other states", quote := "United States citizens shall exercise their rights" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit after relevant international agreement enters into force", exc := ["permit issuance is not inconsistent with that agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit whose recovery plan conflicts with priority-pending plan", quote := "Any exploration plan or recovery plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit whose recovery plan conflicts with existing license/permit plan", quote := "Any exploration plan or recovery plan associated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/2/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit whose recovery plan conflicts with prior reciprocating state authorization", quote := "equivalent authorization which has been issued, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit to non-licensee in area under valid exploration license", quote := "if such permit is issued to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit authorizing commercial recovery to commence before January 1, 1988", quote := "Which authorizes commercial recovery to commence before" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/5/i", some 22⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit applying to area surrendered by applicant within prior 3 years", quote := "surrendered or relinquished such area under an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit applying to area under revoked permit within prior 3 years", quote := "license or permit was revoked under section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/6", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue or approve transfer of permit to non-United States citizen", quote := "Or approve the transfer of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/7", some 25⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit authorizing recovery outside applicant's valid exploration license area", quote := "area other than for which the applicant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s971_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.104», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements in this part", what := "approved by OMB under control number 0648-0170", quote := "approved by the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s971_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "a", some 0⟩, rules := [{ kind := .permission, who := "United States citizen holding valid exploration license", what := "apply to Administrator for commercial recovery permit for license area", quote := "may apply to the Administrator for issuance" },
        { kind := .permission, who := "holder of commercial recovery permit", what := "apply to Administrator for transfer of permit", quote := "may apply to the Administrator for transfer" },
        { kind := .procedure, who := "applicant", what := "submit application in form and manner described in this subpart", quote := "Applications must be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit verified signed electronic application organized by regulatory topics", quote := "submitted in electronic format, verified and signed" },
        { kind := .effect, who := "electronically received application", what := "deemed received at 8 a.m. eastern next business day", cond := ["received electronically after close of business"], quote := "deemed to be received at 8 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed commercial recovery plan and required information in application", quote := "application must contain a proposed commerical recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify requirements of this part to which each portion responds", quote := "Each portion of the application should identify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information previously submitted under exploration license", quote := "may be incorporated in the commercial recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "request confidential treatment under § 971.802 at time of submitting information", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "must so request, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make NOAA staff available for pre-application consultations", quote := "Administrator will make NOAA staff available" },
        { kind := .power, who := "Administrator", what := "provide written confirmation of oral pre-application guidance to applicant", quote := "Administrator will provide written confirmation to the" },
        { kind := .duty, who := "applicant", what := "engage in pre-application consultation for purpose of § 971.207", refs := [⟨UsLaw.Cfr.T15.«s971.207», "", none⟩], quote := "Such consultation is required for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Federal consistency requirements and transmit application to State agency", refs := [⟨UsLaw.Cfr.T15.«s930.50», "", none⟩], quote := "must comply with all necessary requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s971_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information demonstrating access to financial resources for recovery plan", refs := [⟨UsLaw.Cfr.T15.«s971.301», "", none⟩], quote := "application must contain information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include likely sources and timing of funds for scheduled recovery expenditures", quote := "must include the likely sources and timing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information demonstrating technological capability to carry out recovery program", refs := [⟨UsLaw.Cfr.T15.«s971.301», "", none⟩], quote := "application must contain information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe technology, equipment, and methods for each mining process step", refs := [⟨UsLaw.Cfr.T15.«s971.202», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.202», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.202», "b/1/iii", some 5⟩], quote := "A description of the technology or the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include performance analysis of experimental, sub-system, or analogous machinery", quote := "analysis of the performance of experimental systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include rationale for extrapolating test results to commercial mining", quote := "rationale for extrapolating from test results" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include anticipated system reliability within context of lost production time", quote := "Anticipated system reliability within the context" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include functional description of technical persons relied on to operate equipment", quote := "functional description of the types of technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed commercial recovery plan describing activities for twenty-year period", quote := "application must include a proposed commercial recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed activities during permit period in recovery plan", quote := "description of the activities proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include intended schedule of commercial recovery in recovery plan", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩], quote := "intended schedule of commercial recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include environmental safeguards and monitoring systems in recovery plan", refs := [⟨UsLaw.Cfr.T15.«s971.603», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.604», "", none⟩], quote := "Environmental safeguards and monitoring systems, which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include details of recovery areas meeting diligence and conservation requirements", refs := [⟨UsLaw.Cfr.T15.«s971.502», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.503», "", none⟩], quote := "Details of the area or areas proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include resource assessment of proposed recovery area in recovery plan", refs := [⟨UsLaw.Cfr.T15.«s971.501», "", none⟩], quote := "resource assessment of the area or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of methods and technology for recovery and processing", refs := [⟨UsLaw.Cfr.T15.«s971.202», "b/1", some 2⟩], quote := "description of the methods and technology to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include waste disposal methods, areas, and identification of toxic substances", quote := "methods to be used for disposal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s971_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "support application with sufficient marine environmental information", quote := "application must be supported by sufficient" },
        { kind := .power, who := "Administrator", what := "require submission of additional data", cond := ["basis for suitable EIS or TCRs unavailable"], quote := "may require the submission of additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "attempt to characterize environment for judging adverse effects", quote := "Administrator will attempt to characterize the" },
        { kind := .duty, who := "Administrator", what := "utilize existing information in compiling data", quote := "Administrator will utilize existing information including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "present adequate physical, chemical, and biological information", quote := "EIS must present adequate physical, chemical," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "determine programmatic EIS is required for new area", quote := "may determine that a programmatic EIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include monitoring plan meeting § 971.603", refs := [⟨UsLaw.Cfr.T15.«s971.603», "", none⟩], quote := "application must include a monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include known information on other mining area uses", quote := "application must include information known to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "e", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include complete spectrum of permit activities in EIS", quote := "Administrator must include in the EIS" },
        { kind := .duty, who := "applicant", what := "submit onshore information in accordance with § 971.606", refs := [⟨UsLaw.Cfr.T15.«s971.606», "", none⟩], quote := "onshore information including the location and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s971_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain specified vessel safety information in application", exc := ["vessel under 300 gross tons in research"], refs := [⟨UsLaw.Cfr.T15.«s971.407», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.422», "", none⟩], quote := "application must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "document mining ships and one transport ship under US", quote := "All mining ships and at least" },
        { kind := .duty, who := "applicant", what := "include copies of current Coast Guard Certificates", cond := ["applicant knows which US vessels used"], quote := "must include with its application copies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence SOLAS 74 party vessel possesses certificates", cond := ["flag state is party to SOLAS 74"], quote := "possesses current valid SOLAS 74 certificates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence SOLAS 60 party vessel possesses certificates", cond := ["vessel flag state party only to SOLAS 60"], quote := "possesses current valid SOLAS 60 certificates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence vessel meets published IACS member rules", cond := ["vessel flag state not SOLAS party"], quote := "meets all applicable structural and safety" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification for vessel before cruise", cond := ["applicant does not know vessels when applying"], quote := "must submit the applicable certification for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s971_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating applicant is US citizen", quote := "application must include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information of citizen responsible for operations", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe citizen form of association", quote := "Whether the citizen is a natural" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state entity registration or incorporation state", quote := "The state of incorporation or state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state registered agent name and place of business", quote := "The name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of articles provisions", quote := "Copies of all essential and nonproprietary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "list member names and stock participation or ownership", quote := "The name of each member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s971_207 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.207», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information identifying applicant and significant market share", refs := [⟨UsLaw.Cfr.T15.«s971.200», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.211», "", none⟩], quote := "application must contain information sufficient, in" }] }],
    worded := [none] }

noncomputable def c_s971_208 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.208», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "application uncertified unless administrative fee paid to NOAA", quote := "no application for the issuance or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.208», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit $100,000 fee payment prior or concurrent", when := "prior to or concurrent with application", amt := "$100,000", quote := "fee payment of $100,000 payable" },
        { kind := .duty, who := "Administrator", what := "refund difference or require additional fee payment", cond := ["costs significantly less than or exceed $100,000"], amt := "$100,000", quote := "will refund the difference or require" },
        { kind := .power, who := "Administrator", what := "reduce fee in advance for previously qualified entity", quote := "Administrator may reduce the fee in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_209 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.209», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct processing of hard minerals within United States", exc := ["President determines restriction contravenes national interests"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "processing of hard minerals recovered pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.209», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification demonstrating basis for foreign processing", cond := ["foreign processing is proposed"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "a/1", some 1⟩], quote := "applicant shall submit a justification demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.209», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant supply additional foreign processing information", cond := ["justification insufficient or serious US site proposed"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "a/1", some 1⟩], quote := "Administrator may require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.209», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances that processed resources will return to US", cond := ["Administrator determines national interest necessitates return"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "applicant must include in its application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s971_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.210», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "review application to determine responsiveness to regulations", refs := [⟨UsLaw.Cfr.T15.«s971.201», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.209», "", none⟩], quote := "Administrator will review it to determine" },
        { kind := .duty, who := "Administrator", what := "notify applicant whether application complete", when := "within 60 days after received", quote := "Administrator will notify the applicant whether" },
        { kind := .effect, who := "Administrator", what := "application processing will not begin until complete", quote := "Application processing will not begin until" }] }],
    worded := [none] }

noncomputable def c_s971_211 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute complete application copy to affected Federal agencies", when := "promptly after determining application complete", refs := [⟨UsLaw.Cfr.T15.«s971.210», "", none⟩], quote := "Administrator will distribute a copy of" },
        { kind := .permission, who := "Federal agency", what := "recommend certification, permit issuance, transfer, or denial", when := "not later than 60 days after receipt", quote := "agency or department may, not later" },
        { kind := .duty, who := "Attorney General", what := "submit advice or recommendation on antitrust review", when := "within 90 days after receipt", quote := "advice or recommendation by the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "facilitate necessary Federal decisions through consultation", quote := "NOAA will use this process of" },
        { kind := .prohibition, who := "Administrator", what := "issue or transfer permit during 90-day antitrust review", exc := ["Attorney General and FTC confirm no further comments"], when := "90 days after AG and FTC receipt", quote := "Administrator will not issue or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "detail noncompliance and amendments or TCRs to assure compliance", cond := ["Federal agency or department recommends denial"], quote := "must set forth in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "d", some 3⟩, rules := [{ kind := .duty, who := "NOAA", what := "cooperate with agencies and applicant to resolve concerns", quote := "NOAA will cooperate with such agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Attorney General and FTC of override decision reasons", cond := ["permit issued contrary to AG or FTC recommendation"], when := "before or at issuance or transfer", quote := "Administrator will, before or at issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s950_7, c_s950_8, c_s950_9, c_s960_1, c_s960_10, c_s960_11, c_s960_12, c_s960_13, c_s960_14, c_s960_15, c_s960_16, c_s960_17, c_s960_18, c_s960_19, c_s960_2, c_s960_3, c_s960_4, c_s960_5, c_s960_6, c_s960_7, c_s960_8, c_s960_9, c_s970_100, c_s970_101, c_s970_102, c_s970_103, c_s970_200, c_s970_201, c_s970_202, c_s970_203, c_s970_204, c_s970_205, c_s970_206, c_s970_207, c_s970_208, c_s970_209, c_s970_210, c_s970_211, c_s970_212, c_s970_213, c_s970_2401, c_s970_2402, c_s970_2501, c_s970_2502, c_s970_2503, c_s970_2601, c_s970_300, c_s970_301, c_s970_302, c_s970_303, c_s970_304, c_s970_400, c_s970_401, c_s970_402, c_s970_403, c_s970_404, c_s970_405, c_s970_406, c_s970_407, c_s970_408, c_s970_500, c_s970_501, c_s970_502, c_s970_503, c_s970_504, c_s970_505, c_s970_506, c_s970_507, c_s970_508, c_s970_509, c_s970_510, c_s970_511, c_s970_512, c_s970_513, c_s970_514, c_s970_515, c_s970_516, c_s970_517, c_s970_518, c_s970_519, c_s970_520, c_s970_521, c_s970_522, c_s970_523, c_s970_524, c_s970_600, c_s970_601, c_s970_602, c_s970_603, c_s970_700, c_s970_701, c_s970_702, c_s970_800, c_s970_801, c_s970_900, c_s971_100, c_s971_1000, c_s971_1001, c_s971_1002, c_s971_1003, c_s971_1004, c_s971_1005, c_s971_1006, c_s971_1007, c_s971_101, c_s971_102, c_s971_103, c_s971_104, c_s971_200, c_s971_201, c_s971_202, c_s971_203, c_s971_204, c_s971_205, c_s971_206, c_s971_207, c_s971_208, c_s971_209, c_s971_210, c_s971_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s950_7, c_s950_8, c_s950_9, c_s960_1, c_s960_10, c_s960_11, c_s960_12, c_s960_13, c_s960_14, c_s960_15, c_s960_16, c_s960_17, c_s960_18, c_s960_19, c_s960_2, c_s960_3, c_s960_4, c_s960_5, c_s960_6, c_s960_7, c_s960_8, c_s960_9, c_s970_100, c_s970_101, c_s970_102, c_s970_103, c_s970_200, c_s970_201, c_s970_202, c_s970_203, c_s970_204, c_s970_205, c_s970_206, c_s970_207, c_s970_208, c_s970_209, c_s970_210, c_s970_211, c_s970_212, c_s970_213, c_s970_2401, c_s970_2402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s970_2501, c_s970_2502, c_s970_2503, c_s970_2601, c_s970_300, c_s970_301, c_s970_302, c_s970_303, c_s970_304, c_s970_400, c_s970_401, c_s970_402, c_s970_403, c_s970_404, c_s970_405, c_s970_406, c_s970_407, c_s970_408, c_s970_500, c_s970_501, c_s970_502, c_s970_503, c_s970_504, c_s970_505, c_s970_506, c_s970_507, c_s970_508, c_s970_509, c_s970_510, c_s970_511, c_s970_512, c_s970_513, c_s970_514, c_s970_515, c_s970_516, c_s970_517, c_s970_518, c_s970_519, c_s970_520, c_s970_521, c_s970_522, c_s970_523, c_s970_524, c_s970_600, c_s970_601, c_s970_602, c_s970_603, c_s970_700, c_s970_701, c_s970_702, c_s970_800, c_s970_801, c_s970_900, c_s971_100, c_s971_1000, c_s971_1001, c_s971_1002, c_s971_1003, c_s971_1004, c_s971_1005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s971_1006, c_s971_1007, c_s971_101, c_s971_102, c_s971_103, c_s971_104, c_s971_200, c_s971_201, c_s971_202, c_s971_203, c_s971_204, c_s971_205, c_s971_206, c_s971_207, c_s971_208, c_s971_209, c_s971_210, c_s971_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N17
