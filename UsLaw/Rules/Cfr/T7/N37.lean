import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Cfr.T7.N37
open UsLaw

noncomputable def c_s765_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.2», "", none⟩, rules := [{ kind := .definition, who := "abbreviations and definitions", what := "terms used in part provided in 761.2", refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩], quote := "Abbreviations and definitions for terms used" }] }],
    worded := [none] }

noncomputable def c_s765_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.201», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure security preservation actions consistent with loan agreements", refs := [⟨UsLaw.Cfr.T7.«s765.201», "", none⟩], quote := "All Agency servicing actions regarding preservation" }] }],
    worded := [none] }

noncomputable def c_s765_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with all provisions of loan agreements", refs := [⟨UsLaw.Cfr.T7.«s765.202», "a", some 0⟩], quote := "Comply with all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "non-compliance with loan provisions constitutes non-monetary default", refs := [⟨UsLaw.Cfr.T7.«s765.202», "a/1", some 1⟩], quote := "constitutes non-monetary default on FLP loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "consider borrower non-compliance when making assistance eligibility determinations", refs := [⟨UsLaw.Cfr.T7.«s765.202», "a/2", some 2⟩], quote := "Borrower non-compliance will be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain, protect, and account for all security", refs := [⟨UsLaw.Cfr.T7.«s765.202», "b", some 3⟩], quote := "Maintain, protect, and account for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "c", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay security instrument fees and lien search costs", exc := ["State law requires Agency to pay"], refs := [⟨UsLaw.Cfr.T7.«s765.202», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s765.202», "c/2", some 6⟩], quote := "Pay the following, unless State law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "pay taxes on FLP loan security property", when := "due", refs := [⟨UsLaw.Cfr.T7.«s765.202», "d", some 7⟩], quote := "Pay taxes on property securing FLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "e", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain insurance coverage specified by Agency", refs := [⟨UsLaw.Cfr.T7.«s765.202», "e", some 8⟩], quote := "Maintain insurance coverage in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.202», "f", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "protect Agency interests against third-party actions affecting security", refs := [⟨UsLaw.Cfr.T7.«s765.202», "f", some 9⟩], quote := "Protect the interests of the Agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s765_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "charge security protection costs to borrower account", cond := ["necessary to protect Agency security interest"], refs := [⟨UsLaw.Cfr.T7.«s765.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s765.203», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s765.203», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s765.203», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s765.203», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s765.203», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s765.203», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s765.203», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s765.203», "h/i", some 8⟩], quote := "costs incurred for the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.203», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s765_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "participate and comply with central filing systems", scope := "States where CFS organized", refs := [⟨UsLaw.Cfr.T7.«s765.204», "a", some 0⟩], quote := "Agency participates and complies with central" },
        { kind := .exemption, who := "Agency", what := "exempt from notifying potential purchasers of lien", exc := ["required by State law"], scope := "States with CFS", refs := [⟨UsLaw.Cfr.T7.«s765.204», "a", some 0⟩], quote := "Agency is not required to additionally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "follow State law personal property filing requirements", scope := "States without CFS", refs := [⟨UsLaw.Cfr.T7.«s765.204», "b", some 1⟩], quote := "Agency follows the filing requirements specified" },
        { kind := .duty, who := "Agency", what := "distribute personal property and crop borrower list", scope := "States without CFS", refs := [⟨UsLaw.Cfr.T7.«s765.204», "b", some 1⟩], quote := "Agency will distribute the list of" },
        { kind := .permission, who := "Agency", what := "provide borrower list to potential purchasers upon request", scope := "States without CFS", refs := [⟨UsLaw.Cfr.T7.«s765.204», "b", some 1⟩], quote := "Agency may provide the list of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s765_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit listed subordination application items", exc := ["existing in file and current"], refs := [⟨UsLaw.Cfr.T7.«s765.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s765.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s765.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s765.205», "a/4", some 4⟩], quote := "borrower must submit the following, unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "b", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "process incomplete applications under 7 CFR 764.52", refs := [⟨UsLaw.Cfr.T7.«s764.52», "", none⟩], quote := "Incomplete applications will be processed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/1", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "approve real estate subordination to acquire property", cond := ["requirements of (b)(3) met"], refs := [⟨UsLaw.Cfr.T7.«s765.205», "b", some 5⟩], quote := "request may be approved. The Agency" },
        { kind := .duty, who := "Agency", what := "obtain mortgage and lien position on new property", refs := [⟨UsLaw.Cfr.T7.«s764.402», "", none⟩], quote := "Agency will obtain a valid mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/2", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "approve member real estate subordination for separate farm", cond := ["meets (b)(3) and principal does not exceed value"], refs := [⟨UsLaw.Cfr.T7.«s765.205», "b", some 5⟩], quote := "subordination for any authorized loan purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "approve request for subordination of real estate", cond := ["conditions (i) through (xv) are met"], refs := [⟨UsLaw.Cfr.T7.«s765.205», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/vi", some 15⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/vii", some 16⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/viii", some 17⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/ix", some 18⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/x", some 19⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xi", some 20⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xii", some 21⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xiii", some 22⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xiv", some 23⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xv", some 24⟩], quote := "Agency will approve a request for subordination of real estate to a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xiii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xiv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "approve subordination of real estate to lessee", cond := ["conditions (c)(3)(viii) through (xv) are met"], refs := [⟨UsLaw.Cfr.T7.«s765.205», "c/3/viii", some 17⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xv", some 24⟩], quote := "Agency will approve a request for subordination of real estate to a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "require personal property subordination to meet listed conditions", refs := [⟨UsLaw.Cfr.T7.«s765.205», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xii", some 21⟩, ⟨UsLaw.Cfr.T7.«s765.205», "c/3/xv", some 24⟩], quote := "subordination must meet the conditions contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "approve second subordination for crop insurance", cond := ["conditions (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T7.«s765.205», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T7.«s765.205», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T7.«s765.205», "d/2/iii", some 31⟩], quote := "Agency will approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "d/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "d/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "d/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.205», "e", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "require appraisal in accordance with § 761.7", cond := ["necessary to protect Agency interest"], refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "appraisal of the property that secures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s765_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "give lien on Agency security without Agency consent", refs := [⟨UsLaw.Cfr.T7.«s765.206», "a", some 0⟩], quote := "borrower will not give a lien" },
        { kind := .duty, who := "Agency", what := "consider failure to obtain consent in future requests", refs := [⟨UsLaw.Cfr.T7.«s765.206», "a", some 0⟩], quote := "Failure to obtain Agency consent will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "consent to terms of junior lien", cond := ["conditions (1) through (6) are met"], refs := [⟨UsLaw.Cfr.T7.«s765.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s765.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s765.206», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s765.206», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s765.206», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s765.206», "b/6", some 7⟩], quote := "Agency will consent to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.206», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s765_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.207», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "request consent to severance agreement or similar instrument", scope := "loans secured by real estate", refs := [⟨UsLaw.Cfr.T7.«s765.207», "", none⟩], quote := "borrower may request Agency consent to" },
        { kind := .duty, who := "Agency", what := "consent to severance agreements", cond := ["conditions (a) through (e) are met"], scope := "loans secured by real estate", refs := [⟨UsLaw.Cfr.T7.«s765.207», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s765.207», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s765.207», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s765.207», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s765.207», "e", some 4⟩], quote := "Agency will consent to severance agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.207», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s765_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.251», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "be operator of Agency security", refs := [⟨UsLaw.Cfr.T7.«s765.251», "a", some 0⟩], quote := "borrower is required to be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.251», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "failure to operate security without consent constitutes violation", refs := [⟨UsLaw.Cfr.T7.«s765.251», "b", some 1⟩], quote := "fails to operate the security without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.251», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "consider request to lease or cease operation", refs := [⟨UsLaw.Cfr.T7.«s765.252», "", none⟩, ⟨UsLaw.Cfr.T7.«s765.253», "", none⟩], quote := "Agency will consider a borrower's request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s765_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "request prior approval to lease surface real estate", quote := "borrower must request prior approval" },
        { kind := .power, who := "Agency", what := "approve surface real estate lease requests", cond := ["conditions under paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T7.«s765.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s765.252», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s765.252», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s765.252», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s765.252», "a/5", some 5⟩], quote := "Agency will approve requests provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "surface lease not adversely affect Agency security interest", quote := "lease will not adversely affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "consecutive agricultural lease term not exceed limit", amt := "3 years, 5 years", quote := "term of consecutive leases" },
        { kind := .permission, who := "borrower", what := "lease nonfarm or unused farm surface for any term", quote := "can be for any term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "include option to purchase in surface lease", quote := "lease does not contain an option" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Agency", what := "lease not hinder farm operation or success", exc := ["requirements of 765.253 are met"], refs := [⟨UsLaw.Cfr.T7.«s765.253», "", none⟩], quote := "lease does not hinder the future" },
        { kind := .prohibition, who := "borrower", what := "execute unauthorized nonfarm leases taking significant acreage", quote := "are not authorized" },
        { kind := .permission, who := "Agency", what := "consider non-productive land for nonfarm enterprise lease", quote := "Non-productive land may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit surface lease and contracts for Agency approval", quote := "must be reviewed and approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "b", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "request Agency consent to lease mineral rights", quote := "borrower must request Agency consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Agency", what := "mineral rights value required in appraisal for security", when := "FO loans 1985-12-23 to 2014-02-07; other loans 1985-12-23 to 2013-11-01", quote := "must have been included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "Agency obtains security interest in minerals under agreement", refs := [⟨UsLaw.Cfr.T7.«s765.252», "b/1", some 7⟩], quote := "Agency will obtain a security interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "b/3", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "consent to mineral lease", cond := ["leased rights use will not adversely affect interests"], refs := [⟨UsLaw.Cfr.T7.«s765.252», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s765.252», "b/3/ii", some 11⟩], quote := "Agency may consent to a mineral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "b/4", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "mineral lease term is not limited", quote := "term of the mineral lease is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "c", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "request prior approval to lease personal property", quote := "borrower must request prior approval" },
        { kind := .power, who := "Agency", what := "approve personal property lease requests", cond := ["conditions under paragraph (c) are met"], refs := [⟨UsLaw.Cfr.T7.«s765.252», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s765.252», "c/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s765.252», "c/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s765.252», "c/4", some 17⟩, ⟨UsLaw.Cfr.T7.«s765.252», "c/5", some 18⟩, ⟨UsLaw.Cfr.T7.«s765.252», "c/6", some 19⟩], quote := "Agency will approve requests provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "c/1", some 14⟩, rules := [{ kind := .effect, who := "Agency", what := "personal property lease term not exceed 12 months", amt := "12 months", quote := "term of lease does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "borrower", what := "include option to purchase in personal property lease", quote := "lease does not contain an option" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "c/3", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "personal property lease not hinder farm operation", exc := ["requirements of 765.253 are met"], refs := [⟨UsLaw.Cfr.T7.«s765.253», "", none⟩], quote := "lease does not hinder the future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "c/4", some 17⟩, rules := [{ kind := .effect, who := "Agency", what := "personal property lease must be in Agency's best interest", quote := "lease must be in the best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "c/5", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain leased security accessible and readily identifiable", quote := "Leased security must be accessible and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "c/6", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "submit personal property lease and contracts for approval", quote := "must be reviewed and approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "d", some 20⟩, rules := [{ kind := .effect, who := "lease proceeds", what := "considered normal income security usable under 765.303", refs := [⟨UsLaw.Cfr.T7.«s765.303», "", none⟩], quote := "Lease proceeds are considered normal income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve allotment lease that adversely affects security interest", quote := "Agency will not approve any crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.252», "e/2", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "assign all rental proceeds from allotment lease", quote := "borrower must assign all rental proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s765_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.253», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "consent to borrower ceasing to operate security", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T7.«s765.253», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s765.253», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s765.253», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s765.253», "d", some 3⟩], quote := "Agency will give consent if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.253», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency", what := "ceasing operation is in Agency's best interests", quote := "action is in the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.253», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "unable to graduate on any program except CL", quote := "unable to graduate on any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.253», "c", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "not ineligible from crop insurance violation disqualification", quote := "borrower is not ineligible as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.253», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.253», "d/1", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "reasonably involved in management and resides in community", quote := "borrower is involved in the day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.253», "d/2", some 5⟩, rules := [{ kind := .effect, who := "borrower", what := "failure due to age or health and resides in community", quote := "failure to operate the security is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.253», "d/3", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "failure beyond control and resumes farming within 3 years", amt := "3 years", quote := "failure to operate the security is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s765_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "account for personal property security and maintain records", quote := "borrower must account for all personal" },
        { kind := .duty, who := "borrower", what := "make disposition records available to Agency upon request", quote := "borrower must make these records available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "dispose of personal property security below market value", quote := "borrower may not dispose of personal" },
        { kind := .duty, who := "borrower", what := "distribute proceeds to lienholders in lien priority order", quote := "proceeds, including any amount in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "b/1", some 2⟩, rules := [{ kind := .definition, who := "market value of normal income security", what := "prevailing market price of commodity in area", quote := "prevailing market price of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "market value for basic security", what := "determined by appraisal under 761.7", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "market value for basic security is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "c", some 4⟩, rules := [{ kind := .effect, who := "Agency", what := "lien remains on property and proceeds until released", quote := "property and proceeds remain subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "d", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain written consent before using proceeds out of priority", quote := "Agency and all other lienholders must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "e", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "execute transaction interfering with farming or repayment", quote := "transaction must not interfere with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "f", some 7⟩, rules := [{ kind := .effect, who := "disposition", what := "enhance program objectives of FLP loan", quote := "disposition must enhance the program objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "g", some 8⟩, rules := [{ kind := .effect, who := "acquisition", what := "essential to farming operation and meets program objectives", quote := "acquisition must be essential to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.301», "h", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "make disposition payment instruments payable jointly to Agency", exc := ["all planned installments have been paid"], refs := [⟨UsLaw.Cfr.T7.«s765.302», "", none⟩], quote := "checks, drafts, or money orders" },
        { kind := .permission, who := "borrower", what := "receive normal income proceeds payable solely to borrower", when := "all loan installments for agreement period paid", quote := "may be payable solely to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s765_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.302», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower and Agency", what := "execute agreement for use of proceeds", quote := "borrower and the Agency will execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.302», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "report disposition of security as specified in agreement", quote := "borrower must report any disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.302», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Agency consent before nonconforming disposition", exc := ["all planned FLP payments have been paid"], quote := "borrower must obtain the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.302», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "notify Agency immediately upon sale to unlisted purchaser", quote := "borrower must immediately notify the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.302», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide information to update agreement for proceeds", quote := "borrower must provide the Agency with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.302», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower and Agency", what := "record, date, and initial changes to agreement", quote := "Changes to the agreement on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s765_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "remit sale proceeds to lienholders in priority order", quote := "must be remitted to lienholders in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "apply remitted proceeds to FLP loan", quote := "Applied to the FLP loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "use remitted proceeds to pay customary costs", quote := "Pay customary costs appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "a/3", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "use proceeds to preserve security after disaster", cond := ["concurrence of all lienholders is obtained"], quote := "proceeds may be used to preserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "a/4/i", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "consume security livestock for family subsistence", quote := "Livestock may be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "a/4/ii", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "allow crop security to be fed to livestock", cond := ["preferable to marketing and lien obtained"], quote := "Agency may allow such crops to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "b", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "use normal income proceeds for living and farm expenses", exc := ["account is accelerated"], refs := [⟨UsLaw.Cfr.T7.«s765.303», "a", some 0⟩], quote := "allow for release of proceeds from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use basic security proceeds for living or farm expenses", quote := "may not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "c/2", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "exchange security for suited property if lien acquired", quote := "Security may be exchanged for personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.303», "c/3", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "use proceeds to purchase suited property with lien", cond := ["value and applied proceeds equal Agency lien"], quote := "Proceeds may be used to purchase" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s765_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make restitution within 30 days of notification", cond := ["borrower disposes security or misuses proceeds without approval"], amt := "30 days", quote := "Make restitution to the Agency within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide disposition or use info within 30 days", cond := ["borrower disposes security or misuses proceeds without approval"], amt := "30 days", quote := "Provide disposition or use information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.304», "b", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "uncured first or any second disposition constitutes default", refs := [⟨UsLaw.Cfr.T7.«s765.304», "a", some 0⟩], quote := "constitutes a non-monetary default" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s765_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "release security interest upon conforming disposition", quote := "Agency will release its security interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "release wool and mohair security interests on consignment", cond := ["conditions under paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T7.«s765.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s765.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s765.305», "b/3", some 4⟩], quote := "Security interests on wool and mohair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "assign proceeds of advances on wool or mohair", quote := "borrower assigns to the Agency the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "assign net proceeds of sale of wool or mohair", quote := "borrower assigns to the Agency the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower and broker", what := "agree net proceeds paid by joint checks", quote := "borrower and broker agree that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "release personal property lien without compensation", cond := ["written request and criteria (1)-(6) are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s765.305», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s765.305», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s765.305», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s765.305», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s765.305», "c/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s765.305», "c/6", some 11⟩], quote := "Agency will release its lien on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "c/1", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "current on loan accounts and no relief in 36 months", amt := "36 months", quote := "current on all loan accounts with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "c/2", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "paid direct term installments within 90 days for 3 years", amt := "90 days, 3 calendar years", quote := "paid in full scheduled direct term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "direct loan security margin at least 125 percent", amt := "125 percent", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "security margin on each Agency direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "c/4", some 9⟩, rules := [{ kind := .effect, who := "asset", what := "serves only term loans outstanding at least 36 months", amt := "36 months", quote := "serve only as security for term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "c/5", some 10⟩, rules := [{ kind := .effect, who := "borrower", what := "unable to fully graduate as specified in 765.101", exc := ["CL program"], refs := [⟨UsLaw.Cfr.T7.«s765.101», "", none⟩], quote := "unable to fully graduate as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.305», "c/6", some 11⟩, rules := [{ kind := .effect, who := "borrower", what := "not in non-monetary default", quote := "borrower is not in non-monetary default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s765_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain prior consent for transactions affecting real estate", quote := "borrower must obtain prior consent from" },
        { kind := .power, who := "Agency", what := "consent to transactions affecting real estate security", cond := ["conditions in section are met"], quote := "Agency may consent to such transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "transaction enhances FLP loan objectives", quote := "transaction will enhance the objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "transaction does not jeopardize repayment or puts operation sound", quote := "transaction will not jeopardize the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "disposed security price not less than market value", exc := ["releases under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s765.351», "f", some 30⟩], quote := "amount paid for the security being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Agency", what := "transaction must not interfere with farming operation", quote := "transaction must not interfere with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "remaining security adequate or Agency equity not diminished", quote := "market value of the remaining security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Agency", what := "environmental requirements of part 1b must be met", quote := "environmental requirements of part 1b of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a/7", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "cannot graduate to other credit except for CL", quote := "borrower cannot graduate to other credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a/8", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "not ineligible from crop insurance violation disqualification", quote := "borrower must not be ineligible due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "ST loan security disposition authorized only upon full repayment", quote := "only be authorized if the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "b/1", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain written consent before cutting, removing, or leasing minerals", exc := ["small amounts for ordinary household purposes"], quote := "borrower request and receive written consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "sale of timber", what := "considered disposition of a portion of security", quote := "considered a disposition of a portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "sale of minerals", what := "considered disposition of a portion of security", refs := [⟨UsLaw.Cfr.T7.«s765.252», "b", some 6⟩], quote := "considered a disposition of a portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "b/2", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "assign surface damage compensation to Agency", quote := "Any compensation the borrower may receive" },
        { kind := .duty, who := "Agency", what := "use damage compensation to repair damage and remit excess", quote := "Such proceeds will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "c/1", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "use proceeds resulting from exchange under 765.352", refs := [⟨UsLaw.Cfr.T7.«s765.352», "", none⟩], quote := "proceeds must be used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "c/2", some 17⟩, rules := [{ kind := .effect, who := "property acquired", what := "meet program objectives, loan limitations, and title clearance", quote := "Property acquired by the borrower must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "d", some 18⟩, rules := [{ kind := .permission, who := "borrower", what := "sell security portion under contract for deed", cond := ["requirements of paragraph (d) are met"], refs := [⟨UsLaw.Cfr.T7.«s765.351», "d/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s765.351», "d/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s765.351», "d/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s765.351», "d/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s765.351», "d/5", some 23⟩, ⟨UsLaw.Cfr.T7.«s765.351», "d/6", some 24⟩, ⟨UsLaw.Cfr.T7.«s765.351», "d/7", some 25⟩], quote := "borrower may sell a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "d/1", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "remit down payment of at least 10 percent", amt := "10 percent", quote := "Not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "d/2", some 20⟩, rules := [{ kind := .effect, who := "payments", what := "installments and interest rate comply with specified limits", amt := "10 annual installments, 1 percent", quote := "Payments will not exceed 10 annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Agency", what := "security rights not impaired by contract for deed", quote := "Agency's security rights, including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "d/4", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "assign subsequent payments to lienholders in priority order", refs := [⟨UsLaw.Cfr.T7.«s765.352», "", none⟩], quote := "subsequent payments must be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "d/5", some 23⟩, rules := [{ kind := .prohibition, who := "Agency", what := "release mortgage prior to full payment of debt", quote := "mortgage on the property sold will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "d/6", some 24⟩, rules := [{ kind := .effect, who := "borrower", what := "sale proceeds do not relieve borrower obligations", quote := "will not relieve the borrower from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "d/7", some 25⟩, rules := [{ kind := .effect, who := "transaction", what := "all other requirements of section are met", quote := "All other requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "e/1", some 27⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve crop allotment lease adversely affecting security interest", quote := "Agency will not approve any crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "e/2", some 28⟩, rules := [{ kind := .effect, who := "sale of an allotment", what := "must comply with all subpart conditions", quote := "sale of an allotment must comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "e/3", some 29⟩, rules := [{ kind := .permission, who := "borrower", what := "transfer crop allotments to another owned or controlled farm", refs := [⟨UsLaw.Cfr.T7.«s765.252», "", none⟩], quote := "borrower may transfer crop allotments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f", some 30⟩, rules := [{ kind := .power, who := "FSA", what := "release real estate security without compensation", cond := ["requirements of (a) except (a)(3) and criteria (1)-(9) met"], refs := [⟨UsLaw.Cfr.T7.«s765.351», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s765.351», "f/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s765.351», "f/2", some 32⟩, ⟨UsLaw.Cfr.T7.«s765.351», "f/3", some 33⟩, ⟨UsLaw.Cfr.T7.«s765.351», "f/4", some 34⟩, ⟨UsLaw.Cfr.T7.«s765.351», "f/5", some 35⟩, ⟨UsLaw.Cfr.T7.«s765.351», "f/6", some 36⟩, ⟨UsLaw.Cfr.T7.«s765.351», "f/7", some 37⟩, ⟨UsLaw.Cfr.T7.«s765.351», "f/8", some 38⟩, ⟨UsLaw.Cfr.T7.«s765.351», "f/9", some 39⟩], quote := "Real estate security may be released" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f/1", some 31⟩, rules := [{ kind := .effect, who := "borrower", what := "current on FSA accounts and no PLS/DBSA/DSA in 36 months", amt := "36 months", quote := "current on all loan accounts with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f/2", some 32⟩, rules := [{ kind := .effect, who := "borrower", what := "paid term installments within 90 days for 3 years", amt := "90 days, 3 calendar years", quote := "paid in full direct term loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f/3", some 33⟩, rules := [{ kind := .effect, who := "property released", what := "will not interfere with operation of remaining farm", quote := "property released will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f/4", some 34⟩, rules := [{ kind := .prohibition, who := "FSA", what := "release essential buildings reducing remaining utility or marketability", quote := "Essential buildings and facilities will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f/5", some 35⟩, rules := [{ kind := .effect, who := "borrower", what := "responsible for issues and fees with no FSA payment", quote := "no costs or fees will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f/6", some 36⟩, rules := [{ kind := .effect, who := "Agency", what := "direct loan security margin at least 125 percent", amt := "125 percent", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "security margin on each Agency direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f/7", some 37⟩, rules := [{ kind := .effect, who := "asset", what := "serves only term loans outstanding at least 36 months", amt := "36 months", quote := "serve only as security for term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f/8", some 38⟩, rules := [{ kind := .effect, who := "borrower", what := "unable to fully graduate under 765.101 except CL", refs := [⟨UsLaw.Cfr.T7.«s765.101», "", none⟩], quote := "unable to fully graduate as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.351», "f/9", some 39⟩, rules := [{ kind := .effect, who := "borrower", what := "not in non-monetary default", quote := "borrower is not in non-monetary default" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s765_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "apply proceeds on liens in priority order", quote := "Applied on liens in order of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use proceeds to pay qualifying customary costs", refs := [⟨UsLaw.Cfr.T7.«s765.352», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/2/v", some 7⟩], quote := "To pay customary costs appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/3", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use proceeds for development or enlargement of owned real estate", refs := [⟨UsLaw.Cfr.T7.«s765.352», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/3/iv", some 12⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/3/v", some 13⟩], quote := "For development or enlargement of real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "development or enlargement", what := "necessary to improve repayment, sound operation, or loan objectives", quote := "must be necessary to improve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "development or enlargement", what := "will not conflict with loan purposes or restrictions", quote := "use will not conflict with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit funds in supervised account under subpart B", quote := "Funds will be deposited in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/3/iv", some 12⟩, rules := [{ kind := .effect, who := "Agency", what := "has or will obtain lien on developed real estate", quote := "Agency has, or will obtain, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/3/v", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "complete construction and development under 761.10", refs := [⟨UsLaw.Cfr.T7.«s761.10», "", none⟩], quote := "Construction and development will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/4", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use proceeds to pay capital gains taxes", cond := ["conditions (i) through (vi) are met"], refs := [⟨UsLaw.Cfr.T7.«s765.352», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/4/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/4/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/4/v", some 21⟩, ⟨UsLaw.Cfr.T7.«s765.352», "a/4/vi", some 22⟩], quote := "To pay capital gains taxes on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/4/i", some 15⟩, rules := [{ kind := .effect, who := "borrower", what := "unable to obtain commercial credit to pay taxes", quote := "unable to obtain commercial credit at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/4/ii", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "approve amount retained for capital gains taxes", quote := "Agency approves the amount to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/4/iii", some 17⟩, rules := [{ kind := .effect, who := "Agency", what := "remaining debt is fully secured", quote := "remaining Agency debt is fully secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/4/iv/A", some 19⟩, rules := [{ kind := .effect, who := "lienholders", what := "fully satisfied from the sale", quote := "Be fully satisfied from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/4/iv/B", some 20⟩, rules := [{ kind := .effect, who := "lienholders", what := "consent to proceeds used for capital gains taxes", quote := "Consent to the use of proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/4/v", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "hold funds in escrow or supervised bank account", quote := "funds will be held in escrow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "a/4/vi", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "remit funds unused after 18 months to Agency", amt := "18 months", quote := "Funds that are not used within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.352», "b", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "approve transactions after acceleration only if proceeds applied to liens", quote := "Agency may approve transactions only when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s765_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain valuation of security proposed for disposition", exc := ["releasing real estate security without compensation"], refs := [⟨UsLaw.Cfr.T7.«s765.351», "f", some 30⟩], quote := "Agency will obtain a valuation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.353», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "waive appraisal when value below OMB threshold or $500,000", amt := "$500,000", quote := "Agency may waive the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.353», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain appraisal or evaluation if remaining security value reduced", quote := "Agency will obtain a real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.353», "c", some 4⟩, rules := [{ kind := .effect, who := "valuations", what := "conducted in accordance with 761.7", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "Valuations, when required, will be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s765_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new borrower", what := "obligates new borrower to repay existing FLP debt", when := "upon approval", quote := "obligates a new borrower to repay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferee", what := "assume personal liability and full debt obligations", when := "when transfer and assumption complete", quote := "become personally liable for the debt" },
        { kind := .duty, who := "transferee entity and member", what := "assume personal liability for the loan", cond := ["transferee is an entity"], quote := "each entity member must assume personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.401», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve transfer and assumption", exc := ["Agency determines it in financial interest"], quote := "only be approved if the Agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.401», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "request and obtain written Agency consent", when := "prior to selling or transferring security", quote := "must request and obtain written Agency" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s765_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "assume FLP loan on original rates and terms", cond := ["borrower died", "non-obligated heir inherits security"], refs := [⟨UsLaw.Cfr.T7.«s765.402», "", none⟩], quote := "original borrower has died and the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "assume FLP loan on original rates and terms", cond := ["relative or relatives entity assumes with borrower"], refs := [⟨UsLaw.Cfr.T7.«s765.402», "", none⟩], quote := "relative of the borrower or an entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "c", some 2⟩, rules := [{ kind := .permission, who := "individual owner", what := "assume FLP loan on original rates and terms", cond := ["buys others interests", "continues farm operation"], refs := [⟨UsLaw.Cfr.T7.«s765.402», "", none⟩], quote := "buys the entire ownership interest of the" },
        { kind := .duty, who := "new owner", what := "assume personal liability for the loan", refs := [⟨UsLaw.Cfr.T7.«s765.402», "", none⟩], quote := "new owner must assume personal liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "d", some 3⟩, rules := [{ kind := .permission, who := "new entity", what := "assume FLP loan on original rates and terms", cond := ["same members buy entity", "continue farm operation"], refs := [⟨UsLaw.Cfr.T7.«s765.402», "", none⟩], quote := "new entity consisting of the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "e/1", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "be relative or entity solely of relatives", cond := ["original EM loss loan to individual borrower"], refs := [⟨UsLaw.Cfr.T7.«s765.402», "e", some 4⟩], quote := "transferee must be a relative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "e/2", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "be original member/operator or entity solely of them", cond := ["original EM loss loan to trust/partnership/joint operation"], refs := [⟨UsLaw.Cfr.T7.«s765.402», "e", some 4⟩], quote := "transferee must have been a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "e/3/i", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "be original member or entity solely of them", cond := ["original EM loss loan to corporation/LLC/coop"], refs := [⟨UsLaw.Cfr.T7.«s765.402», "e", some 4⟩], quote := "Have been a corporate stockholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "e/3/ii", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "assume portion equal to ownership percentage", cond := ["original EM loss loan to corporation/LLC/coop"], refs := [⟨UsLaw.Cfr.T7.«s765.402», "e", some 4⟩], quote := "Assume only the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "f", some 10⟩, rules := [{ kind := .duty, who := "transferee", what := "submit complete application", refs := [⟨UsLaw.Cfr.T7.«s764.51», "", none⟩], quote := "must submit a complete application in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.402», "g", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "transfer all security and take possession", quote := "All security must be transferred to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s765_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve security transfer and FLP debt assumption", cond := ["transferee eligible", "Part 764 met", "loan limit met"], exc := ["EM loans for physical/production losses"], refs := [⟨UsLaw.Cfr.T7.«s765.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s765.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s761.8», "", none⟩], quote := "may approve transfers of security with assumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "b", some 3⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "assume Non-program real estate loans", cond := ["eligible for FO loans", "property meets requirements"], quote := "may assume Non-program loans made for" },
        { kind := .duty, who := "Agency", what := "reclassify Non-program loan as FO loan", when := "upon assumption of Non-program loan", quote := "Agency will reclassify the Non-program loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "c", some 4⟩, rules := [{ kind := .permission, who := "eligible transferee", what := "assume and reclassify discontinued real estate loans", cond := ["eligible for FO loan", "property meets requirements"], quote := "may be assumed and reclassified as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "d", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "assume lesser of outstanding balance or market value", amt := "lesser of balance or market value", refs := [⟨UsLaw.Cfr.T7.«s765.403», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s765.403», "d/2", some 7⟩], quote := "transferee must assume the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "e", some 8⟩, rules := [{ kind := .effect, who := "interest rate and term", what := "determined according to part 764 for loan type", quote := "interest rate and loan term will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "f", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "submit complete application", refs := [⟨UsLaw.Cfr.T7.«s764.51», "", none⟩], quote := "must submit a complete application in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.403», "g", some 10⟩, rules := [{ kind := .duty, who := "transferee", what := "transfer all security and take possession", quote := "All security must be transferred to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s765_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "allow security transfer to ineligible applicants", scope := "Non-program loan rates and terms only", quote := "allow the transfer of real estate and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "reclassify assumed loan as Non-program loan", quote := "will reclassify the assumed loan as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "provide written documentation of creditworthiness and repayment ability", quote := "Provide written documentation verifying their credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "transferee", what := "have received debt forgiveness from the Agency", quote := "Not have received debt forgiveness from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "transferee", what := "be ineligible due to controlled substances conviction", quote := "Not be ineligible for loans as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "transferee", what := "be ineligible due to crop insurance violation", quote := "Not be ineligible due to disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "c", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "assume total FLP debt or security market value", amt := "lesser of debt or market value", quote := "must assume the total outstanding FLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "d", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "make down payment of at least 10 percent", amt := ">= 10 percent", quote := "must make a down payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "e", some 10⟩, rules := [{ kind := .effect, who := "interest rate", what := "Non-program interest rate in effect at loan approval", quote := "interest rate will be the Non-program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule repayment in 25 years or less", cond := ["Non-program loan secured by real estate"], quote := "schedules repayment in 25 years or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule repayment in 5 years or less", cond := ["secured by personal property only"], quote := "schedules repayment in 5 years or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.404», "g", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "transfer all security and take possession", quote := "All security must be transferred to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s765_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.405», "", none⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "pay transfer costs", quote := "responsible for paying transfer costs such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.405», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee", what := "pay transferor costs with Agency approval", cond := ["cash equity pays costs", "no excess cash"], refs := [⟨UsLaw.Cfr.T7.«s765.405», "", none⟩], quote := "Any cash equity due the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.405», "b", some 1⟩, rules := [{ kind := .permission, who := "transferee", what := "pay transferor costs with Agency approval", cond := ["payoff of junior liens <= $5,000"], amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T7.«s765.405», "", none⟩], quote := "transferee's payoff of any junior liens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.405», "c", some 2⟩, rules := [{ kind := .permission, who := "transferee", what := "pay transferor costs with Agency approval", cond := ["fees are customary and reasonable"], refs := [⟨UsLaw.Cfr.T7.«s765.405», "", none⟩], quote := "Fees are customary and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.405», "d", some 3⟩, rules := [{ kind := .permission, who := "transferee", what := "pay transferor costs with Agency approval", cond := ["verified personal funds available for fees"], refs := [⟨UsLaw.Cfr.T7.«s765.405», "", none⟩], quote := "transferee can verify that personal funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.405», "e", some 4⟩, rules := [{ kind := .permission, who := "transferee", what := "pay transferor costs with Agency approval", cond := ["transferor equity escrowed and disbursed at closing"], refs := [⟨UsLaw.Cfr.T7.«s765.405», "", none⟩], quote := "Any equity due the transferor is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s765_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.406», "a", some 0⟩, rules := [{ kind := .effect, who := "assumption approval", what := "does not automatically release transferor from liability", quote := "does not automatically release the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.406», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "release transferor from liability", cond := ["all security transferred", "total debt assumed"], quote := "may release the transferor from liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.406», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve release of liability", cond := ["debt remains", "only part security transferred"], exc := ["deficiency otherwise resolved to Agency satisfaction"], quote := "will not be approved, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.406», "b/3", some 4⟩, rules := [{ kind := .permission, who := "transferor", what := "pay remaining balance or request debt settlement", cond := ["debt remains and all security transferred"], quote := "transferor may pay the remaining balance" },
        { kind := .duty, who := "Agency", what := "service debt under part 3 using collection tools", cond := ["transferor does not pay or settle remaining debt"], quote := "Agency will service the debt in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.406», "b/4", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "release withdrawing jointly liable party from liability", cond := ["divorce/settlement relieves party", "security conveyed", "continuation feasible"], exc := ["loans in default serviced under part 766"], refs := [⟨UsLaw.Cfr.T7.«s765.406», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s765.406», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s765.406», "b/4/iii", some 8⟩], quote := "withdrawing party may be released from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.406», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.406», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.406», "b/4/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s765_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.451», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "continue loan with liable individual", cond := ["individual complies with loan and security instruments"], when := "following death of borrower", quote := "Agency will continue the loan with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.451», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "continue loan with non-liable person", when := "following death of borrower", quote := "continue the loan with a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s765_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "continue Non-program loan with remaining borrower", cond := ["borrower pays in accordance with instruments"], when := "following death of borrower", quote := "continue the loan with a jointly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.452», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "continue Non-program loan with inheriting individual", cond := ["individual pays and fulfills borrower responsibilities"], when := "following death of borrower", quote := "may continue the loan with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.452», "b", some 3⟩, rules := [{ kind := .permission, who := "individual not liable", what := "assume deceased borrower loan", quote := "loan may be assumed by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.452», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "continue loan for subsequent heir title transfer", quote := "Agency will not continue a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.452», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "treat subsequent title transfer as sale", quote := "treats any subsequent transfer of title" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s765_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.501», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "grant exception to regulatory requirement or policy", cond := ["lawful", "Agency financial interest adversely affected without it"], refs := [⟨UsLaw.Cfr.T7.«s765.501», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s765.501», "b", some 1⟩], quote := "may consider granting an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.501», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s765_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s765.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower with limited resource loans", what := "provide operation financial information to Agency", when := "at least every 3 years", refs := [⟨UsLaw.Cfr.T7.«s765.51», "a", some 0⟩], quote := "borrower with limited resource interest rate" },
        { kind := .duty, who := "Agency", what := "review provided information under § 761.105", refs := [⟨UsLaw.Cfr.T7.«s761.105», "", none⟩], quote := "Agency will review the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "increase interest rate on limited resource loans", cond := ["operating plan debt service margin exceeds 110%"], exc := ["deferred under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s765.51», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s765.51», "d", some 9⟩], quote := "Agency will increase the interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "increase limited resource rate to current loan rate", cond := ["borrower triggers c/1, c/2, c/3, or c/4"], exc := ["loans deferred under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s765.51», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s765.51», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s765.51», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s765.51», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s765.51», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s765.51», "d", some 9⟩], quote := "Agency will increase the limited resource" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s765.51», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "change interest rate during the deferral period", cond := ["limited resource loans are deferred"], refs := [⟨UsLaw.Cfr.T7.«s765.51», "d", some 9⟩], quote := "Agency will not change the interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s766_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "describe servicing policies for direct loan borrowers", refs := [⟨UsLaw.Cfr.T7.«s766.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.1», "a/5", some 5⟩], quote := "describes the Agency's servicing policies for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "youth loan", what := "receive DSA or DBSA", quote := "May not receive DSA under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "youth loan", what := "only considered for rescheduling or deferral", refs := [⟨UsLaw.Cfr.T7.«s766.107», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.109», "", none⟩], quote := "Will only be considered for rescheduling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "service Non-program loans under this part", exc := ["noted otherwise"], quote := "Agency does not service Non-program loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.1», "c", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "make reasonable attempt to pay before special servicing", when := "before Agency considers special servicing", quote := "make every reasonable attempt to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s766_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide servicing information to specified borrowers", refs := [⟨UsLaw.Cfr.T7.«s766.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.101», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.101», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s766.101», "a/8", some 8⟩], quote := "Agency will provide servicing information under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "accelerate borrowers failing to graduate without servicing notification", cond := ["borrower fails to graduate when able"], quote := "will be accelerated without providing notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "provide FSA-2512", cond := ["financially distressed or current requesting servicing"], quote := "financially distressed, or current and requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "send FSA-2510 or FSA-2510-IA", cond := ["borrower is 90 days past due"], quote := "90 days past due will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "provide FSA-2514", cond := ["borrower in non-monetary or dual default"], quote := "non-monetary or both monetary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "notify of available loan servicing", cond := ["borrower has only delinquent SA"], quote := "only delinquent SA will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notification in accordance with subpart G", cond := ["borrower files bankruptcy"], quote := "borrower who files bankruptcy will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "c", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "send notices by certified mail", cond := [">= 90 days past due or non-monetary default"], quote := "will be sent by certified mail" },
        { kind := .duty, who := "Agency", what := "send immediately by first-class mail", cond := ["certified mail is not accepted"], quote := "sent immediately by first-class mail" },
        { kind := .effect, who := "response timeframe", what := "begins three days after first-class mailing", cond := ["certified mail was not accepted"], quote := "response time will begin three days" },
        { kind := .power, who := "Agency", what := "send notices by first-class mail or hand-deliver", cond := ["other borrowers requesting notices"], quote := "sent by first-class mail or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "d/1", some 17⟩, rules := [{ kind := .permission, who := "borrower", what := "submit complete application before becoming 90 days past due", cond := ["current or financially distressed"], quote := "submit a complete application any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "d/2", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "submit complete application within 60 days of receipt", cond := ["90 days past due"], when := "within 60 days from receipt", quote := "must submit a complete application within 60 days from receipt of FSA-2510" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "d/3", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "submit complete application within 60 days of receipt", cond := ["in non-monetary default"], when := "within 60 days from receipt", quote := "must submit a complete application within 60 days from receipt of FSA-2514" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.101», "e", some 20⟩, rules := [{ kind := .power, who := "SED", what := "extend application deadline", cond := ["extraordinary circumstances", "borrower requests in writing"], when := "after application period expired", refs := [⟨UsLaw.Cfr.T7.«s766.101», "d/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s766.101», "d/3", some 19⟩], quote := "SED may extend the application deadline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s766_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit listed items for complete application", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s766.102», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩], quote := "must include the following to be considered complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide completed Agency application form", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩], quote := "Completed Agency application form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide financial records for 3 most recent years", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩], quote := "Financial records for the 3 most recent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide farming operation's production records", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩], quote := "The farming operation's production records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide documentation of compliance with environmental regulations", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩], quote := "Documentation of compliance with the Agency's environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide verification of all non-farm income", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩], quote := "Verification of all non-farm income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide current financial statement and farm operating plan", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩], quote := "A current financial statement and the operation's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide verification of all debts and collateral", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩], quote := "Verification of all debts and collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide requested leases, contracts, options, and agreements", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩], quote := "Upon Agency request, any leases, contracts," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "b", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit aerial photo delineating conservation contract land", refs := [⟨UsLaw.Cfr.T7.«s766.102», "a", some 0⟩], quote := "the borrower must submit an aerial photo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "c", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide appropriate Agency form and required debt settlement information", quote := "the borrower must provide the appropriate Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "d", some 11⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit only servicing request under paragraph (a)(1)", cond := ["complete application submitted", "renotified becoming 90 days past due", "other info less than 90 days old"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "a/1", some 1⟩], quote := "the borrower must only submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "e", some 12⟩, rules := [{ kind := .exemption, who := "borrower", what := "omit information already existing in Agency file and current", quote := "borrower need not submit any information under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "f", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "release withdrawing individual from liability", cond := ["f/1", "f/2", "f/3", "f/4"], refs := [⟨UsLaw.Cfr.T7.«s766.102», "f/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s766.102», "f/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s766.102», "f/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s766.102», "f/4", some 17⟩], quote := "the Agency may release the withdrawing individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.102», "f/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s766_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower in accordance with § 766.101(a)(2)", cond := ["received FSA-2512", "fails to respond timely", "becomes 90 days past due"], refs := [⟨UsLaw.Cfr.T7.«s766.101», "a/2", some 2⟩], quote := "the Agency will notify the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower by certified mail of intent and rights", cond := ["received FSA-2510, FSA-2510-IA, or FSA-2514", "fails to respond or complete application"], refs := [⟨UsLaw.Cfr.T7.«s766.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.103», "b/2", some 3⟩], quote := "Agency will notify the borrower by certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.103», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have delinquency or distress caused by enumerated uncontrollable circumstances", refs := [⟨UsLaw.Cfr.T7.«s766.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.104», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.104», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.104», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.104», "a/1/vi", some 7⟩], quote := "The delinquency or financial distress is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "lack non-essential assets with net recovery value resolving distress", quote := "The borrower does not have non-essential assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/3", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve non-monetary default prior to closing servicing action", cond := ["borrower is in non-monetary default"], quote := "borrower will resolve the non-monetary default" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/4", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "act in good faith", quote := "The borrower has acted in good faith." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/5", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "pay portion of interest due on loans", cond := ["borrower is financially distressed or current"], quote := "must pay a portion of the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "a/6", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "be eligible under Federal crop insurance violation provisions", quote := "The borrower must not be ineligible due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "b/1", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "be delinquent due to circumstances beyond control", scope := "debtors with SA only", quote := "Be delinquent due to circumstances beyond their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.104», "b/2", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "act in good faith", scope := "debtors with SA only", quote := "Have acted in good faith." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s766_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider loan servicing options in specified sequential order", refs := [⟨UsLaw.Cfr.T7.«s766.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.105», "a/5", some 5⟩], quote := "The Agency will consider loan servicing options" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "attempt to achieve 110 percent debt service margin", refs := [⟨UsLaw.Cfr.T7.«s766.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.105», "a/4", some 4⟩], quote := "Agency will attempt to achieve a 110" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "reduce debt service margin iteratively by one percent", cond := ["borrower cannot develop feasible plan at 110%"], quote := "the Agency will reduce the debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "b/3", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "develop feasible plan with at least 100 percent margin", refs := [⟨UsLaw.Cfr.T7.«s766.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.105», "a/4", some 4⟩], quote := "borrower must be able to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain appraisal on security, non-essential assets, and real property", cond := ["write-down required or buyout offered"], refs := [⟨UsLaw.Cfr.T7.«s766.105», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s766.105», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s766.112», "b", some 1⟩], quote := "The Agency will obtain an appraisal on:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.105», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain appraisal on non-essential assets", cond := ["net recovery value may bring loans current"], quote := "borrower's non-essential assets when their net" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s766_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "send notification of decision", when := "within 60 or 90 calendar days", quote := "The Agency will send the borrower notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "offer to service account", cond := ["borrower eligible and plan feasible"], scope := "financially distressed or current borrowers", refs := [⟨UsLaw.Cfr.T7.«s766.106», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.106», "a/1/ii", some 3⟩], quote := "the Agency will offer to service the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "accept offer and execute loan agreements and security instruments", when := "within 45 days", quote := "The borrower will have 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "send another notification of servicing availability", cond := ["borrower does not accept and reaches 90 days past due"], refs := [⟨UsLaw.Cfr.T7.«s766.101», "a/2", some 2⟩], quote := "Agency will send the borrower another notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "send calculations used and reasons for adverse decision", cond := ["cannot develop feasible plan or ineligible"], scope := "financially distressed or current borrowers", refs := [⟨UsLaw.Cfr.T7.«s766.106», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.106», "a/2/ii", some 6⟩], quote := "Agency will send the borrower the calculations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "a/2/i", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "request reconsideration, mediation and appeal", quote := "The borrower may request reconsideration, mediation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "send notification of servicing availability upon 90 days past due", refs := [⟨UsLaw.Cfr.T7.«s766.101», "a/2", some 2⟩], quote := "Agency will send the borrower another notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "offer to service account", cond := ["borrower eligible and plan feasible"], scope := "borrowers 90 days past due or in non-monetary default", refs := [⟨UsLaw.Cfr.T7.«s766.106», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s766.106», "b/1/ii", some 10⟩], quote := "the Agency will offer to service the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "accept offer and execute loan agreements and security instruments", when := "within 45 days", quote := "The borrower will have 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower of intent to accelerate account", cond := ["borrower does not timely accept or respond"], quote := "Agency will notify the borrower of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower of intent to accelerate account", cond := ["cannot develop feasible plan or ineligible"], when := "within 15 days", scope := "borrowers 90 days past due or in non-monetary default", refs := [⟨UsLaw.Cfr.T7.«s766.106», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s766.106», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s766.106», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s766.106», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s766.106», "b/2/v", some 16⟩], quote := "send the borrower notification within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "b/2/i", some 12⟩, rules := [{ kind := .right, who := "borrower", what := "request reconsideration, mediation, meeting of creditors, or appeal", quote := "borrower may request reconsideration, mediation or voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "b/2/ii", some 13⟩, rules := [{ kind := .right, who := "borrower", what := "request negotiation of appraisal", when := "within 30 days", refs := [⟨UsLaw.Cfr.T7.«s766.115», "", none⟩], quote := "borrower may request negotiation of appraisal within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "b/2/iii", some 14⟩, rules := [{ kind := .right, who := "borrower", what := "pay account current", cond := ["non-essential assets net recovery value is sufficient"], when := "within 90 days", quote := "borrower has 90 days to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "b/2/iv", some 15⟩, rules := [{ kind := .right, who := "borrower", what := "buy out loans at current market value", cond := ["eligible"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T7.«s766.113», "", none⟩], quote := "may buy out the loans at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.106», "b/2/v", some 16⟩, rules := [{ kind := .right, who := "borrower", what := "request homestead protection for primary residence pledged as security", refs := [⟨UsLaw.Cfr.T7.«s766.151», "", none⟩], quote := "The borrower may request homestead protection if" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s766_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "consolidate OL loans", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9"], refs := [⟨UsLaw.Cfr.T7.«s766.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.107», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s766.107», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s766.107», "a/9", some 9⟩], quote := "The Agency may consolidate OL loans if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "b", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "reschedule personal property loans", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T7.«s766.107», "b/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s766.107», "b/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s766.107», "b/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s766.107», "b/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s766.107», "b/5", some 15⟩, ⟨UsLaw.Cfr.T7.«s766.107», "b/6", some 16⟩], quote := "Agency may reschedule loans made for personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "c/1", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "determine repayment schedule according to borrower repayment ability", quote := "Agency determines the repayment schedule for consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "limit repayment period to 15 years from consolidation date", exc := ["CL or RL loans"], quote := "repayment period cannot exceed 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "limit repayment schedule to 7 years from rescheduling date", scope := "RL loans", quote := "repayment schedule for RL loans may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "limit repayment schedule to 20 years from original note", scope := "CLs", quote := "repayment schedule for CLs may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/1", some 23⟩, rules := [{ kind := .effect, who := "regular loan interest rate", what := "lesser of application rate, restructure rate, or lowest note rate", refs := [⟨UsLaw.Cfr.T7.«s766.107», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s766.107», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T7.«s766.107», "d/1/iii", some 26⟩], quote := "interest rate for loans made at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/2", some 27⟩, rules := [{ kind := .effect, who := "limited resource loan interest rate", what := "lesser of limited resource application, restructure, or lowest note rate", refs := [⟨UsLaw.Cfr.T7.«s766.107», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s766.107», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s766.107», "d/2/iii", some 30⟩], quote := "interest rate for loans made at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/3", some 31⟩, rules := [{ kind := .power, who := "Agency", what := "reduce interest rate to available limited resource rate", cond := ["d/3/i", "d/3/ii"], refs := [⟨UsLaw.Cfr.T7.«s766.107», "d/3/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s766.107», "d/3/ii", some 33⟩], quote := "Agency may reduce the interest rate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "d/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "e/1", some 35⟩, rules := [{ kind := .duty, who := "Agency", what := "capitalize outstanding accrued interest at consolidation and rescheduling", quote := "Agency capitalizes the amount of outstanding accrued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "e/2", some 36⟩, rules := [{ kind := .duty, who := "Agency", what := "add protective advances for real estate taxes to principal balance", quote := "Agency adds protective advances for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "e/3", some 37⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve non-capitalized protective advances prior to closing", quote := "borrower must resolve all other protective advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.107», "f", some 38⟩, rules := [{ kind := .duty, who := "Agency", what := "set first installment payment at least equal to accrued interest", cond := ["no deferred installments"], quote := "first installment payment under the consolidation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s766_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "reamortize real estate loans", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T7.«s766.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.108», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.108», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.108», "a/6", some 6⟩], quote := "The Agency may reamortize loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "reamortize loans within remaining term of original loan", exc := ["feasible plan requires extension or debt forgiveness"], refs := [⟨UsLaw.Cfr.T7.«s766.108», "b/2", some 9⟩], quote := "Agency will reamortize loans within the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "limit repayment period to lesser of useful life or statutory cap", cond := ["loan term extended"], refs := [⟨UsLaw.Cfr.T7.«s766.108», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s766.108», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s766.108», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s766.108», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s766.108», "b/2/v", some 14⟩], quote := "repayment period from the original loan date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "40 years from original note date", scope := "FO, SW, RL, EE real estate-type, and EM", quote := "may not exceed 40 years from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "20 years from original note date", scope := "EE real estate secured by personal property", quote := "may not exceed 20 years from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "33 years from original note date", scope := "RHF loans", quote := "RHF loans may not exceed 33 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "b/2/iv", some 13⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "25 years from Shared Appreciation note date", scope := "SA loans", quote := "SA loans may not exceed 25 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "20 years from original note date", scope := "CLs", quote := "CLs may not exceed 20 years from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/1", some 16⟩, rules := [{ kind := .effect, who := "regular loan interest rate", what := "lesser of application rate, restructure rate, or original note rate", refs := [⟨UsLaw.Cfr.T7.«s766.108», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s766.108», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s766.108», "c/1/iii", some 19⟩], quote := "interest rate for loans made at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/2", some 20⟩, rules := [{ kind := .effect, who := "limited resource loan interest rate", what := "lesser of limited resource application, restructure, or original note rate", refs := [⟨UsLaw.Cfr.T7.«s766.108», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s766.108», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T7.«s766.108», "c/2/iii", some 23⟩], quote := "interest rate for loans made at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/3", some 24⟩, rules := [{ kind := .power, who := "Agency", what := "reduce interest rate to available limited resource rate", cond := ["c/3/i", "c/3/ii"], refs := [⟨UsLaw.Cfr.T7.«s766.108», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s766.108», "c/3/ii", some 26⟩], quote := "Agency may reduce the interest rate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "c/4", some 27⟩, rules := [{ kind := .effect, who := "SA payment agreement interest rate", what := "lesser of approval date SA rate or original agreement rate", quote := "SA payment agreements will be reamortized at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "capitalize outstanding accrued interest at reamortization", quote := "Agency capitalizes the amount of outstanding accrued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "add real estate tax protective advances to principal balance", quote := "Agency adds protective advances for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "d/3", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve non-capitalized protective advances prior to closing", quote := "borrower must resolve all other protective advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.108», "e", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "set first installment payment at least equal to accrued interest", cond := ["no deferred installments"], quote := "first installment payment under the reamortization will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s766_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "consider deferral of loan payments", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T7.«s766.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.109», "a/4", some 4⟩], quote := "Agency will only consider deferral of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "avoid creating excessive net cash reserves beyond feasible plan", quote := "deferral will not create excessive net cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "consider partial deferral", cond := ["total deferral develops excess cash availability"], quote := "The Agency will consider a partial deferral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "limit deferral term to maximum 5 years", refs := [⟨UsLaw.Cfr.T7.«s766.109», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s766.109», "b/1/ii", some 10⟩], quote := "deferral term will not exceed 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute accrued interest on deferred principal equally over remaining term", quote := "Agency will distribute interest accrued on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "c/1", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "make supplemental payments as determined by Agency", cond := ["repayment ability increased during deferral period"], quote := "borrower must make supplemental payments, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "require borrower to graduate in accordance with subpart C", cond := ["improved repayment ability allows graduation"], quote := "Agency will require the borrower to graduate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel existing deferral upon approving new primary loan servicing", quote := "Agency must cancel an existing deferral if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.109», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "service deferred loans in accordance with specified sections", refs := [⟨UsLaw.Cfr.T7.«s766.107», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.111», "", none⟩], quote := "Loans deferred will also be serviced in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17] }

noncomputable def c_s766_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "debtor with only SA or Non-program loans", what := "ineligible for a Conservation Contract", quote := "is not eligible for a Conservation" },
        { kind := .permission, who := "Agency", what := "consider SA or Non-program loan for Conservation Contract", cond := ["borrower also has program loans"], quote := "may be considered for a Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "current or financially distressed borrower", what := "request Conservation Contract at any time", when := "prior to becoming 90 days past due", quote := "may request a Conservation Contract at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "a/3", some 3⟩, rules := [{ kind := .permission, who := "delinquent borrower", what := "request Conservation Contract during 60-day loan servicing period", refs := [⟨UsLaw.Cfr.T7.«s766.104», "", none⟩], quote := "may request a Conservation Contract during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Conservation Contract", what := "established for conservation, recreation, and wildlife purposes", quote := "established for conservation, recreation, and wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use Conservation Contract land for agricultural commodities production", when := "during term of contract", quote := "cannot be used for the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "a/6", some 6⟩, rules := [{ kind := .effect, who := "loans", what := "only loans secured by contract real estate considered", quote := "Only loans secured by the real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/1", some 8⟩, rules := [{ kind := .effect, who := "wetlands or highly erodible lands", what := "eligible to be considered for Conservation Contract", quote := "Wetlands or highly erodible lands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "uplands containing aquatic life, endangered species, or habitat", what := "eligible to be considered for Conservation Contract", quote := "Land containing aquatic life, endangered species" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "uplands in 100-year floodplains", what := "eligible to be considered for Conservation Contract", quote := "Land in 100-year floodplains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "uplands of high water quality or scenic value", what := "eligible to be considered for Conservation Contract", quote := "Areas of high water quality or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/2/iv", some 13⟩, rules := [{ kind := .effect, who := "uplands with historic or cultural properties listed or eligible", what := "eligible to be considered for Conservation Contract", quote := "Historic or cultural properties listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "uplands in aquifer recharge areas of importance", what := "eligible to be considered for Conservation Contract", quote := "Aquifer recharge areas of local, regional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/2/vi", some 15⟩, rules := [{ kind := .effect, who := "uplands serving as necessary protective buffer areas", what := "eligible to be considered for Conservation Contract", quote := "Buffer areas necessary for the adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/2/vii", some 16⟩, rules := [{ kind := .effect, who := "uplands containing soils generally unsuited for cultivation", what := "eligible to be considered for Conservation Contract", quote := "Areas that contain soils generally not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "b/2/viii", some 17⟩, rules := [{ kind := .effect, who := "uplands within or adjacent to administered conservation areas", what := "eligible to be considered for Conservation Contract", quote := "Areas within or adjacent to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "c/1", some 19⟩, rules := [{ kind := .effect, who := "acreage", what := "unsuitable if not suited or eligible due to legal restrictions", quote := "not suited or eligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "c/2", some 20⟩, rules := [{ kind := .effect, who := "acreage", what := "unsuitable if conditions prohibit conservation, wildlife, or recreational use", quote := "conditions that prohibit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "c/3", some 21⟩, rules := [{ kind := .effect, who := "acreage", what := "unsuitable if review team finds no measurable benefits", quote := "team determines that the land does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "c/4", some 22⟩, rules := [{ kind := .effect, who := "acreage", what := "unsuitable if review team finds duplication of benefits", quote := "duplication of benefits as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "c/5", some 23⟩, rules := [{ kind := .effect, who := "acreage", what := "unsuitable if encumbered by inconsistent cost share program", quote := "encumbered under a Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "c/6", some 24⟩, rules := [{ kind := .effect, who := "acreage", what := "unsuitable if lacking permanent access for contract term", quote := "does not contain a legal right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "c/7", some 25⟩, rules := [{ kind := .effect, who := "acreage", what := "unsuitable if tract including buffers is under 10 acres", amt := "< 10 acres", quote := "is less than 10 acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "d", some 26⟩, rules := [{ kind := .right, who := "borrower", what := "select contract term of 10, 30, or 50 years", quote := "selects the term of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "e", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "develop conservation management plan with review team recommendations", quote := "responsible for developing a conservation management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "e/1", some 28⟩, rules := [{ kind := .effect, who := "conservation management plan", what := "must address acres of eligible land and boundaries", quote := "acres of eligible land and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "e/2", some 29⟩, rules := [{ kind := .effect, who := "conservation management plan", what := "must describe conservation, wildlife, or recreation benefits", quote := "description of the conservation, wildlife, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "f", some 30⟩, rules := [{ kind := .power, who := "Agency", what := "enforce Conservation Contract and delegate management to another entity", quote := "has enforcement authority over the Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "g/1", some 32⟩, rules := [{ kind := .effect, who := "Conservation Contract", what := "must result in feasible plan for current borrowers", quote := "Result in a feasible plan for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "g/2", some 33⟩, rules := [{ kind := .effect, who := "Conservation Contract", what := "must result in feasible plan for distressed or delinquent borrowers", quote := "Result in a feasible plan with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "g/3", some 34⟩, rules := [{ kind := .effect, who := "Conservation Contract", what := "must improve borrower's ability to repay remaining loan balance", quote := "Improve the borrower's ability to repay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h/1", some 36⟩, rules := [{ kind := .effect, who := "contract acres percentage", what := "contract acres / total acres securing FLP loans", quote := "Divide the contract acres by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h/2", some 37⟩, rules := [{ kind := .effect, who := "FLP debt secured by contract acreage", what := "unpaid FLP loan balance * contract acres percentage", refs := [⟨UsLaw.Cfr.T7.«s766.110», "h/1", some 36⟩], quote := "Multiply the borrower's total unpaid FLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h/3", some 38⟩, rules := [{ kind := .effect, who := "33 percent loan balance limit", what := "unpaid FLP loan balance * 0.33", quote := "Multiply the borrower's total unpaid FLP loan balance (principal, interest, and recoverable costs already paid by the Agency) by 33 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h/4", some 39⟩, rules := [{ kind := .effect, who := "maximum debt reduction for 50-year contract", what := "min(amount under (h)(2), amount under (h)(3))", refs := [⟨UsLaw.Cfr.T7.«s766.110», "h/2", some 37⟩, ⟨UsLaw.Cfr.T7.«s766.110», "h/3", some 38⟩], quote := "lesser of the amounts calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h/5", some 40⟩, rules := [{ kind := .effect, who := "maximum debt reduction for 30-year contract", what := "amount under (h)(4) * 0.60", refs := [⟨UsLaw.Cfr.T7.«s766.110», "h/4", some 39⟩], quote := "receive 60 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h/6", some 41⟩, rules := [{ kind := .effect, who := "maximum debt reduction for 10-year contract", what := "amount under (h)(4) * 0.20", refs := [⟨UsLaw.Cfr.T7.«s766.110», "h/4", some 39⟩], quote := "receive 20 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h/6/i", some 42⟩, rules := [{ kind := .effect, who := "maximum debt reduction for delinquent borrower 50-year contract", what := "min((i)(2), max((i)(3), (i)(4))) where (i)(2)=debt, (i)(3)=value, (i)(4)=(i)(2)-(i)(3)", quote := "lesser of the amounts calculated in paragraphs (i)(2) and (i)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h/7", some 43⟩, rules := [{ kind := .effect, who := "maximum debt reduction for delinquent borrower 30-year contract", what := "amount under (i)(6) * 0.60", refs := [⟨UsLaw.Cfr.T7.«s766.110», "h/6/i", some 42⟩], quote := "receive 60 percent of the amount calculated in paragraph (i)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "h/8", some 44⟩, rules := [{ kind := .effect, who := "maximum debt reduction for delinquent borrower 10-year contract", what := "amount under (i)(6) * 0.20", refs := [⟨UsLaw.Cfr.T7.«s766.110», "h/6/i", some 42⟩], quote := "receive 20 percent of the amount calculated in paragraph (i)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "j", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "sign Conservation Contract Agreement", quote := "must sign the Conservation Contract Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "k", some 46⟩, rules := [{ kind := .effect, who := "Conservation Contract", what := "remains in effect if title is transferred", quote := "will remain in effect for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "l", some 47⟩, rules := [{ kind := .procedure, who := "borrower appeals", what := "NRCS technical decisions handled under NRCS rules, others under 780", quote := "handled in accordance with applicable NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "m", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "m/1", some 49⟩, rules := [{ kind := .duty, who := "borrower", what := "subordinate all liens in prior position to Conservation Contract", quote := "Subordination will be required for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "m/2", some 50⟩, rules := [{ kind := .prohibition, who := "Agency", what := "subordinate Conservation Contracts to liens of other lenders or entities", quote := "will not subordinate Conservation Contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "n", some 51⟩, rules := [{ kind := .duty, who := "Agency", what := "declare contract breached upon noncompliance", quote := "will declare the Conservation Contract breached" },
        { kind := .duty, who := "borrower or subsequent owner", what := "restore land within 90 days after breach declaration", when := "within 90 days", quote := "must restore the land to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "n/1", some 52⟩, rules := [{ kind := .power, who := "Agency", what := "reinstate cancelled debt plus interest, 25% damages, and expenses", refs := [⟨UsLaw.Cfr.T7.«s766.110», "n", some 51⟩], quote := "may reinstate the debt that was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.110», "n/2", some 53⟩, rules := [{ kind := .duty, who := "subsequent landowner", what := "pay cancelled debt plus interest, 25% damages, and expenses", refs := [⟨UsLaw.Cfr.T7.«s766.110», "n", some 51⟩], quote := "must pay the Agency the amount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s766_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "consider write-down only if borrower meets all conditions", refs := [⟨UsLaw.Cfr.T7.«s766.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.111», "a/4", some 4⟩], quote := "will only consider a write-down if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "write-down eligibility", what := "borrower must meet eligibility criteria in § 766.104", refs := [⟨UsLaw.Cfr.T7.«s766.104», "", none⟩], quote := "Meets the eligibility criteria in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "write-down eligibility", what := "borrower must be delinquent", quote := "Is delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "a/3", some 3⟩, rules := [{ kind := .effect, who := "write-down eligibility", what := "borrower must not have previously received FLP debt forgiveness", quote := "Has not previously received debt forgiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "a/4", some 4⟩, rules := [{ kind := .effect, who := "write-down eligibility", what := "borrower must comply with 7 CFR part 12 requirements", quote := "Complies with the Highly Erodible Land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "b/1", some 6⟩, rules := [{ kind := .effect, who := "write-down approval", what := "other restructuring options must not result in 110% margin feasible plan", quote := "would not result in a feasible" },
        { kind := .permission, who := "Agency", what := "permit borrower to accept non-write-down servicing offer and waive write-down", cond := ["feasible plan achieved with >= 101% margin"], quote := "will permit a borrower to accept" },
        { kind := .duty, who := "Agency", what := "offer both options and allow borrower choice", cond := ["feasible plan achieved with and without write-down"], quote := "both options will be offered, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "b/2", some 7⟩, rules := [{ kind := .effect, who := "write-down approval", what := "present value of restructured loan must be >= net recovery value", quote := "must be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "b/3", some 8⟩, rules := [{ kind := .effect, who := "write-down approval", what := "write-down excluding Conservation Contract debt reduction must be <= $300,000", amt := "<= $300,000", quote := "does not exceed $300,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "b/4", some 9⟩, rules := [{ kind := .duty, who := "real-estate-owning borrower", what := "execute SAA in accordance with § 766.201", refs := [⟨UsLaw.Cfr.T7.«s766.201», "", none⟩], quote := "must execute an SAA in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.111», "c", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "service written-down loans under §§ 766.107 and 766.108", refs := [⟨UsLaw.Cfr.T7.«s766.107», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.108», "", none⟩], quote := "will also be serviced in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s766_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "require additional available security to reach 125% margin", cond := ["borrower is delinquent prior to restructuring"], exc := ["paragraph (b) applies"], quote := "additional amount of security will be" },
        { kind := .prohibition, who := "Agency", what := "take total loan security exceeding 125% margin", exc := ["not practicable to separate the security"], quote := "Total loan security in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "take best lien obtainable on assets to meet 125% margin", exc := ["asset exempt under paragraphs (b)(1) to (b)(5)"], refs := [⟨UsLaw.Cfr.T7.«s766.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.112», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.112», "b/5", some 6⟩], quote := "will take the best lien obtainable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.112», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "asset", what := "exempt if lien prevents borrower obtaining credit from other sources", quote := "prevent the borrower from obtaining credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.112», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "asset", what := "exempt if asset has significant environmental problems or costs", quote := "could have significant environmental problems or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.112», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "asset", what := "exempt if Agency cannot obtain valid lien", quote := "Agency cannot obtain a valid lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.112», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "asset", what := "exempt if subsistence livestock, cash, retirement, vehicle, household, small tools", quote := "subsistence livestock, cash, special collateral accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.112», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "asset", what := "exempt if contractor holds title or managed under share lease", quote := "contractor holds title to a livestock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s766_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.113», "a", some 0⟩, rules := [{ kind := .right, who := "delinquent borrower", what := "buy out FLP loans at current market value of security", cond := ["conditions (a)(1) through (a)(7) met"], refs := [⟨UsLaw.Cfr.T7.«s766.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.113», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.113», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.113», "a/7", some 7⟩], quote := "may buy out the borrower's FLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "buyout condition", what := "borrower has not previously received FLP debt forgiveness", quote := "not previously received debt forgiveness on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "buyout condition", what := "borrower has acted in good faith", quote := "borrower has acted in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.113», "a/3", some 3⟩, rules := [{ kind := .effect, who := "buyout condition", what := "non-essential assets net recovery value insufficient to pay account current", quote := "not have non-essential assets for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.113», "a/4", some 4⟩, rules := [{ kind := .effect, who := "buyout condition", what := "unable to develop feasible plan through servicing or Conservation Contract", quote := "unable to develop a feasible plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.113», "a/5", some 5⟩, rules := [{ kind := .effect, who := "buyout condition", what := "present value of restructured loans < net recovery value of security", quote := "present value of the restructured loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.113», "a/6", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "pay required buyout amount in lump sum without Agency credit", quote := "pays the amount required in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.113», "a/7", some 7⟩, rules := [{ kind := .effect, who := "buyout condition", what := "amount of debt forgiveness <= $300,000", amt := "<= $300,000", quote := "debt forgiveness does not exceed $300,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.113», "b", some 8⟩, rules := [{ kind := .procedure, who := "borrower", what := "pay buyout amount within 90 days from Agency notification", when := "within 90 days from notification", quote := "has 90 days from the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s766_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.114», "a/1", some 1⟩, rules := [{ kind := .right, who := "borrower unable to develop feasible plan", what := "request State-certified mediation", cond := ["eligible for primary loan servicing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.114», "a/2", some 2⟩, rules := [{ kind := .right, who := "borrower unable to develop feasible plan", what := "request voluntary meeting of creditors", cond := ["State lacks certified mediation program"], quote := "Voluntary meeting of creditors when a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.114», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "complete appraisal negotiation before mediation or voluntary creditors meeting", quote := "negotiation of the Agency's appraisal must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower considered for primary servicing", what := "obtain USPAP compliant technical appraisal review and submit within 90 days", when := "within 90 days of request", quote := "Obtain a USPAP compliant technical appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower considered for primary servicing", what := "obtain independent appraisal within 90 days of request", when := "within 90 days of request", refs := [⟨UsLaw.Cfr.T7.«s761.7», "e/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s761.7», "e/2", some 23⟩], quote := "Obtain an independent appraisal within 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "pay for independent appraisal", quote := "Pay for this appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "borrower", what := "choose appraisal used in calculations", cond := ["difference between appraisals is <= 5%"], amt := "<= 5%", quote := "Choose which appraisal will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a/3", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "use second appraisal to negotiate Agency's appraisal", refs := [⟨UsLaw.Cfr.T7.«s766.115», "a/2", some 2⟩], quote := "Use the second appraisal completed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a/3/i", some 6⟩, rules := [{ kind := .right, who := "borrower", what := "choose appraisal to be used in calculations", cond := ["difference between appraisals is <= 5%"], amt := "<= 5%", quote := "borrower will choose the appraisal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "request third appraisal within 30 days", cond := ["difference between appraisals is > 5%"], when := "within 30 days of second appraisal", amt := "> 5%", quote := "may request a third appraisal within" },
        { kind := .duty, who := "Agency and borrower", what := "share cost of third appraisal equally", quote := "Agency and the borrower will share" },
        { kind := .effect, who := "final value", what := "average of the two appraisals closest in value", quote := "average of the two appraisals closest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "request negotiated appraisal more than once per servicing application", quote := "may request a negotiated appraisal only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "a/3/iv", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "appeal a negotiated appraisal", quote := "borrower may not appeal a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "b", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "reconsider primary loan servicing decision using new appraisal value", cond := ["appraised value changes from challenge"], quote := "will reconsider its previous primary loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.115», "c", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "use appeal decision information", cond := ["appeal determines borrower eligible for servicing"], exc := ["appeal decision letter states otherwise"], quote := "will use the information utilized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s766_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "extend maturity and installment schedule up to 8 additional years", cond := ["conditions (a)(1) through (a)(14) met"], when := "upon borrower's written request", amt := "<= 8 years", refs := [⟨UsLaw.Cfr.T7.«s766.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s766.120», "a/14", some 14⟩], quote := "may be extended for up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "extension condition", what := "loan originally amortized <= 15 years with balloon payment final year", amt := "<= 15 years", quote := "originally amortized for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "extension condition", what := "loan has not received PLS, DBSA, or DSA", quote := "Loan has not received PLS, DBSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/3", some 3⟩, rules := [{ kind := .effect, who := "extension condition", what := "borrower made all scheduled installments in last 36 months", when := "in last 36 months", quote := "made all scheduled loan installments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/4", some 4⟩, rules := [{ kind := .effect, who := "extension condition", what := "balloon payment is due in less than 12 months", when := "< 12 months", quote := "Balloon payment is due in less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/5", some 5⟩, rules := [{ kind := .effect, who := "extension condition", what := "borrower lacks outstanding DBSA or DSA on any loan", quote := "does not have an outstanding DBSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/6", some 6⟩, rules := [{ kind := .effect, who := "extension condition", what := "borrower has not received PLS on any loan in 36 months", when := "in last 36 months", quote := "not received PLS on any loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/7", some 7⟩, rules := [{ kind := .effect, who := "extension condition", what := "borrower only had equal installments scheduled on term loans in 36 months", when := "in last 36 months", quote := "only had equal installments scheduled on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/8", some 8⟩, rules := [{ kind := .effect, who := "extension condition", what := "direct loans fully secured with security value >= 100% remaining balance", amt := ">= 100%", quote := "security value of at least 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/9", some 9⟩, rules := [{ kind := .effect, who := "extension condition", what := "borrower is unable to partially or fully graduate", quote := "unable to partially or fully graduate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/10", some 10⟩, rules := [{ kind := .effect, who := "extension condition", what := "borrower has acted in good faith", quote := "Borrower has acted in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/11", some 11⟩, rules := [{ kind := .effect, who := "extension condition", what := "borrower is not otherwise financially distressed or delinquent", quote := "not otherwise financially distressed or delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/12", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "pay a portion of interest due on the loan", quote := "must pay a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/13", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "sign addendum before original maturity date", when := "before original maturity date", quote := "Addendum is signed by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "a/14", some 14⟩, rules := [{ kind := .effect, who := "extension condition", what := "written request received at least 30 days prior to balloon due date", when := ">= 30 days prior to due date", quote := "received at least 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.120», "b", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "extend loan beyond applicable term limits", quote := "In no event may the loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s766_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower of additional information needed for homestead protection", cond := ["borrower cannot develop feasible plan"], quote := "will notify the borrower of any" },
        { kind := .duty, who := "borrower", what := "provide additional homestead protection information within 30 days", when := "within 30 days of notification", quote := "must provide this information within 30" },
        { kind := .duty, who := "Agency", what := "deny request and provide appeal rights if information not timely provided", cond := ["borrower does not timely provide information"], quote := "will deny the homestead protection request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.151», "a/i", some 1⟩, rules := [{ kind := .effect, who := "complete pre-acquisition homestead application", what := "must include updates under § 766.102", refs := [⟨UsLaw.Cfr.T7.«s766.102», "", none⟩], quote := "Updates to items required under §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.151», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "complete pre-acquisition homestead application", what := "must include information under § 766.353", refs := [⟨UsLaw.Cfr.T7.«s766.353», "", none⟩], quote := "Information required under § 766.353" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.151», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "complete pre-acquisition homestead application", what := "must identify land and buildings to be considered", quote := "Identification of land and buildings to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.151», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower of homestead protection availability after acquiring title", when := "after acquiring title", quote := "will notify the borrower of the" },
        { kind := .duty, who := "borrower", what := "submit complete homestead protection application within 30 days", when := "within 30 days of notification", quote := "must submit a complete application within" },
        { kind := .duty, who := "Agency", what := "dispose of property under part 767 if borrower does not respond", cond := ["borrower does not respond to notice"], quote := "will dispose of the property in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.151», "b/i", some 5⟩, rules := [{ kind := .effect, who := "complete post-acquisition homestead application", what := "must include updates under § 766.102", refs := [⟨UsLaw.Cfr.T7.«s766.102», "", none⟩], quote := "Updates to items required under §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.151», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "complete post-acquisition homestead application", what := "must identify land and buildings to be considered", quote := "Identification of land and buildings to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s766_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible property", what := "residence and adjoining land up to 10 acres securing FLP loan", amt := "<= 10 acres", quote := "residence and the adjoining land of" },
        { kind := .exemption, who := "property", what := "homestead protection inapplicable if FLP loans secured only by personal property", quote := "does not apply if the FLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "propose homestead protection site subject to Agency approval", quote := "applicant may propose a homestead protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed site", what := "must meet State and local requirements for separate legal lot", quote := "must meet all State and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "process voluntary conveyance request according to § 766.353", refs := [⟨UsLaw.Cfr.T7.«s766.353», "", none⟩], quote := "process any request for voluntary conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/1", some 6⟩, rules := [{ kind := .effect, who := "applicant eligibility", what := "must be owner or former owner of pledged security property", quote := "Must be the owner, or former" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "owner or former owner", what := "personally liable entity member when entity held fee title", quote := "personally liable for the FLP loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "owner or former owner", what := "personally liable entity member possessing and occupying separate dwelling", quote := "possessed and occupied a separate dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/2", some 9⟩, rules := [{ kind := .effect, who := "applicant eligibility", what := "earned gross farm income commensurate with farm size and location", when := "in >= 2 years during 6-year period", refs := [⟨UsLaw.Cfr.T7.«s766.152», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s766.152», "b/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/2/i", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for homestead protection based on gross farm income", cond := ["gross farm income commensurate with farm size and location"], refs := [⟨UsLaw.Cfr.T7.«s766.152», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.152», "b/2", some 9⟩], quote := "The size and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/2/ii", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for homestead protection based on gross farm income", cond := ["gross farm income commensurate with local conditions in 2 of 6 years"], refs := [⟨UsLaw.Cfr.T7.«s766.152», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.152», "b/2", some 9⟩], quote := "The local agricultural conditions in at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/3", some 12⟩, rules := [{ kind := .effect, who := "applicant eligibility", what := "received 60% gross income from farming in >= 2 of 6 preceding years", when := "in >= 2 of preceding 6 years", amt := "60%", quote := "received 60 percent of gross income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/4", some 13⟩, rules := [{ kind := .effect, who := "applicant eligibility", what := "lived in home during 6-year period preceding application", exc := ["left <= 12 months for circumstances beyond control"], when := "during 6-year period", amt := "<= 12 months", quote := "lived in the home during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/5", some 14⟩, rules := [{ kind := .effect, who := "applicant eligibility", what := "demonstrate sufficient income for lease rent and property maintenance", quote := "demonstrate sufficient income to make rental" },
        { kind := .duty, who := "lessee", what := "perform normal maintenance on property", quote := "lessee will be responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.152», "b/6", some 15⟩, rules := [{ kind := .effect, who := "applicant eligibility", what := "must not be disqualified for Federal crop insurance violation", quote := "disqualification resulting from Federal crop insurance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s766_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.153», "", none⟩, rules := [{ kind := .prohibition, who := "eligible party", what := "transfer or assign homestead protection rights", exc := ["party dies or becomes incompetent, transfer to spouse agreeing to lease"], quote := "rights are not transferable or assignable" }] }],
    worded := [none] }

noncomputable def c_s766_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "approve a lease-purchase agreement", quote := "Agency may approve a lease-purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "applicant and property", what := "ineligible for homestead protection", cond := ["third party obtains title to property"], refs := [⟨UsLaw.Cfr.T7.«s766.154», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not implement any outstanding lease-purchase agreement", cond := ["third party obtains title to property"], refs := [⟨UsLaw.Cfr.T7.«s766.154», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "a/3", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "request homestead protection for property subject to third party redemption rights", quote := "borrower may request homestead protection" },
        { kind := .effect, who := "homestead protection", what := "does not begin until Agency obtains title to property", cond := ["property subject to third party redemption rights"], quote := "homestead protection will not begin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "b/1", some 7⟩, rules := [{ kind := .effect, who := "rent amount", what := "based on equivalent rents for similar residential properties", quote := "amount of rent will be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include an option to purchase homestead protection property", scope := "all leases", refs := [⟨UsLaw.Cfr.T7.«s766.154», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s766.154», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s766.154», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s766.154», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s766.154», "c/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "b/3", some 9⟩, rules := [{ kind := .effect, who := "lease term", what := "between 3 years and 5 years", quote := "lease term will not be less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "b/4", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "agree to make timely lease payments and maintain property", quote := "lessee must agree to make lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "b/5", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "cooperate with Agency efforts to sell remaining farm portion", quote := "lessee must cooperate with Agency efforts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "c/1", some 13⟩, rules := [{ kind := .permission, who := "lessee", what := "exercise purchase option and complete homestead protection purchase", cond := ["all lease payments are current"], when := "prior to expiration of lease", quote := "lessee may exercise in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "c/2", some 14⟩, rules := [{ kind := .permission, who := "lessee", what := "designate immediate family member to exercise purchase option", cond := ["lessee is member of socially disadvantaged group"], quote := "lessee may designate a member of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "c/3", some 15⟩, rules := [{ kind := .effect, who := "purchase price", what := "market value determined by current Agency appraisal", when := "option is exercised", quote := "purchase price is the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "c/4", some 16⟩, rules := [{ kind := .permission, who := "lessee or designee", what := "purchase homestead protection property with cash or credit", quote := "lessee or designee may purchase homestead" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "c/5", some 17⟩, rules := [{ kind := .permission, who := "lessee or designee", what := "receive Agency program or non-program financing", cond := ["c/5/i", "c/5/ii", "c/5/iii", "c/5/iv"], quote := "lessee or designee may receive Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "c/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "c/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "c/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "c/5/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "d", some 22⟩, rules := [{ kind := .power, who := "Agency", what := "terminate lease", cond := ["lessee fails to cure defaults within 30 days"], quote := "Agency may terminate the lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.154», "e", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "use appraisal obtained within six months of application", quote := "Agency will use an appraisal obtained" },
        { kind := .duty, who := "applicant", what := "select independent appraiser from Agency-approved list", cond := ["current appraisal does not exist"], quote := "applicant will select an independent real" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s766_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.155», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "prevails over borrower's homestead protection rights", cond := ["conflict between homestead rights and State law"], quote := "State law prevails" }] }],
    worded := [none] }

noncomputable def c_s766_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.2», "", none⟩, rules := [{ kind := .effect, who := "abbreviations and definitions", what := "provided in § 761.2", refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩], quote := "Abbreviations and definitions for terms used" }] }],
    worded := [none] }

noncomputable def c_s766_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.201», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "enter into SAA covering all real estate security", cond := ["a/1", "a/2"], quote := "Agency requires a borrower to enter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.201», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "repay calculated shared appreciation", exc := ["b/1", "b/2", "b/3", "b/4"], when := "5 years from write-down date", quote := "borrower must repay the calculated amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.201», "b/1", some 4⟩, rules := [{ kind := .effect, who := "calculated shared appreciation", what := "becomes due earlier", cond := ["borrower sells or conveys Agency real estate security"], exc := ["conveyed on death to farming spouse"], quote := "borrower sells or conveys all or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.201», "b/2", some 5⟩, rules := [{ kind := .effect, who := "calculated shared appreciation", what := "becomes due earlier", cond := ["borrower repays or satisfies all FLP loans"], quote := "borrower repays or satisfies all FLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.201», "b/3", some 6⟩, rules := [{ kind := .effect, who := "calculated shared appreciation", what := "becomes due earlier", cond := ["borrower ceases farming"], quote := "borrower ceases farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.201», "b/4", some 7⟩, rules := [{ kind := .effect, who := "calculated shared appreciation", what := "becomes due earlier", cond := ["Agency accelerates borrower's loans"], quote := "Agency accelerates the borrower's loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s766_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.202», "a", some 0⟩, rules := [{ kind := .effect, who := "market value of real estate security", what := "appraised value less contributory value of capital improvements", when := "maturity of SAA", quote := "value of the real estate security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "identify capital improvements added since SAA execution", when := "prior to completion of appraisal", quote := "borrower will identify any capital improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "specifically identify contributory value of capital improvements", quote := "appraisal must specifically identify the contributory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contributory value of capital improvements", what := "deducted from market value for shared appreciation recapture", cond := ["a/3/i or a/3/ii"], quote := "contributory value of capital improvements added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.202», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "value added to primary residence", what := "deducted from market value", refs := [⟨UsLaw.Cfr.T7.«s766.202», "a/3", some 3⟩], quote := "only the value added to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.202», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.202», "a/3/ii/A", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "capitalize item and provide tax return copies", refs := [⟨UsLaw.Cfr.T7.«s766.202», "a/3/ii", some 5⟩], quote := "borrower must provide copies of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.202», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "value added by replacement item", what := "deducted from market value", refs := [⟨UsLaw.Cfr.T7.«s766.202», "a/3/ii", some 5⟩], quote := "only the value added by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.202», "b", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "require appraisal of property being sold", cond := ["partial sale and value not otherwise obtainable"], quote := "appraisal of the property being sold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s766_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "pay seventy-five percent of appreciation", cond := ["agreement triggered within 4 years or less"], when := "due date or 30 days after notice", amt := "75%", quote := "borrower must pay on the due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay fifty percent of appreciation", cond := ["triggered after 4 years or matures"], when := "due date or 30 days after notice", amt := "50%", quote := "Fifty percent of such appreciation if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.203», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "pay shared appreciation only on portion sold", cond := ["borrower sells portion of security"], refs := [⟨UsLaw.Cfr.T7.«s766.203», "a", some 0⟩], quote := "borrower must pay shared appreciation only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.203», "c", some 4⟩, rules := [{ kind := .effect, who := "recapture amount", what := "capped at debt written off through write-down", quote := "amount of recapture cannot exceed the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s766_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "amortize recapture into Shared Appreciation Payment Agreement", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], quote := "Agency will amortize the recapture into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.204», "b", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "consider reamortizing Shared Appreciation Payment Agreement", cond := ["borrower becomes delinquent or financially distressed"], quote := "reamortization of the Shared Appreciation Payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s766_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.205», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "Agency's SA amortization rate", scope := "Shared Appreciation Payment Agreements", quote := "interest rate for Shared Appreciation Payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.205», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement term", what := "based on repayment ability and security life up to 25 years", amt := "max 25 years", scope := "Shared Appreciation Payment Agreements", quote := "term will not exceed 25 years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s766_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.251», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay unauthorized assistance in full", when := "within 90 days of Agency notice", quote := "borrower is responsible for repaying any" },
        { kind := .power, who := "Agency", what := "reverse unauthorized loan servicing actions when possible", quote := "Agency may reverse any unauthorized loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.251», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "meet with Agency to discuss or refute findings", quote := "borrower has the opportunity to meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s766_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.252», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "ineligible for continued Agency assistance", cond := ["borrower or third party knowingly submits false information"], quote := "borrower is ineligible for continued Agency" }] }],
    worded := [none] }

noncomputable def c_s766_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "repay unauthorized assistance in lump sum", when := "within 90 days of Agency notice", quote := "borrower may repay the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "accept partial repayment to extent of repayment ability", cond := ["borrower unable to repay lump sum"], when := "within 90 days of Agency notice", quote := "Agency will accept partial repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/3", some 3⟩, rules := [{ kind := .effect, who := "remaining unauthorized loan portion", what := "converted to Non-program loan", cond := ["a/3/i", "a/3/ii", "a/3/iii", "a/3/iv", "a/3/v"], quote := "remaining unauthorized portion of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/3/v/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/3/v/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "a/3/v/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.253», "b", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower of loan servicing availability", cond := ["borrower able to pay unauthorized assistance but refuses"], quote := "Agency will notify the borrower of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s766_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice of all subpart C servicing options", cond := ["borrower in bankruptcy not previously notified"], refs := [⟨UsLaw.Cfr.T7.«s766.301», "", none⟩], quote := "Agency will provide notice of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice of remaining available loan servicing options", cond := ["borrower received prior notice but servicing not completed"], refs := [⟨UsLaw.Cfr.T7.«s766.301», "", none⟩], quote := "Agency will provide notice of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s766_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.302», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower or borrower's attorney", what := "sign and return response form and requested information", when := "within 60 days of Agency notice receipt", quote := "borrower or borrower's attorney must sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.302», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower or borrower's attorney", what := "sign and return response form and requested information", when := "within greater of b/1 or b/2", quote := "borrower or borrower's attorney must sign and return the appropriate response" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.302», "c", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain court approval prior to exercising servicing rights", quote := "borrower is responsible for obtaining court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s766_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.303», "a", some 0⟩, rules := [{ kind := .effect, who := "request for servicing", what := "acknowledges Agency will not interfere with bankruptcy stay", quote := "request for servicing is the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "complete servicing or appeals process", cond := ["plan confirmed before servicing and appeal completed"], quote := "Agency will complete the servicing or" },
        { kind := .permission, who := "Agency", what := "consent to post-confirmation plan modification", cond := ["consistent with Bankruptcy Code and subpart C"], quote := "may consent to a post-confirmation modification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "grant primary loan servicing to chapter 7 borrower", exc := ["borrower reaffirms entire FLP debt"], quote := "borrower filing for bankruptcy under chapter" },
        { kind := .exemption, who := "chapter 7 borrower", what := "need not reaffirm debt for homestead protection consideration", quote := "borrower who filed chapter 7 does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s766_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "consider liquidating borrower's account", when := "borrower cannot or will not meet obligation", quote := "Agency will consider liquidating the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "charge protective advances against borrower account", refs := [⟨UsLaw.Cfr.T7.«s765.203», "", none⟩], quote := "Agency will charge protective advances against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate security as quickly as possible", cond := ["deceased borrower's loan not assumed or repaid"], quote := "Agency will liquidate the security as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "accelerate borrower's account", cond := ["borrower ineligible/declines servicing and appeals concluded"], refs := [⟨UsLaw.Cfr.T7.«s766.355», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.356», "", none⟩], quote := "Agency will accelerate the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "b/2", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "voluntarily liquidate security", refs := [⟨UsLaw.Cfr.T7.«s766.352», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.353», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.354», "", none⟩], quote := "Borrowers may voluntarily liquidate their security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "b/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not delay involuntary liquidation action", refs := [⟨UsLaw.Cfr.T7.«s766.351», "b/2", some 6⟩], quote := "Not delay involuntary liquidation action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower under subpart C prior to acting", cond := ["conditions of paragraph (b)(1) not met"], refs := [⟨UsLaw.Cfr.T7.«s766.351», "b/1", some 5⟩], quote := "Notify the borrower in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "c", some 9⟩, rules := [{ kind := .effect, who := "borrower account with program and Non-program loans", what := "handled in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s766.351», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.351», "b/2", some 6⟩], quote := "borrower's account will be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "c/1", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "delay involuntary liquidation actions up to 60 days", cond := ["Non-program borrower in default and Agency interest"], amt := "max 60 days", quote := "Agency may delay involuntary liquidation actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Non-program borrower", what := "obtain Agency consent prior to property sale", cond := ["borrower liquidates voluntarily"], quote := "borrower must obtain the Agency's consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "c/3", some 12⟩, rules := [{ kind := .effect, who := "minimum sales price", what := "market value determined by Agency", cond := ["borrower will not pay Agency in full"], quote := "minimum sales price must be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "accept conveyance offer only when in financial interest", quote := "Agency will accept a conveyance offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.351», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "accelerate Non-program loan", cond := ["borrower does not cure default or voluntarily liquidate"], quote := "Agency will accelerate the loan" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s766_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "voluntarily sell real or personal property security", quote := "borrower may voluntarily sell real property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "sell all real and personal security until debt paid", quote := "borrower must sell all real property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "approve sale and approve use of proceeds", quote := "Agency must approve the sale and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied in order of lien priority", exc := ["used for customary reasonable transaction costs"], refs := [⟨UsLaw.Cfr.T7.«s766.352», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.352», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.352», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.352», "a/3/iv", some 7⟩], quote := "sale proceeds are applied in order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "approve sale not covering full debt", cond := ["a/4/i", "a/4/ii"], quote := "Agency will approve the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "service unpaid loan balance remaining after sale", quote := "Agency will continue to service the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "b/1", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "sell personal property by public sale", cond := ["borrower obtains necessary lienholder agreements"], refs := [⟨UsLaw.Cfr.T7.«s766.352», "a", some 0⟩], quote := "Public sale if the borrower obtains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "b/2", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "sell personal property by private sale", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv"], refs := [⟨UsLaw.Cfr.T7.«s766.352», "a", some 0⟩], quote := "Private sale if the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.352», "b/2/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s766_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "supply Agency with listed conveyance items", refs := [⟨UsLaw.Cfr.T7.«s766.353», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.353», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.353», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.353», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.353», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.353», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.353», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s766.353», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s766.353», "a/9", some 9⟩], quote := "borrower must supply the Agency with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "b", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "accept voluntary conveyance of real property", cond := ["b/1", "b/2", "b/3"], quote := "Agency will accept voluntary conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "pay prior liens consistent with Agency's financial interest", quote := "Agency will pay prior liens to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "c/2", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "pay or obtain releases of junior liens before conveyance", quote := "borrower must pay or obtain releases" },
        { kind := .power, who := "Agency", what := "attempt to negotiate settlement with junior lienholder", cond := ["borrower unable to pay or obtain release"], quote := "Agency may attempt to negotiate a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "charge borrower account for recoverable conveyance costs", quote := "Agency will charge the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "credit borrower account with lesser of net value or debt", exc := ["American Indian reservation real estate"], quote := "Agency will credit the borrower's account" },
        { kind := .duty, who := "Agency", what := "credit account with greater of market value or debt", cond := ["American Indian borrower with reservation real estate"], quote := "credit the borrower's account with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.353», "e", some 20⟩, rules := [{ kind := .effect, who := "borrower or former owner", what := "retains no possessory right after voluntary conveyance", exc := ["under approved lease-purchase or State law"], refs := [⟨UsLaw.Cfr.T7.«s766.154», "", none⟩], quote := "borrower or former owner retains no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s766_354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "supply Agency with listed personal property conveyance items", refs := [⟨UsLaw.Cfr.T7.«s766.354», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.354», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.354», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s766.354», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s766.354», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.354», "a/6", some 6⟩], quote := "borrower must supply the Agency with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "b", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "accept conveyance of personal property", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], quote := "Agency will accept conveyance of personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "accept personal property conveyance only if all secured property conveyed", refs := [⟨UsLaw.Cfr.T7.«s766.354», "b", some 7⟩], quote := "The borrower conveys all personal property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "accept personal property conveyance only if loan servicing notification given", refs := [⟨UsLaw.Cfr.T7.«s766.354», "b", some 7⟩], quote := "The borrower has received prior notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "charge borrower account for recoverable conveyance costs", quote := "Agency will charge the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.354», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "credit borrower account with personal property market value", quote := "Agency will credit the borrower's account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s766_355 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "accelerate loans in accordance with this section", exc := ["a/1/i", "a/1/ii"], quote := "Agency accelerates loans in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "accelerate all borrower loans simultaneously", quote := "Agency accelerates all of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide prior notification under subpart C to borrowers", exc := ["borrower fails to graduate under § 766.101(a)(8)"], refs := [⟨UsLaw.Cfr.T7.«s766.101», "a/8", some 8⟩], quote := "All borrowers must receive prior notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "b", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "pay Agency in full within 30 days of notice", when := "within 30 days of acceleration notice", amt := "full payment", quote := "borrower has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "c", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "select from specified options upon acceleration", refs := [⟨UsLaw.Cfr.T7.«s766.355», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s766.355», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s766.355», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s766.355», "c/4", some 11⟩], quote := "borrower may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "d", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "accept partial payment from borrower selling security", exc := ["payment reverses acceleration"], quote := "Agency may accept a payment that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.355», "e", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate borrower's account under § 766.357", cond := ["debt not paid within acceleration notice period"], refs := [⟨UsLaw.Cfr.T7.«s766.357», "", none⟩], quote := "Agency will liquidate the borrower's account" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s766_356 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "accelerate Indian borrower reservation loans per section", exc := ["State law imposes separate restrictions"], refs := [⟨UsLaw.Cfr.T7.«s766.356», "", none⟩], quote := "The Agency accelerates loans to American" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "accelerate all borrower's loans at same time", quote := "accelerates all of the borrower's loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "a/3", some 3⟩, rules := [{ kind := .right, who := "borrowers", what := "receive prior notification per subpart C", exc := ["borrowers fail to graduate per 766.101(a)(8)"], refs := [⟨UsLaw.Cfr.T7.«s766.101», "a/8", some 8⟩], quote := "All borrowers must receive prior notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower and Tribe of foreclosure sale outcomes", when := "at time of acceleration", refs := [⟨UsLaw.Cfr.T7.«s766.356», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.356», "a/4/iii", some 7⟩], quote := "notify the borrower and the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower and Tribe of property purchase priority", when := "at time of acceleration", quote := "priority for purchase of the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower and Tribe of transfer to Interior", cond := ["purchase priority under (a)(4)(ii) not exercised"], when := "at time of acceleration", refs := [⟨UsLaw.Cfr.T7.«s766.356», "a/4/ii", some 6⟩], quote := "Transfer of acquired property to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/1", some 9⟩, rules := [{ kind := .right, who := "American Indian borrower", what := "request Tribe be assigned the loan", quote := "Request the Tribe, having jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/1/i", some 10⟩, rules := [{ kind := .right, who := "Tribe", what := "have 30 days to accept loan assignment", when := "within 30 days of Agency notification", quote := "Tribe will have 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Tribe", what := "pay lesser of indebtedness or market value", quote := "Tribe must pay the Agency the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/1/iii", some 12⟩, rules := [{ kind := .permission, who := "Tribe", what := "pay lump sum or per part 770 terms", quote := "Tribe may pay the amount in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/1/iii/A", some 13⟩, rules := [{ kind := .duty, who := "Tribe", what := "execute promissory note within 90 days of receipt", when := "within 90 calendar days of receipt", quote := "Tribe must execute the promissory note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/1/iii/B", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "consider loan for write-down under part 770", quote := "loan may not be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/1/iv", some 15⟩, rules := [{ kind := .effect, who := "Tribe's failure", what := "treated as Tribe's denial of assignment request", quote := "treated as the Tribe's denial of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/2", some 16⟩, rules := [{ kind := .right, who := "American Indian borrower", what := "request loan assignment to Secretary of the Interior", quote := "Request the loan be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/3", some 17⟩, rules := [{ kind := .right, who := "American Indian borrower", what := "voluntarily convey real estate property to Agency", quote := "Voluntarily convey the real estate property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct environmental review before accepting voluntary conveyance", when := "before accepting voluntary conveyance", quote := "Agency will conduct a environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "credit account with greater of value or debt", quote := "Agency will credit the account with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/4", some 20⟩, rules := [{ kind := .right, who := "American Indian borrower", what := "sell the real estate", quote := "Sell the real estate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "buyer", what := "have financial ability to buy the property", quote := "buyer must have the financial ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "seller", what := "complete sale within 90 days of notification", when := "within 90 calendar days of notification", quote := "sale of the property must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/4/iii", some 23⟩, rules := [{ kind := .permission, who := "eligible buyer", what := "assume transferred loan", quote := "loan can be transferred and assumed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/5", some 24⟩, rules := [{ kind := .right, who := "American Indian borrower", what := "pay FLP debt in full", quote := "Pay the FLP debt in full." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "b/6", some 25⟩, rules := [{ kind := .right, who := "American Indian borrower", what := "consult with Tribe regarding State or Tribal protections", quote := "Consult with the Tribe that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Tribe of borrower's property sale", when := "at time of acceleration", quote := "Sale of the American Indian borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Tribe of market value of property", when := "at time of acceleration", quote := "Market value of the property;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Tribe of required assignment payment amount", when := "at time of acceleration", quote := "Amount the Tribe would be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "d", some 30⟩, rules := [{ kind := .permission, who := "Agency", what := "accept partial payment during security sale", exc := ["payment reverses acceleration"], quote := "Agency may accept a payment that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "e", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate borrower's account per 766.357", cond := ["debt unpaid, no conveyance, no assignment"], refs := [⟨UsLaw.Cfr.T7.«s766.357», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.356», "e/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s766.356», "e/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s766.356», "e/3", some 34⟩], quote := "Agency will liquidate the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.356», "e/3", some 34⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s766_357 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate borrower's security", cond := ["account unsatisfied and in Agency financial interest"], refs := [⟨UsLaw.Cfr.T7.«s766.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.357», "a/2", some 2⟩], quote := "Agency will liquidate the borrower's security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "charge borrower's account for recoverable foreclosure costs", quote := "Agency will charge the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "credit borrower's account per bid or State law", quote := "Agency will credit the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "credit Indian borrower greater of value or debt", cond := ["reservation real property secures FLP loan"], refs := [⟨UsLaw.Cfr.T7.«s766.357», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s766.357», "b/3/ii", some 8⟩], quote := "Agency will credit the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "b/4", some 9⟩, rules := [{ kind := .effect, who := "borrower or former owner", what := "retains no possessory right beyond State law rights", when := "after date of foreclosure", quote := "retains no statutory, implied, or inherent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "service unpaid balance per subpart F and part 3", cond := ["unpaid balance remains after foreclosure sale"], quote := "service the account in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "charge borrower account for repossession sale costs", quote := "Agency will charge the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "apply repossession proceeds less liens and costs", quote := "Agency will apply the proceeds from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.357», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "service remaining unpaid balance per subpart F", cond := ["unpaid balance remains after repossession sale"], quote := "service the account in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s766_358 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "a", some 0⟩, rules := [{ kind := .effect, who := "program loan borrower account", what := "moratorium on acceleration and liquidation during complaint", cond := ["complaint accepted by USDA and serviced to acceleration"], quote := "will not have their account accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "reinstate moratorium interest and resume offsets and servicing", cond := ["Agency prevails on program discrimination complaint"], when := "when moratorium terminates", quote := "interest that would have accrued during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "a/2", some 2⟩, rules := [{ kind := .effect, who := "moratorium interest", what := "not reinstated on account", cond := ["borrower prevails on complaint"], exc := ["required by settlement or court order"], quote := "interest that would have accrued during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "b/1", some 4⟩, rules := [{ kind := .effect, who := "moratorium", what := "begins May 22, 2008", cond := ["complaint pending and account at acceleration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "b/2", some 5⟩, rules := [{ kind := .effect, who := "moratorium", what := "begins on acceptance date after May 22, 2008", cond := ["complaint accepted and at acceleration point"], quote := "date after May 22, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "c/1", some 7⟩, rules := [{ kind := .effect, who := "point of acceleration", what := "day after rights expire without appeal", cond := ["borrower does not appeal intent notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "c/2", some 8⟩, rules := [{ kind := .effect, who := "point of acceleration", what := "day after appeals conclude if Agency prevails", cond := ["borrower appeals notice of intent"], quote := "day after all appeals resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "c/3", some 9⟩, rules := [{ kind := .effect, who := "point of acceleration", what := "day after non-graduation appeals conclude Agency prevailing", quote := "day after all appeal rights have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "c/4", some 10⟩, rules := [{ kind := .effect, who := "point of acceleration", what := "time when acceleration is next servicing step", cond := ["litigation, third party action, unforeseen circumstances"], quote := "Any other time when, because of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "d", some 11⟩, rules := [{ kind := .definition, who := "borrower in foreclosure status", what := "anytime after acceleration of the account", quote := "considered to be in foreclosure status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "e/1", some 13⟩, rules := [{ kind := .effect, who := "moratorium", what := "ends date discrimination claim resolved by USDA", quote := "date the program discrimination claim is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.358», "e/2", some 14⟩, rules := [{ kind := .effect, who := "moratorium", what := "ends date court renders final decision", cond := ["borrower appeals decision of USDA"], quote := "date that a court of competent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s766_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.401», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "grant individual exception to regulatory requirement", cond := ["lawful and protecting adverse financial interest"], refs := [⟨UsLaw.Cfr.T7.«s766.401», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s766.401», "b", some 1⟩], quote := "Agency may consider granting an exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.401», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s766_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.451», "a", some 0⟩, rules := [{ kind := .right, who := "delinquent or financially distressed borrower", what := "DBSA available for subtitle A, B, C loans", refs := [⟨UsLaw.Cfr.T7.«s766.451», "", none⟩], quote := "DBSA is available to borrowers with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.451», "b", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "DBSA not to circumvent other servicing", quote := "DBSA is not intended to circumvent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s766_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "currently operate the farm", quote := "borrower must currently be operating the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "act in good faith with uncontrollable nonpayment", quote := "borrower must have acted in good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have more than one DBSA on each loan", quote := "cannot have more than one DBSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "lack sufficient income for expenses and debts", refs := [⟨UsLaw.Cfr.T7.«s766.452», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.452», "a/4/ii", some 6⟩], quote := "does not have sufficient income available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "develop feasible plan for next production cycle", quote := "borrower must develop a feasible plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "not be in non-monetary default", quote := "borrower must not be in non-monetary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/7", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "not be disqualified for crop insurance violation", quote := "not be ineligible due to disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "a/8", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "not become 165 days past due before execution", when := "before appropriate Agency DBSA documents executed", quote := "must not become 165 days past" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "b/1", some 12⟩, rules := [{ kind := .duty, who := "loan", what := "be OL, FO, CL, SW, EM pre-dating 2024-09-25", quote := "outstanding prior to September 25, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "b/2", some 13⟩, rules := [{ kind := .duty, who := "loans", what := "all borrower loans current after DBSA completion", quote := "program and non-program loans must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "b/3", some 14⟩, rules := [{ kind := .duty, who := "FLP loans", what := "be current or under 150 days past due", when := "at time complete DBSA application received", quote := "current or less than 150 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "not have accelerated borrower's account", quote := "Agency has not accelerated the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "b/5", some 16⟩, rules := [{ kind := .duty, who := "loan", what := "have remaining term at least 2 years", quote := "remaining term of the loan must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "b/6", some 17⟩, rules := [{ kind := .duty, who := "loan", what := "not have existing DBSA or DSA in place", quote := "must not have an existing DBSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.452», "b/7", some 18⟩, rules := [{ kind := .duty, who := "loan", what := "not be consolidated with ineligible loan", quote := "not have been consolidated with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s766_453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.453», "a", some 0⟩, rules := [{ kind := .effect, who := "DBSA amount", what := "limited to lesser of installment or inability", refs := [⟨UsLaw.Cfr.T7.«s766.453», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.453», "a/2", some 2⟩], quote := "DBSA amount is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.453», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.453», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "pay portion of installment able to pay", quote := "Borrowers are required to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.453», "b", some 3⟩, rules := [{ kind := .effect, who := "amount set aside", what := "unpaid balance remaining on installment at completion", quote := "amount set aside will be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.453», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "set aside recoverable cost items", quote := "Recoverable cost items may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s766_454 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.454», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.454», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written DBSA request to Agency", quote := "submit a request for DBSA to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.454», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable borrowers", what := "all liable borrowers sign DBSA request", quote := "All borrowers liable for the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.454», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.454», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit production, income, expense records", exc := ["Agency already has information"], quote := "submit actual production, income, and expense" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.454», "b/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide additional information requested by Agency", quote := "provide any additional information requested by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s766_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.455», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "execute Agency documents within 45 days", when := "within 45 days after approval notification", refs := [⟨UsLaw.Cfr.T7.«s766.452», "a/8", some 10⟩], quote := "borrower must execute the appropriate Agency" }] }],
    worded := [none] }

noncomputable def c_s766_456 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.456», "a", some 0⟩, rules := [{ kind := .effect, who := "principal portion of DBSA installment", what := "accrues interest at one eighth of one percent", amt := "0.125%", quote := "accrue on any principal portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.456», "b", some 1⟩, rules := [{ kind := .effect, who := "DBSA amount", what := "due on or before final loan due date", when := "on or before final due date", quote := "due on or before the final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.456», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "apply payments first to interest then principal", quote := "apply borrower payments toward DBSA installments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s766_457 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.457», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel DBSA agreement upon PLS action", cond := ["Agency takes PLS action on loan"], quote := "Agency will cancel a DBSA agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.457», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel DBSA agreement upon buyout or payment", cond := ["borrower pays buyout or set-aside installment"], refs := [⟨UsLaw.Cfr.T7.«s766.113», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.457», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.457», "b/2", some 3⟩], quote := "Agency will cancel a DBSA agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.457», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.457», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_458 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.458», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "reverse DBSA agreement after appeals conclude", cond := ["borrower received unauthorized DBSA"], when := "after all appeals are concluded", quote := "Agency will reverse the DBSA agreement" }] }],
    worded := [none] }

noncomputable def c_s766_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.51», "a", some 0⟩, rules := [{ kind := .effect, who := "DSA", what := "available to program loan borrowers suffering disaster losses", quote := "DSA is available to borrowers with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.51», "b", some 1⟩, rules := [{ kind := .purpose, who := "DSA", what := "not intended to circumvent other servicing", quote := "not intended to circumvent other servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.51», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "service Non-program loans under DSA", cond := ["borrower also has program loans"], quote := "Non-program loans may be serviced under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s766_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have operated farm in designated disaster or contiguous county", quote := "must have operated the farm in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "have acted in good faith with uncontrollable payment inability", quote := "must have acted in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have more than one installment set aside per loan", quote := "cannot have more than one installment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "lack sufficient income to pay expenses and debts", refs := [⟨UsLaw.Cfr.T7.«s766.52», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s766.52», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s766.52», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s766.52», "a/4/iv", some 8⟩], quote := "does not have sufficient income available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/5", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "develop feasible plan and provide supporting documentation", when := "for next production cycle", quote := "must develop a feasible plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "borrower", what := "be in non-monetary default", quote := "must not be in non-monetary default" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "borrower", what := "be ineligible due to Federal crop insurance violation", quote := "not be ineligible due to disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "a/8", some 12⟩, rules := [{ kind := .prohibition, who := "borrower", what := "become 165 days past due before DSA documents executed", quote := "not become 165 days past due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "b/1", some 14⟩, rules := [{ kind := .duty, who := "FLP loan", what := "have been outstanding at time of disaster", quote := "must have been outstanding at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "b/2", some 15⟩, rules := [{ kind := .duty, who := "borrower loans", what := "be current after DSA completed", quote := "must be current after the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "b/3", some 16⟩, rules := [{ kind := .duty, who := "FLP loan", what := "be current or under 150 days past due", when := "at time DSA application complete", quote := "current or less than 150 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "Agency", what := "have accelerated or applied special servicing since disaster", quote := "has not accelerated or applied any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "b/5", some 18⟩, rules := [{ kind := .duty, who := "loan", what := "have remaining term of at least 2 years", amt := ">= 2 years", quote := "remaining term of the loan must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.52», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "loan", what := "have a DBSA or DSA in place", quote := "must not have a DBSA or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s766_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.53», "a", some 0⟩, rules := [{ kind := .effect, who := "DSA amount", what := "limited to lesser of designated installment or unpaid disaster amount", refs := [⟨UsLaw.Cfr.T7.«s766.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.53», "a/2", some 2⟩], quote := "DSA amount is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay any portion of installment able to pay", quote := "Borrowers are required to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.53», "b", some 3⟩, rules := [{ kind := .effect, who := "amount set aside", what := "unpaid balance remaining on installment when DSA complete", quote := "amount set aside will be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.53», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recoverable cost items", what := "be set aside", quote := "Recoverable cost items may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s766_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written DSA request within 8 months of disaster designation", when := "within eight months from disaster designation", quote := "submit a request for DSA in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all borrowers", what := "sign DSA request", quote := "All borrowers must sign the DSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.54», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit actual production, income, and expense records", exc := ["Agency already has this information"], quote := "submit actual production, income, and expense" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.54», "b/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide additional information requested by Agency", quote := "provide any additional information requested by" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s766_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.55», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "determine DSA eligibility within 30 days of complete application", when := "within 30 days of complete application", quote := "Within 30 days of a complete" }] }],
    worded := [none] }

noncomputable def c_s766_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.57», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "execute DSA documents within 45 days of approval notice", when := "within 45 days after receiving notice", quote := "execute the appropriate Agency documents within" }] }],
    worded := [none] }

noncomputable def c_s766_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "set aside first installment due immediately after disaster", quote := "Agency will set-aside the first installment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "set aside next annual installment", cond := ["borrower already paid first post-disaster installment"], quote := "set-aside the next annual installment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s766_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "set-aside principal", what := "accrues interest at same rate charged on loan balance", quote := "Interest will accrue on any principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.59», "a/2", some 2⟩, rules := [{ kind := .effect, who := "set-aside interest rate", what := "modified concurrently when limited resource rate is modified", quote := "interest rate on the set-aside portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.59», "b", some 3⟩, rules := [{ kind := .effect, who := "set-aside amount", what := "due on or before final loan due date", quote := "due on or before the final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.59», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "apply payments first to interest and then to principal", quote := "apply borrower payments toward set-aside installments" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s766_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel DSA", cond := ["Agency takes primary loan servicing action"], refs := [⟨UsLaw.Cfr.T7.«s766.60», "", none⟩], quote := "takes any primary loan servicing action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel DSA", cond := ["borrower pays current market value buyout"], refs := [⟨UsLaw.Cfr.T7.«s766.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s766.113», "", none⟩], quote := "borrower pays the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s766.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel DSA", cond := ["borrower pays set-aside installment"], refs := [⟨UsLaw.Cfr.T7.«s766.60», "", none⟩], quote := "borrower pays the set-aside installment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s766_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s766.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s766.61», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "reverse DSA after appeals concluded", cond := ["borrower received unauthorized DSA"], when := "after all appeals are concluded", quote := "Agency will reverse the DSA after" }] }],
    worded := [none] }

noncomputable def c_s767_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "describe policies for managing, leasing, selling inventory", refs := [⟨UsLaw.Cfr.T7.«s767.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s767.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s767.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s767.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s767.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s767.1», "a/6", some 6⟩], quote := "describes the Agency's policies for:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.1», "b", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "maintain, manage, sell inventory property", quote := "maintains, manages and sells inventory property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s767_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "lease real estate inventory property", refs := [⟨UsLaw.Cfr.T7.«s767.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s767.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s767.101», "a/3", some 3⟩], quote := "Agency may lease real estate inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "lease real estate inventory in as is condition", quote := "lease real estate inventory property in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "lease property for homestead protection per subpart D", quote := "Homestead protection in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "lease property maximum 18 months to beginning farmer", amt := "18 months", quote := "maximum of 18 months to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "lease term", what := "maximum lease term is 12 months", amt := "12 months", quote := "maximum lease term for such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "c/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "renew or extend lease", quote := "lease is not subject to renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "d", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "pay lump sum, annually, or crop-share", refs := [⟨UsLaw.Cfr.T7.«s767.101», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s767.101», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s767.101», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "e", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "lease inventory property for market rent amount", quote := "leases real estate inventory property for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "f", some 16⟩, rules := [{ kind := .permission, who := "Agency", what := "require lessee to provide security deposit", quote := "Agency may require the lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.101», "g", some 17⟩, rules := [{ kind := .effect, who := "option to purchase", what := "only leases to beginning farmer or Homestead contain", quote := "Only leases to a beginning farmer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s767_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.102», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "lease non-real estate inventory property", exc := ["attached fixture essential to farming operation"], quote := "Agency does not lease non-real estate" }] }],
    worded := [none] }

noncomputable def c_s767_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "pay for repairs only if protecting Agency's interest", quote := "Agency will pay for repairs to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "credit lease payments to purchase price", cond := ["lessee purchases real estate inventory property"], quote := "Agency will not credit lease payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s767_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "combine or divide inventory to maximize purchase opportunity", refs := [⟨UsLaw.Cfr.T7.«s767.152», "", none⟩], quote := "Agency will combine or divide inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "advertise real estate inventory to qualified farmers", when := "within 15 days after obtaining title", quote := "advertise all real estate inventory property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "select purchaser by open random selection process", cond := ["multiple eligible farmers apply"], quote := "select a purchaser by a random" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "advise all applicants of selection time and place", quote := "All applicants will be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "number all drawn offers", quote := "All drawn offers will be numbered." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "hold offers drawn after first in suspense", quote := "Offers drawn after the first will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "c/4", some 6⟩, rules := [{ kind := .effect, who := "random selection", what := "final and not subject to administrative appeal", quote := "Random selection is final and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "d", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "sell property by auction or sealed bid", cond := ["no offers from qualified farmers"], when := "within 165 days after title obtained", amt := "10% deposit", quote := "sell inventory property by auction or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "e", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "attempt negotiated sale at best price", cond := ["no acceptable bid received through auction"], quote := "attempt to sell the property through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.151», "f", some 9⟩, rules := [{ kind := .permission, who := "Agency", what := "list property with licensed real estate broker", cond := ["unable to sell through negotiated sale"], quote := "Agency may list the property with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s767_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "advertise property if financing available upon lease expiry", cond := ["beginning farmer lease expires and funds available"], refs := [⟨UsLaw.Cfr.T7.«s767.101», "a/2", some 2⟩], quote := "Agency will not advertise the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "advertise property until homestead protection rights terminate", when := "until homestead protection rights have terminated", quote := "Agency will not advertise a property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "c", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "allow additional 60 days for easements or reviews", amt := "60 days", quote := "Agency may allow an additional 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "offer purchase or lease under tribal priorities", cond := ["Indian borrower property on reservation"], when := "within 90 days after acquisition", refs := [⟨UsLaw.Cfr.T7.«s767.152», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s767.152», "d/1/ii", some 6⟩], quote := "offer the opportunity to purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "d/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "d/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "d/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "transfer property to Secretary of the Interior", cond := ["property not purchased or leased under (d)(1)"], refs := [⟨UsLaw.Cfr.T7.«s767.152», "d/1", some 4⟩], quote := "Transfer the property to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.152», "e", some 11⟩, rules := [{ kind := .permission, who := "Agency", what := "withhold inventory farm properties from market", cond := ["analysis indicates negative effect on local values"], quote := "Agency may withhold inventory farm properties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s767_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "advertise property for sale at market value", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "Agency will advertise property for sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "sell property by auction or bid for best price", quote := "sold for the best obtainable price" },
        { kind := .power, who := "Agency", what := "reject any and all bids", quote := "reserves the right to reject any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "finance sales to purchasers", cond := ["Agency has FO loan funds available", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T7.«s767.153», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s767.153», "b/3", some 6⟩], quote := "Agency may finance sales to purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "finance sales to purchasers", cond := ["b/1", "loan making requirements are met", "b/3"], refs := [⟨UsLaw.Cfr.T7.«s767.153», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s767.153», "b/3", some 6⟩], quote := "All applicable loan making requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "finance sales to purchasers", cond := ["b/1", "b/2", "non-beginning farmers make 10 percent down payment"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s767.153», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s767.153», "b/2", some 5⟩], quote := "make a 10 percent down payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Agency and purchaser", what := "prorate property taxes and assessments by conveyance date", quote := "Property taxes and assessments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "c/2", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay all taxes and assessments after title conveyance", when := "after Agency conveys title", quote := "purchaser is responsible for paying all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "d", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "reappraise property and set sale price accordingly", cond := ["property lost or damaged before conveyance"], quote := "Agency may reappraise the property and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "e", some 11⟩, rules := [{ kind := .permission, who := "either party", what := "terminate the sales contract", quote := "Either party may terminate the sales" },
        { kind := .duty, who := "Agency", what := "return any deposit to the bidder", when := "contract is terminated by Agency", quote := "Agency returns any deposit to the" },
        { kind := .effect, who := "Agency", what := "retain deposit as full liquidated damages", exc := ["failure to close due to credit non-approval"], when := "contract terminated by purchaser", quote := "any deposit will be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.153», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide warranty on title or property condition", quote := "Agency will not provide any warranty" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s767_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "determine value of transferred property and interests", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "Agency will determine the value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "grant or sell easement or right-of-way", cond := ["in public interest", "not adversely affecting property value"], quote := "Agency may grant or sell an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "sell easement or right-of-way without public notice", cond := ["sale would not prevent selling property", "b/2/ii"], refs := [⟨UsLaw.Cfr.T7.«s767.154», "b/2/ii", some 5⟩], quote := "Agency may sell an easement or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "sell easement or right-of-way without public notice", cond := ["b/2/i", "sale value decrease not greater than price"], refs := [⟨UsLaw.Cfr.T7.«s767.154», "b/2/i", some 4⟩], quote := "not decrease the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "complete transfer of title", exc := ["adequate compensation and damages determined and paid"], when := "condemnation proceedings by State or subdivision", quote := "transfer of title will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "sell mineral and other lease interests with surface", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s767.154», "b/1", some 2⟩], quote := "Agency will sell mineral and water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "c/2", some 9⟩, rules := [{ kind := .effect, who := "purchaser", what := "receive rights or interests applying to separate parcels", when := "Agency sells land in separate parcels", quote := "rights or interests that apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "assign lease or royalty interests not passing deed", when := "at the time of sale", quote := "Agency will assign lease or royalty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.154», "c/4", some 11⟩, rules := [{ kind := .effect, who := "property appraisals", what := "reflect value of rights, interests, or leases", quote := "Appraisals of property will reflect the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s767_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "use sealed bid or established public auctions", quote := "Agency will use sealed bid or" },
        { kind := .exemption, who := "Agency", what := "require public notice beyond auction facility notice", quote := "Agency does not require public notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.155», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "sell personal property concurrently with real estate", cond := ["Agency can obtain higher aggregate price"], quote := "Agency may sell personal property, including" },
        { kind := .permission, who := "Agency", what := "accept offer based upon combined final sales price", quote := "Agency may accept an offer for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.155», "b", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "finance purchase of personal property", cond := ["OL loan funds available", "loan making requirements met"], quote := "Agency may finance the purchase of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s767_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.2», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "defined in § 761.2 of this chapter", refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩], quote := "Abbreviations and definitions for terms used" }] }],
    worded := [none] }

noncomputable def c_s767_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "", none⟩, rules := [{ kind := .effect, who := "inventory property with important resources", what := "subject to requirements of this section and part 1b", quote := "following apply to inventory property with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish permanent wetland conservation easements prior to sale", when := "prior to sale of property", quote := "Agency will establish permanent wetland conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "establish conservation easements on wetlands or converted wetlands", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T7.«s767.201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s767.201», "a/1/ii", some 3⟩], quote := "Agency establishes conservation easements on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Agency", what := "condition wetlands not considered cropland at acquisition", quote := "Were not considered cropland on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Agency", what := "condition wetlands not used for farming within 5 years", quote := "Were not used for farming at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "used for farming", what := "property used for agricultural purposes", quote := "consider property to have been used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "demonstrate property was harvested for crops", when := "cropland, hayland, orchards, vineyards, tree farms", quote := "Agency must be able to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "demonstrate property actively managed for grazing", when := "pastures", quote := "Agency must be able to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "a/2", some 7⟩, rules := [{ kind := .effect, who := "wetland conservation easement", what := "provide access to other property portions for farming", quote := "easement will provide for access to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "b", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "establish conservation easements protecting 100-year floodplains and resources", quote := "Agency will establish conservation easements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Federally-designated important resources", what := "listed or proposed endangered or threatened species", refs := [⟨UsLaw.Cfr.T7.«s767.201», "b", some 8⟩], quote := "Listed or proposed endangered or threatened" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Federally-designated important resources", what := "listed or proposed critical habitats for endangered species", refs := [⟨UsLaw.Cfr.T7.«s767.201», "b", some 8⟩], quote := "Listed or proposed critical habitats for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Federally-designated important resources", what := "designated or proposed wilderness areas", refs := [⟨UsLaw.Cfr.T7.«s767.201», "b", some 8⟩], quote := "Designated or proposed wilderness areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Federally-designated important resources", what := "designated or proposed wild or scenic rivers", refs := [⟨UsLaw.Cfr.T7.«s767.201», "b", some 8⟩], quote := "Designated or proposed wild or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "b/5", some 13⟩, rules := [{ kind := .definition, who := "Federally-designated important resources", what := "historic or archeological sites on or eligible Register", refs := [⟨UsLaw.Cfr.T7.«s767.201», "b", some 8⟩], quote := "Historic or archeological sites listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "b/6", some 14⟩, rules := [{ kind := .definition, who := "Federally-designated important resources", what := "coastal barriers in Coastal Barrier Resource Systems", refs := [⟨UsLaw.Cfr.T7.«s767.201», "b", some 8⟩], quote := "Coastal barriers included in Coastal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "b/7", some 15⟩, rules := [{ kind := .definition, who := "Federally-designated important resources", what := "natural landmarks listed on National Registry", refs := [⟨UsLaw.Cfr.T7.«s767.201», "b", some 8⟩], quote := "Natural landmarks listed on National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "b/8", some 16⟩, rules := [{ kind := .definition, who := "Federally-designated important resources", what := "sole source aquifer recharge areas designated EPA", refs := [⟨UsLaw.Cfr.T7.«s767.201», "b", some 8⟩], quote := "Sole source aquifer recharge areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "c", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "grant or sell conservation rights to eligible entities", quote := "Agency may grant or sell an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "c/1", some 18⟩, rules := [{ kind := .permission, who := "Agency", what := "grant or sell discretionary easements separate from fee", quote := "Agency may grant or sell discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "c/2", some 19⟩, rules := [{ kind := .permission, who := "Agency", what := "convey property interests by negotiation without public notice", cond := ["conveyance does not change intended use"], quote := "convey property interests under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "d", some 20⟩, rules := [{ kind := .permission, who := "Agency", what := "transfer real estate inventory property to agency", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], refs := [⟨UsLaw.Cfr.T7.«s767.201», "d/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s767.201», "d/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s767.201», "d/3", some 26⟩, ⟨UsLaw.Cfr.T7.«s767.201», "d/4", some 27⟩, ⟨UsLaw.Cfr.T7.«s767.201», "d/5", some 28⟩], quote := "Agency may transfer real estate inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "d/1", some 21⟩, rules := [{ kind := .other, who := "Agency", what := "condition transfer must serve conservation purpose", quote := "transfer of title must serve a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "d/2", some 22⟩, rules := [{ kind := .other, who := "Agency", what := "condition predominance of property meets criteria", refs := [⟨UsLaw.Cfr.T7.«s767.201», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s767.201», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s767.201», "d/2/iii", some 25⟩], quote := "predominance of the property must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "d/2/i", some 23⟩, rules := [{ kind := .other, who := "Agency", what := "criterion property has marginal agricultural value", quote := "Have marginal value for agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "d/2/ii", some 24⟩, rules := [{ kind := .other, who := "Agency", what := "criterion property is environmentally sensitive", quote := "Be environmentally sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "d/2/iii", some 25⟩, rules := [{ kind := .other, who := "Agency", what := "criterion property has special management importance", quote := "Have special management importance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "d/3", some 26⟩, rules := [{ kind := .other, who := "Agency", what := "condition previous owner homestead protection rights exhausted", quote := "homestead protection rights of the previous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "notify the public of proposed transfer", quote := "Agency will notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "d/5", some 28⟩, rules := [{ kind := .other, who := "Agency", what := "condition transfer is in Agency financial interest", quote := "transfer is in the Agency's financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "e/1", some 30⟩, rules := [{ kind := .duty, who := "lessees and purchasers", what := "follow conservation plan developed with NRCS assistance", cond := ["receiving Agency credit"], quote := "purchasers receiving Agency credit must follow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.201», "e/2", some 31⟩, rules := [{ kind := .duty, who := "lessees and purchasers", what := "allow periodic Agency inspections for conservation use", quote := "must allow the Agency or its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s767_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.202», "a", some 0⟩, rules := [{ kind := .definition, who := "special hazard areas", what := "mudslide hazard areas, special flood areas, earthquake areas", refs := [⟨UsLaw.Cfr.T7.«s767.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s767.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s767.202», "a/3", some 3⟩], quote := "Agency considers the following to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.202», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "use deed restrictions prohibiting residential use of unsafe properties", scope := "special hazard areas", quote := "Agency will use deed restrictions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.202», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "incorporate use restrictions in leases in hazard areas", scope := "special hazard areas", quote := "Agency will incorporate use restrictions in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s767_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.251», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "consider granting exception to regulatory requirement or policy", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T7.«s767.251», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s767.251», "b", some 1⟩], quote := "Agency may consider granting an exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.251», "a", some 0⟩, rules := [{ kind := .other, who := "Agency", what := "condition exception not inconsistent with statute or law", quote := "exception is not inconsistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.251», "b", some 1⟩, rules := [{ kind := .other, who := "Agency", what := "condition financial interest adversely affected and reduced by exception", quote := "financial interest would be adversely affected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s767_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.51», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "secure, maintain, manage, operate abandoned security", cond := ["in Agency's financial interest"], quote := "Agency will take actions necessary to" }] }],
    worded := [none] }

noncomputable def c_s767_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s767.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s767.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify former owner and lienholders of disposal", cond := ["personal property left on real estate"], quote := "notify the former real estate owner" },
        { kind := .permission, who := "Agency", what := "sell personal property of value at public sale", quote := "Property of value may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.52», "b", some 1⟩, rules := [{ kind := .right, who := "owner or lienholder", what := "reclaim personal property by paying expenses", when := "prior to property's sale or disposal", quote := "reclaim personal property at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute proceeds to lienholders by priority", quote := "To lienholders in order of lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.52», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute proceeds to inventory account for expenses", quote := "To the inventory account up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.52», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute proceeds to outstanding FLP loan balance", quote := "To the outstanding balance on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s767.52», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute remaining proceeds to borrower if known", quote := "To the borrower, if the borrower's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s768_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s768.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "consider equitable relief for direct FO, OL, EM borrower", cond := ["borrower not in compliance with requirements"], quote := "Agency may consider equitable relief as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "provide equitable relief to borrower", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T7.«s768.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s768.1», "a/1/ii", some 3⟩], quote := "Agency may provide equitable relief to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "condition borrower acted in good faith", quote := "Acted in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "borrower", what := "condition borrower relied on Agency action or advice", quote := "Relied on a material action, advice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "document material action, advice, or response", exc := ["documentation not reasonably available"], quote := "response from an Agency official under" },
        { kind := .power, who := "designated officials", what := "make determination for Agency to grant equitable relief", quote := "only the Secretary, FSA Administrator, Deputy" },
        { kind := .duty, who := "designated officials", what := "document basis for equitable relief determination", quote := "must document the basis for that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "choose to keep loans at current rates or terms", cond := ["borrower meets requirements of (a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s768.1», "a/1", some 1⟩], quote := "borrower may choose to keep loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "a/3/ii", some 7⟩, rules := [{ kind := .right, who := "borrower", what := "receive other equitable relief determined appropriate by Agency", cond := ["borrower meets requirements of (a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s768.1», "a/1", some 1⟩], quote := "borrower may receive other equitable relief" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "a/4", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "require borrower to remedy noncompliance", cond := ["borrower agrees viability not adversely affected"], quote := "Agency may require the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s768.1», "b", some 9⟩, rules := [{ kind := .effect, who := "Agency determination or action", what := "final and not subject to appeal or review", refs := [⟨UsLaw.Cfr.T7.«s768.1», "", none⟩], quote := "final and not subject to administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s769_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to intermediary lenders and ultimate recipients", quote := "applies to intermediary lenders and ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "HFIL Loan Program", what := "establish policies for revolving fund for HFIL purchase", quote := "purpose of the HFIL Loan Program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s769_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.102», "a", some 0⟩, rules := [{ kind := .definition, who := "BIA", what := "The Department of the Interior's Bureau of Indian Affairs", quote := "BIA—The Department of the Interior's" },
        { kind := .definition, who := "HFIL", what := "Highly Fractionated Indian Land", quote := "HFIL—Highly Fractionated Indian Land." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of the Farm Service Agency or designee", quote := "Administrator means the head of the" },
        { kind := .definition, who := "Highly Fractionated Indian Land (HFIL)", what := "undivided interests held by four or more individuals", quote := "undivided interests held by four or" },
        { kind := .definition, who := "Indian Country land, communities, and allotments", what := "land, communities, and allotments listed in (1)–(4)", refs := [⟨UsLaw.Cfr.T7.«s769.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s769.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s769.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s769.102», "b/4", some 5⟩], quote := "Indian Country land, communities, and" },
        { kind := .definition, who := "Intermediary lender", what := "entity requesting or receiving HFIL loan funds", quote := "entity requesting or receiving HFIL loan" },
        { kind := .definition, who := "Intermediary relending agreement", what := "signed agreement between FSA and intermediary specifying loan terms", quote := "signed agreement between FSA and the" },
        { kind := .definition, who := "Native American tribe", what := "Indian tribe or Alaska community recognized by Interior", quote := "Native American tribe means the following" },
        { kind := .definition, who := "Revolving funds", what := "fund with two types of specified deposit accounts", quote := "Revolving funds means a fund that" },
        { kind := .effect, who := "Revolving funds", what := "not considered Federal funds", quote := "Revolving funds are not considered Federal" },
        { kind := .definition, who := "Tribal entity", what := "eligible entity established pursuant to Indian Reorganization Act", quote := "eligible entity established pursuant to the" },
        { kind := .definition, who := "Ultimate recipient", what := "tribe, tribal entity, or member receiving HFIL loan", quote := "Native American tribe, tribal entity, or" },
        { kind := .definition, who := "Undivided interest", what := "common interest in whole parcel owned by multiple people", quote := "common interest in the whole parcel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.102», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s769_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible entity types", what := "private/Tribal nonprofits, public agencies, tribes, regulated lenders", refs := [⟨UsLaw.Cfr.T7.«s769.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s769.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s769.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s769.103», "a/4", some 4⟩], quote := "types of entities that may become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "b/1", some 6⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "have legal authority for loan purposes, security, repayment", quote := "Have the legal authority necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "b/2", some 7⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "have Indian Country lending record and BIA experience", quote := "Have a record of successful lending" },
        { kind := .duty, who := "Agency", what := "assess applicant staff training and experience", quote := "Agency will assess the applicant staff's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "b/3", some 8⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "have adequate assurance of repayment", quote := "Have an adequate assurance of repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "c", some 9⟩, rules := [{ kind := .duty, who := "intermediary lender and Agency", what := "enter into satisfactory Intermediary Relending Agreement", refs := [⟨UsLaw.Cfr.T7.«s769.103», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s769.103», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s769.103», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s769.103», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s769.103», "c/5", some 14⟩, ⟨UsLaw.Cfr.T7.«s769.103», "c/6", some 15⟩], quote := "intermediary lender and the Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.103», "c/6", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s769_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.104», "a", some 0⟩, rules := [{ kind := .duty, who := "ultimate recipients", what := "be Tribal members, Tribes, or entities with debt authority", quote := "Ultimate recipients must be individual Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.104», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "determine ultimate recipient eligibility per relending agreement", quote := "intermediary lender will make this determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s769_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.105», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "place HFIL funds in revolving fund and relend", quote := "loan funds must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "acquire and consolidate at least 50 percent HFIL", amt := "at least 50 percent", quote := "acquire and consolidate at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "finance land used for agriculture during loan term", quote := "finance land that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.105», "b/3", some 4⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "use loans for costs incidental to land acquisition", quote := "May be used to pay costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.105», "b/4", some 5⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "use loans to pay appraisal costs", quote := "May be used to pay for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s769_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan funds for improvements, personal property, or erosion", quote := "Loan funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "spend loan funds exceeding current market value of land", refs := [⟨UsLaw.Cfr.T7.«s761.7», "b/1", some 6⟩], quote := "used to acquire land may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "intermediary lender", what := "use Agency HFIL loan funds for administrative costs", quote := "Agency HFIL loan funds may not" },
        { kind := .duty, who := "intermediary lender", what := "limit administrative fund removals to reasonable actual costs", quote := "amount removed from the HFIL revolving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loan exceeding reasonably expected lending to recipients", quote := "No loan to an intermediary lender" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s769_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.107», "a", some 0⟩, rules := [{ kind := .effect, who := "loan to intermediary lender", what := "bear fixed interest rate of at least 1 percent", amt := "at least 1 percent per year", quote := "fixed rate as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest rate to ultimate recipient", what := "negotiated within Intermediary Relending Agreement limits", quote := "negotiated between the intermediary lender and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.107», "a/2", some 2⟩, rules := [{ kind := .other, who := "intermediary lender", what := "set rate covering proportional debt and administrative costs", quote := "rate should normally be the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.107», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "extend loan to intermediary lender exceeding 30 years", amt := "30 years", quote := "No loan to an intermediary lender" },
        { kind := .duty, who := "intermediary lender", what := "pay interest annually", quote := "Interest will be due annually but" },
        { kind := .power, who := "Agency", what := "defer principal payments", quote := "principal payments may be deferred by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.107», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "intermediary lender", what := "schedule repayment term exceeding 30 years or HFIL term", amt := "30 years", quote := "will not exceed 30 years or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "ensure HFIL loan term is reasonable, prudent, conforming", quote := "term of an HFIL loan must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s769_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.108», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "secure intermediary loans and make loans protecting Government interest", quote := "Security for all loans to intermediaries" },
        { kind := .duty, who := "Agency", what := "require adequate security to fully secure intermediary loan", refs := [⟨UsLaw.Cfr.T7.«s769.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s769.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s769.108», "a/3", some 3⟩], quote := "Agency will require adequate security, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.108», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency and intermediary", what := "accomplish first lien via satisfactory control agreement", quote := "first lien interest in the intermediary's" },
        { kind := .exemption, who := "control agreement", what := "require Agency signature for withdrawals", quote := "control agreement does not require the" },
        { kind := .duty, who := "depository bank", what := "waive offset and recoupment rights and subordinate liens", quote := "depository bank must waive its offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.108», "c", some 5⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "require adequate security to fully secure recipient loan", quote := "fully secure the loan as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.108», "c/1", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "require concurrence in recipient security requirement", when := "recipient security also secures Agency loan", quote := "Agency will only require concurrence in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.108», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "obtain and provide security for the loan", quote := "ultimate recipient will take appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s769_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "intermediary lender", what := "submit application form provided by the Agency", refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "An application form provided by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "intermediary lender", what := "submit draft Intermediary Relending Agreement and feasibility evidence", refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "A draft Intermediary Relending Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a/3", some 3⟩, rules := [{ kind := .permission, who := "intermediary lender", what := "streamline application by filing previous Intermediary Relending Agreement statement", cond := ["lender has active HFIL loan"], refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "Applications from intermediary lenders that already" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "intermediary lender", what := "submit documentation of ability to administer HFIL", refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "Documentation of the intermediary lender's ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "intermediary lender", what := "submit completed Agency application form", refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "Submission of a completed Agency application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a/6", some 6⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "certify whether delinquent on any Federal debt", when := "prior to loan approval or funds advance", refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "certification of whether or not the intermediary lender is delinquent" },
        { kind := .duty, who := "intermediate lender", what := "explain reasons in writing for delinquency", cond := ["lender is delinquent"], refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "intermediate lender must explain the reasons" },
        { kind := .duty, who := "Agency", what := "consider written explanation in deciding loan approval or funds advance", cond := ["lender is delinquent"], refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "Agency will take such written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a/7", some 7⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "certify whether convicted of Federal felony in preceding 24 months", when := "prior to loan approval or funds advance", refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "certification as to whether the intermediary lender has been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a/8", some 8⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "certify compliance with restrictions and requirements in specified provisions", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.450», "", none⟩, ⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "Certification of compliance with the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "a/9", some 9⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "certify having been informed of Federal collection options", refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "Certification to having been informed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "b", some 10⟩, rules := [{ kind := .right, who := "intermediary lender", what := "apply and be considered for subsequent HFIL loans", cond := ["b/1", "b/2", "b/3"], quote := "may apply for and be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "b/1", some 11⟩, rules := [{ kind := .other, who := "intermediary lender", what := "relend revolving fund collections in excess of specified reserves", refs := [⟨UsLaw.Cfr.T7.«s769.109», "b", some 10⟩], quote := "relending all collections from loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "b/2", some 12⟩, rules := [{ kind := .other, who := "intermediary lender", what := "have performing outstanding loans in HFIL revolving fund", refs := [⟨UsLaw.Cfr.T7.«s769.109», "b", some 10⟩], quote := "outstanding loans of the intermediary lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.109», "b/3", some 13⟩, rules := [{ kind := .other, who := "intermediary lender", what := "comply with all regulations and loan agreements with Agency", refs := [⟨UsLaw.Cfr.T7.«s769.109», "b", some 10⟩], quote := "in compliance with all regulations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s769_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide intermediary lender letter listing all requirements for loan", quote := "Agency will provide the intermediary lender" },
        { kind := .duty, who := "intermediary lender", what := "complete, sign, and return form indicating intent to meet conditions", quote := "intermediary lender must complete, sign, and" },
        { kind := .permission, who := "intermediary lender", what := "propose alternate conditions in writing to Agency", cond := ["certain conditions cannot be met"], quote := "intermediary lender may propose alternate conditions" },
        { kind := .duty, who := "Agency loan approval official", what := "concur with changes to letter of conditions prior to acceptance", quote := "Agency loan approval official must concur" },
        { kind := .effect, who := "loan request", what := "loan request is withdrawn", when := "intermediary lender does not respond within 15 days", quote := "loan request will be withdrawn if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "certify no major unapproved changes made in Intermediary Relending Agreement", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s769.110», "b", some 1⟩], quote := "No major changes have been made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "certify all requirements of letter of conditions have been met", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s769.110», "b", some 1⟩], quote := "All requirements of the letter of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "certify no material change occurred since issuance of letter of conditions", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s769.110», "b", some 1⟩], quote := "There has been no material change" },
        { kind := .duty, who := "intermediary lender", what := "explain changes to Agency", cond := ["material changes have occurred"], quote := "intermediary lender must explain the changes" },
        { kind := .power, who := "Agency", what := "waive changes to intermediary lender or its financial condition", quote := "changes may be waived, at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s769_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "process loan requests based on date Agency receives application", quote := "Loan requests will be processed based" },
        { kind := .effect, who := "loan approval", what := "loan approval is subject to availability of funds", quote := "Loan approval is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.111», "b", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "loan is considered approved on date signed obligation document is mailed", quote := "loan will be considered approved for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s769_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.120», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary lender and Agency", what := "execute loan agreement or supplement at loan closing for each loan", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s769.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s769.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s769.120», "a/3", some 3⟩], quote := "loan agreement or supplement to a previous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.120», "a/1", some 1⟩, rules := [{ kind := .other, who := "loan agreement", what := "set forth loan amount, interest rate, term, and repayment schedule", refs := [⟨UsLaw.Cfr.T7.«s769.120», "a", some 0⟩], quote := "amount of the loan, the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.120», "a/2", some 2⟩, rules := [{ kind := .other, who := "loan agreement", what := "set forth requirement to maintain separate ledger and segregated account", refs := [⟨UsLaw.Cfr.T7.«s769.120», "a", some 0⟩], quote := "requirement to maintain a separate ledger" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.120», "a/3", some 3⟩, rules := [{ kind := .other, who := "loan agreement", what := "set forth agreement to comply with Agency reporting requirements", refs := [⟨UsLaw.Cfr.T7.«s769.120», "a", some 0⟩], quote := "It agrees to comply with Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.120», "b", some 4⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "comply with part, agreements, security instruments, and required conditions", scope := "loans to ultimate recipients", quote := "Intermediary lenders receiving HFIL loans will be governed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.120», "c", some 5⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "include eligibility, purpose, and compliance certifications in file", refs := [⟨UsLaw.Cfr.T7.«s769.120», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s769.120», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s769.120», "c/3", some 8⟩], quote := "intermediary lender must include in their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.120», "c/1", some 6⟩, rules := [{ kind := .other, who := "intermediary lender", what := "certify proposed ultimate recipient is eligible for loan", refs := [⟨UsLaw.Cfr.T7.«s769.120», "c", some 5⟩], quote := "proposed ultimate recipient is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.120», "c/2", some 7⟩, rules := [{ kind := .other, who := "intermediary lender", what := "certify proposed loan is for eligible purposes", refs := [⟨UsLaw.Cfr.T7.«s769.120», "c", some 5⟩], quote := "proposed loan is for eligible purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.120», "c/3", some 8⟩, rules := [{ kind := .other, who := "intermediary lender", what := "certify proposed loan complies with applicable laws and regulations", refs := [⟨UsLaw.Cfr.T7.«s769.120», "c", some 5⟩], quote := "proposed loan complies with all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s769_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "maintain HFIL revolving fund until all HFIL obligations paid", quote := "intermediary lender must maintain the HFIL" },
        { kind := .duty, who := "intermediary lender", what := "deposit all HFIL loan funds received into HFIL revolving fund", quote := "All HFIL loan funds received by" },
        { kind := .duty, who := "intermediary lender", what := "fully insure with FDIC or fully collateralize revolving fund accounts", quote := "accounts must be fully covered by" },
        { kind := .duty, who := "intermediary lender", what := "deposit HFIL cash in separate non-commingled bank account or accounts", quote := "All cash of the HFIL revolving" },
        { kind := .effect, who := "deposited money", what := "constitutes security assets of HFIL revolving fund", quote := "All money deposited in such bank" },
        { kind := .duty, who := "intermediary lender", what := "make loans to ultimate recipients from HFIL revolving fund", quote := "Loans to ultimate recipients must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "use Agency HFIL loan funds only for making eligible loans", refs := [⟨UsLaw.Cfr.T7.«s769.105», "", none⟩], quote := "may only be used for making" },
        { kind := .permission, who := "intermediary lender", what := "use repayments from ultimate recipients for debt service, administration, or loans", quote := "may be used for debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "a/2", some 2⟩, rules := [{ kind := .permission, who := "intermediary lender", what := "use funds to make ultimate recipient loans without Agency concurrence", quote := "make loans to ultimate recipients without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "make funds not needed for debt, costs, or reserves available", quote := "Any funds in the HFIL revolving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "a/4", some 4⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "deposit unneeded reserves and funds in fully insured or collateralized accounts", quote := "All reserves and other funds in" },
        { kind := .effect, who := "earned interest", what := "remains a part of HFIL revolving fund", quote := "Any interest earned thereon remains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "a/5", some 5⟩, rules := [{ kind := .permission, who := "intermediary lender", what := "combine and maintain only one HFIL revolving fund", exc := ["Agency requires separate funds due to significant differences"], quote := "may combine them and maintain only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "a/6", some 6⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "accumulate and maintain bad debt reserve of 6 percent over 5 years", exc := ["lender provides records justifying different amounts"], amt := "6 percent", quote := "reserve for bad debts of 6" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "b", some 7⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "complete loan monitoring reviews and performance monitoring", quote := "intermediary lender must complete loan monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "b/1", some 8⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "provide Agency financial status and progress review documents at least annually", when := "at least annually", quote := "intermediary lender must provide the Agency" },
        { kind := .duty, who := "non-regulated intermediary lender", what := "furnish audited financial statements at least annually", when := "at least annually", quote := "Non-regulated intermediary lenders must furnish audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "b/2", some 9⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "allow Agency to review operations and financial condition", when := "at any time Agency determines necessary", quote := "intermediary lender must allow the Agency" },
        { kind := .duty, who := "intermediary lender", what := "submit requested financial or other information within 14 days", exc := ["requested data is not available within 14 days"], when := "upon Agency request", quote := "Intermediary must submit financial or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.121», "c", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "monitor each intermediary lender", quote := "Each intermediary lender will be monitored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s769_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.122», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary lender", what := "make payments to Agency as specified in loan agreements", quote := "Payments will be made to the" },
        { kind := .effect, who := "extra payments", what := "applied entirely to loan principal", quote := "extra payments will be applied entirely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.122», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "restructure intermediary lender's loan debt", cond := ["b/1", "b/2", "b/3"], quote := "Agency may restructure the intermediary lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.122», "b/1", some 2⟩, rules := [{ kind := .other, who := "Government", what := "interest of Government will be protected", refs := [⟨UsLaw.Cfr.T7.«s769.122», "b", some 1⟩], quote := "Government's interest will be protected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.122», "b/2", some 3⟩, rules := [{ kind := .other, who := "Agency", what := "restructuring will be performed within Agency budget authority", refs := [⟨UsLaw.Cfr.T7.«s769.122», "b", some 1⟩], quote := "restructuring will be performed within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.122», "b/3", some 4⟩, rules := [{ kind := .other, who := "Agency", what := "loan objectives cannot be met unless restructured", refs := [⟨UsLaw.Cfr.T7.«s769.122», "b", some 1⟩], quote := "loan objectives cannot be met unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.122», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "take appropriate actions to protect interest upon default", cond := ["monetary or non-monetary default occurs"], quote := "Agency will take all appropriate actions" },
        { kind := .duty, who := "Agency", what := "work with intermediary lender to correct default subject to restructuring requirements", refs := [⟨UsLaw.Cfr.T7.«s769.122», "b", some 1⟩], quote := "Agency will work with the intermediary" },
        { kind := .effect, who := "violation or failure", what := "constitutes non-monetary default", quote := "will be considered non-monetary default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s765_2, c_s765_201, c_s765_202, c_s765_203, c_s765_204, c_s765_205, c_s765_206, c_s765_207, c_s765_251, c_s765_252, c_s765_253, c_s765_301, c_s765_302, c_s765_303, c_s765_304, c_s765_305, c_s765_351, c_s765_352, c_s765_353, c_s765_401, c_s765_402, c_s765_403, c_s765_404, c_s765_405, c_s765_406, c_s765_451, c_s765_452, c_s765_501, c_s765_51, c_s766_1, c_s766_101, c_s766_102, c_s766_103, c_s766_104, c_s766_105, c_s766_106, c_s766_107, c_s766_108, c_s766_109, c_s766_110, c_s766_111, c_s766_112, c_s766_113, c_s766_114, c_s766_115, c_s766_120, c_s766_151, c_s766_152, c_s766_153, c_s766_154, c_s766_155, c_s766_2, c_s766_201, c_s766_202, c_s766_203, c_s766_204, c_s766_205, c_s766_251, c_s766_252, c_s766_253, c_s766_301, c_s766_302, c_s766_303, c_s766_351, c_s766_352, c_s766_353, c_s766_354, c_s766_355, c_s766_356, c_s766_357, c_s766_358, c_s766_401, c_s766_451, c_s766_452, c_s766_453, c_s766_454, c_s766_455, c_s766_456, c_s766_457, c_s766_458, c_s766_51, c_s766_52, c_s766_53, c_s766_54, c_s766_55, c_s766_57, c_s766_58, c_s766_59, c_s766_60, c_s766_61, c_s767_1, c_s767_101, c_s767_102, c_s767_103, c_s767_151, c_s767_152, c_s767_153, c_s767_154, c_s767_155, c_s767_2, c_s767_201, c_s767_202, c_s767_251, c_s767_51, c_s767_52, c_s768_1, c_s769_101, c_s769_102, c_s769_103, c_s769_104, c_s769_105, c_s769_106, c_s769_107, c_s769_108, c_s769_109, c_s769_110, c_s769_111, c_s769_120, c_s769_121, c_s769_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s765_2, c_s765_201, c_s765_202, c_s765_203, c_s765_204, c_s765_205, c_s765_206, c_s765_207, c_s765_251, c_s765_252, c_s765_253, c_s765_301, c_s765_302, c_s765_303, c_s765_304, c_s765_305, c_s765_351, c_s765_352, c_s765_353, c_s765_401, c_s765_402, c_s765_403, c_s765_404, c_s765_405, c_s765_406, c_s765_451, c_s765_452, c_s765_501, c_s765_51, c_s766_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s766_101, c_s766_102, c_s766_103, c_s766_104, c_s766_105, c_s766_106, c_s766_107, c_s766_108, c_s766_109, c_s766_110, c_s766_111, c_s766_112, c_s766_113, c_s766_114, c_s766_115, c_s766_120, c_s766_151, c_s766_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s766_153, c_s766_154, c_s766_155, c_s766_2, c_s766_201, c_s766_202, c_s766_203, c_s766_204, c_s766_205, c_s766_251, c_s766_252, c_s766_253, c_s766_301, c_s766_302, c_s766_303, c_s766_351, c_s766_352, c_s766_353, c_s766_354, c_s766_355, c_s766_356, c_s766_357, c_s766_358, c_s766_401, c_s766_451, c_s766_452, c_s766_453, c_s766_454, c_s766_455, c_s766_456, c_s766_457, c_s766_458, c_s766_51, c_s766_52, c_s766_53, c_s766_54, c_s766_55, c_s766_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s766_58, c_s766_59, c_s766_60, c_s766_61, c_s767_1, c_s767_101, c_s767_102, c_s767_103, c_s767_151, c_s767_152, c_s767_153, c_s767_154, c_s767_155, c_s767_2, c_s767_201, c_s767_202, c_s767_251, c_s767_51, c_s767_52, c_s768_1, c_s769_101, c_s769_102, c_s769_103, c_s769_104, c_s769_105, c_s769_106, c_s769_107, c_s769_108, c_s769_109, c_s769_110, c_s769_111, c_s769_120, c_s769_121, c_s769_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N37
