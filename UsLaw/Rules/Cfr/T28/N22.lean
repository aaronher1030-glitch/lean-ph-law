import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N22
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T28.«s523.44», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "apply FSA Time Credits toward prerelease custody or supervised release", cond := ["subject to final order of removal"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/17", some 120⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/E", some 108⟩], quote := "Bureau may not apply FSA Time Credits" }] },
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

noncomputable def c_s540_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.52», "", none⟩, rules := [{ kind := .penalty, who := "inmate", what := "disciplinary action including denial of future visits for guideline violations", quote := "may result in disciplinary action against" },
        { kind := .penalty, who := "visitor", what := "criminal prosecution for criminal violations", quote := "criminal prosecution may be initiated against" }] }],
    worded := [none] }

noncomputable def c_s540_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.60», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "afford public information via media while protecting privacy and security", refs := [⟨UsLaw.Cfr.T28.«s540.2», "", none⟩], quote := "affords the public information about its" }] }],
    worded := [none] }

noncomputable def c_s540_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "a", some 0⟩, rules := [{ kind := .duty, who := "media representative", what := "apply in writing to Warden agreeing to comply with rules", quote := "must make application in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "b", some 1⟩, rules := [{ kind := .duty, who := "media representative", what := "make reasonable attempts to verify allegations regarding inmate, staff, or institution", quote := "representative shall recognize a professional responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "c", some 2⟩, rules := [{ kind := .other, who := "media representative", what := "requested to give Bureau opportunity to respond prior to publication", quote := "requested to provide the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "d", some 3⟩, rules := [{ kind := .duty, who := "media representative", what := "collect information only from primary source", quote := "representative of the news media shall" },
        { kind := .prohibition, who := "media representative", what := "obtain or use personal information about non-consenting inmate from another inmate", quote := "representative of the news media may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "contact Warden regarding applicability of any rule or order", quote := "Warden may be contacted concerning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "f", some 5⟩, rules := [{ kind := .effect, who := "media representative", what := "noncompliance with conduct standards grounds for denying interview permission", quote := "constitutes grounds for denying that news" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "g", some 6⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "resolve any questions as to meaning or application of subpart", quote := "resolved by the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s540_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "a", some 0⟩, rules := [{ kind := .duty, who := "media representative", what := "make advance appointments for institutional visits", quote := "media representative shall make advance appointments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "b", some 1⟩, rules := [{ kind := .permission, who := "media representative", what := "take photographs and meet with inmate groups in authorized programs", quote := "photographs of programs and activities may" },
        { kind := .right, who := "inmate", what := "refuse to be photographed or have voice recorded by media", quote := "inmate has the right not to" },
        { kind := .duty, who := "media representative", what := "obtain written permission from inmate before photographing or voice recording", quote := "required to obtain written permission from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "c", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "suspend media visits during institutional emergency and reasonable time after", quote := "Warden may suspend all media visits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "d", some 3⟩, rules := [{ kind := .prohibition, who := "inmate", what := "be employed or act as reporter while confined", quote := "inmate currently confined in an institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "e", some 4⟩, rules := [{ kind := .permission, who := "reporter", what := "conduct interview outside s540.2 only by special arrangement with Warden", refs := [⟨UsLaw.Cfr.T28.«s540.2», "", none⟩], quote := "Interviews by reporters and others not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive compensation or value for news media interviews", quote := "inmate may not receive compensation or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate or media representative", what := "initiate request for personal interview at institution", quote := "Either an inmate or a representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "c", some 2⟩, rules := [{ kind := .duty, who := "media representative", what := "request personal interview within reasonable time prior", refs := [⟨UsLaw.Cfr.T28.«s540.62», "", none⟩], quote := "representative shall make a request for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "notify inmate of interview request and obtain written consent", quote := "Staff shall notify an inmate of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "e", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "authorize staff response and release of relative information", quote := "inmate must authorize the institutional staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "f", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "approve or disapprove interview request within 24 to 48 hours", quote := "Warden shall normally approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g", some 6⟩, rules := [{ kind := .duty, who := "Warden", what := "document any disapproval of interview request", quote := "Warden shall document any disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/1", some 7⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview if media representative fails to agree to conditions", quote := "does not agree to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/2", some 8⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview if inmate physically or mentally unable with statement", quote := "inmate is physically or mentally unable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/3", some 9⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview of juvenile inmate lacking parent or guardian consent", cond := ["inmate under 18 lacking parental consent"], quote := "written consent has not been obtained" },
        { kind := .duty, who := "Warden", what := "notify media representative of juvenile status if parents unknown", cond := ["parents or addresses unknown"], quote := "Warden of the institution shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/4", some 10⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview endangering safety, unrest, or institutional order", quote := "interview, in the opinion of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/5", some 11⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview if court order forbids it in pending action", cond := ["court order forbids such interviews"], quote := "court having jurisdiction has issued an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/6", some 12⟩, rules := [{ kind := .prohibition, who := "Warden", what := "authorize interview of unconvicted person without court clearance", exc := ["clearance with court having jurisdiction"], refs := [⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩], quote := "interviews are not authorized until there" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/7", some 13⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview if inmate is protection case endangering safety", cond := ["inmate is a protection case"], quote := "inmate is a “protection” case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h", some 14⟩, rules := [{ kind := .other, who := "institution visiting room", what := "site where interviews are normally held during normal weekday business hours", quote := "Interviews are normally held in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h/1", some 15⟩, rules := [{ kind := .power, who := "Warden", what := "determine more suitable location for conducting interview", quote := "Determine that another location is more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h/2", some 16⟩, rules := [{ kind := .power, who := "Warden", what := "limit interview time for entire institution", cond := ["interviews impose serious drain on staff or facilities"], quote := "Limit interview time for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h/3", some 17⟩, rules := [{ kind := .power, who := "Warden", what := "limit interview to one one-hour interview per month", cond := ["inmate in segregation, restricted, holdover, unit, hospital"], amt := "1 hour per month", quote := "Limit to one one-hour interview per" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h/4", some 18⟩, rules := [{ kind := .power, who := "Warden", what := "limit audio, video, film equipment or media personnel", cond := ["requested equipment or personnel creates disruption"], quote := "Limit the amount of audio, video" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "i", some 19⟩, rules := [{ kind := .duty, who := "media representative", what := "comply with s540.61 to tour institution with interview", refs := [⟨UsLaw.Cfr.T28.«s540.61», "", none⟩], quote := "he or she must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "j", some 20⟩, rules := [{ kind := .exemption, who := "personal interview", what := "interviews are not subject to auditory supervision", quote := "Interviews are not subject to auditory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s540_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "establish press pool when interview requests reach limiting volume", quote := "Warden may establish a press pool" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "notify all pending media requesters upon establishing press pool", quote := "Warden shall notify all news media" },
        { kind := .permission, who := "Warden", what := "admit selected representatives under specific guidelines", quote := "Selected representatives are admitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c", some 2⟩, rules := [{ kind := .effect, who := "press pool member", what := "selected by peers consisting of at most one per group", amt := "1 representative per group", refs := [⟨UsLaw.Cfr.T28.«s540.64», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s540.64», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.64», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.64», "c/4", some 6⟩], quote := "All members of the press pool" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c/1", some 3⟩, rules := [{ kind := .effect, who := "national and international news services", what := "may select not more than one representative for press pool", quote := "The national and international news services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c/2", some 4⟩, rules := [{ kind := .effect, who := "television and radio networks and outlets", what := "may select not more than one representative for press pool", quote := "The television and radio networks and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c/3", some 5⟩, rules := [{ kind := .effect, who := "news magazines and newspapers", what := "may select not more than one representative for press pool", quote := "The news magazines and newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "press pool", what := "representative need not be selected if group expressed no interest", quote := "no representative from such group need" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "d", some 7⟩, rules := [{ kind := .duty, who := "press pool", what := "make all generated news material available to all media", quote := "news material generated by such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s540_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "promptly make factual announcements of unusual newsworthy incidents", quote := "Warden shall promptly make announcements stating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "provide public record information about inmate to media upon request", refs := [⟨UsLaw.Cfr.T28.«s540.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/8", some 9⟩], quote := "Warden shall provide information about an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate name to media upon request", quote := "The information is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate register number to media upon request", quote := "Register number;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate place of incarceration to media upon request", quote := "Place of incarceration;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate age to media upon request", quote := "Age;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate race to media upon request", quote := "Race;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate conviction and sentencing data to media upon request", quote := "Conviction and sentencing data: this includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate past movement via transfers or writs to media", quote := "Past movement via transfers or writs;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate general institutional assignments to media upon request", quote := "General institutional assignments." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Warden", what := "release public record information if confidential for protection cases", cond := ["confidential for protection cases"], refs := [⟨UsLaw.Cfr.T28.«s540.65», "b", some 1⟩], quote := "Information in paragraphs (b)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "d", some 11⟩, rules := [{ kind := .duty, who := "Warden", what := "refer media request for additional inmate information to Central Office", quote := "request for additional information concerning an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e", some 12⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements regarding policy, mission, population, executive personnel", refs := [⟨UsLaw.Cfr.T28.«s540.65», "e/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s540.65», "e/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s540.65», "e/3", some 15⟩, ⟨UsLaw.Cfr.T28.«s540.65», "e/4", some 16⟩], quote := "Public Information Officer, Central Office, Washington" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements related to Bureau of Prisons policy", quote := "Bureau of Prisons policy;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements related to changes in an institutional mission", quote := "Changes in an institutional mission;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements related to type of inmate population", quote := "Type of inmate population; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements related to changes in executive personnel", quote := "Changes in executive personnel." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s540_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.70», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "subscribe to or receive publications without prior approval", exc := ["precluded by statute"], refs := [⟨UsLaw.Cfr.T28.«s540.72», "", none⟩], quote := "permits an inmate to subscribe to" },
        { kind := .definition, who := "publication", what := "book, booklet, pamphlet, single issue, or addressed advertising materials", quote := "term publication, as used in this" }] }],
    worded := [none] }

noncomputable def c_s540_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "an inmate", what := "receive hardcover publications and newspaper", scope := "At all Bureau institutions", quote := "an inmate may receive hardcover publications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "a/2", some 2⟩, rules := [{ kind := .permission, who := "an inmate", what := "receive softcover publications", scope := "medium, high, administrative institutions", quote := "an inmate may receive softcover publications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "a/3", some 3⟩, rules := [{ kind := .permission, who := "an inmate", what := "receive softcover publications other than newspapers from any source", scope := "minimum and low security institutions", quote := "inmate any receive softcover publications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "a/4", some 4⟩, rules := [{ kind := .power, who := "Unit Manager", what := "make an exception to paragraph a/1 or a/2", cond := ["publication unavailable from publisher, club, or bookstore"], refs := [⟨UsLaw.Cfr.T28.«s540.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s540.71», "a/2", some 2⟩], quote := "Unit Manager may make an exception" },
        { kind := .duty, who := "Unit Manager", what := "require inmate provide written documentation of unavailability", refs := [⟨UsLaw.Cfr.T28.«s540.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s540.71», "a/2", some 2⟩], quote := "Unit Manager shall require that the inmate" },
        { kind := .procedure, who := "Unit Manager", what := "document approval or disapproval on Authorization to Receive Package form", quote := "approval or disapproval of any request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "reject a publication", cond := ["detrimental to security or might facilitate crime"], exc := ["solely because content is religious, political, etc."], refs := [⟨UsLaw.Cfr.T28.«s540.71», "b/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/4", some 9⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/5", some 10⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/6", some 11⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/7", some 12⟩], quote := "Warden may reject a publication only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/1", some 6⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication depicting weapons or bombs construction as rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "depicts or describes procedures for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/2", some 7⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication depicting escape methods or Bureau blueprints rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "depicts, encourages, or describes methods of escape" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/3", some 8⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication depicting alcohol brewing or drug manufacture rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "depicts or describes procedures for the brewing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/4", some 9⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication written in code rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "written in code" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/5", some 10⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication encouraging physical violence or group disruption rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "depicts, describes or encourages activities which may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/6", some 11⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication instructing in commission of criminal activity rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "encourages or instructs in the commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/7", some 12⟩, rules := [{ kind := .other, who := "Warden", what := "consider sexually explicit material threatening security or facilitating crime rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "sexually explicit material which by its nature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Warden", what := "establish an excluded list of publications", quote := "Warden may not establish an excluded list" },
        { kind := .duty, who := "Warden", what := "review individual publication prior to rejection", quote := "Warden shall review the individual publication" },
        { kind := .effect, who := "subscription publication", what := "rejection of several issues not sufficient to reject entirely", quote := "Rejection of several issues of a subscription" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "d", some 14⟩, rules := [{ kind := .duty, who := "Warden", what := "promptly advise inmate in writing of rejection and reasons", cond := ["publication is found unacceptable"], quote := "Warden shall promptly advise the inmate" },
        { kind := .duty, who := "Warden", what := "permit inmate opportunity to review objectionable material for appeal", exc := ["review poses threat to security or order"], quote := "Warden shall permit the inmate an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "e", some 15⟩, rules := [{ kind := .duty, who := "Warden", what := "provide publisher or sender copy of rejection letter", quote := "Warden shall provide the publisher or sender" },
        { kind := .duty, who := "Warden", what := "advise publisher or sender of independent review procedure", when := "within 20 days of receipt", quote := "Warden shall advise the publisher or sender" },
        { kind := .duty, who := "Warden", what := "return rejected publication to publisher or sender", exc := ["inmate indicates intent to appeal"], quote := "Warden shall return the rejected publication" },
        { kind := .duty, who := "Warden", what := "retain rejected material at institution for review", cond := ["inmate indicates intent to appeal"], quote := "Warden shall retain the rejected material" },
        { kind := .duty, who := "Warden", what := "return rejected publication when appeal or legal use completed", cond := ["rejection is sustained on appeal"], quote := "rejected publication shall be returned when appeal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "f", some 16⟩, rules := [{ kind := .power, who := "Warden", what := "set local limits on publications inmate may receive or retain", quote := "Warden may set limits locally" },
        { kind := .power, who := "Warden", what := "authorize inmate additional storage space for legal materials", quote := "Warden may authorize an inmate additional storage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s540_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "return information or material to publisher or sender", cond := ["distribution prohibited due to statutory restrictions"], quote := "Warden or designee shall return the information" },
        { kind := .duty, who := "Warden or designee", what := "advise publisher or sender of independent review right", when := "within 20 days of receipt", quote := "Warden or designee shall advise the publisher" },
        { kind := .duty, who := "Staff", what := "provide inmate with written notice of return action", quote := "Staff shall provide the inmate with written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercially published information or material", what := "commercial document published by individual or entity", scope := "this section", quote := "Commercially published information or material means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Nudity", what := "pictorial depiction where genitalia or female breasts are exposed", scope := "this section", quote := "Nudity means a pictorial depiction where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Features", what := "publication contains nudity or sexually explicit conduct regularly", scope := "this section", quote := "Features means the publication contains depictions" },
        { kind := .power, who := "Bureau", what := "exclude medical, educational, or anthropological nudity from features definition", scope := "this section", quote := "Publications containing nudity illustrative of medical, educational," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Sexually explicit", what := "pictorial depiction of actual or simulated sexual acts", scope := "this section", quote := "Sexually explicit means a pictorial depiction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "describe inmate discipline program to ensure facility safety and order", refs := [⟨UsLaw.Usc.T18.«s4042», "a/3", some 3⟩], quote := "This subpart describes the Federal Bureau of" },
        { kind := .power, who := "Bureau staff", what := "impose sanctions on inmates committing prohibited acts", refs := [⟨UsLaw.Usc.T18.«s4042», "a/3", some 3⟩], quote := "allowing Bureau staff to impose sanctions on" },
        { kind := .prohibition, who := "Bureau staff", what := "impose sanctions in capricious or retaliatory manner", quote := "Sanctions will not be imposed in a" }] }],
    worded := [none] }

noncomputable def c_s541_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.2», "", none⟩, rules := [{ kind := .effect, who := "inmate discipline program", what := "applies to sentenced and unsentenced inmates in custody", quote := "program applies to sentenced and unsentenced inmates" }] }],
    worded := [none] }

noncomputable def c_s541_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "operate SHUs pursuant to statutory authority", refs := [⟨UsLaw.Usc.T18.«s4042», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s4042», "a/3", some 3⟩], quote := "This subpart describes the Federal Bureau" }] }],
    worded := [none] }

noncomputable def c_s541_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.21», "", none⟩, rules := [{ kind := .definition, who := "Special Housing Units", what := "housing units securely separating inmates from general population", quote := "Special Housing Units (SHUs) are housing" }] }],
    worded := [none] }

noncomputable def c_s541_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.22», "", none⟩, rules := [{ kind := .effect, who := "inmate", what := "status is either administrative detention or disciplinary segregation", when := "placed in SHU", refs := [⟨UsLaw.Cfr.T28.«s541.22», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s541.22», "b", some 1⟩], quote := "When placed in the SHU, you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.22», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative detention status", what := "non-punitive administrative status removing inmate from general population", quote := "Administrative detention status is an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.22», "b", some 1⟩, rules := [{ kind := .definition, who := "disciplinary segregation status", what := "punitive status imposed by DHO for prohibited act", refs := [⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "Disciplinary segregation status is a punitive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s541_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["new commitment pending classification or reclassification"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩], quote := "You are a new commitment pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["holdover status during transfer"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩], quote := "You are in holdover status during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c/1", some 3⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["general population threat and under investigation/awaiting hearing"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩], quote := "You are under investigation or awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c/2", some 4⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["general population threat and pending transfer"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩], quote := "You are pending transfer to another" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c/3", some 5⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["general population threat and protection case"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩], quote := "You requested, or staff determined you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c/4", some 6⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["general population threat and ending disciplinary segregation"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩], quote := "You are ending confinement in disciplinary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.24», "", none⟩, rules := [{ kind := .power, who := "DHO", what := "place inmate in disciplinary segregation status", scope := "only as a disciplinary sanction", refs := [⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "placed in disciplinary segregation status only" }] }],
    worded := [none] }

noncomputable def c_s541_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.25», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "receive administrative detention order ordinarily within 24 hours", exc := ["pending classification or in holdover status"], quote := "you will receive a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.25», "b", some 1⟩, rules := [{ kind := .duty, who := "DHO", what := "inform inmate placed in disciplinary segregation at hearing", when := "at end of discipline hearing", refs := [⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "you will be informed by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s541_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "a", some 0⟩, rules := [{ kind := .duty, who := "SRO", what := "review supporting records within three work days", cond := ["inmate placed in administrative detention status"], exc := ["inmate in disciplinary segregation status"], quote := "SRO will review the supporting records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "b", some 1⟩, rules := [{ kind := .duty, who := "SRO", what := "formally review status at hearing within seven days", when := "within seven days of placement", quote := "SRO will formally review your status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "c", some 2⟩, rules := [{ kind := .duty, who := "SRO", what := "formally review status at hearing every 30 days", when := "after every 30 continuous calendar days", quote := "SRO will formally review your status at a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "d", some 3⟩, rules := [{ kind := .right, who := "inmate", what := "submit grievance challenging SHU placement through Remedy Program", quote := "You can submit a formal grievance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s541_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention as protection case", cond := ["victim of assault or threats from inmates"], refs := [⟨UsLaw.Cfr.T28.«s541.27», "", none⟩], quote := "You were the victim of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention as protection case", cond := ["safety threatened due to providing information"], refs := [⟨UsLaw.Cfr.T28.«s541.27», "", none⟩], quote := "Your safety is threatened because you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention as protection case", cond := ["inmate refuses general population due to threats"], refs := [⟨UsLaw.Cfr.T28.«s541.27», "", none⟩], quote := "You refuse to enter the general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention as protection case", cond := ["staff believe safety seriously jeopardized in population"], refs := [⟨UsLaw.Cfr.T28.«s541.27», "", none⟩], quote := "staff believe your safety may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s541_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.28», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "conduct investigation verifying reasons for protection SHU placement", quote := "an investigation will occur to verify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.28», "b", some 1⟩, rules := [{ kind := .right, who := "inmate", what := "receive hearing within seven calendar days of placement", refs := [⟨UsLaw.Cfr.T28.«s541.26», "b", some 1⟩], quote := "You will receive a hearing according" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "SRO", what := "review inmate periodically as ordinary administrative detention case", cond := ["inmate remains in detention following hearing"], refs := [⟨UsLaw.Cfr.T28.«s541.26», "", none⟩], quote := "you will be periodically reviewed as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.29», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "retain inmate in SHU or transfer to another institution", cond := ["investigation verifies need for protection"], quote := "you may remain in the SHU" }] }],
    worded := [none] }

noncomputable def c_s541_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.3», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited act", what := "treated same as committing act itself", quote := "treated the same as committing the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.3», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "impose increased sanctions for repetitive prohibited acts", quote := "we can impose increased sanctions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.30», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "instruct inmate return to general population", cond := ["investigation fails to verify need for protection"], quote := "you will be instructed to return" }] }],
    worded := [none] }

noncomputable def c_s541_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "maintain SHU living quarters sanitary, ventilated, lighted, heated", quote := "Your living quarters will be well-ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "authorize more occupants than quarters design capacity", cond := ["adequate standards maintained"], quote := "Warden, however, may authorize more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "receive adequate clothing, footwear, exchange, and laundry", scope := "while housed in SHU", quote := "You will receive adequate institution clothing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "d", some 3⟩, rules := [{ kind := .right, who := "inmate", what := "receive mattress, blankets, pillow, linens, and exchange opportunities", scope := "while housed in SHU", quote := "You will receive a mattress, blankets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "e", some 4⟩, rules := [{ kind := .right, who := "inmate", what := "receive nutritionally adequate meals", scope := "while housed in SHU", quote := "You will receive nutritionally adequate meals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "f", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "receive personal hygiene items and shower thrice weekly", scope := "while housed in SHU", quote := "You will have access to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "g", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "exercise outside quarters at least five hours weekly", exc := ["denied weekly by Warden for security threat"], quote := "You will receive the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "h/1", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "retain reasonable personal property and commissary access", cond := ["in administrative detention status"], refs := [⟨UsLaw.Cfr.T28.«s541.31», "h", some 7⟩], quote := "In administrative detention status you are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "h/2", some 9⟩, rules := [{ kind := .duty, who := "staff", what := "impound personal property except reading/writing and religious articles", cond := ["in disciplinary segregation status"], refs := [⟨UsLaw.Cfr.T28.«s541.31», "h", some 7⟩], quote := "In disciplinary segregation status your personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "i", some 10⟩, rules := [{ kind := .right, who := "inmate", what := "receive correspondence privileges under subpart B", quote := "You will receive correspondence privileges according" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "j", some 11⟩, rules := [{ kind := .right, who := "inmate", what := "receive telephone privileges under subpart I", quote := "You will receive telephone privileges according" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "k", some 12⟩, rules := [{ kind := .right, who := "inmate", what := "receive visiting privileges under subpart D", quote := "You will receive visiting privileges according" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "l", some 13⟩, rules := [{ kind := .right, who := "inmate", what := "perform personal legal activities under subpart B", quote := "You will receive an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "m", some 14⟩, rules := [{ kind := .duty, who := "staff", what := "monitor inmates in the SHU", quote := "You will be monitored by staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "n", some 15⟩, rules := [{ kind := .right, who := "inmate", what := "access programming activities unless security jeopardized", cond := ["in administrative detention status"], quote := "In administrative detention status, you will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "o", some 16⟩, rules := [{ kind := .right, who := "inmate", what := "submit grievance challenging SHU confinement through Remedy Program", quote := "You can submit a formal grievance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s541_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.32», "a", some 0⟩, rules := [{ kind := .duty, who := "health services staff", what := "visit inmate daily to provide necessary medical care", scope := "in SHU", quote := "health services staff member will visit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.32», "b", some 1⟩, rules := [{ kind := .duty, who := "mental health staff", what := "examine inmate every 30 continuous calendar days", scope := "in SHU", quote := "mental health staff will examine you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.33», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "release inmate from administrative detention status", when := "reasons for placement no longer exist", quote := "You will be released from administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.33», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "release inmate from disciplinary segregation after satisfying sanction", exc := ["SRO orders earlier release"], quote := "You will be released from disciplinary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "inmate", what := "lose good conduct credit", cond := ["in covered group", "Greatest Severity act committed"], amt := "at least 41 days or 75%", refs := [⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩], quote := "lose at least 41 days, or 75%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "inmate", what := "lose good conduct credit", cond := ["in covered group", "High Severity act committed"], amt := "at least 27 days or 50%", refs := [⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩], quote := "lose at least 27 days, or 50%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "inmate", what := "lose good conduct credit", cond := ["in covered group", "two or more Moderate severity acts committed"], amt := "at least 14 days or 25%", refs := [⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩], quote := "lose at least 14 days, or 25%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "inmate", what := "lose good conduct credit", cond := ["in covered group", "three or more Low severity acts committed"], amt := "at least 7 days or 12.5%", refs := [⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩], quote := "lose at least 7 days, or 12.5%" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s541_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "operate control unit programs for disruptive inmates", refs := [⟨UsLaw.Cfr.T28.«s541.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s541.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s541.40», "a/4", some 4⟩], quote := "Bureau of Prisons operates control unit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "b", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "participate in restricted control unit programs and activities", scope := "control unit", quote := "Bureau of Prisons provides an inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "submit control unit recommendation to Regional Director", quote := "Warden shall submit a recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "consider enumerated incident factors in control unit recommendation", refs := [⟨UsLaw.Cfr.T28.«s541.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/7", some 8⟩], quote := "Warden shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Warden", what := "refer inmate showing significant mental disorder or physical disability", refs := [⟨UsLaw.Cfr.T28.«s541.41», "c", some 9⟩], quote := "Warden may not refer an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Warden", what := "refer inmate as protection case unless meeting other criteria", refs := [⟨UsLaw.Cfr.T28.«s541.41», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.41», "c", some 9⟩], quote := "Warden may not refer an inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s541_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director where inmate located", what := "review institution's recommendation for referral to control unit", quote := "shall review the institution's recommendation" },
        { kind := .duty, who := "Regional Director where inmate located", what := "forward written request and referral material to destination Regional Director", cond := ["Regional Director concurs with recommendation"], quote := "shall forward a written request" },
        { kind := .duty, who := "Regional Director where control unit located", what := "designate person in Regional Office for review and hearing", quote := "shall designate a person in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Hearing Administrator qualifications", what := "correctional experience, including work, discipline processing, evaluation, BOP options", quote := "Correctional experience, including institutional work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Hearing Administrator qualifications", what := "lack of personal involvement in inmate's IDC action", quote := "Lack of former personal involvement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Hearing Administrator qualifications", what := "familiarity with BOP policies, operations, and placement criteria", quote := "Familiarity with Bureau of Prisons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "provide hearing to inmate recommended for control unit placement", quote := "shall provide a hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "provide inmate advance written notice and rule copy", when := "at least 24 hours prior", quote := "shall provide an inmate with" },
        { kind := .duty, who := "staff", what := "advise inmate of specific acts or evidence in notice", exc := ["evidence likely endangers staff or others"], quote := "will advise the inmate of" },
        { kind := .duty, who := "staff", what := "explain notice and rule to illiterate inmate and document", cond := ["inmate is illiterate"], quote := "staff shall explain the notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "provide full-time staff representative to inmate desiring representation", cond := ["inmate so desires"], quote := "shall provide an inmate the" },
        { kind := .duty, who := "Hearing Administrator", what := "document request for or refusal of staff representation", quote := "shall document in the record" },
        { kind := .permission, who := "inmate", what := "select staff representative from local institution", quote := "may select a staff representative" },
        { kind := .permission, who := "inmate", what := "select other representative, wait for return, or proceed unrepresented", cond := ["selected staff member declines or unavailable"], quote := "has the option of selecting" },
        { kind := .duty, who := "Warden", what := "provide staff representative to illiterate inmate", cond := ["inmate is illiterate"], quote := "Warden shall provide a staff" },
        { kind := .duty, who := "staff representative", what := "assist inmate and contact witnesses and present evidence", cond := ["inmate desires"], quote := "shall be available to assist" },
        { kind := .duty, who := "Hearing Administrator", what := "afford staff representative adequate preparation time", quote := "shall afford the staff representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/3", some 4⟩, rules := [{ kind := .right, who := "inmate", what := "be present throughout hearing", exc := ["institutional security or good order jeopardized"], quote := "has the right to be" },
        { kind := .permission, who := "Hearing Administrator", what := "conduct hearing in inmate's absence", cond := ["inmate refuses to appear"], quote := "may conduct a hearing in" },
        { kind := .duty, who := "Hearing Administrator", what := "document refusal or reason for non-appearance in hearing record", quote := "shall document an inmate's refusal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "present documentary evidence and have available witnesses appear", exc := ["calling witnesses jeopardizes security or safety", "witnesses unavailable at institution"], quote := "is entitled to present documentary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "inmate", what := "present evidence material and relevant to general population functioning", quote := "must be material and relevant" },
        { kind := .prohibition, who := "Hearing Administrator", what := "consider attempt to reverse or repeal prior disciplinary finding", quote := "may not consider an attempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "Hearing Administrator", what := "calling repetitive witnesses, recommending staff, or disciplinary proceedings staff", quote := "Repetitive witnesses need not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4/iii", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "submit written witness statement if witness unavailable or excluded", cond := ["witness not available or permitted"], quote := "may submit a written statement" },
        { kind := .duty, who := "Hearing Administrator", what := "postpone decision reasonably upon request to obtain written statements", cond := ["inmate requests"], quote := "shall, upon the inmate's request," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "document reasons for declining witness or documentary evidence", quote := "shall document in the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s541_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "prepare written decision whether placement warranted", when := "conclusion of hearing and review", quote := "shall prepare a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "prepare summary of hearing and information presented", refs := [⟨UsLaw.Cfr.T28.«s541.44», "a", some 0⟩], quote := "Prepare a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "indicate specific reasons and describe acts or evidence supporting decision", refs := [⟨UsLaw.Cfr.T28.«s541.44», "a", some 0⟩], quote := "Indicate the specific reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "b", some 3⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "advise inmate in writing of decision and submit to Executive Panel", quote := "shall advise the inmate in" },
        { kind := .duty, who := "inmate", what := "receive decision information", exc := ["release poses threat to safety or security"], refs := [⟨UsLaw.Cfr.T28.«s541.44», "a", some 0⟩], quote := "shall receive the information described" },
        { kind := .duty, who := "Hearing Administrator", what := "advise inmate of appeal right to Executive Panel within five days", quote := "shall advise the inmate that," },
        { kind := .procedure, who := "inmate", what := "file appeal with documentation within five working days of receipt", when := "within five working days", refs := [⟨UsLaw.Cfr.T28.«s541.44», "b", some 3⟩], quote := "must be filed within five" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "c", some 4⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "send decision and documentation to Executive Panel", refs := [⟨UsLaw.Cfr.T28.«s541.44», "c", some 4⟩], quote := "shall send the decision, whether" },
        { kind := .duty, who := "Hearing Administrator", what := "document reason for extension beyond 20 working days", when := "after 20 working days", refs := [⟨UsLaw.Cfr.T28.«s541.44», "c", some 4⟩], quote := "reason for extension is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.45», "", none⟩, rules := [{ kind := .definition, who := "Executive Panel", what := "destination control unit Regional Director and Assistant Director Correctional Programs Division", quote := "The Executive Panel is composed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Panel", what := "review decision, documentation, and inmate appeal", quote := "shall review the decision and" },
        { kind := .duty, who := "Executive Panel", what := "accept or reject decision within 30 working days", exc := ["good cause delay documented"], when := "within 30 working days", quote := "shall accept or reject the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Panel", what := "provide decision copy to destination Warden, inmate, referring Warden/region, Administrator", quote := "shall provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.45», "c", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Executive Panel decision to BOP General Counsel", when := "within 30 calendar days", quote := "may appeal a decision of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s541_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "provide enumerated services to control unit inmate", exc := ["compelling security or safety reasons documented and signed"], quote := "shall provide the following services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "assign education staff member to control unit at least part-time", quote := "shall assign a member of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "b", some 1⟩, rules := [{ kind := .permission, who := "staff", what := "assign inmates to work assignment", quote := "Staff may assign inmates to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "earn industrial pay subject to UNICOR regulations", cond := ["industry program exists and inmate participates"], quote := "may earn industrial pay, subject" },
        { kind := .power, who := "control unit team", what := "determine appropriateness of industry assignment for requesting inmate", quote := "will determine when or if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "d", some 3⟩, rules := [{ kind := .permission, who := "inmate", what := "use control unit inmate basic law library upon request in rotation", quote := "may use that unit's inmate" },
        { kind := .power, who := "Warden", what := "limit use of legal materials due to abuse by written decision", quote := "may result in a decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "e/1", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "receive minimum of seven hours weekly out-of-cell recreation", amt := "7 hours weekly", quote := "shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "e/2", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "provide games and exercise materials consistent with security", quote := "Staff shall provide various games" },
        { kind := .permission, who := "staff", what := "deprive inmates damaging recreation equipment of future use", cond := ["inmate alters or intentionally damages"], quote := "may be deprived of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "f", some 7⟩, rules := [{ kind := .duty, who := "case manager", what := "perform all areas of case management", quote := "is responsible for all areas" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "g", some 8⟩, rules := [{ kind := .duty, who := "unit counselor", what := "handle inmate phone requests, concerns, remedy forms, and counseling", refs := [⟨UsLaw.Cfr.T28.«s541.46», "i", some 10⟩], quote := "ordinarily handles phone call requests," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "h", some 9⟩, rules := [{ kind := .duty, who := "medical staff member", what := "visit control unit inmates daily", quote := "shall visit control unit inmates" },
        { kind := .duty, who := "physician", what := "visit control unit as need arises", quote := "A physician will visit the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "i", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "schedule inmate for psychological evaluation by psychologist", when := "during first 30-day period", quote := "staff shall schedule the control" },
        { kind := .duty, who := "staff", what := "conduct additional individual psychological evaluations every 30 days", when := "every 30 days", quote := "Additional individual evaluations shall occur" },
        { kind := .duty, who := "psychologist", what := "perform or supervise needed psychological services", quote := "The psychologist shall perform and/or" },
        { kind := .duty, who := "staff", what := "provide psychiatric services when necessary", quote := "Psychiatric services will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "j", some 11⟩, rules := [{ kind := .duty, who := "staff", what := "issue religious materials upon request consistent with security and housekeeping", quote := "Staff shall issue religious materials" },
        { kind := .duty, who := "institutional chaplains", what := "make at least weekly visits to control unit", quote := "chaplains shall make at least" },
        { kind := .prohibition, who := "inmate", what := "conduct religious assemblies or group meetings in control unit", quote := "group meetings are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "k", some 12⟩, rules := [{ kind := .duty, who := "staff", what := "provide food and personal hygiene care per Special Housing Units rule", quote := "Staff shall provide food services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "l", some 13⟩, rules := [{ kind := .right, who := "inmate", what := "receive correspondence privileges per BOP inmate correspondence rules", quote := "are provided correspondence privileges in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "m", some 14⟩, rules := [{ kind := .duty, who := "staff", what := "allot minimum four hours per month visiting time in controlled area", amt := "4 hours per month", quote := "Staff shall allot a minimum" },
        { kind := .permission, who := "staff", what := "limit consecutive visiting hours based on waiting visitors", quote := "may be limited by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "n", some 15⟩, rules := [{ kind := .duty, who := "staff", what := "establish commissary purchase schedule comparable to general population spending", quote := "Staff shall establish a commissary" },
        { kind := .permission, who := "staff", what := "limit commissary items to ensure unit safety and security", quote := "Staff may limit commissary items" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "o", some 16⟩, rules := [{ kind := .duty, who := "inmate", what := "store retained personal property in space provided", quote := "is to be stored in" },
        { kind := .duty, who := "staff", what := "limit personal property items in number and type", quote := "Personal property items shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s541_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate notice of projected confinement duration", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "Notice of the projected duration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate notice of allowable personal property", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "Notice of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate summary of guidelines and disciplinary procedures", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "A summary of the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate explanation of control unit activities", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "An explanation of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "e", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate expectations of activity involvement", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "The expectations of the inmate's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "f", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate release criteria and specific individual requirements", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "The criteria for release from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.48», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "order digital or simple instrument search for new admissions or returns", quote := "may order a digital or" },
        { kind := .prohibition, who := "Warden", what := "delegate authority to order digital or instrument search below Acting Warden", quote := "authority may not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.48», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "request in writing X-ray in lieu of digital search", refs := [⟨UsLaw.Cfr.T28.«s541.48», "a", some 0⟩], quote := "may request in writing that" },
        { kind := .duty, who := "Warden", what := "approve X-ray request if medically non-unwise per Clinical Director", refs := [⟨UsLaw.Cfr.T28.«s541.48», "b", some 1⟩], quote := "Warden shall approve this request," },
        { kind := .duty, who := "staff", what := "document X-ray and inmate's signed request in central/medical files", quote := "Staff are to place documentation" },
        { kind := .prohibition, who := "Warden", what := "delegate X-ray approval authority below Acting Warden", quote := "authority may not be delegated below" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.48», "c", some 2⟩, rules := [{ kind := .prohibition, who := "staff", what := "conduct digital or simple instrument search likely causing physical injury", quote := "Staff may not conduct a" },
        { kind := .power, who := "Warden", what := "authorize physician to order non-repetitive X-ray with Regional Director approval", cond := ["Regional Director approves"], quote := "may authorize the institution physician" },
        { kind := .prohibition, who := "physician", what := "perform X-ray likely causing serious or lasting injury or harm", quote := "examination may not be performed" },
        { kind := .duty, who := "staff", what := "place documentation of X-ray examination in central and medical files", quote := "Staff are to place documentation of" },
        { kind := .prohibition, who := "Warden and Regional Director", what := "delegate authority below Acting Warden and Acting Regional Director", quote := "authority of the Warden and" },
        { kind := .duty, who := "staff", what := "place inmate in dry cell until excretion if searches prohibited", cond := ["neither search nor X-ray permitted"], quote := "inmate is to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.48», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "solicit inmate's written consent prior to search or X-ray", refs := [⟨UsLaw.Cfr.T28.«s541.48», "c", some 2⟩], quote := "Staff shall solicit the inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s541_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "a", some 0⟩, rules := [{ kind := .duty, who := "unit staff", what := "evaluate informally and daily inmate's control unit adjustment", quote := "Unit staff shall evaluate informally" },
        { kind := .duty, who := "control unit team", what := "meet with control unit inmate every 30 days", when := "once every 30 days", quote := "" },
        { kind := .duty, who := "inmate", what := "attend unit team meeting to receive confinement credit", quote := "inmate is required to attend" },
        { kind := .power, who := "control unit team", what := "assess inmate progress and recommend release considering status, adjustment, readiness", refs := [⟨UsLaw.Cfr.T28.«s541.50», "a", some 0⟩], quote := "may make a recommendation as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "b", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "serve as institutional review authority for unit team actions", quote := "Warden shall serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "c", some 5⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Warden's decision to Executive Panel within five working days", when := "within five working days", quote := "may appeal the Warden's decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "d", some 6⟩, rules := [{ kind := .duty, who := "Executive Panel", what := "review inmate status every 60 to 90 days for release readiness", when := "once every 60-90 days", refs := [⟨UsLaw.Cfr.T28.«s541.50», "a", some 0⟩], quote := "Executive Panel shall review the" },
        { kind := .duty, who := "Executive Panel", what := "communicate decision to inmate and document if no in-person interview", quote := "decision of the Executive Panel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "e", some 7⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Executive Panel decision to BOP General Counsel within 30 days", when := "within 30 calendar days", quote := "may appeal a decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s541_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "a", some 0⟩, rules := [{ kind := .duty, who := "staff member", what := "issue incident report to inmate", when := "witness or believe prohibited act committed", quote := "will issue you an incident report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau staff member", what := "investigate incident report", when := "after inmate receives incident report", quote := "Bureau staff member will investigate it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "inform inmate of charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "inform inmate of right to silence and adverse inferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "inmate", what := "give explanation, request witness interviews, or request evidence", when := "investigator asks for statement", quote := "may give an explanation of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "informally resolve incident report", exc := ["Greatest or High severity level", "otherwise required by law"], quote := "may be informally resolved at any stage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Panel", what := "release inmate from control unit based on enumerated factors", quote := "Only the Executive Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Executive Panel", what := "return released inmate to originating institution", refs := [⟨UsLaw.Cfr.T28.«s541.50», "b", some 6⟩], quote := "To the institution from which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Executive Panel", what := "return released inmate to another federal or non-federal institution", refs := [⟨UsLaw.Cfr.T28.«s541.50», "b", some 6⟩], quote := "To another federal or non-federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Executive Panel", what := "return released inmate to general population of control unit institution", refs := [⟨UsLaw.Cfr.T28.«s541.50», "b", some 6⟩], quote := "Into the general population of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s541_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.6», "", none⟩, rules := [{ kind := .duty, who := "mental health staff", what := "examine inmate", cond := ["appears inmate mentally ill at any stage"], quote := "you will be examined by mental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.6», "a", some 0⟩, rules := [{ kind := .power, who := "UDC or DHO", what := "postpone disciplinary proceedings until inmate competent", cond := ["evidence indicates inmate cannot understand or help"], refs := [⟨UsLaw.Cfr.T28.«s541.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "disciplinary proceedings may be postponed until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "UDC or DHO", what := "discipline inmate unable to appreciate act's wrongfulness", cond := ["due to severe mental disease or defect"], refs := [⟨UsLaw.Cfr.T28.«s541.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "You will not be disciplined for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s541_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "", none⟩, rules := [{ kind := .duty, who := "UDC", what := "review incident report", when := "after staff investigation is complete", quote := "A Unit Discipline Committee (UDC) will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "UDC", what := "decide inmate committed prohibited act charged or similar", refs := [⟨UsLaw.Cfr.T28.«s541.7», "a", some 0⟩], quote := "You committed the prohibited act(s) charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "UDC", what := "decide inmate did not commit prohibited act charged", refs := [⟨UsLaw.Cfr.T28.«s541.7», "a", some 0⟩], quote := "You did not commit the prohibited act(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "UDC", what := "refer incident report to DHO for further review", refs := [⟨UsLaw.Cfr.T28.«s541.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "incident report will be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "UDC", what := "refer incident report to DHO automatically", cond := ["charged with Greatest/High severity or under 541.4"], refs := [⟨UsLaw.Cfr.T28.«s541.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "UDC will automatically refer the incident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "b", some 5⟩, rules := [{ kind := .prohibition, who := "staff", what := "serve on UDC", cond := ["victim, witness, investigator, or significantly involved"], quote := "UDC members will not be victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "c", some 6⟩, rules := [{ kind := .procedure, who := "UDC", what := "review incident report within five work days", exc := ["review suspended for criminal investigation"], quote := "UDC will ordinarily review the incident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "d", some 7⟩, rules := [{ kind := .right, who := "inmate", what := "appear before UDC during incident report review", exc := ["during UDC deliberations or security jeopardized"], quote := "You are permitted to appear before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "d/1", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "appear before UDC in person or electronically", quote := "You may appear either in person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "d/2", some 9⟩, rules := [{ kind := .right, who := "inmate", what := "waive appearance before UDC", quote := "You may waive your appearance before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "d/3", some 10⟩, rules := [{ kind := .duty, who := "UDC", what := "conduct review in inmate absence at last institution", cond := ["inmate escapes or absent from custody"], quote := "UDC will conduct a review in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "e", some 11⟩, rules := [{ kind := .right, who := "inmate", what := "make statement and present documentary evidence to UDC", quote := "You are entitled to make a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "f", some 12⟩, rules := [{ kind := .power, who := "UDC", what := "impose available sanctions in Tables 1 and 2", exc := ["good time, FSA credits, segregation, fines"], refs := [⟨UsLaw.Cfr.T28.«s541.3», "", none⟩], quote := "UDC can impose any of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "g", some 13⟩, rules := [{ kind := .duty, who := "UDC", what := "advise inmate of DHO hearing rights", cond := ["UDC refers incident report to DHO"], refs := [⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "UDC will advise you of your" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "h", some 14⟩, rules := [{ kind := .right, who := "inmate", what := "receive written copy of UDC decision", when := "following review of incident report", quote := "You will receive a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "h/i", some 15⟩, rules := [{ kind := .right, who := "inmate", what := "appeal UDC actions through Administrative Remedy Program", quote := "You may appeal the UDC's action(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s541_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩, rules := [{ kind := .power, who := "DHO", what := "conduct hearing on incident report", cond := ["referred by UDC"], refs := [⟨UsLaw.Cfr.T28.«s541.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "DHO", what := "decide inmate committed prohibited act charged or similar", refs := [⟨UsLaw.Cfr.T28.«s541.8», "a", some 0⟩], quote := "You committed the prohibited act(s) charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "DHO", what := "decide inmate did not commit prohibited act charged", refs := [⟨UsLaw.Cfr.T28.«s541.8», "a", some 0⟩], quote := "You did not commit the prohibited act(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "DHO", what := "refer incident report back for further action", refs := [⟨UsLaw.Cfr.T28.«s541.8», "a", some 0⟩], quote := "incident report will be referred back" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "b", some 4⟩, rules := [{ kind := .prohibition, who := "staff", what := "serve as DHO", cond := ["victim, witness, investigator, or significantly involved"], quote := "DHO will be an impartial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "c", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "receive written charge notice 24 hours before hearing", exc := ["inmate waives notice requirement"], quote := "You will receive written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "d/1", some 7⟩, rules := [{ kind := .right, who := "inmate", what := "request staff representative of inmate's choice", exc := ["victim, witness, investigator, or significantly involved"], refs := [⟨UsLaw.Cfr.T28.«s541.8», "d", some 6⟩], quote := "You may request the staff representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "d/2", some 8⟩, rules := [{ kind := .right, who := "inmate", what := "have staff representative assist before and during hearing", refs := [⟨UsLaw.Cfr.T28.«s541.8», "d", some 6⟩], quote := "staff representative will be available to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "d/3", some 9⟩, rules := [{ kind := .permission, who := "staff representative", what := "appear in person or electronically at DHO discretion", refs := [⟨UsLaw.Cfr.T28.«s541.8», "d", some 6⟩], quote := "staff representative may appear either in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e/1", some 11⟩, rules := [{ kind := .permission, who := "inmate", what := "appear in person or electronically at DHO discretion", refs := [⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩], quote := "You may appear either in person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e/2", some 12⟩, rules := [{ kind := .power, who := "DHO", what := "prohibit inmate appearance during deliberations or security risk", refs := [⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩], quote := "Your appearance may be prohibited during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e/3", some 13⟩, rules := [{ kind := .right, who := "inmate", what := "waive appearance before DHO", refs := [⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩], quote := "You may waive your appearance before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e/4", some 14⟩, rules := [{ kind := .duty, who := "DHO", what := "conduct hearing in inmate absence at last institution", cond := ["inmate escapes or absent from custody"], refs := [⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩], quote := "DHO will conduct a hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩, rules := [{ kind := .right, who := "inmate", what := "make statement and present documentary evidence to DHO", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "You are entitled to make a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/1", some 16⟩, rules := [{ kind := .permission, who := "witness", what := "appear before DHO in person or electronically", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "Witnesses may appear before the DHO" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/2", some 17⟩, rules := [{ kind := .duty, who := "DHO", what := "call reasonably available witnesses with directly relevant information", exc := ["adverse witness testimony adequately summarized in materials"], refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "DHO will call witnesses who have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/3", some 18⟩, rules := [{ kind := .permission, who := "inmate or staff representative", what := "request witnesses appear at hearing to testify", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "You or your staff representative may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/4", some 19⟩, rules := [{ kind := .permission, who := "DHO or staff representative", what := "request written statements if requested witnesses unavailable", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "written statements can be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/5", some 20⟩, rules := [{ kind := .power, who := "DHO", what := "directly question witnesses and screen questions from inmate", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "Only the DHO may directly question" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/6", some 21⟩, rules := [{ kind := .power, who := "DHO", what := "consider reliable confidential informant evidence without disclosing identity", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "DHO may consider evidence provided by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "g", some 22⟩, rules := [{ kind := .power, who := "DHO", what := "impose available sanctions listed in Tables 1 and 2", cond := ["inmate committed prohibited act(s)"], refs := [⟨UsLaw.Cfr.T28.«s541.3», "", none⟩], quote := "DHO can impose any of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h", some 23⟩, rules := [{ kind := .right, who := "inmate", what := "receive written report documenting DHO hearing decision", refs := [⟨UsLaw.Cfr.T28.«s541.8», "h/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s541.8», "h/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s541.8», "h/3", some 26⟩, ⟨UsLaw.Cfr.T28.«s541.8», "h/4", some 27⟩, ⟨UsLaw.Cfr.T28.«s541.8», "h/5", some 28⟩], quote := "You will receive a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/5/i", some 29⟩, rules := [{ kind := .right, who := "inmate", what := "appeal DHO actions through Administrative Remedy Program", quote := "You may appeal the DHO's action(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s541_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.60», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place HIV-positive inmate in controlled housing status upon health risk evidence", quote := "Bureau of Prisons may place" }] }],
    worded := [none] }

noncomputable def c_s541_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.61», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "place inmate in controlled housing status upon reliable health risk evidence", quote := "An inmate may be placed" }] }],
    worded := [none] }

noncomputable def c_s541_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "consider confirmed HIV-positive inmate for controlled housing on risk evidence", quote := "Warden shall consider an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "submit recommendation for controlled housing referral to Regional Director", quote := "Warden shall submit a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.62», "c", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "temporarily place inmate in special housing pending hearing with telephonic approval", cond := ["Regional Director gives telephonic approval"], when := "not to exceed 20 workdays", quote := "Warden may, with the telephonic" },
        { kind := .duty, who := "staff", what := "document reasons and Regional Director approval in central file", quote := "shall be documented in the" },
        { kind := .duty, who := "staff", what := "see inmate daily and prepare psychological or psychiatric assessment report", quote := "inmate should be seen daily" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review institution recommendation for referral to controlled housing status", quote := "shall review the institution's recommendation" },
        { kind := .duty, who := "Regional Director", what := "designate Hearing Administrator to conduct hearing", cond := ["Regional Director concurs with recommendation"], quote := "shall designate a person in the Regional" },
        { kind := .effect, who := "Hearing Administrator", what := "must have correctional experience, no involvement, and risk knowledge", quote := "This Hearing Administrator shall have correctional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "provide hearing to inmate recommended for controlled housing", quote := "shall provide a hearing to an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "provide advance written notice and rule copy to inmate", when := "at least 24 hours prior to hearing", quote := "Staff shall provide an inmate with" },
        { kind := .duty, who := "staff", what := "advise inmate of basis for controlled housing recommendation", exc := ["evidence would likely endanger staff or others"], quote := "notice will advise the inmate of" },
        { kind := .duty, who := "staff", what := "explain notice and rule and document explanation", cond := ["inmate is illiterate"], quote := "staff shall explain the notice and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "provide full-time staff representative upon inmate request", quote := "shall upon request of the inmate" },
        { kind := .duty, who := "Hearing Administrator", what := "document request for or refusal of staff representation", quote := "shall document in the record of" },
        { kind := .permission, who := "inmate", what := "select staff representative from local institution", quote := "inmate may select a staff representative" },
        { kind := .duty, who := "Warden", what := "provide staff representative", when := "inmate is illiterate", quote := "the Warden shall provide a staff" },
        { kind := .duty, who := "staff representative", what := "assist inmate, contact witnesses, and present favorable evidence", quote := "staff representative shall be available to" },
        { kind := .duty, who := "Hearing Administrator", what := "afford staff representative adequate preparation time", quote := "shall afford the staff representative adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/3", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "be present throughout hearing", exc := ["institutional security or good order is jeopardized"], quote := "right to be present throughout the" },
        { kind := .power, who := "Hearing Administrator", what := "conduct hearing in inmate absence when inmate refuses appearance", quote := "may conduct a hearing in the" },
        { kind := .duty, who := "Hearing Administrator", what := "document refusal to appear or nonappearance in record", quote := "shall document an inmate's refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "present documentary evidence and call witnesses", cond := ["no security or safety threat", "witnesses available locally"], quote := "entitled to present documentary evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4/i", some 7⟩, rules := [{ kind := .effect, who := "evidence", what := "must be material and relevant to inmate health risk", quote := "evidence to be presented must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4/ii", some 8⟩, rules := [{ kind := .exemption, who := "Hearing Administrator", what := "need not call repetitive witnesses", quote := "Repetitive witnesses need not be called." },
        { kind := .exemption, who := "recommending staff", what := "need not appear if recommendation fully explained in record", quote := "Staff who recommend placement in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4/iii", some 9⟩, rules := [{ kind := .permission, who := "inmate", what := "submit written witness statement if witness unavailable or excluded", quote := "inmate may submit a written statement" },
        { kind := .duty, who := "Hearing Administrator", what := "postpone decision reasonably upon request to obtain statements", quote := "shall, upon the inmate's request," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "document reasons for declining witness or documentary evidence", quote := "shall document in the record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s523_43, c_s523_44, c_s524_10, c_s524_11, c_s524_20, c_s524_21, c_s524_22, c_s524_23, c_s524_24, c_s524_25, c_s524_40, c_s524_41, c_s524_42, c_s524_43, c_s524_70, c_s524_71, c_s524_72, c_s524_73, c_s524_74, c_s524_75, c_s524_76, c_s527_30, c_s527_31, c_s527_40, c_s527_41, c_s527_42, c_s527_43, c_s527_44, c_s527_45, c_s527_46, c_s527_47, c_s527_48, c_s540_10, c_s540_100, c_s540_101, c_s540_102, c_s540_103, c_s540_104, c_s540_105, c_s540_106, c_s540_11, c_s540_12, c_s540_13, c_s540_14, c_s540_15, c_s540_16, c_s540_17, c_s540_18, c_s540_19, c_s540_2, c_s540_20, c_s540_200, c_s540_201, c_s540_202, c_s540_203, c_s540_204, c_s540_205, c_s540_21, c_s540_22, c_s540_23, c_s540_24, c_s540_25, c_s540_40, c_s540_41, c_s540_42, c_s540_43, c_s540_44, c_s540_45, c_s540_46, c_s540_47, c_s540_49, c_s540_50, c_s540_51, c_s540_52, c_s540_60, c_s540_61, c_s540_62, c_s540_63, c_s540_64, c_s540_65, c_s540_70, c_s540_71, c_s540_72, c_s541_1, c_s541_2, c_s541_20, c_s541_21, c_s541_22, c_s541_23, c_s541_24, c_s541_25, c_s541_26, c_s541_27, c_s541_28, c_s541_29, c_s541_3, c_s541_30, c_s541_31, c_s541_32, c_s541_33, c_s541_4, c_s541_40, c_s541_41, c_s541_42, c_s541_43, c_s541_44, c_s541_45, c_s541_46, c_s541_47, c_s541_48, c_s541_49, c_s541_5, c_s541_50, c_s541_6, c_s541_7, c_s541_8, c_s541_60, c_s541_61, c_s541_62, c_s541_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s523_43, c_s523_44, c_s524_10, c_s524_11, c_s524_20, c_s524_21, c_s524_22, c_s524_23, c_s524_24, c_s524_25, c_s524_40, c_s524_41, c_s524_42, c_s524_43, c_s524_70, c_s524_71, c_s524_72, c_s524_73, c_s524_74, c_s524_75, c_s524_76, c_s527_30, c_s527_31, c_s527_40, c_s527_41, c_s527_42, c_s527_43, c_s527_44, c_s527_45, c_s527_46, c_s527_47, c_s527_48, c_s540_10, c_s540_100, c_s540_101, c_s540_102, c_s540_103, c_s540_104, c_s540_105, c_s540_106, c_s540_11, c_s540_12, c_s540_13, c_s540_14, c_s540_15, c_s540_16, c_s540_17, c_s540_18, c_s540_19, c_s540_2, c_s540_20, c_s540_200, c_s540_201, c_s540_202, c_s540_203, c_s540_204, c_s540_205, c_s540_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s540_22, c_s540_23, c_s540_24, c_s540_25, c_s540_40, c_s540_41, c_s540_42, c_s540_43, c_s540_44, c_s540_45, c_s540_46, c_s540_47, c_s540_49, c_s540_50, c_s540_51, c_s540_52, c_s540_60, c_s540_61, c_s540_62, c_s540_63, c_s540_64, c_s540_65, c_s540_70, c_s540_71, c_s540_72, c_s541_1, c_s541_2, c_s541_20, c_s541_21, c_s541_22, c_s541_23, c_s541_24, c_s541_25, c_s541_26, c_s541_27, c_s541_28, c_s541_29, c_s541_3, c_s541_30, c_s541_31, c_s541_32, c_s541_33, c_s541_4, c_s541_40, c_s541_41, c_s541_42, c_s541_43, c_s541_44, c_s541_45, c_s541_46, c_s541_47, c_s541_48, c_s541_49, c_s541_5, c_s541_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s541_6, c_s541_7, c_s541_8, c_s541_60, c_s541_61, c_s541_62, c_s541_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N22
