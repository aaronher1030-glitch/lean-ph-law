import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T28.N2
open UsLaw

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information concerning parolee exposed to danger", quote := "Information concerning a parolee under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "b", some 1⟩, rules := [{ kind := .permission, who := "Chief U.S. Probation Officer", what := "release parolee information to law enforcement agency", quote := "Information concerning parolees may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/1", some 3⟩, rules := [{ kind := .definition, who := "public sector information", what := "name of file subject", quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/2", some 4⟩, rules := [{ kind := .definition, who := "public sector information", what := "register number of file subject", quote := "Register number;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/3", some 5⟩, rules := [{ kind := .definition, who := "public sector information", what := "offense of conviction of file subject", quote := "Offense of conviction;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/4", some 6⟩, rules := [{ kind := .definition, who := "public sector information", what := "past and current places of incarceration", quote := "Past and current places" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/5", some 7⟩, rules := [{ kind := .definition, who := "public sector information", what := "age of file subject", quote := "Age;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/6", some 8⟩, rules := [{ kind := .definition, who := "public sector information", what := "sentence computation record data", quote := "Sentence data on the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/7", some 9⟩, rules := [{ kind := .definition, who := "public sector information", what := "dates of parole and revocation hearings", quote := "Date(s) of parole and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.37», "c/8", some 10⟩, rules := [{ kind := .definition, who := "public sector information", what := "decisions rendered by Commission following parole proceeding", quote := "The decision(s) rendered by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.38», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Probation Officers", what := "provide parole services requested by Commission", refs := [⟨UsLaw.Usc.T18.«s3655», "", none⟩], quote := "U.S. Probation Officers shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.38», "b", some 1⟩, rules := [{ kind := .permission, who := "parolee", what := "transfer to new district with probation officers' permission", exc := ["contrary to instructions from Commission"], quote := "A parolee may be transferred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.39», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "jurisdiction terminates no later than maximum term expiration", exc := ["provided by § 2.35, 2.43, or 2.52"], refs := [⟨UsLaw.Cfr.T28.«s2.35», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.52», "", none⟩], quote := "Jurisdiction of the Commission over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.39», "b", some 1⟩, rules := [{ kind := .effect, who := "parolee", what := "parole runs concurrently with other parole or probation", quote := "The parole of any parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate of discharge upon termination of jurisdiction", when := "termination of jurisdiction", quote := "the Commission shall issue a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may release committed youth offenders and juvenile delinquents at any time", quote := "may be released on parole at" }] }],
    worded := [none] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person on supervision", what := "follow general release conditions", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s4209», "", none⟩], quote := "All persons on supervision must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "parole applicant", what := "refusal to sign certificate deemed application withdrawal", cond := ["granted parole date and refuses"], quote := "we will consider your refusal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person on supervision", what := "follow certificate conditions despite refusal to sign", cond := ["scheduled for good-time release"], quote := "you still must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "impose special release conditions", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩], quote := "We may impose a condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "c", some 6⟩, rules := [{ kind := .duty, who := "person on supervision", what := "submit to drug tests and pass pre-release tests", quote := "you must submit to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "change or add release conditions after release", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.220», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.40», "b", some 5⟩], quote := "we may change or add" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "e", some 8⟩, rules := [{ kind := .effect, who := "absconder", what := "absconding stops sentence running and maintains conditions", quote := "you will stop the running" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "revoke release for illegal possession of controlled substance", quote := "we must revoke your release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "g", some 10⟩, rules := [{ kind := .other, who := "supervision officer", what := "consult § 2.204(g) for supervision guidance", quote := "Supervision officer guidance. See § 2.204(g)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.40», "h", some 11⟩, rules := [{ kind := .other, who := "person", what := "consult § 2.204(h) for definitions", quote := "Definitions. See § 2.204(h)." }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "probation officer", what := "approve vacation trips up to thirty days", amt := "30 days", quote := "Vacation trips not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "a/2", some 2⟩, rules := [{ kind := .permission, who := "probation officer", what := "approve employment investigation trips up to thirty days", amt := "30 days", quote := "Trips, not to exceed thirty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "a/3", some 3⟩, rules := [{ kind := .permission, who := "probation officer", what := "approve recurring boundary travel up to fifty miles", amt := "50 miles", quote := "Recurring travel across a district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "b", some 4⟩, rules := [{ kind := .duty, who := "parolee", what := "obtain Commission advance approval for certain travel", quote := "Specific advance approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.41», "c", some 5⟩, rules := [{ kind := .effect, who := "special condition", what := "supersedes general travel rules", quote := "shall supersede any general rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.42», "", none⟩, rules := [{ kind := .duty, who := "probation officer", what := "submit supervision report after 24 months and annually", when := "after 24 continuous months, then annually", amt := "24 months", quote := "A supervision report shall be" }] }],
    worded := [none] }

noncomputable def c_s2_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "terminate parolee supervision and custody early", quote := "the Commission may terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "terminate youth offender supervision after one year", when := "after one year on supervision", amt := "1 year", quote := "The Commission may terminate supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review parolee status after two years and annually", when := "two years after release, then annually", amt := "2 years", quote := "Two years after releasing a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate supervision after five years unless criminal likelihood", when := "five years after release", amt := "5 years", quote := "the Commission shall terminate supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "include prior parole or confinement in time calculations", refs := [⟨UsLaw.Cfr.T28.«s2.43», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.43», "c", some 4⟩], quote := "the Commission shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "e", some 6⟩, rules := [{ kind := .right, who := "parolee", what := "appeal adverse five-year termination decision", refs := [⟨UsLaw.Cfr.T28.«s2.43», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "A parolee may appeal an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "g/1/i", some 10⟩, rules := [{ kind := .effect, who := "parolee", what := "termination indicated if very good score and two clean years", amt := "2 years", quote := "Has a salient factor score" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "g/1/ii", some 11⟩, rules := [{ kind := .effect, who := "parolee", what := "termination indicated if other score and three clean years", amt := "3 years", quote := "completed three continuous years of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "g/2", some 12⟩, rules := [{ kind := .definition, who := "an incident of new criminal behavior or serious parole violation", what := "new arrest or report supported by substantial evidence", quote := "the term “an incident of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.43», "h", some 13⟩, rules := [{ kind := .other, who := "Commission", what := "depart from early termination guidelines for case-specific factors", quote := "Case-specific factors that may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue summons or warrant for alleged release violation", quote := "the Commission or a member" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue summons for appearance at interview or hearing", quote := "Issue a summons requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue warrant for apprehension and return to custody", quote := "Issue a warrant for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue summons or warrant as soon as practicable", quote := "Any summons or warrant under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "c", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "issue summons or warrant only within maximum term", refs := [⟨UsLaw.Usc.T18.«s4164», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.44», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.44», "c/2", some 6⟩], quote := "A summons or warrant may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "d", some 7⟩, rules := [{ kind := .effect, who := "warrant", what := "bars expiration of sentence and maintains Commission jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s2.52», "c", some 7⟩], quote := "operates to bar the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.44», "e", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "accompany summons or warrant with statement of charges", quote := "A summons or warrant issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.45», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct return or issue warrant for youth offender", refs := [⟨UsLaw.Cfr.T28.«s2.44», "", none⟩], quote := "may direct his return to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule youth offender for revocation hearing upon return", when := "upon return to custody", quote := "such youth offender shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officer", what := "execute warrant by returning parolee to custody", quote := "shall execute such warrant by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officer", what := "deliver copy of Warrant Application to arrested parolee", when := "on arrest of parolee", quote := "the officer executing the warrant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.46», "c", some 2⟩, rules := [{ kind := .duty, who := "parolee", what := "continue under supervision and abide by conditions", when := "execution of warrant delayed", quote := "the parolee is to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.46», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal officer", what := "serve summons personally and return certification of service", quote := "A summons to appear at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "place parole violation warrant as detainer", quote := "a parole violation warrant may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule revocation hearing within 120 days for federal prisoner", when := "within 120 days of notification", amt := "120 days", refs := [⟨UsLaw.Cfr.T28.«s2.47», "a/2", some 2⟩], quote := "a revocation hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "review violation warrant within 180 days", when := "within 180 days of notification", amt := "180 days", refs := [⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "the violation warrant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "b/1", some 4⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "let federal detainer stand and schedule hearing", quote := "let the warrant stand as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "b/2", some 5⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "withdraw warrant and reinstate or close case", quote := "Withdraw the warrant, and either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "c/1", some 7⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "withdraw state or local detainer and reinstate supervision", quote := "Withdraw the detainer and order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "c/2", some 8⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "order revocation hearing at state or local institution", quote := "Order a revocation hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "c/3", some 9⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "let state or local detainer stand for review", quote := "Let the detainer stand and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "d", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct revocation hearing under institutional hearing provisions", refs := [⟨UsLaw.Cfr.T28.«s2.52», "", none⟩], quote := "Revocation hearings pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "e/1", some 12⟩, rules := [{ kind := .right, who := "parole violator", what := "receive credit for new offense confinement toward reparole", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "shall be given credit for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "e/2", some 13⟩, rules := [{ kind := .effect, who := "revoked parolee", what := "original sentence restarts upon release or reparole date", quote := "again start to run only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.47», "f", some 14⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "schedule dispositional hearing at state or local institution", refs := [⟨UsLaw.Cfr.T28.«s2.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "he may schedule a dispositional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s2_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Commissioner's designee", what := "give parolee preliminary interview", cond := ["retaken on warrant"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "a", some 0⟩], quote := "shall be given a preliminary interview" },
        { kind := .permission, who := "Regional Commissioner", what := "designate U.S. Probation Officer as interviewing official", exc := ["officer recommended warrant"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "a", some 0⟩], quote := "may be a U.S. Probation Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩, rules := [{ kind := .duty, who := "interviewing officer", what := "ascertain warrant application given and advise parolee", when := "at beginning of interview", refs := [⟨UsLaw.Cfr.T28.«s2.46», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "shall ascertain that the Warrant Application" },
        { kind := .permission, who := "parolee", what := "apply to District Court for appointed counsel", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "may apply to a U.S. District" },
        { kind := .permission, who := "parolee", what := "request presence of adverse witnesses", refs := [⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "may request the Commission to obtain" },
        { kind := .duty, who := "Commission", what := "request adverse witnesses attend", exc := ["admits violation", "convicted of new offense", "good cause found"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "b", some 1⟩], quote := "adverse witnesses shall be requested to" },
        { kind := .permission, who := "Commission", what := "issue subpoena for adverse witnesses or documents", refs := [⟨UsLaw.Cfr.T28.«s2.51», "", none⟩], quote := "a subpoena may issue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "c", some 2⟩, rules := [{ kind := .duty, who := "interviewing officer", what := "review charges, apprise evidence, receive evidence, allow cross-examination", when := "at preliminary interview", refs := [⟨UsLaw.Cfr.T28.«s2.48», "c", some 2⟩], quote := "shall review the violation charges" },
        { kind := .duty, who := "Commission", what := "disclose presented evidence", refs := [⟨UsLaw.Cfr.T28.«s2.50», "d", some 3⟩], quote := "Disclosure of the evidence presented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "d", some 3⟩, rules := [{ kind := .duty, who := "interviewing officer", what := "inform parolee of recommendation and submit digest", when := "at conclusion of preliminary interview", refs := [⟨UsLaw.Cfr.T28.«s2.48», "d", some 3⟩], quote := "shall inform the parolee of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "review recommendation and notify parolee expeditiously", cond := ["recommended decision finds no probable cause"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "d/1", some 4⟩], quote := "shall review such recommended decision and" },
        { kind := .duty, who := "Regional Commissioner", what := "implement release decision without delay", cond := ["decision to release parolee"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "d/1", some 4⟩], quote := "shall be implemented without delay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "notify parolee of final decision", cond := ["recommended decision finds probable cause"], when := "within 21 days of interview", refs := [⟨UsLaw.Cfr.T28.«s2.48», "d/2", some 5⟩], quote := "shall notify the parolee of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "state charges and evidence relied upon in notice", cond := ["finding probable cause and ordering hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "d/3", some 6⟩], quote := "shall state the charges upon which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "e", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "order reinstatement to supervision or release", cond := ["probable cause found", "continuation unwarranted or incarceration unwarranted"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "e/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s2.48», "e/2", some 9⟩], quote := "reinstatement to supervision or release pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "e/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order reinstatement or release pending proceeding", cond := ["probable cause found", "continuation of proceedings not warranted"], quote := "reinstatement to supervision or release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "e/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "order reinstatement or release pending proceeding", cond := ["probable cause found", "incarceration not warranted", "appearance likely", "not dangerous"], quote := "reinstatement to supervision or release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "f", some 10⟩, rules := [{ kind := .effect, who := "crime conviction", what := "constitute probable cause", refs := [⟨UsLaw.Cfr.T28.«s2.48», "f", some 10⟩], quote := "Conviction of a Federal, State, or" },
        { kind := .prohibition, who := "Regional Commissioner", what := "conduct preliminary interview upon crime conviction", exc := ["otherwise ordered by Regional Commissioner"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "f", some 10⟩], quote := "no preliminary interview shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.48», "g", some 11⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "conduct postponed interview as local revocation hearing", cond := ["parolee advised of final hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.48», "g", some 11⟩], quote := "may be conducted as a local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give revocation hearing reasonably near violation or arrest", cond := ["parolee requests", "not convicted while supervised", "denies violation"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.49», "a/2", some 2⟩], quote := "shall be given a revocation hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "a/1", some 1⟩, rules := [{ kind := .right, who := "parolee", what := "have local revocation hearing", cond := ["requested", "not convicted of crime while under supervision", "condition violation denied"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "a/2", some 2⟩], quote := "shall be given a revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "a/2", some 2⟩, rules := [{ kind := .right, who := "parolee", what := "have local revocation hearing", cond := ["requested", "condition violation denied", "not convicted of supervision crime"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "a/1", some 1⟩], quote := "denies that he has violated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give parolee local revocation hearing", cond := ["admits/convicted but denies unadjudicated charge", "requests witness"], exc := ["witness appearance precluded for good cause"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "b", some 3⟩], quote := "shall also be given a local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "c", some 4⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "conduct hearing near violation chiefly relied upon", cond := ["two or more alleged violations"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "c", some 4⟩], quote := "hearing may be conducted near the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "give institutional revocation hearing upon return", cond := ["voluntarily waives", "or admits without contesting determinative charge"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.49», "d/1/ii", some 8⟩], quote := "shall be given an institutional revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "give institutional revocation hearing upon return", cond := ["voluntarily waives local revocation hearing"], quote := "shall be given an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "give institutional revocation hearing upon return", cond := ["admits or convicted of charged violations"], quote := "shall be given an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "d/2", some 9⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "designate paragraph (d)(1) case for local hearing", refs := [⟨UsLaw.Cfr.T28.«s2.49», "d/1", some 6⟩], quote := "may designate any case described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "retain retaken parolee in custody", exc := ["ordered released under § 2.48(e)(2)"], when := "until final revocation action", refs := [⟨UsLaw.Cfr.T28.«s2.48», "e/2", some 9⟩], quote := "shall be retained in custody until" },
        { kind := .right, who := "parolee given hearing under summons", what := "remain on supervision pending Commission decision", refs := [⟨UsLaw.Cfr.T28.«s2.44», "", none⟩], quote := "shall remain on supervision pending the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule local hearing within 60 days of determination", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩], quote := "shall be scheduled to be held" },
        { kind := .procedure, who := "Commission", what := "schedule institutional hearing within 90 days of retaking", amt := "90 days", refs := [⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩], quote := "shall be scheduled to be held within ninety" },
        { kind := .power, who := "Commission", what := "extend hearing time limits", cond := ["parolee requests postponement or precludes promptness"], refs := [⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩], quote := "above-stated time limits may be extended" },
        { kind := .permission, who := "Regional Commissioner's designee", what := "conduct local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.49», "f", some 11⟩], quote := "may be conducted by a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.5», "", none⟩, rules := [{ kind := .effect, who := "aggregated sentences", what := "treated as single aggregate sentence with single parole eligibility date", refs := [⟨UsLaw.Usc.T18.«s4161», "", none⟩, ⟨UsLaw.Usc.T18.«s4205», "", none⟩], quote := "treated as a single aggregate sentence" }] }],
    worded := [none] }

noncomputable def c_s2_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "revocation hearing", what := "determine violation and whether parole revoked or reinstated", refs := [⟨UsLaw.Cfr.T28.«s2.50», "a", some 0⟩], quote := "purpose of the revocation hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "b", some 1⟩, rules := [{ kind := .right, who := "alleged violator", what := "present witnesses and documentary evidence", refs := [⟨UsLaw.Cfr.T28.«s2.50», "b", some 1⟩], quote := "may present witnesses, and documentary evidence" },
        { kind := .power, who := "presiding officer", what := "limit or exclude irrelevant or repetitious evidence", refs := [⟨UsLaw.Cfr.T28.«s2.50», "b", some 1⟩], quote := "may limit or exclude any irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "request attendance of adverse statement providers", refs := [⟨UsLaw.Cfr.T28.«s2.50», "c", some 2⟩], quote := "may on the request of the" },
        { kind := .duty, who := "Commission", what := "make present witnesses available for questioning and cross-examination", exc := ["presiding officer finds good cause"], scope := "local revocation hearings", refs := [⟨UsLaw.Cfr.T28.«s2.50», "c", some 2⟩], quote := "shall be made available for questioning" },
        { kind := .prohibition, who := "Commission", what := "request adverse witnesses at institutional hearings", scope := "institutional revocation hearings", refs := [⟨UsLaw.Cfr.T28.«s2.50», "c", some 2⟩], quote := "Adverse witnesses will not be requested" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose violation evidence to alleged violator", when := "at or before revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.50», "d", some 3⟩], quote := "All evidence upon which the finding" },
        { kind := .permission, who := "hearing officer", what := "disclose documents by examination, reading, or summary", refs := [⟨UsLaw.Cfr.T28.«s2.50», "d", some 3⟩], quote := "may disclose documentary evidence by permitting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "e", some 4⟩, rules := [{ kind := .permission, who := "alleged violator", what := "be represented by non-attorney of choice", refs := [⟨UsLaw.Cfr.T28.«s2.50», "e", some 4⟩], quote := "may be represented at a revocation" },
        { kind := .effect, who := "non-attorney representative", what := "limited to statement regarding reparole or reinstatement", refs := [⟨UsLaw.Cfr.T28.«s2.50», "e", some 4⟩], quote := "shall be limited to offering a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.50», "f", some 5⟩, rules := [{ kind := .procedure, who := "parolee", what := "appeal revocation decision", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.27», "", none⟩], quote := "decision may be appealed under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "issue subpoena for appearance of adverse witness", cond := ["witness refuses or is unlikely to appear"], refs := [⟨UsLaw.Cfr.T28.«s2.51», "a/1", some 1⟩], quote := "may issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "issue subpoena for necessary defense witness", cond := ["witness will not appear or provide statement"], refs := [⟨UsLaw.Cfr.T28.«s2.51», "a/2", some 2⟩], quote := "issue a subpoena for the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "issue subpoena for orderly processing of case", refs := [⟨UsLaw.Cfr.T28.«s2.51», "a/3", some 3⟩], quote := "may also be issued at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "b", some 4⟩, rules := [{ kind := .effect, who := "subpoena", what := "require documents and specify appearance time and place", refs := [⟨UsLaw.Cfr.T28.«s2.51», "b", some 4⟩], quote := "may require the production of documents" },
        { kind := .duty, who := "Regional Commissioner", what := "specify appearance time, place, and required documents", refs := [⟨UsLaw.Cfr.T28.«s2.51», "b", some 4⟩], quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "c", some 5⟩, rules := [{ kind := .power, who := "Federal officer", what := "serve criminal process subpoena within district or wherever", refs := [⟨UsLaw.Cfr.T28.«s2.51», "c", some 5⟩], quote := "may be served by any Federal" },
        { kind := .procedure, who := "Federal officer", what := "serve subpoena by delivering copy to person", refs := [⟨UsLaw.Cfr.T28.«s2.51», "c", some 5⟩], quote := "shall be made by delivering a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.51», "d", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "petition federal court to compel obedience", cond := ["person refuses to obey subpoena"], refs := [⟨UsLaw.Cfr.T28.«s2.51», "d", some 6⟩], quote := "may petition a court of the" },
        { kind := .power, who := "court of the United States", what := "order person to appear before Commission", refs := [⟨UsLaw.Cfr.T28.«s2.51», "d", some 6⟩], quote := "court may issue an order requiring" },
        { kind := .penalty, who := "person refusing court order", what := "punishable by contempt", refs := [⟨UsLaw.Cfr.T28.«s2.51», "d", some 6⟩], quote := "failure to obey such an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "restore to supervision or revoke parole", cond := ["violation proven by preponderance of evidence"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.52», "a/2", some 5⟩], quote := "Commission may take any of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "restore parolee to supervision with reprimand", cond := ["summonsed or retaken", "violation found by preponderance"], quote := "Restore the parolee to supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "modify parolee release conditions", cond := ["summonsed or retaken", "violation found by preponderance"], quote := "Modification of the parolee's conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "refer parolee to community corrections center", cond := ["summonsed or retaken", "violation found by preponderance"], quote := "Referral to a community corrections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "a/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke parole", cond := ["summonsed or retaken", "violation found by preponderance"], quote := "Revoke parole." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine reparole or continuation for further review", cond := ["parole revoked"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "b", some 6⟩], quote := "Commission shall also determine, on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "c", some 7⟩, rules := [{ kind := .right, who := "revoked parolee", what := "receive sentence credit for supervision time", exc := ["statutory forfeiture applies"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩], quote := "will receive credit on service of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "c/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "forfeit supervision time for failure to respond", cond := ["intentional nonresponse to request, order, summons"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/1", some 8⟩], quote := "may order the forfeiture of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩, rules := [{ kind := .effect, who := "supervision time", what := "automatically forfeited upon subsequent punishable crime conviction", quote := "forfeiture of time from the date" },
        { kind := .permission, who := "Commission", what := "reopen case and schedule further hearing", cond := ["conviction occurs after revocation hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩], quote := "Commission may reopen the case and" },
        { kind := .prohibition, who := "Commission", what := "exceed total length of original sentence", refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩], quote := "in no event shall the violator" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "NARA or YCA prisoners", what := "serve uninterrupted sentences without time forfeiture", exc := ["§ 2.10(b) or (c) applies"], refs := [⟨UsLaw.Cfr.T28.«s2.10», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.10», "c", some 2⟩], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "extend juvenile commitment past twenty-first birthday", exc := ["committed on or after nineteenth birthday"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "d/2", some 12⟩], quote := "may not be extended past the" },
        { kind := .effect, who := "juvenile committed after nineteenth birthday", what := "commitment limited to lesser of two years or adult maximum", amt := "2 years", refs := [⟨UsLaw.Cfr.T28.«s2.52», "d/2", some 12⟩], quote := "commitment shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.52», "e", some 13⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "consider employment, earnings, resources regarding financial noncompliance", refs := [⟨UsLaw.Cfr.T28.«s2.52», "e", some 13⟩], quote := "Parole Commission shall consider the parolee's" },
        { kind := .prohibition, who := "Parole Commission", what := "revoke parole for financial noncompliance", exc := ["found deliberately evading or refusing compliance"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "e", some 13⟩], quote := "Revocation shall not be ordered unless" },
        { kind := .purpose, who := "Commission", what := "policy on street time forfeiture in Ninth Circuit", scope := "Ninth Circuit", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "Commission will exercise discretion in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s2_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "release prisoner on parole", cond := ["term 5+ years", "2/3 served or 30 years"], exc := ["probable crime or frequent/serious institutional violations"], amt := "5 years, 30 years, 45 years", refs := [⟨UsLaw.Cfr.T28.«s2.53», "a", some 0⟩], quote := "shall be released on parole after" },
        { kind := .effect, who := "denied prisoner", what := "serve until expiration of sentence less good time", refs := [⟨UsLaw.Cfr.T28.«s2.53», "a", some 0⟩], quote := "shall serve until the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.53», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner panel", what := "conduct record review", when := "at least 60 days prior", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s2.53», "b", some 1⟩], quote := "review of the record shall be" },
        { kind := .prohibition, who := "Commission", what := "conduct hearing", cond := ["mandatory parole ordered following record review"], refs := [⟨UsLaw.Cfr.T28.«s2.53», "b", some 1⟩], quote := "no hearing shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.53», "c", some 2⟩, rules := [{ kind := .duty, who := "mandatory parolee", what := "remain under supervision until full term", exc := ["terminated under § 2.43"], refs := [⟨UsLaw.Cfr.T28.«s2.43», "", none⟩], quote := "shall remain under supervision until the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.53», "d", some 3⟩, rules := [{ kind := .right, who := "revoked parolee with 5+ year violator term", what := "mandatory parole eligibility after two-thirds term", amt := "5 years", refs := [⟨UsLaw.Cfr.T28.«s2.53», "d", some 3⟩], quote := "shall be eligible for mandatory parole" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.54», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "request National Appeals Board review", when := "within 30 days of entry", amt := "30 days", quote := "may request in writing that the" },
        { kind := .duty, who := "National Appeals Board", what := "affirm, modify, reverse, or order rehearing", when := "within 60 days of request", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s2.54», "", none⟩], quote := "National Appeals Board shall, upon the" },
        { kind := .duty, who := "National Appeals Board", what := "inform Attorney General and prisoner in writing", refs := [⟨UsLaw.Cfr.T28.«s2.54», "", none⟩], quote := "shall be informed in writing of" }] }],
    worded := [none] }

noncomputable def c_s2_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give prisoner notice of right to request disclosure", when := "at least 60 days prior", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s2.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.14», "", none⟩], quote := "each prisoner shall be given notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "respond to disclosure request", when := "within 15 days of receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T28.«s2.55», "a/1", some 1⟩], quote := "Bureau of Prisons has 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "a/2", some 2⟩, rules := [{ kind := .right, who := "prisoner", what := "request disclosure of Commission regional office files", refs := [⟨UsLaw.Cfr.T28.«s2.55», "a/2", some 2⟩], quote := "may also request disclosure of documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "a/3", some 3⟩, rules := [{ kind := .right, who := "prisoner's representative", what := "access presentence investigation report reasonably in advance", cond := ["prisoner requests"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "a/3", some 3⟩], quote := "representative shall be given access to" },
        { kind := .prohibition, who := "Commission", what := "disclose confidential material withheld under F.R.Crim.P. 32(c)(3)(A)", refs := [⟨UsLaw.Cfr.T28.«s2.55», "a/3", some 3⟩], quote := "Disclosure shall not be permitted with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "b", some 4⟩, rules := [{ kind := .effect, who := "disclosure scope", what := "limited to reports and documents used by Commission", refs := [⟨UsLaw.Cfr.T28.«s2.14», "", none⟩], quote := "scope of disclosure under this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩, rules := [{ kind := .exemption, who := "document", what := "withheld if containing diagnostic, confidential, or harmful material", refs := [⟨UsLaw.Cfr.T28.«s2.55», "c/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.55», "c/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.55», "c/3", some 8⟩], quote := "may be withheld from disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "c/1", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "withhold diagnostic opinions disrupting institutional program", quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "c/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "withhold material revealing confidential source", quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "c/3", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "withhold information potentially resulting in harm", quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "d", some 9⟩, rules := [{ kind := .duty, who := "withholding agency", what := "identify material, state exemption, and provide basic summary", cond := ["document found exempt from disclosure"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.55», "d/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.55», "d/2", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.55», "d/3", some 12⟩], quote := "the agency shall:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify material to be withheld", cond := ["document falls within disclosure exemption"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩], quote := "Identify the material to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "state exemption to disclosure under paragraph c", cond := ["document falls within disclosure exemption"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩], quote := "State the exemption to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide prisoner summary of withheld basic content", cond := ["document falls within disclosure exemption"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "c", some 5⟩], quote := "Provide the prisoner with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "e", some 13⟩, rules := [{ kind := .right, who := "prisoner", what := "offer to waive disclosure without prejudice", cond := ["document not disclosed 30 days prior"], amt := "30 days", refs := [⟨UsLaw.Cfr.T28.«s2.55», "e", some 13⟩], quote := "prisoner shall be offered the opportunity" },
        { kind := .permission, who := "examiner panel", what := "disclose document and proceed", cond := ["prisoner waives advance disclosure right"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "e", some 13⟩], quote := "examiner panel may disclose the document" },
        { kind := .duty, who := "examiner panel", what := "continue hearing to next docket", cond := ["prisoner chooses not to waive prehearing disclosure"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "e", some 13⟩], quote := "examiner panel shall continue the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "f", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "give prisoner rehearing on next docket", cond := ["significant adverse document received post-hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "f", some 14⟩], quote := "prisoner shall be given a rehearing" },
        { kind := .duty, who := "Commission", what := "forward document to institution and notify prisoner", cond := ["significant adverse document received post-hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "f", some 14⟩], quote := "copy of the document shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.55», "g", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "forward document for file and inform prisoner", cond := ["case reopened for new hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "g", some 15⟩], quote := "copy of the document shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "a", some 0⟩, rules := [{ kind := .right, who := "prisoner or parolee", what := "obtain copies of disclosable records in Commission file upon written request", quote := "may be obtained by that prisoner" },
        { kind := .duty, who := "Parole Commission", what := "answer file disclosure requests as soon as possible in receipt order", quote := "Such requests shall be answered" },
        { kind := .permission, who := "other persons", what := "obtain copies upon authorization proof or per FOIA or Privacy Act", quote := "Other persons may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "b", some 1⟩, rules := [{ kind := .other, who := "Parole Commission", what := "disclosure extends to Commission documents concerning requesting prisoner or parolee", quote := "Disclosure under this section shall extend" },
        { kind := .duty, who := "Parole Commission", what := "refer non-Commission regional file documents to appropriate agency", exc := ["prepared per § 2.55", "fully disclosable on its face", "prepared by Bureau of Prisons"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "", none⟩], quote := "shall be referred to the appropriate" },
        { kind := .duty, who := "Parole Commission", what := "ask requestor whether requestor wants BOP documents in parole file processed", when := "before referring documents to BOP", quote := "Commission will ask the requestor whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Parole Commission", what := "process tape-only or tape plus up to two documents requests with priority", quote := "will be processed ahead of requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "c", some 4⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "withhold document or segregable portion exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "d", some 5⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "identify withheld documents, applicable exemptions, and right to appeal to Chairman", refs := [⟨UsLaw.Cfr.T28.«s2.56», "c", some 4⟩], quote := "Documents that are withheld pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "e", some 6⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "provide copy of retained verbatim hearing record upon request", quote := "Commission shall make available a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "f", some 7⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "notify requester to reimburse billable costs exceeding $14.00 before release", cond := ["billable costs exceed $14.00"], amt := "$14.00", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "requesters will be notified that they" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "g", some 8⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "process FOIA or Privacy Act requests for requester's records under section", refs := [⟨UsLaw.Cfr.T28.«s16.85», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "will be processed under this section" },
        { kind := .prohibition, who := "Parole Commission", what := "treat satisfaction of record request as prerequisite to hearing or appeal", refs := [⟨UsLaw.Cfr.T28.«s2.55», "", none⟩, ⟨UsLaw.Usc.T18.«s4208», "", none⟩, ⟨UsLaw.Usc.T18.«s4215», "", none⟩], quote := "In no event will the Commission" },
        { kind := .effect, who := "Freedom of Information Act", what := "provisions not addressed by regulations are covered by 28 CFR part 16", quote := "are covered by 28 CFR, part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "h", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of records or fee waiver to Chairman within 30 days", when := "within 30 days of notice", quote := "requester may appeal the denial" },
        { kind := .procedure, who := "Parole Commission", what := "affirmance must state reasons and judicial review availability; reversals processed promptly", quote := "A decision affirming in whole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "h/i", some 10⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "provide expedited processing when requester demonstrates compelling need with certified statement", quote := "Commission will provide expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "i", some 11⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records risks imminent threat to life or physical safety", scope := "h/i", quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.56», "ii", some 12⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning actual or alleged federal government activity", scope := "h/i", quote := "urgency to inform the public concerning" },
        { kind := .procedure, who := "Parole Commission", what := "decide expedited request in 10 days; appealable to Chairman in 30 days", when := "within ten days after request date", quote := "A determination as to whether to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "a", some 0⟩, rules := [{ kind := .effect, who := "special parole term", what := "commences upon completion of regular sentence supervision or release without supervision", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "commences upon completion of any period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "issue separate Special Parole Term certificate at release under regular sentence", when := "at time of release", quote := "certificate will be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "c", some 2⟩, rules := [{ kind := .effect, who := "parolee", what := "violator before term returned under regular sentence; term follows unaffected", refs := [⟨UsLaw.Cfr.T28.«s2.57», "a", some 0⟩], quote := "returned as a violator under his" },
        { kind := .effect, who := "parolee", what := "violator during term subject to revocation under § 2.52 without parole credit", refs := [⟨UsLaw.Cfr.T28.«s2.52», "", none⟩, ⟨UsLaw.Usc.T21.«s841», "c", some 52⟩], quote := "shall receive no credit for time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "d", some 3⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "issue certificate of parole to Special Parole Term if prisoner is reparoled", cond := ["prisoner is reparoled"], quote := "certificate of parole to Special Parole" },
        { kind := .duty, who := "Bureau of Prisons", what := "issue certificate of mandatory release to Special Parole Term if mandatorily released", cond := ["prisoner is mandatorily released"], quote := "certificate of mandatory release to Special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.57», "e", some 4⟩, rules := [{ kind := .effect, who := "special parole term", what := "commences when regular parole or mandatory release supervision is terminated under § 2.43", refs := [⟨UsLaw.Cfr.T28.«s2.43», "", none⟩], quote := "commences to run at that point" },
        { kind := .permission, who := "Parole Commission", what := "grant early termination from Special Parole Term with periods calculated from term start", quote := "Early termination from supervision from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.58», "", none⟩, rules := [{ kind := .effect, who := "United States Parole Commission", what := "Board of Parole order entered prior to May 14, 1976 is valid Commission order", when := "entered prior to May 14, 1976", quote := "shall be a valid order of" }] }],
    worded := [none] }

noncomputable def c_s2_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.59», "", none⟩, rules := [{ kind := .power, who := "Commissioners", what := "conduct hearings with consent and exercise 18 U.S.C. 4203(b) parole powers", quote := "delegated to Commissioners the authority to" }] }],
    worded := [none] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.6», "", none⟩, rules := [{ kind := .right, who := "prisoner", what := "entitled to parole hearing despite forfeiture or withholding of good time", quote := "neither a forfeiture of good time" },
        { kind := .power, who := "Commission", what := "may parole only prisoners who substantially observed institutional rules", refs := [⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "permits the Commission to parole only" }] }],
    worded := [none] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "a", some 0⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "consider prisoners with sustained superior program achievement for presumptive date advancement", cond := ["documented sustained superior program achievement over 9+ months"], quote := "may be considered for a limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "promptly review BOP report of 500-hour residential substance abuse program completion", quote := "will be given prompt review by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "c", some 2⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "presumptive date advancement governed by schedule and exceeded only in exceptional cases", quote := "normal maximum advancement permissible for superior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "d", some 3⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "grant partial advancements at different times subject to schedule limits", quote := "Partial advancements may be given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "e", some 4⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "schedule sets maximum permissible reductions based on original presumptive date", amt := "1 to 13+ months", quote := "Schedule of Permissible Reductions for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.60», "f", some 5⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "use statutory good time date or two-thirds date to compute reduction", refs := [⟨UsLaw.Usc.T18.«s4161», "", none⟩], quote := "will be used for computing the" },
        { kind := .prohibition, who := "Parole Commission", what := "give additional reduction if extra good time reduction equals or exceeds program reduction", cond := ["extra good time reduction equals or exceeds program reduction"], refs := [⟨UsLaw.Usc.T18.«s4162», "", none⟩], quote := "Commission will not give an additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.61», "a", some 0⟩, rules := [{ kind := .permission, who := "prisoner or parolee", what := "select any person as representative in any proceeding unless specifically disqualified", exc := ["disqualified under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T28.«s2.61», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.61», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.61», "c/2", some 4⟩], quote := "may select any person to appear" },
        { kind := .power, who := "examiner or examiner panel", what := "bar qualified representative from particular hearing for good cause stated in record", cond := ["good cause is found and stated"], quote := "examiner panel may bar an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.61», "b", some 1⟩, rules := [{ kind := .power, who := "Parole Commission", what := "disqualify representative for up to 5 years following hearing for lack of integrity", when := "following a hearing", quote := "disqualify any representative from appearing before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.61», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "former federal criminal justice agency employee", what := "act as representative for hire before Commission for 1 year post-employment", exc := ["Federal Defender Service employee"], when := "for one year following termination", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall be qualified to act as" },
        { kind := .permission, who := "former federal criminal justice agency employee", what := "work for private firm not performing representational acts before Commission", quote := "such persons may be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.61», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "prisoner or parolee", what := "serve as representative before Commission for hire of clients", quote := "No prisoner or parolee may serve" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s2_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a", some 0⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "consider prisoner assistance in prosecution of other offenders in release decision", refs := [⟨UsLaw.Cfr.T28.«s2.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.62», "a/4", some 4⟩], quote := "Commission may consider as a factor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assistance", what := "must be important factor in investigation or prosecution or significant prison security assistance", quote := "assistance must have been an important" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assistance", what := "must be reported in sufficient detail; promises of reward given no weight", quote := "assistance must be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a/3", some 3⟩, rules := [{ kind := .effect, who := "assistance", what := "prisoner release must not threaten public safety", quote := "release of the prisoner must not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "a/4", some 4⟩, rules := [{ kind := .effect, who := "assistance", what := "assistance must not have been adequately rewarded by other official action", quote := "assistance must not have been adequately" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "b", some 5⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "reduce presumptive date or sentence expiration date by up to 1 year", cond := ["assistance meets criteria"], amt := "up to 1 year", quote := "consider providing a reduction of up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.62», "c", some 6⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "deduct point under Category V or apply for minimum term reduction", scope := "eligible DC Code prisoner", refs := [⟨UsLaw.Cfr.T28.«s2.76», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "consider deducting a point under Category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "a", some 0⟩, rules := [{ kind := .definition, who := "quorum", what := "majority of Commissioners holding office at time action is considered", quote := "quorum of the Commission consists of" },
        { kind := .effect, who := "Parole Commission", what := "authorized actions decided by majority vote of Commissioners holding office", quote := "Any action authorized by law may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "issue subject to tie vote of membership is not adopted", cond := ["tie vote of Commission's membership"], quote := "issue that is the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/2", some 3⟩, rules := [{ kind := .effect, who := "previous decision", what := "remains in effect upon tie vote on reopening or reconsideration", cond := ["tie vote on reopening or reconsideration"], quote := "previous decision shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/3", some 4⟩, rules := [{ kind := .effect, who := "decision", what := "agreement with hearing examiner panel or vote most favorable to prisoner", cond := ["tie vote on granting parole at initial, reconsideration, or rehearing"], quote := "decision shall be the Commissioner vote" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "grant release or terminate parole upon tie vote on statutory release or termination", cond := ["tie vote on release or termination"], quote := "prisoner must be granted release under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/5", some 6⟩, rules := [{ kind := .effect, who := "decision under review", what := "considered affirmed upon tie vote under appellate review or § 2.17 removal", cond := ["tie vote on review or removal"], refs := [⟨UsLaw.Cfr.T28.«s2.17», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "decision under appellate review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "b/6", some 7⟩, rules := [{ kind := .power, who := "Parole Commission", what := "re-vote on case disposition to resolve tie vote or impasse", quote := "Commission may re-vote on a case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.63», "c", some 8⟩, rules := [{ kind := .effect, who := "Parole Commission", what := "voting rules suspended and sole Commissioner may take any action", cond := ["only one Commissioner holding office"], quote := "any action may be taken by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s2.64", what := "applies only to sentences under former 18 USC 5010(b),(c)", quote := "only apply to offenders serving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "consider paragraph (d) criteria in evaluating proposed program plan", refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.64», "d", some 16⟩], quote := "shall be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "examiner panel", what := "review plan and record approval or disapproval in summary", cond := ["plan not already approved by Commission"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/2", some 3⟩], quote := "shall be given the plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "examiner panel", what := "discuss concerns with institutional staff", cond := ["examiners consider the plan inadequate"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "will discuss their concerns with" },
        { kind := .duty, who := "examiner panel", what := "refer case to regional correctional programs administrator", cond := ["disagreement on the plan continues"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "will be referred to the" },
        { kind := .duty, who := "Regional Commissioner and Regional Director", what := "decide unresolved disputes concerning adequacy of program plan", refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "shall be decided by the" },
        { kind := .duty, who := "Regional Commissioner", what := "render final decision approving or disapproving program plan", refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "shall render the final decision" },
        { kind := .exemption, who := "program plan", what := "subsequent approvals not necessary unless significant modifications made", cond := ["program plan has been approved"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "b/3", some 4⟩], quote := "subsequent approvals are not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "initial hearing", what := "conducted in accordance with §§ 2.12 and 2.13", refs := [⟨UsLaw.Cfr.T28.«s2.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.13», "", none⟩], quote := "shall be conducted in accordance" },
        { kind := .duty, who := "examiner panel", what := "discuss program plan and conduct with prisoner and staff", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/1", some 6⟩], quote := "will discuss with the prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "schedule interim hearing every nine months", cond := ["inmate serving sentence of less than seven years"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "must be scheduled for an inmate" },
        { kind := .duty, who := "United States Parole Commission", what := "schedule interim hearing every twelve months", cond := ["inmate serving sentence seven years or more"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "must be scheduled every twelve" },
        { kind := .exemption, who := "inmate", what := "no further hearing required", cond := ["continued to expiration", "less than twelve months remaining"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "no further hearing is required" },
        { kind := .duty, who := "United States Parole Commission", what := "schedule special interim hearing within 60 days of report", cond := ["warden recommends parole"], exc := ["timely considered at regular interim hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "shall be scheduled for a special" },
        { kind := .duty, who := "institutional staff member", what := "attend to assist examiners in evaluation", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/2", some 7⟩], quote := "shall be present to assist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/3", some 8⟩, rules := [{ kind := .power, who := "United States Parole Commission", what := "advance, maintain, retard, or rescind presumptive release date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/3", some 8⟩], quote := "may advance the presumptive release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "United States Parole Commission", what := "interim hearing will not be scheduled", cond := ["Commission decides to parole upon release plan approval"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/4", some 9⟩], quote := "will not be scheduled after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "send progress report at most 60 days before hearing", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.64», "c/5/i", some 11⟩], quote := "shall send a progress report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "send progress report upon recommending prisoner for parole", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.64», "c/5/ii", some 12⟩], quote := "shall send a progress report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/5/iii", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "send progress report before presumptive parole date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.64», "c/5/iii", some 13⟩, ⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "shall send a progress report" },
        { kind := .permission, who := "warden", what := "forward progress reports at other times", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5/iii", some 13⟩], quote := "may forward progress reports to" },
        { kind := .duty, who := "institution", what := "send progress reports every six months for waived prisoners", cond := ["prisoner waived interim hearings"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/5/iii", some 13⟩], quote := "shall also be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩, rules := [{ kind := .permission, who := "prisoner", what := "waive interim hearings retaining prior alternative or presumptive date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩], quote := "may waive interim hearings under" },
        { kind := .permission, who := "prisoner", what := "re-apply for interim hearing at any time", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.11», "", none⟩], quote := "may, at any time, re-apply" },
        { kind := .prohibition, who := "United States Parole Commission", what := "review program plans for prisoners who waived interim hearings", exc := ["hearing scheduled for new conduct warranting plan modification"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩], quote := "will not review the program" },
        { kind := .effect, who := "/us/cfr/t28/s2.64", what := "applies to hearings that may not be waived", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/6", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.28», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.28», "f", some 5⟩], quote := "this section will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "c/7", some 15⟩, rules := [{ kind := .duty, who := "warden", what := "recommend conditional release date with report on participation", refs := [⟨UsLaw.Cfr.T28.«s2.64», "c/7", some 15⟩], quote := "will recommend to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/1", some 17⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "examine whether prisoner received sufficient training, counseling, education, therapy", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/1", some 17⟩], quote := "shall examine whether the prisoner" },
        { kind := .duty, who := "Bureau of Prisons", what := "assist Commission by reporting plan completion and quality effort", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/1", some 17⟩], quote := "shall assist the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "examine degree prisoner reduced risk to public welfare", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "shall examine the degree by" },
        { kind := .duty, who := "United States Parole Commission", what := "start response analysis from salient factor score and history", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "starting report for the analysis" },
        { kind := .permission, who := "United States Parole Commission", what := "consider nature of current offense in determining public risk", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "may also be considered in" },
        { kind := .duty, who := "United States Parole Commission", what := "evaluate if participation and conduct improved prognosis and values", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "will then proceed to evaluate" },
        { kind := .duty, who := "United States Parole Commission", what := "exercise more caution for serious or violent criminal behavior", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/2", some 18⟩], quote := "will exercise more caution in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3", some 19⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "give significant weight to listed program performance factors", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3", some 19⟩], quote := "significant weight will be given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/i", some 20⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate acquisition of marketable job skills", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/i", some 20⟩], quote := "acquisition of a marketable job" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/ii", some 21⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate education toward at least high school graduate level", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/ii", some 21⟩], quote := "educational level at least the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/iii", some 22⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate participation in psychological counseling and therapy", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/iii", some 22⟩], quote := "participation in psychological and/or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/iv", some 23⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate participation in drug or alcohol abuse programs", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/iv", some 23⟩], quote := "participation in a drug/alcohol abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/3/v", some 24⟩, rules := [{ kind := .other, who := "United States Parole Commission", what := "evaluate regular job participation demonstrating stable life pattern", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/3/v", some 24⟩], quote := "participation in a job on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "consider prison misconduct and new crimes regarding treatment response", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩], quote := "shall be considered in the" },
        { kind := .duty, who := "United States Parole Commission", what := "use rescission guidelines in retarding or rescinding date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩, ⟨UsLaw.Cfr.T28.«s2.36», "", none⟩, ⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "guidelines of 2.36 shall be" },
        { kind := .permission, who := "United States Parole Commission", what := "use rescission guidelines to retard or rescind advanced date", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩], quote := "may also be used to" },
        { kind := .effect, who := "United States Parole Commission", what := "subsequent misconduct may reverse treatment finding and cancel advancement", refs := [⟨UsLaw.Cfr.T28.«s2.64», "d/4", some 25⟩], quote := "may also result in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩, rules := [{ kind := .permission, who := "United States Parole Commission", what := "advance presumptive release date proportionally based on treatment response", refs := [⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩], quote := "presumptive release date may be" },
        { kind := .prohibition, who := "United States Parole Commission", what := "use guideline rules restricting amount of reduction", refs := [⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩, ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.60», "", none⟩], quote := "no rule restricting the amount" },
        { kind := .duty, who := "United States Parole Commission", what := "weigh response, offense seriousness, and prognosis on case-by-case evaluation", refs := [⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩], quote := "decision will be the result" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "f", some 27⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "consider reparole within six months of arrival after revocation", refs := [⟨UsLaw.Cfr.T28.«s2.64», "f", some 27⟩], quote := "shall normally be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "g/1", some 29⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "review parolee file annually and six months before sentence expiration", refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/1", some 29⟩], quote := "review of the YCA parolee's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "g/2", some 30⟩, rules := [{ kind := .prohibition, who := "United States Parole Commission", what := "continue supervision beyond § 2.43 periods without case-specific factors", exc := ["case-specific factors indicate further supervision warranted"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/2", some 30⟩, ⟨UsLaw.Cfr.T28.«s2.43», "", none⟩], quote := "shall not be continued on" },
        { kind := .prohibition, who := "United States Parole Commission", what := "routinely use § 2.43 guidelines to deny early discharge", refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/2", some 30⟩, ⟨UsLaw.Cfr.T28.«s2.43», "", none⟩], quote := "shall not be routinely used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "g/3", some 31⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "evaluate individual case focusing on risk and supervision benefit", refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/3", some 31⟩], quote := "shall consider the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.64», "g/4", some 32⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "inform probation office and parolee by letter of reasons", cond := ["early discharge is denied"], refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/4", some 32⟩], quote := "shall inform the probation office" },
        { kind := .permission, who := "United States Parole Commission", what := "cite experience with similarly situated offenders absent case-specific factors", refs := [⟨UsLaw.Cfr.T28.«s2.64», "g/4", some 32⟩], quote := "may inform the YCA parolee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s2_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, rules := [{ kind := .power, who := "United States Parole Commission", what := "make revocation decision without hearing", cond := ["releasee agrees", "condition (1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/3", some 3⟩], quote := "may make a revocation decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States Parole Commission", what := "violation graded no higher than Category Two under § 2.20", refs := [⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "graded no higher than Category" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States Parole Commission", what := "decision imposes maximum sanction authorized by law", refs := [⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "imposes the maximum sanction authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States Parole Commission", what := "time served sufficient but parole forfeiture necessary for supervision", refs := [⟨UsLaw.Cfr.T28.«s2.66», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.66», "a/3", some 3⟩], quote := "has already served sufficient time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "releasee", what := "accept decision proposed in Notice of Eligibility", refs := [⟨UsLaw.Cfr.T28.«s2.66», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.66», "b/1", some 5⟩], quote := "Accepting the decision proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "releasee", what := "offer in writing to waive hearing and accept specified decision", refs := [⟨UsLaw.Cfr.T28.«s2.66», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.66», "b/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "Offering in writing, before the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "c", some 7⟩, rules := [{ kind := .effect, who := "agreement", what := "does not preclude authorized Commission action or limit statutory consequences", refs := [⟨UsLaw.Cfr.T28.«s2.66», "c", some 7⟩], quote := "shall not preclude the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩, rules := [{ kind := .permission, who := "alleged violator", what := "waive revocation hearing and apply for prison sanction under 8 months", amt := "<= 8 months", refs := [⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩], quote := "may, at the time of" },
        { kind := .duty, who := "United States Parole Commission", what := "consider immediate prison sanction of no more than 8 months", cond := ["conditions (i) through (v) met"], amt := "<= 8 months", refs := [⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/1/v", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "Commission will consider such a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/2", some 15⟩, rules := [{ kind := .power, who := "United States Parole Commission", what := "include any action authorized under § 2.52, § 2.105, or § 2.218", refs := [⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/2", some 15⟩, ⟨UsLaw.Cfr.T28.«s2.52», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.105», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.218», "", none⟩], quote := "may include any other action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.66», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "receive normal revocation hearing procedures and § 2.21 guidelines", exc := ["approved for sanction under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T28.«s2.66», "d/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.66», "d/3", some 16⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "shall receive the normal revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "treaty transferees post-1987 offenses", what := "receive a special transferee hearing", cond := ["committed offenses on or after November 1, 1987"], refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "shall receive a special transferee hearing" },
        { kind := .right, who := "treaty transferees pre-1987 offenses", what := "eligible for parole and receive parole hearing", cond := ["committed offenses prior to November 1, 1987"], refs := [⟨UsLaw.Cfr.T28.«s2.13», "", none⟩], quote := "are immediately eligible for parole" },
        { kind := .duty, who := "Parole Commission", what := "treat foreign conviction as lawful federal conviction", quote := "shall treat the foreign conviction as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission jurisdiction", what := "extends until prison release or transfer to court", quote := "extends until the transferee is released" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/3", some 3⟩, rules := [{ kind := .right, who := "transferee", what := "entitled to release date determination", refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "entitled to a release date determination" },
        { kind := .permission, who := "Parole Commission", what := "require period of supervised release upon prison release", quote := "may be required to serve a period" },
        { kind := .prohibition, who := "Parole Commission", what := "exceed foreign sentence term with combined imprisonment and supervision", quote := "shall not exceed the full term" },
        { kind := .permission, who := "Parole Commission", what := "set combined period less than full foreign sentence", exc := ["applicable treaty requires otherwise"], quote := "may be less than the full term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Parole Commission", what := "select most similar U.S. Code offense", quote := "determined by selecting the offense" },
        { kind := .duty, who := "Parole Commission", what := "respect foreign criminal code offense definitions and documents", quote := "required by law and treaty to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/5", some 5⟩, rules := [{ kind := .effect, who := "release date", what := "constitutes prison release determination not new sentence", refs := [⟨UsLaw.Usc.T18.«s4106A», "b/1/A", some 3⟩], quote := "is a prison release determination and does" },
        { kind := .duty, who := "Bureau of Prisons", what := "treat release date as full term date", refs := [⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "shall be treated by the Bureau" },
        { kind := .effect, who := "Bureau of Prisons release date", what := "supersedes Commission release date and commences supervised release", refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "shall supersede the release date established" },
        { kind := .effect, who := "4106A release date", what := "equals full foreign sentence date", cond := ["Commission ordered continue to expiration"], refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "is the same as the full" },
        { kind := .effect, who := "service credits deduction", what := "does not reduce foreign sentence or limit supervision authority", refs := [⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "does not operate to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/6", some 6⟩, rules := [{ kind := .effect, who := "release date set by Commission", what := "controls", cond := ["earlier than BOP mandatory release date"], refs := [⟨UsLaw.Usc.T18.«s4106A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "then the release date set by" },
        { kind := .effect, who := "mandatory release date set by BOP", what := "controls", cond := ["Commission release date is equal or later"], refs := [⟨UsLaw.Usc.T18.«s4106A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "then the mandatory release date established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "a/7", some 7⟩, rules := [{ kind := .power, who := "Parole Commission", what := "determine release date through discretion based on similar offense", refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "will be determined through an exercise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "b", some 8⟩, rules := [{ kind := .duty, who := "United States Probation Officer", what := "interview transferee without unnecessary delay and inform rights", when := "following transferee's entry into United States", quote := "shall, without unnecessary delay, be interviewed" },
        { kind := .duty, who := "United States Probation Officer", what := "provide forms for appointment of counsel upon request", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "shall be given the appropriate forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "c", some 9⟩, rules := [{ kind := .duty, who := "probation office", what := "prepare postsentence investigation report with estimated classification and guidelines", quote := "shall be prepared by the probation" },
        { kind := .duty, who := "probation office", what := "disclose postsentence report upon completion to transferee and counsel", quote := "Disclosure of the postsentence report shall" },
        { kind := .permission, who := "probation office", what := "withhold confidential material pursuant to 18 U.S.C. 4208(c)", quote := "may be withheld pursuant to the" },
        { kind := .duty, who := "probation office", what := "append all documents from transferring country to postsentence report", quote := "shall be appended to the postsentence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "d", some 10⟩, rules := [{ kind := .right, who := "transferee or counsel", what := "transmit objections to postsentence report within 30 days", when := "within 30 days after disclosure", quote := "shall have thirty calendar days after" },
        { kind := .duty, who := "Commission", what := "review objections", quote := "The Commission shall review the objections" },
        { kind := .permission, who := "Commission", what := "request additional information from probation officer as addendum", quote := "may request that additional information be" },
        { kind := .procedure, who := "Commission", what := "resolve disputes of fact or guideline application at hearing", quote := "shall be resolved at the special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct special transferee hearing", when := "within 180 days from entry or as practicable", quote := "shall be conducted within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e/1", some 12⟩, rules := [{ kind := .permission, who := "transferee", what := "waive special transferee hearing on provided form", quote := "The transferee may waive the special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e/1/A", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "set release date within 60 days and establish supervision", cond := ["transferee waives special transferee hearing"], quote := "Set a release date that falls" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e/1/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "reject waiver and schedule a hearing", cond := ["transferee waives special transferee hearing"], quote := "Reject the waiver and schedule a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "e/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "set release date and supervision without hearing or waiver", cond := ["less than six months from entry to release"], refs := [⟨UsLaw.Usc.T18.«s4105», "", none⟩], quote := "may, without conducting a hearing or" },
        { kind := .prohibition, who := "Commission", what := "exceed minimum necessary supervised release under guidelines", cond := ["short-term case under e/2"], quote := "shall not exceed the minimum necessary" },
        { kind := .right, who := "transferee", what := "petition Commission for more favorable decision", when := "within 60 days of determination", quote := "may petition the Commission for a" },
        { kind := .power, who := "Commission", what := "act upon petition regardless of release from prison", quote := "may act upon the petition regardless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "f", some 16⟩, rules := [{ kind := .right, who := "transferee", what := "representation by retained or appointed counsel or non-lawyer", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.61», "", none⟩], quote := "shall have the opportunity to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "g", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "consider sentencing guidelines as advisory in making decisions", quote := "will consider the United States Sentencing" },
        { kind := .duty, who := "Commission", what := "establish guideline range considering foreign law and underlying circumstances", quote := "Commission shall take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h", some 18⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "conduct and record special transferee hearings", quote := "Special transferee hearings shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/1", some 19⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "inquire whether transferee read report and prepared for hearing", quote := "The examiner shall inquire whether the" },
        { kind := .right, who := "transferee", what := "opportunity to continue hearing if not prepared", quote := "shall be given the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/2", some 20⟩, rules := [{ kind := .right, who := "transferee", what := "present documentary evidence and testify on own behalf", quote := "shall have an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/3", some 21⟩, rules := [{ kind := .permission, who := "interested parties", what := "provide oral testimony with Regional Commissioner's advance permission", quote := "may be taken with prior advance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/4", some 22⟩, rules := [{ kind := .right, who := "transferee and counsel", what := "comment on guideline estimate and present arguments", quote := "shall be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/5", some 23⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "resolve material fact disputes by preponderance of evidence", quote := "Disputes of material fact shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "h/6", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "notify transferee of examiner's recommended findings and determination", when := "at conclusion of hearing", quote := "transferee shall be notified of the" },
        { kind := .procedure, who := "Commission", what := "review case by second examiner and decide on panel recommendation", quote := "case shall thereafter be reviewed by" },
        { kind := .duty, who := "Commission", what := "render decision as soon as practicable without delay", quote := "Commission shall render a decision as" },
        { kind := .power, who := "Commissioner", what := "decide by concurring with examiner panel recommendation", quote := "Commissioner may make the decision by" },
        { kind := .duty, who := "Commissioner", what := "refer case to another Commissioner if not concurring", quote := "Commissioner shall refer the case to" },
        { kind := .duty, who := "Commission", what := "set release date and period and conditions of supervision", quote := "decision shall set a release date" },
        { kind := .duty, who := "Commission", what := "order transferee to continue to expiration", cond := ["appropriate release date is full foreign term"], refs := [⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "Commission will order the transferee to" },
        { kind := .duty, who := "Bureau of Prisons", what := "use Commission guideline release date without comparison adjustment", refs := [⟨UsLaw.Usc.T18.«s4105», "", none⟩], quote := "date used by the Bureau of" },
        { kind := .effect, who := "application of service credits under 18 U.S.C. 4105", what := "supersedes any previous release date set by Commission", refs := [⟨UsLaw.Usc.T18.«s4105», "", none⟩], quote := "shall supersede any previous release date" },
        { kind := .power, who := "Commission", what := "reopen case on record to clarify release date or supervision", refs := [⟨UsLaw.Usc.T18.«s4105», "", none⟩], quote := "may, for the purpose of facilitating" },
        { kind := .power, who := "Commission", what := "defer decision and order rehearing with written reasons", quote := "may, in its discretion, defer a" },
        { kind := .duty, who := "Commission", what := "support final decision with statement of reasons", quote := "decision shall be supported by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "i", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "explain similar offense selected in statement of reasons", quote := "The similar offense selected as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "ii", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "explain basis for guideline range applied", quote := "The basis for the guideline range" },
        { kind := .duty, who := "Commission", what := "explain reasons for release determination outside guideline range", quote := "reason for making a release determination" },
        { kind := .duty, who := "Commission", what := "identify reason for selected date within range exceeding 24 months", cond := ["release date within range exceeding 24 months"], quote := "Commission shall identify the reason for" },
        { kind := .duty, who := "Commission", what := "advise transferee of right to appeal to Court of Appeals", quote := "transferee shall be advised of his" },
        { kind := .duty, who := "Commission", what := "provide hearing and counsel upon reopening under (k)(2)-(5)", exc := ["waived", "action favorable without factual issue"], quote := "hearing and assistance of counsel will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "ii/i", some 28⟩, rules := [{ kind := .exemption, who := "Commission", what := "provide hearing and counsel upon reopening", cond := ["waived by the transferee"], quote := "Waived by the transferee; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "ii/ii", some 29⟩, rules := [{ kind := .exemption, who := "Commission", what := "provide hearing and counsel upon reopening", cond := ["action is favorable and no factual issue"], quote := "action to be taken is favorable" },
        { kind := .power, who := "Commission", what := "reopen and modify determination based on unconsidered foreign record", quote := "may reopen and modify a determination" },
        { kind := .power, who := "Commission", what := "reopen and modify terms and conditions of supervised release", quote := "may reopen and modify a determination" },
        { kind := .duty, who := "Commission", what := "reopen and modify determination found unlawful or unreasonable on appeal", quote := "Commission shall reopen and modify a" },
        { kind := .power, who := "Commission", what := "reopen and modify determination for substantial assistance", quote := "may reopen and modify a determination" },
        { kind := .power, who := "Commission", what := "modify determination for clerical mistake under FRCrimP Rule 36", quote := "may modify a determination based upon" },
        { kind := .power, who := "Commission", what := "reopen and modify release date if 18 U.S.C. 3582(c) satisfied", refs := [⟨UsLaw.Usc.T18.«s3582», "c", some 5⟩], quote := "may reopen and modify the release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "ii/l/1", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "impose presumptive supervised release conditions", exc := ["Commission finds otherwise"], quote := "These conditions, therefore, shall be imposed" },
        { kind := .power, who := "Commission", what := "impose special conditions of supervised release deemed reasonably necessary", quote := "may also impose special conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.68», "ii/l/2", some 32⟩, rules := [{ kind := .effect, who := "supervised release", what := "commences upon release from imprisonment", cond := ["released pursuant to BOP date under 18 U.S.C. 4105(c)(1)"], refs := [⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩], quote := "commences upon the transferee's release from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not release prisoner on parole or mandatory release before fine satisfied or discharged", quote := "shall not be released on parole" },
        { kind := .effect, who := "fine commitment discharge", what := "does not discharge prisoner's obligation to pay fine as federal debt", quote := "does not discharge the prisoner's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "must condition parole plan approval on satisfying restitution order", cond := ["prisoner able to pay restitution willfully failed"], refs := [⟨UsLaw.Cfr.T28.«s2.28», "e", some 4⟩], quote := "Commission shall require that approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "exercise authority over D.C. Code offenders", quote := "shall exercise authority over District of" },
        { kind := .effect, who := "subpart rules", what := "govern Commission and constitute District of Columbia parole rules", quote := "shall govern the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant parole and establish release conditions for D.C. felony prisoners", quote := "shall have sole authority to grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "recommend Superior Court reduce minimum sentence of D.C. prisoner", quote := "shall have authority to recommend to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "grant parole to geriatric, incapacitated, or terminally ill prisoners", quote := "shall have authority to grant parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.70», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "supervise and revoke parole or mandatory release for D.C. felons", quote := "shall have authority over all District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.71», "a", some 0⟩, rules := [{ kind := .duty, who := "prisoner", what := "execute prescribed application form to apply for parole", quote := "shall execute an application form as" },
        { kind := .duty, who := "institution", what := "make application forms available and provide to eligible prisoners", quote := "Such forms shall be available at" },
        { kind := .power, who := "Commission", what := "conduct initial hearing or grant effective date on record", quote := "Commission may then conduct an initial" },
        { kind := .exemption, who := "prisoner", what := "applying for subsequent parole hearings", cond := ["prisoner receives an initial hearing"], quote := "need not apply for subsequent hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "hold initial hearing at least 180 days before parole eligibility", when := "at least 180 days prior", scope := "eligible adult prisoner", quote := "shall be held at least 180" },
        { kind := .duty, who := "Commission", what := "schedule initial hearing during first 120 days after admission", when := "during first 120 days after admission", scope := "committed youth offender", quote := "shall be scheduled during the first" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.71», "c", some 2⟩, rules := [{ kind := .permission, who := "prisoner", what := "waive parole consideration on provided form", quote := "may knowingly and intelligently waive any" },
        { kind := .effect, who := "prisoner", what := "deemed to have waived parole consideration", cond := ["declines either to apply or waive"], quote := "shall be deemed to have waived" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.71», "d", some 3⟩, rules := [{ kind := .permission, who := "prisoner who waived parole consideration", what := "apply for parole and be heard during next visit", when := "applied at least 60 days before month of visit", quote := "may later apply for parole and" },
        { kind := .prohibition, who := "Commission", what := "hear prisoner earlier than date set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T28.«s2.71», "b", some 1⟩], quote := "In no event, however, shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "review guidelines and discuss relevant information with prisoner", when := "at the initial hearing", refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "examiner shall review with the prisoner" },
        { kind := .power, who := "examiner", what := "order hearing postponed to next docket for missing file material", quote := "examiner may order the hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "b", some 1⟩, rules := [{ kind := .right, who := "prisoner", what := "have representative at hearing and prehearing disclosure of file", refs := [⟨UsLaw.Cfr.T28.«s2.13», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.55», "", none⟩], quote := "may have a representative at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "c/1", some 3⟩, rules := [{ kind := .right, who := "crime victim or representative", what := "be present at parole hearings of offender", quote := "To be present at the parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "c/2", some 4⟩, rules := [{ kind := .right, who := "crime victim or representative", what := "testify or offer written or recorded statement on parole", quote := "To testify and/or offer a written" },
        { kind := .permission, who := "Commission", what := "exclude prisoner from hearing room during victim testimony", quote := "prisoner may be excluded from the" },
        { kind := .permission, who := "victim or representative", what := "request permission to appear before examiner or staff member", quote := "may request permission to appear before" },
        { kind := .duty, who := "hearing examiner", what := "summarize new victim testimony and give prisoner opportunity to respond", quote := "hearing examiner will summarize the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "d", some 5⟩, rules := [{ kind := .permission, who := "interested persons", what := "submit pertinent information to Commission at least 30 days prior", when := "at least 30 days prior", quote := "may do so at any time" },
        { kind := .permission, who := "interested persons", what := "request permission to visit Commission office to speak to staff", when := "request received at least 30 days prior", quote := "may also request permission to appear" },
        { kind := .power, who := "Commission", what := "authorize office visit at other times for good cause", refs := [⟨UsLaw.Cfr.T28.«s2.22», "", none⟩], quote := "may be authorized only if the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "retain full and complete recording of every parole hearing", quote := "complete recording of every parole hearing" },
        { kind := .duty, who := "Commission", what := "make available retained recording to eligible prisoner upon request", refs := [⟨UsLaw.Cfr.T28.«s2.56», "", none⟩], quote := "shall make available to any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.72», "f", some 7⟩, rules := [{ kind := .prohibition, who := "any person attempting to influence Commission", what := "contact examiners and Commissioners", exc := ["expressly provided in this subpart"], quote := "no contacts shall be permitted between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "release a prisoner on parole in its discretion", cond := ["served minimum term of sentence imposed", "substantially observed rules of institution", "reasonable probability of not violating law", "release compatible with welfare of society"], refs := [⟨UsLaw.Cfr.T28.«s2.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.73», "a/3", some 3⟩], quote := "Commission shall be authorized to release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.73», "b", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "account for degree and seriousness of release risk", refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "policy of the Commission with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "render parole decision and provide notice with reasons", when := "ordinarily within 21 days of hearing", quote := "Commission shall render a decision granting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.74», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of action", what := "setting forth calculation is deemed sufficient explanation", cond := ["decision within applicable guideline"], refs := [⟨UsLaw.Cfr.T28.«s2.74», "a", some 0⟩], quote := "deemed a sufficient explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.74», "c", some 2⟩, rules := [{ kind := .power, who := "one Commissioner", what := "make all decisions", exc := ["Commissioner does not concur with panel"], quote := "decisions may be made by one Commissioner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "set effective parole date within nine months", quote := "Set an effective date of parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "set presumptive parole date from 10 months to 3 years", quote := "Set a presumptive parole date at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "continue prisoner to expiration of sentence", cond := ["mandatory release date within three years"], quote := "Continue the prisoner to the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "schedule reconsideration hearing at three years", quote := "Schedule a reconsideration hearing at three" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "remand case for rehearing on next docket", when := "no later than 180 days from hearing", quote := "Remand the case for a rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/2/i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "schedule reconsideration hearing up to five years", cond := ["offense resulted in victim death", "more than 3 years to guideline minimum"], quote := "schedule a reconsideration hearing at a date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct reconsideration hearing every twelve months", scope := "youth offenders", quote := "reconsideration hearing shall be conducted every" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "b", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "give prisoner scheduled rehearing", quote := "prisoner shall be given a rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "c", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "take any action available at initial hearing", scope := "at a reconsideration hearing", quote := "Commission may take any action that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "review record including progress report submitted 60 days prior", when := "prior to parole reconsideration hearing", quote := "Commission shall review the prisoner's record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.75», "e", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "reopen any case for special reconsideration hearing", refs := [⟨UsLaw.Cfr.T28.«s2.28», "", none⟩], quote := "Commission may reopen any case for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_76 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "a", some 0⟩, rules := [{ kind := .right, who := "prisoner", what := "request Commission file application for minimum term reduction", cond := ["served three or more years minimum term"], quote := "prisoner who has served three or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "b", some 1⟩, rules := [{ kind := .power, who := "one Commissioner", what := "approve prisoner's request under this section", quote := "may be approved on the vote" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "file application to sentencing court reducing minimum term", cond := ["three years minimum served", "outstanding rehabilitative response", "fully observed rules", "acceptable risk", "punishment and deterrence achieved"], refs := [⟨UsLaw.Cfr.T28.«s2.76», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.76», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.76», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.76», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.76», "c/5", some 7⟩], quote := "Commission may file an application to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "forward application to U.S. Attorney for filing", cond := ["prisoner request approved"], quote := "application for a reduction in the prisoner's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.76», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "wait two years before reconsidering denied request", exc := ["exceptional circumstances"], quote := "waiting period of two years before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_77 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to release prisoner on medical parole", when := "upon receipt of institutional report", quote := "Commission shall determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant medical parole based on terminal illness", cond := ["death within six months", "not danger", "compatible with welfare of society"], refs := [⟨UsLaw.Cfr.T28.«s2.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.77», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.77», "b/2/ii", some 5⟩], quote := "prisoner may be granted a medical parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "grant medical parole based on permanent incapacitation", cond := ["not danger due to incapacity", "compatible with welfare of society"], refs := [⟨UsLaw.Cfr.T28.«s2.77», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.77», "c/2", some 8⟩], quote := "granted a medical parole on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider seriousness of crime", when := "determining medical parole before minimum sentence completed", quote := "seriousness of the prisoner's crime shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "e", some 10⟩, rules := [{ kind := .procedure, who := "institution case management staff", what := "forward application with medical report within 15 days", when := "upon application by prisoner or representative", quote := "forward the application, accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "f", some 11⟩, rules := [{ kind := .right, who := "prisoner, representative, or institution", what := "request Commission reconsider decision based on changed circumstances", quote := "request the Commission to reconsider its decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.77», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant medical parole for condition existing at sentencing", quote := "prisoner shall not be eligible for medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_78 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to release prisoner on geriatric parole", when := "upon receipt of institutional report", quote := "Commission shall determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant geriatric parole", cond := ["low risk of new crimes", "release compatible with welfare of society"], refs := [⟨UsLaw.Cfr.T28.«s2.78», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.78», "b/2", some 3⟩], quote := "prisoner may be granted a geriatric parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider crime seriousness and age when committed", when := "determining geriatric parole before minimum sentence completed", quote := "seriousness of the prisoner's crime, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "d", some 5⟩, rules := [{ kind := .procedure, who := "institution case management staff", what := "forward application with medical report within 30 days", when := "upon application by prisoner or representative", quote := "forward the application, accompanied by a medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider seven statutory factors", refs := [⟨UsLaw.Cfr.T28.«s2.78», "e/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/6", some 12⟩, ⟨UsLaw.Cfr.T28.«s2.78», "e/7", some 13⟩], quote := "Commission shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "f", some 14⟩, rules := [{ kind := .right, who := "prisoner, representative, or institution", what := "request Commission reconsider decision based on changed circumstances", quote := "request the Commission to reconsider its decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant geriatric parole to first-degree murder or armed offender", quote := "shall not be eligible for geriatric parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.78», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant geriatric parole for condition existing at sentencing", quote := "prisoner shall not be eligible for geriatric parole on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.79», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "review disciplinary infraction circumstances before granting parole", cond := ["prisoner has forfeited good time"], quote := "Commission will consider a grant of parole" }] }],
    worded := [none] }

noncomputable def c_s2_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing panel, hearing examiner or designated official", what := "conduct preliminary inquiry to determine prisoner's mental competency", cond := ["reasonable doubt exists as to mental competency"], quote := "preliminary inquiry to determine his mental competency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing examiner(s) or designated official", what := "receive psychiatric or psychological testimony and other evidence", quote := "shall receive oral or written psychiatric" },
        { kind := .duty, who := "hearing examiner(s) or designated official", what := "make preliminary determination of mental competency", quote := "preliminary determination of mental competency shall" },
        { kind := .duty, who := "hearing examiner(s) or designated official", what := "hold previously scheduled hearing", cond := ["prisoner is determined mentally competent"], quote := "previously scheduled hearing shall be held" },
        { kind := .duty, who := "hearing examiner(s) or designated official", what := "temporarily postpone previously scheduled hearing", cond := ["prisoner determined not mentally competent"], quote := "previously scheduled hearing shall be temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing examiner(s) or designated official", what := "forward preliminary hearing record and findings to Regional Commissioner", cond := ["prisoner determined mentally incompetent"], quote := "forward the record of the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "order temporarily postponed hearing postponed indefinitely", cond := ["Regional Commissioner concurs with findings", "prisoner has not recovered sufficiently"], refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "order the temporarily postponed hearing to" },
        { kind := .duty, who := "Regional Commissioner", what := "require progress report on prisoner's mental health", when := "at least every six months", refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "require a progress report on the" },
        { kind := .duty, who := "Regional Commissioner", what := "reschedule hearing for earliest feasible date", when := "prisoner has recovered sufficiently", refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "reschedule the hearing for the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "postpone revocation hearing and order mental health examination", refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "postpone the revocation hearing and order" },
        { kind := .duty, who := "Regional Commissioner", what := "hold postponed revocation hearing", when := "within 60 days or after report", refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "hearing shall be held within 60" },
        { kind := .duty, who := "Regional Commissioner", what := "order appointment of counsel be sought", cond := ["parolee does not have counsel"], refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "appointment of counsel be sought in" },
        { kind := .duty, who := "Commission or hearing official", what := "determine probable cause and schedule revocation hearing", cond := ["parolee mental incompetency raised", "probable cause is found"], refs := [⟨UsLaw.Cfr.T28.«s2.8», "c", some 2⟩], quote := "make a determination of probable cause" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "d", some 5⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "take appropriate action", cond := ["Regional Commissioner disagrees with incompetency findings"], quote := "take such action as he deems" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e", some 6⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make preliminary determination as to parolee's mental competency", when := "at postponed revocation hearing", quote := "make a preliminary determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e/1", some 7⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "conduct revocation hearing", cond := ["parolee determined mentally competent"], quote := "examiner shall conduct the revocation hearing" },
        { kind := .duty, who := "hearing examiner", what := "offer counsel brief recess to consult with parolee", cond := ["counsel previously asserted parolee's incompetence"], quote := "offer counsel a brief recess to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e/2", some 8⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "conduct revocation hearing considering parolee's mental condition", cond := ["parolee determined mentally incompetent"], quote := "conduct the revocation hearing, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "grant reparole with mental health conditions or self-commitment", cond := ["Commission revokes parole"], quote := "may grant reparole conditioned on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.8», "e/4", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "reinstate parolee to parole with appropriate special condition", cond := ["parolee did not commit charged violations"], quote := "may reinstate the parolee to parole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prisoner", what := "guidelines in paragraphs (b)-(n) apply at initial hearing or rehearing", refs := [⟨UsLaw.Cfr.T28.«s2.80», "b", some 6⟩], quote := "guidelines in paragraphs (b)-(n) of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "make reparole decisions in accordance with § 2.81", refs := [⟨UsLaw.Cfr.T28.«s2.81», "", none⟩], quote := "Reparole decisions shall be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider youth offender for parole under guidelines with specified exceptions", refs := [⟨UsLaw.Cfr.T28.«s2.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.75», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.106», "", none⟩], quote := "prisoner sentenced under the Youth Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "render decision by reference to former D.C. Board guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.80», "b", some 6⟩], quote := "Commission shall render its decision by reference" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply paragraphs (b)-(n) retroactively subject to paragraph (o)", refs := [⟨UsLaw.Cfr.T28.«s2.80», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/3", some 39⟩], quote := "guidelines in paragraphs (b)-(n) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "apply guidelines set forth in this section", refs := [⟨UsLaw.Cfr.T28.«s2.80», "ii/m/2", some 33⟩], quote := "Commission shall apply the guidelines set forth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine prisoner Salient Factor Score by reference to § 2.20", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "prisoner's Salient Factor Score shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "assess whether prisoner committed significant disciplinary infractions while confined", quote := "Commission shall assess whether the prisoner has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "e/1", some 10⟩, rules := [{ kind := .definition, who := "superior program achievement", what := "program achievement beyond ordinarily expected accomplishments", quote := "Superior program achievement means program achievement that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "e/2", some 11⟩, rules := [{ kind := .effect, who := "prisoner", what := "upper half or above-guidelines decision warranted for non-participation", quote := "decision in the upper half of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "f", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "add applicable points from Categories I-III to determine base point score", quote := "Add the applicable points from Categories I-III" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g", some 13⟩, rules := [{ kind := .definition, who := "Salient factor score", what := "salient factor score set forth at § 2.20", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "Salient factor score means the salient factor score" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/i", some 14⟩, rules := [{ kind := .definition, who := "High level violence", what := "offenses including murder", quote := "High level violence in Category III means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/ii", some 15⟩, rules := [{ kind := .definition, who := "High level violence", what := "offenses including voluntary manslaughter", quote := "Voluntary manslaughter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/iii", some 16⟩, rules := [{ kind := .definition, who := "High level violence", what := "arson of building with person present or likely present", quote := "Arson of a building in which a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/iv", some 17⟩, rules := [{ kind := .definition, who := "High level violence", what := "forcible rape or forcible sodomy (first degree sexual abuse)", quote := "Forcible rape or forcible sodomy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/v", some 18⟩, rules := [{ kind := .definition, who := "High level violence", what := "kidnapping, hostage taking, or armed abduction during carjacking or offense", quote := "Kidnapping, hostage taking, or any armed abduction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/vi", some 19⟩, rules := [{ kind := .definition, who := "High level violence", what := "burglary of residence armed while victim was in residence", quote := "Burglary of a residence while armed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/vii", some 20⟩, rules := [{ kind := .definition, who := "High level violence", what := "obstruction of justice through violence or threats of violence", quote := "Obstruction of justice through violence or threats" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/viii", some 21⟩, rules := [{ kind := .definition, who := "High level violence", what := "any offense involving sexual abuse of person under sixteen", quote := "Any offense involving sexual abuse of a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/ix", some 22⟩, rules := [{ kind := .definition, who := "High level violence", what := "mayhem, malicious disfigurement, or other violence resulting in serious bodily injury", refs := [⟨UsLaw.Cfr.T28.«s2.80», "i", some 24⟩], quote := "Mayhem, malicious disfigurement, or any offense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "g/x", some 23⟩, rules := [{ kind := .definition, who := "High level violence", what := "other violence in which offender intentionally discharged a firearm", refs := [⟨UsLaw.Cfr.T28.«s2.80», "i", some 24⟩], quote := "offender intentionally discharged a firearm" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "i", some 24⟩, rules := [{ kind := .definition, who := "Other violence", what := "specified felony offenses not qualifying as high level violence", refs := [⟨UsLaw.Cfr.T28.«s2.80», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii", some 25⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply rules for attempts, conspiracies, solicitations, offenses, and categories", refs := [⟨UsLaw.Cfr.T28.«s2.80», "f", some 12⟩], quote := "Attempts, conspiracies, and solicitations shall be scored" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/i", some 26⟩, rules := [{ kind := .definition, who := "Current offense", what := "criminal behavior reflected in offense of conviction", quote := "Reflected in the offense of conviction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/ii", some 27⟩, rules := [{ kind := .definition, who := "Current offense", what := "related behavior found part of same course of conduct", quote := "part of the same course of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/l", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/l/1", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate minimum Total Guideline Range at initial hearing by formula", refs := [⟨UsLaw.Cfr.T28.«s2.80», "ii", some 25⟩], quote := "result is the minimum of the Total Guideline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/l/2", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate maximum Total Guideline Range at initial hearing by formula", refs := [⟨UsLaw.Cfr.T28.«s2.80», "ii", some 25⟩], quote := "result is the maximum of the Total Guideline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/1", some 32⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate minimum Total Guideline Range at reconsideration hearing by formula", refs := [⟨UsLaw.Cfr.T28.«s2.80», "ii", some 25⟩], quote := "result is the minimum of the Total Guideline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/2", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate maximum Total Guideline Range at reconsideration hearing by formula", refs := [⟨UsLaw.Cfr.T28.«s2.80», "ii", some 25⟩], quote := "result is the maximum of the Total Guideline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/2/A", some 34⟩, rules := [{ kind := .effect, who := "offender", what := "poorer risk factor: unusually persistent failure under supervision", quote := "Unusually persistent failure under supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/2/B", some 35⟩, rules := [{ kind := .effect, who := "offender", what := "poorer risk factor: persistent criminally related substance abuse and resistance", quote := "Unusually persistent history of criminally related substance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/2/C", some 36⟩, rules := [{ kind := .effect, who := "offender", what := "poorer risk factor: unusually extensive prior record", quote := "Unusually extensive prior record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/2/D", some 37⟩, rules := [{ kind := .effect, who := "offender", what := "more serious risk factor: propensity for unprovoked homicidal violence", quote := "Unusual propensity to inflict unprovoked and potentially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/2/E", some 38⟩, rules := [{ kind := .effect, who := "offender", what := "more serious risk factor: additional serious violent offenses committed after current", quote := "Additional serious offense(s) committed after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/3", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "grant parole using 1987 former District of Columbia Board guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.80», "ii/m/3", some 39⟩], quote := "may receive a parole determination using the 1987" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/3/A", some 40⟩, rules := [{ kind := .effect, who := "offender", what := "better risk factor: prior criminal record exclusively from minor offenses", quote := "prior criminal record resulting exclusively from minor offenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/3/B", some 41⟩, rules := [{ kind := .effect, who := "offender", what := "better risk factor: substantial crime-free period in community", quote := "substantial crime-free period in the community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/3/C", some 42⟩, rules := [{ kind := .effect, who := "offender", what := "better risk factor: change in availability of community resources", quote := "change in the availability of community resources" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/4", some 43⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "evaluate case using 1987 Board guidelines as initial hearing", quote := "hearing examiner shall evaluate the prisoner's case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/5", some 44⟩, rules := [{ kind := .right, who := "prisoner", what := "retain presumptive parole date unless rescinded for misconduct or new information", quote := "prisoner shall not forfeit the presumptive parole date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/6", some 45⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "not appeal hearing decisions under this paragraph to Commission", quote := "may not be appealed to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/7", some 46⟩, rules := [{ kind := .right, who := "prisoner", what := "continue to receive consideration under 1987 former DC Board guidelines", quote := "continue to receive consideration under those guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.80», "ii/m/8", some 47⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "not appeal hearing decisions under this section to Commission", quote := "may not be appealed to the U.S. Parole" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s2_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.81», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "decide reparole by guidelines at § 2.21", cond := ["prisoner not serving new parolable DC Code sentence"], refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "decision to grant or deny reparole on" },
        { kind := .duty, who := "Commission", what := "establish release date pursuant to § 2.12(b)", refs := [⟨UsLaw.Cfr.T28.«s2.12», "b", some 1⟩], quote := "establish a presumptive or effective release date" },
        { kind := .duty, who := "Commission", what := "conduct interim hearings pursuant to § 2.14", refs := [⟨UsLaw.Cfr.T28.«s2.14», "", none⟩], quote := "conduct interim hearings pursuant to § 2.14" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "decide parole on aggregate sentence per § 2.80", cond := ["eligible on new aggregated DC felony sentence"], refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "make a decision to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.81», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make single parole or reparole decision per § 2.80", cond := ["eligible on new DC sentence before warrant executed"], refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "make a single parole/reparole decision by" },
        { kind := .duty, who := "Commission", what := "establish warrant execution date to satisfy § 2.80", refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "establish an appropriate date for the execution" },
        { kind := .duty, who := "Commission", what := "make decisions consistent with § 2.80 guidelines", cond := ["warrant execution will not aggregate sentences"], refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "make parole and reparole decisions that are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.81», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct reparole hearings according to § 2.72", refs := [⟨UsLaw.Cfr.T28.«s2.72», "", none⟩], quote := "reparole hearings shall be conducted according to" },
        { kind := .permission, who := "Commission", what := "combine reparole hearing with revocation hearing", cond := ["parole not previously revoked"], quote := "combined with the holding of a revocation" },
        { kind := .duty, who := "Commission", what := "consider all relevant conduct information per § 2.72 and § 2.19(c)", cond := ["serving imprisonment after DC Board revocation"], refs := [⟨UsLaw.Cfr.T28.«s2.72», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "consider all available and relevant information concerning" },
        { kind := .duty, who := "Commission", what := "apply initial hearing procedures to newly presented violation information", refs := [⟨UsLaw.Cfr.T28.«s2.72», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "same procedures shall apply in the case" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.82», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "grant effective parole date up to nine months ahead", amt := "up to 9 months", quote := "granted up to nine months from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.82», "b", some 1⟩, rules := [{ kind := .effect, who := "parole grant", what := "does not become effective until prisoner eligible for release", exc := ["medical or geriatric parole"], quote := "shall not become effective until the prisoner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "a", some 0⟩, rules := [{ kind := .effect, who := "parole grant", what := "conditioned on suitable release plan and Commission approval", quote := "conditioned on the development of a suitable" },
        { kind := .prohibition, who := "Commission", what := "issue parole certificate until release plan approved", quote := "parole certificate shall not be issued until" },
        { kind := .duty, who := "Commission", what := "review release plan to determine special conditions", cond := ["mandatory release"], quote := "review each prisoner's release plan to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "b", some 1⟩, rules := [{ kind := .duty, who := "correctional or supervision staff", what := "assist prisoner in formulating release plan", cond := ["parole date granted but no plan submitted"], quote := "staff shall assist the prisoner in formulating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "c", some 2⟩, rules := [{ kind := .duty, who := "Supervision Officer", what := "submit proposed release plan 30 days prior to release", when := "30 days prior to release date", amt := "30 days", quote := "submitted to the Commission 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "retard parole date up to 120 days", amt := "up to 120 days", quote := "retard a parole date for purposes of" },
        { kind := .duty, who := "Offender Supervision staff", what := "promptly notify Commission in detailed report", cond := ["plan efforts futile or resources insufficient"], quote := "Commission shall be promptly notified in a" },
        { kind := .duty, who := "Commission", what := "suspend grant and conduct reconsideration hearing", cond := ["Commission does not order prisoner paroled"], quote := "suspend the grant of parole and conduct" },
        { kind := .power, who := "Commission", what := "deny parole following reconsideration hearing", cond := ["release without suitable plan fails § 2.73"], refs := [⟨UsLaw.Cfr.T28.«s2.73», "", none⟩], quote := "deny parole if it finds that the" },
        { kind := .power, who := "Commission", what := "reopen case and issue new grant of parole", cond := ["prisoner subsequently presents acceptable plan"], quote := "reopen the case and issue a new" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider evidence of acceptable residence", quote := "Evidence that the parolee will have an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider evidence of immediate legitimate employment", quote := "Evidence that the parolee will be legitimately" },
        { kind := .power, who := "Commission", what := "waive immediate employment requirement in special circumstances", quote := "requirement for immediate employment upon release may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider evidence that necessary aftercare will be available", quote := "Evidence that the necessary aftercare will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.83», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider evidence of acceptance in conditioned community program", quote := "Evidence of availability of, and acceptance in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.9», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "prepare and submit study report directly to sentencing court", when := "committed under 18 U.S.C. 4205(c)", quote := "report to the sentencing court is" }] }],
    worded := [none] }

noncomputable def c_p14_app_Appendix_A_to_Part_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "settle tort claims up to $500,000", amt := "<= $500000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "The Secretary of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "redelegate settlement authority in writing", refs := [⟨UsLaw.Cfr.T28.«p14/app-Appendix-A-to-Part-14», "a", some 0⟩], quote := "The Secretary may redelegate, in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p16_app_Appendix_to_Subpart_B_of_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p16/app-Appendix-to-Subpart-B-of-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p16/app-Appendix-to-Subpart-B-of-Part-16», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "redelegate production and disclosure authority to Deputy AAG for Litigation", refs := [⟨UsLaw.Cfr.T28.«s16.21», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.23», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.1», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "submit registration statement on Attorney General forms", refs := [⟨UsLaw.Usc.T18.«s2386», "", none⟩], quote := "shall submit such statement on such" },
        { kind := .duty, who := "officers of organization", what := "subscribe registration statement under oath", quote := "shall be subscribed under oath by" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.10», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect registration statements at DOJ on business days", when := "10 a.m. to 4 p.m. business days", scope := "Department of Justice, Washington, DC", quote := "shall be available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.2», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit statements in English or with certified translation", quote := "statements must be in English if" },
        { kind := .duty, who := "registrant", what := "submit statements typewritten or legibly in ink", quote := "must be typewritten if practicable but" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.3», "", none⟩, rules := [{ kind := .effect, who := "acceptance of registration statement", what := "does not signify full compliance or preclude action", quote := "Acceptance by the Attorney General of" },
        { kind := .power, who := "Attorney General", what := "seek additional information or prosecute false statements", quote := "shall not preclude the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.4», "", none⟩, rules := [{ kind := .effect, who := "filing date", what := "date properly executed statement accepted by Attorney General", quote := "considered the date of the filing" },
        { kind := .duty, who := "registrant", what := "file statement within thirty days after January 15, 1941", when := "not later than February 14, 1941", quote := "All statements must be filed not" }] }],
    worded := [none] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.5», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "incorporate previously filed papers by reference", cond := ["papers adequately identified in registration statement"], quote := "may be incorporated by reference in" }] }],
    worded := [none] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.6», "", none⟩, rules := [{ kind := .effect, who := "filing under Act", what := "does not remove necessity for other statutory filings", refs := [⟨UsLaw.Usc.T22.«s611», "", none⟩], quote := "shall not operate to remove the" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.7», "", none⟩, rules := [{ kind := .duty, who := "chief officer or other officer", what := "notify Attorney General promptly upon cessation of activity", quote := "must notify the Attorney General promptly" }] }],
    worded := [none] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.8», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "file supplemental statement within 30 days every 6 months", when := "within 30 days after six-month period", quote := "supplemental statement must be filed with" }] }],
    worded := [none] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.9», "", none⟩, rules := [{ kind := .effect, who := "registration statement rules", what := "apply with equal force to supplemental statements", refs := [⟨UsLaw.Cfr.T28.«s10.1», "", none⟩], quote := "shall apply with equal force and" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.1», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "administer private counsel debt collection program", refs := [⟨UsLaw.Cfr.T28.«s0.160», "", none⟩], quote := "shall exercise the full authority of" },
        { kind := .power, who := "Assistant Attorney General for Administration", what := "delegate debt collection authority to subordinate officials", quote := "can in turn delegate authority regarding" }] }],
    worded := [none] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "describe statutory authorities and subpart scope", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "pursue other debt collection procedures separately or jointly", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Debt", what := "amount determined owed to US by non-federal entity", refs := [⟨UsLaw.Usc.T42.«s404», "f", some 40⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Past due", what := "debt not paid or resolved by specified date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Notice", what := "information sent to debtor under section 11.12(b)", refs := [⟨UsLaw.Cfr.T28.«s11.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "d", some 3⟩, rules := [{ kind := .definition, who := "Dispute", what := "written evidentiary statement that debt not owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "e", some 4⟩, rules := [{ kind := .definition, who := "Legally enforceable", what := "final determination that debt is due without bar", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "refer debt past due over 120 days", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "" },
        { kind := .duty, who := "Department", what := "refer past-due legally enforceable debt for tax refund offset", when := "at least once a year", refs := [⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Department", what := "certify compliance with statutory offset provisions", when := "before referring debts", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "debt", what := "debt collectibility by offset has no time limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide debtor written notice of intent to offset", when := "before initiating offset", refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "inform debtor that debt is past due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "inform debtor of intent to refer to BFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "inform debtor of 60-day period to present evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "refer debt to BFS for offset", cond := ["debtor neither pays nor presents evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/1", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "send written review request to notice address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/2", some 8⟩, rules := [{ kind := .duty, who := "debtor", what := "state amount disputed and reasons in review request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/3", some 9⟩, rules := [{ kind := .duty, who := "debtor", what := "include documents or state additional info will follow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/4", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "request record inspection opportunity in writing", quote := "" },
        { kind := .duty, who := "records office", what := "make records available for inspection", when := "during normal business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "debtor", what := "ensure review request received within 60 days of notice", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/6", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "review disputes and consider records, documentation, and arguments", quote := "" },
        { kind := .duty, who := "Department", what := "refer disputed debt via specified official", quote := "" },
        { kind := .duty, who := "Department", what := "send written notice of decision to debtor", quote := "" },
        { kind := .effect, who := "decision", what := "decision has no administrative appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/7", some 13⟩, rules := [{ kind := .right, who := "debtor", what := "at least 30 days to request review", when := "after non-Departmental agent determinations", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/8", some 14⟩, rules := [{ kind := .prohibition, who := "debtor", what := "dispute previously reviewed or judgment debt", exc := ["grounds of subsequent payments or events"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "e", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "notify BFS of change in amount due promptly", when := "after payments or reductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "f", some 16⟩, rules := [{ kind := .effect, who := "payments", what := "apply eligible payments in order debts became past due", cond := ["more than one debt owed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "collect debts through non-centralized administrative offset", cond := ["offset under section 11.12 not available or appropriate"], refs := [⟨UsLaw.Cfr.T28.«s11.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "" },
        { kind := .permission, who := "Department", what := "offset payment internally or request offset from agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "send notice to debtor", when := "at least 30 days before offset", amt := "30 days", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Department", what := "certify debt validity, delinquency, and enforceability in writing", when := "referring debt for offset", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "" },
        { kind := .duty, who := "Department", what := "certify compliance with administrative offset regulations", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.2», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "designate participating districts in consultation with EOUSA", quote := "shall designate the districts that will" },
        { kind := .duty, who := "U.S. Attorneys in chosen districts", what := "direct full cooperation and assistance of offices", quote := "U.S. Attorneys in the districts chosen" },
        { kind := .duty, who := "U.S. Attorneys in chosen districts", what := "designate Assistant U.S. Attorney as COR", quote := "shall designate an Assistant U.S. Attorney" },
        { kind := .duty, who := "Contracting Officer's Representative", what := "supervise work and approve lawsuits or settlements", quote := "CORs will be responsible for assisting" }] }],
    worded := [none] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide procedures for administrative wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "this section provides procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/1", some 2⟩, rules := [{ kind := .other, who := "Department of Justice", what := "apply administrative wage garnishment notwithstanding State law", quote := "apply notwithstanding any provision of State law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/2", some 3⟩, rules := [{ kind := .right, who := "Department of Justice", what := "compromise debt or suspend or terminate collection", quote := "Nothing in this section precludes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/3", some 4⟩, rules := [{ kind := .right, who := "Department of Justice", what := "pursue other debt collection remedies", quote := "does not preclude the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "section does not apply to Federal employee wages", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/5", some 6⟩, rules := [{ kind := .right, who := "Department of Justice", what := "need not duplicate notices or proceedings required elsewhere", quote := "Nothing in this section requires the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "c", some 7⟩, rules := [{ kind := .definition, who := "Agency", what := "means the Department of Justice", quote := "Agency means the Department of Justice" },
        { kind := .definition, who := "Business day", what := "means Monday through Friday with computation rule", quote := "Business day means Monday through Friday" },
        { kind := .definition, who := "Day", what := "means calendar day with computation rule", quote := "Day means calendar day" },
        { kind := .definition, who := "Debt or claim", what := "means money owed to United States by individual", quote := "Debt or claim means any amount" },
        { kind := .definition, who := "Debtor", what := "means individual who owes delinquent nontax debt", quote := "Debtor means an individual who owes" },
        { kind := .definition, who := "Delinquent nontax debt", what := "means nontax debt not paid by date specified", quote := "Delinquent nontax debt means any nontax debt" },
        { kind := .definition, who := "Disposable pay", what := "means debtor compensation remaining after required deductions", quote := "Disposable pay means that part of the" },
        { kind := .definition, who := "Employer", what := "means person or entity employing services of others", quote := "Employer means a person or entity" },
        { kind := .definition, who := "Evidence of service", what := "means retained information indicating service details", quote := "Evidence of service means information retained" },
        { kind := .definition, who := "Garnishment", what := "means withholding amounts from disposable pay for creditor", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "Withholding order", what := "means order for withholding or garnishment of pay", quote := "Withholding order means any order for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "d", some 8⟩, rules := [{ kind := .power, who := "agency", what := "initiate proceedings administratively to garnish debtor wages", cond := ["delinquent debt is owed by individual"], quote := "agency may initiate proceedings administratively" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "mail notice informing debtor of nature and amount", when := "at least 30 days before initiating", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩], quote := "The nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "mail notice of intent to initiate pay deductions", when := "at least 30 days before initiating", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩], quote := "The intention of the agency to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/1/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "mail notice explaining debtor rights and time frame", when := "at least 30 days before initiating", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩], quote := "An explanation of the debtor's rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/2/i", some 15⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy agency records related to debt", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩], quote := "To inspect and copy agency records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/2/ii", some 16⟩, rules := [{ kind := .right, who := "debtor", what := "enter written repayment agreement agreeable to agency", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩], quote := "To enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/2/iii", some 17⟩, rules := [{ kind := .right, who := "debtor", what := "have hearing concerning debt or repayment schedule", exc := ["terms established by written agreement"], refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s11.21», "f", some 19⟩, ⟨UsLaw.Cfr.T28.«s11.21», "e/2/ii", some 16⟩], quote := "For a hearing in accordance with paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/3", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "retain evidence of service indicating mailing date", refs := [⟨UsLaw.Cfr.T28.«s11.21», "c", some 7⟩], quote := "retain evidence of service indicating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "f", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "provide oral or written hearing upon written request", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "agency shall provide a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "ii", some 20⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct hearing and issue wage garnishment order", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "time and location of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "ii/i", some 21⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of telephonic hearing date and time", quote := "date and time of a telephonic hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "ii/ii", some 22⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of in-person hearing details", quote := "date, time, and location of an in-person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "ii/iii", some 23⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of written hearing evidence deadline", quote := "deadline for the submission of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "ii/iii/A", some 24⟩, rules := [{ kind := .effect, who := "employer", what := "garnishment amount up to 15% disposable pay", refs := [⟨UsLaw.Cfr.T28.«s11.21», "ii", some 20⟩], quote := "amount indicated on the garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "ii/iii/B", some 25⟩, rules := [{ kind := .effect, who := "employer", what := "garnishment amount under 15 USC 1673(a)(2)", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s11.21», "ii", some 20⟩], quote := "amount set forth in 15 U.S.C. 1673(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "ii/l/1", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "notify employer to discontinue withholding upon recovery", quote := "send the debtor's employer notification to discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "ii/l/2", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "review debtors accounts to ensure paid accounts stop", when := "at least annually", quote := "review its debtors' accounts to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "ii/m", some 29⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor", quote := "employer may not discharge, refuse to employ" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "procure private attorney services per 41 U.S.C. 3307", refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "procurement of the services of private" },
        { kind := .duty, who := "Department of Justice", what := "make best efforts to encourage small business participation", refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "Best efforts shall be made to" },
        { kind := .prohibition, who := "Department of Justice", what := "give preferential consideration based on recruitment efforts", quote := "efforts will not authorize or permit" },
        { kind := .duty, who := "Office of Small and Disadvantaged Business", what := "make resources available to encourage broad participation", quote := "Department's Office of Small and Disadvantaged" }] }],
    worded := [none] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Justice Department", what := "implement salary or administrative offset of debts", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "implement 5 U.S.C. 5514 and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Justice Department", what := "establish procedures for collection of certain debts", quote := "establishes Departmental procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Justice Department", what := "apply to collections from indebted federal employees", quote := "Federal employees who are indebted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Justice Department", what := "apply to collections from indebted Department employees", quote := "Employees of the Department who are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Justice Department", what := "apply to collections from other indebted entities", quote := "Other persons, organizations, or entities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exclude debts under tax, social security, tariff", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "debts or claims arising under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exclude situations where Contract Disputes Act applies", quote := "situation to which the Contract Disputes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/3/iii", some 10⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exclude collections explicitly provided or prohibited elsewhere", refs := [⟨UsLaw.Cfr.T28.«s11.8», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "explicitly provided for or prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/4", some 11⟩, rules := [{ kind := .permission, who := "Justice Department", what := "compromise, suspend, or terminate collection actions", quote := "Nothing in this subpart precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Justice Department", what := "not govern debt collection procedures of other agencies", quote := "does not govern debt collection procedures" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "a", some 0⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "initiate and effectuate administrative collection process", quote := "Initiate and effectuate the administrative collection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "b", some 1⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "compromise, suspend, or terminate collection actions", cond := ["claim does not exceed $100,000"], amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Accept or reject compromise offers and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "c", some 2⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "report delinquent debt data to consumer reporting agencies", quote := "Report to consumer reporting agencies certain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "d", some 3⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "use offset procedures to effectuate collection", quote := "Use offset procedures to effectuate collection." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "e", some 4⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "take necessary action to facilitate collection", quote := "Take any other action necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency defined by 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An executive agency as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department defined by 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "Postal Service and Postal Rate Commission", quote := "The United States Postal Service and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "judicial branch agency or court", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "An agency of the judicial branch," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "legislative branch agency including Senate and House", quote := "An agency of the legislative branch," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Agency", what := "other federal government establishments", quote := "Other entities that are establishments of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "b", some 7⟩, rules := [{ kind := .definition, who := "Bureau", what := "named bureaus, administrations, FBI, ATF, and USMS", quote := "Bureau means the Bureau of Prisons," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "c", some 8⟩, rules := [{ kind := .definition, who := "Certification", what := "written statement requesting salary offset with procedural protections", quote := "Certification means a written statement received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "d", some 9⟩, rules := [{ kind := .definition, who := "Components", what := "bureaus, offices, boards, and divisions of Department", quote := "Components means the bureaus, offices, boards," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "e", some 10⟩, rules := [{ kind := .definition, who := "Compromise", what := "forgiveness of debt per statute and order", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Compromise means the forgiveness of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "f", some 11⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "federal agency to which debt is owed", quote := "Creditor agency means an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "g", some 12⟩, rules := [{ kind := .definition, who := "Department or Justice Department", what := "Department of Justice and its components", quote := "Department or Justice Department means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after legally required withholdings", quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/1", some 14⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct legally required Title II Social Security withholdings", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Amounts withheld from benefits payable under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/2", some 15⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct federal employment taxes", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Federal employment taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/3", some 16⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct mandatory United States Soldiers' and Airmen's withholdings", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Amounts mandatorily withheld for the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/4", some 17⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct fines and forfeiture ordered by court-martial", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Fines and forfeiture ordered by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/5", some 18⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct amounts for Medicare", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Amounts deducted for Medicare;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/6", some 19⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct authorized income taxes claiming all dependents", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Federal, state, or local income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/7", some 20⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct health insurance premiums", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Health insurance premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/8", some 21⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct normal retirement contributions excluding supplementary coverage", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Normal retirement contributions (e.g., Civil Service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/9", some 22⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct normal life insurance premiums excluding supplementary coverage", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Normal life insurance premiums (e.g., Serviceman's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "i", some 23⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of Justice Department or other agency", quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "j", some 24⟩, rules := [{ kind := .definition, who := "Federal Claims Collection Standards (FCCS)", what := "standards jointly published at 31 CFR parts 900-904", quote := "Federal Claims Collection Standards (FCCS) means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "k", some 25⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision", quote := "Hearing official means an individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "l", some 26⟩, rules := [{ kind := .definition, who := "Notice of Intent to Offset or Notice of Intent", what := "written notice stating indebtedness and procedural rights", quote := "Notice of Intent to Offset or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "m", some 27⟩, rules := [{ kind := .definition, who := "Notice of Salary Offset", what := "written notice to employee that offset will begin", quote := "Notice of Salary Offset means a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "n", some 28⟩, rules := [{ kind := .definition, who := "Organization", what := "bureaus individually and offices, boards, divisions collectively", quote := "Organization means the bureaus individually and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "o", some 29⟩, rules := [{ kind := .definition, who := "Organization head", what := "specified Department directors, administrators, commissioners, or Assistant AG", quote := "Organization head means any Director, Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "p", some 30⟩, rules := [{ kind := .definition, who := "Paying agency", what := "federal agency employing individual owing debt", quote := "Paying agency means the agency of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "q/1", some 32⟩, rules := [{ kind := .definition, who := "Payroll office", what := "paying agency office responsible for payroll records", quote := "Payroll office means the payroll office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "q/2", some 33⟩, rules := [{ kind := .definition, who := "Applicable payroll office", what := "FBI payroll section or Justice Employee Data Service", quote := "Applicable payroll office means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "r", some 34⟩, rules := [{ kind := .definition, who := "Salary offset coordination officer", what := "official designated to coordinate organization's debt collection", quote := "Salary offset coordination officer means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exempt benefit election adjustments accumulated over 4 periods", refs := [⟨UsLaw.Cfr.T28.«s11.8», "", none⟩], quote := "Any adjustment to pay arising out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exempt routine intra-agency error corrections within 4 periods", cond := ["written notice provided with contact point"], refs := [⟨UsLaw.Cfr.T28.«s11.8», "", none⟩], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exempt debt collection adjustments amounting to $50 or less", cond := ["written notice provided with contact point"], amt := "$50", refs := [⟨UsLaw.Cfr.T28.«s11.8», "", none⟩], quote := "Any adjustment to collect a debt" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "make deductions under 5 U.S.C. 5514", exc := ["written Notice of Intent to Offset provided 30 days prior"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Deductions under the authority of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state debt determination, amount, and facts", quote := "That the organization head has reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state intention to collect debt from disposable pay", quote := "The organization head's intention to collect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state repayment schedule details", quote := "A repayment schedule that includes the amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state opportunity to propose alternative written schedule", quote := "The opportunity for the employee to propose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "creditor agency", what := "explain policy on interest, penalties, administrative costs", quote := "An explanation of the Department's policy concerning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state right to inspect and copy debt records", quote := "The employee's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state contact for record access requests", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state right to impartial hearing on debt", quote := "The employee's right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/9", some 9⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state contacts for voluntary repayment and hearing procedures", quote := "The name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/10", some 10⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state method and deadline for requesting hearing", quote := "The method and deadline for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/11", some 11⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state petition on or before 15th day stays collection", quote := "That the timely filing of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/12", some 12⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state name and address for sending petition", quote := "The name and address of the office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/13", some 13⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state certification initiated not less than 30 days", quote := "That the Department will initiate certification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/14", some 14⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state final hearing decision within 60 days of petition", quote := "That a final decision on whether a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/15/i", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "subject to disciplinary procedures for false statements", quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/15/ii", some 17⟩, rules := [{ kind := .effect, who := "employee", what := "subject to False Claims Act penalties for false statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act, 31" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/15/iii", some 18⟩, rules := [{ kind := .effect, who := "employee", what := "subject to criminal penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C. 286" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/16", some 19⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state any other available rights and remedies", quote := "Any other rights and remedies available to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/17", some 20⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state prompt refund of amounts paid or deducted", exc := ["applicable contractual or statutory provisions to contrary"], quote := "That unless there are applicable contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/17/i", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "pay interest on refunded debt not owed", quote := "Interest shall be paid on any amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/17/ii", some 22⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay interest on refunded debt later waived", quote := "Interest shall not be paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/18", some 23⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state proceedings governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "That proceedings with respect to such debt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "b/1", some 25⟩, rules := [{ kind := .procedure, who := "employee", what := "send letter requesting records access within 15 days", when := "within 15 days after receipt", quote := "must send a letter to the official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "b/2", some 26⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "notify employee of inspection location and time", quote := "designated salary offset coordination officer will notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "b/3", some 27⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "arrange to send record copies to employee", cond := ["employee unable personally to inspect records"], quote := "salary offset coordination officer shall arrange to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "c", some 28⟩, rules := [{ kind := .procedure, who := "employee", what := "send hearing request to designated office", when := "on or before 15th calendar day", refs := [⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩], quote := "must send such request to the office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii", some 29⟩, rules := [{ kind := .procedure, who := "employee", what := "specify if oral hearing requested with supporting evidence", quote := "The employee must specify whether an oral" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/A", some 30⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing via informal conferences", quote := "Informal conferences with the hearing official in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/B", some 31⟩, rules := [{ kind := .permission, who := "hearing examiner", what := "conduct oral hearing via informal meetings", quote := "Informal meetings in which the hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/C", some 32⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing via formal written submissions", quote := "Formal written submissions followed by an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/i", some 33⟩, rules := [{ kind := .duty, who := "hearing official", what := "summarize facts in written decision", quote := "A summary of the facts concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/ii", some 34⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, conclusions in written decision", quote := "The hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/iii", some 35⟩, rules := [{ kind := .duty, who := "hearing official", what := "include repayment schedules in written decision if applicable", quote := "The terms of any repayment schedules, if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/1", some 37⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "certify to payroll office debt existence or admission", quote := "The salary offset coordination officer shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/2", some 38⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "state required debt details in written certification", refs := [⟨UsLaw.Usc.T5.«s5514», "a", some 0⟩], quote := "The certification must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/3", some 39⟩, rules := [{ kind := .right, who := "employee", what := "file hearing petition within 15 days", when := "within 15 days from receipt of decision", quote := "employee shall have 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/4", some 40⟩, rules := [{ kind := .duty, who := "employee and organization head", what := "sign written agreement if repayment proposal acceptable", quote := "arrangement shall be put in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/5", some 41⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "provide new certification to paying agency", cond := ["special review results in revised schedule"], quote := "salary offset coordination officer shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/D", some 42⟩, rules := [{ kind := .effect, who := "court-ordered bankruptcy payments", what := "have fourth precedence in Department salary deductions", quote := "Court-ordered bankruptcy payments under the Bankruptcy Code." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/E", some 43⟩, rules := [{ kind := .effect, who := "optional life insurance premiums", what := "have fifth precedence in Department salary deductions", quote := "Optional life insurance premiums." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F", some 44⟩, rules := [{ kind := .effect, who := "other voluntary deductions", what := "have sixth precedence in Department salary deductions", quote := "Other voluntary deductions including allotments and assignments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/i", some 45⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "coordinate hearing, notice, officials, and certifications", refs := [⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/2", some 38⟩], quote := "salary offset coordination officer shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/ii", some 46⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "submit debt claim and agreement to paying agency", refs := [⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/1", some 25⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/2", some 26⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/3", some 27⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c", some 28⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii", some 29⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/A", some 30⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/B", some 31⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C", some 32⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/i", some 33⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/ii", some 34⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/iii", some 35⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/1", some 37⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/2", some 38⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/3", some 39⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/4", some 40⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/5", some 41⟩], quote := "salary offset coordination officer shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/iii", some 47⟩, rules := [{ kind := .duty, who := "Department", what := "submit debt claim to paying agency for final check", cond := ["employee is in process of separating"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Department shall submit its debt claim to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/iv", some 48⟩, rules := [{ kind := .permission, who := "Department", what := "request administrative offset of money due separated employee", cond := ["employee separated and payments paid"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Department may, unless otherwise prohibited, request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/v", some 49⟩, rules := [{ kind := .prohibition, who := "Department", what := "repeat collection procedures upon employee transfer", refs := [⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/1", some 25⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/2", some 26⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/3", some 27⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c", some 28⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii", some 29⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/A", some 30⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/B", some 31⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C", some 32⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/i", some 33⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/ii", some 34⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/iii", some 35⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/1", some 37⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/2", some 38⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/3", some 39⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/4", some 40⟩, ⟨UsLaw.Cfr.T28.«s11.8», "ii/C/d/5", some 41⟩], quote := "Department shall not repeat the procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/l/1", some 51⟩, rules := [{ kind := .permission, who := "Department", what := "provide hearing official upon creditor agency request", cond := ["debtor employed by Department"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Department may provide a hearing official upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/l/2", some 52⟩, rules := [{ kind := .permission, who := "Department", what := "provide hearing official upon creditor agency request", cond := ["debtor works for creditor agency"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Department may provide a hearing official upon request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/l/3", some 53⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "arrange qualified personnel as hearing officials", quote := "salary offset coordination officer shall arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/l/4", some 54⟩, rules := [{ kind := .duty, who := "Department", what := "provide services under paragraph (l) on fully reimbursable basis", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Services rendered under this paragraph (l)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "ii/F/m", some 55⟩, rules := [{ kind := .effect, who := "debtor", what := "payment not construed as waiver of rights", exc := ["otherwise provided by law or contract"], quote := "debtor's payment, whether voluntary or involuntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "a", some 0⟩, rules := [{ kind := .permission, who := "organization head", what := "collect claim by administrative offset", exc := ["debtor is federal agency", "monies are salaries"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .duty, who := "organization head", what := "collect claim by administrative offset", cond := ["claim certain in amount", "offset feasible and desirable", "not prohibited", "limitations period unexpired", "in US best interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "withhold payment to debtor prior to procedures", cond := ["failure substantially prejudices collection", "time does not permit procedures"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "promptly complete debtor procedures", when := "after prior withholding", refs := [⟨UsLaw.Cfr.T28.«s11.9», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "organization head", what := "provide written notice of claim and rights", exc := ["paragraph b withholding used"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c/2", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Department records", exc := ["paragraph b withholding used"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c/3", some 7⟩, rules := [{ kind := .right, who := "debtor", what := "review of indebtedness determination by organization head", exc := ["paragraph b withholding used"], when := "request submitted within 30 days", refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "organization head", what := "waive time limit for requesting review", cond := ["debtor shows good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c/4", some 8⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to enter written repayment agreement", exc := ["paragraph b withholding used"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Department", what := "effect debtor rights procedures after offset", cond := ["paragraph b procedures employed"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "d", some 9⟩, rules := [{ kind := .power, who := "Department", what := "assess interest and related charges", scope := "debts not subject to 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "means act of August 1, 1956, PL 893", quote := "act means the act of August 1, 1956" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney General", what := "means Attorney General of the United States", quote := "Attorney General means the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "c", some 2⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "refers to rules, regulations, and forms prescribed", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "rules and regulations refers to all rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "d", some 3⟩, rules := [{ kind := .definition, who := "registration statement", what := "means registration required to be filed under section 2", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "registration statement means the registration required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "e", some 4⟩, rules := [{ kind := .definition, who := "registrant", what := "means person by whom registration statement is filed", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s12.1», "d", some 3⟩], quote := "registrant means the person by whom" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.2», "", none⟩, rules := [{ kind := .duty, who := "National Security Division", what := "administer the act and provide free copies", quote := "administration of the act is assigned" }] }],
    worded := [none] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.20», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "file registration statements in duplicate in person or mail", refs := [⟨UsLaw.Cfr.T28.«s12.2», "", none⟩], quote := "Registration statements shall be filed in duplicate" }] }],
    worded := [none] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.21», "", none⟩, rules := [{ kind := .duty, who := "person subject to act", what := "file registration statement within 15 days of obligation", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "shall file a registration statement within fifteen days" }] }],
    worded := [none] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "include name, business addresses, and residence addresses", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "registrant's name, principal business address" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include citizenship status and how acquired", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "registrant's citizenship status and how such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include detailed statement of espionage knowledge", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "detailed statement setting forth the nature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include detailed statement of instruction or training received", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "detailed statement as to any instruction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "include detailed statement describing any assignment received", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "detailed statement describing any assignment received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "f", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement of non-employment foreign relationships", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "detailed statement of any relationship which may exist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "g", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "require other pertinent statements, information, or documents", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "Attorney General, having due regard for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.23», "", none⟩, rules := [{ kind := .power, who := "Chief Registration Unit", what := "return deficient registration statement to registrant", quote := "may be returned by him" }] }],
    worded := [none] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to register", what := "file registration statement on prescribed forms", quote := "shall file a registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registrant", what := "incorporate matter by reference across items", quote := "may not be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "expressly state inapplicable or None", exc := ["specifically provided otherwise"], quote := "express statement to such effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "execute statement under oath before authorized officer", quote := "shall be executed under oath" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "typewrite statement or amendment", cond := ["possible"], quote := "shall, if possible, be typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "f", some 5⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use riders on registration forms", quote := "Riders shall not be used." },
        { kind := .duty, who := "registrant", what := "reference insert page when space insufficient", cond := ["space on form is insufficient"], quote := "reference shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Registration Unit", what := "require amended registration statement", quote := "may be required by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing amendment", what := "conform amendments to original registration regulations", quote := "Amendments shall conform in all respects" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing amendment", what := "reference items in original statements related", quote := "Amendments shall in every case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment", what := "deemed filed upon receipt by Registration Unit", quote := "deemed to have been filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to request amendment", what := "not preclude prosecution for willful false statement", refs := [⟨UsLaw.Cfr.T28.«s12.25», "a", some 0⟩], quote := "shall not preclude prosecution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.3», "", none⟩, rules := [{ kind := .exemption, who := "person registered under FARA", what := "not required to file registration statement under act", exc := ["otherwise determined by Chief, Registration Unit"], refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "No person who has filed a registration statement" }] }],
    worded := [none] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.30», "", none⟩, rules := [{ kind := .duty, who := "person claiming exemption", what := "bear burden of establishing exemption availability", quote := "burden of establishing the availability" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.4», "", none⟩, rules := [{ kind := .duty, who := "inquirer", what := "accompany inquiries with detailed statement of facts", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "Inquiries concerning the application of the act" }] }],
    worded := [none] }

noncomputable def c_s12_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.40», "", none⟩, rules := [{ kind := .right, who := "public", what := "examine registration statements at Registration Unit", when := "10 a.m. to 4 p.m. business days", quote := "shall be available for public examination" },
        { kind := .power, who := "Attorney General", what := "withdraw statements from public examination", quote := "may withdraw such statements" }] }],
    worded := [none] }

noncomputable def c_s12_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.41», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "obtain photocopies of registration statements", amt := "$0.50 per page", refs := [⟨UsLaw.Usc.T50.«s852», "", none⟩], quote := "available to the public upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Registration Unit", what := "furnish price and time estimates upon request", quote := "will be furnished upon request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.41», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay with order by cash, money order, or check", quote := "Payment shall accompany the order" },
        { kind := .prohibition, who := "Registration Unit", what := "accept postage stamps for photocopies", quote := "Postage stamps will not be accepted." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.70», "", none⟩, rules := [{ kind := .effect, who := "filing registration statement", what := "not deemed full compliance nor precluding prosecution", quote := "shall not necessarily be deemed" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement reward determinations under Atomic Rewards Act", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "This part implements the responsibility" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "reward original information regarding diverted nuclear material", quote := "program is intended to reward" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.3», "", none⟩, rules := [{ kind := .definition, who := "Atomic energy", what := "all forms of nuclear fission or transformation energy", quote := "Atomic energy means all forms" },
        { kind := .definition, who := "Atomic weapon", what := "device utilizing atomic energy for weapon purposes", quote := "Atomic weapon means any device" },
        { kind := .definition, who := "Original information", what := "first-supplied information created through skill and judgment", quote := "Original information means information first" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, enriched uranium, or designated nuclear material", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Special nuclear material means plutonium" },
        { kind := .definition, who := "United States", what := "general and specific geographic definitions", quote := "United States, when used" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "refer reward submission to review committee", refs := [⟨UsLaw.Cfr.T28.«s13.5», "", none⟩], quote := "Refer such submission for review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review proposed finding and determine reward", quote := "Review the proposed finding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "secure President approval for rewards over $50,000", cond := ["reward over $50,000"], amt := ">$50,000", quote := "Secure the approval of the President" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "jointly determine alien entry and permanent residence eligibility", cond := ["award is to an alien"], quote := "Jointly determine (along with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify claimant of award determination and reasons", quote := "Notify any person claiming an award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify and transmit award to DCI for payment", refs := [⟨UsLaw.Usc.T50.«s401», "", none⟩], quote := "Certify and transmit, along with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "certify reward amount exceeding $500,000", amt := ">$500,000", quote := "Not certify any amount over $500,000." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "intra-departmental committee", what := "consult with NRC and DOE regarding reward", quote := "Shall consult with the Nuclear Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "b", some 1⟩, rules := [{ kind := .permission, who := "intra-departmental committee", what := "consult with CIA and other departments", quote := "May consult with the Central Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "c", some 2⟩, rules := [{ kind := .permission, who := "intra-departmental committee", what := "hold hearings to secure and evaluate information", quote := "May hold hearings for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "d", some 3⟩, rules := [{ kind := .duty, who := "intra-departmental committee", what := "determine whether information fits rewardable categories", refs := [⟨UsLaw.Cfr.T28.«s13.6», "", none⟩], quote := "Shall determine whether the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "e", some 4⟩, rules := [{ kind := .duty, who := "intra-departmental committee", what := "determine applicant eligibility for reward", quote := "Shall determine whether the applicant is" },
        { kind := .exemption, who := "investigating personnel", what := "not eligible for reward from investigation information", quote := "are not eligible for a reward" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "f", some 5⟩, rules := [{ kind := .duty, who := "intra-departmental committee", what := "submit finding and recommendation to Attorney General", exc := ["good cause shown for extension"], when := "within 60 days of referral", quote := "Shall submit to the Attorney General" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning unlawful nuclear introduction", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Introduction, manufacture or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning attempted unlawful nuclear acquisition", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Attempted introduction, manufacture or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning unlawful nuclear export", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Export or attempt to export" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning conspiracy regarding nuclear material", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Conspiracy to introduce, manufacture, acquire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning loss, diversion, or disposal", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Loss, diversion or disposal or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b/1", some 7⟩, rules := [{ kind := .effect, who := "reward amount", what := "depend on recovered material and information role", refs := [⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩], quote := "amount of the material recovered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b/2", some 8⟩, rules := [{ kind := .effect, who := "reward amount", what := "depend on danger posed by material", refs := [⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩], quote := "danger the material posed or poses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b/3", some 9⟩, rules := [{ kind := .effect, who := "reward amount", what := "depend on difficulty and quality of information", refs := [⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩], quote := "difficulty in ascertaining the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b/4", some 10⟩, rules := [{ kind := .effect, who := "reward amount", what := "depend on other considerations deemed necessary", refs := [⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩], quote := "Any other considerations which the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.7», "", none⟩, rules := [{ kind := .effect, who := "Attorney General decision", what := "final and conclusive without judicial review", quote := "final and conclusive and no court" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.1», "", none⟩, rules := [{ kind := .effect, who := "Part 14", what := "apply only to Federal Tort Claims Act claims", quote := "apply only to claims asserted under" },
        { kind := .definition, who := "Federal agency", what := "executive, military departments, independent establishments, and instrumentalities", quote := "The terms Federal agency and agency" }] }],
    worded := [none] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.10», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the Federal agency concerned", what := "pay award of $2,500 or less from appropriations", amt := "<= $2500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Any award, compromise, or settlement in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.10», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance constitutes final release of claims against US", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "Acceptance by the claimant, his agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.11», "", none⟩, rules := [{ kind := .power, who := "agency", what := "issue regulations and establish consistent procedures", quote := "Each agency is authorized to issue" }] }],
    worded := [none] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or notice", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2675», "", none⟩], quote := "deemed to have been presented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim to agency whose activities caused it", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "presented to the Federal agency whose" },
        { kind := .duty, who := "recipient agency", what := "transfer misdirected claim forthwith or return it", quote := "that agency shall transfer it forthwith" },
        { kind := .effect, who := "claim", what := "presented under 2401(b) when appropriate agency receives it", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "as of the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient agency", what := "contact other affected agencies to designate decider", cond := ["multiple agencies involved"], quote := "contact all other affected agencies" },
        { kind := .power, who := "Department of Justice", what := "designate investigating agency upon lack of agreement", cond := ["affected agencies cannot agree"], quote := "Department of Justice shall be consulted" },
        { kind := .duty, who := "designated agency", what := "notify claimant and make final claim determination", quote := "designated agency shall notify the claimant" },
        { kind := .permission, who := "involved Federal agencies", what := "coordinate reviews or delegate investigation to designated agency", quote := "agree either to conduct their own" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "identify each agency receiving claim at submission", cond := ["presenting claim to multiple agencies"], quote := "claimant presenting a claim arising from" },
        { kind := .effect, who := "final agency action", what := "conclusive on all multi-agency claims for suit deadline", cond := ["submitted without indication of multiple agencies"], refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "final action thus taken is conclusive" },
        { kind := .permission, who := "second involved Federal agency", what := "treat matter as request for reconsideration", exc := ["suit has been filed"], refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "treat the matter as a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "subsequent claim to another agency", what := "does not toll six-month suit filing deadline", exc := ["second agency treats as reconsideration request"], refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "will not toll the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action or suit option", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may be amended by the claimant" },
        { kind := .duty, who := "claimant", what := "submit and sign claim amendment in writing", quote := "Amendments shall be submitted in writing" },
        { kind := .effect, who := "agency", what := "has six months from amendment for final disposition", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "agency shall have six months in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.3», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or representative", what := "present property damage or loss claim", quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or representative", what := "present personal injury claim", quote := "may be presented by the injured" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or state-law representative", what := "present death claim", quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with subrogee rights", what := "present claim for wholly compensated loss", quote := "may be presented by the insurer." },
        { kind := .permission, who := "insurer and insured", what := "present partially compensated claim individually or jointly", quote := "presented by the parties individually as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "require authenticated death certificate and death evidence", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "authenticated death certificate or other competent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "require decedent employment and earnings information", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "employment or occupation at time of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "require information on decedent survivors and dependents", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "Full names, addresses, birth dates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "require evidence of degree of support for survivors", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "Degree of support afforded by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "require information on decedent condition before death", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "physical and mental condition before death" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/6", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "require itemized medical and burial bills or receipts", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/7", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "require physician statement regarding pain and suffering", cond := ["damages for pain and suffering claimed"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/8", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "require other evidence bearing on death liability", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "require attending physician report and medical examination", refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "written report by his attending physician" },
        { kind := .duty, who := "agency", what := "provide examining physician report copy to claimant", cond := ["requested in writing and claimant complied"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "report of the examining physician shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "require itemized medical, dental, and hospital bills", refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/3", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "require statement of expected future treatment expenses", cond := ["prognosis reveals future treatment need"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "statement of expected expenses for such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/4", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "require employer statement of time and wages lost", cond := ["claim made for lost employment time"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "written statement from his employer showing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/5", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "require documentary evidence of lost self-employment earnings", cond := ["claim made for loss of income"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "documentary evidence showing the amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/6", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "require other evidence bearing on personal injury liability", refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "other evidence or information which may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/1", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "require proof of property ownership", refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "Proof of ownership." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/2", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "require detailed statement of amount claimed per item", refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/3", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "require itemized receipt or repair cost estimates", refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/4", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "require statement of purchase, price, and salvage value", cond := ["repair is not economical"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "statement listing date of purchase, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/5", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "require other evidence bearing on property damage liability", refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "other evidence or information which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.5», "", none⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "settle claim exceeding $5,000 only after legal review", cond := ["compromise, settlement, or award exceeds $5,000"], amt := ">$5,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "only after review by a legal" }] }],
    worded := [none] }

noncomputable def c_s14_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "administrative process", what := "serve as forum rapidly resolving tort claims", quote := "is intended to serve as an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency personnel", what := "resolve claims informally and be trained", quote := "administrative claims should be resolved through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "resolve disputed factual questions through ADR", cond := ["agency agrees", "reserves discretion to accept or reject"], refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "a/3", some 3⟩, rules := [{ kind := .other, who := "agency", what := "base ADR use on determination it is warranted", quote := "should not be adopted arbitrarily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "request AG written approval to compromise claims", quote := "an agency may use the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/i/A", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "provide basis for concluding liability exists", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/i", some 5⟩], quote := "The basis for concluding that liability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/i/B", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "describe proposed ADR and statement of suitability", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/i", some 5⟩], quote := "A description of the proposed alternative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/i/C", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "provide claimant consent and ADR cost apportionment", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/i", some 5⟩], quote := "A statement reflecting the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/i/D", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "provide statement how action facilitates ADR", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/i", some 5⟩], quote := "A statement of how the requested" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/i/E", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "explain extent ADR decision is binding", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/i", some 5⟩], quote := "An explanation of the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/i/F", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "estimate potential range of possible settlements", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/i", some 5⟩], quote := "An estimate of the potential range" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/ii", some 12⟩, rules := [{ kind := .procedure, who := "Director", what := "forward settlement request with recommendation", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/i", some 5⟩], quote := "The Director shall forward a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "i", some 13⟩, rules := [{ kind := .procedure, who := "AG", what := "consider whether agency established FTCA claims office", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/ii", some 12⟩], quote := "The extent to which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle over $25,000 or delegated authority without AG approval", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall be effected only with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "ii/i", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle without DOJ consultation if new precedent involved", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "ii/ii", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle without DOJ consultation if policy involved", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "A question of policy is or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "ii/iii", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle without DOJ consultation if indemnity third party unresolved", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "The United States is or may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "ii/iv", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle without DOJ consultation if related claim exceeds limit", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "The compromise of a particular claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "ii/iv/1", some 19⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide short concise facts and reasons", refs := [⟨UsLaw.Cfr.T28.«s14.6», "ii/iv", some 18⟩], quote := "A short and concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "ii/iv/2", some 20⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide copies of relevant claim file portions", refs := [⟨UsLaw.Cfr.T28.«s14.6», "ii/iv", some 18⟩], quote := "Copies of relevant portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "ii/iv/3", some 21⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide statement of agency recommendations or views", refs := [⟨UsLaw.Cfr.T28.«s14.6», "ii/iv", some 18⟩], quote := "A statement of the recommendations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s14_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.8», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request another Federal agency investigate claim or examine claimant", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "A Federal agency may request any" }] }],
    worded := [none] }

noncomputable def c_s14_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "send written final denial by certified or registered mail", quote := "Final denial of an administrative claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request with agency for reconsideration", when := "prior to suit and 6-month expiration", refs := [⟨UsLaw.Cfr.T28.«s14.9», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may file a written request with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "govern certifications where FTCA remedy exclusive", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "This part contains the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appropriate Federal agency", what := "Federal agency most closely associated with program", quote := "Appropriate Federal agency means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Federal employee", what := "employee of the United States under 28 U.S.C. 2671", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "Federal employee means “employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered person", what := "person where FTCA is exclusive civil remedy", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Covered person means any person other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement procedures for deeming determinations under 42 USC 233(i)", refs := [⟨UsLaw.Usc.T42.«s233», "i", some 38⟩, ⟨UsLaw.Usc.T42.«s233», "g", some 6⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "describe statutory authority for non-deeming determinations", refs := [⟨UsLaw.Usc.T42.«s233», "i", some 38⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "Section 233(i) of title 42 provides" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "", none⟩, rules := [{ kind := .definition, who := "Adjudicating official", what := "Assistant Attorney General for Civil Division or designee", quote := "Adjudicating official means the Assistant Attorney General" },
        { kind := .definition, who := "Entity", what := "entity described in 42 U.S.C. 233(g)(4)", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "Entity means an entity described in" },
        { kind := .definition, who := "Individual", what := "specified health care practitioner, clinic professional, or volunteer", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "o", some 83⟩, ⟨UsLaw.Usc.T42.«s233», "q", some 196⟩], quote := "Individual means an individual physician or other" },
        { kind := .definition, who := "Initiating official", what := "Deputy Assistant Attorney General, Civil Division, or designee", quote := "Initiating official means a Deputy Assistant Attorney General" },
        { kind := .definition, who := "Parties", what := "individual and initiating official", quote := "Parties means an individual, as defined in" },
        { kind := .definition, who := "Public Health Service", what := "Public Health Service or component thereof", quote := "Public Health Service means the Public Health Service" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health and Human" },
        { kind := .definition, who := "Unreasonably high degree of risk of loss", what := "determination based on statutory criteria in items 1-5", refs := [⟨UsLaw.Cfr.T28.«s15.12», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s15.12», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s15.12», "3", some 2⟩, ⟨UsLaw.Cfr.T28.«s15.12», "4", some 3⟩, ⟨UsLaw.Cfr.T28.«s15.12», "5", some 4⟩], quote := "Unreasonably high degree of risk of loss" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "1", some 0⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "noncompliance with implemented policies and procedures", refs := [⟨UsLaw.Usc.T42.«s233», "h/1", some 34⟩], quote := "The individual does not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "2", some 1⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "history of claims outside specialty norm", refs := [⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "The individual has a history of claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "3", some 2⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "refusal to reasonably cooperate in defense of claims", quote := "The individual refused to reasonably cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "4", some 3⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "providing false information relevant to duties", quote := "The individual provided false information relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "5", some 4⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "disciplinary action by licensing authority or professional society", quote := "The individual was the subject of disciplinary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating official", what := "notify individual of hearing regarding risk of loss", cond := ["treating individual may expose Government to unreasonably high risk"], refs := [⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "the initiating official shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "initiating official", what := "send written notice by registered or certified mail", quote := "The notice of hearing shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "notice", what := "state nature and purpose of hearing", quote := "A statement of the nature and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "notice", what := "state factual allegations and asserted law", quote := "The factual allegations and, where appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "notice", what := "state name of administrative law judge", quote := "The name of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "state nature of proposed action", quote := "A statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "notice", what := "state time, date, and location of hearing", quote := "A statement of the time, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "d", some 8⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "initiate hearing no sooner than 60 days after notice", when := "not sooner than 60 days", quote := "The hearing shall be initiated not sooner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preside over hearing", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "An administrative law judge appointed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct proceedings impartially", refs := [⟨UsLaw.Usc.T5.«s556», "b", some 1⟩], quote := "the administrative law judge is to conduct" },
        { kind := .permission, who := "administrative law judge", what := "disqualify self at any time", quote := "The administrative law judge may disqualify himself" },
        { kind := .right, who := "individual", what := "move to disqualify administrative law judge by affidavit", quote := "An individual may move to disqualify the" },
        { kind := .duty, who := "adjudicating official", what := "determine disqualification matter as part of record", cond := ["affidavit timely filed"], quote := "the adjudicating official shall determine the matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/1", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/2", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue authorized subpoenas", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/3", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule on proof offers and receive relevant evidence", quote := "Rule on offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/4", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take depositions when justice served", quote := "Take depositions or have depositions taken when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/5", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of hearing", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/6", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold settlement conferences", quote := "Hold conferences for the settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/7", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "inform parties and encourage dispute resolution", quote := "Inform the parties as to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/8", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dispose of procedural requests", quote := "Dispose of procedural requests or similar matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/9", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make or recommend decisions", quote := "Make or recommend decisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/10", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require and adopt proposed findings, conclusions, and orders", quote := "Require and, in the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/11", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take any other statutorily authorized action", quote := "Take any other action that administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/12", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "exercise powers reasonably necessary to perform enumerated functions", refs := [⟨UsLaw.Cfr.T28.«s15.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/8", some 10⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/9", some 11⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/10", some 12⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/11", some 13⟩], quote := "All powers and duties reasonably necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d/1", some 16⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "call upon parties to consider simplification of issues", quote := "Simplification or clarification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d/2", some 17⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "call upon parties to consider stipulations and agreements", quote := "Stipulations, admissions, agreements on documents, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d/3", some 18⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "call upon parties to consider witness and evidence limitations", quote := "Limitation of the number of witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d/4", some 19⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "call upon parties to consider matters aiding disposition", quote := "Such other matters as may aid in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "e", some 20⟩, rules := [{ kind := .permission, who := "parties or witnesses", what := "participate in hearings by video conference", quote := "parties or witnesses may participate in hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "f", some 21⟩, rules := [{ kind := .effect, who := "hearings", what := "be public", exc := ["otherwise ordered by administrative law judge"], quote := "All hearings under this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "g", some 22⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "The hearing shall be conducted in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "h", some 23⟩, rules := [{ kind := .duty, who := "initiating official", what := "bear burden of going forward and present evidence first", quote := "The initiating official shall have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "i", some 24⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "not apply to hearings", quote := "Technical rules of evidence shall not apply" },
        { kind := .duty, who := "administrative law judge", what := "apply rules assuring credible evidence and cross-examination", quote := "shall be applied where reasonably necessary by" },
        { kind := .permission, who := "administrative law judge", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "The administrative law judge may exclude irrelevant" },
        { kind := .right, who := "parties", what := "examine record evidence and refute adverse facts and arguments", quote := "shall be open to examination by the" },
        { kind := .duty, who := "administrative law judge", what := "make transcript of oral evidence", exc := ["substance stipulated for record"], quote := "A transcript shall be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "j", some 25⟩, rules := [{ kind := .procedure, who := "parties", what := "address motions to administrative law judge", quote := "all motions shall be addressed to the" },
        { kind := .duty, who := "administrative law judge", what := "rule on motions within delegated authority", quote := "shall be ruled upon" },
        { kind := .duty, who := "administrative law judge", what := "certify unauthorized motions to adjudicating official", quote := "shall be certified to the adjudicating official" },
        { kind := .permission, who := "opposing party", what := "answer motion within time designated by administrative law judge", quote := "The opposing party may answer within such" },
        { kind := .permission, who := "administrative law judge", what := "permit further replies by both parties", quote := "The administrative law judge may permit further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s15_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.15», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order deposition and document production by subpoena", quote := "the administrative law judge may order, by" },
        { kind := .procedure, who := "deposition", what := "oral or written before oath administrator, maximum seven hours", quote := "shall not exceed one day of seven" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.15», "b", some 1⟩, rules := [{ kind := .right, who := "adverse party", what := "cross-examine deponent", quote := "any adverse party shall have the right" },
        { kind := .procedure, who := "deposition officer", what := "record, certify, and forward deposition copies to parties", quote := "shall be reduced to writing and certified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.15», "c", some 2⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "admit deposition into evidence against present or notified party", quote := "A deposition may be admitted into evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.16», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify record and submit recommendations to adjudicating official", refs := [⟨UsLaw.Cfr.T28.«s15.14», "", none⟩], quote := "shall certify the record to the adjudicating" },
        { kind := .duty, who := "administrative law judge", what := "promptly make findings, conclusions, and recommendation available", quote := "The administrative law judge shall promptly make" }] }],
    worded := [none] }

noncomputable def c_s15_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "make final determination based on certified record", refs := [⟨UsLaw.Cfr.T28.«s15.17», "d", some 7⟩, ⟨UsLaw.Cfr.T28.«s15.14», "", none⟩], quote := "the adjudicating official shall, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b/1", some 2⟩, rules := [{ kind := .right, who := "parties", what := "submit proposed findings and determinations within 30 days", when := "within thirty days after submission", quote := "Proposed findings and determinations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b/2", some 3⟩, rules := [{ kind := .right, who := "parties", what := "submit exceptions to recommendations within 30 days", when := "within thirty days after submission", quote := "Exceptions to the recommendations of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b/3", some 4⟩, rules := [{ kind := .right, who := "parties", what := "submit supporting reasons for exceptions or findings", when := "within thirty days after submission", quote := "Supporting reasons for the exceptions or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b/4", some 5⟩, rules := [{ kind := .right, who := "parties", what := "submit final briefs summarizing arguments", when := "within thirty days after submission", quote := "Final briefs summarizing the arguments presented at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "c", some 6⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "consult with Secretary and make and serve final determination", refs := [⟨UsLaw.Cfr.T28.«s15.17», "d", some 7⟩], quote := "consult with the Secretary and then make" },
        { kind := .effect, who := "final determination", what := "constitute final agency action", refs := [⟨UsLaw.Cfr.T28.«s15.17», "d", some 7⟩], quote := "shall constitute the final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "d", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "review final determination within 30 days", when := "Within 30 days of any final", quote := "the Attorney General may exercise discretion" },
        { kind := .effect, who := "Attorney General determination", what := "constitute final agency action upon review", quote := "the Attorney General's final determination shall constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request adjudicating official re-review record within 30 days", when := "within 30 days after notice sent", refs := [⟨UsLaw.Cfr.T28.«s15.17», "", none⟩], quote := "may, within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "b", some 1⟩, rules := [{ kind := .power, who := "adjudicating official", what := "require another hearing or permit written evidence or argument", refs := [⟨UsLaw.Cfr.T28.«s15.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s15.18», "b/2", some 3⟩], quote := "The adjudicating official may require that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rehearing condition", what := "individual presents significant evidence or argument", quote := "Presented evidence or argument that is sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rehearing condition", what := "individual shows defect causing substantial unfairness or error", quote := "Shown some defect in the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "c", some 4⟩, rules := [{ kind := .procedure, who := "adjudicating official", what := "conduct rehearing pursuant to §§ 15.14 through 15.16", refs := [⟨UsLaw.Cfr.T28.«s15.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s15.16», "", none⟩], quote := "Any rehearing ordered by the adjudicating official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.19», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "mail final determination to HHS, individual, and current entity", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "o", some 83⟩, ⟨UsLaw.Cfr.T28.«s15.17», "", none⟩], quote := "A final determination under § 15.17 shall" },
        { kind := .duty, who := "adjudicating official", what := "mail determination to last employing entity if individual departed", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "o", some 83⟩], quote := "In the event the individual is no" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.19», "b", some 1⟩, rules := [{ kind := .effect, who := "final determination", what := "effective upon date written determination received by entity", quote := "effective upon the date the written determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.19», "c", some 2⟩, rules := [{ kind := .effect, who := "adverse final determination", what := "apply to acts or omissions occurring after receipt", quote := "apply to all acts or omissions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.19», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform National Practitioner Data Bank of adverse determination", refs := [⟨UsLaw.Usc.T42.«s233», "", none⟩, ⟨UsLaw.Cfr.T28.«s15.17», "", none⟩], quote := "The Attorney General will inform the National" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal employee", what := "promptly deliver process and pleadings to superior", quote := "promptly deliver all process and pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.2», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "promptly deliver process and pleadings to agency", quote := "promptly deliver to the appropriate Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "petition initiating official for reconsideration and reinstatement", when := "not sooner than five years", refs := [⟨UsLaw.Cfr.T28.«s15.17», "", none⟩], quote := "petition the initiating official for reconsideration" },
        { kind := .duty, who := "individual", what := "bear burden of proof and persuasion", quote := "The individual bears the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit post-proceeding evidence and explanatory statement with petition", refs := [⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "the individual shall submit relevant evidence relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "c", some 2⟩, rules := [{ kind := .duty, who := "initiating official", what := "forward petition with recommendation to adjudicating official", quote := "the initiating official shall forward the petition" },
        { kind := .power, who := "adjudicating official", what := "determine whether petition makes prima facie case", quote := "adjudicating official shall determine, in the" },
        { kind := .effect, who := "non-prima facie determination", what := "not subject to further review", quote := "prima facie case for reinstatement is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "be appointed and conduct proceedings on prima facie petition", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Cfr.T28.«s15.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s15.16», "", none⟩, ⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "an administrative law judge shall be appointed" },
        { kind := .duty, who := "administrative law judge", what := "certify record and submit recommended decision to adjudicating official", refs := [⟨UsLaw.Cfr.T28.«s15.16», "", none⟩], quote := "shall certify the record to the adjudicating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "e", some 4⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "make final determination and furnish copies to parties", refs := [⟨UsLaw.Cfr.T28.«s15.20», "d", some 3⟩], quote := "the adjudicating official shall make the" },
        { kind := .effect, who := "adjudicating official final determination", what := "constitute final agency action", quote := "final determination shall constitute the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "f", some 5⟩, rules := [{ kind := .procedure, who := "adjudicating official", what := "distribute reinstatement determination pursuant to § 15.19", refs := [⟨UsLaw.Cfr.T28.«s15.19», "", none⟩], quote := "shall be distributed in the same manner" },
        { kind := .effect, who := "reinstatement determination", what := "apply to acts or omissions after final determination date", quote := "apply only to acts or omissions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal employee's employing Federal agency", what := "submit report on scope of employment", quote := "employing Federal agency shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "submit report addressing covered person status", quote := "appropriate Federal agency shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit report at earliest date or fixed time", refs := [⟨UsLaw.Cfr.T28.«s15.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s15.3», "b", some 1⟩], quote := "A report under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s2_37, c_s2_38, c_s2_39, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_48, c_s2_49, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_56, c_s2_57, c_s2_58, c_s2_59, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_66, c_s2_68, c_s2_7, c_s2_70, c_s2_71, c_s2_72, c_s2_73, c_s2_74, c_s2_75, c_s2_76, c_s2_77, c_s2_78, c_s2_79, c_s2_8, c_s2_80, c_s2_81, c_s2_82, c_s2_83, c_s2_9, c_p14_app_Appendix_A_to_Part_14, c_p16_app_Appendix_to_Subpart_B_of_Part_16, c_s10_1, c_s10_10, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_2, c_s11_21, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9, c_s12_1, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_3, c_s12_30, c_s12_4, c_s12_40, c_s12_41, c_s12_70, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s14_1, c_s14_10, c_s14_11, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_8, c_s14_9, c_s15_1, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_18, c_s15_19, c_s15_2, c_s15_20, c_s15_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_37, c_s2_38, c_s2_39, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_48, c_s2_49, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_56, c_s2_57, c_s2_58, c_s2_59, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_66, c_s2_68, c_s2_7, c_s2_70, c_s2_71, c_s2_72, c_s2_73, c_s2_74, c_s2_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_76, c_s2_77, c_s2_78, c_s2_79, c_s2_8, c_s2_80, c_s2_81, c_s2_82, c_s2_83, c_s2_9, c_p14_app_Appendix_A_to_Part_14, c_p16_app_Appendix_to_Subpart_B_of_Part_16, c_s10_1, c_s10_10, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_2, c_s11_21, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12_1, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_3, c_s12_30, c_s12_4, c_s12_40, c_s12_41, c_s12_70, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s14_1, c_s14_10, c_s14_11, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_8, c_s14_9, c_s15_1, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_18, c_s15_19, c_s15_2, c_s15_20, c_s15_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N2
