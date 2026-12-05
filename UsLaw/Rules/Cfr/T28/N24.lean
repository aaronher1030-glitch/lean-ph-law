import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4

namespace UsLaw.Rules.Cfr.T28.N24
open UsLaw

noncomputable def c_s550_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.42», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor authorized personnel", what := "witness collection of urine sample of same sex", quote := "Contractor authorized personnel of the same" },
        { kind := .prohibition, who := "inmates", what := "participate in collection recording mailing or processing of test results", quote := "Inmates may not be involved in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.42», "b", some 1⟩, rules := [{ kind := .permission, who := "center staff", what := "file disciplinary report if inmate fails to provide sample", amt := "2 hours", quote := "center staff may file a disciplinary" },
        { kind := .duty, who := "center staff", what := "keep inmate under direct supervision during two-hour period", amt := "2 hours", quote := "center staff shall keep the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.42», "c", some 2⟩, rules := [{ kind := .duty, who := "center staff", what := "validate each positive urine test to substantiate result", quote := "Center staff shall have each positive" },
        { kind := .duty, who := "center staff", what := "file disciplinary report for unjustified positive urine test", quote := "Center staff shall file a disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.42», "d", some 3⟩, rules := [{ kind := .duty, who := "center staff", what := "send disciplinary results and positive test copy to designated entities", quote := "results of disciplinary hearings and a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.43», "a", some 0⟩, rules := [{ kind := .duty, who := "contract community treatment centers", what := "provide drug counseling to sentenced inmates with release aftercare condition", quote := "Drug counseling shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.43», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified staff", what := "provide weekly counseling session of at least 30 minutes", amt := "30 minutes per week", quote := "Counseling shall include a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.43», "c", some 2⟩, rules := [{ kind := .duty, who := "center staff", what := "document date and time of each counseling session in file", quote := "Center staff shall document in the" },
        { kind := .duty, who := "the counselor", what := "prepare monthly progress summary and place in file", when := "monthly", quote := "counselor must prepare a monthly summary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.44», "", none⟩, rules := [{ kind := .duty, who := "contract center staff", what := "hold program planning conference within one week of inmate arrival", amt := "1 week", quote := "contract center staff shall hold a" }] }],
    worded := [none] }

noncomputable def c_s550_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.50», "", none⟩, rules := [{ kind := .duty, who := "the Psychology Services department", what := "provide drug abuse education non-residential services and RDAP", quote := "These services are provided by Psychology" }] }],
    worded := [none] }

noncomputable def c_s550_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "a", some 0⟩, rules := [{ kind := .duty, who := "all institutions", what := "provide drug abuse education course", refs := [⟨UsLaw.Cfr.T28.«s550.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s550.51», "a/2", some 2⟩], quote := "All institutions provide a drug abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1", some 4⟩, rules := [{ kind := .right, who := "an inmate", what := "receive primary consideration for course placement", cond := ["sentenced or returned after September 30 1991 and criteria met"], when := "after September 30, 1991", refs := [⟨UsLaw.Cfr.T28.«s550.51», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s550.51», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s550.51», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s550.51», "b/1/iv", some 8⟩], quote := "Inmates will get primary consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/2", some 9⟩, rules := [{ kind := .permission, who := "staff", what := "consider inmates requesting course who do not meet primary criteria", refs := [⟨UsLaw.Cfr.T28.«s550.51», "b/1", some 4⟩], quote := "Inmates may also be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "staff", what := "consider inmates for placement without enough time or in RDAP", refs := [⟨UsLaw.Cfr.T28.«s550.51», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s550.51», "b/3/ii", some 12⟩], quote := "Inmates may not be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "c", some 13⟩, rules := [{ kind := .duty, who := "staff", what := "admit inmates to course only upon agreement to comply", quote := "Inmates will only be admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "d", some 14⟩, rules := [{ kind := .duty, who := "an inmate", what := "attend participate and pass final course exam to complete course", quote := "inmates must attend and participate during" },
        { kind := .right, who := "an inmate", what := "ordinarily have at least three chances to pass final exam", amt := "3 chances", refs := [⟨UsLaw.Cfr.T28.«s550.51», "e/1", some 16⟩], quote := "Inmates will ordinarily have at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "e/1", some 16⟩, rules := [{ kind := .penalty, who := "an inmate", what := "lose higher performance pay bonus pay vacation pay and UNICOR eligibility", cond := ["considered under paragraph (b)(1) and refuses withdraws or fails"], refs := [⟨UsLaw.Cfr.T28.«s550.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s550.51», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T28.«s550.51», "e/1/ii", some 18⟩], quote := "fail to meet attendance and examination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "e/2", some 19⟩, rules := [{ kind := .power, who := "the Warden", what := "make exceptions to provisions of section for good cause", quote := "Warden may make exceptions to the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s550_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.52», "", none⟩, rules := [{ kind := .duty, who := "all institutions", what := "have non-residential drug abuse treatment services through Psychology Services", quote := "All institutions must have non-residential drug" },
        { kind := .right, who := "an inmate", what := "participate voluntarily in non-residential drug treatment services", quote := "services are available to inmates who" }] }],
    worded := [none] }

noncomputable def c_s550_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inmates", what := "complete Psychology Services Department course in treatment unit", quote := "must complete a course of activities" },
        { kind := .effect, who := "unit-based component", what := "must last at least six months", amt := ">= 6 months", quote := "must last at least six months" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inmates", what := "participate in follow-up services", cond := ["time allows before transfer to community program"], quote := "must participate in the follow-up services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inmates", what := "complete CTS", refs := [⟨UsLaw.Cfr.T28.«s550.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s550.53», "a/2", some 2⟩], quote := "must complete CTS to have successfully" },
        { kind := .power, who := "Warden", what := "find inmate ineligible for community-based program", quote := "may find an inmate ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "b/1", some 5⟩, rules := [{ kind := .duty, who := "inmates", what := "have verifiable substance use disorder", quote := "must have a verifiable substance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "b/2", some 6⟩, rules := [{ kind := .duty, who := "inmates", what := "sign agreement acknowledging program responsibility", quote := "must sign an agreement acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "b/3", some 7⟩, rules := [{ kind := .duty, who := "inmate", what := "be able to complete all three RDAP components", when := "beginning RDAP", refs := [⟨UsLaw.Cfr.T28.«s550.53», "a", some 0⟩], quote := "must be able to complete" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "c", some 8⟩, rules := [{ kind := .permission, who := "inmates", what := "apply for RDAP by submitting request to staff", quote := "may apply for the RDAP" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "d", some 9⟩, rules := [{ kind := .procedure, who := "unit or drug treatment staff", what := "identify inmates for referral and evaluation for RDAP", quote := "will be identified for referral" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "e", some 10⟩, rules := [{ kind := .power, who := "Drug Abuse Program Coordinator", what := "decide whether to place inmates in RDAP", refs := [⟨UsLaw.Cfr.T28.«s550.53», "b", some 4⟩], quote := "decides whether to place inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "f", some 11⟩, rules := [{ kind := .duty, who := "inmates", what := "maintain satisfactory attendance and participation in RDAP activities", quote := "must have satisfactory attendance and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "g/1", some 13⟩, rules := [{ kind := .power, who := "Drug Abuse Program Coordinator", what := "remove inmate from RDAP", cond := ["disruptive behavior or unsatisfactory progress"], quote := "may be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "give inmate formal warning before removal", exc := ["documented noncompliance creates immediate ongoing problem"], quote := "must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "g/3", some 15⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "return inmate to prior institution", cond := ["inmate withdraws or is removed from RDAP"], quote := "may return an inmate who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive a furlough", cond := ["inmate refuses RDAP, withdraws, or is removed"], exc := ["possibly an emergency furlough"], refs := [⟨UsLaw.Cfr.T28.«s550.53», "h/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive performance, bonus, or vacation pay above maintenance", cond := ["inmate refuses RDAP, withdraws, or is removed"], refs := [⟨UsLaw.Cfr.T28.«s550.53», "h/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/1/iii", some 20⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive Federal Prison Industries work program assignment", cond := ["inmate refuses RDAP, withdraws, or is removed"], exc := ["Warden makes exception for labor needs"], refs := [⟨UsLaw.Cfr.T28.«s550.53», "h/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/2", some 21⟩, rules := [{ kind := .effect, who := "refusal, withdrawal, or expulsion", what := "factor in determining length of community confinement", quote := "will be a factor to consider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/3", some 22⟩, rules := [{ kind := .duty, who := "staff", what := "notify United States Parole Commission of inmate needs and non-participation", quote := "staff will notify the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s550_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "receive incentives for satisfactory RDAP participation", quote := "may receive incentives for his" },
        { kind := .power, who := "institutions", what := "offer basic incentives", refs := [⟨UsLaw.Cfr.T28.«s550.54», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/1/iv", some 5⟩], quote := "may offer the basic incentives" },
        { kind := .power, who := "Bureau-authorized institutions", what := "offer enhanced incentives", refs := [⟨UsLaw.Cfr.T28.«s550.54», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/2/iii", some 9⟩], quote := "may also offer enhanced incentives" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "institutions", what := "offer limited financial awards based on program phases", quote := "Limited financial awards, based upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "institutions", what := "offer consideration for maximum community-based treatment time", cond := ["inmate is otherwise eligible"], quote := "Consideration for the maximum period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "institutions", what := "offer local incentives including living quarters or recognition", quote := "Local institution incentives such as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "institutions", what := "offer early release", cond := ["eligible under § 550.55"], refs := [⟨UsLaw.Cfr.T28.«s550.55», "", none⟩], quote := "Early release, if eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/2/i", some 7⟩, rules := [{ kind := .other, who := "Bureau-authorized institutions", what := "offer tangible awards permitted by Warden and property regulations", quote := "Tangible achievement awards as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Bureau-authorized institutions", what := "send photographs of treatment ceremonies to inmate family", quote := "Photographs of treatment ceremonies may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/2/iii", some 9⟩, rules := [{ kind := .other, who := "Bureau-authorized institutions", what := "formally consider nearer release transfer for medium and low security", quote := "Formal consideration for a nearer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "b", some 10⟩, rules := [{ kind := .duty, who := "inmate", what := "meet financial program and GED responsibilities before incentive", quote := "must meet his/her financial program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "c", some 11⟩, rules := [{ kind := .effect, who := "inmate", what := "may lose previously achieved incentives upon withdrawal or removal", quote := "may lose incentives he/she previously" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "inmates", what := "receive early release up to twelve months", cond := ["sentenced under 18 U.S.C. ch. 227 subch. D", "completed RDAP"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T28.«s550.53», "", none⟩, ⟨UsLaw.Cfr.T28.«s550.55», "a/2", some 4⟩], quote := "may be eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "inmates", what := "receive early release up to twelve months", cond := ["sentenced under D.C. Code 24-403.01", "completed RDAP"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T28.«s550.53», "", none⟩, ⟨UsLaw.Cfr.T28.«s550.55», "a/2", some 4⟩], quote := "may be eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a/2", some 4⟩, rules := [{ kind := .duty, who := "inmates", what := "successfully complete RDAP during current commitment", quote := "Successfully complete a RDAP, as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Immigration and Customs Enforcement detainees", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "pretrial inmates", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "contractual boarders", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "inmates with prior homicide conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "inmates with prior forcible rape conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/iii", some 12⟩, rules := [{ kind := .prohibition, who := "inmates with prior robbery conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/iv", some 13⟩, rules := [{ kind := .prohibition, who := "inmates with prior aggravated assault conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/v", some 14⟩, rules := [{ kind := .prohibition, who := "inmates with prior arson conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/vi", some 15⟩, rules := [{ kind := .prohibition, who := "inmates with prior kidnaping conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/vii", some 16⟩, rules := [{ kind := .prohibition, who := "inmates with prior minor sexual abuse conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5/i", some 18⟩, rules := [{ kind := .prohibition, who := "inmates with current felony conviction involving force", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5/ii", some 19⟩, rules := [{ kind := .prohibition, who := "inmates with current felony conviction involving weapons or explosives", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5/iii", some 20⟩, rules := [{ kind := .prohibition, who := "inmates with current felony conviction presenting serious force risk", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5/iv", some 21⟩, rules := [{ kind := .prohibition, who := "inmates with current felony conviction involving minor sexual abuse", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/6", some 22⟩, rules := [{ kind := .prohibition, who := "inmates convicted of attempt, conspiracy, or solicitation of excluded offenses", what := "receive early release under RDAP", refs := [⟨UsLaw.Cfr.T28.«s550.55», "b/4", some 9⟩, ⟨UsLaw.Cfr.T28.«s550.55», "b/5", some 17⟩], quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/7", some 23⟩, rules := [{ kind := .prohibition, who := "inmates previously receiving early release under 18 U.S.C. 3621(e)", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "c/1", some 25⟩, rules := [{ kind := .right, who := "approved inmates", what := "receive early release up to twelve months before sentence expiration", exc := ["limited under paragraphs (c)(2) or (c)(3)"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T28.«s550.55», "c/2", some 26⟩, ⟨UsLaw.Cfr.T28.«s550.55», "c/3", some 27⟩], quote := "may receive early release up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "c/2", some 26⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "limit timeframe of early release based on sentence length", quote := "may limit the time-frame of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "c/3", some 27⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "adjust provisional release dates to allow fulfillment of treatment", cond := ["inmate cannot fulfill obligations by presumptive release"], quote := "may adjust provisional release dates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s550_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.56», "a", some 0⟩, rules := [{ kind := .duty, who := "inmates", what := "participate in CTS to complete RDAP", quote := "must participate in CTS" },
        { kind := .penalty, who := "inmates", what := "fail RDAP and lose additional incentives upon refusing CTS", cond := ["inmate refuses or fails CTS"], quote := "fail RDAP and are disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.56», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "require inmate with drug problem to participate in CTS", cond := ["approved by Supervisory Community Treatment Services Coordinator"], quote := "may be required to participate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.57», "", none⟩, rules := [{ kind := .permission, who := "inmates", what := "seek formal review of RDAP complaints under part 542", quote := "may seek formal review of" }] }],
    worded := [none] }

noncomputable def c_s551_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.1», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "select hair style of personal choice", quote := "permits an inmate to select" },
        { kind := .duty, who := "inmate", what := "maintain personal cleanliness and dress standards", quote := "expects personal cleanliness and dress" }] }],
    worded := [none] }

noncomputable def c_s551_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.10», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "approve inmate request to marry", exc := ["legal restriction, threat to security, or public protection"], quote := "shall approve an inmate's request" },
        { kind := .power, who := "Warden", what := "approve use of institution facilities for marriage ceremony", quote := "may approve the use of" },
        { kind := .power, who := "Warden", what := "disapprove marriage ceremony in institution", cond := ["ceremony poses threat to security or order"], quote := "may disapprove a marriage ceremony" }] }],
    worded := [none] }

noncomputable def c_s551_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.100», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "separate pretrial inmates from convicted inmates practicable", quote := "will be separated, to the extent" },
        { kind := .effect, who := "pretrial inmates", what := "standard Bureau policies apply", exc := ["specified by this rule"], refs := [⟨UsLaw.Cfr.T28.«s551.101», "", none⟩], quote := "apply also to pretrial inmates" }] }],
    worded := [none] }

noncomputable def c_s551_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "a", some 0⟩, rules := [{ kind := .definition, who := "pretrial inmate", what := "legally detained person without received notification of conviction", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T28.«s551.101», "a/3", some 3⟩], quote := "“pretrial inmate” means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pretrial inmate", what := "inmate committed for contempt, deportation, or material witness", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T28.«s551.101», "a/3", some 3⟩], quote := "is considered a pretrial inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "pretrial inmate", what := "inmate committed under specified sections", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T28.«s551.101», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s4241», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s4242», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s4243», "b", some 1⟩], quote := "considered to be a pretrial inmate" },
        { kind := .effect, who := "inmates committed under specified sections", what := "treated as convicted inmates", refs := [⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4245», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩], quote := "are treated as convicted inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "inmate serving concurrent sentence", what := "pretrial inmate status does not apply", refs := [⟨UsLaw.Cfr.T28.«s551.101», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s551.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s551.101», "a/2", some 2⟩], quote := "not considered a pretrial inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "b", some 4⟩, rules := [{ kind := .definition, who := "convicted inmate", what := "individual a court found guilty of punishable offense", quote := "an individual a court has found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.102», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "accept unarraigned individual as pretrial inmate", cond := ["institution has appropriate detention facilities", "on remand"], quote := "shall accept an individual who has" }] }],
    worded := [none] }

noncomputable def c_s551_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "establish pretrial inmate admission procedures", refs := [⟨UsLaw.Cfr.T28.«s551.103», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s551.103», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s551.103», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s551.103», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s551.103», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s551.103», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.103», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s551.103», "h", some 10⟩, ⟨UsLaw.Cfr.T28.«s551.103», "i", some 11⟩, ⟨UsLaw.Cfr.T28.«s551.103», "j", some 12⟩], quote := "shall establish procedures for admitting a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "j", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s551_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.104», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "house pretrial inmates separately from convicted inmates practicable", quote := "will be housed separately from convicted" }] }],
    worded := [none] }

noncomputable def c_s551_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "supervise pretrial inmate as In custody", quote := "will supervise a pretrial inmate as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.105», "b", some 1⟩, rules := [{ kind := .permission, who := "Staff", what := "supervise pretrial inmate under other custody levels", cond := ["circumstances warrant"], quote := "may supervise a pretrial inmate according" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.106», "", none⟩, rules := [{ kind := .prohibition, who := "Warden", what := "require work other than cell and living housekeeping", exc := ["inmate signs waiver of right"], quote := "may not require the inmate to" }] }],
    worded := [none] }

noncomputable def c_s551_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "conduct regular reviews of pretrial inmate status", refs := [⟨UsLaw.Cfr.T28.«s551.107», "a", some 0⟩], quote := "shall conduct regular reviews of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "schedule initial review within 21 days", when := "within 21 calendar days of arrival", quote := "shall be scheduled for an initial" },
        { kind := .duty, who := "Staff", what := "conduct subsequent reviews at least every 90 days", when := "at least every 90 days", quote := "subsequent reviews shall be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "notify inmate at least 48 hours prior", when := "at least 48 hours prior", quote := "shall be notified at least 48" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff", what := "document refusal and reason if inmate refuses review", cond := ["inmate refuses to appear"], quote := "shall document in the record of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "d", some 3⟩, rules := [{ kind := .duty, who := "Staff", what := "document inmate reviews on specified report", quote := "are to be documented on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s551_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.108», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "approve pretrial inmate for performance pay and awards", quote := "may approve a pretrial inmate for" }] }],
    worded := [none] }

noncomputable def c_s551_109 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Warden", what := "grant furlough to pretrial inmate", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩], quote := "may not grant a furlough to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "facilitate contact with pretrial inmate's attorney", when := "in an emergency", quote := "shall facilitate contact with the pretrial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Staff", what := "consider pretrial inmate for community programs", exc := ["by order of the court"], quote := "may not be considered for participation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.11», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "approve marriage of federal inmate in federal institution", quote := "may approve the marriage of" },
        { kind := .prohibition, who := "Warden", what := "delegate marriage approval authority below Acting Warden", quote := "authority may not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.11», "b", some 1⟩, rules := [{ kind := .power, who := "Community Corrections Manager", what := "approve request to marry for non-confined federal inmate", quote := "may approve the request to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.110», "a", some 0⟩, rules := [{ kind := .permission, who := "Staff", what := "permit pretrial inmates religious participation with convicted", cond := ["consistent with security and good order"], quote := "may be allowed the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "ensure nonparticipating pretrial inmates access to religious programs", quote := "shall ensure that pretrial inmates who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.111», "", none⟩, rules := [{ kind := .right, who := "pretrial inmate", what := "request permission to marry", quote := "may request permission to marry in" },
        { kind := .duty, who := "Staff", what := "contact court, Marshals, prosecutor, INS regarding marriage", quote := "shall contact the court, U.S. Attorney" }] }],
    worded := [none] }

noncomputable def c_s551_112 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.112», "a", some 0⟩, rules := [{ kind := .permission, who := "pretrial inmate", what := "participate in correspondence and self-study courses", quote := "may participate in correspondence and self-study" },
        { kind := .permission, who := "Institutional staff", what := "arrange educational assistance using contractors or volunteers", quote := "may also arrange for educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.112», "b", some 1⟩, rules := [{ kind := .permission, who := "Staff", what := "permit pretrial inmates access to educational program", cond := ["consistent with security and good order"], quote := "may be allowed the opportunity to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_113 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.113», "a", some 0⟩, rules := [{ kind := .permission, who := "Staff", what := "permit pretrial inmates counseling with convicted inmates", cond := ["consistent with security and good order"], quote := "may be allowed the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "ensure access to other counseling services", cond := ["pretrial inmate not participating with convicted"], quote := "shall ensure that pretrial inmates who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_114 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.114», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "provide basic medical, psychiatric, psychological care", quote := "shall provide the pretrial inmate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.114», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "advise court of behavior-altering medication", quote := "shall advise the court, through the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.114», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff", what := "notify court, Marshal, prosecutor, counsel, family of death/illness", when := "in event of serious illness/death", quote := "shall notify the committing court, U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "a", some 0⟩, rules := [{ kind := .permission, who := "Staff", what := "allow pretrial inmates recreation with convicted inmates", cond := ["consistent with security and good order"], quote := "may be allowed the opportunity to" },
        { kind := .duty, who := "Staff", what := "ensure access to other recreational activities", cond := ["not participating with convicted inmates"], quote := "shall ensure that inmates who do" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Staff", what := "provide one hour daily outside recreation", exc := ["d", "e"], amt := "1 hour daily", refs := [⟨UsLaw.Cfr.T28.«s551.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s551.115», "d", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.115», "e", some 6⟩], quote := "One hour daily of outside recreation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Staff", what := "provide two hours daily indoor recreation", exc := ["d", "e"], amt := "2 hours daily", refs := [⟨UsLaw.Cfr.T28.«s551.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s551.115», "d", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.115», "e", some 6⟩], quote := "Two hours daily of indoor recreation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "c", some 4⟩, rules := [{ kind := .duty, who := "Staff", what := "make recreation equipment available to pretrial inmate", exc := ["e"], refs := [⟨UsLaw.Cfr.T28.«s551.115», "e", some 6⟩], quote := "shall make recreation equipment available to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "d", some 5⟩, rules := [{ kind := .duty, who := "Staff", what := "provide exercise to segregated pretrial inmate", quote := "shall provide the pretrial inmate housed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "e", some 6⟩, rules := [{ kind := .duty, who := "Institution staff", what := "document reasons for denying recreation requirements", cond := ["compelling security or safety reasons dictate"], refs := [⟨UsLaw.Cfr.T28.«s551.115», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s551.115», "c", some 4⟩], quote := "shall document these reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s551_116 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "require pretrial inmate abide by discipline rules", refs := [⟨UsLaw.Cfr.T28.«s551.106», "", none⟩], quote := "shall require the pretrial inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "advise court of disruptive inmate behavior", quote := "shall advise the court, through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_117 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "provide opportunity for pretrial inmate-attorney visits", amt := "7 days a week", quote := "shall provide the opportunity for pretrial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "provide pretrial inmates access to legal materials", quote := "shall provide pretrial inmates with access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff", what := "allow requested phone calls to attorney", quote := "shall allow the pretrial inmate, upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_118 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.118», "a", some 0⟩, rules := [{ kind := .permission, who := "pretrial inmate", what := "retain personal property authorized for administrative detention", quote := "may retain personal property as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.118», "b", some 1⟩, rules := [{ kind := .permission, who := "Staff", what := "store pretrial inmate's unauthorized personal property", quote := "may store the pretrial inmate's unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.118», "c", some 2⟩, rules := [{ kind := .permission, who := "Staff", what := "supply pretrial inmate clothing for court appearances", quote := "may supply the pretrial inmate with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_119 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "establish non-business hours release procedures for property", quote := "shall establish procedures which allow for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "inform pretrial inmates of account policies", quote := "shall ensure that pretrial inmates are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "approve request to marry", cond := ["eligible, competent, verified intention, no security threat"], refs := [⟨UsLaw.Cfr.T28.«s551.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s551.12», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s551.12», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s551.12», "d", some 3⟩], quote := "request to marry shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s551_120 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.120», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "allow pretrial inmates visits under visiting rules", quote := "shall allow pretrial inmates to receive" },
        { kind := .permission, who := "Staff", what := "allow special visits for business or trial preparation", quote := "may allow a pretrial inmate special" }] }],
    worded := [none] }

noncomputable def c_s551_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.13», "a", some 0⟩, rules := [{ kind := .duty, who := "federal inmate in Bureau institution", what := "submit request to marry to unit team", quote := "shall submit a request to" },
        { kind := .duty, who := "unit team", what := "evaluate marriage request and forward findings to Warden", refs := [⟨UsLaw.Cfr.T28.«s551.12», "", none⟩], quote := "shall evaluate the request based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "notify inmate in writing of marriage decision", quote := "shall notify the inmate in" },
        { kind := .duty, who := "staff", what := "place copy of marriage notification in central file", quote := "copy of this notification shall" },
        { kind := .duty, who := "Warden", what := "provide reasons and appeal advice if disapproving marriage", quote := "notification to the inmate shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.13», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate or outside source", what := "pay all expenses of marriage", quote := "expenses of the marriage (for" },
        { kind := .prohibition, who := "Warden", what := "permit appropriated funds to be used for marriage", quote := "may not permit appropriated funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.14», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "assess legal effects of marriage on detainers/charges", cond := ["inmate has detainer or pending charge"], quote := "review of a marriage request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.14», "b", some 1⟩, rules := [{ kind := .permission, who := "pretrial inmate", what := "request permission to marry", quote := "pretrial inmate may request permission" },
        { kind := .duty, who := "staff", what := "contact court, U.S. Attorney, and INS for comments", cond := ["pretrial inmate requests to marry"], quote := "Staff shall contact the court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.14», "c", some 2⟩, rules := [{ kind := .duty, who := "non-confined federal inmate", what := "submit marriage request to Community Corrections Manager", quote := "shall submit a request to" },
        { kind := .duty, who := "Community Corrections Manager", what := "advise confining authority and request information", when := "prior to deciding marriage request", refs := [⟨UsLaw.Cfr.T28.«s551.12», "", none⟩], quote := "shall advise the confining authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.15», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "be considered for marriage furlough", cond := ["marriage approved and furlough criteria met"], quote := "may be considered for a" }] }],
    worded := [none] }

noncomputable def c_s551_150 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.150», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide victim or witness inmate release information", quote := "provides a requesting victim and/or witness" }] }],
    worded := [none] }

noncomputable def c_s551_151 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.151», "a", some 0⟩, rules := [{ kind := .definition, who := "victim", what := "someone suffering direct or threatened physical, emotional, financial harm", quote := "victim is generally defined as someone" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.151», "b", some 1⟩, rules := [{ kind := .definition, who := "witness", what := "person providing crime information to law enforcement", exc := ["defense witness, perpetrator, accomplice"], quote := "witness is defined as someone who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.151», "c", some 2⟩, rules := [{ kind := .definition, who := "serious crime", what := "offense involving violence, threatened violence, significant property loss", quote := "serious crime is defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.151», "d", some 3⟩, rules := [{ kind := .definition, who := "release from a Bureau institution", what := "inmate furlough, parole, transfer, mandatory release, expiration, escape, death", quote := "release from a Bureau institution refers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_152 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.152», "a", some 0⟩, rules := [{ kind := .duty, who := "victim or witness", what := "request release notification from United States Attorney", quote := "must make this request to the" },
        { kind := .duty, who := "Bureau of Prisons", what := "refer direct notification requests to U.S. Attorney", quote := "will be referred to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.152», "b", some 1⟩, rules := [{ kind := .duty, who := "Institution staff", what := "notify victim or witness of receipt of request", quote := "shall promptly notify the victim and/or" },
        { kind := .duty, who := "Staff", what := "advise victim or witness to notify BOP changes", quote := "shall advise each approved victim and/or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_153 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.153», "a", some 0⟩, rules := [{ kind := .permission, who := "victim or witness", what := "request cancellation of notification", quote := "may request cancellation of the notification" },
        { kind := .duty, who := "Bureau of Prisons", what := "notify victim or witness of cancellation", quote := "shall notify the victim and/or witness" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.153», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Prisons staff", what := "cancel notification request after 60-day non-response", when := "within 60 calendar days", quote := "may cancel a notification request when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.153», "c", some 2⟩, rules := [{ kind := .effect, who := "notification request", what := "ordinarily terminates upon completion of sentence", quote := "ordinarily terminates when the inmate has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "approve institution facilities for inmate marriage ceremony", quote := "may approve the use of" },
        { kind := .power, who := "Warden", what := "disapprove marriage ceremony posing threat to security/order", quote := "may disapprove a marriage ceremony" },
        { kind := .prohibition, who := "Warden", what := "delegate ceremony approval/disapproval below Acting Warden", quote := "may not delegate the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate or outside source", what := "pay expenses for marriage ceremony", quote := "Expenses for a marriage ceremony" },
        { kind := .prohibition, who := "Warden", what := "permit appropriated funds for ceremony beyond facility/supervision", quote := "may not permit appropriated funds" },
        { kind := .power, who := "Warden", what := "authorize BOP/community clergy or JP for ceremony", when := "upon inmate request", quote := "may be authorized to assist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "b/1", some 2⟩, rules := [{ kind := .permission, who := "clergy or justice of the peace", what := "perform marriage ceremony", quote := "ceremony may be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Bureau of Prisons chaplains", what := "decline to perform marriage ceremony", quote := "chaplains may decline to perform" },
        { kind := .duty, who := "Bureau chaplain", what := "assist inmate in preparing for approved marriage", when := "upon inmate request", quote := "chaplain will assist that inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "c", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "require marriage ceremony to be private without media", quote := "shall require that a marriage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_160 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.160», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "restrict smoking areas and circumstances", quote := "will restrict areas and circumstances where" }] }],
    worded := [none] }

noncomputable def c_s551_161 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.161», "", none⟩, rules := [{ kind := .definition, who := "smoking", what := "inhaling smoke of any substance through smoking apparatus", quote := "smoking is defined as inhaling the" }] }],
    worded := [none] }

noncomputable def c_s551_162 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.162», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "smoke in Bureau institutions and offices", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T28.«s551.162», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s551.162», "b", some 1⟩], quote := "Smoking is generally prohibited in and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.162», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "smoke as part of authorized religious activity", quote := "Smoking is permitted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.162», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau staff and official visitors", what := "smoke in designated smoking areas", quote := "smoking is permitted only in smoking" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s551_163 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.163», "", none⟩, rules := [{ kind := .prohibition, who := "inmates", what := "possess smoking apparatus and tobacco", exc := ["part of authorized inmate religious activity"], quote := "Possession of smoking apparatus and tobacco" }] }],
    worded := [none] }

noncomputable def c_s551_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.2», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "wear mustache or beard or both", quote := "may wear a mustache or" },
        { kind := .duty, who := "Warden", what := "require bearded inmate to wear beard covering", cond := ["working in food service or injury risk"], quote := "shall require an inmate with" }] }],
    worded := [none] }

noncomputable def c_s551_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.20», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide medical/social services for birth control/pregnancy/placement/abortion", quote := "provides an inmate with medical" },
        { kind := .duty, who := "Warden", what := "ensure compliance with applicable law", quote := "shall ensure compliance with the" }] }],
    worded := [none] }

noncomputable def c_s551_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.21», "", none⟩, rules := [{ kind := .duty, who := "medical staff", what := "provide birth control advice, consultation, and prescriptions", quote := "staff shall provide an inmate" }] }],
    worded := [none] }

noncomputable def c_s551_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure pregnant inmate receives medical, management, counseling services", quote := "shall ensure that each pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.22», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate", what := "inform medical staff upon suspecting pregnancy", quote := "inmate shall inform the institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.22», "c", some 2⟩, rules := [{ kind := .duty, who := "medical staff", what := "arrange childbirth at hospital outside institution", quote := "Medical staff shall arrange for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.23», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "decide either to have abortion or bear child", quote := "has the responsibility to decide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "offer medical, religious, and social counseling to pregnant inmate", quote := "shall offer to provide each" },
        { kind := .duty, who := "inmate", what := "sign statement of choice and statement acknowledging counseling", cond := ["inmate chooses to have abortion"], quote := "she shall sign a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Clinical Director", what := "arrange for abortion", when := "upon receipt of inmate written statements", refs := [⟨UsLaw.Cfr.T28.«s551.23», "b", some 1⟩], quote := "Clinical Director shall arrange for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Warden", what := "permit newborn child to return to institution", exc := ["in accordance with visiting policy"], quote := "may not permit the inmate's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "provide counseling opportunities regarding child placement", quote := "shall provide opportunities for counseling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.24», "c", some 2⟩, rules := [{ kind := .duty, who := "institution staff", what := "work with community agencies and provide notice of placement", quote := "staff shall work closely with" },
        { kind := .permission, who := "child welfare workers", what := "enter institution to interview and counsel inmate", quote := "workers may come to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.3», "", none⟩, rules := [{ kind := .prohibition, who := "inmates", what := "wear wigs or artificial hairpieces", exc := ["Warden approves medical authorization"], quote := "may not wear wigs or" }] }],
    worded := [none] }

noncomputable def c_s551_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.30», "", none⟩, rules := [{ kind := .permission, who := "inmates and community persons", what := "participate in approved inmate organizations", quote := "permits inmates and persons in" }] }],
    worded := [none] }

noncomputable def c_s551_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.31», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "submit request for recognition of inmate organization", quote := "must submit a request for" },
        { kind := .prohibition, who := "inmate organization", what := "become active without Warden approval", quote := "may not become active without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.31», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate organization", cond := ["constitution/bylaws approved", "compliant with good order"], refs := [⟨UsLaw.Cfr.T28.«s551.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s551.31», "b/2", some 3⟩], quote := "may approve an inmate organization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.31», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "appoint staff member as Inmate Organization Manager", quote := "shall appoint a staff member" },
        { kind := .duty, who := "Inmate Organization Manager", what := "monitor inmate organizations and staff sponsors", quote := "shall be responsible for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "assign staff sponsor to supervise inmate organization", quote := "shall assign to a staff" },
        { kind := .duty, who := "staff sponsor", what := "perform supervisory duties while in official duty status", quote := "duties are performed while in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.33», "", none⟩, rules := [{ kind := .permission, who := "inmate organization", what := "collect dues", cond := ["required/collected by national body", "Warden approved rate/method"], quote := "Dues may be collected if" },
        { kind := .prohibition, who := "inmate organization", what := "retain any dues for use at institution", quote := "No portion of the dues" },
        { kind := .prohibition, who := "inmate organization", what := "require dues from inmate lacking funds", quote := "may not make payment of" }] }],
    worded := [none] }

noncomputable def c_s551_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of inmate organization", what := "submit written request to Warden for activity approval", quote := "must submit a written request" },
        { kind := .prohibition, who := "inmate organization", what := "conduct fund-raising projects as organization activities", quote := "Activities may not include fund-raising" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b", some 7⟩, rules := [{ kind := .power, who := "Warden", what := "approve activity request", cond := ["no work conflict, supervised, funded, maintains security"], refs := [⟨UsLaw.Cfr.T28.«s551.34», "b/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s551.34», "b/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s551.34», "b/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s551.34», "b/4", some 11⟩], quote := "may approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "c", some 12⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily require reimbursement from non-inmate participants", cond := ["activity requires expenditure of government funds"], quote := "ordinarily shall require reimbursement from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "d", some 13⟩, rules := [{ kind := .duty, who := "inmate organization", what := "maintain accurate records of its activities", quote := "shall be responsible for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "e", some 14⟩, rules := [{ kind := .power, who := "Warden", what := "suspend activities or withdraw approval for noncompliance", quote := "activities of an inmate organization" },
        { kind := .duty, who := "Inmate Organization Manager", what := "recommend specific suspension sanction for Warden approval", quote := "responsible for recommending the specific" },
        { kind := .right, who := "inmate organization", what := "receive written notice of proposed suspension and respond", quote := "receive written notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s551_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.35», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "withdraw approval of inmate organization", refs := [⟨UsLaw.Cfr.T28.«s551.34», "e", some 14⟩], quote := "may withdraw approval of an" }] }],
    worded := [none] }

noncomputable def c_s551_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.36», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "fund approved activities or equipment/services", cond := ["designated funds available"], quote := "may fund approved activities of" }] }],
    worded := [none] }

noncomputable def c_s551_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Warden", what := "restrict hair length", cond := ["inmate keeps it neat and clean"], quote := "may not restrict hair length" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "require long-haired inmate to wear cap or net", cond := ["working in food service or injury risk"], quote := "shall require an inmate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "make available compliant hair care services", quote := "shall make available to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.5», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "impose grooming restrictions or exceptions for medical reasons", quote := "may impose restrictions or exceptions" }] }],
    worded := [none] }

noncomputable def c_s551_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.50», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "contribute to federal, state, or local election candidates", quote := "may contribute to a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.50», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "contribute to international, national, or local organizations", cond := ["contribution does not violate law"], quote := "may contribute to any international" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.6», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "make available articles necessary for personal hygiene", quote := "shall make available to an" }] }],
    worded := [none] }

noncomputable def c_s551_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.60», "a", some 0⟩, rules := [{ kind := .definition, who := "volunteer community service project", what := "project sponsored by government/charity and approved by Regional Director", quote := "volunteer community service project is" },
        { kind := .duty, who := "sponsoring organization", what := "certify project does not displace employees or impair contracts", quote := "responsible for certifying to the" },
        { kind := .prohibition, who := "participating inmate", what := "receive compensation or Inmate Accident Compensation coverage", quote := "may not receive performance pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.60», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "volunteer for community service project by written request", quote := "may volunteer to participate in" },
        { kind := .duty, who := "inmate", what := "have appropriate custody classification and meet project conditions", quote := "must have custody classification appropriate" },
        { kind := .duty, who := "Warden", what := "document approval or disapproval in writing", quote := "Warden to approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.60», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "appeal Warden decision through Administrative Remedy Procedure", quote := "may appeal the Warden's decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.7», "", none⟩, rules := [{ kind := .duty, who := "inmate", what := "observe institutional bathing and clothing standards", refs := [⟨UsLaw.Cfr.T28.«s551.1», "", none⟩], quote := "must observe the standards concerning" }] }],
    worded := [none] }

noncomputable def c_s551_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.70», "", none⟩, rules := [{ kind := .permission, who := "law enforcement officials and authorized individuals", what := "administer polygraph tests to consenting inmates", quote := "permitting them to administer polygraph" }] }],
    worded := [none] }

noncomputable def c_s551_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "a", some 0⟩, rules := [{ kind := .permission, who := "Warden", what := "permit polygraph tests", scope := "criminal felony investigation", quote := "may permit polygraph tests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "b", some 1⟩, rules := [{ kind := .permission, who := "Warden", what := "permit polygraph tests", scope := "misdemeanor, civil, other", quote := "may permit polygraph tests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "c", some 2⟩, rules := [{ kind := .permission, who := "Warden", what := "permit polygraph test", cond := ["requested by defense counsel"], quote := "may permit a polygraph test" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "d", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "deny polygraph request", cond := ["may disrupt security or order"], quote := "may deny any request for testing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Warden", what := "approve polygraph examination request", cond := ["validity of request confirmed", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T28.«s551.71», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s551.71», "e/3", some 7⟩], quote := "may approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Warden", what := "approve polygraph examination request", cond := ["request complies with this section", "e/1", "e/3"], refs := [⟨UsLaw.Cfr.T28.«s551.71», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.71», "e/3", some 7⟩], quote := "request complies with this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "e/3", some 7⟩, rules := [{ kind := .permission, who := "Warden", what := "approve polygraph examination request", cond := ["inmate gives written consent", "e/1", "e/2"], refs := [⟨UsLaw.Cfr.T28.«s551.71», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.71», "e/2", some 6⟩], quote := "gives written consent to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "f", some 8⟩, rules := [{ kind := .duty, who := "Warden", what := "notify requestor of state and local responsibilities", cond := ["request is approved"], quote := "shall notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "g", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "maintain record of polygraph test in file", quote := "maintains a record in the inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s551_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.80», "", none⟩, rules := [{ kind := .definition, who := "manuscript", what := "fiction, nonfiction, poetry, music, lyrics, drawings, similar writings", quote := "manuscript means fiction, nonfiction, poetry" }] }],
    worded := [none] }

noncomputable def c_s551_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.81», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "prepare manuscript for private use or publication", quote := "may prepare a manuscript for private" },
        { kind := .duty, who := "inmate", what := "use only non-work time to prepare manuscript", quote := "may use only non-work time to" }] }],
    worded := [none] }

noncomputable def c_s551_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.82», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "mail manuscript as general correspondence", quote := "may mail a manuscript as general" },
        { kind := .prohibition, who := "inmate", what := "circulate manuscript within the institution", quote := "may not circulate his manuscript within" }] }],
    worded := [none] }

noncomputable def c_s551_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.83», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "limit accumulation of inmate manuscript material", cond := ["for housekeeping, fire-prevention, or security"], quote := "may limit, for housekeeping, fire-prevention" }] }],
    worded := [none] }

noncomputable def c_s551_90 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.90», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau staff", what := "discriminate on race, religion, origin, sex, disability, belief", quote := "shall not discriminate against inmates on" }] }],
    worded := [none] }

noncomputable def c_s552_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.10», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "employ least intrusive practicable search method", quote := "Staff shall employ the least intrusive" }] }],
    worded := [none] }

noncomputable def c_s552_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Staff", what := "conduct electronic device search of inmate", quote := "Staff may conduct an electronic device" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Staff", what := "conduct pat search of inmate", quote := "Staff may conduct a pat search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Staff", what := "conduct visual search", cond := ["reasonable belief of contraband or concealment opportunity"], quote := "Staff may conduct a visual search" },
        { kind := .duty, who := "Staff", what := "conduct visual search assuring privacy practicable", quote := "The visual search shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Staff", what := "conduct visual search by same sex staff", exc := ["delay would mean likely loss of contraband"], quote := "Staff of the same sex as" },
        { kind := .duty, who := "Staff", what := "document reasons for opposite-sex visual search", cond := ["staff of opposite sex searches"], quote := "staff shall document the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "d", some 5⟩, rules := [{ kind := .permission, who := "qualified health personnel", what := "conduct digital or simple instrument search", cond := ["Warden approval", "reasonable belief of contraband"], exc := ["d/2"], refs := [⟨UsLaw.Cfr.T28.«s552.11», "d/2", some 7⟩], quote := "search may be conducted only by" },
        { kind := .permission, who := "medical staff", what := "remove located contraband immediately", cond := ["easily effected by fingers or simple instruments"], quote := "may be removed immediately by medical" },
        { kind := .duty, who := "Staff", what := "document digital or simple instrument search", quote := "Staff shall document all digital and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Staff", what := "solicit inmate written consent before digital search", quote := "Staff shall solicit the inmate's written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Staff", what := "conduct digital search likely to cause injury", quote := "Staff may not conduct a digital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "", none⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize placement under close observation", cond := ["reasonable belief of ingestion or body cavity concealment"], refs := [⟨UsLaw.Cfr.T28.«s552.11», "", none⟩], quote := "may authorize the placement of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Segregation Review Official", what := "conduct review hearing of inmate observed 3 days", when := "within three work days", quote := "must be reviewed by the Segregation" },
        { kind := .power, who := "Warden", what := "approve maintaining close observation beyond seven days", when := "beyond seven days", quote := "requires approval of the Warden, who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "b", some 1⟩, rules := [{ kind := .duty, who := "supervising staff member", what := "be same sex and maintain constant visual supervision", quote := "shall be the same sex as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisor", what := "advise inmate of conditions and expectations", quote := "shall advise the inmate of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "inmate", what := "provide urine sample within two hours of placement", when := "within two hours of placement", refs := [⟨UsLaw.Cfr.T28.«s550.30», "", none⟩], quote := "shall be required to provide a" },
        { kind := .duty, who := "inmate", what := "provide second urine sample prior to release", when := "prior to releasing the inmate", refs := [⟨UsLaw.Cfr.T28.«s550.30», "", none⟩], quote := "A second urine sample is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Staff", what := "keep light on at all times", quote := "light will be kept on at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "inmate under close observation", what := "come into contact with another inmate", quote := "No inmate under close observation status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "inmate under close observation", what := "have personal property", exc := ["legal and personal mail and legal materials"], quote := "ordinarily may not be allowed personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "inmate", what := "lie on top of mattress in full view", cond := ["weather and room temperature permitting"], when := "lying on a bed", quote := "shall be required to lie on" },
        { kind := .duty, who := "inmate", what := "keep hands visible at all times", when := "necessary to use cover", quote := "hands must remain visible at all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "inmate under close observation", what := "recreate outside of cell", quote := "ordinarily may not be permitted recreation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Staff", what := "serve inmate same meals as general population", exc := ["medically contraindicated"], quote := "is to be served the same" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "Staff", what := "administer medications", exc := ["prescribed and given by hospital personnel"], quote := "No medications may be given to" },
        { kind := .prohibition, who := "Staff", what := "give laxatives except natural laxatives", quote := "No laxatives may be given except" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Staff", what := "furnish empty bed pan for urination or defecation", when := "inmate needs to urinate and/or defecate", quote := "will be furnished an empty hospital" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Staff", what := "provide wash pan and water upon request", when := "inmate requests to shave or brush", quote := "a wash pan and container of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Institution staff", what := "be available to inmate upon request within reason", quote := "shall be available to the inmate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s552_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "a", some 0⟩, rules := [{ kind := .power, who := "institution physician", what := "authorize major instrument or surgical intrusion", cond := ["for medical reasons only", "inmate consents"], quote := "may authorize use of a major" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "b", some 1⟩, rules := [{ kind := .power, who := "institution physician", what := "authorize medical x-ray device", cond := ["for medical reasons", "inmate consents"], quote := "may authorize use of a medical" },
        { kind := .power, who := "Warden", what := "authorize x-ray examination for contraband", cond := ["Regional Director approval", "no reasonable alternative"], exc := ["physician determines likely serious lasting injury"], quote := "may authorize the institution physician to" },
        { kind := .duty, who := "Staff", what := "document x-ray examination in central and medical files", quote := "Staff shall place documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Warden and Regional Director", what := "redelegate authority to approve contraband x-ray", quote := "may not redelegate the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Staff", what := "solicit inmate consent prior to x-ray", quote := "Staff shall solicit the inmate's consent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "c", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "direct searches of inanimate objects using x-ray", cond := ["inmate is not exposed"], quote := "may direct searches of inanimate objects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.14», "a", some 0⟩, rules := [{ kind := .permission, who := "staff", what := "search housing, work area, and personal items without inmate", quote := "Staff may search an inmate's housing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.14», "b", some 1⟩, rules := [{ kind := .duty, who := "staff conducting search", what := "leave area as nearly as practicable in original order", quote := "shall leave the housing or work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "use force only as last alternative and necessary amount", quote := "authorizes staff to use force only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "a", some 0⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to gain control of assaultive inmate", quote := "Staff are authorized to apply physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "b", some 1⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to control property-destroying inmate", quote := "Destroys government property;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "c", some 2⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to control suicidal inmate", quote := "Attempts suicide;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "d", some 3⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to control self-injuring inmate", quote := "Inflicts injury upon self; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "e", some 4⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to control violent inmate", quote := "Becomes violent or displays signs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.21», "a", some 0⟩, rules := [{ kind := .permission, who := "staff", what := "immediately use force or restraints during immediate serious threat", refs := [⟨UsLaw.Cfr.T28.«s552.20», "", none⟩], quote := "may immediately use force and/or apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.21», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "determine if situation can be resolved without force", when := "calculated use of force", refs := [⟨UsLaw.Cfr.T28.«s552.23», "", none⟩], quote := "staff must first determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.21», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "use Force Team Technique to control inmate", exc := ["exception under paragraph (d) applies"], quote := "shall be used to control the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "staff", what := "deviate from Use of Force Team Technique rule", exc := ["sound judgment reasonably warrants last resort"], refs := [⟨UsLaw.Cfr.T28.«s552.21», "c", some 2⟩], quote := "Any exception to this rule is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "ordinarily attempt to gain voluntary cooperation before force", quote := "ordinarily shall first attempt to gain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "use force to punish an inmate", quote := "Force may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "use only amount of force necessary to gain control", quote := "shall use only that amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "d", some 6⟩, rules := [{ kind := .permission, who := "staff", what := "temporarily apply restraints to prevent harm or serious damage", quote := "staff may temporarily apply such restraints" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "e", some 7⟩, rules := [{ kind := .permission, who := "staff", what := "apply restraints to resisting inmate and physically carry inmate", quote := "Staff may apply restraints (for example" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "f", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "keep restraints on inmate until self-control is regained", quote := "Restraints should remain on the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "g", some 9⟩, rules := [{ kind := .prohibition, who := "staff", what := "apply restraints in segregation without Warden approval", exc := ["immediate restraints required for control"], quote := "staff may apply restraints to, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h/1", some 11⟩, rules := [{ kind := .prohibition, who := "staff", what := "use restraint equipment as punishment", quote := "As a method of punishing an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h/2", some 12⟩, rules := [{ kind := .prohibition, who := "staff", what := "use restraints about neck, face, or restricting circulation", quote := "About an inmate's neck or face" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h/3", some 13⟩, rules := [{ kind := .prohibition, who := "staff", what := "use restraints causing unnecessary physical pain or extreme discomfort", quote := "In a manner that causes unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h/4", some 14⟩, rules := [{ kind := .prohibition, who := "staff", what := "secure inmate to fixed object", exc := ["as provided in § 552.24"], refs := [⟨UsLaw.Cfr.T28.«s552.24», "", none⟩], quote := "To secure an inmate to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "i", some 15⟩, rules := [{ kind := .prohibition, who := "staff", what := "use medication as restraint solely for security purposes", quote := "Medication may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "j", some 16⟩, rules := [{ kind := .duty, who := "staff", what := "carefully document all force and restraint incidents", refs := [⟨UsLaw.Cfr.T28.«s552.27», "", none⟩], quote := "must be carefully documented." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s552_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.23», "", none⟩, rules := [{ kind := .duty, who := "custodial official, mental health professional, others", what := "confer, assess information, identify negotiator, determine force necessity", when := "prior to calculated use of force", quote := "shall confer and gather pertinent information" }] }],
    worded := [none] }

noncomputable def c_s552_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "use soft restraints in four-point restraint", exc := ["soft restraints proven ineffective"], refs := [⟨UsLaw.Cfr.T28.«s552.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s552.24», "a/2", some 2⟩], quote := "Soft restraints (e.g., vinyl) must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "b", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "dress inmate in clothing appropriate to temperature", when := "in four-point restraints", quote := "Inmates will be dressed in clothing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "c", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "cover bed with mattress and provide blanket or sheet", when := "in four-point restraints", quote := "Beds will be covered with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "d", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "check inmate every 15 minutes and rotate position periodically", when := "in four-point restraints", quote := "Staff shall check the inmate at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "e", some 6⟩, rules := [{ kind := .duty, who := "Lieutenant", what := "review four-point placement every two hours and offer toilet", exc := ["inmate actively resists or becomes violent"], quote := "A review of the inmate's placement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "f", some 7⟩, rules := [{ kind := .duty, who := "qualified health personnel", what := "assess inmate initially and visit twice per eight-hour shift", when := "in four-point restraints", quote := "qualified health personnel shall initially assess" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "g", some 8⟩, rules := [{ kind := .duty, who := "Warden or duty officer", what := "notify Regional Director by telephone for restraints over 8 hours", when := "restraints exceed 8 hours", quote := "shall notify the Regional Director or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "authorize less-than-lethal weapons or chemical agents", cond := ["armed, dangerous, and delay creates serious hazard"], refs := [⟨UsLaw.Cfr.T28.«s552.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s552.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s552.25», "a/3", some 3⟩], quote := "The Warden may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "b", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "delegate weapon authorization authority to supervisors not below Lieutenant", quote := "may delegate the authority under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.26», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "seek health personnel assistance in use of force situations", quote := "staff shall seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.26», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified health personnel", what := "examine inmate and immediately treat injuries after force", quote := "inmate shall be examined by qualified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.27», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "document force incidents and place report in central file", quote := "Staff shall appropriately document all incidents" }] }],
    worded := [none] }

noncomputable def c_s552_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.30», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "safely free hostages and regain control of institution", quote := "primary objectives in all hostage situations" }] }],
    worded := [none] }

noncomputable def c_s552_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.31», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily assign hostage negotiations to trained team", quote := "Warden is not ordinarily involved directly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.31», "a", some 0⟩, rules := [{ kind := .effect, who := "negotiators", what := "have no decision-making authority in hostage situations", quote := "Negotiators have no decision-making authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "negotiate captor release, weapons, hostage exchange, or prosecution immunity", quote := "following items are non-negotiable: release" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s552_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.32», "", none⟩, rules := [{ kind := .effect, who := "captive staff", what := "have no authority and their directives shall be disregarded", quote := "Captive staff have no authority and" }] }],
    worded := [none] }

noncomputable def c_s552_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.33», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "assign staff to handle news releases and media inquiries", refs := [⟨UsLaw.Cfr.T28.«s540.65», "", none⟩], quote := "Warden shall assign staff to handle" }] }],
    worded := [none] }

noncomputable def c_s552_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.40», "", none⟩, rules := [{ kind := .establishment, who := "Bureau of Prisons", what := "operates suicide prevention program to identify and manage suicidal inmates", quote := "operates a suicide prevention program to" }] }],
    worded := [none] }

