import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T40.S19
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T32.N11
open UsLaw

noncomputable def c_s97_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Personnel", what := "not present expert or opinion testimony involving official information", exc := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Personnel", what := "present testimony on behalf of US, Federal agency, or DOJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Personnel", what := "present testimony approved in writing by chief legal advisor", cond := ["exceptional need shown", "not adverse to DoD interests", "at no expense to Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.11», "b", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "respectfully decline to comply with court order disallowing testimony", cond := ["court orders testimony disallowed by paragraph (a)"], exc := ["chief legal advisor directs otherwise"], refs := [⟨UsLaw.Cfr.T32.«s97.11», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "a", some 0⟩, rules := [{ kind := .effect, who := "32 CFR part 97", what := "applies to all DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "32 CFR part 97", what := "provides guidance for internal operations of DoD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "c", some 2⟩, rules := [{ kind := .effect, who := "32 CFR part 97", what := "does not preclude official comments on litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "32 CFR part 97", what := "does not apply to specified proceedings and disclosures", refs := [⟨UsLaw.Cfr.T32.«s97.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s97.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s97.2», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s97.2», "d/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s97.2», "d/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s97.2», "d/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s97.2», "d/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "e", some 11⟩, rules := [{ kind := .effect, who := "32 CFR part 97", what := "does not affect grand jury, FOIA, or Privacy Act", refs := [⟨UsLaw.Cfr.T32.«s97.2», "e/1", some 12⟩, ⟨UsLaw.Cfr.T32.«s97.2», "e/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s97.2», "e/3", some 14⟩, ⟨UsLaw.Cfr.T32.«s97.2», "e/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.2», "f", some 16⟩, rules := [{ kind := .effect, who := "32 CFR part 97", what := "creates no enforceable right or benefit against US", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "", none⟩, rules := [{ kind := .definition, who := "Chief legal advisors", what := "designated legal counsels and judge advocates within DoD", refs := [⟨UsLaw.Cfr.T32.«s97.3», "2", some 0⟩, ⟨UsLaw.Cfr.T32.«s97.3», "3", some 1⟩, ⟨UsLaw.Cfr.T32.«s97.3», "4", some 2⟩, ⟨UsLaw.Cfr.T32.«s97.3», "5", some 3⟩, ⟨UsLaw.Cfr.T32.«s97.3», "6", some 4⟩, ⟨UsLaw.Cfr.T32.«s97.3», "7", some 5⟩, ⟨UsLaw.Cfr.T32.«s97.3», "8", some 6⟩, ⟨UsLaw.Cfr.T32.«s97.3», "9", some 7⟩, ⟨UsLaw.Cfr.T32.«s97.3», "10", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "2", some 0⟩, rules := [{ kind := .definition, who := "Court", what := "Federal, State, or local court or adjudicative body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "3", some 1⟩, rules := [{ kind := .definition, who := "Demand", what := "court order or subpoena for information or testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "4", some 2⟩, rules := [{ kind := .definition, who := "Disclosure", what := "release of official information or witness testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "5", some 3⟩, rules := [{ kind := .definition, who := "Litigation", what := "pretrial, trial, and post-trial proceedings before civilian court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "6", some 4⟩, rules := [{ kind := .definition, who := "Litigation request", what := "written request by party for information or testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "7", some 5⟩, rules := [{ kind := .definition, who := "Official information", what := "information in DoD custody/control or acquired via duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "8", some 6⟩, rules := [{ kind := .definition, who := "Personnel", what := "present and former military, civilian, contractor, affiliated personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "9", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.3», "10", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.4», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "should make non-protected official information available to courts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.5», "", none⟩, rules := [{ kind := .duty, who := "GC DoD", what := "oversee Touhy policy implementation and provide guidance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "implement policy and procedures and provide component guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.6», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "issue or update implementing regulations", when := "within 180 days of October 24, 2022", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s97_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "chief legal advisors", what := "determine whether respective DoD Components may release information", refs := [⟨UsLaw.Cfr.T32.«s97.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s97.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "chief legal advisors", what := "determine whether component personnel may be witnesses", refs := [⟨UsLaw.Cfr.T32.«s97.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s97.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "chief legal advisors", what := "impose conditions or limitations on approved disclosures", refs := [⟨UsLaw.Cfr.T32.«s97.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "chief legal advisors", what := "assert claims of privilege or protection before courts", refs := [⟨UsLaw.Cfr.T32.«s97.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.7», "b", some 5⟩, rules := [{ kind := .power, who := "GC DoD", what := "assume primary responsibility for responding to request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "", none⟩, rules := [{ kind := .duty, who := "chief legal advisors", what := "consider enumerated factors when making disclosure determination", refs := [⟨UsLaw.Cfr.T32.«s97.7», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s97.8», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s97.8», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s97.8», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s97.8», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s97.8», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s97.8», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.8», "f/5", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s97_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting information or testimony", what := "describe in writing with specificity nature and relevance", refs := [⟨UsLaw.Cfr.T32.«s97.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD personnel receiving request", what := "notify DoD Component's chief legal advisor immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "chief legal advisor", what := "transfer request to originating component or agency", when := "another component or agency has primary equity", refs := [⟨UsLaw.Cfr.T32.«s97.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "chief legal advisor", what := "inform requesting party or issuing court of transfer", when := "another component or agency has primary equity", refs := [⟨UsLaw.Cfr.T32.«s97.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "chief legal advisor", what := "elevate conflict to GC DoD for resolution", when := "conflict arises between components or agencies", refs := [⟨UsLaw.Cfr.T32.«s97.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "d", some 6⟩, rules := [{ kind := .duty, who := "chief legal advisor", what := "inform requesting party or court if consideration pending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "e", some 7⟩, rules := [{ kind := .duty, who := "chief legal advisor", what := "inform requesting party or court upon final determination", refs := [⟨UsLaw.Cfr.T32.«s97.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "f", some 8⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "disclose official information without prior written legal approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.9», "g", some 9⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "decline court-ordered disclosure disapproved by chief legal advisor", exc := ["chief legal advisor directs otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s99.1», "a", some 0⟩, rules := [{ kind := .right, who := "DoD, OPM, or CIA", what := "access criminal history information of States and local agencies", refs := [⟨UsLaw.Cfr.T32.«s99.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s99.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s99.1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "DoD, OPM, or CIA", what := "set conditions for indemnifying State or locality against claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.1», "c", some 5⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "part 99 procedures do not apply to inter-Federal requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.1», "d", some 6⟩, rules := [{ kind := .effect, who := "part 99 provisions", what := "expire December 4, 1988", exc := ["duration is extended or limited by Congress"], refs := [⟨UsLaw.Usc.T5.«s9101», "b/3", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s99_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s99.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s99.3», "", none⟩, rules := [{ kind := .definition, who := "Criminal history record information", what := "information collected by criminal justice agencies consisting of identifiable charges", scope := "/us/cfr/t32/s99.1, /us/cfr/t32/s99.9", quote := "" },
        { kind := .definition, who := "Criminal justice agency", what := "courts or government agency performing administration of criminal justice", scope := "/us/cfr/t32/s99.1, /us/cfr/t32/s99.9", quote := "" },
        { kind := .definition, who := "Department of Defense", what := "DIS, NSA, NIS, AFOSI, and INSCOM", scope := "/us/cfr/t32/s99.1, /us/cfr/t32/s99.9", quote := "" },
        { kind := .definition, who := "Federal agency", what := "DoD, OPM, CIA, or other congressionally authorized agency", scope := "/us/cfr/t32/s99.1, /us/cfr/t32/s99.9", quote := "" },
        { kind := .definition, who := "Locality", what := "any local government authority or agency within a State", scope := "/us/cfr/t32/s99.1, /us/cfr/t32/s99.9", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, PR, CNMI, Guam, VI, American Samoa, TTPI", scope := "/us/cfr/t32/s99.1, /us/cfr/t32/s99.9", quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s99.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s99.5», "", none⟩, rules := [{ kind := .right, who := "State or locality", what := "request an indemnification agreement", refs := [⟨UsLaw.Usc.T5.«s9101», "b/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.5», "a", some 0⟩, rules := [{ kind := .effect, who := "State or locality", what := "eligible for indemnification agreement if prohibiting law effective December 1985", refs := [⟨UsLaw.Cfr.T32.«s99.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.5», "b", some 1⟩, rules := [{ kind := .effect, who := "State or locality", what := "eligible if met paragraph (a) and provided information beforehand", refs := [⟨UsLaw.Cfr.T32.«s99.5», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s99_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s99.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s99.7», "", none⟩, rules := [{ kind := .duty, who := "State or locality", what := "notify each Federal agency of eligibility for indemnification agreement", refs := [⟨UsLaw.Cfr.T32.«s99.7», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s99.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State or locality", what := "certify that prohibiting law was in effect on December 4, 1985", refs := [⟨UsLaw.Cfr.T32.«s99.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State or locality", what := "append copy of prohibiting law to indemnification request", refs := [⟨UsLaw.Cfr.T32.«s99.7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s99_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s99.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "", none⟩, rules := [{ kind := .duty, who := "parties to UFAIA", what := "conform terms of UFAIA to provisions of section 99.9", refs := [⟨UsLaw.Cfr.T32.«s99.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s99.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s99.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s99.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s99.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s99.9», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s99.9», "d", some 8⟩, ⟨UsLaw.Cfr.T32.«s99.9», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s99.9», "e/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s99.9», "e/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State or locality", what := "certify law prohibits disclosure to DoD, OPM, or CIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "agree to indemnify State or locality from certain claims", refs := [⟨UsLaw.Usc.T5.«s9101», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "indemnification will not extend to acts prior to information transmittal", refs := [⟨UsLaw.Cfr.T32.«s99.9», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "indemnification will not extend to negligent acts of State or locality", refs := [⟨UsLaw.Cfr.T32.«s99.9», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "attest that it obtained written consent of individual under investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "attest that it advised individual of right to access information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use criminal history record information only for specified purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "e/1", some 10⟩, rules := [{ kind := .duty, who := "State or locality", what := "give notice of claim against it within 10 days", when := "within 10 days of receipt or notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "e/2", some 11⟩, rules := [{ kind := .duty, who := "State or locality", what := "give notice to Attorney General and appropriate U.S. Attorney", refs := [⟨UsLaw.Cfr.T32.«s99.9», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s99.9», "e/3", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "make all determinations regarding settlement or defense of claims", refs := [⟨UsLaw.Cfr.T32.«s99.9», "e/1", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s174_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "include restrictive covenant or easement in deed", refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/2/vii", some 9⟩], quote := "may include such restrictions or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider specified factors before including covenant", refs := [⟨UsLaw.Cfr.T32.«s174.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s174.18», "b/2", some 3⟩], quote := "Secretary concerned shall consider—" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.18», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "consider whether jurisdiction authorizes covenant or easement", refs := [⟨UsLaw.Cfr.T32.«s174.18», "b", some 1⟩], quote := "Whether the jurisdiction that encompasses the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.18», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "consider assigning monitoring and enforcement responsibility", refs := [⟨UsLaw.Cfr.T32.«s174.18», "b", some 1⟩], quote := "Whether the Secretary can give or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 174", what := "applies to DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 174", what := "applies to domestic installations selected for closure or realignment", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.2», "c", some 2⟩, rules := [{ kind := .effect, who := "part 174", what := "applies to entities seeking property on closure or realignment installations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s174_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Base closure law", what := "meaning provided in 10 U.S.C. 101(a)(17)(B) and (C)", refs := [⟨UsLaw.Usc.T10.«s101», "a/17/B", some 34⟩, ⟨UsLaw.Usc.T10.«s101», "a/17/C", some 35⟩], quote := "Base closure law. This term has the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Closure", what := "action ceasing or relocating all missions and eliminating or relocating personnel", quote := "Closure. An action that ceases or relocates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Consultation", what := "explaining and discussing an issue, considering objections without requirement to agree", quote := "Consultation. Explaining and discussing an issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Date of approval", what := "meaning provided in section 2910(8) of Pub. L. 101-510", quote := "Date of approval. This term has the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Excess property", what := "meaning provided in 40 U.S.C. 102(3)", refs := [⟨UsLaw.Usc.T40.«s102», "3", some 6⟩], quote := "Excess property. This term has the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Installation", what := "meaning provided in section 2910(4) of Pub. L. 101-510", quote := "Installation. This term has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Local Redevelopment Authority (LRA)", what := "meaning provided in section 2910(9) of Pub. L. 101-510", quote := "Local Redevelopment Authority (LRA). This term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Military Department", what := "meaning provided in 10 U.S.C. 101(a)(8)", refs := [⟨UsLaw.Usc.T10.«s101», "a/8", some 11⟩], quote := "Military Department. This term has the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "i", some 8⟩, rules := [{ kind := .definition, who := "National Environmental Policy Act (NEPA)", what := "the National Environmental Policy Act of 1969, as amended", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "National Environmental Policy Act (NEPA). The National" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Realignment", what := "meaning provided in section 2910(5) of Pub. L. 101-510", quote := "Realignment. This term has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning provided in 10 U.S.C. 101(a)(9)(A), (B), and (C)", refs := [⟨UsLaw.Usc.T10.«s101», "a/9/A", some 13⟩, ⟨UsLaw.Usc.T10.«s101», "a/9/B", some 14⟩, ⟨UsLaw.Usc.T10.«s101», "a/9/C", some 15⟩], quote := "Secretary concerned. This term has the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Surplus property", what := "meaning provided in 40 U.S.C. 102(10)", refs := [⟨UsLaw.Usc.T40.«s102», "10", some 24⟩], quote := "Surplus property. This term has the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Transition coordinator", what := "meaning used in section 2915 of Public Law 103-160", quote := "Transition coordinator. This term has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s174_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "act expeditiously whether closing or realigning installations", quote := "Act expeditiously whether closing or realigning." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "fully utilize all appropriate legal authorities to transfer property", quote := "Fully utilize all appropriate means to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.4», "c", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "rely on and leverage market forces in planning reuse", quote := "Rely on and leverage market forces." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "collaborate effectively with local communities", quote := "Collaborate effectively. Experience suggests that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.4», "e", some 4⟩, rules := [{ kind := .purpose, who := "DoD", what := "speak with one voice and provide clear, timely information", quote := "Speak with one voice. The Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.4», "f", some 5⟩, rules := [{ kind := .purpose, who := "DoD", what := "work with communities to address growth from arriving personnel", quote := "Work with communities to address growth." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "issue DoD Instructions as necessary and monitor compliance", quote := "Under Secretary of Defense for Acquisition, Technology," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "exercise delegated Secretary of Defense authorities under base closure laws", exc := ["relating to selecting installations for closure"], refs := [⟨UsLaw.Cfr.T32.«s174.5», "a", some 0⟩], quote := "Vested in the Secretary of Defense by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "exercise delegated GSA Administrator authorities relating to base closure and realignment", refs := [⟨UsLaw.Cfr.T32.«s174.5», "a", some 0⟩], quote := "Delegated from the Administrator of General Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "exercise delegated authorities from authorization or appropriations acts", exc := ["section 330 of NDAA for FY 1993"], refs := [⟨UsLaw.Cfr.T32.«s174.5», "a", some 0⟩], quote := "Vested in the Secretary of Defense by any other provision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "exercise delegated Secretary of Defense authorities from Executive Orders or regulations", refs := [⟨UsLaw.Cfr.T32.«s174.5», "a", some 0⟩], quote := "Vested in the Secretary of Defense by Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.5», "b", some 5⟩, rules := [{ kind := .power, who := "Deputy Under Secretary of Defense (Installations and Environment)", what := "exercise redelegated authorities of the Secretary of Defense", refs := [⟨UsLaw.Cfr.T32.«s174.5», "a", some 0⟩], quote := "are hereby re-delegated to the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "ensure compliance with this part and implementing guidance", quote := "Heads of the DoD Components shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.5», "d", some 7⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "exercise authorities and responsibilities specified in subparts C through G", refs := [⟨UsLaw.Cfr.T32.«s174.5», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s174.5», "b", some 5⟩], quote := "Secretaries concerned shall exercise those authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.5», "e", some 8⟩, rules := [{ kind := .effect, who := "transferee", what := "responsible for cost of recording deeds and transfer documents", quote := "cost of recording deeds and other transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s174_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "LRA", what := "have broad-based membership, generally one per installation", quote := "LRA should have broad-based membership," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.6», "b", some 1⟩, rules := [{ kind := .purpose, who := "LRA", what := "focus primarily on developing a comprehensive redevelopment plan", quote := "LRA should focus primarily on developing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop disposal plan and environmental documentation", when := "no later than 12 months after redevelopment plan", refs := [⟨UsLaw.Cfr.T32.«s174.3», "i", some 8⟩], quote := "Secretary concerned will develop a disposal plan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult local leadership and proceed with disposal under applicable laws", cond := ["no recognized LRA or plan not received timely", "extension not granted"], when := "within 9 months from statutory date", refs := [⟨UsLaw.Cfr.T32.«s174.3», "c", some 2⟩], quote := "Secretary concerned shall, after required consultation" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s174_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify DoD and Federal interests in property and inform LRA", quote := "Secretary concerned shall identify such interests." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "consider LRA input in making retention determinations", quote := "Secretary concerned should consider LRA input," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue notice of availability of property for transfer", exc := ["withdrawn public domain lands suitable for return to DoI"], when := "within one week of date of approval", quote := "Secretary concerned shall issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD Component or Federal agency", what := "provide written, firm expression of interest explaining intended use", when := "within 30 days of notice of availability", refs := [⟨UsLaw.Cfr.T32.«s174.7», "c", some 2⟩], quote := "DoD Component or Federal agency is required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DoD Component or Federal agency", what := "submit application for transfer of property", when := "within 60 days of notice of availability", refs := [⟨UsLaw.Cfr.T32.«s174.7», "c", some 2⟩], quote := "expressing interest in buildings or property must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "work with Military Department on agreement for airspace custody", refs := [⟨UsLaw.Cfr.T32.«s174.7», "e/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "FAA shall work directly with the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "keep LRA informed and provide Federal agency points of contact", refs := [⟨UsLaw.Cfr.T32.«s174.3», "g", some 6⟩], quote := "Secretary concerned will provide to the LRA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "g", some 8⟩, rules := [{ kind := .permission, who := "DoD Components and Federal agencies", what := "discuss plans with LRA or local officials and notify Secretary", refs := [⟨UsLaw.Cfr.T32.«s174.3», "c", some 2⟩], quote := "DoD Components and Federal agencies are encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩, rules := [{ kind := .duty, who := "DoD Component or Federal agency", what := "include required information items in transfer application", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h/5", some 14⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h/6", some 15⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h/7", some 16⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h/8", some 17⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h/9", some 18⟩, ⟨UsLaw.Cfr.T32.«s174.7», "h/10", some 19⟩], quote := "application for property from a DoD Component" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/1", some 10⟩, rules := [{ kind := .duty, who := "applicant Component or agency", what := "submit completed and signed Form 1334 or DD Form 1354", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "completed GSA Form 1334, Request for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/2", some 11⟩, rules := [{ kind := .duty, who := "applicant Component or agency head", what := "submit statement that request does not establish new program", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "statement from the head of the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/3", some 12⟩, rules := [{ kind := .duty, who := "applicant Component or agency", what := "submit statement that requirement cannot be satisfied with existing holdings", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "statement that the requesting Component or agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/4", some 13⟩, rules := [{ kind := .duty, who := "applicant Component or agency", what := "submit statement of greater long-term economic benefits", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "statement that the requested property would provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/5", some 14⟩, rules := [{ kind := .duty, who := "applicant Component or agency", what := "submit statement that program has long-term viability", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "statement that the program for which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/6", some 15⟩, rules := [{ kind := .duty, who := "applicant Component or agency", what := "submit statement demonstrating sustained cost advantages over new facility", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "statement that considerations of design, layout, geographic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/7", some 16⟩, rules := [{ kind := .duty, who := "applicant Component or agency", what := "submit statement that requested size is consistent with actual requirement", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "statement that the size of the property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/8", some 17⟩, rules := [{ kind := .duty, who := "applicant Federal agency", what := "submit statement that fair market value reimbursement will be made", exc := ["waived by OMB and Secretary", "non-reimbursable transfer", "DoD Component"], refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "statement that fair market value reimbursement to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/9", some 18⟩, rules := [{ kind := .duty, who := "applicant Component or agency", what := "submit statement agreeing to accept care and custody costs", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "statement that the requesting DoD Component or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "h/10", some 19⟩, rules := [{ kind := .duty, who := "applicant agency", what := "submit statement agreeing to accept transfer in existing condition", exc := ["waived by Secretary concerned"], refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "statement that the requesting agency agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "i", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "decide on transfer application based on listed factors", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩], quote := "Secretary concerned will make a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "j", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider competing acceptable applications in specified order of priority", refs := [⟨UsLaw.Cfr.T32.«s174.7», "j/1", some 29⟩, ⟨UsLaw.Cfr.T32.«s174.7», "j/2", some 30⟩, ⟨UsLaw.Cfr.T32.«s174.7», "j/3", some 31⟩], quote := "Secretary concerned shall consider, in the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "j/1", some 29⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "national defense missions of DoD and Coast Guard have first priority", refs := [⟨UsLaw.Cfr.T32.«s174.7», "j", some 28⟩], quote := "The need to perform the national defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "j/2", some 30⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "homeland defense mission has second priority", refs := [⟨UsLaw.Cfr.T32.«s174.7», "j", some 28⟩], quote := "The need to support the homeland defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "j/3", some 31⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "LRA comments and highest and best use have third priority", refs := [⟨UsLaw.Cfr.T32.«s174.7», "j", some 28⟩], quote := "LRA's comments as well as other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "k", some 32⟩, rules := [{ kind := .effect, who := "requested property", what := "declared surplus and disposed of under this part", cond := ["Federal agency fails reimbursement commitment", "property not yet transferred"], refs := [⟨UsLaw.Cfr.T32.«s174.7», "h/8", some 17⟩], quote := "requested property will be declared surplus and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "l", some 33⟩, rules := [{ kind := .effect, who := "withdrawn public domain lands", what := "not governed by Title 40 or base closure disposal provisions", cond := ["deemed suitable for return to public domain"], quote := "Lands deemed suitable for return to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "l/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide BLM information on affected public domain lands", refs := [⟨UsLaw.Cfr.T32.«s174.7», "l", some 33⟩], quote := "Secretary concerned will provide the BLM with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "l/2", some 35⟩, rules := [{ kind := .duty, who := "BLM", what := "review records to identify lands and notify Secretary of determination", refs := [⟨UsLaw.Cfr.T32.«s174.7», "l", some 33⟩], quote := "BLM will review the information to determine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "l/3", some 36⟩, rules := [{ kind := .duty, who := "BLM", what := "initiate screening of DoI agencies for suitability", when := "upon agreement on affected public domain lands", refs := [⟨UsLaw.Cfr.T32.«s174.7», "l/2", some 35⟩], quote := "BLM will initiate a screening of DoI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "l/4", some 37⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transmit Notice of Intent to Relinquish to BLM", when := "as soon as known no DoD reuse interest", quote := "Secretary concerned will transmit a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "l/5", some 38⟩, rules := [{ kind := .duty, who := "BLM", what := "notify Secretary concerned of DoI intent to accept relinquishment", cond := ["BLM determines land is suitable for return"], refs := [⟨UsLaw.Cfr.T32.«s174.7», "l/4", some 37⟩], quote := "If BLM determines the land is suitable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "l/6", some 39⟩, rules := [{ kind := .duty, who := "Military Department", what := "dispose of land pursuant to base closure law", cond := ["BLM determines land not suitable for return"], refs := [⟨UsLaw.Cfr.T32.«s174.3», "a", some 0⟩], quote := "land should be disposed of pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "m", some 40⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform LRA of surplus determination", refs := [⟨UsLaw.Cfr.T32.«s174.3», "g", some 6⟩], quote := "shall inform the LRA of the determination." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "m/1", some 41⟩, rules := [{ kind := .power, who := "Deputy Under Secretary of Defense (Installations and Environment)", what := "grant extensions beyond six months in unusual circumstances", refs := [⟨UsLaw.Cfr.T32.«s174.7», "m", some 40⟩], quote := "extensions beyond six months can be granted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "m/2", some 42⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "limit surplus extensions to portions with outstanding interest", refs := [⟨UsLaw.Cfr.T32.«s174.7», "m", some 40⟩], quote := "Extensions of the surplus determination should be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "n", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "follow procedures in part 176 of this title", when := "once surplus determination has been made", refs := [⟨UsLaw.Cfr.T32.«s174.7», "m", some 40⟩], quote := "Secretary concerned shall follow the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "o", some 44⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "withdraw surplus determination and evaluate late Federal request", when := "following surplus determination, prior to disposal", refs := [⟨UsLaw.Cfr.T32.«s174.7», "m", some 40⟩], quote := "Secretary concerned may, at the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "o/1", some 45⟩, rules := [{ kind := .effect, who := "property transfers", what := "limited to special cases determined by Secretary concerned", refs := [⟨UsLaw.Cfr.T32.«s174.7», "o", some 44⟩], quote := "Transfers under this paragraph shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "o/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify LRA of late request for property", refs := [⟨UsLaw.Cfr.T32.«s174.7», "h", some 9⟩, ⟨UsLaw.Cfr.T32.«s174.7», "i", some 20⟩, ⟨UsLaw.Cfr.T32.«s174.7», "o", some 44⟩], quote := "Secretary shall notify the LRA of such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.7», "o/3", some 47⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "consider LRA comments and planning investment when reviewing late request", refs := [⟨UsLaw.Cfr.T32.«s174.7», "o", some 44⟩], quote := "Comments received from the LRA and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s174_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.8», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "DOD regulations located at part 176, HUD regulations at 24 CFR 586", quote := "Department of Defense regulations can be found" }] }],
    worded := [none] }

noncomputable def c_s174_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer property to LRA for job generation", quote := "may transfer real property and personal" },
        { kind := .definition, who := "Economic Development Conveyance", what := "transfer of property to LRA for job generation", refs := [⟨UsLaw.Cfr.T32.«s174.9», "a", some 0⟩], quote := "Such a transfer is an Economic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "b", some 1⟩, rules := [{ kind := .effect, who := "LRA", what := "only entity eligible to receive EDC property", quote := "An LRA is the only entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "decide on EDC using completed application", quote := "The Secretary concerned shall use the" },
        { kind := .permission, who := "LRA", what := "submit EDC application", cond := ["LRA adopts redevelopment plan"], quote := "may submit an EDC application only" },
        { kind := .duty, who := "Secretary concerned", what := "establish time period for application submission", quote := "shall establish a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "LRA", what := "include adopted redevelopment plan in application", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩], quote := "A copy of the adopted redevelopment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "LRA", what := "include general property description in application", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/2", some 5⟩], quote := "general description of the property requested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "LRA", what := "include intended uses description in application", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/2", some 5⟩], quote := "description of the intended uses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "LRA", what := "include closure economic impact description in application", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/2", some 5⟩], quote := "description of the economic impact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "LRA", what := "include economic condition description in application", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/2", some 5⟩], quote := "description of the economic condition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "LRA", what := "include statement of consistency with redevelopment plan", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/2", some 5⟩], quote := "statement of how the EDC is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/3", some 11⟩, rules := [{ kind := .duty, who := "LRA", what := "include job generation contribution description in application", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩], quote := "description of how the EDC will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/4/i", some 13⟩, rules := [{ kind := .duty, who := "LRA", what := "include development timetable, schedule, and cash flow", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/4", some 12⟩], quote := "development timetable, phasing schedule, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/4/ii", some 14⟩, rules := [{ kind := .duty, who := "LRA", what := "include market and financial feasibility analysis", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/4", some 12⟩], quote := "market and financial feasibility analysis describing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/4/iii", some 15⟩, rules := [{ kind := .duty, who := "LRA", what := "include cost estimate for needed investments", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/4", some 12⟩], quote := "cost estimate and justification for infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/4/iv", some 16⟩, rules := [{ kind := .duty, who := "LRA", what := "include proposed local investment and financing plan", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/4", some 12⟩], quote := "proposed local investment and financing plan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/5", some 17⟩, rules := [{ kind := .duty, who := "LRA", what := "include statement comparing EDC to other authorities", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩], quote := "statement describing why an EDC will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/6", some 18⟩, rules := [{ kind := .duty, who := "LRA", what := "include evidence of legal authority over property", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩], quote := "Evidence of the LRA's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/7/i", some 20⟩, rules := [{ kind := .duty, who := "LRA", what := "include evidence of authority to perform actions", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/7", some 19⟩], quote := "The LRA has authority to perform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/7/ii", some 21⟩, rules := [{ kind := .duty, who := "LRA", what := "include evidence of submitting officers' authority", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/7", some 19⟩], quote := "officers submitting the application and making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩, rules := [{ kind := .duty, who := "LRA", what := "commit sale or lease proceeds to redevelopment", exc := ["proceeds used to pay consideration"], amt := "at least 7 years", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.9», "h", some 50⟩], quote := "commitment from the LRA that the" },
        { kind := .duty, who := "Secretary concerned", what := "require proceeds commitment for phased transfers", amt := "at least 7 years", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩], quote := "Secretary concerned shall require that this" },
        { kind := .effect, who := "lease in furtherance of conveyance", what := "constitutes a transfer for calculating reinvestment period", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩], quote := "lease in furtherance of conveyance shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/i", some 23⟩, rules := [{ kind := .effect, who := "road construction", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Road construction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/ii", some 24⟩, rules := [{ kind := .effect, who := "transportation management facilities", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Transportation management facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/iii", some 25⟩, rules := [{ kind := .effect, who := "storm and sanitary sewer construction", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Storm and sanitary sewer construction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/iv", some 26⟩, rules := [{ kind := .effect, who := "police, fire, and other public facilities", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Police and fire protection facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/v", some 27⟩, rules := [{ kind := .effect, who := "utility construction", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Utility construction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/vi", some 28⟩, rules := [{ kind := .effect, who := "building rehabilitation", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Building rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/vii", some 29⟩, rules := [{ kind := .effect, who := "historic property preservation", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Historic property preservation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/viii", some 30⟩, rules := [{ kind := .effect, who := "pollution prevention equipment or facilities and demolition", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Pollution prevention equipment or facilities; (vix)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/x", some 31⟩, rules := [{ kind := .effect, who := "hazardous materials and waste disposal", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Disposal of hazardous materials and hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/xi", some 32⟩, rules := [{ kind := .effect, who := "landscaping, grading, and public improvements", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Landscaping, grading, and other site" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/8/xii", some 33⟩, rules := [{ kind := .effect, who := "planning or marketing development and reuse", what := "considered use to support economic redevelopment", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Planning for or the marketing of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "d/9", some 34⟩, rules := [{ kind := .duty, who := "LRA", what := "commit to execute agreement within reasonable time", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s9620», "h/3", some 40⟩, ⟨UsLaw.Usc.T42.«s9620», "h/4", some 64⟩], quote := "commitment from the LRA to execute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review application and provide preliminary determination", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s174.9», "e/1", some 36⟩, ⟨UsLaw.Cfr.T32.«s174.9», "e/2", some 37⟩, ⟨UsLaw.Cfr.T32.«s174.9», "e/3", some 38⟩], quote := "provide a preliminary determination within 30" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "e/2", some 37⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept application for negotiation without specified elements", cond := ["satisfied LRA has plan to provide"], refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/6", some 18⟩, ⟨UsLaw.Cfr.T32.«s174.9», "d/7/i", some 20⟩], quote := "may accept the application for negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f", some 39⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine if proposed terms are reasonable", when := "upon acceptance of EDC application", refs := [⟨UsLaw.Cfr.T32.«s174.9», "f/1", some 40⟩, ⟨UsLaw.Cfr.T32.«s174.9», "f/2", some 41⟩, ⟨UsLaw.Cfr.T32.«s174.9», "f/3", some 42⟩, ⟨UsLaw.Cfr.T32.«s174.9», "f/4", some 43⟩, ⟨UsLaw.Cfr.T32.«s174.9», "f/5", some 44⟩, ⟨UsLaw.Cfr.T32.«s174.9», "f/6", some 45⟩, ⟨UsLaw.Cfr.T32.«s174.9», "f/7", some 46⟩, ⟨UsLaw.Cfr.T32.«s174.9», "f/8", some 47⟩, ⟨UsLaw.Cfr.T32.«s174.9», "f/9", some 48⟩], quote := "shall determine if the proposed terms" },
        { kind := .power, who := "Secretary concerned", what := "propose and negotiate alternative terms or conditions", quote := "may propose and negotiate any alternative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "f/9", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "g", some 49⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "negotiate terms and conditions with LRA", quote := "shall negotiate the terms and conditions" },
        { kind := .power, who := "Secretary concerned", what := "enter into agreements specifying payment and schedule", quote := "have the discretion and flexibility to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "h/1", some 51⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept specified forms of consideration", refs := [⟨UsLaw.Cfr.T32.«s174.9», "h/1/i", some 52⟩, ⟨UsLaw.Cfr.T32.«s174.9», "h/1/ii", some 53⟩, ⟨UsLaw.Cfr.T32.«s174.9», "h/1/iii", some 54⟩, ⟨UsLaw.Cfr.T32.«s174.9», "h/1/iv", some 55⟩], quote := "may accept, as consideration, any combination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "h/1/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "h/1/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "h/1/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "h/1/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "h/2", some 56⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accept consideration over time", refs := [⟨UsLaw.Cfr.T32.«s174.9», "h/1", some 51⟩], quote := "consideration may be accepted over time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "h/3", some 57⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deposit pre-2005 cash consideration in specified account", cond := ["closure approval before January 1, 2005"], refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "shall be deposited in the account established under Section 2906(a)" },
        { kind := .duty, who := "Secretary concerned", what := "deposit post-2005 cash consideration in specified account", cond := ["closure approval after January 1, 2005"], refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "shall be deposited in the account established under Section 2906A(a)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "h/4", some 58⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "use in-kind consideration at any controlled location", quote := "may use in-kind consideration received from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "i", some 59⟩, rules := [{ kind := .permission, who := "LRA and Secretary concerned", what := "agree on sale schedule and payment participation", quote := "may agree on a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "j", some 60⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include agreed consideration protection provisions in conveyance", quote := "Additional provisions shall be incorporated in" },
        { kind := .duty, who := "Secretary concerned", what := "include recoupment provisions in every EDC agreement", refs := [⟨UsLaw.Cfr.T32.«s174.9», "d/8", some 22⟩], quote := "Every agreement for an EDC shall" },
        { kind := .permission, who := "Secretary concerned and LRA", what := "enter into mutually agreed participation agreement", quote := "may enter into a mutually agreed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "k", some 61⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "formally determining estimated fair market value of property", quote := "is not required to formally determine" },
        { kind := .power, who := "Secretary concerned", what := "determine additional information needed for negotiation", quote := "may determine the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.9», "l", some 62⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "present proposed EDC to Deputy Under Secretary", when := "after evaluating application and negotiating", refs := [⟨UsLaw.Cfr.T32.«s174.9», "f", some 39⟩], quote := "shall present the proposed EDC to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s175_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s175.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s175.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "describe process for filing indemnification or defense", quote := "describes the process for filing a" }] }],
    worded := [none] }

noncomputable def c_s175_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s175.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s175.2», "a", some 0⟩, rules := [{ kind := .other, who := "part 175", what := "applies to listed DoD entities and requesters", refs := [⟨UsLaw.Cfr.T32.«s175.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s175.2», "a/2", some 2⟩], quote := "This part applies to—" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.2», "b", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "notice requirements are additional to prior agreements", refs := [⟨UsLaw.Cfr.T32.«s175.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s175.6», "", none⟩], quote := "are in addition to those notification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.2», "c", some 4⟩, rules := [{ kind := .effect, who := "part 175", what := "does not alter provisions of section 174.15", refs := [⟨UsLaw.Cfr.T32.«s174.15», "", none⟩], quote := "Nothing in this part alters the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s175.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s175.3», "", none⟩, rules := [{ kind := .definition, who := "Commercial delivery service", what := "fee delivery directly from sender excluding USPS", quote := "Commercial delivery service. Federal Express or" },
        { kind := .definition, who := "Deputy General Counsel", what := "Deputy General Counsel Environment Energy and Installations", quote := "Deputy General Counsel. The Deputy General" },
        { kind := .definition, who := "Received", what := "actual physical receipt by intended recipient", quote := "Received. Actual physical receipt by the" },
        { kind := .definition, who := "Request", what := "indemnification or defense request under specified sections", quote := "Request. Any request for indemnification" },
        { kind := .definition, who := "Requester", what := "person or entity making request", quote := "Requester. A person or entity making" },
        { kind := .definition, who := "Section 330", what := "Section 330 of NDAA FY 1993", quote := "Section 330. Section 330 of" },
        { kind := .definition, who := "Section 1502(e)", what := "Section 1502(e) of Floyd D Spence NDAA", quote := "Section 1502(e). Section 1502(e) of" },
        { kind := .definition, who := "Third-party claim", what := "eligible claim or direction against requester", quote := "Third-party claim. A claim from" }] }],
    worded := [none] }

noncomputable def c_s175_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s175.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s175.4», "a", some 0⟩, rules := [{ kind := .effect, who := "General Counsel", what := "delegated authorities of Secretary of Defense", quote := "has been delegated the authorities and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.4», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy General Counsel", what := "adjudicate indemnification requests and process notices", quote := "re-delegated the authority and responsibility" },
        { kind := .power, who := "Associate General Counsel", what := "acknowledge receipt of requests", quote := "authority to acknowledge receipt of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s175.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "file notice with Deputy General Counsel", quote := "must be received by the Deputy General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of third-party claim", what := "filed elsewhere does not constitute proper notice", quote := "will not constitute proper notice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "b", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file notice separately for each person or entity", quote := "must be filed separately for each person" },
        { kind := .prohibition, who := "filer", what := "file notices jointly for group, class, or multiple persons", quote := "Notices may not be filed jointly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit notice in writing by USPS or commercial delivery", quote := "must be submitted in writing by mail" },
        { kind := .duty, who := "Deputy General Counsel", what := "affirmatively acknowledge receipt of third-party claim notice", quote := "will affirmatively acknowledge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy or summary of claim", refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "A complete copy of the third-party claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy of all pertinent facility records", refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "A complete copy of all pertinent records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy of intervening transfers or loan documents", refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "a complete copy of all intervening deeds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy of related insurance policies", refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "complete copy of any insurance policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/5", some 10⟩, rules := [{ kind := .duty, who := "representative", what := "include proof of authority to make notice", cond := ["notice made by representative, agent, or attorney"], refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "proof of authority to make the notice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/6", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "include evidence or proof of claim, loss, or damage", refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "Evidence or proof of any claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/7", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "include description or copy of proposed claim or settlement", cond := ["requester intends to enter into, agree to, or settle claim"], refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "description or copy of the proposed claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/8", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "include documentation supporting environmental response action and costs", cond := ["environmental response action has been taken"], refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "documentation supporting such response action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/9", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "include statement whether remedial action is consistent with NCP", cond := ["environmental response action has been taken"], refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "statement as to whether the remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "d/10", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy of related claims to other entities", refs := [⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "complete copy of any claims made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "e", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "provide DoD right of entry at reasonable times", quote := "must provide DoD a right of entry" },
        { kind := .duty, who := "requester", what := "allow DoD to inspect or obtain samples", quote := "must allow DoD to inspect or obtain samples" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "f", some 17⟩, rules := [{ kind := .duty, who := "Deputy General Counsel", what := "advise requester in writing of required additional information", quote := "will advise a requester in writing" },
        { kind := .effect, who := "request for indemnification or defense", what := "may be denied for untimely additional information", quote := "result in denial of a request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "g/1", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "file notice of claim with DoD", when := "within 15 days of receiving claim", refs := [⟨UsLaw.Cfr.T32.«s175.5», "", none⟩], quote := "within 15 days of receiving a third-party" },
        { kind := .penalty, who := "requester", what := "subsequent request for indemnification or defense denied", cond := ["untimely filing compromises DoD defense"], quote := "result in denial of any subsequent request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "g/2", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "file notice of intent with DoD", when := "at least 30 days prior to action", refs := [⟨UsLaw.Cfr.T32.«s175.5», "", none⟩], quote := "at least 30 days prior to" },
        { kind := .penalty, who := "requester", what := "subsequent request for indemnification or defense denied", cond := ["failure to file notice compromises DoD defense"], quote := "will result in denial of any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "g/3", some 21⟩, rules := [{ kind := .permission, who := "requester", what := "contact Deputy General Counsel by phone", refs := [⟨UsLaw.Cfr.T32.«s175.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s175.5», "d", some 5⟩], quote := "may, if it believes more immediate notice" },
        { kind := .effect, who := "phone contact", what := "does not constitute compliance without written confirmation", refs := [⟨UsLaw.Cfr.T32.«s175.5», "g/1", some 19⟩, ⟨UsLaw.Cfr.T32.«s175.5», "g/2", some 20⟩], quote := "does not constitute compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "h", some 22⟩, rules := [{ kind := .effect, who := "DoD defense action", what := "does not constitute decision that requester is entitled", quote := "Any actions taken by DoD related to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.5», "h/i", some 23⟩, rules := [{ kind := .effect, who := "notice of receipt", what := "constitutes request for indemnification if complying with requirements", quote := "may also constitute a request for indemnification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s175_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s175.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with Deputy General Counsel", quote := "must be received by the Deputy General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "request for indemnification or defense", what := "filed elsewhere does not constitute proper notice", quote := "will not constitute proper notice of a request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "deliver request for indemnification to Deputy General Counsel", when := "within 2 years after claim accrues", quote := "within two years after the claim" },
        { kind := .procedure, who := "requester", what := "deliver request for defense to allow US to defend", quote := "in sufficient time to allow the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in writing by USPS or commercial delivery", quote := "must be submitted in writing by mail" },
        { kind := .duty, who := "Deputy General Counsel", what := "affirmatively acknowledge receipt of request", quote := "will affirmatively acknowledge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "file request separately for each person or entity", quote := "must be filed separately for each person" },
        { kind := .prohibition, who := "requester", what := "file requests jointly for group, class, or multiple entities", quote := "Requests may not be filed jointly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy or summary of third-party claim", refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "complete copy of the third-party claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy of all pertinent facility records", refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "complete copy of all pertinent records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy of intervening transfers or loan documents", refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "complete copy of all intervening deeds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/4", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy of related insurance policies", refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "complete copy of any insurance policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/5", some 11⟩, rules := [{ kind := .duty, who := "representative", what := "include proof of authority to make request", cond := ["request made by representative, agent, or attorney"], refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "proof of authority to make the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/6", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "include evidence or proof of claim, loss, or damage", refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "Evidence or proof of any claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/7", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of documents representing matter to defend", cond := ["request is for defense"], refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "copy of the documents, such as a summons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/8", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "include documentation supporting response action and costs", cond := ["environmental response action has been taken"], refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "documentation supporting such response action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/9", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "include statement whether remedial action is consistent with NCP", cond := ["environmental response action has been taken"], refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "statement as to whether the remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "e/10", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "include complete copy of related claims to other entities", refs := [⟨UsLaw.Cfr.T32.«s175.6», "e", some 6⟩], quote := "complete copy of any claims made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "f", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "provide DoD right of entry at reasonable times", quote := "must provide DoD a right of entry" },
        { kind := .duty, who := "requester", what := "allow DoD to inspect or obtain samples", quote := "must allow DoD to inspect or obtain samples" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "g", some 18⟩, rules := [{ kind := .duty, who := "Deputy General Counsel", what := "advise requester in writing of required additional information", quote := "will advise a requester in writing" },
        { kind := .effect, who := "request for indemnification or defense", what := "may be denied for failure to provide timely information", quote := "result in denial of the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "h", some 19⟩, rules := [{ kind := .duty, who := "Deputy General Counsel", what := "adjudicate request and provide written determination by mail", quote := "will adjudicate a request for indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "i", some 20⟩, rules := [{ kind := .right, who := "requester", what := "ask for reconsideration based on new evidence or errors", when := "within 30 days after determination receipt", refs := [⟨UsLaw.Cfr.T32.«s175.6», "a/1", some 1⟩], quote := "requester may ask for reconsideration" },
        { kind := .duty, who := "DoD", what := "act on request for reconsideration", when := "within 30 days from receipt", quote := "will be acted on within 30 days" },
        { kind := .effect, who := "six-month statutory period", what := "commences from receipt of reconsideration denial", cond := ["request for reconsideration is made"], quote := "will commence from the date the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s175.6», "j", some 21⟩, rules := [{ kind := .effect, who := "adjudication or reconsideration denial", what := "constitutes final administrative disposition", refs := [⟨UsLaw.Cfr.T32.«s175.6», "i", some 20⟩], quote := "constitutes final administrative disposition of such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s176_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement Base Closure Community Redevelopment and Homeless Assistance Act", quote := "This part implements the Base Closure Community" },
        { kind := .duty, who := "Local Redevelopment Authority", what := "identify interest from homeless providers and balance community needs", quote := "" },
        { kind := .duty, who := "Department of Housing and Urban Development", what := "review LRA redevelopment plan for appropriate balance", quote := "" },
        { kind := .duty, who := "Local Redevelopment Authority", what := "concurrently identify interest from homeless providers and public entities", quote := "LRA is responsible for concurrently identifying interest" }] }],
    worded := [none] }

noncomputable def c_s176_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to installations approved for closure/realignment", when := "after October 25, 1994", quote := "applies to all installations that are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to certain installations approved prior to October 25, 1994", cond := ["LRA requested inclusion by December 24, 1994"], quote := "also applies to installations that were" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LRA", what := "address pending Title V applications in homeless assistance submission", cond := ["Title V application pending before October 25, 1994"], quote := "the LRA shall consider and specifically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LRA", what := "ensure homeless assistance submission provides specified property, funding, or services", cond := ["Title V application approved before October 25, 1994", "property not assigned or disposed of"], refs := [⟨UsLaw.Cfr.T32.«s176.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s176.10», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s176.10», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s176.10», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T32.«s176.10», "b/2/v", some 8⟩], quote := "LRA must ensure that its homeless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "LRA homeless assistance submission", what := "provide the property requested", refs := [⟨UsLaw.Cfr.T32.«s176.10», "b/2", some 3⟩], quote := "The property requested;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "LRA homeless assistance submission", what := "provide substantially equivalent properties on or off installation", refs := [⟨UsLaw.Cfr.T32.«s176.10», "b/2", some 3⟩], quote := "Properties, on or off the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "LRA homeless assistance submission", what := "provide sufficient funding to acquire substantially equivalent properties", refs := [⟨UsLaw.Cfr.T32.«s176.10», "b/2", some 3⟩], quote := "Sufficient funding to acquire such substantially" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "LRA homeless assistance submission", what := "provide services and activities meeting identified needs", refs := [⟨UsLaw.Cfr.T32.«s176.10», "b/2", some 3⟩], quote := "Services and activities that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "LRA homeless assistance submission", what := "provide combination of properties, funding, and services", refs := [⟨UsLaw.Cfr.T32.«s176.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s176.10», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s176.10», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s176.10», "b/2/iv", some 7⟩], quote := "A combination of the properties, funding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.10», "c", some 9⟩, rules := [{ kind := .effect, who := "installation", what := "covered by Title V process", cond := ["approved prior to October 25, 1994", "no request under this part"], quote := "All other installations approved for closure" },
        { kind := .prohibition, who := "person", what := "not reconsider property transferred or leased under Title V under this part", when := "prior to October 25, 1994", quote := "may not be reconsidered under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s176_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.15», "a", some 0⟩, rules := [{ kind := .power, who := "DoD", what := "extend or postpone any deadline contained in this part", cond := ["after consultation with LRA and HUD", "finding in interest of communities"], quote := "may extend or postpone any deadline" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.15», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "waive any provision of sections 176.20 through 176.45", cond := ["upon determination and finding of good cause"], exc := ["deadlines and actions required on DoD"], refs := [⟨UsLaw.Cfr.T32.«s176.20», "", none⟩, ⟨UsLaw.Cfr.T32.«s176.45», "", none⟩], quote := "HUD may waive any provision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "recognize an LRA for the installation", when := "as soon as practicable after list approved", quote := "DoD, through OEA, will recognize" },
        { kind := .duty, who := "OEA", what := "publish LRA contact info in Federal Register and local newspaper", when := "upon recognition", quote := "OEA shall publish the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Military Department", what := "make properties available to DoD components and Federal agencies", quote := "Military Department shall make installation properties" },
        { kind := .duty, who := "Military Department", what := "keep LRA informed of Federal interest", quote := "will keep the LRA informed of" },
        { kind := .duty, who := "Military Department", what := "notify HUD and LRA or Governor and publish surplus property list", when := "upon completion of process", quote := "Military Department will notify HUD and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c", some 2⟩, rules := [{ kind := .duty, who := "LRA", what := "begin local reuse planning process", when := "no later than Military Department publication date", refs := [⟨UsLaw.Cfr.T32.«s176.20», "b", some 1⟩], quote := "process must begin no later than" },
        { kind := .power, who := "HUD", what := "determine if statutory requirements fulfilled for pre-August 17, 1995 installations", cond := ["process began prior to August 17, 1995"], quote := "HUD will, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "LRA", what := "publish notice period for notices of interest within 30 days", when := "within 30 days of section 176.20(b) publication", amt := "30 days", refs := [⟨UsLaw.Cfr.T32.«s176.20», "b", some 1⟩], quote := "Publish, within 30 days, in" },
        { kind := .duty, who := "LRA", what := "notify DoD of deadline for receipt of notices of interest", quote := "LRA shall notify DoD of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "LRA", what := "conduct informal solicitation of notices of interest for public benefit transfer", refs := [⟨UsLaw.Usc.T49.«s47151», "", none⟩], quote := "LRA has the option to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "LRA", what := "accept notices of interest for not less than 30 days", cond := ["selected prior to 1995", "elected Public Law 103-421"], amt := "30 days", quote := "LRA shall accept notices of interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "LRA", what := "accept notices of interest for 90 to 180 days", cond := ["selected in 1995 or thereafter"], amt := "90 to 180 days", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/1", some 3⟩], quote := "notices of interest shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2", some 7⟩, rules := [{ kind := .duty, who := "LRA", what := "prescribe the form and contents of notices of interest", quote := "Prescribe the form and contents of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "LRA", what := "not release homeless representative capacity, description, or financial plan to public", exc := ["consent given", "release authorized under Federal and local law"], quote := "LRA may not release to the" },
        { kind := .permission, who := "LRA", what := "disclose identity of representative of homeless", quote := "identity of the representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "include description of homeless assistance program proposed in notice of interest", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii", some 9⟩], quote := "A description of the homeless assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "include description of need for program in notice of interest", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii", some 9⟩], quote := "A description of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "include coordination description in notice of interest", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii", some 9⟩], quote := "A description of the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii/D", some 13⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "include physical requirements and property description in notice of interest", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii", some 9⟩], quote := "Information about the physical requirements necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii/E", some 14⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "include financial plan and organizational capacity description in notice of interest", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii", some 9⟩], quote := "A description of the financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii/F", some 15⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "include assessment of time required to start program in notice of interest", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/2/ii", some 9⟩], quote := "An assessment of the time required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "entity other than homeless representative", what := "specify name, property interest, and planned use description in notice", quote := "notices of interest from entities other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/3", some 17⟩, rules := [{ kind := .duty, who := "LRA", what := "undertake outreach efforts to representatives of the homeless", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/1", some 3⟩], quote := "undertake outreach efforts to representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/3/i", some 18⟩, rules := [{ kind := .permission, who := "LRA", what := "invite homeless representatives to workshop", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii", some 19⟩], quote := "LRA may invite persons and organizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "LRA", what := "conduct at least one workshop for representatives of homeless", amt := "1 workshop", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii/A", some 20⟩, ⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii/B", some 21⟩, ⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii/C", some 22⟩, ⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii/D", some 23⟩], quote := "LRA, in coordination with the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii/A", some 20⟩, rules := [{ kind := .effect, who := "workshop", what := "provide opportunity to learn about closure and disposal process", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii", some 19⟩], quote := "Learn about the closure/realignment and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii/B", some 21⟩, rules := [{ kind := .effect, who := "workshop", what := "provide opportunity to tour available buildings and properties", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii", some 19⟩], quote := "Tour the buildings and properties available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii/C", some 22⟩, rules := [{ kind := .effect, who := "workshop", what := "provide opportunity to learn about LRA notice of interest schedule", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii", some 19⟩], quote := "Learn about the LRA's process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii/D", some 23⟩, rules := [{ kind := .effect, who := "workshop", what := "provide opportunity to learn about known land use constraints", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/3/ii", some 19⟩], quote := "Learn about any known land use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/3/iii", some 24⟩, rules := [{ kind := .duty, who := "LRA", what := "meet with homeless representatives expressing interest in discussing property uses", quote := "LRA should meet with representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/4", some 25⟩, rules := [{ kind := .duty, who := "LRA", what := "consider various properties in response to notices of interest", quote := "Consider various properties in response to" },
        { kind := .permission, who := "LRA", what := "consider property located off the installation", quote := "LRA may consider property that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/5", some 26⟩, rules := [{ kind := .duty, who := "LRA", what := "submit application to Military Department and HUD within 270 days", when := "within 270 days from notice deadline", amt := "270 days", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s176.30», "", none⟩], quote := "LRA shall have 270 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "c/6", some 27⟩, rules := [{ kind := .duty, who := "LRA", what := "make draft application available to public for review periodically", quote := "Make the draft application available to" },
        { kind := .duty, who := "LRA", what := "conduct at least one public hearing on application prior to submission", amt := "1 hearing", quote := "LRA must conduct at least one" },
        { kind := .duty, who := "LRA", what := "include summary of public comments in application submission", quote := "summary of the public comments received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.20», "d", some 28⟩, rules := [{ kind := .power, who := "sponsoring Federal agency", what := "determine actual recipients of property under public benefit transfer", quote := "Actual recipients of property are to" },
        { kind := .duty, who := "Military Department", what := "notify sponsoring Federal agencies about available property and keep LRA apprised", quote := "Military Departments shall notify sponsoring Federal" },
        { kind := .duty, who := "LRA", what := "consider expressions of interest from public benefit transfer screening", quote := "but must be considered." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s176_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.25», "", none⟩, rules := [{ kind := .permission, who := "HUD", what := "negotiate and consult with LRA regarding application", quote := "HUD may negotiate and consult with" }] }],
    worded := [none] }

noncomputable def c_s176_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "a", some 0⟩, rules := [{ kind := .duty, who := "LRA", what := "include copy of redevelopment plan in application", quote := "redevelopment plan shall be part of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "LRA", what := "include list of all political jurisdictions comprising LRA", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b", some 1⟩], quote := "list of all the political jurisdictions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "LRA", what := "include Consolidated Plan tables and narrative in homeless assistance submission", cond := ["jurisdiction required to submit Consolidated Plan"], refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii", some 4⟩], quote := "shall include a copy of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "LRA", what := "include urban county Consolidated Plan tables narrative and attribution explanation", cond := ["jurisdiction part of urban county submitting Consolidated Plan"], refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii", some 4⟩], quote := "shall include a copy of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "LRA", what := "submit homeless narrative description and facilities inventory", cond := ["jurisdiction not described by paragraph (b)(1)(ii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii/B", some 6⟩], quote := "shall submit a narrative description of" },
        { kind := .exemption, who := "LRA", what := "not required to conduct surveys of homeless population", cond := ["jurisdiction not described by paragraph (b)(1)(ii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T32.«s176.30», "b/1/ii/B", some 6⟩], quote := "are not required to conduct surveys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "LRA", what := "describe proposed activities and how they address continuum of care gaps", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/2", some 8⟩], quote := "description of the proposed activities to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "LRA", what := "include homeless notice copies and explanation of how addressed or rejected", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s176.30», "b/2/iii", some 11⟩], quote := "copy of each notice of interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "LRA", what := "describe impact of implemented redevelopment plan on community", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/2", some 8⟩], quote := "description of the impact that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "LRA", what := "include proposed legally binding agreements with selected homeless representatives", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s176.45», "b", some 1⟩], quote := "copy of the legally binding agreements" },
        { kind := .duty, who := "LRA", what := "include reverter clause in legally binding agreements", cond := ["balance provides for installation property as homeless facility"], refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s176.30», "b/4", some 16⟩], quote := "legally binding agreements must provide for" },
        { kind := .duty, who := "LRA", what := "include legal opinion on validity of proposed legally binding agreements", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/3/i", some 13⟩], quote := "accompanied by a legal opinion of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "LRA", what := "describe use and suitability of buildings property funding or services", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/3", some 12⟩], quote := "description of how buildings, property, funding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "LRA", what := "include information on general services and infrastructure availability", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/3", some 12⟩], quote := "Information on the availability of general" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "LRA", what := "assess how application balances homeless needs with economic redevelopment needs", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/4", some 16⟩], quote := "assessment of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "LRA", what := "explain consistency of application with Consolidated Plan and development plans", refs := [⟨UsLaw.Cfr.T32.«s176.30», "b/4", some 16⟩], quote := "explanation of how the LRA's application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "b/5", some 19⟩, rules := [{ kind := .duty, who := "LRA", what := "describe outreach undertaken and list homeless representatives contacted", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s176.20», "c/3", some 17⟩], quote := "explain how the outreach requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.30», "c", some 20⟩, rules := [{ kind := .duty, who := "LRA", what := "include public comments materials prefaced with participation process overview", refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/6", some 27⟩], quote := "materials described at § 176.20(c)(6)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s176_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "complete review of each application", when := "no later than 60 days after receipt", quote := "HUD shall complete a review of each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate homeless need and community considerations", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "Takes into consideration the size and nature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate feasibility given demands on community infrastructure", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "Whether the plan is feasible in light" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate consistency with existing development plans", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "Whether the selected notices of interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "verify agreements include all legally required documents", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "They include all the documents legally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "verify agreements include appropriate terms and conditions", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "They include all appropriate terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "verify agreements address full range of contingencies", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "They address the full range of contingencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "verify agreements stipulate timely provision to homeless representatives", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "They stipulate that the buildings, property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "verify agreements accompanied by legal advisor opinion", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "They are accompanied by a legal opinion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/4", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate balance between redevelopment needs and homeless needs", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "Balances in an appropriate manner a portion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "b/5", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate outreach and consultation with homeless representatives", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "Was developed in consultation with representatives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "c/1", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "send written notification of preliminary determination", exc := ["deadline is extended pursuant to § 176.15(a)"], when := "no later than 60th day after receipt", refs := [⟨UsLaw.Cfr.T32.«s176.15», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "HUD shall, no later than the 60th" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "send summary of deficiencies to LRA", cond := ["application fails to meet requirements"], refs := [⟨UsLaw.Cfr.T32.«s176.35», "c/1", some 15⟩], quote := "A summary of the deficiencies in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "send explanation of determination to LRA", cond := ["application fails to meet requirements"], refs := [⟨UsLaw.Cfr.T32.«s176.35», "c/1", some 15⟩], quote := "An explanation of the determination; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "send statement how LRA must address determinations", cond := ["application fails to meet requirements"], refs := [⟨UsLaw.Cfr.T32.«s176.35», "c/1", some 15⟩], quote := "A statement of how the LRA must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "c/2", some 19⟩, rules := [{ kind := .effect, who := "HUD", what := "trigger adverse determination effective on lapsed deadline", cond := ["no application or extension", "State declines request"], refs := [⟨UsLaw.Cfr.T32.«s176.20», "c/5", some 26⟩, ⟨UsLaw.Cfr.T32.«s176.40», "", none⟩], quote := "the absence of such application will trigger" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "d/1", some 21⟩, rules := [{ kind := .right, who := "LRA", what := "submit revised application addressing notice determinations", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s176.35», "c/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "The LRA shall have 90 days" },
        { kind := .effect, who := "HUD", what := "deem redevelopment plan failing requirements", cond := ["LRA fails to submit revised application"], when := "effective 90 days from preliminary determination", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "Failure to submit a revised application shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.35», "d/2", some 22⟩, rules := [{ kind := .duty, who := "HUD", what := "send notification of final determination", when := "within 30 days of resubmission receipt", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "HUD shall, within 30 days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s176_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review original application including notices of interest", cond := ["resubmission fails or none received"], refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩], quote := "HUD will review the original application, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with homeless representatives regarding continuing interest", cond := ["resubmission fails or no application"], quote := "Shall consult with the representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "consult with Military Department regarding building suitability", refs := [⟨UsLaw.Cfr.T32.«s176.40», "a", some 0⟩], quote := "May consult with the applicable Military Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "a/3", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "consult with homeless representatives and other parties", refs := [⟨UsLaw.Cfr.T32.«s176.40», "a", some 0⟩], quote := "May consult with representatives of the homeless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of suitable buildings", when := "within 90 days of revised application receipt", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s176.40», "a", some 0⟩], quote := "Notify DoD and the LRA of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of redevelopment plan compliance", when := "within 90 days of revised application receipt", refs := [⟨UsLaw.Cfr.T32.«s176.35», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s176.40», "a", some 0⟩], quote := "Notify DoD and the LRA of the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of suitable buildings", cond := ["LRA submits no revised plan"], when := "within 190 days after preliminary adverse notice", refs := [⟨UsLaw.Cfr.T32.«s176.35», "c/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s176.40», "a", some 0⟩], quote := "Within 190 days after HUD sends" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.40», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of suitable buildings", cond := ["no plan received and no extension approved"], when := "within 390 days after publication", refs := [⟨UsLaw.Cfr.T32.«s176.20», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s176.40», "a", some 0⟩], quote := "Within 390 days after the Military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s176_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Department", what := "conduct public benefit transfer screening", when := "not later than submission of redevelopment plan", quote := "the Military Development will conduct an official" },
        { kind := .duty, who := "Federal sponsoring agencies", what := "notify eligible applicants requests must match redevelopment plan", quote := "Federal sponsoring agencies shall notify eligible applicants" },
        { kind := .permission, who := "Military Department", what := "conduct State and local screening", when := "after publication of available property", refs := [⟨UsLaw.Cfr.T32.«s176.20», "b", some 1⟩], quote := "the Military Department may conduct the official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Military Department", what := "complete environmental impact analysis of disposal alternatives", when := "prior to disposal of real property", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "the Military Department shall, consistent with NEPA" },
        { kind := .duty, who := "Military Department", what := "consult with LRA throughout environmental analysis process", quote := "The Military Department shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.45», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "dispose of property per decision document", when := "upon receipt of HUD approval notice", refs := [⟨UsLaw.Cfr.T32.«s176.35», "c/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s176.35», "d/2", some 22⟩, ⟨UsLaw.Cfr.T32.«s176.45», "b", some 1⟩], quote := "DoD shall dispose of buildings and property" },
        { kind := .duty, who := "DoD", what := "dispose without consideration to LRA or homeless representatives", scope := "homeless assistance facilities", quote := "shall be to either the LRA or" },
        { kind := .duty, who := "DoD", what := "dispose of property in consultation with HUD and LRA", when := "upon receipt of notice under § 176.40(b)", refs := [⟨UsLaw.Cfr.T32.«s176.40», "b", some 4⟩], quote := "DoD will dispose of the buildings and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.45», "d", some 3⟩, rules := [{ kind := .duty, who := "LRA", what := "implement and comply with legally binding agreements", quote := "The LRA shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.45», "e", some 4⟩, rules := [{ kind := .duty, who := "LRA", what := "secure utilization by other homeless representatives", cond := ["building or property reverts to LRA"], quote := "the LRA shall take appropriate actions to" },
        { kind := .exemption, who := "LRA", what := "utilizing building or property to assist homeless", quote := "An LRA may not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s176.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "", none⟩, rules := [{ kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "CERCLA. Comprehensive Environmental Response, Compensation, and Liability" },
        { kind := .definition, who := "Communities in the vicinity of the installation", what := "political jurisdictions other than the State comprising the LRA", quote := "Communities in the vicinity of the installation." },
        { kind := .definition, who := "Continuum of care system", what := "comprehensive homeless assistance system", refs := [⟨UsLaw.Cfr.T32.«s176.5», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Consolidated Plan", what := "plan prepared in accordance with 24 CFR part 91", quote := "" },
        { kind := .definition, who := "Day", what := "one calendar day including weekends and holidays", quote := "" },
        { kind := .definition, who := "DoD", what := "Department of Defense", quote := "" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Homeless person", what := "individual or family lacking fixed nighttime residence or in shelter", refs := [⟨UsLaw.Cfr.T32.«s176.5», "2", some 6⟩, ⟨UsLaw.Cfr.T32.«s176.5», "3", some 10⟩], quote := "" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "Installation", what := "base, camp, post, or facility approved for closure", quote := "" },
        { kind := .definition, who := "Local redevelopment authority", what := "authority recognized by Secretary of Defense for redevelopment plan", quote := "" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", quote := "" },
        { kind := .definition, who := "OEA", what := "Office of Economic Adjustment, Department of Defense", quote := "" },
        { kind := .definition, who := "Private nonprofit organization", what := "organization meeting net earnings, board, accounting, and nondiscrimination requirements", quote := "" },
        { kind := .definition, who := "Public benefit transfer", what := "transfer of surplus military property for specified public purpose", refs := [⟨UsLaw.Usc.T49.«s47151», "", none⟩], quote := "" },
        { kind := .definition, who := "Redevelopment plan", what := "plan agreed by LRA for reuse of installation property", quote := "" },
        { kind := .definition, who := "Representative(s) of the homeless", what := "entity providing or proposing to provide services to homeless", quote := "" },
        { kind := .definition, who := "Substantially equivalent", what := "property functionally suitable to substitute for Title V property", quote := "" },
        { kind := .definition, who := "Substantially equivalent funding", what := "sufficient funding to acquire a substantially equivalent facility", quote := "" },
        { kind := .definition, who := "Surplus property", what := "excess property not required for needs of all federal agencies", quote := "" },
        { kind := .power, who := "Military Departments", what := "determine surplus property after screening with all Federal Agencies", quote := "" },
        { kind := .definition, who := "Title V", what := "Title V of Stewart B. McKinney Homeless Assistance Act", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "" },
        { kind := .definition, who := "Urban county", what := "county within metropolitan area defined at 24 CFR 570.3", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "1", some 0⟩, rules := [{ kind := .other, who := "Continuum of care system", what := "components of comprehensive homeless assistance system", refs := [⟨UsLaw.Cfr.T32.«s176.5», "1/i", some 1⟩, ⟨UsLaw.Cfr.T32.«s176.5», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T32.«s176.5», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T32.«s176.5», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T32.«s176.5», "1/v", some 5⟩], quote := "comprehensive homeless assistance system that includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "2", some 6⟩, rules := [{ kind := .definition, who := "Supportive services", what := "services enabling homeless persons to move toward independent living", quote := "Supportive services are services that enable homeless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s176.5», "3", some 10⟩, rules := [{ kind := .exemption, who := "Homeless person", what := "individual imprisoned or detained under Federal or State law", quote := "term does not include any individual imprisoned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s179_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s179.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s179.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "adopt MRSPP prioritizing defense sites for response activities", refs := [⟨UsLaw.Usc.T10.«s2710», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s2710», "a", some 0⟩], quote := "The Department of Defense (the Department) is" }] }],
    worded := [none] }

noncomputable def c_s179_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s179.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to Components", quote := "This part applies to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Components", what := "apply part 179 rule at qualifying locations", refs := [⟨UsLaw.Cfr.T32.«s179.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s179.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s179.2», "b/3", some 4⟩], quote := "The rule in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Components", what := "apply part 179 rule at non-inventory locations", refs := [⟨UsLaw.Usc.T10.«s2710», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s179.2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s179.2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s179.2», "c/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s179.2», "c/4", some 9⟩, ⟨UsLaw.Cfr.T32.«s179.2», "c/5", some 10⟩, ⟨UsLaw.Cfr.T32.«s179.2», "c/6", some 11⟩, ⟨UsLaw.Cfr.T32.«s179.2», "c/7", some 12⟩], quote := "The rule in this part shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.2», "c/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s179_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s179.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s179.3», "", none⟩, rules := [{ kind := .definition, who := "Barrier", what := "natural or man-made obstacle or combination thereof", quote := "Barrier means a natural obstacle or obstacles" },
        { kind := .definition, who := "Chemical agent (CA)", what := "military chemical compound producing lethal or damaging effects", refs := [⟨UsLaw.Usc.T50.«s1521», "j/1", some 66⟩], quote := "Chemical agent (CA) means a chemical" },
        { kind := .definition, who := "Chemical Agent (CA) Hazard", what := "condition where danger exists from concentrated CA", quote := "Chemical Agent (CA) Hazard is a condition" },
        { kind := .definition, who := "Chemical Warfare Materiel (CWM)", what := "agent configured as munition or specified bulk containers", refs := [⟨UsLaw.Cfr.T32.«s179.3», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s179.3», "2", some 1⟩, ⟨UsLaw.Cfr.T32.«s179.3», "3", some 2⟩, ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩], quote := "Chemical Warfare Materiel (CWM) means generally" },
        { kind := .definition, who := "Components", what := "OSD, Military Departments, Defense Agencies, and Field Activities", quote := "" },
        { kind := .definition, who := "Defense site", what := "locations owned, leased, possessed, or used by DoD", refs := [⟨UsLaw.Usc.T10.«s2710», "e/1", some 28⟩], quote := "" },
        { kind := .definition, who := "Discarded military munitions (DMM)", what := "munitions abandoned without proper disposal or removed for disposal", refs := [⟨UsLaw.Usc.T10.«s2710», "e/2", some 29⟩], quote := "" },
        { kind := .definition, who := "Explosive hazard", what := "condition where danger exists from reactable explosives", quote := "" },
        { kind := .definition, who := "Military munitions", what := "ammunition products produced for or used by armed forces", refs := [⟨UsLaw.Usc.T10.«s101», "e/4", some 96⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "" },
        { kind := .definition, who := "Military range", what := "designated land and water areas used for munitions testing", refs := [⟨UsLaw.Cfr.T40.«s266.201», "", none⟩], quote := "" },
        { kind := .definition, who := "Munitions and explosives of concern", what := "military munitions posing unique explosives safety risks", refs := [⟨UsLaw.Usc.T10.«s2710», "e/2", some 29⟩, ⟨UsLaw.Usc.T10.«s2710», "e/3", some 30⟩], quote := "" },
        { kind := .definition, who := "Munitions constituents", what := "materials originating from UXO, DMM, or other munitions", refs := [⟨UsLaw.Usc.T10.«s2710», "e/3", some 30⟩], quote := "" },
        { kind := .definition, who := "Munitions response", what := "response actions to address munitions risks", quote := "" },
        { kind := .definition, who := "Munitions response area (MRA)", what := "area on defense site suspected to contain munitions", quote := "" },
        { kind := .definition, who := "Munitions response site (MRS)", what := "discrete location within MRA requiring munitions response", quote := "" },
        { kind := .definition, who := "Operational range", what := "range under DoD control used or considered as range", refs := [⟨UsLaw.Usc.T10.«s101», "e/3", some 93⟩], quote := "" },
        { kind := .definition, who := "Range", what := "designated land or water area for range activities", quote := "" },
        { kind := .definition, who := "Range activities", what := "RDTE of munitions and training armed forces members", refs := [⟨UsLaw.Usc.T10.«s101», "e/2", some 92⟩], quote := "" },
        { kind := .definition, who := "Unexploded ordnance (UXO)", what := "primed, fired, or placed munitions remaining unexploded", quote := "" },
        { kind := .definition, who := "United States", what := "states, territories, possessions, and associated waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.3», "1", some 0⟩, rules := [{ kind := .definition, who := "CWM, explosively configured", what := "munitions containing CA fill and explosive component", refs := [⟨UsLaw.Cfr.T32.«s179.3», "", none⟩], quote := "CWM, explosively configured are all munitions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.3», "2", some 1⟩, rules := [{ kind := .definition, who := "CWM, nonexplosively configured", what := "munitions containing CA fill without explosive components", refs := [⟨UsLaw.Cfr.T32.«s179.3», "", none⟩], quote := "CWM, nonexplosively configured are all munitions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.3», "3", some 2⟩, rules := [{ kind := .definition, who := "CWM, bulk container", what := "all non-munitions-configured containers of CA and CAIS sets", refs := [⟨UsLaw.Cfr.T32.«s179.3», "", none⟩], quote := "CWM, bulk container are all non-munitions-configured" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, rules := [{ kind := .definition, who := "CAIS", what := "military training aids containing small chemical quantities", refs := [⟨UsLaw.Cfr.T32.«s179.3», "", none⟩], quote := "CAIS are military training aids containing small" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s179_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s179.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s179.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "assign highest response priority to greatest hazard MRSs", quote := "In assigning a relative priority for response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.4», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Defense", what := "sequence funding of MRS response actions using considerations", quote := "other considerations (e.g., availability of specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.4», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "offer participation opportunities to EPA, tribes, and stakeholders", quote := "It is Department policy to ensure that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s179.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each Component", what := "apply rule to each MRS under administrative control", when := "sufficient data available", quote := "Apply the rule in this part" },
        { kind := .duty, who := "each Component", what := "reapply rule to all MRSs within MRA", when := "MRA delineated into multiple MRSs", quote := "Components shall reapply the rule" },
        { kind := .duty, who := "each Component", what := "assign priority based on evaluated modules and reapply", when := "data insufficient for one or two modules", quote := "Components will assign a priority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each Component", what := "ensure total acreage of each MRA is evaluated", quote := "Ensure that the total acreage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "c", some 2⟩, rules := [{ kind := .duty, who := "each Component", what := "ensure specified entities are offered opportunities to participate", quote := "Ensure that EPA, other federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Component organization", what := "notify heads or contacts of specified entities seeking involvement", when := "prior to beginning prioritization", quote := "notify the heads of these organizations" },
        { kind := .duty, who := "Component organization", what := "place notification records in Administrative Record and Information Repository", quote := "Records of the notification will be placed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Component organization", what := "publish announcement requesting prioritization and sequencing information", when := "prior to beginning prioritization", quote := "publish an announcement in local community publications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "d", some 5⟩, rules := [{ kind := .duty, who := "each Component", what := "establish quality assurance panel to review MRS prioritization decisions", quote := "Establish a quality assurance panel" },
        { kind := .power, who := "Department of Defense", what := "establish sampling-based approach for reviews", when := "rule applied consistently and representative of conditions", quote := "Department may establish a sampling-based approach" },
        { kind := .prohibition, who := "quality assurance panel", what := "not include participant involved in applying rule to MRS", quote := "shall not include any participant" },
        { kind := .duty, who := "each Component", what := "report rationale for recommended priority change to ODUSD(I&E)", cond := ["panel recommends different priority"], quote := "Component shall report, in the inventory" },
        { kind := .duty, who := "each Component", what := "provide priority change rationale to regulators and stakeholders", cond := ["panel recommends different priority"], when := "before finalizing change", quote := "provide this rationale to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "e", some 6⟩, rules := [{ kind := .duty, who := "each Component", what := "submit rule results and inventory data to ODUSD(I&E)", when := "following panel review", refs := [⟨UsLaw.Usc.T10.«s2710», "c", some 19⟩], quote := "submit the results of applying the rule" },
        { kind := .duty, who := "ODUSD(I&E)", what := "publish information in environmental restoration activities report", quote := "ODUSD(I&E) shall publish this information" },
        { kind := .duty, who := "each Component", what := "provide specific justification to ODUSD(I&E)", cond := ["lower priority MRS sequenced ahead of higher"], quote := "Component shall provide specific justification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "f", some 7⟩, rules := [{ kind := .duty, who := "each Component", what := "document in MAP all munitions response aspects for MRSs", quote := "Document in a Management Action Plan" },
        { kind := .permission, who := "each Component", what := "develop statewide MAP", scope := "FUDS program", quote := "statewide MAP may also be developed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "g", some 8⟩, rules := [{ kind := .duty, who := "each Component", what := "develop sequencing decisions with regulator and stakeholder input", quote := "Develop sequencing decisions at installations" },
        { kind := .duty, who := "each Component", what := "provide sequencing change reasons to regulators and request comments", cond := ["sequencing changed from current MAP"], quote := "Component shall provide information to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "h", some 9⟩, rules := [{ kind := .duty, who := "each Component", what := "ensure regulator and stakeholder information is in repositories", quote := "Ensure that information provided by regulators" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "h/i", some 10⟩, rules := [{ kind := .duty, who := "each Component", what := "review each MRS priority at least annually and update", quote := "Review each MRS priority at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "each Component", what := "reapply rule", when := "response action changes site conditions affecting evaluation", refs := [⟨UsLaw.Cfr.T32.«s179.5», "h/i", some 10⟩], quote := "Upon completion of a response action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "each Component", what := "reapply rule", when := "new information is available to update or validate", refs := [⟨UsLaw.Cfr.T32.«s179.5», "h/i", some 10⟩], quote := "To update or validate a previous evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "h/i/3", some 13⟩, rules := [{ kind := .duty, who := "each Component", what := "reapply rule", when := "updating priority assigned from only one or two modules", refs := [⟨UsLaw.Cfr.T32.«s179.5», "h/i", some 10⟩], quote := "To update or validate the priority assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "h/i/4", some 14⟩, rules := [{ kind := .duty, who := "each Component", what := "reapply rule", when := "MRA further delineated into MRSs", refs := [⟨UsLaw.Cfr.T32.«s179.5», "h/i", some 10⟩], quote := "Upon further delineation and characterization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.5», "h/i/5", some 15⟩, rules := [{ kind := .duty, who := "each Component", what := "reapply rule", when := "categorizing MRS previously evaluation pending", refs := [⟨UsLaw.Cfr.T32.«s179.5», "h/i", some 10⟩], quote := "To categorize any MRS previously classified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s179_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s179.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EHE module", what := "module comprises explosive hazard, accessibility, and receptors factors", quote := "EHE module is composed of three factors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Explosive hazard factor", what := "factor has two data elements and constitutes 40 percent score", amt := "40%", quote := "constitutes 40 percent of the EHE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Accessibility factor", what := "factor has three data elements and constitutes 40 percent score", amt := "40%", quote := "constitutes 40 percent of the EHE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Receptors factor", what := "factor has four data elements and constitutes 20 percent score", amt := "20%", quote := "constitutes 20 percent of the EHE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/2", some 5⟩, rules := [{ kind := .effect, who := "EHE module score", what := "score is sum of numeric scores of data elements", quote := "sum of these score is the EHE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "EHE Rating A", what := "rating assigned to MRS with EHE score 92 through 100", amt := "92 to 100", quote := "EHE Rating A (Highest) is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "EHE Rating B", what := "rating assigned to MRS with EHE score 82 through 91", amt := "82 to 91", quote := "EHE Rating B is assigned to MRSs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "EHE Rating C", what := "rating assigned to MRS with EHE score 71 through 81", amt := "71 to 81", quote := "EHE Rating C is assigned to MRSs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "EHE Rating D", what := "rating assigned to MRS with EHE score 60 through 70", amt := "60 to 70", quote := "EHE Rating D is assigned to MRSs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/2/v", some 10⟩, rules := [{ kind := .effect, who := "EHE Rating E", what := "rating assigned to MRS with EHE score 48 through 59", amt := "48 to 59", quote := "EHE Rating E is assigned to MRSs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/2/vi", some 11⟩, rules := [{ kind := .effect, who := "EHE Rating F", what := "rating assigned to MRS with EHE score 38 through 47", amt := "38 to 47", quote := "EHE Rating F is assigned to MRSs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/2/vii", some 12⟩, rules := [{ kind := .effect, who := "EHE Rating G", what := "rating assigned to MRS with EHE score less than 38", amt := "< 38", quote := "EHE Rating G (Lowest) is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/3/i", some 14⟩, rules := [{ kind := .definition, who := "Evaluation pending", what := "category when UXO or DMM suspected but nine elements unpopulated", quote := "Evaluation pending. This category is used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/3/ii", some 15⟩, rules := [{ kind := .definition, who := "No longer required", what := "category for MRS achieving all decision document objectives", quote := "No longer required. This category is reserved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/3/iii", some 16⟩, rules := [{ kind := .definition, who := "No known or suspected explosive hazard", what := "category for MRSs not requiring evaluation under EHE module", quote := "No known or suspected explosive hazard. This" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/4", some 17⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "consider EHE rating with CHE and HHE ratings for priority", quote := "EHE module rating shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "a/5", some 18⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "program MRSs lacking information for additional study and evaluation", quote := "MRSs lacking information for determining an EHE" },
        { kind := .effect, who := "MRS lacking information", what := "MRS rated as evaluation pending until EHE rating assessed", quote := "MRSs shall be rated as “evaluation pending”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "b", some 19⟩, rules := [{ kind := .effect, who := "CHE module", what := "module used only when CWM known or suspected", quote := "CHE module is used only when CWM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "b/i", some 20⟩, rules := [{ kind := .effect, who := "CWM hazard factor", what := "factor has two data elements and constitutes 40 percent score", amt := "40%", quote := "constitutes 40 percent of the CHE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "b/ii", some 21⟩, rules := [{ kind := .effect, who := "Accessibility factor", what := "factor has three data elements and constitutes 40 percent score", amt := "40%", quote := "constitutes 40 percent of the CHE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "b/iii", some 22⟩, rules := [{ kind := .effect, who := "Receptor factor", what := "factor has four data elements and constitutes 20 percent score", amt := "20%", quote := "constitutes 20 percent of the CHE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "i", some 23⟩, rules := [{ kind := .effect, who := "CHE Rating A", what := "rating assigned to MRS with CHE score 92 through 100", amt := "92 to 100", quote := "CHE Rating A (Highest) is assigned" },
        { kind := .effect, who := "CHE ratings B through G", what := "ratings assigned based on CHE scores ranging from <38 to 91", quote := "CHE Rating B is assigned to MRSs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/i", some 25⟩, rules := [{ kind := .definition, who := "Evaluation pending", what := "category when CWM suspected but nine elements unpopulated", quote := "Evaluation pending. This category is used when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/ii", some 26⟩, rules := [{ kind := .definition, who := "No longer required", what := "category for MRS achieving all decision document objectives", quote := "No longer required. This category is reserved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/iii", some 27⟩, rules := [{ kind := .definition, who := "No known or suspected CWM hazard", what := "category for MRSs not requiring evaluation under CHE module", quote := "No known or suspected CWM hazard. This" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/c/1", some 29⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "use HHE module to evaluate potential hazards from chemical contaminants", quote := "HHE module shall be used for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/c/2", some 30⟩, rules := [{ kind := .effect, who := "HHE module factors", what := "CHF, RF, and MPF each contribute High, Middle, or Low", quote := "factor contributes a level of High (H)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/c/3", some 31⟩, rules := [{ kind := .effect, who := "HHE composite levels", what := "factor levels combined into three-letter combinations", quote := "combined in a matrix to obtain composite" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/c/4", some 32⟩, rules := [{ kind := .effect, who := "HHE Ratings A through G", what := "seven HHE ratings assigned based on three-letter combination levels", quote := "resulting frequencies result in seven HHE ratings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/c/5", some 33⟩, rules := [{ kind := .effect, who := "HHE ratings", what := "three-letter combinations replaced by seven HHE ratings", quote := "three-letter combinations are replaced by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/c/6", some 34⟩, rules := [{ kind := .effect, who := "HHE module outcomes", what := "outcomes include evaluation pending, no longer required, no known hazard", quote := "three other potential outcomes for the HHE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/c/7", some 35⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "consider HHE rating with EHE and CHE ratings for priority", quote := "HHE module rating shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/c/8", some 36⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "program MRSs lacking information for study and evaluate when available", quote := "MRSs lacking information sufficient for assessing" },
        { kind := .effect, who := "MRS lacking information", what := "MRS classified as evaluation pending until HHE rating assigned", quote := "MRS shall be classified as “evaluation pending”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/d/1", some 38⟩, rules := [{ kind := .effect, who := "MRS priority", what := "priority determined from integrating EHE, CHE, and HHE ratings", quote := "determined based on integrating the ratings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/d/2", some 39⟩, rules := [{ kind := .effect, who := "MRS priority", what := "MRS assigned to one of eight priorities", quote := "assigned to one of eight MRS priorities" },
        { kind := .prohibition, who := "Department of Defense", what := "not assign non-CWM MRS to Priority 1 or CWM to Priority 8", quote := "only MRSs with CWM can be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/d/3", some 40⟩, rules := [{ kind := .definition, who := "Evaluation pending", what := "rating when no module numeric and at least one evaluation pending", quote := "designation is only used when none" },
        { kind := .duty, who := "Department of Defense", what := "develop metrics focused on reducing MRSs with evaluation pending status", quote := "Department shall develop program metrics focused" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/d/4", some 41⟩, rules := [{ kind := .definition, who := "No longer required", what := "rating when no module numeric or pending, and one no longer required", quote := "no longer required” rating is used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.6», "v/d/5", some 42⟩, rules := [{ kind := .definition, who := "No known or suspected hazard", what := "rating when each module rated no known or suspected hazard", quote := "rating of “no known or suspected hazard”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s179_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s179.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a", some 0⟩, rules := [{ kind := .effect, who := "sequencing of MRSs", what := "sequencing based primarily on MRS priority", quote := "sequencing of MRSs for action shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "b/1", some 15⟩, rules := [{ kind := .duty, who := "each installation or FUDS", what := "develop and maintain Management Action Plan or equivalent", quote := "required to develop and maintain a Management" },
        { kind := .duty, who := "each installation or FUDS", what := "develop sequencing decisions with regulator and stakeholder input", quote := "shall be developed with input from" },
        { kind := .duty, who := "each installation or FUDS", what := "provide documentation of sequencing change for inclusion in MAP", cond := ["sequencing changed from current MAP"], quote := "information documenting the reasons for the sequencing" },
        { kind := .duty, who := "each installation or FUDS", what := "provide notice of sequencing change to participating regulators and stakeholders", cond := ["sequencing changed from current MAP"], quote := "Notice of the change in the sequencing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Components", what := "include regulator and stakeholder sequencing information in repositories", quote := "Components shall ensure that information provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s179.7», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Components", what := "report sequencing results to ODUSD(I&E)", quote := "Components shall report the results of sequencing" },
        { kind := .duty, who := "ODUSD(I&E)", what := "compile and publish sequencing results in environmental restoration activities report", quote := "ODUSD(I&E) shall compile the sequencing results" },
        { kind := .duty, who := "Components", what := "provide specific justification to ODUSD(I&E)", cond := ["lower priority MRS sequenced ahead of higher"], quote := "specific justification shall be provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s1800_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.1», "", none⟩, rules := [{ kind := .purpose, who := "NACIC", what := "prescribe procedures implementing FOIA and National Security Act", quote := "It prescribes procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1800_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.11», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "address communications to Coordinator and delineate as FOIA request", refs := [⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "address all communications to the NACIC" },
        { kind := .duty, who := "NACIC employee", what := "expeditiously forward FOIA communication to Coordinator", quote := "expeditiously forward same to the Coordinator" },
        { kind := .prohibition, who := "NACIC", what := "accept requests or appeals from persons with outstanding fees", quote := "outstanding fees for information services at" },
        { kind := .duty, who := "NACIC", what := "terminate action on pending requests if fees are owed", quote := "action on all pending requests shall" }] }],
    worded := [none] }

noncomputable def c_s1800_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "reasonably describe records of interest in request", quote := "need only reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identifying info, fee agreement, or waiver request", quote := "provide sufficient personal identifying information to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.12», "c", some 2⟩, rules := [{ kind := .effect, who := "communication", what := "considered expression of interest if requirements not met", refs := [⟨UsLaw.Cfr.T32.«s1800.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1800.12», "b", some 1⟩], quote := "considered an expression of interest and" },
        { kind := .duty, who := "NACIC", what := "work with and assist potential requester", cond := ["communication considered an expression of interest"], quote := "NACIC will work with, and offer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1800_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "charge search, review, and reproduction fees", quote := "fees will be charged in accordance" },
        { kind := .effect, who := "applicable fees", what := "be due despite no responsive records or exemptions", quote := "Applicable fees will be due even" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NACIC", what := "furnish records without charge or at reduced rate", cond := ["administrative discretion serves US Government interest"], refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in the public interest"], refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if subject concerns Government operations", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "consider the following factors when making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if disclosure contributes to Government understanding", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "disclosure of the requested documents is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "disclosure of the requested documents will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if disclosure contributes significantly to understanding", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "likely to contribute significantly to public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if requester commercial interest is furthered", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "requester has a commercial interest that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if disclosure is primarily commercial", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "disclosure is primarily in the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "c", some 10⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction denials", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "c", some 10⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b", some 1⟩], quote := "may be appealed to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "d", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request anytime before completion", exc := ["processing initiated without agreement for costs"], refs := [⟨UsLaw.Cfr.T32.«s1800.13», "d", some 11⟩], quote := "fee waiver requests will be accepted" },
        { kind := .right, who := "requester", what := "appeal fee waiver denial within forty-five days", exc := ["processing initiated without agreement for costs"], when := "within 45 days of initial decision", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "d", some 11⟩], quote := "fee waiver appeals within forty-five (45)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "e", some 12⟩, rules := [{ kind := .duty, who := "NACIC", what := "request specific commitment if fees exceed $100.00", amt := "$100.00", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "e", some 12⟩], quote := "request specific commitment when it estimates" },
        { kind := .duty, who := "NACIC", what := "hold requests in abeyance and thereafter close", when := "for 45 days", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "e", some 12⟩], quote := "hold in abeyance for forty-five (45)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "f", some 13⟩, rules := [{ kind := .power, who := "NACIC", what := "require advance deposit up to 100 percent", cond := ["fees exceed $250 or nonpayment risk"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "f", some 13⟩], quote := "require an advance deposit of up" },
        { kind := .duty, who := "NACIC", what := "hold requests in abeyance for 45 days", when := "for 45 days", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "f", some 13⟩], quote := "hold in abeyance for forty-five (45)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "g/1/i", some 16⟩, rules := [{ kind := .effect, who := "NACIC personnel search and review fees", what := "apply per quarter hour schedule rates", amt := "$5.00 to $18.00 per quarter hour", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "g", some 14⟩], quote := "Clerical/Technical_Quarter hour_$ 5.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "g/1/ii", some 17⟩, rules := [{ kind := .effect, who := "NACIC computer search and production fees", what := "apply per unit schedule rates", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "g", some 14⟩], quote := "Flat rate_10.00_Search (off-line)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "g/1/iii", some 18⟩, rules := [{ kind := .effect, who := "NACIC paper production and other fees", what := "apply per unit schedule or actual cost", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "g", some 14⟩], quote := "Photocopy (standard or legal)_Per page_.10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "h", some 21⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "charge fees if collection cost exceeds fee", amt := "$10.00", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "h", some 21⟩], quote := "No fees will be charged if" },
        { kind := .prohibition, who := "NACIC", what := "charge fees for requests for personal information", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "h", some 21⟩], quote := "No fees will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "i/1", some 25⟩, rules := [{ kind := .effect, who := "commercial use requesters", what := "pay full direct costs of search, review, duplication", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "i", some 24⟩, ⟨UsLaw.Cfr.T32.«s1800.2», "", none⟩], quote := "Charges which recover the full direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "i/2", some 26⟩, rules := [{ kind := .effect, who := "educational, scientific, and news media requesters", what := "pay only reproduction beyond first 100 pages", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "i", some 24⟩, ⟨UsLaw.Cfr.T32.«s1800.2», "", none⟩], quote := "Only charges for reproduction beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "i/3", some 27⟩, rules := [{ kind := .effect, who := "all other requesters", what := "pay search and reproduction beyond statutory free amounts", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "i", some 24⟩, ⟨UsLaw.Cfr.T32.«s1800.2», "", none⟩], quote := "Charges which recover the full direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "j", some 28⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests to avoid fees", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "j", some 28⟩], quote := "may not file a series of" },
        { kind := .power, who := "NACIC", what := "aggregate requests and charge applicable fees", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "j", some 28⟩], quote := "may aggregate the requests and charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1800_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.14», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "submit a request for a fee estimate", quote := "requester may submit a request for" },
        { kind := .duty, who := "NACIC", what := "endeavor to provide estimate within twenty days", when := "within 20 days", quote := "endeavor within twenty (20) days to" },
        { kind := .prohibition, who := "NACIC", what := "charge fees exceeding estimate without permission", exc := ["specific permission of the requester"], quote := "will not accrue or charge fees" }] }],
    worded := [none] }

noncomputable def c_s1800_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "United States National Counterintelligence Center acting through Coordinator", quote := "United States National Counterintelligence Center acting" },
        { kind := .definition, who := "Days", what := "calendar days excluding Saturdays, Sundays, and legal public holidays", quote := "calendar days when NACIC is operating" },
        { kind := .permission, who := "requester", what := "add 3 days if responding by domestic mail", quote := "Three (3) days may be added" },
        { kind := .permission, who := "requester", what := "add 10 days if responding by international mail", quote := "ten (10) days may be added" },
        { kind := .definition, who := "Control", what := "ownership or authority to regulate access to records", quote := "authority of NACIC pursuant to federal" },
        { kind := .definition, who := "Coordinator", what := "NACIC Information and Privacy Coordinator", quote := "NACIC Information and Privacy Coordinator who" },
        { kind := .definition, who := "Direct-costs", what := "expenditures actually incurred in processing FOIA request", quote := "expenditures which an agency actually incurs" },
        { kind := .definition, who := "Expression of interest", what := "written communication requesting information on FOIA program or records", quote := "" },
        { kind := .definition, who := "Federal agency", what := "executive or military department or agency under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "" },
        { kind := .definition, who := "Fees", what := "direct costs assessable to requester under FOIA categories", quote := "" },
        { kind := .definition, who := "Freedom of Information Act", what := "statute codified at 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "Interested party", what := "official or contractor with interest in documents", quote := "" },
        { kind := .definition, who := "Originator", what := "official who originated document or has delegated release authority", quote := "" },
        { kind := .definition, who := "Potential requester", what := "person or entity submitting an expression of interest", quote := "" },
        { kind := .definition, who := "Reasonably described records", what := "description permitting employee to locate documents with reasonable effort", quote := "" },
        { kind := .definition, who := "Records", what := "documents made or received by NACIC appropriate for preservation", quote := "" },
        { kind := .definition, who := "Responsive records", what := "documents NACIC determines within scope of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Pages", what := "paper copies standard office size or equivalent", quote := "paper copies of standard office size" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Reproduction", what := "generation of copy of requested record for release", quote := "generation of a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Review", what := "time expended examining record to determine withholdings", quote := "time expended in examining a record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Search", what := "time expended looking for and retrieving responsive material", quote := "time expended in looking for and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1800_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "accept and process compliant requests under FOIA", refs := [⟨UsLaw.Cfr.T32.«s1800.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1800.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requests meeting the requirements of §§ 1800.11" },
        { kind := .duty, who := "NACIC", what := "record, acknowledge, and task requests within twenty days", when := "within 20 days", quote := "within twenty (20) days record each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "maintain database of officially released information online", refs := [⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "on-line electronic access to these records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.21», "c", some 2⟩, rules := [{ kind := .duty, who := "NACIC", what := "decline to confirm or deny record existence", cond := ["existence classified and jeopardizes intelligence sources"], refs := [⟨UsLaw.Cfr.T32.«s1800.21», "c", some 2⟩], quote := "decline to confirm or deny the" },
        { kind := .duty, who := "NACIC", what := "inform requester in writing and advise of appeal", cond := ["existence classified and jeopardizes intelligence sources"], refs := [⟨UsLaw.Cfr.T32.«s1800.21», "c", some 2⟩], quote := "form of a final written response," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.21», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "endeavor to determine compliance within twenty days", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1800.21», "d", some 3⟩], quote := "determine within the statutory guideline of" },
        { kind := .duty, who := "NACIC", what := "inform requester in writing and advise of appeal", cond := ["NACIC seeks additional time under § 1800.33"], refs := [⟨UsLaw.Cfr.T32.«s1800.21», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "", none⟩], quote := "inform the requester in writing and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1800_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tasked NACIC components", what := "determine whether a record exists", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩], quote := "Determine whether a record exists" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tasked NACIC components", what := "determine whether FOIA exemptions apply", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩], quote := "Determine whether and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tasked NACIC components", what := "approve disclosure of non-exempt originated records", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩], quote := "Approve the disclosure of all non-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "tasked NACIC components", what := "forward approved records to the Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩], quote := "Forward to the Coordinator all records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/2", some 6⟩, rules := [{ kind := .duty, who := "NACIC component officers", what := "be guided by confidential and personal procedures", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "", none⟩, ⟨UsLaw.Cfr.T32.«s1800.32», "", none⟩], quote := "guided by the applicable law as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "b", some 7⟩, rules := [{ kind := .duty, who := "NACIC Coordinator", what := "forward originated records to components within twenty days", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "b", some 7⟩, ⟨UsLaw.Cfr.T32.«s1800.22», "a", some 0⟩], quote := "forwarded to those entities for action" },
        { kind := .duty, who := "NACIC", what := "forward external agency records within twenty days", when := "within 20 days of initial action", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "b", some 7⟩], quote := "forwarded to such agencies within twenty" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1800_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "retain collected fees", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "a", some 0⟩], quote := "do not accrue to the National" },
        { kind := .duty, who := "NACIC", what := "deposit fees immediately to US Treasury account", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "a", some 0⟩], quote := "deposited immediately to the general account" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.23», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "promptly notify requester in writing of releasable records", when := "upon completing review and receiving fees", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "b", some 1⟩], quote := "promptly inform the requester in writing" },
        { kind := .duty, who := "NACIC", what := "provide copies of releasable records", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "b", some 1⟩], quote := "NACIC will provide copies" },
        { kind := .duty, who := "NACIC", what := "explain denial reasons, identify decisionmaker, give notice", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "b", some 1⟩], quote := "explain the reasons for the denial," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.23», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "inspect releasable records at reading room", cond := ["applicable and accrued fees are paid"], refs := [⟨UsLaw.Cfr.T32.«s1800.23», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "inspect the records deemed releasable at" },
        { kind := .duty, who := "NACIC", what := "make records available within agreed time", when := "not less than 3 days from receipt", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "c", some 2⟩], quote := "available at such times as mutually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1800_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "direct FOIA inquiries or requests in writing", quote := "direct your communication in writing to" }] }],
    worded := [none] }

noncomputable def c_s1800_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "disclose business information except under this section", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩], quote := "shall not be disclosed pursuant to" },
        { kind := .definition, who := "Business information", what := "commercial or financial information with property interest", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩], quote := "Business information means commercial or financial" },
        { kind := .definition, who := "Confidential commercial information", what := "business information reasonably believed exempt under (b)(4)", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means such business" },
        { kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩], quote := "Submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate confidential information", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "b", some 1⟩], quote := "use good-faith efforts to designate," },
        { kind := .effect, who := "confidential commercial designations", what := "expire ten years after submission unless justified longer", when := "10 years after submission", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "b", some 1⟩], quote := "designations shall expire ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "NACIC", what := "notify submitter promptly of FOIA request", cond := ["submitter marked information or competitive harm likely"], when := "submitted within last 10 years", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/1/iii", some 6⟩], quote := "provide a submitter with prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "NACIC", what := "notify submitter promptly of FOIA request", cond := ["disclosure could cause substantial competitive harm"], when := "submitted within last 10 years", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/1/iii", some 6⟩], quote := "believes that disclosure of the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "specify information has not been disclosed publicly", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/1/iii", some 6⟩], quote := "Specify that the information has not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/i/B", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "explain trade secret or confidential status", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/1/iii", some 6⟩], quote := "Explain why the information is contended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/i/C", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "explain competitive damage potential", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/1/iii", some 6⟩], quote := "Explain how the information is capable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/i/D", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "state submitter will provide requested litigation defense", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/1/iii", some 6⟩], quote := "State that the submitter will provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/i/E", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "provide statement certified by authorized officer", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/1/iii", some 6⟩], quote := "Be certified by an officer authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider objections and provide written notice before disclosure", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/3/ii", some 15⟩], quote := "consider carefully a submitter's objections and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/A", some 18⟩, rules := [{ kind := .duty, who := "NACIC", what := "include reasons submitter objections were not sustained", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/A", some 18⟩], quote := "statement of the reasons for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/B", some 19⟩, rules := [{ kind := .duty, who := "NACIC", what := "describe information to be disclosed", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/B", some 19⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/C", some 20⟩, rules := [{ kind := .effect, who := "specified disclosure date", what := "be seven days after date of notice", when := "7 days after notice date", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/C", some 20⟩], quote := "specified disclosure date which is seven" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/6/i", some 24⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply if other FOIA exemptions apply", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/C", some 20⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/ii", some 15⟩], quote := "information should not be disclosed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/6/ii", some 25⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply if published or publicly available", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/C", some 20⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/ii", some 15⟩], quote := "information has been published lawfully or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/6/iii", some 26⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply if disclosure required by law", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/C", some 20⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/ii", some 15⟩], quote := "disclosure of the information is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/6/iv", some 27⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply if submitter designation appears frivolous", exc := ["NACIC gives notice before disclosure date"], refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/4/i/C", some 20⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/3/ii", some 15⟩], quote := "designation made by the submitter under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 24, some 25, some 26, some 27] }

noncomputable def c_s1800_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "disclose personal information causing unwarranted privacy invasion", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "shall not be disclosed under the" },
        { kind := .definition, who := "Personal information", what := "non-public or protected individual information", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "a", some 0⟩], quote := "Personal information means any information about" },
        { kind := .definition, who := "Public interest", what := "public interest in understanding Government operations", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "a", some 0⟩], quote := "Public interest means the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.32», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "balance privacy interests against public interest", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "balance the privacy interests that would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.32», "c", some 2⟩, rules := [{ kind := .power, who := "Coordinator", what := "seek clarification from third party prior to releases", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "c", some 2⟩], quote := "may seek clarification from the third" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1800_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC components", what := "devote reasonable resources to FOIA responsibilities", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "a/4", some 4⟩], quote := "devote such personnel and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "b", some 5⟩, rules := [{ kind := .duty, who := "NACIC components", what := "allocate resources on strictly first-in, first-out basis", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "b", some 5⟩], quote := "allocate a reasonable level of resources" },
        { kind := .duty, who := "Information and Privacy Coordinator", what := "manage NACIC FOIA program and establish priorities", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "b", some 5⟩], quote := "responsible for management of the NACIC-wide" },
        { kind := .duty, who := "Director, NACIC", what := "provide direction and decide administrative appeals", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "b", some 5⟩], quote := "provide policy and resource direction as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "c", some 6⟩, rules := [{ kind := .duty, who := "NACIC", what := "inform requester, offer scope reduction, or negotiate time", when := "unable to meet statutory FOIA time limits", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "inform the requester that the request" },
        { kind := .duty, who := "NACIC", what := "inform requester of right to appeal or judicial review", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "c", some 6⟩], quote := "inform a requester of his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1800_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.34», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "handle all requests first-in, first-out", exc := ["court expressly orders expedited processing"], refs := [⟨UsLaw.Cfr.T32.«s1800.34», "a", some 0⟩], quote := "handled in the order received on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩, rules := [{ kind := .power, who := "NACIC", what := "grant expedited processing", cond := ["compelling need is established"], refs := [⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1800.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.34», "b/2", some 3⟩], quote := "approved only when a compelling need" },
        { kind := .duty, who := "NACIC", what := "decide and notify requester within ten days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩], quote := "within ten (10) days of receipt," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.34», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compelling need", what := "exists when imminent threat to life or safety", refs := [⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩], quote := "imminent threat to the life or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.34», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compelling need", what := "exists for urgent federal activity dissemination", refs := [⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩], quote := "person primarily engaged in disseminating information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1800_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.4», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "respond to substantive communications and take feasible actions", quote := "NACIC will respond to all substantive" }] }],
    worded := [none] }

noncomputable def c_s1800_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.41», "", none⟩, rules := [{ kind := .power, who := "Director, NACIC", what := "make final decisions from initial adverse decision appeals", quote := "Director, NACIC will make final NACIC decisions" },
        { kind := .effect, who := "matters decided by Director, NACIC", what := "deemed a final decision by NACIC", quote := "will be deemed a final decision by NACIC" }] }],
    worded := [none] }

noncomputable def c_s1800_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "right of administrative appeal", cond := ["record access denied, none located, or waiver denied"], quote := "right of administrative appeal exists" },
        { kind := .duty, who := "NACIC", what := "apprise requesters in writing of appeal right", refs := [⟨UsLaw.Cfr.T32.«s1800.42», "a", some 0⟩], quote := "NACIC will apprise all requesters in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "receive appeal within 45 days of initial decision", refs := [⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "must be received by the Coordinator within forty-five" },
        { kind := .permission, who := "NACIC", what := "permit additional 30 days for submission of appeal", cond := ["for good cause and administrative discretion"], quote := "permit an additional thirty (30) days" },
        { kind := .procedure, who := "appellant", what := "submit appeal in writing identifying documents with specificity", refs := [⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "All appeals shall be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "accept appeal", cond := ["requester has outstanding fees at federal agency"], quote := "No appeal shall be accepted if the requester" },
        { kind := .prohibition, who := "NACIC", what := "accept appeal", cond := ["reviewed within 2 years or in pending litigation"], quote := "no appeal shall be accepted if the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "record request, acknowledge receipt, and task offices", quote := "NACIC shall promptly record each request received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "e", some 4⟩, rules := [{ kind := .duty, who := "NACIC", what := "attempt to complete action on appeal within 20 days", quote := "attempt to complete action on an appeal within" },
        { kind := .permission, who := "NACIC", what := "request additional time from requester", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "", none⟩], quote := "NACIC request additional time from the requester" },
        { kind := .duty, who := "NACIC", what := "inform requester of right to judicial review", when := "additional time requested", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "", none⟩], quote := "In such event, NACIC will inform the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.43», "", none⟩, rules := [{ kind := .effect, who := "Office Chief or designee", what := "required party to any appeal", quote := "is a required party to any appeal" },
        { kind := .permission, who := "other interested parties", what := "become involved through request of Coordinator", quote := "other interested parties may become involved through" },
        { kind := .duty, who := "interested parties", what := "respond in writing with finding on exempt status", quote := "These parties shall respond in writing to the Coordinator" }] }],
    worded := [none] }

noncomputable def c_s1800_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide summation memorandum and complete record to Director", quote := "Coordinator shall provide a summation memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NACIC", what := "personally decide each case", quote := "Director, NACIC shall personally decide each case" },
        { kind := .prohibition, who := "appellant", what := "make personal appearance", exc := ["express permission of Director, NACIC"], quote := "no personal appearances shall be permitted without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1800_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.45», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "promptly prepare and communicate decision to requester", quote := "Coordinator shall promptly prepare and communicate" },
        { kind := .duty, who := "Coordinator", what := "state reasons, identify officer, and give judicial review notice", when := "decision denies information", quote := "that correspondence shall state the reasons" }] }],
    worded := [none] }

noncomputable def c_s1801_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "issued under Privacy Act and National Security Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T50.«s403», "", none⟩], quote := "This part is issued under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe procedures to request notification of maintained records", refs := [⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩], quote := "To request notification of whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe procedures to request copies of non-exempt records", refs := [⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩], quote := "To request a copy of all non-exempt records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe procedures to request record amendment or augmentation", refs := [⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩], quote := "To request that any such record be amended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe procedures to file administrative appeal", refs := [⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩], quote := "To file an administrative appeal to any initial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "c", some 6⟩, rules := [{ kind := .purpose, who := "part", what := "set disclosure limitations and give notice of criminal offenses", quote := "sets forth detailed limitations on how and to whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1801_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.11», "", none⟩, rules := [{ kind := .duty, who := "members of public", what := "address communications to specified contact and delineate request", refs := [⟨UsLaw.Cfr.T32.«s1801.3», "", none⟩], quote := "Members of the public shall address all communications" },
        { kind := .prohibition, who := "NACIC", what := "accept requests or appeals from persons owing fees", quote := "received from members of the public who owe" },
        { kind := .duty, who := "NACIC", what := "terminate action on existing requests and appeals for fees", quote := "action on existing requests and appeals will be terminated" }] }],
    worded := [none] }

noncomputable def c_s1801_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.12», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "include identification information required at § 1801.13", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩], quote := "All requests must contain the identification information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe nature of record and believed system", quote := "requester should, to the extent possible, describe" },
        { kind := .duty, who := "NACIC", what := "undertake appropriate searches", when := "requester describes basis for believing records maintained", quote := "NACIC will undertake the appropriate searches." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "identify record, state justification, and provide amending language", quote := "requester should identify the particular record or portion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "provide full name, address, birth details, citizenship, and verification", quote := "shall provide their full (legal) name, address" },
        { kind := .power, who := "NACIC", what := "request additional or clarifying information", cond := ["NACIC determines provided information not sufficient"], quote := "NACIC may request additional or clarifying information." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.13», "b", some 1⟩, rules := [{ kind := .right, who := "aliens lawfully admitted for permanent residence", what := "file request under Privacy Act and this part", scope := "aliens", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Only aliens lawfully admitted for permanent residence" },
        { kind := .duty, who := "alien requester", what := "provide Alien Registration Number and date acquired", scope := "aliens", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩], quote := "Such individuals shall provide, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.13», "c", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "provide evidence of representation establishing relationship and identity", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "b", some 1⟩], quote := "provide, in addition to establishing the identity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.13», "d", some 3⟩, rules := [{ kind := .effect, who := "request", what := "deemed closed", cond := ["requester fails to provide identification within 45 days"], refs := [⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "c", some 2⟩], quote := "NACIC will deem the request closed." },
        { kind := .permission, who := "individual", what := "refile Privacy Act request with required information", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "c", some 2⟩], quote := "would not prevent an individual from refiling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1801_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.14», "", none⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "charge fees for actions under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "No fees will be charged for any action" }] }],
    worded := [none] }

noncomputable def c_s1801_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "United States National Counterintelligence Center through Coordinator", quote := "NACIC means the United States National Counterintelligence Center" },
        { kind := .definition, who := "Days", what := "calendar days excluding Saturdays, Sundays, and public holidays", quote := "Days means calendar days when NACIC is operating" },
        { kind := .effect, who := "time limit", what := "add three days for domestic mail", when := "responding by U.S. domestic mail", quote := "Three (3) days may be added" },
        { kind := .effect, who := "time limit", what := "add ten days for international mail", when := "responding by international mail", quote := "ten (10) days may be added" },
        { kind := .definition, who := "Control", what := "ownership or authority of NACIC to regulate access", quote := "Control means ownership or the authority of NACIC" },
        { kind := .definition, who := "Coordinator", what := "NACIC Information and Privacy Coordinator", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Coordinator means the NACIC Information and Privacy Coordinator" },
        { kind := .definition, who := "Federal agency", what := "executive department, military department, or agency entity", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive department" },
        { kind := .definition, who := "Interested party", what := "official or contractor with subject or physical interest", quote := "Interested party means any official in the executive" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain means maintain, collect, use, or disseminate" },
        { kind := .definition, who := "Originator", what := "official originating document, successor, or delegated official", quote := "Originator means the U.S. Government official who originated" },
        { kind := .definition, who := "Privacy Act or PA", what := "statute codified at 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act or PA means the statute as codified" },
        { kind := .definition, who := "Record", what := "item, collection, or grouping of individual information", quote := "Record means an item, collection, or grouping of" },
        { kind := .definition, who := "Requester or individual", what := "living US citizen or permanent resident alien", quote := "Requester or individual means a citizen of the United States" },
        { kind := .definition, who := "Responsive record", what := "documents determined within scope of Privacy Act request", quote := "Responsive record means those documents (records) which NACIC" },
        { kind := .definition, who := "Routine use", what := "record use compatible with purpose maintained", quote := "Routine use means, with respect to the disclosure" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by individual's identifying particular", quote := "System of records means a group of any records" }] }],
    worded := [none] }

noncomputable def c_s1801_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "process qualifying requests under both FOIA and Privacy Act", exc := ["requester demands otherwise in writing"], refs := [⟨UsLaw.Cfr.T32.«s1801.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1801.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests meeting the requirements of § 1801.11 through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "record, acknowledge, and task within 10 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1801.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1801.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩], quote := "NACIC shall within ten (10) days record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.21», "c", some 2⟩, rules := [{ kind := .duty, who := "NACIC", what := "decline to confirm or deny existence of classified records", cond := ["existence classified and source protection required"], quote := "NACIC shall decline to confirm or deny" },
        { kind := .duty, who := "NACIC", what := "inform requester in writing and advise of appeal right", when := "declining to confirm or deny", refs := [⟨UsLaw.Cfr.T32.«s1801.21», "c", some 2⟩], quote := "NACIC, in the form of a final written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.21», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "provide response within statutory guidelines", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "NACIC should provide a response within the FOIA" },
        { kind := .permission, who := "NACIC", what := "seek additional time from requester", refs := [⟨UsLaw.Cfr.T32.«s1801.33», "", none⟩], quote := "NACIC seek additional time from a requester" },
        { kind := .duty, who := "NACIC", what := "inform requester in writing and advise of appeal right", when := "additional time sought", refs := [⟨UsLaw.Cfr.T32.«s1801.33», "", none⟩], quote := "In such event, NACIC will inform the requester" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1801_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "determine whether responsive records exist", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩], quote := "Determine whether responsive records exist;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "determine whether access must be denied under both Acts", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩], quote := "Determine whether access must be denied in whole" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "approve disclosure of records for which they originate", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩], quote := "Approve the disclosure of records for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "forward records and denial determinations to Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩], quote := "Forward to the Coordinator all records approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "b/1", some 6⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "make requested amendment promptly", when := "records inaccurate, irrelevant, untimely, or incomplete", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩], quote := "Make the amendment as requested;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "write to persons/agencies previously receiving record about amendment", when := "records inaccurate, irrelevant, untimely, or incomplete", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩], quote := "Write to all other identified persons or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "inform Coordinator of decisions", when := "records inaccurate, irrelevant, untimely, or incomplete", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩], quote := "Inform the Coordinator of such decisions." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "NACIC office records manager", what := "set forth reasons for refusal", when := "declining amendment", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "c", some 9⟩], quote := "Set forth the reasons for refusal;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "NACIC office records manager", what := "inform Coordinator of refusal decision and reasons", when := "declining amendment", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "c", some 9⟩], quote := "Inform the Coordinator of such decision and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "d", some 12⟩, rules := [{ kind := .duty, who := "Coordinator", what := "forward records to originating NACIC offices within 10 days", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩, ⟨UsLaw.Cfr.T32.«s1801.22», "c", some 9⟩], quote := "shall be forwarded to those entities for action" },
        { kind := .duty, who := "NACIC", what := "forward non-NACIC records to other federal agencies within 10 days", quote := "Records originated by other federal agencies or NACIC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "e", some 13⟩, rules := [{ kind := .exemption, who := "systems of records exempted under Privacy Act (j) and (k)", what := "section does not allow access", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "This section shall not be construed to allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1801_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.23», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "provide disclosable records to requester within 10 days", quote := "Within ten (10) days of receipt of" },
        { kind := .duty, who := "NACIC", what := "inform requester, identify denying official, and advise appeal right", cond := ["access denied or no records found"], quote := "NACIC shall so inform the requester, identify" }] }],
    worded := [none] }

noncomputable def c_s1801_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "direct Privacy Act communications to Coordinator in writing", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩], quote := "direct your communication in writing to the Information" },
        { kind := .duty, who := "requester", what := "file requests with identification statement in original form", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩], quote := "Requests with the required identification statement pursuant" },
        { kind := .permission, who := "requester", what := "submit subsequent communications and inquiries by mail, fax, phone", quote := "Subsequent communications and any inquiries will be accepted" },
        { kind := .prohibition, who := "NACIC", what := "accept collect calls", quote := "Collect calls cannot be accepted." }] }],
    worded := [none] }

noncomputable def c_s1801_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "determine records that may be sent directly to requester", when := "access/amendment involves non-exempt medical/psychological records", refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a", some 0⟩], quote := "Which records may be sent directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NACIC", what := "determine records withheld due to potential medical/psychological harm", when := "access/amendment involves non-exempt medical/psychological records", refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a", some 0⟩], quote := "Which records should not be sent directly to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "b", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "notify requester and advise records only available to physician", cond := ["records determined not sendable directly"], refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a/2", some 2⟩], quote := "NACIC will notify the requester in writing" },
        { kind := .duty, who := "NACIC", what := "forward records to designated physician", cond := ["physician identity verified and counseling agreement made"], refs := [⟨UsLaw.Cfr.T32.«s1801.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s1801.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s1801.31», "b/3", some 6⟩], quote := "NACIC will forward such records to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "c", some 7⟩, rules := [{ kind := .duty, who := "NACIC", what := "hold documents in abeyance and advise of technical denial", cond := ["requester fails to respond within 60 days"], refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a/2", some 2⟩], quote := "NACIC will hold the documents in abeyance" },
        { kind := .duty, who := "NACIC", what := "advise requester of responsible official, appeal, and judicial review", cond := ["requester fails to respond within 60 days"], refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a/2", some 2⟩], quote := "NACIC will also advise the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1801_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "handle all requests on strictly first-in, first-out basis", exc := ["circumstances deemed exceptional"], refs := [⟨UsLaw.Cfr.T32.«s1801.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1801.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1801.32», "a/4", some 4⟩], quote := "All requests will be handled in the order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "b", some 5⟩, rules := [{ kind := .effect, who := "requests", what := "considered for expedited processing only for life or liberty urgency", quote := "requests shall be considered for expedited processing only" },
        { kind := .prohibition, who := "NACIC", what := "grant expedited processing to requests proper under procedural rules", exc := ["expressly ordered by federal court"], quote := "will not be granted expedited processing under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1801_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC components", what := "devote appropriate and reasonable resources to Privacy Act", refs := [⟨UsLaw.Cfr.T32.«s1801.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1801.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1801.33», "a/4", some 4⟩], quote := "NACIC components shall devote such personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "b", some 5⟩, rules := [{ kind := .duty, who := "NACIC offices", what := "exercise due diligence and allocate resources on FIFO basis", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Offices shall exercise due diligence in their responsibilities" },
        { kind := .duty, who := "Information and Privacy Coordinator", what := "manage NACIC-wide program and establish case priorities", quote := "Information and Privacy Coordinator is responsible for management" },
        { kind := .duty, who := "Director, NACIC", what := "provide direction and render decisions on administrative appeals", quote := "Director, NACIC shall provide policy and resource" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "c", some 6⟩, rules := [{ kind := .permission, who := "NACIC", what := "request additional time from requester", when := "unable to meet FOIA statutory time requirements", quote := "NACIC may request additional time from a requester." },
        { kind := .duty, who := "NACIC", what := "inform requester of right to decline extension request", when := "requesting additional time", refs := [⟨UsLaw.Cfr.T32.«s1801.33», "c", some 6⟩], quote := "NACIC will inform a requester of his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1801_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.4», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "identify specific purpose and issues in suggestions or complaints", quote := "Letters of suggestion or complaint should identify" },
        { kind := .duty, who := "NACIC", what := "respond to substantive communications and take feasible actions", quote := "NACIC will respond to all substantive communications" }] }],
    worded := [none] }

noncomputable def c_s1801_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.41», "", none⟩, rules := [{ kind := .power, who := "Director, NACIC", what := "make final decisions on appeals of adverse decisions", quote := "Director, NACIC will make final NACIC decisions" },
        { kind := .effect, who := "matters decided by Director, NACIC", what := "deemed a final decision by NACIC", quote := "will be deemed a final decision by NACIC" }] }],
    worded := [none] }

noncomputable def c_s1801_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.42», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "right of administrative appeal", cond := ["access denied, no records found, or amendment denied"], quote := "right of administrative appeal exists whenever access" },
        { kind := .duty, who := "NACIC", what := "apprise requesters in writing of right to appeal", quote := "NACIC will apprise all requesters in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "receive appeal within 45 days of initial decision", quote := "must be received by the Coordinator within forty-five" },
        { kind := .permission, who := "NACIC", what := "permit additional 30 days for appeal submission", cond := ["good cause and administrative discretion"], quote := "permit an additional thirty (30) days" },
        { kind := .procedure, who := "appellant", what := "submit appeal in writing addressed as specified in § 1801.3", refs := [⟨UsLaw.Cfr.T32.«s1801.3», "", none⟩], quote := "All appeals to the Director, NACIC shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "accept appeal", cond := ["requester owes outstanding fees at federal agency"], quote := "No appeal shall be accepted if the requester" },
        { kind := .prohibition, who := "NACIC", what := "accept appeal", cond := ["subject of review within 2 years or litigation"], quote := "no appeal shall be accepted if the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.42», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "record appeal, acknowledge receipt, and task office chief", quote := "NACIC shall promptly record each administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1801_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.43», "", none⟩, rules := [{ kind := .procedure, who := "Office Chief or designee", what := "respond in writing to Coordinator with finding on status and reasons", quote := "These parties shall respond in writing" },
        { kind := .permission, who := "Coordinator", what := "involve other interested parties with official cognizance", quote := "other interested parties may become involved" }] }],
    worded := [none] }

noncomputable def c_s1801_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide summation memorandum and complete record to Director", quote := "The Coordinator shall provide a summation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NACIC", what := "personally decide each case", quote := "Director, NACIC shall personally decide" },
        { kind := .prohibition, who := "person", what := "appear personally without express permission of Director", quote := "no personal appearances shall be permitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Coordinator", what := "promptly prepare and communicate decision to requester", quote := "The Coordinator shall promptly prepare" },
        { kind := .duty, who := "Coordinator", what := "state reasons, identify officer, and notice judicial review", cond := ["decision to deny information or amendment"], quote := "that correspondence shall state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Coordinator", what := "inform requester of right to submit 45-day statement", cond := ["decision to deny an amendment"], quote := "that correspondence shall also inform" },
        { kind := .duty, who := "record system manager", what := "note disputed portion, append statement, and provide copies", cond := ["requester submits statement after denial"], quote := "applicable record system manager shall clearly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "", none⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "disclose system record to individual or another agency", exc := ["written request or consent", "/us/cfr/t32/s1801.51/a", "/us/cfr/t32/s1801.51/b", "/us/cfr/t32/s1801.51/c", "/us/cfr/t32/s1801.51/d", "/us/cfr/t32/s1801.51/e", "/us/cfr/t32/s1801.51/f", "/us/cfr/t32/s1801.51/g", "/us/cfr/t32/s1801.51/h", "/us/cfr/t32/s1801.51/i", "/us/cfr/t32/s1801.51/j", "/us/cfr/t32/s1801.51/k"], quote := "No record which is within a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1801_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "officer or employee of NACIC", what := "criminal penalties may be imposed for unauthorized disclosure", quote := "Criminal penalties may be imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.52», "b", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee of NACIC", what := "criminal penalties may be imposed for unauthorized maintenance", quote := "Criminal penalties may be imposed against" },
        { kind := .power, who := "Coordinator and Director of NACIC", what := "independently conduct surveys and inspect records to ensure compliance", quote := "are authorized independently to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.52», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties may be imposed for unauthorized requests", quote := "Criminal penalties may be imposed upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "", none⟩, rules := [{ kind := .exemption, who := "NACIC systems of records", what := "exempt specified categories from 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Cfr.T32.«s1801.63», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "g", some 6⟩], quote := "determined to exempt from section (d)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "provide investigatory material if denial results unless confidential source revealed", cond := ["right, privilege, or benefit is denied"], quote := "such material shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1802_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NACIC", what := "part issued to implement E.O. 12958 and National Security Act", quote := "This part is issued under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "authorized holders", what := "review or challenge classified status to further US interests", quote := "This part prescribes procedures for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1802_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.11», "", none⟩, rules := [{ kind := .duty, who := "authorized holders", what := "exhaust established administrative procedures prior to relying on part", quote := "required to first exhaust such" }] }],
    worded := [none] }

noncomputable def c_s1802_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.12», "", none⟩, rules := [{ kind := .duty, who := "challenger", what := "include identification, verification, and reasons in properly classified challenge", quote := "challenge shall include identification of" },
        { kind := .duty, who := "authorized holder", what := "treat challenge and related info as classified at current level", when := "until challenge is decided", quote := "authorized holder must treat the" }] }],
    worded := [none] }

noncomputable def c_s1802_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.13», "", none⟩, rules := [{ kind := .duty, who := "authorized holders", what := "append documents, mark portions, or specifically identify non-documentary information", quote := "Authorized holders shall append the" }] }],
    worded := [none] }

noncomputable def c_s1802_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.14», "", none⟩, rules := [{ kind := .duty, who := "authorized holders", what := "direct requests per § 1802.3 and transmit using security procedures", refs := [⟨UsLaw.Cfr.T32.«s1802.3», "", none⟩], quote := "Authorized holders must direct challenge" }] }],
    worded := [none] }

noncomputable def c_s1802_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "United States National Counterintelligence Center acting through Coordinator", quote := "NACIC means the United States" },
        { kind := .definition, who := "Authorized holders", what := "member of specified branches holding clearance or constitutional authority", quote := "Authorized holders means any member" },
        { kind := .definition, who := "Days", what := "calendar days excluding weekends and holidays; allows mailing additions", amt := "3 days, 10 days", quote := "Days means calendar days when" },
        { kind := .definition, who := "Challenge", what := "official-capacity request furthering United States interests", quote := "Challenge means a request in" },
        { kind := .definition, who := "Control", what := "ownership or authority to regulate access to records", quote := "Control means ownership or the authority" },
        { kind := .definition, who := "Coordinator", what := "NACIC Information and Privacy Coordinator acting for Director", quote := "Coordinator means the NACIC Information" },
        { kind := .definition, who := "Information", what := "communicates knowledge or material owned, produced, or controlled by US", refs := [⟨UsLaw.Cfr.T32.«s1802.2», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s1802.2», "2", some 1⟩], quote := "Information means any knowledge that" },
        { kind := .definition, who := "Interested party", what := "government official or contractor having interest in documents or information", quote := "" },
        { kind := .definition, who := "Originator", what := "NACIC officer originating info, successor, or delegated declassification officer", quote := "" },
        { kind := .definition, who := "This Order", what := "Executive Order 12958 or successor Orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1802_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.21», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "record challenge, acknowledge receipt, and task parties", when := "within 10 days of receipt", amt := "10 days", quote := "Coordinator shall within ten (10)" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings", when := "within 5 days of notification", amt := "5 days", quote := "Additional taskings, as required during" }] }],
    worded := [none] }

noncomputable def c_s1802_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.22», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "deny challenge on behalf of Director", cond := ["reviewed within previous 2 years", "pending federal litigation"], amt := "2 years", quote := "Coordinator shall respond on behalf" }] }],
    worded := [none] }

noncomputable def c_s1802_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Director, NACIC or originator", what := "request other interested parties with official cognizance to become involved", quote := "other interested parties may become" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.23», "b", some 1⟩, rules := [{ kind := .duty, who := "originator and interested parties", what := "respond in writing with mandatory unclassified finding and statutory statement", quote := "These parties shall respond in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "originator and interested parties", what := "provide determinations expeditiously on first-in, first-out basis", quote := "determination(s) shall be provided on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1802_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.24», "", none⟩, rules := [{ kind := .power, who := "Director, NACIC", what := "hear and decide challenges under this part", quote := "Director, NACIC is the NACIC" }] }],
    worded := [none] }

noncomputable def c_s1802_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.25», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide summation memorandum and complete package to Director", quote := "Coordinator shall provide a summation" },
        { kind := .duty, who := "Director, NACIC", what := "personally decide each case", quote := "Director, NACIC shall personally decide" },
        { kind := .prohibition, who := "person", what := "appear personally without express permission of Director", quote := "no personal appearances shall be permitted" }] }],
    worded := [none] }

noncomputable def c_s1802_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.26», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "communicate decision and required notices", when := "within 10 days of decision", amt := "10 days", quote := "Coordinator shall communicate the decision" }] }],
    worded := [none] }

noncomputable def c_s1802_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct inquiries and challenges to Director, National Counterintelligence Center", quote := "direct your inquiry to the Director" }] }],
    worded := [none] }

noncomputable def c_s1802_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.31», "", none⟩, rules := [{ kind := .right, who := "person", what := "appeal to ISCAP under rules promulgated by ISOO", quote := "right of appeal is available" }] }],
    worded := [none] }

noncomputable def c_s1802_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.4», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "respond to substantive communications and take feasible appropriate actions", quote := "NACIC will respond to all" }] }],
    worded := [none] }

noncomputable def c_s1803_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NACIC", what := "part issued to implement E.O. 12958 and National Security Act", refs := [⟨UsLaw.Usc.T50.«s403», "", none⟩], quote := "This part is issued under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1803.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "public", what := "prescribes procedures for public mandatory declassification review requests", quote := "This part prescribes procedures, subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1803_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.11», "", none⟩, rules := [{ kind := .duty, who := "member of the public", what := "address communications to point of contact and delineate request", quote := "Members of the public shall" },
        { kind := .prohibition, who := "NACIC", what := "accept request or appeal if requester owes outstanding fees | until: debts are resolved", quote := "will not be accepted until" }] }],
    worded := [none] }

noncomputable def c_s1803_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.12», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "identify document with sufficient specificity and provide personal identifying information", quote := "request shall identify the document(s)" },
        { kind := .permission, who := "NACIC", what := "reject broad or topical requests for records on particular subject", quote := "may not be accepted under" },
        { kind := .procedure, who := "requester", what := "effect Presidential library requests through library staff", quote := "request for documents contained in" }] }],
    worded := [none] }

noncomputable def c_s1803_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.13», "", none⟩, rules := [{ kind := .effect, who := "requester", what := "responsible for reproduction costs or part 1800 fees", quote := "Requests submitted via NARA or" }] }],
    worded := [none] }

noncomputable def c_s1803_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "United States National Counterintelligence Center acting through Coordinator", quote := "NACIC means the United States" },
        { kind := .definition, who := "Days", what := "calendar days excluding weekends and holidays; allows mailing additions", amt := "3 days, 10 days", quote := "Days means calendar days when" },
        { kind := .definition, who := "Control", what := "ownership or authority to regulate access to records", quote := "Control means ownership or the authority" },
        { kind := .definition, who := "Coordinator", what := "NACIC Information and Privacy Coordinator managing review program", quote := "Coordinator means the NACIC Information" },
        { kind := .definition, who := "Federal agency", what := "entity included in definition of agency in 5 U.S.C. 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive" },
        { kind := .definition, who := "Information", what := "communicated knowledge or documentary material owned, produced, or controlled by US", quote := "Information means any knowledge that" },
        { kind := .definition, who := "Interested party", what := "government official or contractor having interest in documents or information", quote := "Interested party means any official" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "NARA means the National Archives" },
        { kind := .definition, who := "Originator", what := "NACIC officer originating info, successor, or delegated declassification officer", quote := "Originator means the NACIC officer" },
        { kind := .definition, who := "Presidential libraries", what := "statutory libraries or collections housing papers of designated former Presidents", quote := "Presidential libraries means the libraries" },
        { kind := .definition, who := "Referral", what := "coordination with or transfer of action to interested party", quote := "Referral means coordination with or" },
        { kind := .definition, who := "This Order", what := "Executive Order 12958 or successor Orders", quote := "This Order means Executive Order" }] }],
    worded := [none] }

noncomputable def c_s1803_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.21», "", none⟩, rules := [{ kind := .duty, who := "Information and Privacy Coordinator", what := "record request, acknowledge in writing, and task parties", when := "within 10 days of receipt", amt := "10 days", quote := "Coordinator shall within ten (10)" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings", when := "within 10 days of notification", amt := "10 days", quote := "Additional taskings, as required during" }] }],
    worded := [none] }

noncomputable def c_s1803_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.22», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "respond and deny request", cond := ["reviewed within previous 2 years", "pending federal litigation"], amt := "2 years", quote := "Coordinator shall respond to the" }] }],
    worded := [none] }

noncomputable def c_s1803_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.23», "a", some 0⟩, rules := [{ kind := .effect, who := "originator of the classified information", what := "be a required party to any mandatory declassification review request", quote := "is a required party to any" },
        { kind := .permission, who := "other interested parties", what := "become involved through referral by Coordinator", when := "information within their official cognizance", quote := "other interested parties may become involved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1803.23», "b", some 1⟩, rules := [{ kind := .duty, who := "these parties", what := "respond in writing to Coordinator with finding as to classified status", refs := [⟨UsLaw.Cfr.T32.«s1803.23», "a", some 0⟩], quote := "These parties shall respond in writing" },
        { kind := .duty, who := "these parties", what := "provide statement as to other basis for withholding", refs := [⟨UsLaw.Cfr.T32.«s1803.23», "a", some 0⟩], quote := "These parties shall also provide a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1803.23», "c", some 2⟩, rules := [{ kind := .duty, who := "originator or interested parties", what := "provide response expeditiously on first-in, first-out basis", refs := [⟨UsLaw.Cfr.T32.«s1803.23», "a", some 0⟩], quote := "This response shall be provided expeditiously" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1803_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.24», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "communicate NACIC decision to requester within ten days of review completion", when := "within ten (10) days", quote := "The Coordinator shall communicate the decision" },
        { kind := .duty, who := "Coordinator", what := "include in correspondence notice of right of administrative appeal", quote := "That correspondence shall include a notice" }] }],
    worded := [none] }

noncomputable def c_s1803_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct declassification review inquiries to Information and Privacy Coordinator", quote := "direct your communication to the" }] }],
    worded := [none] }

noncomputable def c_s1803_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.31», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "receive appeals by Coordinator within forty-five days of mailing initial decision", when := "within forty-five (45) days", quote := "Appeals of decisions must be received" },
        { kind := .duty, who := "appellant", what := "identify with specificity documents or information considered on appeal", quote := "It shall identify with specificity" },
        { kind := .permission, who := "appellant", what := "provide factual or legal basis for appeal", quote := "it may, but need not, provide" }] }],
    worded := [none] }

noncomputable def c_s1803_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.32», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "record appeal, acknowledge receipt, and task originator and interested parties", when := "promptly", quote := "The Coordinator shall promptly record" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings within ten days of notification", when := "within ten (10) days", quote := "Additional taskings, as required during the review" }] }],
    worded := [none] }

noncomputable def c_s1803_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.33», "", none⟩, rules := [{ kind := .effect, who := "NACIC Office Chief or designee", what := "be required party to appeal of records originated or interested", quote := "is a required party to any appeal" },
        { kind := .permission, who := "other interested parties", what := "become involved through request of Coordinator", when := "information within their official cognizance", quote := "other interested parties may become involved" },
        { kind := .duty, who := "these parties", what := "respond in writing to Coordinator with finding as to classified status", quote := "These parties shall respond in writing" },
        { kind := .duty, who := "these parties", what := "provide statement as to other withholding basis", quote := "These parties shall also provide a statement" },
        { kind := .duty, who := "these parties", what := "provide response expeditiously on first-in, first-out basis", quote := "This response shall be provided expeditiously" }] }],
    worded := [none] }

noncomputable def c_s1803_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.34», "", none⟩, rules := [{ kind := .power, who := "Director, NACIC", what := "make final NACIC decisions from appeals under E.O. 12958", quote := "The Director, NACIC will make final" },
        { kind := .effect, who := "matters decided by Director, NACIC", what := "be deemed final decision by NACIC", quote := "Matters decided by the Director, NACIC will" }] }],
    worded := [none] }

noncomputable def c_s1803_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.35», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide summation memorandum and complete record to Director, NACIC", quote := "The Coordinator shall provide a summation" },
        { kind := .duty, who := "Director, NACIC", what := "personally decide each case", quote := "The Director, NACIC shall personally decide" },
        { kind := .prohibition, who := "persons", what := "make personal appearance without express permission of Director, NACIC", exc := ["express permission of Director, NACIC"], quote := "no personal appearances shall be permitted" }] }],
    worded := [none] }

noncomputable def c_s1803_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.36», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "communicate decision of Director, NACIC within ten days of decision", when := "within ten (10) days", quote := "The Coordinator shall communicate the decision" },
        { kind := .duty, who := "Coordinator", what := "include notice of appeal right to ISCAP", quote := "That correspondence shall include a notice" }] }],
    worded := [none] }

noncomputable def c_s1803_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.4», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "respond to substantive communications and take feasible appropriate actions", quote := "NACIC will respond to all" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s97_11, c_s97_2, c_s97_3, c_s97_4, c_s97_5, c_s97_6, c_s97_7, c_s97_8, c_s97_9, c_s99_1, c_s99_3, c_s99_5, c_s99_7, c_s99_9, c_s174_18, c_s174_2, c_s174_3, c_s174_4, c_s174_5, c_s174_6, c_s174_7, c_s174_8, c_s174_9, c_s175_1, c_s175_2, c_s175_3, c_s175_4, c_s175_5, c_s175_6, c_s176_1, c_s176_10, c_s176_15, c_s176_20, c_s176_25, c_s176_30, c_s176_35, c_s176_40, c_s176_45, c_s176_5, c_s179_1, c_s179_2, c_s179_3, c_s179_4, c_s179_5, c_s179_6, c_s179_7, c_s1800_1, c_s1800_11, c_s1800_12, c_s1800_13, c_s1800_14, c_s1800_2, c_s1800_21, c_s1800_22, c_s1800_23, c_s1800_3, c_s1800_31, c_s1800_32, c_s1800_33, c_s1800_34, c_s1800_4, c_s1800_41, c_s1800_42, c_s1800_43, c_s1800_44, c_s1800_45, c_s1801_1, c_s1801_11, c_s1801_12, c_s1801_13, c_s1801_14, c_s1801_2, c_s1801_21, c_s1801_22, c_s1801_23, c_s1801_3, c_s1801_31, c_s1801_32, c_s1801_33, c_s1801_4, c_s1801_41, c_s1801_42, c_s1801_43, c_s1801_44, c_s1801_45, c_s1801_51, c_s1801_52, c_s1801_63, c_s1802_1, c_s1802_11, c_s1802_12, c_s1802_13, c_s1802_14, c_s1802_2, c_s1802_21, c_s1802_22, c_s1802_23, c_s1802_24, c_s1802_25, c_s1802_26, c_s1802_3, c_s1802_31, c_s1802_4, c_s1803_1, c_s1803_11, c_s1803_12, c_s1803_13, c_s1803_2, c_s1803_21, c_s1803_22, c_s1803_23, c_s1803_24, c_s1803_3, c_s1803_31, c_s1803_32, c_s1803_33, c_s1803_34, c_s1803_35, c_s1803_36, c_s1803_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_11, c_s97_2, c_s97_3, c_s97_4, c_s97_5, c_s97_6, c_s97_7, c_s97_8, c_s97_9, c_s99_1, c_s99_3, c_s99_5, c_s99_7, c_s99_9, c_s174_18, c_s174_2, c_s174_3, c_s174_4, c_s174_5, c_s174_6, c_s174_7, c_s174_8, c_s174_9, c_s175_1, c_s175_2, c_s175_3, c_s175_4, c_s175_5, c_s175_6, c_s176_1, c_s176_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s176_15, c_s176_20, c_s176_25, c_s176_30, c_s176_35, c_s176_40, c_s176_45, c_s176_5, c_s179_1, c_s179_2, c_s179_3, c_s179_4, c_s179_5, c_s179_6, c_s179_7, c_s1800_1, c_s1800_11, c_s1800_12, c_s1800_13, c_s1800_14, c_s1800_2, c_s1800_21, c_s1800_22, c_s1800_23, c_s1800_3, c_s1800_31, c_s1800_32, c_s1800_33, c_s1800_34, c_s1800_4, c_s1800_41, c_s1800_42, c_s1800_43, c_s1800_44, c_s1800_45, c_s1801_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1801_11, c_s1801_12, c_s1801_13, c_s1801_14, c_s1801_2, c_s1801_21, c_s1801_22, c_s1801_23, c_s1801_3, c_s1801_31, c_s1801_32, c_s1801_33, c_s1801_4, c_s1801_41, c_s1801_42, c_s1801_43, c_s1801_44, c_s1801_45, c_s1801_51, c_s1801_52, c_s1801_63, c_s1802_1, c_s1802_11, c_s1802_12, c_s1802_13, c_s1802_14, c_s1802_2, c_s1802_21, c_s1802_22, c_s1802_23, c_s1802_24, c_s1802_25, c_s1802_26, c_s1802_3, c_s1802_31, c_s1802_4, c_s1803_1, c_s1803_11, c_s1803_12, c_s1803_13, c_s1803_2, c_s1803_21, c_s1803_22, c_s1803_23, c_s1803_24, c_s1803_3, c_s1803_31, c_s1803_32, c_s1803_33, c_s1803_34, c_s1803_35, c_s1803_36, c_s1803_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N11
