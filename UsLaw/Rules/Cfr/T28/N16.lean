import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N16
open UsLaw

noncomputable def c_s523_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Evidence-Based Recidivism Reduction (EBRR) Program", what := "activity shown to reduce recidivism helping release success", quote := "An EBRR Program is a group" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "b", some 14⟩, rules := [{ kind := .definition, who := "Productive Activity (PA)", what := "activity maintaining or achieving low recidivism risk", quote := "A PA is a group or individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩, rules := [{ kind := .duty, who := "eligible inmate", what := "successfully participate in EBRR or PAs for credits", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/2", some 17⟩], quote := "must be “successfully participating” in EBRR" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "determine participation in recommended EBRR or PAs occurred", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "requires a determination by Bureau staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/3", some 18⟩, rules := [{ kind := .effect, who := "temporary operational or programmatic interruptions", what := "do not ordinarily affect successful participation", quote := "will not ordinarily affect an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/i", some 20⟩, rules := [{ kind := .effect, who := "placement in Special Housing Unit", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "Placement in a Special Housing Unit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/ii", some 21⟩, rules := [{ kind := .effect, who := "designation status outside institution", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "Designation status outside the institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/iii", some 22⟩, rules := [{ kind := .effect, who := "temporary transfer to another agency", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "Temporary transfer to the custody of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/iv", some 23⟩, rules := [{ kind := .effect, who := "placement in mental health holds", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "Placement in mental health/psychiatric holds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/v", some 24⟩, rules := [{ kind := .effect, who := "opting out", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "“Opting out” (choosing not to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/5/i", some 26⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "document inmate choice to opt out of programming", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/4/v", some 24⟩], quote := "inmate's choice must be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/5/ii", some 27⟩, rules := [{ kind := .effect, who := "opting out", what := "not considered a disciplinary violation by itself", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/5/i", some 26⟩], quote := "Opting out will not, by itself" },
        { kind := .penalty, who := "inmate", what := "violating specific EBRR/PA rules may be disciplinary violation", quote := "violation of specific requirements or rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/5/iii", some 28⟩, rules := [{ kind := .effect, who := "opting out", what := "excludes inmate from further FSA benefits until opt-in", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/5/i", some 26⟩], quote := "result in exclusion from further benefits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "d", some 29⟩, rules := [{ kind := .definition, who := "eligible inmate", what := "person in Bureau custody eligible for FSA credits", exc := ["serving sentence for 18 USC 3632(d)(4)(D) offense"], refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/D", some 37⟩], quote := "eligible inmate for the purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s523_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible inmate", what := "begins earning FSA Time Credits after imprisonment commences", quote := "begins earning FSA Time Credits after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "inmate", what := "earn FSA Time Credits for pre-enactment participation", when := "before December 21 2018", quote := "cannot earn FSA Time Credits for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "b/2", some 3⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn FSA Time Credits for participation between dates", when := "Dec 21 2018 to Jan 14 2020", quote := "may earn FSA Time Credits for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "b/3", some 4⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn FSA Time Credit for recommended participation", when := "on or after January 15 2020", quote := "may earn FSA Time Credit if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "c/1", some 6⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn 10 days FSA Time Credits per thirty-day period", amt := "10 days per 30-day period", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c", some 15⟩], quote := "earn ten days of FSA Time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "c/2", some 7⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn additional 5 days credits if low risk maintained", cond := ["low risk over last two consecutive assessments"], amt := "5 days per 30-day period", refs := [⟨UsLaw.Cfr.T28.«s523.42», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s523.42», "c/2/ii", some 9⟩], quote := "earn an additional five days of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "c/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s523_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.43», "a", some 0⟩, rules := [{ kind := .penalty, who := "inmate", what := "lose earned FSA Time Credits for violating rules", quote := "may lose earned FSA Time Credits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.43», "b", some 1⟩, rules := [{ kind := .right, who := "inmate", what := "seek review of FSA Time Credit loss via ARP", quote := "may seek review of the loss" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.43», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "restore lost FSA Time Credits after clear conduct", cond := ["clear conduct for two consecutive assessments"], quote := "have part or all of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s523_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "apply FSA Time Credits toward prerelease custody or supervised release", cond := ["sentenced under U.S. Code"], refs := [⟨UsLaw.Cfr.T28.«s523.44», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s523.44», "d", some 14⟩], quote := "Bureau may apply FSA Time Credits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "apply FSA Time Credits toward prerelease custody or supervised release", cond := ["subject to final order of removal"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/17", some 122⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/E", some 108⟩], quote := "Bureau may not apply FSA Time Credits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "apply FSA Time Credits toward prerelease custody or supervised release", cond := ["serving term for non-U.S. Code offense"], exc := ["serving under DC Code", "USPC determined equivalent U.S. Code sentence"], refs := [⟨UsLaw.Usc.T18.«s3621», "", none⟩, ⟨UsLaw.Usc.T18.«s4106A», "", none⟩], quote := "Bureau may not apply FSA Time Credits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "b/1", some 5⟩, rules := [{ kind := .duty, who := "eligible inmate", what := "earn FSA Time Credits equal to remainder of imprisonment", refs := [⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩], quote := "Earned FSA Time Credits in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "b/2", some 6⟩, rules := [{ kind := .duty, who := "eligible inmate", what := "show recidivism risk reduction or maintain minimum/low risk", refs := [⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩], quote := "Shown through the periodic risk reassessments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "b/3", some 7⟩, rules := [{ kind := .duty, who := "eligible inmate", what := "have remainder of imprisonment computed under applicable law", refs := [⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩], quote := "Had the remainder of his or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Bureau", what := "apply earned FSA Time Credits toward prerelease custody", cond := ["maintained minimum or low recidivism risk"], refs := [⟨UsLaw.Cfr.T28.«s523.44», "b", some 4⟩], quote := "Bureau may apply earned FSA Time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Bureau", what := "apply earned FSA Time Credits toward prerelease custody", cond := ["Warden approved petition upon specified determinations"], refs := [⟨UsLaw.Cfr.T28.«s523.44», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s523.44», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s523.44», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s523.44», "c/2/iii", some 13⟩], quote := "Had a petition to be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "d/1", some 15⟩, rules := [{ kind := .duty, who := "eligible inmate", what := "maintain minimum or low recidivism risk through last assessment", refs := [⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩, ⟨UsLaw.Cfr.T28.«s523.44», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s523.44», "c", some 8⟩], quote := "maintained a minimum or low recidivism" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "d/2", some 16⟩, rules := [{ kind := .duty, who := "eligible inmate", what := "have term of supervised release included in sentence", refs := [⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩, ⟨UsLaw.Cfr.T28.«s523.44», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s523.44», "c", some 8⟩], quote := "has a term of supervised release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "d/3", some 17⟩, rules := [{ kind := .duty, who := "eligible inmate", what := "have transfer occur no earlier than 12 months prior", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩, ⟨UsLaw.Cfr.T28.«s523.44», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s523.44», "c", some 8⟩], quote := "transfer to supervised release no earlier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s524_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.10», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "explain process for classifying inmates and program reviews", refs := [⟨UsLaw.Cfr.T28.«s524.10», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s524.10», "b", some 1⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "Pretrial inmates", what := "subpart does not apply", quote := "Pretrial inmates, covered in 28 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "Inmates committed for study and observation", what := "subpart does not apply", quote := "Inmates committed for study and observation." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s524_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "classify newly committed inmates within 28 calendar days", when := "within 28 days of arrival", quote := "Newly committed inmates will be classified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "conduct program review every 180 days or 90 days", when := "every 180 days; every 90 days within 12 months of release", quote := "Inmates will receive a program review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "notify inmate at least 48 hours before scheduled appearance", when := "at least 48 hours before appearance", quote := "Inmates will be notified at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.11», "b/2", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "submit written waiver of 48-hour notice requirement", refs := [⟨UsLaw.Cfr.T28.«s524.11», "b/1", some 4⟩], quote := "Inmates may submit a written waiver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "document inmate refusal to appear and give copy", cond := ["inmate refuses to appear"], quote := "staff must document on the Program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.11», "c", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "complete Program Review Report signed and given to inmate", quote := "Staff must complete a Program Review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.11», "d", some 8⟩, rules := [{ kind := .duty, who := "sentenced inmate", what := "participate in assigned work program and required programs", cond := ["physically and mentally able"], quote := "inmate must participate in this work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s524_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "establish procedures for YCA inmates and permit adult placement", refs := [⟨UsLaw.Usc.T18.«s5011», "", none⟩], quote := "establishes procedures for designation, classification, parole" }] }],
    worded := [none] }

noncomputable def c_s524_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.21», "a", some 0⟩, rules := [{ kind := .definition, who := "YCA inmate", what := "inmate sentenced under YCA lacking no further benefit finding", refs := [⟨UsLaw.Cfr.T28.«s524.21», "b", some 1⟩], quote := "An inmate sentenced under provision of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.21», "b", some 1⟩, rules := [{ kind := .definition, who := "No further benefit", what := "in-person finding that YCA treatment will not benefit inmate", quote := "An in-person finding by the inmate's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s524_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "exempt YCA inmate from program participation upon request", quote := "Warden may exempt a YCA inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "YCA inmates", what := "participate in classification process and psychological screening", quote := "YCA inmates are to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "a/2", some 5⟩, rules := [{ kind := .duty, who := "YCA inmate", what := "participate in assigned treatment programs and comply with plan", quote := "inmate's participation in a treatment program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "a/3", some 6⟩, rules := [{ kind := .duty, who := "YCA inmate", what := "enter pre-release phase approximately 9 months prior to release", when := "approximately 9 months prior to release", quote := "YCA inmate shall enter the pre-release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "b", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "establish incentives to motivate YCA inmates", quote := "Staff shall establish incentives to motivate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "c", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "provide current program plan and progress summary at hearing", quote := "current program plan and a summary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.22», "d", some 9⟩, rules := [{ kind := .duty, who := "Warden", what := "notify Parole Commission and recommend release upon plan completion", when := "upon full and satisfactory completion", quote := "Warden will notify the U.S. Parole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s524_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.23», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "conduct 90-day program reviews and prepare annual progress reports", when := "at least once each 90 days; every year", quote := "Staff shall conduct periodic reviews of" }] }],
    worded := [none] }

noncomputable def c_s524_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.24», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "schedule YCA inmates for interim parole hearings on specified schedules", quote := "YCA inmates shall be scheduled for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "schedule in-person hearing every 9 months", cond := ["serving YCA sentence of less than 7 years"], exc := ["d"], when := "every 9 months", quote := "in-person hearing will be scheduled every" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "schedule in-person hearing every 12 months", cond := ["serving YCA sentence of 7 years or more"], exc := ["d"], when := "every 12 months", quote := "in-person hearing will be scheduled every" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Parole Commission", what := "schedule in-person hearing on next available docket", exc := ["inmate paroled on the record"], when := "upon notification of program completion", refs := [⟨UsLaw.Cfr.T28.«s524.24», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s524.24», "b", some 1⟩], quote := "Parole Commission will schedule the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.24», "d", some 3⟩, rules := [{ kind := .exemption, who := "inmate continued to expiration or mandatory parole", what := "hearings under paragraphs (a) and (b) not required", cond := ["less than one year remaining to serve"], refs := [⟨UsLaw.Cfr.T28.«s524.24», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s524.24», "b", some 1⟩], quote := "hearings mentioned in paragraphs (a) and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s524_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.25», "", none⟩, rules := [{ kind := .effect, who := "U.S. Parole Commission", what := "releasing authority for YCA inmates except full term/conditional", quote := "U.S. Parole Commission is the releasing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.25», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "provide progress report upon request of Commission", refs := [⟨UsLaw.Cfr.T28.«s524.25», "", none⟩], quote := "Upon request of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.25», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "provide progress report prior to interim hearing or review", refs := [⟨UsLaw.Cfr.T28.«s524.25», "", none⟩], quote := "Prior to any interim hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.25», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "provide progress report upon determination inmate completed program plan", refs := [⟨UsLaw.Cfr.T28.«s524.25», "", none⟩], quote := "Upon determination by the inmate's Unit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s524_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.40», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "maintain current information on inmates through progress reports", quote := "Bureau of Prisons maintains current information" }] }],
    worded := [none] }

noncomputable def c_s524_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Initial Hearing progress report", what := "report prepared for initial parole hearing", cond := ["progress not summarized within previous 180 days"], quote := "prepared for an inmate's initial parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Statutory Interim/Two-Thirds Review progress report", what := "report prepared for hearing 18 or 24 months later", exc := ["inmate waived parole hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.53», "", none⟩], quote := "prepared for a parole hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "prepare and mail record review progress report to Commission", when := "at least eight months prior to presumptive date", quote := "prepared for and mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "prepare final pre-release progress report", when := "at least 90 days prior to release", quote := "prepared at least 90 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.41», "d", some 5⟩, rules := [{ kind := .definition, who := "Transfer report", what := "report prepared on inmate transferring to non-Bureau facility", quote := "prepared on an inmate transferring to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.41», "e", some 6⟩, rules := [{ kind := .definition, who := "Other progress report", what := "report prepared for reasons other than specified types", quote := "prepared for any reason other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s524_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "include specified items in each progress report", refs := [⟨UsLaw.Cfr.T28.«s524.42», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s524.42», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s524.42», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s524.42», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s524.42», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s524.42», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s524.42», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s524.42», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s524.42», "i", some 8⟩, ⟨UsLaw.Cfr.T28.«s524.42», "j", some 9⟩, ⟨UsLaw.Cfr.T28.«s524.42», "k", some 10⟩, ⟨UsLaw.Cfr.T28.«s524.42», "l", some 11⟩, ⟨UsLaw.Cfr.T28.«s524.42», "m", some 12⟩, ⟨UsLaw.Cfr.T28.«s524.42», "n", some 13⟩, ⟨UsLaw.Cfr.T28.«s524.42», "o", some 14⟩, ⟨UsLaw.Cfr.T28.«s524.42», "p", some 15⟩, ⟨UsLaw.Cfr.T28.«s524.42», "q", some 24⟩], quote := "Staff shall include the following in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "p/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "p/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "p/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "p/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "p/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "p/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "q", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "q/1", some 25⟩, rules := [{ kind := .duty, who := "staff", what := "request inmate provide specific release plan where appropriate", quote := "staff shall request that the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.42», "q/2", some 26⟩, rules := [{ kind := .duty, who := "staff", what := "identify available release resources and problems in release planning", quote := "Staff shall identify available release resources" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s524_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.43», "", none⟩, rules := [{ kind := .right, who := "inmate", what := "inspect and receive copy of progress report upon request", when := "prepared after October 15, 1974", quote := "inmate may read and receive a" }] }],
    worded := [none] }

noncomputable def c_s524_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.70», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "monitor and control transfers and activities of CIM cases", quote := "Bureau of Prisons monitors and controls" }] }],
    worded := [none] }

noncomputable def c_s524_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.71», "", none⟩, rules := [{ kind := .power, who := "Assistant Director, Correctional Programs Division", what := "exercise authority and assign coordinator for CIM activities", refs := [⟨UsLaw.Cfr.T28.«s524.72», "", none⟩], quote := "Authority for actions relative to the" }] }],
    worded := [none] }

noncomputable def c_s524_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Witness Security cases", what := "CIM assignment for cooperating witnesses facing jeopardy", quote := "Individuals who agree to cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.72», "b", some 1⟩, rules := [{ kind := .definition, who := "Threats to government officials", what := "CIM assignment for inmates threatening officials or requiring surveillance", quote := "Inmates who have made threats to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.72», "c", some 2⟩, rules := [{ kind := .definition, who := "Broad publicity", what := "CIM assignment for inmates with widespread publicity or notoriety", quote := "Inmates who have received widespread publicity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.72», "d", some 3⟩, rules := [{ kind := .definition, who := "Disruptive group", what := "CIM assignment for inmates affiliated with disruptive groups", quote := "Inmates who belong to or are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.72», "e", some 4⟩, rules := [{ kind := .definition, who := "State prisoners", what := "CIM assignment for non-Witness-Security state prisoners in Bureau custody", quote := "Inmates, other than Witness Security cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.72», "f", some 5⟩, rules := [{ kind := .definition, who := "Separation", what := "CIM assignment for inmates who must be separated from others", quote := "Inmates who may not be confined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.72», "g", some 6⟩, rules := [{ kind := .definition, who := "Special supervision", what := "CIM assignment for inmates requiring special management attention", refs := [⟨UsLaw.Cfr.T28.«s524.72», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s524.72», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s524.72», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s524.72», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s524.72», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s524.72», "f", some 5⟩], quote := "Inmates who require special management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s524_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "a", some 0⟩, rules := [{ kind := .power, who := "Community Corrections Manager or staff", what := "classify inmate as CIM case", exc := ["/us/cfr/t28/s524.73/a/1", "/us/cfr/t28/s524.73/a/2", "/us/cfr/t28/s524.73/a/3", "/us/cfr/t28/s524.73/a/4"], quote := "may be classified as a CIM case" },
        { kind := .effect, who := "initial classification", what := "takes effect upon documentation in inmate record", quote := "effective upon documentation in the inmate's record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "a/1", some 1⟩, rules := [{ kind := .power, who := "Central Office", what := "designate Witness Security cases", quote := "designated by the Central Office only" },
        { kind := .procedure, who := "staff", what := "conduct commitment and admission interviews with inmate", quote := "" },
        { kind := .effect, who := "Central Office classification", what := "requires no additional review and overrides other assignments", quote := "does not require additional review, and overrides" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "a/2", some 2⟩, rules := [{ kind := .power, who := "Central Office or Regional Office staff", what := "designate state prisoners accepted from other jurisdictions", quote := "designate state prisoners accepted into the Bureau" },
        { kind := .effect, who := "state prisoners", what := "included in CIM system automatically while serving state sentence", quote := "automatically included in the CIM system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Director or Assistant Director", what := "authorize placement in special supervision assignment", quote := "Placement in this assignment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "a/4", some 4⟩, rules := [{ kind := .effect, who := "recommitted offender", what := "retains CIM classification pending review", refs := [⟨UsLaw.Cfr.T28.«s524.73», "c", some 6⟩], quote := "retains this classification pending a review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "b", some 5⟩, rules := [{ kind := .duty, who := "case manager", what := "ensure affected inmate notified in writing of classification", exc := ["pretrial inmates"], quote := "shall ensure that the affected inmate is notified" },
        { kind := .procedure, who := "case manager", what := "notify Witness Security cases through commitment interview", quote := "notified through a commitment interview" },
        { kind := .permission, who := "staff", what := "limit notice of basis for security or safety", quote := "notice of the basis may be limited" },
        { kind := .duty, who := "inmate", what := "sign for and receive notification form copy", quote := "inmate shall sign for and receive a copy" },
        { kind := .duty, who := "staff witnessing refusal", what := "indicate refusal and sign notification form", cond := ["inmate refuses to sign notification form"], quote := "witnessing the refusal shall indicate this fact" },
        { kind := .duty, who := "staff", what := "give separate notification for CIM modification or removal", quote := "requires separate notification to the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "c", some 6⟩, rules := [{ kind := .effect, who := "classification", what := "requires prior clearance for transfer, release, or activities", quote := "immediate effect of requiring prior clearance" },
        { kind := .duty, who := "designated staff", what := "review classification within 60 days of notice", exc := ["Central or Regional Office state prisoner", "pretrial inmate institution classification"], quote := "review by designated staff (ordinarily within 60" },
        { kind := .duty, who := "staff making initial classification", what := "forward complete classification information to reviewing authority", quote := "forward to the reviewing authority complete information" },
        { kind := .effect, who := "inmate", what := "may consider CIM classification final", cond := ["not notified of change within 60 days"], quote := "may consider the CIM classification final" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "c/1", some 7⟩, rules := [{ kind := .power, who := "Central Office Inmate Monitoring Section", what := "review future separation assignments for Witness Security cases", quote := "reviews classification decisions for all future separation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "c/2", some 8⟩, rules := [{ kind := .power, who := "Regional Office", what := "review specified CIM classification decisions", quote := "reviews CIM classification decisions for Disruptive Group" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "c/3", some 9⟩, rules := [{ kind := .power, who := "Warden or Designee", what := "review CIM classification decisions for separation assignments", quote := "reviews CIM classification decisions for all separation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "d/1", some 11⟩, rules := [{ kind := .right, who := "Witness Security participants", what := "request removal from assignment at any time", quote := "may request removal from this assignment" },
        { kind := .duty, who := "staff", what := "forward removal request to Central Office", quote := "Such request shall be forwarded" },
        { kind := .prohibition, who := "Bureau of Prisons", what := "remove CIM assignment before receiving DOJ approval", quote := "Actual removal of the CIM assignment will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "d/2", some 12⟩, rules := [{ kind := .power, who := "reviewing authority", what := "determine if removal or modification of classification appropriate", exc := ["Department of Justice Witness Security case"], quote := "responsible for determining if removal or modification" },
        { kind := .effect, who := "inmate", what := "retains CIM classification pending reviewing authority decision", quote := "retains the CIM classification pending a decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.73», "d/3", some 13⟩, rules := [{ kind := .duty, who := "staff", what := "remove or amend relevant central file portions", when := "inmate removed from CIM classification", quote := "ensure that the relevant portions of the" },
        { kind := .duty, who := "staff", what := "notify inmate and document change in record", when := "inmate removed from CIM classification", quote := "Staff shall notify the inmate of the" },
        { kind := .duty, who := "staff", what := "retain supportive documentation in privacy file", when := "inmate removed from CIM classification", quote := "supportive documentation and the written basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s524_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.74», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "serve as clearance authority on activities and transfers", exc := ["/us/cfr/t28/s524.74/b"], quote := "Warden is the clearance authority on all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s524.74», "b", some 1⟩, rules := [{ kind := .power, who := "Central Office Inmate Monitoring Section", what := "serve as clearance authority for Witness Security cases", exc := ["medical emergency"], quote := "shall be the clearance authority on all" },
        { kind := .power, who := "Warden", what := "transfer Witness Security case to hospital without clearance", cond := ["medical emergency"], quote := "Warden may transfer a Witness Security case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s524_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.75», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure CIM status considered at each program review", quote := "Warden shall ensure that the status of" },
        { kind := .duty, who := "staff", what := "notify CMC and reviewing authority when proposing change", quote := "CMC and the appropriate reviewing authority must" },
        { kind := .power, who := "reviewing authority", what := "determine if removal or modification is appropriate", quote := "Only the reviewing authority shall determine if" }] }],
    worded := [none] }

noncomputable def c_s524_76 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s524.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s524.76», "", none⟩, rules := [{ kind := .right, who := "inmate", what := "appeal CIM classification through Administrative Remedy Program", quote := "inmate may at any time appeal" },
        { kind := .permission, who := "Witness Security inmate", what := "address concerns directly to Central Office", quote := "choose to address their concerns directly to" }] }],
    worded := [none] }

noncomputable def c_s527_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.30», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "consider request for transfer pursuant to state writ", quote := "Bureau of Prisons will consider a request" },
        { kind := .power, who := "Warden", what := "approve inmate transfer pursuant to state writ", quote := "Warden at the institution in which the" }] }],
    worded := [none] }

noncomputable def c_s527_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.31», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer procedures", what := "apply prior to transfer to state or local agents", exc := ["transfer through Interstate Agreement on Detainers"], scope := "state and federal inmates in federal institutions", refs := [⟨UsLaw.Cfr.T28.«s527.31», "", none⟩], quote := "apply to state and federal inmates serving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.31», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "authorize transfer", cond := ["satisfied appearance necessary and interests protected"], quote := "Warden shall authorize transfer only when satisfied" },
        { kind := .prohibition, who := "Warden", what := "authorize transfer", cond := ["substantial concern exists over transfer considerations"], quote := "Authorization may not be given where substantial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.31», "c", some 2⟩, rules := [{ kind := .duty, who := "prosecutor or court authority", what := "make transfer request by letter to Warden", quote := "request for transfer of custody to state" },
        { kind := .duty, who := "prosecutor or court authority", what := "indicate required details in request letter", quote := "request shall indicate the need for appearance" },
        { kind := .duty, who := "prosecutor or court authority", what := "indicate necessity and lack of alternatives", scope := "civil cases", quote := "For civil cases, the request shall" },
        { kind := .duty, who := "applying authority", what := "provide signed statement regarding care and return", quote := "applying authority shall provide either at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.31», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "receive certified copy of writ before releasing inmate", quote := "certified copy of the writ (one with" },
        { kind := .duty, who := "institution staff", what := "verify authenticity of writ", quote := "Institution staff shall verify the authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.31», "e", some 4⟩, rules := [{ kind := .duty, who := "institution staff", what := "maintain contact with agency to determine transfer time", quote := "Institution staff shall maintain contact with the" },
        { kind := .duty, who := "staff", what := "clear transfer through U.S. Attorney", cond := ["inmate awaiting federal trial or civil proceedings"], quote := "staff must clear the transfer through the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.31», "f", some 5⟩, rules := [{ kind := .duty, who := "institution staff", what := "determine names and examine credentials of custody agents", quote := "staff shall determine from the state or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.31», "g", some 6⟩, rules := [{ kind := .duty, who := "institution staff", what := "clear transfers through Regional Counsel and Warden", scope := "civil cases under habeas corpus ad testificandum", quote := "must be cleared through both the Regional" },
        { kind := .effect, who := "transfer recommendation", what := "ordinarily made only if case substantial and testimony unavailable", scope := "civil cases under habeas corpus ad testificandum", quote := "Transfer ordinarily shall be recommended only if" },
        { kind := .duty, who := "institution staff", what := "consider postponement of production until after inmate release", scope := "civil cases under habeas corpus ad testificandum", quote := "Postponement of the production until after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.31», "h", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "review and coordinate release of CIM inmates", quote := "Release of inmates classified as Central Inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s527_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.40», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "describe role in offender transfers to foreign countries", refs := [⟨UsLaw.Usc.T18.«s4100», "", none⟩], quote := "subpart describes the Bureau of Prisons (Bureau)" }] }],
    worded := [none] }

noncomputable def c_s527_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Treaty nation", what := "country having transfer treaty relationship with United States", quote := "country with which the United States has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.41», "b", some 1⟩, rules := [{ kind := .definition, who := "State prisoner", what := "inmate serving state, territorial, or commonwealth court sentence", quote := "inmate serving a sentence imposed in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.41», "c", some 2⟩, rules := [{ kind := .definition, who := "Departure institution", what := "Bureau institution to which eligible inmate finally transferred", quote := "Bureau of Prisons institution to which an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.41», "d", some 3⟩, rules := [{ kind := .definition, who := "Admission institution", what := "Bureau institution where U.S. national inmate first received", quote := "Bureau of Prisons institution where a United" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s527_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.42», "", none⟩, rules := [{ kind := .duty, who := "inmate", what := "satisfy specific requirements for return to home country", refs := [⟨UsLaw.Usc.T18.«s4100», "", none⟩, ⟨UsLaw.Usc.T18.«s4115», "", none⟩], quote := "specific requirements that an inmate must satisfy" }] }],
    worded := [none] }

noncomputable def c_s527_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of Prisons", what := "notify foreign nationals through admission and orientation", quote := "Through information provided in the institution's admission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide individual notice to treaty nation citizen inmate", quote := "Through individual notice given to an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "reiterate transfer program availability in notice", quote := "Reiterate the availability of the transfer program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide opportunity to inquire about transfer in notice", quote := "Provide the inmate with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "inform inmates of transfer procedures in notice", quote := "Inform the inmates of the procedures set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s527_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.44», "", none⟩, rules := [{ kind := .procedure, who := "inmate", what := "complete and sign form to request international transfer", quote := "indicate the inmate's interest by completing and" }] }],
    worded := [none] }

noncomputable def c_s527_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "forward application package to Assistant Director upon eligibility", quote := "Warden forwards all relevant information, including a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Director, Correctional Programs Division", what := "review material and forward application to Department of Justice", quote := "reviews the submitted material and forwards the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "notify inmate of determinations made", quote := "Department of Justice notifies the inmate of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s527_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States", what := "ask treaty nation if it consents to transfer", cond := ["Department of Justice approves transfer request"], quote := "treaty nation will be asked if it" },
        { kind := .duty, who := "staff", what := "inform inmate of treaty nation determination", quote := "inmate will be informed of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau and Department of Justice", what := "arrange transfer of inmate to departure institution", quote := "Bureau and the Department of Justice will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.46», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "arrange consent verification hearing", cond := ["treaty nation consents to transfer"], refs := [⟨UsLaw.Usc.T18.«s4107», "", none⟩, ⟨UsLaw.Usc.T18.«s4108», "", none⟩], quote := "United States will arrange a consent verification" },
        { kind := .duty, who := "Bureau of Prisons", what := "ensure prisoner present at consent verification hearing", quote := "Bureau must ensure that the prisoner is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "notify treaty transfer nation", cond := ["prisoner consents at consent verification hearing"], quote := "Department of Justice will notify the treaty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s527_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.47», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "assume custody of state prisoner approved for transfer", quote := "Bureau of Prisons may assume custody of" },
        { kind := .effect, who := "Bureau of Prisons", what := "assumes custody once state prisoner consents at hearing", quote := "Bureau assumes custody of the prisoner" },
        { kind := .exemption, who := "state", what := "exempt from federal custody contract and reimbursement requirements", refs := [⟨UsLaw.Usc.T18.«s5003», "", none⟩], quote := "state is not required to contract for" }] }],
    worded := [none] }

noncomputable def c_s527_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s527.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s527.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "send escorts to foreign countries for approved prisoners", refs := [⟨UsLaw.Usc.T18.«s4108», "", none⟩], quote := "Sending escorts to foreign countries to retrieve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s527.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "make logistical arrangements and coordinate with Parole Commission", quote := "Making logistical arrangements for the transfer and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX to eliminate sex discrimination in federally assisted education", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "purpose of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s54_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.105», "", none⟩, rules := [{ kind := .definition, who := "administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.105», "1", some 0⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "grants, loans, property, personnel, or certain non-insurance agreements", quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.105», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.105», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.105», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.105», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["official finds sex discrimination in education program"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.110», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies, modify noncomplying policies, and remediate effects within one year", when := "within one year of September 29, 2000", quote := "recipient education institution shall, within one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation materials for 3 years and provide upon request", refs := [⟨UsLaw.Cfr.T28.«s54.110», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s54.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s54.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory nondiscrimination assurance", quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property or structures used", cond := ["assistance provided real property or structures"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", cond := ["assistance provided personal property"], quote := "shall obligate the recipient for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance provided real or personal property"], refs := [⟨UsLaw.Cfr.T28.«s54.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s54.115», "b/2", some 3⟩], quote := "obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.115», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "assurances", what := "include statement of compliance with applicable federal nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T28.«s54.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify required assurances for subgrantees, contractors, transferees, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s54_120 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 54.205 through 54.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T28.«s54.205», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.235», "a", some 0⟩], quote := "deemed to be recipients, subject to" }] }],
    worded := [none] }

noncomputable def c_s54_125 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligations are independent of and do not alter other nondiscrimination obligations", quote := "independent of, and do not alter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by conflicting State or local law", quote := "not obviated or alleviated by any State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by rules of private organizations", quote := "not obviated or alleviated by any rule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_130 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by sex-based disparities in employment opportunities", quote := "not obviated or alleviated because employment opportunities" }] }],
    worded := [none] }

noncomputable def c_s54_135 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance efforts", refs := [⟨UsLaw.Cfr.T28.«s54.135», "a", some 0⟩], quote := "shall designate at least one employee" },
        { kind := .duty, who := "recipient", what := "notify all students and employees of designated employee contact information", refs := [⟨UsLaw.Cfr.T28.«s54.135», "a", some 0⟩], quote := "shall notify all its students and employees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt and equitable complaint resolution", quote := "shall adopt and publish grievance procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_140 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement specific and continuing steps to notify specified persons of nondiscrimination", refs := [⟨UsLaw.Cfr.T28.«s54.135», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "shall implement specific and continuing steps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification within 90 days of trigger date", when := "within 90 days", refs := [⟨UsLaw.Cfr.T28.«s54.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s54.140», "a/2/ii", some 4⟩], quote := "shall make the initial notification required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include publication in operated newspapers and magazines in initial notification", refs := [⟨UsLaw.Cfr.T28.«s54.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.140», "a/2", some 2⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include publication in memoranda or written communications to students and employees", refs := [⟨UsLaw.Cfr.T28.«s54.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.140», "a/2", some 2⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy statement in specified announcements and publications", refs := [⟨UsLaw.Cfr.T28.«s54.140», "a", some 0⟩], quote := "shall prominently include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use or distribute publication suggesting sex-based disparate treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T28.«s54.140», "b/1", some 6⟩], quote := "shall not use or distribute a publication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publication nondiscriminatorily and apprise recruitment representatives of policy", refs := [⟨UsLaw.Cfr.T28.«s54.140», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s54.140», "b/1", some 6⟩], quote := "shall distribute without discrimination on the basis" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s54_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and recipient education program receiving Federal aid", exc := ["provided in §§ 54.205 through 54.235(a)"], refs := [⟨UsLaw.Cfr.T28.«s54.205», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.235», "a", some 0⟩], quote := "apply to every recipient and to each" }] }],
    worded := [none] }

noncomputable def c_s54_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity", what := "exempt from Title IX regulations to extent conflicting with religious tenets", quote := "do not apply to any operation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "submit written exemption claim statement to designated agency official", refs := [⟨UsLaw.Cfr.T28.«s54.205», "a", some 0⟩], quote := "shall do so by submitting in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine institutions", what := "exempt from Title IX regulations if primary purpose is military training", quote := "do not apply to an educational institution" }] }],
    worded := [none] }

noncomputable def c_s54_215 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "exempt as to membership practices if tax-exempt under section 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices of social fraternities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified youth organizations", what := "exempt from Title IX regulations regarding membership practices", quote := "do not apply to the membership practices of the Young Men's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organizations", what := "exempt as to membership practices if tax-exempt and traditionally single-sex", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices of a voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_220 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", quote := "prior to June 24, 1973, are not covered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.220», "b", some 1⟩, rules := [{ kind := .definition, who := "administratively separate unit", what := "deemed an educational institution for specified sections", refs := [⟨UsLaw.Cfr.T28.«s54.220», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.225», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.230», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "deemed to be an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T28.«s54.220», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s54.220», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "shall not discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 54.300 through 54.310", what := "apply only to specified categories of recipient educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s54.220», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institutions", what := "exempt from §§ 54.300 through 54.310 if traditionally single-sex since establishment", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_225 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "eligible to submit transition plan", when := "as of June 23, 1972", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "Admitted students of only one sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "eligible to submit transition plan", when := "as of June 23, 1965", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "Admitted students of only one sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T28.«s54.225», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "shall not discriminate on the basis of sex" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_230 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution with separate units", what := "may submit single transition plan or separate transition plans", refs := [⟨UsLaw.Cfr.T28.«s54.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state identifying details in transition plan and have authorized official sign", quote := "State the name, address, and Federal Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state in plan whether both sexes admitted and when began", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe in plan any obstacles to nondiscriminatory admissions", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe detailed steps, schedule, and responsible individual to eliminate obstacles", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates of student applicants, admittees, and entrants by sex", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of admission rules", exc := ["necessitated by identified obstacle with schedule for elimination"], refs := [⟨UsLaw.Cfr.T28.«s54.225», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s54.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement steps to encourage previously excluded sex to apply", refs := [⟨UsLaw.Cfr.T28.«s54.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_235 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "addresses statutory amendments to Title IX and applies to entire regulations", quote := "applies to all provisions of these Title" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion programs", what := "Title IX regulations do not apply to Boys/Girls State or Nation", quote := "Any program or activity of the American" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "Title IX regulations do not apply to promotion or selection for conferences", refs := [⟨UsLaw.Cfr.T28.«s54.235», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s54.235», "b/2/ii", some 5⟩], quote := "specifically for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to Boys or Girls State/Nation", refs := [⟨UsLaw.Cfr.T28.«s54.235», "b", some 1⟩], quote := "promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to conference student selection", refs := [⟨UsLaw.Cfr.T28.«s54.235», "b", some 1⟩], quote := "The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "Title IX regulations do not preclude father-son or mother-daughter activities", cond := ["reasonably comparable activities provided for other sex"], quote := "Father-son or mother-daughter activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institutions of higher education", what := "Title IX regulations do not preclude financial assistance from single-sex pageants", cond := ["pageant complies with other Federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "all operations of an entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T28.«s54.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T28.«s54.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T28.«s54.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T28.«s54.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T28.«s54.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T28.«s54.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T28.«s54.235», "c/1/iv", some 21⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "instrumentality of a State or local government receiving Federal assistance", refs := [⟨UsLaw.Cfr.T28.«s54.235», "c", some 8⟩], quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entity distributing assistance and each recipient department or agency", refs := [⟨UsLaw.Cfr.T28.«s54.235», "c", some 8⟩], quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "college, university, postsecondary institution, or public higher education system", refs := [⟨UsLaw.Cfr.T28.«s54.235», "c", some 8⟩], quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Cfr.T28.«s54.235», "c", some 8⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entire private organization if assistance is extended to it whole", refs := [⟨UsLaw.Cfr.T28.«s54.235», "c", some 8⟩], quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entire private organization principally engaged in education, health, housing, etc.", refs := [⟨UsLaw.Cfr.T28.«s54.235», "c", some 8⟩], quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entire plant or comparable separate facility receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T28.«s54.235», "c", some 8⟩], quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "any entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T28.«s54.235», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s54.235», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s54.235», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T28.«s54.235», "c/1/iii", some 16⟩], quote := "established by two or more of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "excludes religiously controlled entity operations inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution operations", what := "all operations of postsecondary institution receiving aid are program or activity", quote := "all of the operations of a college" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not construed to require or prohibit providing or paying for abortion", quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits to, or discriminate based on legal abortion", refs := [⟨UsLaw.Cfr.T28.«s54.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s54_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on basis of sex", exc := ["provided in §§ 54.225 and 54.230"], refs := [⟨UsLaw.Cfr.T28.«s54.225», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.230», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not prefer one applicant over another based on sex", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based numerical limitations on admissions", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat individuals differently based on sex in admission", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "Otherwise treat one individual differently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission test or criterion having disparate impact by sex", exc := ["valid predictor of success and alternative tests unavailable"], quote := "shall not administer or operate any test" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rule treating persons differently by sex", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy or termination thereof", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as any temporary disability", refs := [⟨UsLaw.Cfr.T28.«s54.235», "d", some 25⟩, ⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not inquire into marital status before admission", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "Shall not make pre-admission inquiry" },
        { kind := .permission, who := "recipient", what := "may inquire into sex before admission if equal and nondiscriminatory", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "may make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on attendance at single-sex institution", cond := ["preference has effect of discriminating based on sex"], refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s54_310 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student recruitment and admission", refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "shall not discriminate on the basis of sex in the recruitment" },
        { kind := .permission, who := "recipient", what := "may undertake additional recruitment efforts for one sex as affirmative action", refs := [⟨UsLaw.Cfr.T28.«s54.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s54.110», "b", some 1⟩], quote := "may choose to undertake such efforts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions", cond := ["has effect of sex discrimination"], refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_400 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate by sex", exc := ["provided elsewhere in Title IX regulations"], refs := [⟨UsLaw.Cfr.T28.«s54.300», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.310», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.455», "", none⟩], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently regarding aid requirement", exc := ["provided in §§ 54.400 through 54.455"], refs := [⟨UsLaw.Cfr.T28.«s54.400», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services", exc := ["provided in §§ 54.400 through 54.455"], refs := [⟨UsLaw.Cfr.T28.«s54.400», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any person any aid, benefit, service", exc := ["provided in §§ 54.400 through 54.455"], refs := [⟨UsLaw.Cfr.T28.«s54.400», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate or different rules", exc := ["provided in §§ 54.400 through 54.455"], refs := [⟨UsLaw.Cfr.T28.«s54.400», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based domicile or residence rule", exc := ["provided in §§ 54.400 through 54.455"], refs := [⟨UsLaw.Cfr.T28.«s54.400», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by assisting discriminator", exc := ["provided in §§ 54.400 through 54.455"], refs := [⟨UsLaw.Cfr.T28.«s54.400», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit enjoyment of right or opportunity", exc := ["provided in §§ 54.400 through 54.455"], refs := [⟨UsLaw.Cfr.T28.«s54.400», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s54.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards", cond := ["provides reasonable opportunities for other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop procedure ensuring external operator does not discriminate", cond := ["d/1 applies"], refs := [⟨UsLaw.Cfr.T28.«s54.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider participation", cond := ["d/1 applies", "external operator takes prohibited action"], refs := [⟨UsLaw.Cfr.T28.«s54.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_405 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, or services", exc := ["provided in this section"], quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing proportionate in quantity", cond := ["recipient provides sex-separate housing"], refs := [⟨UsLaw.Cfr.T28.«s54.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing comparable in quality and cost", cond := ["recipient provides sex-separate housing"], refs := [⟨UsLaw.Cfr.T28.«s54.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different non-recipient housing occupancy policies", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "ensure outside housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T28.«s54.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T28.«s54.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist provider of single-sex outside housing", quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_410 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide sex-separate toilet, locker room, and shower facilities", cond := ["facilities for each sex are comparable"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s54_415 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide separate courses or require sex-segregated participation", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully regarding physical education", when := "within 1 or 3 years", quote := "shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "may group students in PE by ability", cond := ["assessed by objective sex-neutral performance standards"], quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "may separate students by sex in bodily contact sports", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use PE skill standards that lack adverse effect", cond := ["single standard adversely affects one sex"], quote := "shall use appropriate standards that do" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sessions", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_420 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient local educational agency", what := "not exclude any person from vocational institution", refs := [⟨UsLaw.Cfr.T28.«s54.420», "", none⟩], quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient local educational agency", what := "not exclude person from school or educational unit", exc := ["makes comparable courses, services, and facilities available"], refs := [⟨UsLaw.Cfr.T28.«s54.420», "", none⟩], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_425 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in counseling or guidance", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient using appraisal materials", what := "not use different appraisal materials on sex basis", exc := ["materials cover same occupations and eliminate bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not from counseling", cond := ["class has substantially disproportionate sex enrollment"], quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_430 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student financial assistance", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T28.«s54.430», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s54.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s54.430», "c/1", some 11⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entity providing discriminatory student financial aid", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T28.«s54.430», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s54.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s54.430», "c/1", some 11⟩], quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rules differently", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T28.«s54.430», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s54.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s54.430», "c/1", some 11⟩], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial aid under wills or trusts", cond := ["overall effect does not discriminate"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient administering restricted aid", what := "select aid recipients using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T28.«s54.430», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient administering restricted aid", what := "allocate appropriate sex-restricted assistance to selected student", refs := [⟨UsLaw.Cfr.T28.«s54.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s54.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient administering restricted aid", what := "not deny selected student award for lacking sex-designated aid", refs := [⟨UsLaw.Cfr.T28.«s54.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s54.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient awarding athletic scholarships", what := "provide sex-proportionate opportunities for athletic awards", quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide sex-separate athletic scholarships for separate teams", refs := [⟨UsLaw.Cfr.T28.«s54.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s54.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s54_435 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure outside employment is provided without sex discrimination", refs := [⟨UsLaw.Cfr.T28.«s54.435», "a", some 0⟩], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside employment", what := "not render employment services to discriminating employer", refs := [⟨UsLaw.Cfr.T28.«s54.435», "a", some 0⟩], quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient employing students", what := "not employ students in violation of employment regulations", refs := [⟨UsLaw.Cfr.T28.«s54.500», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_440 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient providing student insurance", what := "not discriminate by sex in student insurance benefits", refs := [⟨UsLaw.Cfr.T28.«s54.235», "d", some 25⟩, ⟨UsLaw.Cfr.T28.«s54.500», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.550», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [none] }

noncomputable def c_s54_445 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-differentiated rules on parental or marital status", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy", exc := ["student voluntarily requests separate participation"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnancy", cond := ["required of all students for comparable conditions"], quote := "may require such a student to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient operating separate pregnant program", what := "ensure separate portion is comparable to regular program", refs := [⟨UsLaw.Cfr.T28.«s54.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability for benefits", refs := [⟨UsLaw.Cfr.T28.«s54.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide medically necessary pregnancy leave and reinstatement", cond := ["recipient lacks leave policy or student ineligible"], quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_450 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex or separate athletics programs", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams based on skill or contact", quote := "may operate or sponsor separate teams" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient sponsoring athletics", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T28.«s54.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s54.450», "c/1/x", some 13⟩], quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures do not per se constitute noncompliance", refs := [⟨UsLaw.Cfr.T28.«s54.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient sponsoring athletics", what := "comply fully with athletics requirements", when := "within 1 or 3 years", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s54_455 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require, prohibit, or abridge specific textbooks", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s54_500 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in employment or selection", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", quote := "shall make all employment decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter discriminatory contractual or referral relationships", refs := [⟨UsLaw.Cfr.T28.«s54.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences based on single-sex school attendance", cond := ["preferences have effect of sex discrimination"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b", some 5⟩, rules := [{ kind := .other, who := "§§ 54.500 through 54.550", what := "covers all enumerated terms, conditions, and employment practices", refs := [⟨UsLaw.Cfr.T28.«s54.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s54.500», "b/10", some 15⟩, ⟨UsLaw.Cfr.T28.«s54.550», "", none⟩], quote := "The provisions of §§ 54.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s54_505 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion having disproportionate adverse sex effect", exc := ["validly predicts performance and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T28.«s54.505», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s54.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_510 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in employee recruitment and hiring", quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities if discriminatory", refs := [⟨UsLaw.Cfr.T28.«s54.500», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_515 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make sex-based distinctions in rates of pay", refs := [⟨UsLaw.Cfr.T28.«s54.515», "", none⟩], quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay unequal wages for equal work by sex", refs := [⟨UsLaw.Cfr.T28.«s54.515», "", none⟩], quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_520 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain or establish sex-based progression, seniority, ladders, tenure", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based systems for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T28.«s54.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s54_525 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, plans, leave not subject to § 54.515", refs := [⟨UsLaw.Cfr.T28.«s54.515», "", none⟩], quote := "“Fringe benefits” defined. For purposes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex regarding fringe benefits availability", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plan lacking equal benefits or contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in retirement plan establishing sex-based retirement ages", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_530 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat differently based on sex concerning marital/family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not base action on head-of-household or principal-wage-earner status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment based on pregnancy or childbirth", quote := "discriminate against or exclude from employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any temporary disability", refs := [⟨UsLaw.Cfr.T28.«s54.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide unpaid leave and reinstatement for pregnancy and childbirth", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "a recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_535 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by sex-discriminatory State or local law", refs := [⟨UsLaw.Cfr.T28.«s54.500», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.550», "", none⟩], quote := "The obligation to comply with §§ 54.500" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation, service, or benefit to other sex", cond := ["provided to one sex under local law"], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_540 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference or limitation in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "A recipient shall not in any" }] }],
    worded := [none] }

noncomputable def c_s54_545 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant's marital status", quote := "A recipient shall not make pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s54.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["inquiry made equally of both sexes", "results not used to discriminate"], quote := "A recipient may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_550 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if sex is bona fide qualification", exc := ["action based on stereotypes or preferences"], refs := [⟨UsLaw.Cfr.T28.«s54.500», "", none⟩, ⟨UsLaw.Cfr.T28.«s54.550», "", none⟩], quote := "A recipient may take action otherwise" }] }],
    worded := [none] }

noncomputable def c_s54_600 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "republish notice of programs and provide copies upon request", quote := "Each such Federal agency shall periodically" }] }],
    worded := [none] }

noncomputable def c_s54_605 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s54.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s54.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI enforcement procedures", what := "adopted and applied to Title IX regulations", refs := [⟨UsLaw.Cfr.T28.«s42.106», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.111», "", none⟩], quote := "procedural provisions of Title VI of the" }] }],
    worded := [none] }

noncomputable def c_s540_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.10», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "encourage correspondence directed to socially useful goals", quote := "Bureau of Prisons encourages correspondence that is" },
        { kind := .duty, who := "Warden", what := "establish correspondence procedures for inmates in institution", quote := "Warden shall establish correspondence procedures for" }] }],
    worded := [none] }

noncomputable def c_s540_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "telephone privileges extend as supplemental means of maintaining ties", quote := "Bureau of Prisons extends telephone privileges to" },
        { kind := .permission, who := "an inmate", what := "request to call person of choice on provided telephone", quote := "inmate may request to call a person" },
        { kind := .power, who := "Warden", what := "impose limitations necessary for security, discipline, or public protection", quote := "inmate telephone use is subject to those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "permit at least one telephone call each month", exc := ["restricted from telephone use by disciplinary sanction"], quote := "Warden shall permit an inmate who has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s540_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "inmate telephone call", what := "ordinarily made to number on official telephone list", quote := "inmate telephone call shall ordinarily be made" },
        { kind := .effect, who := "inmate's official telephone list", what := "ordinarily may contain up to 30 numbers", quote := "list ordinarily may contain up to 30" },
        { kind := .power, who := "Associate Warden", what := "authorize placement of additional numbers on telephone list", quote := "Associate Warden may authorize the placement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inmate choosing telephone privileges", what := "prepare proposed telephone list during admission and orientation", quote := "inmate who chooses to have telephone privileges" },
        { kind := .duty, who := "inmate", what := "acknowledge proposed recipients agreeable and calls for allowable purpose", when := "at time of submission", quote := "inmate shall acknowledge that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.101», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "staff", what := "ordinarily place requested numbers on inmate's telephone list", refs := [⟨UsLaw.Cfr.T28.«s540.101», "a/3", some 3⟩], quote := "numbers requested by an inmate will ordinarily" },
        { kind := .duty, who := "staff", what := "notify non-family or non-visiting persons in writing of placement", refs := [⟨UsLaw.Cfr.T28.«s540.101», "a/3", some 3⟩], quote := "staff ordinarily will notify those persons in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "Associate Warden", what := "deny placement of telephone number on inmate's list", cond := ["threat to security, good order, or public"], quote := "Associate Warden may deny placement of" },
        { kind := .duty, who := "Associate Warden", what := "document disapproval in writing to inmate and proposed recipient", quote := "disapproval must be documented in writing to" },
        { kind := .duty, who := "Associate Warden", what := "notify denied recipient of right to appeal within 15 days", when := "within 15 days of receipt", quote := "Associate Warden will notify the denied recipient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.101», "b", some 4⟩, rules := [{ kind := .duty, who := "Each Warden", what := "establish procedures allowing quarterly telephone list update opportunities", quote := "Each Warden shall establish procedures to allow" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.101», "c", some 5⟩, rules := [{ kind := .prohibition, who := "inmate", what := "possess another inmate's telephone access code number", quote := "inmate may not possess another inmate's" },
        { kind := .prohibition, who := "inmate", what := "give telephone access code number to another inmate", quote := "inmate may not give his or her" },
        { kind := .duty, who := "inmate", what := "report compromised telephone access code number immediately to staff", quote := "is to report a compromised telephone access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.101», "d", some 6⟩, rules := [{ kind := .effect, who := "telephone call", what := "placement and duration subject to availability of inmate funds", quote := "placement and duration of any telephone call" },
        { kind := .right, who := "inmate", what := "at least three minutes allowed if having sufficient funds", quote := "inmate who has sufficient funds is allowed" },
        { kind := .power, who := "Warden", what := "limit maximum length of telephone calling", quote := "Warden may limit the maximum length of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.101», "e", some 7⟩, rules := [{ kind := .power, who := "Warden", what := "allow placement of collect calls for good cause", refs := [⟨UsLaw.Cfr.T28.«s540.105», "b", some 1⟩], quote := "Warden may allow the placement of collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s540_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.102», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "establish procedures enabling monitoring of institution telephone conversations", quote := "Warden shall establish procedures that enable monitoring" },
        { kind := .duty, who := "Warden", what := "provide notice to inmate of potential for monitoring", quote := "Warden must provide notice to the inmate" },
        { kind := .prohibition, who := "Staff", what := "monitor inmate's properly placed call to an attorney", quote := "Staff may not monitor an inmate's" },
        { kind := .duty, who := "Warden", what := "notify inmate of procedures for unmonitored attorney call", quote := "Warden shall notify an inmate of the" }] }],
    worded := [none] }

noncomputable def c_s540_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.103», "", none⟩, rules := [{ kind := .prohibition, who := "Warden", what := "apply frequency limitations on calls to attorneys", cond := ["communication by other means is not adequate"], quote := "Warden may not apply frequency limitations" }] }],
    worded := [none] }

noncomputable def c_s540_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.104», "", none⟩, rules := [{ kind := .duty, who := "inmate", what := "bear responsibility for misuse of the telephone", quote := "inmate is responsible for any misuse of" },
        { kind := .duty, who := "Warden", what := "refer incidents of unlawful telephone use to law enforcement", quote := "Warden shall refer incidents of unlawful inmate" },
        { kind := .duty, who := "Warden", what := "advise inmate that telephone violations may result in disciplinary action", quote := "Warden shall advise an inmate that violation" }] }],
    worded := [none] }

noncomputable def c_s540_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.105», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "bear expenses of inmate telephone use", quote := "inmate is responsible for the expenses of" },
        { kind := .duty, who := "Each inmate", what := "stay aware of account balance through automated process", quote := "Each inmate is responsible for staying aware" },
        { kind := .prohibition, who := "anyone", what := "third party billing and electronic call transfers", quote := "Third party billing and electronic transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "provide at least one collect call monthly for unfunded inmate", refs := [⟨UsLaw.Cfr.T28.«s540.105», "b", some 1⟩], quote := "Warden shall provide at least one collect" },
        { kind := .definition, who := "inmate without funds", what := "inmate without trust fund balance of $6.00 for 30 days", scope := "paragraph (b)", quote := "inmate without funds is defined as an" },
        { kind := .power, who := "Warden", what := "increase number of collect calls based on local conditions", quote := "Warden may increase the number of collect" },
        { kind := .power, who := "Warden", what := "impose restrictions on unfunded collect calls to prevent abuse", quote := "Warden may impose restrictions on the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.105», "d", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "direct government bear phone expense or allow collect call", cond := ["compelling circumstances such as family emergency"], quote := "Warden may direct the government to bear" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s540_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.106», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "authorize free inmate video visiting and telephone calls case-by-case", cond := ["covered emergency period and AG determines material effect"], quote := "Bureau may, on a case-by-case basis," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "video and telephone visitation", what := "occur consistent with logistical and security provisions of subpart", quote := "Access to video and telephone visitation will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.106», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "modify, terminate, or reinstate video and telephone visitation | during: emergency period", quote := "may be modified, terminated, or reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.106», "d", some 3⟩, rules := [{ kind := .penalty, who := "inmate", what := "communication restrictions or disciplinary action for system misuse", quote := "Misuse of Bureau systems or technology may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.106», "e", some 4⟩, rules := [{ kind := .right, who := "Inmates", what := "challenge Bureau decisions under section through administrative remedy program", quote := "Inmates may challenge the Bureau's decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.11», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "establish at least one mail depository within institution", quote := "Warden shall establish at least one mail" },
        { kind := .power, who := "Warden", what := "establish separate depository for outgoing special mail", quote := "Warden may establish a separate mail depository" },
        { kind := .duty, who := "inmate", what := "include return address on each deposited item", refs := [⟨UsLaw.Cfr.T28.«s540.12», "d", some 3⟩], quote := "Each item placed in a mail depository" }] }],
    worded := [none] }

noncomputable def c_s540_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "establish controls protecting security, discipline, and good order", quote := "Warden shall establish and exercise controls to" },
        { kind := .duty, who := "Warden", what := "establish open general correspondence procedures", quote := "All Wardens shall establish open general correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.12», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "inform inmate in writing of mail rules promptly", when := "after arrival at institution", quote := "Staff shall inform each inmate in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.12», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "inform inmate of responsibility for contents of letters", quote := "Staff shall inform an inmate that letters" },
        { kind := .penalty, who := "inmate", what := "disciplinary action or referral for federal prosecution", when := "threats, extortion, or illegal correspondence discovered", quote := "inmate may be subject to disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.12», "d", some 3⟩, rules := [{ kind := .duty, who := "inmate", what := "fill out return address completely on institutional envelopes", quote := "inmate is responsible for filling out the" },
        { kind := .duty, who := "inmate", what := "ensure non-institutional envelope contains required return address info", quote := "inmate is responsible for ensuring that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s540_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.13», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "notify sender of rejection and reasons", exc := ["includes crime plans or evidence"], when := "correspondence rejected", quote := "the Warden shall notify the sender" },
        { kind := .duty, who := "Warden", what := "give notice that sender may appeal", exc := ["includes crime plans or evidence"], when := "correspondence rejected", quote := "Warden shall also give notice" },
        { kind := .duty, who := "Warden", what := "notify inmate of rejection and right to appeal", exc := ["includes crime plans or evidence"], when := "letter addressed to inmate rejected", quote := "Warden shall also notify an inmate" },
        { kind := .duty, who := "Warden", what := "refer appeal to official other than original disapprover", quote := "Warden shall refer an appeal" },
        { kind := .duty, who := "Warden", what := "return rejected correspondence to sender", exc := ["includes crime plans or evidence", "contraband"], when := "correspondence rejected", quote := "Warden shall return rejected correspondence" },
        { kind := .duty, who := "Warden", what := "refer correspondence to appropriate law enforcement authorities", cond := ["includes crime plans or evidence"], quote := "correspondence should be referred to appropriate" }] }],
    worded := [none] }

noncomputable def c_s540_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "a", some 0⟩, rules := [{ kind := .duty, who := "institution staff", what := "open and inspect incoming general correspondence", quote := "staff shall open and inspect all" },
        { kind := .permission, who := "institution staff", what := "read incoming general correspondence", quote := "correspondence may be read as frequently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pretrial inmate", what := "seal outgoing mail", exc := ["special mail"], quote := "may not be sealed by the inmate" },
        { kind := .permission, who := "staff", what := "read and inspect outgoing mail from pretrial inmate", exc := ["special mail"], quote := "may be read and inspected by staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "c/1", some 3⟩, rules := [{ kind := .permission, who := "sentenced inmate in minimum or low security institution", what := "seal outgoing mail", quote := "may be sealed by the inmate" },
        { kind := .effect, who := "sentenced inmate outgoing mail", what := "sent out unopened and uninspected", exc := ["opened under paragraphs (c)(1)(i)-(iv)"], scope := "minimum or low security", refs := [⟨UsLaw.Cfr.T28.«s540.14», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.14», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.14», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s540.14», "c/1/iv", some 7⟩], quote := "is sent out unopened and uninspected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "staff", what := "open sentenced inmate outgoing general correspondence", cond := ["reason to believe orderly running interference, threat, or crime"], refs := [⟨UsLaw.Cfr.T28.«s540.14», "c/1", some 3⟩], quote := "Staff may open a sentenced inmate's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "staff", what := "open sentenced inmate outgoing general correspondence", cond := ["inmate on restricted correspondence list"], refs := [⟨UsLaw.Cfr.T28.«s540.14», "c/1", some 3⟩], quote := "inmate is on a restricted correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "staff", what := "open sentenced inmate outgoing general correspondence", cond := ["correspondence is between inmates"], refs := [⟨UsLaw.Cfr.T28.«s540.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s540.17», "", none⟩], quote := "correspondence is between inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "staff", what := "open sentenced inmate outgoing general correspondence", cond := ["envelope has incomplete return address"], refs := [⟨UsLaw.Cfr.T28.«s540.14», "c/1", some 3⟩], quote := "envelope has an incomplete return address" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "sentenced inmate in medium, high, or administrative institution", what := "seal outgoing mail", exc := ["special mail"], quote := "may not be sealed by the inmate" },
        { kind := .permission, who := "staff", what := "read and inspect outgoing mail from medium, high, or administrative inmate", exc := ["special mail"], quote := "may be read and inspected by staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "d", some 9⟩, rules := [{ kind := .power, who := "Warden", what := "reject correspondence sent by or to inmate", cond := ["detrimental to security, good order, protection, or criminal"], quote := "Warden may reject correspondence sent by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "d/1", some 10⟩, rules := [{ kind := .effect, who := "nonmailable matter", what := "may be rejected by Warden", refs := [⟨UsLaw.Cfr.T28.«s540.14», "d", some 9⟩], quote := "Matter which is nonmailable under law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "d/2", some 11⟩, rules := [{ kind := .effect, who := "violence or disruption depiction", what := "may be rejected by Warden", refs := [⟨UsLaw.Cfr.T28.«s540.14», "d", some 9⟩], quote := "Matter which depicts, describes, or encourages" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "d/3", some 12⟩, rules := [{ kind := .effect, who := "escape or illegal activity info", what := "may be rejected by Warden", refs := [⟨UsLaw.Cfr.T28.«s540.14», "d", some 9⟩], quote := "Information of escape plots, of plans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "inmate", what := "direct business while confined", exc := ["pre-trial detainee"], quote := "may not direct a business while" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "d/5", some 14⟩, rules := [{ kind := .effect, who := "threats, extortion, obscenity, profanity", what := "may be rejected by Warden", refs := [⟨UsLaw.Cfr.T28.«s540.14», "d", some 9⟩], quote := "Threats, extortion, obscenity, or gratuitous" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "d/6", some 15⟩, rules := [{ kind := .effect, who := "code", what := "may be rejected by Warden", refs := [⟨UsLaw.Cfr.T28.«s540.14», "d", some 9⟩], quote := "A code" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "d/7", some 16⟩, rules := [{ kind := .effect, who := "threatening sexually explicit material", what := "may be rejected by Warden", refs := [⟨UsLaw.Cfr.T28.«s540.14», "d", some 9⟩], quote := "Sexually explicit material (for example, personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.14», "d/8", some 17⟩, rules := [{ kind := .effect, who := "unauthorized package", what := "considered to be contraband", refs := [⟨UsLaw.Cfr.T28.«s500.1», "", none⟩, ⟨UsLaw.Cfr.T28.«s540.14», "d", some 9⟩], quote := "considered to be contraband" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s540_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "place inmate on restricted general correspondence", refs := [⟨UsLaw.Cfr.T28.«s540.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s540.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s540.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s540.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.15», "a/5", some 5⟩], quote := "Warden may place an inmate on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "b", some 6⟩, rules := [{ kind := .power, who := "Warden", what := "limit approved restricted general correspondence list to reasonable number", quote := "Warden may limit to a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "c", some 7⟩, rules := [{ kind := .duty, who := "Warden", what := "use required procedures before placing inmate on restricted correspondence", refs := [⟨UsLaw.Cfr.T28.«s540.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s540.15», "c/2", some 9⟩], quote := "Warden shall use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "follow inmate disciplinary regulations", cond := ["restriction based on incident report"], quote := "procedures must be followed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "Warden", what := "advise inmate in writing of reasons for restriction", cond := ["no incident report"], refs := [⟨UsLaw.Cfr.T28.«s540.15», "c/2", some 9⟩], quote := "Shall advise the inmate in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Warden", what := "give inmate opportunity to respond to classification", cond := ["no incident report"], refs := [⟨UsLaw.Cfr.T28.«s540.15», "c/2", some 9⟩], quote := "Shall give the inmate the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Warden", what := "notify inmate of decision, reasons, and appeal rights", cond := ["no incident report"], refs := [⟨UsLaw.Cfr.T28.«s540.15», "c/2", some 9⟩], quote := "Shall notify the inmate of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "d/1", some 14⟩, rules := [{ kind := .permission, who := "restricted inmate", what := "correspond with immediate family members", exc := ["correspondent violates regulations or threatens security"], refs := [⟨UsLaw.Cfr.T28.«s540.16», "", none⟩, ⟨UsLaw.Cfr.T28.«s540.17», "", none⟩], quote := "Correspond with the inmate's spouse, mother" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "d/2", some 15⟩, rules := [{ kind := .right, who := "restricted inmate", what := "request other persons on approved correspondence list", refs := [⟨UsLaw.Cfr.T28.«s540.16», "", none⟩, ⟨UsLaw.Cfr.T28.«s540.17», "", none⟩], quote := "Request other persons also to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "d/3", some 16⟩, rules := [{ kind := .permission, who := "restricted inmate", what := "correspond with former business associates regarding social matters", exc := ["correspondent threatens security or promotes crime"], refs := [⟨UsLaw.Cfr.T28.«s540.16», "", none⟩, ⟨UsLaw.Cfr.T28.«s540.17», "", none⟩], quote := "Correspond with former business associates, unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.15», "e", some 17⟩, rules := [{ kind := .power, who := "Warden", what := "allow inmate additional correspondence not on approved list", cond := ["shown necessary and not ongoing"], quote := "Warden may allow an inmate additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s540_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "permit inmate in holdover status correspondence privileges", quote := "Warden shall permit an inmate in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "permit inmate in segregation full correspondence privileges", exc := ["placed on restricted correspondence"], refs := [⟨UsLaw.Cfr.T28.«s540.15», "", none⟩], quote := "Warden shall permit an inmate in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s540_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.17», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "correspond with confined inmate", cond := ["immediate family, co-litigant, or exceptional circumstances"], refs := [⟨UsLaw.Cfr.T28.«s540.17», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s540.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s540.17», "b/2", some 3⟩], quote := "inmate may be permitted to correspond" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.17», "a", some 0⟩, rules := [{ kind := .permission, who := "staff", what := "inspect and read inter-inmate correspondence", quote := "correspondence at institutions of all security" },
        { kind := .prohibition, who := "inmate", what := "seal inter-inmate correspondence", quote := "it may not be sealed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate unit manager at each institution", what := "approve correspondence", cond := ["inmates in Federal institutions and family/co-litigants"], quote := "unit manager at each institution must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Wardens of both institutions", what := "approve correspondence", cond := ["non-Federal inmate or exceptional circumstances"], quote := "Wardens of both institutions must approve" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s540_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "open incoming special mail only in presence of inmate", quote := "Warden shall open incoming special mail" },
        { kind := .prohibition, who := "institution staff", what := "read or copy incoming special mail", cond := ["sender identified and envelope marked special mail"], quote := "correspondence may not be read or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "b", some 1⟩, rules := [{ kind := .permission, who := "staff", what := "treat mail as general correspondence, open, inspect, and read", cond := ["lacking special mail marking or sender identification"], refs := [⟨UsLaw.Cfr.T28.«s540.18», "a", some 0⟩], quote := "staff may treat the mail as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "c/1", some 3⟩, rules := [{ kind := .permission, who := "inmate", what := "seal outgoing special mail", exc := ["inmate on restricted special mail status"], refs := [⟨UsLaw.Cfr.T28.«s540.18», "c/2", some 4⟩], quote := "outgoing special mail may be sealed" },
        { kind := .exemption, who := "outgoing special mail", what := "exempt from inspection", exc := ["inmate on restricted special mail status"], refs := [⟨UsLaw.Cfr.T28.«s540.18», "c/2", some 4⟩], quote := "is not subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "screen special mail", cond := ["inmate on restricted special mail status"], refs := [⟨UsLaw.Cfr.T28.«s540.18», "c/2/iii", some 7⟩], quote := "Special mail shall be screened in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "place inmate on restricted special mail status", cond := ["concurrence of Regional Counsel and documented threat"], quote := "inmate may be placed on restricted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Warden", what := "notify inmate in writing of restricted special mail status", quote := "Warden shall notify the inmate in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "inmate on restricted special mail status", what := "present outgoing special mail materials and packaging to staff", quote := "must present all materials and packaging" },
        { kind := .duty, who := "staff", what := "inspect special mail packaging for contraband in inmate presence", quote := "Staff shall inspect the special mail" },
        { kind := .permission, who := "staff", what := "read restricted special mail", cond := ["intended recipient requested threat verification"], quote := "staff may read the special mail" },
        { kind := .duty, who := "staff", what := "return special mail to inmate", cond := ["no contraband and no threat to recipient"], quote := "staff shall return the special mail" },
        { kind := .duty, who := "inmate on restricted special mail status", what := "seal special mail before staff and deliver immediately", quote := "inmate must then seal the special" },
        { kind := .duty, who := "staff", what := "forward threatening special mail to law enforcement", quote := "Special mail determined to pose a" },
        { kind := .duty, who := "staff", what := "send copy of threatening material to recipient with notification", quote := "Staff shall send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "Warden", what := "review restricted special mail status at least every 180 days", amt := "180 days", quote := "Warden shall review an inmate's restricted" },
        { kind := .duty, who := "Warden", what := "notify inmate of review results", quote := "inmate is to be notified of" },
        { kind := .power, who := "Warden", what := "remove inmate from restricted special mail status", cond := ["concurrence of Regional Counsel"], quote := "inmate may be removed from restricted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "c/2/v", some 9⟩, rules := [{ kind := .right, who := "inmate on restricted mail status", what := "seek review through Administrative Remedy Program", quote := "inmate on restricted mail status may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.18», "d", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "stamp special mail statement on outgoing special mail", exc := ["processed under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T28.«s540.18», "c/2", some 4⟩], quote := "staff shall stamp the following statement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s540_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.19», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "mark incoming legal mail envelope with receipt and delivery info", cond := ["marked as specified in section 540.18"], refs := [⟨UsLaw.Cfr.T28.«s540.18», "", none⟩], quote := "Staff shall mark each envelope of" },
        { kind := .permission, who := "staff", what := "ask inmate to sign for incoming legal mail", quote := "inmate may be asked to sign" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.19», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate", what := "advise attorney of marking required for special mail", refs := [⟨UsLaw.Cfr.T28.«s540.18», "", none⟩], quote := "inmate is responsible for advising any" },
        { kind := .procedure, who := "staff", what := "open legal mail under special mail procedures", refs := [⟨UsLaw.Cfr.T28.«s540.18», "", none⟩], quote := "Legal mail shall be opened in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "give written notice to attorney and inmate of restrictions", cond := ["attorney correspondence rights limited or denied"], quote := "Warden shall give written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "inmate", what := "address mail to attorney assistant through attorney or firm", quote := "inmate shall address the mail to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.19», "e", some 4⟩, rules := [{ kind := .procedure, who := "sender", what := "mark incoming legal assistant mail for special mail status", refs := [⟨UsLaw.Cfr.T28.«s540.19», "b", some 1⟩], quote := "must be properly identified on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.2», "a", some 0⟩, rules := [{ kind := .definition, who := "General correspondence", what := "incoming or outgoing correspondence other than special mail", quote := "incoming or outgoing correspondence other than special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Open general correspondence", what := "general correspondence not limited to authorized correspondent list", refs := [⟨UsLaw.Cfr.T28.«s540.17», "", none⟩], quote := "general correspondence which is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Restricted general correspondence", what := "general correspondence limited to list of authorized correspondents", quote := "general correspondence which is limited to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Representatives of the news media", what := "persons principally employed to gather or report news", refs := [⟨UsLaw.Cfr.T28.«s540.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s540.2», "b/4", some 7⟩], quote := "persons whose principal employment is to gather" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "newspaper", what := "general circulation newspaper circulating to general public publishing general interest news", quote := "A newspaper which qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "news magazine", what := "magazine having national circulation sold by newsstands and mail subscription", quote := "A news magazine which has a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "news service", what := "national or international news service", quote := "A national or international news service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "radio or television news program", what := "news program of FCC-licensed station reporting news", quote := "A radio or television news program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.2», "c", some 8⟩, rules := [{ kind := .definition, who := "Special mail", what := "correspondence sent to or received from listed entities", refs := [⟨UsLaw.Cfr.T28.«s540.18», "", none⟩, ⟨UsLaw.Cfr.T28.«s540.19», "", none⟩], quote := "correspondence sent to the following: President and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s540_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.20», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "write through special mail to news media representatives", refs := [⟨UsLaw.Cfr.T28.«s540.2», "b", some 3⟩], quote := "inmate may write through “special mail”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive compensation for correspondence with news media", quote := "inmate may not receive compensation or" },
        { kind := .prohibition, who := "inmate", what := "act as reporter", quote := "inmate may not act as reporter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.20», "c", some 2⟩, rules := [{ kind := .permission, who := "representatives of news media", what := "initiate correspondence with inmate", quote := "Representatives of the news media may" },
        { kind := .duty, who := "staff", what := "open and inspect incoming media correspondence", quote := "Staff shall open incoming correspondence from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s540_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "subpart defines authority to operate and designate inmates to CMUs", scope := "this subpart", quote := "subpart defines the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.200», "b", some 1⟩, rules := [{ kind := .definition, who := "CMU", what := "general population housing unit with comprehensive on-site operations", scope := "this subpart", quote := "CMU is a general population housing unit" },
        { kind := .power, who := "Bureau", what := "contain cells in CMUs for segregated housing", quote := "CMUs may contain a range of cells" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.200», "c", some 2⟩, rules := [{ kind := .purpose, who := "CMUs", what := "provide housing unit environment enabling effective monitoring of communications", scope := "this subpart", quote := "purpose of CMUs is to provide an" },
        { kind := .power, who := "Bureau", what := "limit contact volume, frequency, and methods to achieve total monitoring", scope := "this subpart", quote := "contact with persons in the community may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.200», "d", some 3⟩, rules := [{ kind := .effect, who := "inmate meeting criteria", what := "may be designated to a CMU", refs := [⟨UsLaw.Cfr.T28.«s500.1», "c", some 2⟩], quote := "Any inmate (as defined in 28" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.200», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "supersede conflicting regulations in chapter except part 501", scope := "this subpart", quote := "regulations in this subpart supersede and control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.201», "a", some 0⟩, rules := [{ kind := .other, who := "Bureau", what := "designate inmate to CMU based on terrorism offense or conduct", refs := [⟨UsLaw.Cfr.T28.«s540.201», "", none⟩], quote := "offense(s) of conviction, or offense conduct," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.201», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau", what := "designate inmate to CMU based on likelihood of facilitating crime", refs := [⟨UsLaw.Cfr.T28.«s540.201», "", none⟩], quote := "indicates a substantial likelihood that the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.201», "c", some 2⟩, rules := [{ kind := .other, who := "Bureau", what := "designate inmate to CMU based on attempted or likely victim contact", refs := [⟨UsLaw.Cfr.T28.«s540.201», "", none⟩], quote := "attempted, or indicates a substantial likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.201», "d", some 3⟩, rules := [{ kind := .other, who := "Bureau", what := "designate inmate to CMU based on misuse of communication methods", refs := [⟨UsLaw.Cfr.T28.«s540.201», "", none⟩], quote := "prohibited activity related to misuse or abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.201», "e", some 4⟩, rules := [{ kind := .other, who := "Bureau", what := "designate inmate to CMU based on credible threat evidence", refs := [⟨UsLaw.Cfr.T28.«s540.201», "", none⟩], quote := "any other substantiated/credible evidence of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau", what := "begin initial consideration for CMU upon receiving relevant criteria information", refs := [⟨UsLaw.Cfr.T28.«s540.201», "", none⟩], quote := "Initial consideration of inmates for CMU designation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Director, Correctional Programs Division", what := "approve CMU designations based on evidence and necessity finding", quote := "Assistant Director, Correctional Programs Division, has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "c", some 2⟩, rules := [{ kind := .duty, who := "facility Warden", what := "provide written explanatory notice to inmate upon arrival at CMU", refs := [⟨UsLaw.Cfr.T28.«s540.202», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s540.202», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.202», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.202», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s540.202», "c/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s540.202», "c/6", some 8⟩], quote := "inmates will receive written notice from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "c/1", some 3⟩, rules := [{ kind := .other, who := "Warden", what := "explain that CMU designation permits complete communications monitoring", refs := [⟨UsLaw.Cfr.T28.«s540.202», "c", some 2⟩], quote := "Designation to a CMU allows greater Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "c/2", some 4⟩, rules := [{ kind := .other, who := "Warden", what := "explain that CMU general confinement conditions may be limited", refs := [⟨UsLaw.Cfr.T28.«s540.202», "c", some 2⟩], quote := "General conditions of confinement in the CMU" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "c/3", some 5⟩, rules := [{ kind := .other, who := "Warden", what := "explain CMU designation is non-punitive and sentence credit continues", refs := [⟨UsLaw.Cfr.T28.«s540.202», "c", some 2⟩], quote := "Designation to the CMU is not punitive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "c/4", some 6⟩, rules := [{ kind := .other, who := "Warden", what := "explain basis for placement unless specific info jeopardizes security", refs := [⟨UsLaw.Cfr.T28.«s540.202», "c", some 2⟩], quote := "inmate will be provided an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "c/5", some 7⟩, rules := [{ kind := .other, who := "Warden", what := "explain continued designation will be regularly reviewed by Unit Team", refs := [⟨UsLaw.Cfr.T28.«s540.202», "c", some 2⟩], quote := "Continued designation to the CMU will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.202», "c/6", some 8⟩, rules := [{ kind := .other, who := "Warden", what := "explain inmate may challenge CMU designation through administrative remedies", refs := [⟨UsLaw.Cfr.T28.«s540.202», "c", some 2⟩], quote := "inmate may challenge the CMU designation decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s540_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "limit general written correspondence to six double-sided pages weekly", refs := [⟨UsLaw.Cfr.T28.«s540.203», "c", some 4⟩], quote := "General written correspondence as defined by this" },
        { kind := .effect, who := "General written correspondence", what := "subject to staff inspection for contraband and content", quote := "correspondence is subject to staff inspection for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Special mail", what := "privileged communication with inmate's attorney", scope := "this part", quote := "Special mail, as defined in this part," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "b/2", some 3⟩, rules := [{ kind := .effect, who := "special mail", what := "subject to staff inspection in inmate's presence", quote := "correspondence is subject to staff inspection in" },
        { kind := .prohibition, who := "Inmates", what := "seal outgoing special mail before giving to staff", quote := "Inmates may not seal such outgoing mail" },
        { kind := .duty, who := "inmate", what := "seal outgoing special mail in staff presence after inspection", quote := "inmate must then seal the approved outgoing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "c", some 4⟩, rules := [{ kind := .exemption, who := "correspondence with listed entities", what := "free from frequency and volume limitations", exc := ["quantity unreasonable or inmate abuses regulations"], refs := [⟨UsLaw.Cfr.T28.«s540.203», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.203», "c/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s540.203», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s540.203», "c/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s540.203», "c/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s540.203», "c/6", some 10⟩, ⟨UsLaw.Cfr.T28.«s540.203», "c/7", some 11⟩], quote := "no frequency or volume limitation on written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.203», "d", some 12⟩, rules := [{ kind := .power, who := "Warden", what := "limit electronic messaging to two messages per calendar week", quote := "Electronic messaging may be limited to two" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s540_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.204», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "limit monitored telephone calls to immediate family, frequency, duration, English", amt := "max 3 calls/month, 15 mins/call", quote := "Monitored telephone communication may be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.204», "b", some 1⟩, rules := [{ kind := .definition, who := "Unmonitored telephone communication", what := "privileged communication with the inmate's attorney", quote := "Unmonitored telephone communication is limited to privileged" },
        { kind := .permission, who := "inmate", what := "unmonitored privileged telephone communication with attorney", cond := ["necessary for active litigation and other communication inadequate"], quote := "Unmonitored privileged telephone communication with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s540_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.205», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "limit regular visiting to family, four monthly visits, visitor count", amt := "max 4 one-hour visits/month", quote := "Regular visiting may be limited to immediate" },
        { kind := .duty, who := "Bureau", what := "conduct regular CMU visits through no-contact visiting facilities", quote := "visits must occur through no-contact visiting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.205», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "simultaneously monitor and record regular visits visually and auditorily", quote := "Regular visits may be simultaneously monitored and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.205», "a/2", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "require regular visits conducted in English or translated", quote := "Warden may require such visits to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.205», "b", some 3⟩, rules := [{ kind := .definition, who := "Attorney visiting", what := "attorney-client privileged communication under this part", quote := "Attorney visiting is limited to attorney-client privileged" },
        { kind := .power, who := "Bureau", what := "visually but not auditorily monitor attorney visits", quote := "visits may be visually, but not auditorily," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.205», "c", some 4⟩, rules := [{ kind := .effect, who := "convicted inmates", what := "regulations and policies under part 543 are applicable", quote := "regulations and policies previously established under 28" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "pay postage charges", exc := ["paragraphs (d), (e), (f), and (i) apply"], refs := [⟨UsLaw.Cfr.T28.«s540.21», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s540.21», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.21», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.21», "i", some 8⟩], quote := "postage charges are the responsibility of" },
        { kind := .duty, who := "Warden", what := "ensure commissary has postage stamps for purchase", quote := "Warden shall ensure that the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide writing paper and envelopes at no cost", quote := "Writing paper and envelopes are provided" },
        { kind := .duty, who := "inmate using own envelopes", what := "place return address on envelope", refs := [⟨UsLaw.Cfr.T28.«s540.12», "d", some 3⟩], quote := "must place a return address on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate organizations", what := "purchase own postage", quote := "Inmate organizations will purchase their own" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "d", some 3⟩, rules := [{ kind := .duty, who := "institution staff", what := "provide postage stamps for legal and administrative remedy mail", cond := ["inmate lacks funds and sufficient postage"], refs := [⟨UsLaw.Cfr.T28.«s540.21», "d", some 3⟩], quote := "will be provided the postage stamps" },
        { kind := .power, who := "Warden", what := "impose restrictions on free legal and remedy mailings", quote := "Warden may impose restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "provide postage stamps for reasonable letters at government expense", cond := ["indigent inmate requests and staff verifies"], quote := "Warden shall provide the postage stamps" },
        { kind := .power, who := "Warden", what := "impose restrictions on free community tie mailings", quote := "Warden may impose restrictions on the free" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "f", some 5⟩, rules := [{ kind := .permission, who := "indigent inmate", what := "mail necessary correspondence at government expense", cond := ["verified emergency situations"], quote := "Mailing at government expense is also" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "g", some 6⟩, rules := [{ kind := .duty, who := "inmates", what := "sign for stamps issued by staff", quote := "Inmates must sign for all stamps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "h", some 7⟩, rules := [{ kind := .effect, who := "mail with postage due", what := "not ordinarily accepted by Bureau of Prisons", quote := "not ordinarily accepted by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "i", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide stamps at government expense to holdovers and pretrial", quote := "will be provided a reasonable number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.21», "j", some 9⟩, rules := [{ kind := .prohibition, who := "inmates", what := "receive stamps except from institution or commissary", quote := "Inmates may not be permitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s540_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.22», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "send correspondence by registered, certified, or insured mail", quote := "inmate, at no cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.22», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "insure outgoing personal correspondence by form and postage", quote := "inmate may insure outgoing personal correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "inmate or recipient", what := "make insured mail claim to US Postal Service", quote := "any claim relative to this matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.22», "b/2", some 3⟩, rules := [{ kind := .definition, who := "official mail", what := "inmate packages forwarded from institution administration", exc := ["specified otherwise"], quote := "are considered official mail" },
        { kind := .effect, who := "official mail", what := "not insured", quote := "Official mail is not insured" },
        { kind := .right, who := "inmate", what := "file tort claim for lost or damaged official mail", quote := "inmate may file a tort claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.22», "c", some 4⟩, rules := [{ kind := .procedure, who := "inmate", what := "send certified mail first class at own expense", quote := "Certified mail is sent first class" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.22», "d", some 5⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive express mail, COD, private carrier, or stamp collecting", quote := "inmate may not be provided such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s540_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.23», "", none⟩, rules := [{ kind := .effect, who := "funds enclosed in inmate correspondence", what := "rejected", exc := ["provided in part 506"], quote := "funds enclosed in inmate correspondence are" },
        { kind := .procedure, who := "sender", what := "mail commissary deposits directly to centralized account", quote := "must be mailed directly to the" }] }],
    worded := [none] }

noncomputable def c_s540_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.24», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "open and inspect returned undelivered mail for contraband", quote := "Staff shall open and inspect for" },
        { kind := .duty, who := "inmate", what := "pay expense of remailing returned mail", quote := "Any remailing is at the inmate's" },
        { kind := .duty, who := "staff", what := "open returned special mail in inmate presence", quote := "Any returned mail qualifying as “special" }] }],
    worded := [none] }

noncomputable def c_s540_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.25», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "provide change of address forms to released or transferred inmate", quote := "Staff shall make available to an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.25», "b", some 1⟩, rules := [{ kind := .duty, who := "inmates", what := "inform correspondents of change of address", quote := "Inmates are responsible for informing their" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.25», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "pay postage for change of address cards", quote := "Postage for mailing change of address" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.25», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "return mail for released or transferred inmate to USPS", exc := ["paragraphs (e) through (g) apply"], refs := [⟨UsLaw.Cfr.T28.«s540.25», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.25», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.25», "g", some 6⟩], quote := "will be returned to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.25», "e", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "use all practicable means to forward special mail", quote := "Staff shall use all means practicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.25», "f", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "forward general correspondence to new address for 30 days", amt := "30 days", quote := "Staff shall forward inmate general correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.25», "g", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "allow writ-released inmate to elect mail retention or return", amt := "30 days", quote := "Staff shall permit an inmate released" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.25», "g/1", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "document inmate refusal in central file and return mail", cond := ["inmate refuses to elect writ mail option"], refs := [⟨UsLaw.Cfr.T28.«s540.25», "g", some 6⟩], quote := "staff at the institution shall document" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.25», "g/2", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "return held general correspondence to USPS", cond := ["inmate does not return from writ within time"], refs := [⟨UsLaw.Cfr.T28.«s540.25», "g", some 6⟩], quote := "staff shall return to the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s540_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.40», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "encourage visiting to maintain morale and relationships", quote := "Bureau of Prisons encourages visiting by" },
        { kind := .duty, who := "Warden", what := "develop procedures permitting inmate visiting", quote := "Warden shall develop procedures consistent with" },
        { kind := .power, who := "Warden", what := "restrict inmate visiting for security and good order", quote := "Warden may restrict inmate visiting when" }] }],
    worded := [none] }

noncomputable def c_s540_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.41», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "arrange visiting room for adequate supervision and comfort", quote := "Warden shall have the visiting room" },
        { kind := .duty, who := "Warden", what := "equip visiting room area for children of visitors", cond := ["space is available"], quote := "Warden shall have a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.41», "a", some 0⟩, rules := [{ kind := .permission, who := "minimum and low security institutions", what := "permit visits beyond security perimeter under staff supervision", quote := "may permit visits beyond the security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.41», "b", some 1⟩, rules := [{ kind := .permission, who := "medium, high, and administrative institutions", what := "establish outdoor visiting inside security perimeter under supervision", quote := "may establish outdoor visiting, but it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s540_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "establish visiting schedule including weekends and holidays", quote := "Each Warden shall establish a visiting" },
        { kind := .duty, who := "Warden", what := "make arrangements for other suitable visiting hours", cond := ["practicable"], quote := "arrangements for other suitable hours shall" },
        { kind := .power, who := "Warden", what := "establish evening visiting hours", cond := ["staff resources permit"], quote := "Warden may establish evening visiting hours" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.42», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "limit visiting period based on resources and security", quote := "Warden may limit the visiting period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s540_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.43», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "allow each inmate minimum four hours visiting monthly", amt := "4 hours per month", quote := "Warden shall allow each inmate a" },
        { kind := .power, who := "Warden", what := "limit length or frequency of visits to avoid chronic overcrowding", quote := "Warden may limit the length or" },
        { kind := .power, who := "Warden", what := "establish guideline for maximum number of visitors", quote := "Warden may establish a guideline for" },
        { kind := .power, who := "institution", what := "make exceptions to local visiting guideline for special circumstances", quote := "Exceptions may be made to any" }] }],
    worded := [none] }

noncomputable def c_s540_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.44», "", none⟩, rules := [{ kind := .duty, who := "inmate", what := "submit list of proposed regular visitors to designated staff", refs := [⟨UsLaw.Cfr.T28.«s540.45», "", none⟩, ⟨UsLaw.Cfr.T28.«s540.51», "b", some 1⟩], quote := "must submit a list of proposed" },
        { kind := .duty, who := "staff", what := "compile visiting list for each inmate after investigation", refs := [⟨UsLaw.Cfr.T28.«s540.51», "b", some 1⟩], quote := "Staff are to compile a visiting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.44», "a", some 0⟩, rules := [{ kind := .effect, who := "immediate family member", what := "placed on visiting list absent strong precluding circumstances", exc := ["strong circumstances preclude visiting"], quote := "are placed on the visiting list" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.44», "b", some 1⟩, rules := [{ kind := .permission, who := "staff", what := "place other relatives on approved visiting list", cond := ["inmate wishes regular visits", "no reason exists to exclude them"], quote := "They may be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.44», "c", some 2⟩, rules := [{ kind := .effect, who := "friend or associate", what := "visiting privilege ordinarily extended if established prior relationship", exc := ["visits could create threat to security"], quote := "privilege ordinarily will be extended" },
        { kind := .permission, who := "staff", what := "make exception to prior relationship rule for reliable visitor", cond := ["visitor reliable and poses no threat"], quote := "Exceptions to the prior relationship rule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.44», "d", some 3⟩, rules := [{ kind := .effect, who := "criminal conviction", what := "existence of criminal conviction alone does not preclude visits", quote := "conviction alone does not preclude visits" },
        { kind := .duty, who := "staff", what := "weigh nature extent recentness of convictions against security", quote := "Staff shall give consideration to the" },
        { kind := .permission, who := "Warden", what := "require specific approval before visits take place", quote := "Specific approval of the Warden may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.44», "e", some 4⟩, rules := [{ kind := .prohibition, who := "child under 16", what := "visit unless accompanied by a responsible adult", exc := ["accompanied by responsible adult", "special approval by Warden"], quote := "may not visit unless accompanied" },
        { kind := .duty, who := "responsible adult", what := "keep children under supervision of adult or program", exc := ["unusual circumstances approved by Warden"], quote := "Children shall be kept under supervision" },
        { kind := .permission, who := "Warden", what := "approve exceptions to child supervision rules in unusual circumstances", cond := ["unusual circumstances exist"], quote := "Exceptions in unusual circumstances may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.45», "", none⟩, rules := [{ kind := .permission, who := "person in listed category", what := "qualify as special visitor rather than regular visitor", quote := "may qualify as special visitors rather" },
        { kind := .effect, who := "special visitor", what := "conditions of visiting are same as regular visitors", exc := ["specified otherwise"], quote := "the conditions of visiting for special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "inmate", what := "engage actively in a business or profession", exc := ["pretrial inmate"], quote := "is not permitted to engage actively" },
        { kind := .permission, who := "Warden", what := "allow special visitors to protect pretrial inmate business interests", cond := ["inmate is pretrial inmate"], quote := "Pretrial inmates may be allowed special" },
        { kind := .permission, who := "Warden", what := "permit special business visit regarding substantially affecting decisions", cond := ["decision substantially affects business assets or prospects"], quote := "Warden accordingly may permit a special" },
        { kind := .power, who := "Warden", what := "waive established prior relationship requirement for business visitors", quote := "Warden may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "permit foreign consular representative to visit on legitimate business", cond := ["inmate is citizen of foreign country"], quote := "Warden must permit the consular representative" },
        { kind := .prohibition, who := "Warden", what := "withhold consular visiting privilege due to disciplinary status", quote := "Warden may not withhold this privilege" },
        { kind := .exemption, who := "consular visitor", what := "established prior relationship requirement does not apply", quote := "requirement for the existence of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.45», "c", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "approve recurring visits to official community group representatives", quote := "Warden may approve visits on a" },
        { kind := .exemption, who := "representative of community group", what := "established prior relationship requirement does not apply", quote := "established relationship prior to confinement for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.45», "d", some 3⟩, rules := [{ kind := .exemption, who := "clergy, sponsor, employer, parole advisor", what := "established prior relationship requirement does not apply", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s540_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.46», "", none⟩, rules := [{ kind := .effect, who := "attorney visit", what := "governed by inmate legal activities and pretrial provisions", refs := [⟨UsLaw.Cfr.T28.«s543.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s543.16», "", none⟩, ⟨UsLaw.Cfr.T28.«s551.117», "", none⟩], quote := "Requirements for attorney visits are governed" }] }],
    worded := [none] }

noncomputable def c_s540_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.47», "", none⟩, rules := [{ kind := .effect, who := "media visit", what := "governed by provisions on contact with news media", quote := "Requirements for media visits are governed" },
        { kind := .duty, who := "media representative", what := "qualify as regular or special visitor when visiting unofficially", cond := ["visiting outside official duties"], quote := "must qualify as a regular visitor" }] }],
    worded := [none] }

noncomputable def c_s540_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.49», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure transportation directions are provided for approved visitor", refs := [⟨UsLaw.Cfr.T28.«s540.51», "b/4", some 5⟩], quote := "Warden shall ensure that directions for" },
        { kind := .duty, who := "Warden", what := "make transportation directions and pay phone service available at institution", quote := "Directions for transportation to and from" }] }],
    worded := [none] }

noncomputable def c_s540_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.50», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "limit visits to immediate family during admission-orientation or holdover", cond := ["admission-orientation or holdovers lacking list or verification"], quote := "Warden may limit to the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.50», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief Medical Officer", what := "determine whether institutional hospital patient visit may occur", quote := "determine whether a visit may occur" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.50», "b/2", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "restrict community hospital patient visits to immediate family", quote := "Visits to inmates hospitalized in the" },
        { kind := .effect, who := "community hospital visitor", what := "subject to general visiting policy of that hospital", quote := "subject to the general visiting policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.50», "c", some 4⟩, rules := [{ kind := .right, who := "inmate", what := "retain visiting privileges while in detention or segregation status", quote := "inmate retains visiting privileges while in" },
        { kind := .power, who := "Warden", what := "restrict or disallow visiting for prohibited act or security threat", cond := ["charged or found committed visiting prohibited act"], quote := "Visiting may be restricted or disallowed" },
        { kind := .prohibition, who := "staff", what := "revoke visiting privileges without DHO hearing finding prohibited act", exc := ["provided hearing before DHO under s541.17"], quote := "Loss of an inmate's visiting" },
        { kind := .prohibition, who := "Unit Discipline Committee", what := "impose loss of visiting privileges in detention or segregation", quote := "Unit Discipline Committee (UDC) may not" },
        { kind := .effect, who := "prior visiting sanction", what := "not interrupted or delayed by placement in detention or segregation", quote := "provisions of this paragraph (c) do" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s540_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "establish and enforce local visiting guidelines", quote := "Warden of the institution shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "ask inmate to submit proposed visitor list during admission-orientation", quote := "Staff shall ask each inmate to" },
        { kind := .duty, who := "staff", what := "compile and distribute visiting list after appropriate investigation", quote := "staff shall compile a visiting list" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "b/2", some 3⟩, rules := [{ kind := .permission, who := "staff", what := "request background information from non-immediate family potential visitors", quote := "Staff may request background information from" },
        { kind := .permission, who := "staff", what := "deny visiting pending receipt and review of necessary information", cond := ["little or no information is available"], quote := "visiting may be denied, pending receipt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "mail release authorization form to proposed visitor if background required", cond := ["background investigation is necessary"], quote := "inmate shall be held responsible for" },
        { kind := .duty, who := "proposed visitor", what := "sign and return release authorization form prior to action", quote := "form must be signed and returned" },
        { kind := .permission, who := "staff", what := "forward questionnaire with release authorization to law enforcement agency", quote := "staff may then forward a questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "notify inmate of approval or disapproval of requested person", quote := "Staff shall notify the inmate of" },
        { kind := .duty, who := "staff", what := "provide inmate visiting guidelines and directions upon visitor approval", quote := "staff shall provide the inmate a" },
        { kind := .duty, who := "staff", what := "include reaching directions and 18 USC 1791 citation in guidelines", refs := [⟨UsLaw.Usc.T18.«s1791», "", none⟩], quote := "visiting guidelines shall include specific directions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "b/5", some 6⟩, rules := [{ kind := .permission, who := "inmate", what := "amend visiting list at any time under section procedures", quote := "visiting list may be amended at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "c", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "verify qualifications of special visitors", quote := "Staff must verify the qualifications of" },
        { kind := .permission, who := "staff", what := "request background information and assignment documentation for special visitor", quote := "Staff may request background information and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "d", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "verify identity of each visitor prior to admission", quote := "Staff shall verify the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "e", some 9⟩, rules := [{ kind := .duty, who := "staff", what := "make available written visiting guidelines to all visitors", quote := "Staff shall make available to all" },
        { kind := .duty, who := "staff", what := "have visitor sign acknowledgment statement and non-threat declaration", quote := "Staff shall have the visitor sign" },
        { kind := .permission, who := "staff", what := "deny visiting privilege if visitor refuses declaration", cond := ["visitor refuses to make declaration"], quote := "Staff may deny the visiting privilege" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "f", some 10⟩, rules := [{ kind := .permission, who := "staff", what := "require visitor submit to personal and property search", quote := "Staff may require a visitor to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "g", some 11⟩, rules := [{ kind := .duty, who := "Warden", what := "maintain record of visitors to each inmate", quote := "Warden shall maintain a record of" },
        { kind := .duty, who := "visitor", what := "sign at least one visiting log or institutional record", quote := "shall be required on at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "h", some 12⟩, rules := [{ kind := .duty, who := "staff", what := "supervise each inmate visit to prevent contraband and ensure security", quote := "Staff shall supervise each inmate visit" },
        { kind := .power, who := "Warden", what := "establish procedures to enable monitoring of visiting area and restrooms", quote := "Warden may establish procedures to enable" },
        { kind := .duty, who := "Warden", what := "provide notice to visitors and inmates of monitoring potential", quote := "Warden must provide notice to both" },
        { kind := .power, who := "Warden", what := "monitor visitor restroom upon reasonable suspicion of prohibited behavior", cond := ["reasonable suspicion of criminal or prohibited behavior"], quote := "Warden may monitor a visitor restroom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "h/1", some 13⟩, rules := [{ kind := .duty, who := "visiting room officer", what := "ensure visits are conducted in quiet, orderly, dignified manner", quote := "visiting room officer shall ensure that" },
        { kind := .power, who := "visiting room officer", what := "terminate visits not conducted in appropriate manner", quote := "visiting room officer may terminate visits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "h/2", some 14⟩, rules := [{ kind := .duty, who := "staff", what := "permit limited physical contact between inmate and visitor", exc := ["clear and convincing evidence contact jeopardizes security"], quote := "Staff shall permit limited physical contact" },
        { kind := .power, who := "staff", what := "limit physical contact to minimize contraband or maintain orderly operation", quote := "staff may limit physical contact to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "h/3", some 15⟩, rules := [{ kind := .prohibition, who := "visiting room officer", what := "accept articles or gifts for inmate", exc := ["packages with prior approval by Warden"], quote := "visiting room officer may not accept" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.51», "h/4", some 16⟩, rules := [{ kind := .duty, who := "visiting room officer", what := "be aware of articles passed between inmate and visitor", quote := "visiting room officer shall be aware" },
        { kind := .power, who := "visiting room officer", what := "examine item believed to be contraband or illegal", cond := ["reasonable basis to believe item is contraband"], quote := "visiting room officer may examine the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s523_41, c_s523_42, c_s523_43, c_s523_44, c_s524_10, c_s524_11, c_s524_20, c_s524_21, c_s524_22, c_s524_23, c_s524_24, c_s524_25, c_s524_40, c_s524_41, c_s524_42, c_s524_43, c_s524_70, c_s524_71, c_s524_72, c_s524_73, c_s524_74, c_s524_75, c_s524_76, c_s527_30, c_s527_31, c_s527_40, c_s527_41, c_s527_42, c_s527_43, c_s527_44, c_s527_45, c_s527_46, c_s527_47, c_s527_48, c_s54_100, c_s54_105, c_s54_110, c_s54_115, c_s54_120, c_s54_125, c_s54_130, c_s54_135, c_s54_140, c_s54_200, c_s54_205, c_s54_210, c_s54_215, c_s54_220, c_s54_225, c_s54_230, c_s54_235, c_s54_300, c_s54_305, c_s54_310, c_s54_400, c_s54_405, c_s54_410, c_s54_415, c_s54_420, c_s54_425, c_s54_430, c_s54_435, c_s54_440, c_s54_445, c_s54_450, c_s54_455, c_s54_500, c_s54_505, c_s54_510, c_s54_515, c_s54_520, c_s54_525, c_s54_530, c_s54_535, c_s54_540, c_s54_545, c_s54_550, c_s54_600, c_s54_605, c_s540_10, c_s540_100, c_s540_101, c_s540_102, c_s540_103, c_s540_104, c_s540_105, c_s540_106, c_s540_11, c_s540_12, c_s540_13, c_s540_14, c_s540_15, c_s540_16, c_s540_17, c_s540_18, c_s540_19, c_s540_2, c_s540_20, c_s540_200, c_s540_201, c_s540_202, c_s540_203, c_s540_204, c_s540_205, c_s540_21, c_s540_22, c_s540_23, c_s540_24, c_s540_25, c_s540_40, c_s540_41, c_s540_42, c_s540_43, c_s540_44, c_s540_45, c_s540_46, c_s540_47, c_s540_49, c_s540_50, c_s540_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s523_41, c_s523_42, c_s523_43, c_s523_44, c_s524_10, c_s524_11, c_s524_20, c_s524_21, c_s524_22, c_s524_23, c_s524_24, c_s524_25, c_s524_40, c_s524_41, c_s524_42, c_s524_43, c_s524_70, c_s524_71, c_s524_72, c_s524_73, c_s524_74, c_s524_75, c_s524_76, c_s527_30, c_s527_31, c_s527_40, c_s527_41, c_s527_42, c_s527_43, c_s527_44, c_s527_45, c_s527_46, c_s527_47, c_s527_48, c_s54_100, c_s54_105, c_s54_110, c_s54_115, c_s54_120, c_s54_125, c_s54_130, c_s54_135, c_s54_140, c_s54_200, c_s54_205, c_s54_210, c_s54_215, c_s54_220, c_s54_225, c_s54_230, c_s54_235, c_s54_300, c_s54_305, c_s54_310, c_s54_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_405, c_s54_410, c_s54_415, c_s54_420, c_s54_425, c_s54_430, c_s54_435, c_s54_440, c_s54_445, c_s54_450, c_s54_455, c_s54_500, c_s54_505, c_s54_510, c_s54_515, c_s54_520, c_s54_525, c_s54_530, c_s54_535, c_s54_540, c_s54_545, c_s54_550, c_s54_600, c_s54_605, c_s540_10, c_s540_100, c_s540_101, c_s540_102, c_s540_103, c_s540_104, c_s540_105, c_s540_106, c_s540_11, c_s540_12, c_s540_13, c_s540_14, c_s540_15, c_s540_16, c_s540_17, c_s540_18, c_s540_19, c_s540_2, c_s540_20, c_s540_200, c_s540_201, c_s540_202, c_s540_203, c_s540_204, c_s540_205, c_s540_21, c_s540_22, c_s540_23, c_s540_24, c_s540_25, c_s540_40, c_s540_41, c_s540_42, c_s540_43, c_s540_44, c_s540_45, c_s540_46, c_s540_47, c_s540_49, c_s540_50, c_s540_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N16