noncomputable def c_s552_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "have a Program Coordinator for suicide prevention program", quote := "Each institution must have a Program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Program Coordinator", what := "ensure training is available to staff and inmate observers", quote := "Program Coordinator is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "medical staff", what := "screen newly admitted inmate for suicide risk", when := "ordinarily within twenty-four hours of admission", quote := "Medical staff are to screen a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "c/2", some 4⟩, rules := [{ kind := .permission, who := "staff", what := "identify suicide risk at any time based on observed behavior", quote := "Staff (whether medical or non-medical) may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "d", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "place inmate on suicide watch upon identifying suicide risk", quote := "Staff who identify an inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "e", some 6⟩, rules := [{ kind := .duty, who := "psychologist", what := "clinically assess each inmate placed on suicide watch", quote := "psychologist will clinically assess each inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "f", some 7⟩, rules := [{ kind := .duty, who := "Program Coordinator or designee", what := "determine appropriate intervention meeting inmate's needs", quote := "Program Coordinator or designee will determine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "have rooms designated specifically for housing suicide watch inmates", quote := "Each institution must have one or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff or trained inmate observers", what := "keep suicide watch inmate under constant observation", quote := "responsible for keeping the inmate under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "b/2", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "authorize the use of inmate observers", quote := "Only the Warden may authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inmate observers", what := "are considered on an institution work assignment during scheduled shift", quote := "Inmate observers are considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "c", some 5⟩, rules := [{ kind := .duty, who := "observers", what := "document significant observed behavior in suicide watch log book", quote := "Observers are to document significant observed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "d", some 6⟩, rules := [{ kind := .duty, who := "Program Coordinator or designee", what := "remove inmate from watch or arrange transfer based on findings", refs := [⟨UsLaw.Cfr.T28.«s552.42», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s552.42», "d/2", some 8⟩], quote := "Program Coordinator or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s553_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.10», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "identify in writing retained personal property consistent with mission", quote := "each Warden shall identify in writing" }] }],
    worded := [none] }

noncomputable def c_s553_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide numerical limitations notification in orientation and post on boards", quote := "Admission and Orientation program shall include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "set aside housing storage space and prevent hazardous accumulations", quote := "Staff shall set aside space within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "inmate", what := "retain civilian clothing", exc := ["prerelease clothing in Receiving and Discharge area"], when := "after August 6, 1999", quote := "Civilian clothing which previously had been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "d", some 3⟩, rules := [{ kind := .permission, who := "staff", what := "allow inmate to possess legal materials", refs := [⟨UsLaw.Cfr.T28.«s543.11», "", none⟩], quote := "Staff may allow an inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "e", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "limit hobbycraft to containers and require removal upon completion", quote := "Staff shall limit an inmate's hobby" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "f", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "possess one approved radio and watch, or mail upon transfer", quote := "inmate may possess only one approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "g", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "retain education program materials or correspondence courses", refs := [⟨UsLaw.Cfr.T28.«s553.11», "b", some 1⟩], quote := "Education program materials or current correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "h", some 7⟩, rules := [{ kind := .right, who := "inmate", what := "possess personal photos not detrimental to safety or security", refs := [⟨UsLaw.Cfr.T28.«s553.11», "b", some 1⟩], quote := "inmate may possess photographs, subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.12», "a", some 0⟩, rules := [{ kind := .definition, who := "contraband", what := "items defined in § 500.1(h) and not authorized through channels", refs := [⟨UsLaw.Cfr.T28.«s500.1», "h", some 7⟩], quote := "Contraband is defined in § 500.1(h)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "hard contraband", what := "item threatening safety, security, or good order ordinarily unapproved", quote := "Staff shall consider as hard contraband" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "nuisance contraband", what := "non-hard-contraband item unauthorized or presenting threat or hazard", quote := "Staff shall consider as nuisance contraband" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "seize any contraband item found in institution", quote := "Staff shall seize any item in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "return seized government property to issuing authority unless needed evidence", quote := "Staff shall return to the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "provide inventory copy to inmate and place in central file", quote := "Staff shall provide the inmate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "provide proof of ownership within seven days of inventory", amt := "7 days", quote := "inmate shall have seven days following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "mail owned non-hard contraband at inmate expense or dispose", quote := "staff shall mail such items (other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "make reasonable efforts to identify owner before destroying property", quote := "staff shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "prepare and retain written documentation describing destroyed items", quote := "Staff shall prepare and retain written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "staff", what := "delay property disposition until completion of disciplinary action", quote := "staff shall delay disposition of property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "c", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "retain hard contraband for proceedings, deliver to police, or destroy", refs := [⟨UsLaw.Cfr.T28.«s553.13», "b/2/v", some 8⟩], quote := "Staff shall retain items of hard" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "d", some 11⟩, rules := [{ kind := .duty, who := "staff", what := "deliver excess funds to cashier and confiscate contraband funds", quote := "Staff shall deliver to the cashier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "d/1", some 12⟩, rules := [{ kind := .duty, who := "staff", what := "delay final fund disposition until disciplinary action is completed", quote := "staff shall delay final disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "d/2", some 13⟩, rules := [{ kind := .duty, who := "staff", what := "allow inmate reasonable time to prove ownership of funds", quote := "staff shall allow the inmate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s553_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "ship authorized personal property to receiving institution", exc := ["/us/cfr/t28/s553.14/a/1", "/us/cfr/t28/s553.14/a/2", "/us/cfr/t28/s553.14/a/3"], quote := "authorized personal property shall be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "allow transferring inmate to transport certain personal items", refs := [⟨UsLaw.Cfr.T28.«s553.14», "a", some 0⟩], quote := "Warden ordinarily shall allow an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "require or allow transferring inmate to transport property", cond := ["transferring under furlough conditions"], refs := [⟨UsLaw.Cfr.T28.«s553.14», "a", some 0⟩], quote := "Warden may require or allow an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "inmate", what := "arrange to ship personal property at inmate expense", cond := ["released or transferring to CCC"], refs := [⟨UsLaw.Cfr.T28.«s553.14», "a", some 0⟩], quote := "may arrange to ship personal property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "b", some 4⟩, rules := [{ kind := .duty, who := "staff at receiving institution", what := "arrange to mail excess property to non-Bureau destination", cond := ["property not authorized for retention"], quote := "staff at the receiving institution shall arrange" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "c", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "dispose of property through approved methods", cond := ["inmate refuses mailing address or to bear expense"], quote := "property is to be disposed of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "set limit on personal property accompanying medical transfer", quote := "Warden shall set a limit on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Wardens", what := "allow inmate to retain legal materials needed for litigation", quote := "Wardens of the sending and receiving institutions shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden of sending institution", what := "designate secure location for storage of non-accompanying property", quote := "Warden of the sending institution shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "retain property at sending institution or mail to destination", cond := ["permitted in sending but not receiving institution"], refs := [⟨UsLaw.Cfr.T28.«s553.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s553.15», "c/2", some 4⟩], quote := "shall either be retained at the sending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "advise inmate property may be held or mailed", cond := ["inmate expected to return within 120 days"], refs := [⟨UsLaw.Cfr.T28.«s553.15», "c", some 2⟩], quote := "staff shall advise the inmate that property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Bureau", what := "send inmate property with inmate to medical facility", cond := ["not expected return, stay over 120 days, justified"], refs := [⟨UsLaw.Cfr.T28.«s553.15», "c", some 2⟩], quote := "inmate's property may be sent with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "d", some 5⟩, rules := [{ kind := .duty, who := "Warden of medical facility", what := "return inmate personal property in equivalent size container", quote := "Warden of the medical facility shall return" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "provide procedures for designating pre-release confinement or home detention", quote := "purpose of this subpart is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Community confinement", what := "residence in community facility and facility-approved program participation", quote := "Community confinement is defined as residence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Home detention", what := "program of confinement and supervision restricting defendant to residence", quote := "Home detention is defined as a program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s570_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.21», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau", what := "designate inmates to community confinement", amt := "not to exceed 12 months", refs := [⟨UsLaw.Cfr.T28.«s570.21», "c", some 2⟩], quote := "Inmates may be designated to community confinement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau", what := "designate inmates to home detention", amt := "shorter of 10 percent or 6 months", refs := [⟨UsLaw.Cfr.T28.«s570.21», "c", some 2⟩], quote := "Inmates may be designated to home detention" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.21», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau", what := "exceed time-frames when separate statutory authority allows", refs := [⟨UsLaw.Cfr.T28.«s570.21», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s570.21», "b", some 1⟩], quote := "These time-frames may be exceeded when separate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.22», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider inmates for pre-release community confinement under statute", refs := [⟨UsLaw.Cfr.T28.«s570.21», "", none⟩], quote := "Inmates will be considered for pre-release" }] }],
    worded := [none] }

noncomputable def c_s570_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.30», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "describe procedures governing the inmate furlough program", quote := "purpose of this subpart is to describe" }] }],
    worded := [none] }

noncomputable def c_s570_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sentenced inmates in Bureau facilities", what := "be eligible for furloughs", refs := [⟨UsLaw.Cfr.T28.«s570.31», "a", some 0⟩], quote := "Sentenced inmates housed in Bureau facilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "pretrial inmates in Bureau facilities", what := "be eligible for furloughs", cond := ["comply with 28 CFR part 551 subpart J"], refs := [⟨UsLaw.Cfr.T28.«s570.31», "a", some 0⟩], quote := "Pretrial inmates housed in Bureau facilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "central inmate monitoring cases", what := "be eligible for furloughs", cond := ["comply with 28 CFR part 524 subpart F"], refs := [⟨UsLaw.Cfr.T28.«s570.31», "a", some 0⟩], quote := "classified as central inmate monitoring cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "sentenced inmates in contract facilities", what := "participate in Bureau furlough program under these rules", refs := [⟨UsLaw.Cfr.T28.«s570.31», "b", some 4⟩], quote := "not eligible to participate in the Bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "US Marshals prisoners in contract facilities", what := "participate in Bureau furlough program", refs := [⟨UsLaw.Cfr.T28.«s570.31», "b", some 4⟩], quote := "not eligible to participate, but must direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "", none⟩, rules := [{ kind := .definition, who := "furlough", what := "authorized unescorted absence from an institution by an inmate", quote := "A furlough is an authorized absence from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Transfer furlough", what := "furlough to transfer inmate to another facility or confinement", refs := [⟨UsLaw.Cfr.T28.«s570.33», "a", some 0⟩], quote := "Transfer furlough—A furlough for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Non-transfer furlough", what := "furlough for any purpose other than transfer furlough", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Non-transfer furlough—A furlough for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Emergency furlough", what := "furlough allowing inmate to address family crisis or urgent situation", refs := [⟨UsLaw.Cfr.T28.«s570.33», "b", some 1⟩], quote := "Emergency furlough—A furlough allowing an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Routine furlough", what := "furlough for specified routine reasons", refs := [⟨UsLaw.Cfr.T28.«s570.33», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s570.33», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s570.33», "j", some 9⟩], quote := "Routine furlough—A furlough for any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Day furlough", what := "local commuting furlough lasting 16 hours or less ending before midnight", refs := [⟨UsLaw.Cfr.T28.«s570.32», "c", some 4⟩], quote := "Day furlough—A furlough within the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Overnight furlough", what := "furlough falling outside criteria of day furlough", refs := [⟨UsLaw.Cfr.T28.«s570.32», "c", some 4⟩], quote := "Overnight furlough—A furlough which falls outside" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "a", some 0⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize transfer furlough for 30 calendar days or less", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Transfer directly to another Bureau institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "b", some 1⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize emergency family crisis furlough", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Be present during a crisis in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "c", some 2⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to develop release plans", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Participate in the development of release plans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "d", some 3⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to establish family and community ties", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Establish or reestablish family and community ties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "e", some 4⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough for educational, social, civic, religious activities", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Participate in selected educational, social, civic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "f", some 5⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to appear in civil action court", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Appear in court in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "g", some 6⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to comply with grand jury or legislative request", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Comply with an official request to appear" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "h", some 7⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to appear in criminal proceeding", cond := ["requested or recommended by court or prosecutor"], amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Appear in or prepare for a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "i", some 8⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough for training courses or work assignments", cond := ["daily commuting is not feasible"], amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Participate in special training courses or in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "j", some 9⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough for unavailable medical treatment", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Receive necessary medical, surgical, psychiatric, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s570_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.34», "", none⟩, rules := [{ kind := .duty, who := "inmate or approved source", what := "bear all expenses of a furlough", exc := ["furlough is for primary benefit of government"], quote := "All expenses of a furlough, including transportation" }] }],
    worded := [none] }

noncomputable def c_s570_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "a", some 0⟩, rules := [{ kind := .effect, who := "inmates transferring to higher-than-minimum security", what := "generally ineligible for transfer furlough program", quote := "generally not eligible for participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "be physically and mentally capable of completing furlough", exc := ["/us/cfr/t28/s570.35/a"], refs := [⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "Be physically and mentally capable of completing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inmate", what := "demonstrate sufficient responsibility to meet furlough requirements", exc := ["/us/cfr/t28/s570.35/a"], refs := [⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "Demonstrate sufficient responsibility to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "c/1", some 5⟩, rules := [{ kind := .duty, who := "inmate transferring to minimum security", what := "transfer from low or minimum security facility", refs := [⟨UsLaw.Cfr.T28.«s570.35», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "Transferring from a low or minimum security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "c/2", some 6⟩, rules := [{ kind := .duty, who := "inmate transferring to minimum security", what := "be appropriate for placement in minimum security", refs := [⟨UsLaw.Cfr.T28.«s570.35», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "Appropriate for placement in a minimum security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "d", some 7⟩, rules := [{ kind := .duty, who := "inmate transferring to community confinement", what := "be appropriate for placement in community confinement", refs := [⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "appropriate for placement in community confinement based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "be eligible for non-transfer furlough under specified time criteria", cond := ["inmate meets criteria in 570.35(b)"], refs := [⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "inmate may be eligible for a non-transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily deny furlough if convicted of serious personal crime", refs := [⟨UsLaw.Cfr.T28.«s570.36», "b", some 1⟩], quote := "convicted of a serious crime against a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily deny furlough if presence creates concern or attention", refs := [⟨UsLaw.Cfr.T28.«s570.36», "b", some 1⟩], quote := "presence in the community could attract undue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily deny furlough if inmate received furlough in past 90 days", refs := [⟨UsLaw.Cfr.T28.«s570.36», "b", some 1⟩], quote := "granted a furlough in the past 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.37», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "submit furlough application to staff", quote := "Inmates may submit a furlough application to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.37», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "notify inmate of Warden decision and denial reasons", quote := "inmate will be notified of the Warden's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.37», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "appeal furlough program aspect through Administrative Remedy Program", quote := "inmate may appeal any aspect of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate violating furlough conditions", what := "may be considered escapee and prosecuted", refs := [⟨UsLaw.Usc.T18.«s4082», "", none⟩, ⟨UsLaw.Usc.T18.«s751», "", none⟩], quote := "may be considered an escapee under 18" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "agree to remain in legal custody of Attorney General", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "Remains in the legal custody of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "understand liability for escape prosecution upon failure to return", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "subject to prosecution for escape if he/she" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "understand liability for discipline, arrest, prosecution for violations", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "subject to institution disciplinary action, arrest, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/4", some 5⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "submit to search and testing and pre-authorize testing costs", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "May be thoroughly searched and given a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/5", some 6⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "contact institution or probation officer if arrested or ill", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "Must contact the institution (or United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/6", some 7⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "comply with special instructions given by institution", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "Must comply with any other special instructions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "violate laws of any jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Violate the laws of any jurisdiction (federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "leave area of furlough without permission", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Leave the area of his/her furlough without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "possess, consume, sell intoxicants or frequent drug locations", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Purchase, sell, possess, use, consume, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "use unprescribed medication", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Use medication that is not prescribed and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "receive medical treatment without permission", exc := ["emergency"], refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Have any medical/dental/surgical/psychiatric treatment without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "possess any firearm or other dangerous weapon", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Possess any firearm or other dangerous weapon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/7", some 15⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "marry, sign legal papers, or conduct business without permission", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Get married, sign any legal papers, contracts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/8", some 16⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "associate with criminals or persons engaged in illegal activities", exc := ["staff gives written permission"], refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Associate with persons having a criminal record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/9", some 17⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "drive a motor vehicle without staff written permission", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Drive a motor vehicle without staff's written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/10", some 18⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "return from furlough with items not taken out", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Return from furlough with anything the inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s570_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.40», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "provide approved inmates staff-escorted trips into community", quote := "Bureau of Prisons provides approved inmates with" }] }],
    worded := [none] }

noncomputable def c_s570_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Emergency medical escorted trip", what := "escorted trip for unexpected life-threatening medical situation", refs := [⟨UsLaw.Cfr.T28.«s570.41», "a", some 0⟩], quote := "Emergency medical escorted trip. An escorted trip" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Non-emergency medical escorted trip", what := "pre-planned escorted trip for treatment not available at institution", refs := [⟨UsLaw.Cfr.T28.«s570.41», "a", some 0⟩], quote := "Non-emergency medical escorted trip. A pre-planned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "b", some 3⟩, rules := [{ kind := .power, who := "Clinical Director or designee", what := "determine whether medical escorted trip is appropriate", quote := "Clinical Director or designee is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "c", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate for out-patient medical escorted trip", quote := "Warden may approve an inmate for an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "d", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate for in-patient medical escorted trip", quote := "Warden may approve an inmate for an in-patient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Emergency non-medical escorted trip", what := "escorted trip to attend funeral or bedside visit of family", refs := [⟨UsLaw.Cfr.T28.«s570.42», "a", some 0⟩], quote := "Emergency non-medical escorted trip. An escorted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Non-emergency, non-medical escorted trip", what := "escorted trip for program-related or work-related functions", refs := [⟨UsLaw.Cfr.T28.«s570.42», "a", some 0⟩], quote := "Non-emergency, non-medical escorted trip. An escorted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "b/1", some 4⟩, rules := [{ kind := .duty, who := "inmate or approved source", what := "pay expenses of trip except first eight escort salary hours", refs := [⟨UsLaw.Cfr.T28.«s570.42», "b", some 3⟩], quote := "All other expenses, including transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "b/2", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate for emergency non-medical escorted trip", exc := ["/us/cfr/t28/s570.43"], refs := [⟨UsLaw.Cfr.T28.«s570.42», "b", some 3⟩], quote := "Warden may approve an inmate for an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "c", some 6⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate for non-emergency non-medical escorted trip", exc := ["/us/cfr/t28/s570.43"], quote := "Warden may approve an inmate for a non-emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.43», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve non-medical escorted trip for high-control inmates", quote := "Only the Regional Director may approve a" }] }],
    worded := [none] }

noncomputable def c_s570_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.44», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "keep escorted inmates within constant immediate visual supervision", quote := "constant and immediate visual supervision of escorting" }] }],
    worded := [none] }

noncomputable def c_s570_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.45», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "process absconding inmate as an escapee", quote := "Staff shall process as an escapee an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.45», "b", some 1⟩, rules := [{ kind := .power, who := "staff", what := "take disciplinary action for violation of escorted trip conditions", quote := "Staff may take disciplinary action against an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s571_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.10», "", none⟩, rules := [{ kind := .establishment, who := "Bureau", what := "standardized release preparation program for sentenced inmates", quote := "establishes a standardized release preparation program for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s550_42, c_s550_43, c_s550_44, c_s550_50, c_s550_51, c_s550_52, c_s550_53, c_s550_54, c_s550_55, c_s550_56, c_s550_57, c_s551_1, c_s551_10, c_s551_100, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_105, c_s551_106, c_s551_107, c_s551_108, c_s551_109, c_s551_11, c_s551_110, c_s551_111, c_s551_112, c_s551_113, c_s551_114, c_s551_115, c_s551_116, c_s551_117, c_s551_118, c_s551_119, c_s551_12, c_s551_120, c_s551_13, c_s551_14, c_s551_15, c_s551_150, c_s551_151, c_s551_152, c_s551_153, c_s551_16, c_s551_160, c_s551_161, c_s551_162, c_s551_163, c_s551_2, c_s551_20, c_s551_21, c_s551_22, c_s551_23, c_s551_24, c_s551_3, c_s551_30, c_s551_31, c_s551_32, c_s551_33, c_s551_34, c_s551_35, c_s551_36, c_s551_4, c_s551_5, c_s551_50, c_s551_6, c_s551_60, c_s551_7, c_s551_70, c_s551_71, c_s551_80, c_s551_81, c_s551_82, c_s551_83, c_s551_90, c_s552_10, c_s552_11, c_s552_12, c_s552_13, c_s552_14, c_s552_20, c_s552_21, c_s552_22, c_s552_23, c_s552_24, c_s552_25, c_s552_26, c_s552_27, c_s552_30, c_s552_31, c_s552_32, c_s552_33, c_s552_40, c_s552_41, c_s552_42, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15, c_s570_20, c_s570_21, c_s570_22, c_s570_30, c_s570_31, c_s570_32, c_s570_33, c_s570_34, c_s570_35, c_s570_36, c_s570_37, c_s570_38, c_s570_40, c_s570_41, c_s570_42, c_s570_43, c_s570_44, c_s570_45, c_s571_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s550_42, c_s550_43, c_s550_44, c_s550_50, c_s550_51, c_s550_52, c_s550_53, c_s550_54, c_s550_55, c_s550_56, c_s550_57, c_s551_1, c_s551_10, c_s551_100, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_105, c_s551_106, c_s551_107, c_s551_108, c_s551_109, c_s551_11, c_s551_110, c_s551_111, c_s551_112, c_s551_113, c_s551_114, c_s551_115, c_s551_116, c_s551_117, c_s551_118, c_s551_119, c_s551_12, c_s551_120, c_s551_13, c_s551_14, c_s551_15, c_s551_150, c_s551_151, c_s551_152, c_s551_153, c_s551_16, c_s551_160, c_s551_161, c_s551_162, c_s551_163, c_s551_2, c_s551_20, c_s551_21, c_s551_22, c_s551_23, c_s551_24, c_s551_3, c_s551_30, c_s551_31, c_s551_32, c_s551_33, c_s551_34, c_s551_35, c_s551_36, c_s551_4, c_s551_5, c_s551_50, c_s551_6, c_s551_60, c_s551_7, c_s551_70, c_s551_71, c_s551_80, c_s551_81, c_s551_82, c_s551_83, c_s551_90, c_s552_10, c_s552_11, c_s552_12, c_s552_13, c_s552_14, c_s552_20, c_s552_21, c_s552_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s552_23, c_s552_24, c_s552_25, c_s552_26, c_s552_27, c_s552_30, c_s552_31, c_s552_32, c_s552_33, c_s552_40, c_s552_41, c_s552_42, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15, c_s570_20, c_s570_21, c_s570_22, c_s570_30, c_s570_31, c_s570_32, c_s570_33, c_s570_34, c_s570_35, c_s570_36, c_s570_37, c_s570_38, c_s570_40, c_s570_41, c_s570_42, c_s570_43, c_s570_44, c_s570_45, c_s571_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N24
