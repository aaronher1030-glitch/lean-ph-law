import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N18
open UsLaw

noncomputable def c_s683_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.230», "", none⟩, rules := [{ kind := .duty, who := "entities determining eligibility", what := "disregard active duty military pay and specified benefits", refs := [⟨UsLaw.Usc.T38.«s4213», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.600», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.650», "", none⟩], quote := "must be disregarded for the veteran" }] }],
    worded := [none] }

noncomputable def c_s683_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.235», "", none⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend WIOA title I funds on construction or capital expenditures", exc := ["prior written approval of the Secretary"], quote := "must not be spent on construction" }] }],
    worded := [none] }

noncomputable def c_s683_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal equity in SESA real property", what := "transferred to States using the grant", refs := [⟨UsLaw.Usc.T42.«s501», "", none⟩], quote := "is transferred to the States that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States holding transferred Federal equity", what := "use property for WIOA, Social Security title III, or Wagner-Peyser", refs := [⟨UsLaw.Cfr.T20.«s683.240», "a", some 0⟩], quote := "must be used to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "request disposition instructions and use proceeds for authorized activities", when := "real property is no longer needed", refs := [⟨UsLaw.Cfr.T20.«s683.240», "a/1", some 1⟩], quote := "States must request disposition instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "amortize real property costs purchased on or after February 15, 2007", when := "purchased on or after February 15, 2007", quote := "States must not use funds awarded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "colocate Wagner-Peyser Act Employment Service properties with one-stop centers", quote := "must be colocated with one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "b", some 5⟩, rules := [{ kind := .permission, who := "States", what := "use Reed Act equity properties for one-stop delivery system", cond := ["Reed Act equity share <= program occupancy share"], quote := "Properties with Reed Act equity may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "c", some 6⟩, rules := [{ kind := .effect, who := "real property purchased with or transferred to WIA", what := "transferred to WIOA title I programs for WIOA purposes", quote := "now is transferred to the WIOA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend title I funds on employment generating or economic development activities", exc := ["directly related to training for eligible individuals"], quote := "title I funds must not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b", some 1⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "conduct specified employer outreach and job development activities", refs := [⟨UsLaw.Cfr.T20.«s683.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/8", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/9", some 14⟩], quote := "employer outreach and job development activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/9", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s683_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend WIOA title I funds on incumbent employee wages in economic development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend WIOA title I funds on public service employment", exc := ["specifically authorized under title I of WIOA"], quote := "Public service employment, except as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend WIOA title I funds on expenses prohibited under law", quote := "Expenses prohibited under any other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "award WIOA title I funds to debarred or suspended parties", quote := "Subawards or contracts with parties that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "contract with persons falsely labeling products made in America", quote := "Contracts with persons falsely labeling products" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "b", some 6⟩, rules := [{ kind := .prohibition, who := "States and local areas", what := "use WIOA title I subtitle B formula funds for foreign travel", quote := "must not be used for foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.255», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "employ participants to construct, operate, or maintain facility for worship", exc := ["maintenance of facility not primarily for worship"], quote := "prohibits the use of funds to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.255», "b", some 1⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "use assistance to employ or train participants in religious activities", cond := ["assistance is provided indirectly"], quote := "may be used for such employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s683_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "WIOA title I funds recipient", what := "not use funds to encourage business relocation", cond := ["relocation results in employee job loss"], refs := [⟨UsLaw.Cfr.T20.«s683.260», "a", some 0⟩], quote := "funds must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "WIOA title I funds recipient", what := "not use funds for training relocated business", cond := ["company operated less than 120 days", "relocation resulted in employee job loss"], refs := [⟨UsLaw.Cfr.T20.«s683.260», "a", some 0⟩], quote := "until the company has operated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "b", some 3⟩, rules := [{ kind := .duty, who := "local area and business establishment", what := "complete and document standardized pre-award review criteria", refs := [⟨UsLaw.Cfr.T20.«s683.260», "b", some 3⟩], quote := "must be completed and documented jointly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "b/1", some 4⟩, rules := [{ kind := .duty, who := "reviewer", what := "include business names, certifying official, and job losses", refs := [⟨UsLaw.Cfr.T20.«s683.260», "b", some 3⟩], quote := "The review must include names under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "b/2", some 5⟩, rules := [{ kind := .permission, who := "reviewer", what := "consult with labor organizations and affected local areas", refs := [⟨UsLaw.Cfr.T20.«s683.260», "b", some 3⟩], quote := "review may include consultations with labor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s683_265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a", some 0⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "promptly review and take appropriate action on violations", refs := [⟨UsLaw.Cfr.T20.«s683.235», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.245», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.255», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.260», "", none⟩], quote := "Grant Officer will promptly review and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "b", some 6⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "follow resolution process under § 683.440", refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "provided under the Grant Officer's resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "face sanctions and remedies under sec. 184(c)", refs := [⟨UsLaw.Cfr.T20.«s683.235», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.245», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.255», "b", some 1⟩], quote := "Sanctions and remedies are provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "d", some 12⟩, rules := [{ kind := .penalty, who := "violator", what := "face sanctions under sec. 181(d)(3) for relocation", refs := [⟨UsLaw.Cfr.T20.«s683.260», "", none⟩], quote := "Sanctions and remedies are provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "e", some 13⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "handle violations under 29 CFR part 38", refs := [⟨UsLaw.Cfr.T20.«s683.255», "a", some 0⟩], quote := "Violations of § 683.255(a) will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s683_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "not displace any currently employed employee", refs := [⟨UsLaw.Cfr.T20.«s683.270», "a", some 0⟩], quote := "must not displace (including a partial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "b", some 1⟩, rules := [{ kind := .prohibition, who := "WIOA title I program or activity", what := "not impair existing contracts or collective bargaining agreements", refs := [⟨UsLaw.Cfr.T20.«s683.270», "b", some 1⟩], quote := "must not impair existing contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "not be employed or assigned to specified jobs", cond := ["layoff, intentional reduction, or promotion infringement"], refs := [⟨UsLaw.Cfr.T20.«s683.270», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.270», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.270», "c/3", some 5⟩], quote := "may not be employed in or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "d", some 6⟩, rules := [{ kind := .right, who := "regular employee or participant", what := "file complaint alleging displacement under § 683.600", refs := [⟨UsLaw.Cfr.T20.«s683.600», "", none⟩], quote := "may file a complaint under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_275 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.275», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "compensate participants at same rates as similarly situated", exc := ["sec. 6(a)(1) FLSA territorial exemption"], refs := [⟨UsLaw.Cfr.T20.«s683.275», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "must be compensated at the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.275», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual in territorial jurisdiction", what := "sec. 6(a)(1) minimum rate not applicable", cond := ["sec. 6(a)(1) FLSA does not apply"], refs := [⟨UsLaw.Cfr.T20.«s683.275», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "is not applicable for individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.275», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide benefits and working conditions at same level", refs := [⟨UsLaw.Cfr.T20.«s683.275», "c", some 2⟩], quote := "must be provided benefits and working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.275», "d", some 3⟩, rules := [{ kind := .effect, who := "participant allowance, earning, or payment", what := "not considered income for need-based federal aid", exc := ["as provided under Social Security Act"], refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "are not considered as income for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s683_280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.280», "a", some 0⟩, rules := [{ kind := .effect, who := "working condition standards", what := "health and safety standards apply to participants", refs := [⟨UsLaw.Cfr.T20.«s683.280», "a", some 0⟩], quote := "are equally applicable to working conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.280», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide workers' compensation to participants", cond := ["State workers' compensation law applies"], refs := [⟨UsLaw.Cfr.T20.«s683.280», "b/1", some 2⟩], quote := "workers' compensation must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.280», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program provider", what := "secure injury insurance or workers' compensation benefits", refs := [⟨UsLaw.Cfr.T20.«s683.280», "b/2", some 3⟩], quote := "workers' compensation benefits must be available" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s683_285 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with nondiscrimination and equal opportunity provisions", quote := "must comply with the nondiscrimination and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor Civil Rights Center", what := "administer and enforce sec. 188 requirements", quote := "are administered and enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use title I funds for accessibility and accommodations", refs := [⟨UsLaw.Cfr.T20.«s683.285», "a/3", some 3⟩], quote := "may be used to meet a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against participant solely based on status", refs := [⟨UsLaw.Cfr.T20.«s683.285», "a/4", some 4⟩], quote := "No person may discriminate against an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/5", some 5⟩, rules := [{ kind := .right, who := "eligible noncitizen or citizen", what := "be available for title I participation or funds", refs := [⟨UsLaw.Cfr.T20.«s683.285», "a/5", some 5⟩], quote := "must be available to citizens and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "b/1", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "use support for religious activities only indirectly", refs := [⟨UsLaw.Cfr.T20.«s683.255», "", none⟩], quote := "assistance may be used for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ participants for religious worship facilities", quote := "Limitations on the employment of participants" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s683_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "not pay salary or bonus exceeding Executive Level II", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "No funds available under title I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "charge only proportional share of salary or bonus", refs := [⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩], quote := "may only be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c", some 2⟩, rules := [{ kind := .exemption, who := "contractor providing goods and services", what := "salary and bonus limitation does not apply", refs := [⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "will not apply to contractors (as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "d", some 8⟩, rules := [{ kind := .power, who := "State recipient", what := "establish lower salary and bonus limit for subrecipients", refs := [⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩], quote := "State may establish a lower limit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure multi-office total salary and bonus complies", refs := [⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩], quote := "must ensure that the sum of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s683_295 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.295», "a/1", some 1⟩, rules := [{ kind := .effect, who := "for-profit entity", what := "eligible as one-stop operator or training provider", refs := [⟨UsLaw.Cfr.T20.«s683.295», "a/1", some 1⟩], quote := "for-profit entities are eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.295», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient, subrecipient, or for-profit entity", what := "follow 2 CFR 200.323 for for-profit assistance", refs := [⟨UsLaw.Cfr.T2.«s200.323», "", none⟩], quote := "must follow 2 CFR 200.323" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.295», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "not earn and keep profit in federal assistance", exc := ["expressly authorized by award terms and conditions"], refs := [⟨UsLaw.Cfr.T2.«s200.400», "g", some 6⟩], quote := "prohibits earning and keeping of profit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.295», "c", some 4⟩, rules := [{ kind := .permission, who := "public or private nonprofit entity", what := "retain earned income only to carry out program", refs := [⟨UsLaw.Cfr.T20.«s683.295», "c", some 4⟩], quote := "may be retained by such entity" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s683_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "a", some 0⟩, rules := [{ kind := .duty, who := "State or direct grant recipient", what := "report financial, participant, and performance data", refs := [⟨UsLaw.Cfr.T20.«s683.300», "a", some 0⟩], quote := "must report financial, participant, and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require template developed under sec. 116(d)(1)", refs := [⟨UsLaw.Cfr.T20.«s677.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.205», "", none⟩], quote := "State must require the template developed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "b/2", some 3⟩, rules := [{ kind := .power, who := "State or grant recipient", what := "impose different forms, due dates, or frequency", refs := [⟨UsLaw.Cfr.T20.«s683.300», "b/1", some 2⟩], quote := "may impose different forms or formats" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe different subrecipient reporting in State Plan", cond := ["State intends to impose different reporting"], refs := [⟨UsLaw.Cfr.T20.«s683.300», "b/2", some 3⟩], quote := "must describe those reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/1", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit financial reports on quarterly basis", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/1", some 6⟩], quote := "Each grant recipient must submit financial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Local WDB", what := "submit quarterly financial reports to Governor", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/2", some 7⟩], quote := "Local WDBs will submit quarterly financial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit summary of Local WDB reports to Secretary", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/2", some 7⟩], quote := "Each State will submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/4", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include cash, obligations, expenditures, profits in reports", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/1", some 6⟩], quote := "Reports must include cash on hand" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/5", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "report expenditures and income on accrual basis", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/4", some 9⟩], quote := "must be reported on the accrual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "d/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit annual performance report for core programs", quote := "States must submit an annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "d/2", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "complete reports on subtitle D performance indicators", refs := [⟨UsLaw.Cfr.T20.«s683.300», "d/2", some 13⟩], quote := "each grant recipient must complete reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "submit core program performance reports per guidance", refs := [⟨UsLaw.Cfr.T20.«s683.300», "e/1", some 15⟩], quote := "performance reports are due on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "e/2", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit quarterly reports within 45 days", refs := [⟨UsLaw.Cfr.T20.«s683.300», "e/2", some 16⟩], quote := "are due no later than 45" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "f", some 17⟩, rules := [{ kind := .duty, who := "report submitter", what := "collect, transmit, and store reports in open format", refs := [⟨UsLaw.Cfr.T20.«s683.300», "f", some 17⟩], quote := "All reports whenever practicable should be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "g", some 18⟩, rules := [{ kind := .duty, who := "State and grant recipient", what := "develop data system alignment strategies", refs := [⟨UsLaw.Cfr.T20.«s683.300», "g", some 18⟩], quote := "States and grant recipients will develop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "h", some 19⟩, rules := [{ kind := .power, who := "Grant Officer or Secretary", what := "require more frequent reporting at discretion", quote := "reporting may be required more frequently" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s683_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "monitor recipients and investigate compliance", refs := [⟨UsLaw.Cfr.T20.«s683.400», "a", some 0⟩], quote := "Secretary is authorized to monitor all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct in-depth reviews in several States annually", cond := ["funds allow"], refs := [⟨UsLaw.Cfr.T20.«s683.400», "b", some 1⟩], quote := "Secretary also will conduct in-depth reviews" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "monitor grant-supported activities per 2 CFR 200", quote := "Each recipient and subrecipient must monitor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "develop monitoring system and monitor Local WDBs annually", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b", some 5⟩], quote := "Governor must develop a State monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "make monitoring documentation available upon request", refs := [⟨UsLaw.Cfr.T20.«s683.400», "c", some 2⟩], quote := "must be made available for review" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s683_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "conduct regular oversight and monitoring of programs", refs := [⟨UsLaw.Usc.T29.«s3003», "", none⟩], quote := "must conduct regular oversight and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "develop State monitoring system satisfying paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b/2", some 7⟩], quote := "Governor is responsible for the development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State monitoring system", what := "satisfy annual review, compliance, and outcome requirements", refs := [⟨UsLaw.Usc.T29.«s3003», "", none⟩], quote := "State monitoring system must:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual on-site review of each local area", quote := "State must conduct an annual on-site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "require prompt corrective action for substantial violations", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.410», "b/3", some 13⟩], quote := "Governor must require that prompt corrective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Governor", what := "impose statutory sanctions upon corrective action failure", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b/4", some 14⟩], quote := "Governor must impose the sanctions provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/6", some 16⟩, rules := [{ kind := .power, who := "Governor", what := "issue additional instructions to subrecipients on monitoring", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b/6", some 16⟩], quote := "Governor may issue additional requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Governor", what := "certify compliance to Secretary every 2 years", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Governor must certify to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/7/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s683_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor or direct grant recipient", what := "resolve subrecipient monitoring, investigation, and audit findings", quote := "is responsible for resolving findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State or direct grant recipient", what := "utilize existing written monitoring and audit resolution procedures", quote := "must utilize the written monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State or direct grant recipient", what := "prescribe standards and procedures for this grant program", cond := ["recipient lacks written procedures"], quote := "must prescribe standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "a/2", some 4⟩, rules := [{ kind := .duty, who := "direct recipient of subtitle D grant funds", what := "have written monitoring and resolution procedures consistent with regulations", quote := "must have written monitoring and resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "resolve direct recipient findings from audits, reviews, and investigations", quote := "is responsible for resolving findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Department audit resolution process and Grant Officer provisions", refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "will use the Department audit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "b/3", some 8⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal Grant Officer final determination to Office of ALJs", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may be appealed to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "c", some 9⟩, rules := [{ kind := .procedure, who := "Secretary and recipients", what := "resolve nondiscrimination findings under WIOA section 188 and regulations", quote := "will be resolved in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s683_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.430», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify recipient of findings and allow time to comment", amt := "not more than 60 days", quote := "will notify the direct recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.430», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "review complete file and notify recipient if handling agreed with", quote := "reviews the complete file of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "begin Grant Officer resolution process under section 683.440", cond := ["recipient response and actions are inadequate"], refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "will begin the Grant Officer resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.430», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary and recipients", what := "resolve part 200 audits through Grant Officer resolution process", refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "will be resolved through the Grant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s683_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "a", some 0⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "use initial and final determination process to resolve matters", when := "Grant Officer is dissatisfied with recipient disposition", quote := "initial and final determination process as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "b", some 1⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "make initial determination on findings based on applicable authorities", quote := "makes an initial determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Grant Officer", what := "revoke grant or institute corrective actions without informal resolution", exc := ["emergency situation under WIOA section 184(e)"], amt := "at least 60 days", quote := "may not revoke a recipient's grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "provide written final determination by certified mail return receipt", when := "upon completion of informal resolution", quote := "provides each party with a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "indicate in final determination whether informal resolution efforts failed", quote := "Indicate whether efforts to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "list in final determination matters continuing in disagreement", quote := "List those matters upon which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "list in final determination factual modifications and rationale", quote := "List any modifications to the factual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "establish a debt in final determination if appropriate", quote := "Establish a debt, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "require corrective action in final determination when needed", quote := "Require corrective action, when needed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/vi", some 11⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "determine liability, method of restitution, and sanctions", quote := "Determine liability, method of restitution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/vii", some 12⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "offer opportunity for hearing under section 683.800", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "Offer an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/3", some 13⟩, rules := [{ kind := .effect, who := "final determination", what := "constitutes final agency action not subject to further review", exc := ["hearing is requested"], quote := "is final agency action and is" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s683_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a", some 0⟩, rules := [{ kind := .definition, who := "WIOA Pay-for-Performance contract strategy", what := "performance-based contract strategy having four distinct characteristics", refs := [⟨UsLaw.Cfr.T20.«s683.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.500», "a/4", some 4⟩], quote := "is a specific type of performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "b", some 5⟩, rules := [{ kind := .duty, who := "local area", what := "conduct feasibility study prior to implementing contract strategy", when := "prior to implementation", quote := "must conduct a feasibility study to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "c", some 6⟩, rules := [{ kind := .duty, who := "local area", what := "develop strategy in accordance with guidance issued by Secretary", quote := "must be developed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "a", some 0⟩, rules := [{ kind := .definition, who := "WIOA Pay-for-Performance contract", what := "type of Performance-Based contract", quote := "is a type of Performance-Based contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or local area", what := "enter contract unless part of strategy described in section 683.500", refs := [⟨UsLaw.Cfr.T20.«s683.500», "", none⟩], quote := "may only be entered into when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient or local area", what := "use cost plus a percentage of cost contracts", refs := [⟨UsLaw.Cfr.T2.«s200.323», "", none⟩], quote := "Use of cost plus a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or local area", what := "use contracts to provide authorized adult or youth services", quote := "must be used to provide adult" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting entity", what := "specify fixed payment based on achievement within timetable", refs := [⟨UsLaw.Cfr.T20.«s683.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.510», "j", some 9⟩], quote := "must specify a fixed amount that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "f", some 5⟩, rules := [{ kind := .permission, who := "contracting entity", what := "enter into contracts with eligible service providers", quote := "may be entered into with eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting entity", what := "identify target populations specified by Local WDB", quote := "must identify target populations as specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "h", some 7⟩, rules := [{ kind := .permission, who := "contracting entity", what := "include bonus payments for contractor based on specified performance", quote := "may include bonus payments for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "i", some 8⟩, rules := [{ kind := .duty, who := "local area", what := "track performance outcomes and report to State", refs := [⟨UsLaw.Cfr.T20.«s677.160», "", none⟩], quote := "must be tracked by the local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "j", some 9⟩, rules := [{ kind := .duty, who := "contracting entity", what := "include independent validation based on verified data", quote := "must include independent validation of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "issue additional guidance related to pay-for-performance contracts", quote := "may issue additional guidance related to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s683_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.520», "a", some 0⟩, rules := [{ kind := .permission, who := "State or local area", what := "use allocated adult, dislocated worker, or youth funds", quote := "funds allocated under secs. 133(b)(2)-(3)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local area", what := "reserve or use more than 10 percent of allocations", amt := "max 10%", quote := "No more than 10 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s683_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.530», "", none⟩, rules := [{ kind := .effect, who := "funds used for contract strategies", what := "remain available until expended; unexpended funds reallocated only for strategies", quote := "authorizes funds used for WIOA Pay-for-Performance" }] }],
    worded := [none] }

noncomputable def c_s683_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide technical assistance to local areas using Governor's Reserve", quote := "Provide technical assistance to local areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "conduct evaluations of local contracting strategies using Governor's Reserve", quote := "Conduct evaluations of local WIOA Pay-for-Performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "conduct other compliant activities using Governor's Reserve", quote := "Conduct other activities that comply with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "b", some 4⟩, rules := [{ kind := .power, who := "Governor", what := "establish incentives using non-Federal funds for Local WDBs", quote := "Governors may establish incentives for Local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "collect and report service provider performance data to Department", refs := [⟨UsLaw.Cfr.T20.«s677.160», "", none⟩], quote := "Collect and report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "collect and report strategy evaluations to Department", refs := [⟨UsLaw.Cfr.T20.«s677.160», "", none⟩], quote := "Collect and report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "monitor local areas' use of contract strategies for compliance", refs := [⟨UsLaw.Cfr.T20.«s683.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.510», "", none⟩], quote := "Monitor local areas' use of WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "monitor local areas' expenditures to enforce 10 percent limitation", amt := "max 10%", quote := "Monitor local areas' expenditures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional guidance on State roles", quote := "will issue additional guidance on State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s683_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "a", some 0⟩, rules := [{ kind := .duty, who := "local area, State, outlying area, and direct recipient", what := "establish and maintain grievance procedure for title I violations", exc := ["Job Corps"], refs := [⟨UsLaw.Cfr.T20.«s686.960», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.965», "", none⟩], quote := "must establish and maintain a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local area, State, and direct recipient", what := "provide information about grievance procedures to participants and interested parties", quote := "Provide information about the content of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local area, State, and direct recipient", what := "require title I award recipients to provide grievance information", refs := [⟨UsLaw.Cfr.T20.«s683.600», "b/1", some 2⟩], quote := "Require that every entity to which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "b/3", some 4⟩, rules := [{ kind := .duty, who := "local area, State, and direct recipient", what := "make reasonable efforts assuring grievance information is understood", refs := [⟨UsLaw.Cfr.T20.«s683.600», "b/1", some 2⟩], quote := "Must make reasonable efforts to assure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/1", some 6⟩, rules := [{ kind := .duty, who := "local area", what := "provide grievance process for affected participants and interested parties", quote := "A process for dealing with grievances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/2", some 7⟩, rules := [{ kind := .duty, who := "local area", what := "provide informal resolution and hearing within 60 days", amt := "60 days", quote := "opportunity for an informal resolution and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/3", some 8⟩, rules := [{ kind := .duty, who := "local area", what := "provide process allowing submission of labor standard grievance to arbitration", cond := ["collective bargaining agreement so provides"], quote := "A process which allows an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/4", some 9⟩, rules := [{ kind := .duty, who := "local area", what := "provide opportunity for local level appeal to State entity", refs := [⟨UsLaw.Cfr.T20.«s683.600», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.600», "c/4/ii", some 11⟩], quote := "An opportunity for a local level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide process for grievances affected by statewide programs", quote := "A process for dealing with grievances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide process for resolving appeals from local level decisions", refs := [⟨UsLaw.Cfr.T20.«s683.600», "c/4", some 9⟩], quote := "A process for resolving appeals made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide process for remanding local program grievances to local process", quote := "A process for remanding grievances and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/4", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide informal resolution and hearing within 60 days", amt := "60 days", quote := "opportunity for an informal resolution and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/5", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for appeal to Secretary under section 683.610(a)", refs := [⟨UsLaw.Cfr.T20.«s683.610», "a", some 0⟩], quote := "An opportunity for appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "e/1", some 19⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide process for grievances affected by its programs", quote := "A process for dealing with grievance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "e/2", some 20⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide informal resolution and hearing within 60 days", amt := "60 days", quote := "opportunity for an informal resolution and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "f", some 21⟩, rules := [{ kind := .effect, who := "local, State, and direct recipient grievance procedures", what := "may impose remedies enumerated at WIOA sec. 181(c)(3)", quote := "remedies that may be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "g/1", some 23⟩, rules := [{ kind := .exemption, who := "discrimination complaints under WIOA section 188 or part 38", what := "section 683.600 grievance procedures do not apply", quote := "do not apply to discrimination complaints" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "g/2", some 24⟩, rules := [{ kind := .permission, who := "person", what := "direct or mail WIOA section 188 nondiscrimination questions or complaints", quote := "may be directed or mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "h", some 25⟩, rules := [{ kind := .right, who := "grievant or complainant", what := "pursue remedies authorized under other Federal, State, or local law", quote := "Nothing in this subpart precludes a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s683_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate allegations arising through grievance procedures", cond := ["no timely State decision or adverse State decision"], refs := [⟨UsLaw.Cfr.T20.«s683.600», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.610», "a/2", some 2⟩], quote := "investigates allegations arising through the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make final appeal decision within 120 days after receipt", when := "within 120 days after receiving appeal", amt := "120 days", refs := [⟨UsLaw.Cfr.T20.«s683.610», "a", some 0⟩], quote := "must make a final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "c", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Secretary within specified deadlines and by certified mail", refs := [⟨UsLaw.Cfr.T20.«s683.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.610», "a/2", some 2⟩], quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "d", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "refer direct complaints to State or local area or Civil Rights Center", exc := ["Department investigates under section 683.430"], refs := [⟨UsLaw.Cfr.T20.«s683.430», "", none⟩], quote := "grievances or complaints made directly to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "e", some 6⟩, rules := [{ kind := .procedure, who := "Wagner-Peyser Act participants", what := "follow complaint and grievance procedures at part 658", quote := "will follow the procedures outlined at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.620», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "report criminal fraud, waste, abuse, or criminal activity immediately", quote := "must be reported immediately through the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.620», "b", some 1⟩, rules := [{ kind := .permission, who := "person or agency", what := "handle non-criminal complaints under section 683.600 or Incident Reporting System", refs := [⟨UsLaw.Cfr.T20.«s683.600», "", none⟩], quote := "may be handled under the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s683_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish due process procedures providing expeditious appeal to State WDB", refs := [⟨UsLaw.Cfr.T20.«s679.250», "", none⟩], quote := "must establish, and include in its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide hearing opportunity and appropriate time limits for appeal", quote := "must provide an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "a/3", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "request review by Secretary under section 683.640", cond := ["appeal does not result in designation"], refs := [⟨UsLaw.Cfr.T20.«s683.640», "", none⟩], quote := "appellant may request review by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures allowing training providers opportunity to appeal adverse actions", refs := [⟨UsLaw.Cfr.T20.«s683.630», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.630», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.630», "b/1/iii", some 8⟩], quote := "must establish procedures which allow providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide hearing opportunity and prompt resolution time limits", quote := "must provide an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "training provider appellant", what := "appeal State decision under training provider process to Secretary", quote := "may not be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "establish due process procedures providing expeditious appeal regarding drug testing", refs := [⟨UsLaw.Cfr.T20.«s683.630», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.630», "c/1/ii", some 14⟩], quote := "must establish due process procedures, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "drug testing or sanctioning appellant", what := "appeal State decision under drug testing process to Secretary", quote := "may not be appealed to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s683_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "a", some 0⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "appeal denial of local area designation to Secretary", refs := [⟨UsLaw.Cfr.T20.«s683.640», "a", some 0⟩], quote := "may appeal the State WDB's denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 30 days and provide copy to State WDB", when := "no later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s683.640», "a", some 0⟩], quote := "must be filed no later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "establish lack of procedural rights or meeting designation requirements", refs := [⟨UsLaw.Cfr.T20.«s679.250», "", none⟩], quote := "must establish that it was not accorded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require that area be designated as local area", refs := [⟨UsLaw.Cfr.T20.«s683.640», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.250», "", none⟩], quote := "may require that the area be designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written decision to Governor and appellant", quote := "must issue a written decision to the Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s683_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩, rules := [{ kind := .permission, who := "local area", what := "appeal plan revocation or reorganization sanctions to Secretary", when := "no later than 30 days after receipt", quote := "may appeal such sanctions to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sanctions described in paragraph (a)", what := "become effective when time for appeal has expired", refs := [⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩], quote := "do not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sanctions described in paragraph (a)", what := "become effective when Secretary has issued decision", refs := [⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s683.650», "e", some 6⟩], quote := "Secretary has issued the decision described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "c", some 4⟩, rules := [{ kind := .permission, who := "local area", what := "appeal to Governor to rescind or revise reorganization plan", refs := [⟨UsLaw.Cfr.T20.«s677.225», "", none⟩], quote := "may appeal to the Governor to rescind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "d", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal by certified mail and copy Governor", refs := [⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩], quote := "must be submitted by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor and appellant in writing of decision", when := "within 45 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩], quote := "will notify the Governor and the appellant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "use procedures outlined in § 683.440 before imposing sanction", exc := ["actions under WIOA secs. 116, 188(a)", "specified parts apply"], refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "must use the procedures outlined in § 683.440" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "use procedures set forth in 29 CFR part 38", quote := "will use the procedures set forth in 29 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "use procedures set forth in part 677", quote := "will use the procedures set forth in part 677" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "b", some 4⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "require Governor to impose corrective actions or require repayment", refs := [⟨UsLaw.Cfr.T20.«s683.410», "", none⟩], quote := "must require the Governor to impose" },
        { kind := .power, who := "Secretary", what := "immediately suspend or terminate financial assistance", refs := [⟨UsLaw.Cfr.T20.«s683.700», "b", some 4⟩], quote := "may immediately suspend or terminate financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "c", some 5⟩, rules := [{ kind := .power, who := "Grant Officer", what := "impose corrective actions directly against local area", cond := ["Governor fails to promptly take specified actions"], refs := [⟨UsLaw.Cfr.T20.«s683.720», "a", some 0⟩], quote := "may impose such actions directly against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "d", some 6⟩, rules := [{ kind := .power, who := "Grant Officer", what := "impose sanctions against direct grant recipient", quote := "may impose sanctions against the grant recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "e", some 7⟩, rules := [{ kind := .power, who := "Grant Officer", what := "impose sanction directly against subrecipient and inform direct recipient", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "may impose a sanction directly against" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s683_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of funds", what := "is responsible for all funds under its grant", quote := "is responsible for all funds under its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chief elected official(s)", what := "is liable for misuse of allocated WIOA grant funds", exc := ["chief elected official reaches agreement with Governor"], quote := "is liable for any misuse of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief elected officials", what := "specify liability of individual jurisdictions in written agreement", cond := ["local area composed of multiple local governments"], quote := "must be specified in a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "inform new chief elected official(s) of responsibilities and liabilities", when := "change in chief elected official(s)", quote := "is required to inform the new chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "b/4", some 5⟩, rules := [{ kind := .effect, who := "chief elected official or Governor", what := "is not relieved of responsibility by use of fiscal agent", refs := [⟨UsLaw.Cfr.T20.«s683.710», "b/1", some 2⟩], quote := "does not relieve the chief elected official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s683_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "require corrective action to secure prompt compliance", cond := ["local area noncompliant with 2 CFR part 200"], refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩], quote := "Require corrective action to secure prompt compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "impose sanctions provided at WIOA sec. 184(b)", cond := ["local area failed to take timely corrective action"], quote := "Impose the sanctions provided for at WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "b", some 3⟩, rules := [{ kind := .right, who := "local area", what := "appeal Governor's sanction to Secretary in accordance with § 683.650", refs := [⟨UsLaw.Cfr.T20.«s683.650», "", none⟩], quote := "may be appealed to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action described in § 683.700(b)", cond := ["Governor failed to monitor, certify compliance, or act"], refs := [⟨UsLaw.Cfr.T20.«s683.700», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.720», "a", some 0⟩], quote := "must take the action described in § 683.700(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend or terminate financial assistance", cond := ["Governor fails to take required corrective actions"], refs := [⟨UsLaw.Cfr.T20.«s683.720», "c/1", some 5⟩], quote := "may immediately suspend or terminate financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s683_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "a/1", some 1⟩, rules := [{ kind := .right, who := "recipient of title I funds", what := "request waiver of sanctions authorized under WIOA sec. 184", quote := "may request that the Secretary waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "a/2", some 2⟩, rules := [{ kind := .power, who := "Grant Officer", what := "approve waiver of sanctions", cond := ["recipient demonstrated substantial compliance"], refs := [⟨UsLaw.Cfr.T20.«s683.730», "a/1", some 1⟩], quote := "may approve the waiver described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include resolution report with waiver request", cond := ["debt established in non-Federal resolution proceeding"], quote := "resolution report must accompany the waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "make waiver request during informal resolution period", cond := ["request made during Grant Officer resolution process"], refs := [⟨UsLaw.Cfr.T20.«s683.440», "c", some 2⟩], quote := "must be made during the informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c", some 6⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "consider waiver of recipient's liability only when specified conditions met", refs := [⟨UsLaw.Cfr.T20.«s683.730», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.730», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.730», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s683.730», "c/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s683.730», "c/5", some 13⟩], quote := "must be considered by the Grant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "d", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "is not released from liability unless collection would be futile", quote := "will not be released from liability" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s683_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance approval from Grant Officer for contemplated corrective actions", quote := "may request advance approval from the Grant" },
        { kind := .duty, who := "recipient", what := "include description and assessment of collection actions in request", quote := "request must include a description and an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b", some 1⟩, rules := [{ kind := .power, who := "Grant Officer", what := "determine recipient may forego certain debt collection actions", cond := ["specified criteria in paragraphs (b)(1)-(4) are met"], refs := [⟨UsLaw.Cfr.T20.«s683.740», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.740», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.740», "b/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.740», "b/4", some 11⟩], quote := "may determine that the recipient may forego" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s683_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "a/1", some 1⟩, rules := [{ kind := .power, who := "Grant Officer", what := "determine debt may be offset against recipient's allotted amounts", quote := "may determine that a debt, or a" },
        { kind := .duty, who := "recipient", what := "submit written request for offset to Grant Officer", quote := "must submit a written request for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "a/2", some 2⟩, rules := [{ kind := .power, who := "Grant Officer", what := "approve offset request", cond := ["misexpenditures were not due to willful disregard or fraud"], refs := [⟨UsLaw.Cfr.T20.«s683.750», "a/1", some 1⟩], quote := "may approve an offset request, under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "deduct amount equal to misexpenditure from subrecipient's subsequent allocation", cond := ["Grant Officer required State to repay or offset"], quote := "may deduct an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "c", some 4⟩, rules := [{ kind := .effect, who := "debt", what := "is not fully satisfied until Grant Officer reduces allotted amounts", quote := "debt will not be fully satisfied until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "d", some 5⟩, rules := [{ kind := .prohibition, who := "direct recipient", what := "make deduction before State takes corrective action ensuring full compliance", refs := [⟨UsLaw.Cfr.T20.«s683.750», "b", some 3⟩], quote := "may not make a deduction under paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s683_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "a", some 0⟩, rules := [{ kind := .right, who := "applicant, recipient, subrecipient, or contractor", what := "appeal determination or sanction to OALJ", when := "within 21 days of receipt", quote := "may appeal to the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "b", some 1⟩, rules := [{ kind := .effect, who := "party entitled to hearing", what := "waives right to hearing by failing to request within 21 days", when := "within 21 days of receipt", quote := "constitutes a waiver of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing requester", what := "specifically state issues or findings in final determination for review", quote := "must specifically state those issues or findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing requester", what := "file request with Chief ALJ and copy issuing Departmental official", quote := "must be filed with the Chief Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "e", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file hearing request within 15 days of 60-day ADR conclusion", when := "within 15 days of conclusion", refs := [⟨UsLaw.Cfr.T20.«s683.840», "", none⟩], quote := "must be filed within 15 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s683_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "a", some 0⟩, rules := [{ kind := .effect, who := "OALJ rules of practice and procedure", what := "govern conduct of hearings under this subpart", quote := "govern the conduct of hearings under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "encourage use of prehearing procedures to clarify facts and issues", quote := "should encourage the use of prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "obtain subpoena from ALJ", quote := "must be obtained from the ALJ and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "permit introduction of documentation not made timely available for review", when := "at least 3 weeks prior", quote := "must not permit the introduction at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "e", some 4⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "satisfy burden of production by filing administrative file", quote := "has the burden of production to support" },
        { kind := .effect, who := "party seeking to overturn decision", what := "has burden of persuasion", quote := "has the burden of persuasion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s683_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ", what := "has full authority of Secretary in ordering relief", exc := ["as described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s683.820», "b", some 1⟩], quote := "has the full authority of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "remand matter to Grant Officer", cond := ["ALJ rules appealing organization should have been selected"], refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "matter must be remanded to the Grant" },
        { kind := .duty, who := "Grant Officer", what := "make award and timing determination within 10 working days", when := "within 10 working days", quote := "must, within 10 working days, determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "implement review and follow paragraph (b)(1) procedures", cond := ["ALJ rules additional application review is required"], refs := [⟨UsLaw.Cfr.T20.«s683.820», "b/1", some 2⟩], quote := "must implement that review and, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/3", some 4⟩, rules := [{ kind := .right, who := "appealing organization without approved NICRA", what := "receive reasonable application preparation costs", cond := ["Grant Officer determines funds will not be awarded"], refs := [⟨UsLaw.Cfr.T20.«s683.820», "b/1", some 2⟩], quote := "will be awarded its reasonable application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "notify current grantee within 10 days", cond := ["funds are awarded to appealing organization"], when := "within 10 days", quote := "will notify the current grantee within" },
        { kind := .effect, who := "appealing organization", what := "receives only remaining unobligated grant funds", cond := ["funds are awarded to appealing organization"], quote := "is not entitled to the full grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/5", some 6⟩, rules := [{ kind := .right, who := "adversely affected organization", what := "appeal Grant Officer's determination to OALJ", refs := [⟨UsLaw.Cfr.T20.«s683.820», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/6", some 7⟩, rules := [{ kind := .effect, who := "organization selected or funded under subtitle D", what := "is subject to having award removed by ALJ decision", quote := "is subject to having its award removed" },
        { kind := .duty, who := "Grant Officer", what := "provide transition and closeout instructions to affected grantees", quote := "will provide instructions on transition and closeout" },
        { kind := .duty, who := "awardee", what := "agree to provisions of paragraph (b) as award condition", refs := [⟨UsLaw.Cfr.T20.«s683.820», "b", some 1⟩], quote := "must agree to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s683_830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.830», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "render written decision not later than 90 days after record closes", when := "not later than 90 days after", quote := "should render a written decision not later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.830», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "constitutes final agency action unless petition for review timely filed", when := "within 20 days of decision", quote := "constitutes final agency action unless, within" },
        { kind := .procedure, who := "dissatisfied party", what := "file petition for review with ARB and copy opposing party", when := "within 20 days of the decision", quote := "has filed a petition for review" },
        { kind := .duty, who := "ARB", what := "issue decision within 180 days of acceptance", when := "within 180 days of acceptance", quote := "must be issued by the ARB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s683_840 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.840», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to complaint", what := "waive rights to OALJ hearing and transfer dispute for review", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may choose to waive their rights" },
        { kind := .duty, who := "reviewer", what := "issue written decision within 60 days of submission", when := "within 60 days after submission", quote := "written decision must be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.840», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver of right to OALJ hearing", what := "is automatically revoked if no settlement or decision within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T20.«s683.840», "a", some 0⟩], quote := "will automatically be revoked if a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.840», "c", some 2⟩, rules := [{ kind := .effect, who := "decision under informal review", what := "is treated as final decision of ALJ under WIOA", quote := "will be treated as a final decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s683_850 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.850», "a", some 0⟩, rules := [{ kind := .right, who := "party to proceeding resulting in final order", what := "obtain review in United States Court of Appeals", when := "within 30 days of issuance", quote := "may obtain a review in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.850», "b", some 1⟩, rules := [{ kind := .effect, who := "United States Court of Appeals", what := "has jurisdiction to affirm, modify, or set aside Secretary's order", quote := "has jurisdiction to make and enter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.850», "c", some 2⟩, rules := [{ kind := .effect, who := "court review", what := "is limited to questions of law and objections timely urged", quote := "No objection to the Secretary's order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.850», "d", some 3⟩, rules := [{ kind := .effect, who := "judgment of court", what := "is final subject to certiorari review by Supreme Court", quote := "judgment of the court is final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s684_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "INA programs", what := "support employment and training activities for INAs", refs := [⟨UsLaw.Cfr.T20.«s684.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.100», "a/3", some 3⟩], quote := "purpose of WIOA Indian and Native American" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "b", some 4⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "enable tribes and Native American organizations to provide services", quote := "principal means of accomplishing these purposes is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "administer INA programs to maximize Federal commitment", quote := "INA programs will be administered to maximize" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "follow Congressional policy at 25 U.S.C. 450a and Native policies", quote := "Department will follow the Congressional declaration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not abrogate Federal trust responsibilities to Federally recognized tribes", quote := "not intended to abrogate the trust responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "d", some 3⟩, rules := [{ kind := .establishment, who := "Division of Indian and Native American Programs", what := "designate DINAP within ETA as single organizational unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "establish and maintain procedures for selection, administration, monitoring, and evaluation", quote := "Department will establish and maintain administrative procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.120», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consult with INA program grantee community in developing policies", quote := "Department will consult with the INA program" }] }],
    worded := [none] }

noncomputable def c_s684_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.130», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native-Controlled Organization", what := "organization whose board is at least 51 percent Alaska Native", quote := "Alaska Native-Controlled Organization means an organization whose" },
        { kind := .definition, who := "Carry-in", what := "total amount of funds unobligated by grantee at year end", quote := "Carry-in means the total amount of funds" },
        { kind := .definition, who := "DINAP", what := "Division of Indian and Native American Programs within ETA", quote := "DINAP means the Division of Indian and" },
        { kind := .definition, who := "Governing body", what := "body of representatives duly elected, appointed, or traditionally selected", quote := "Governing body means a body of representatives" },
        { kind := .definition, who := "Grant Officer", what := "Department of Labor official authorized to obligate Federal funds", quote := "Grant Officer means a U.S. Department of" },
        { kind := .definition, who := "High-poverty area", what := "area where poverty rate for INA or total population is >=25%", quote := "High-poverty area means a Census tract" },
        { kind := .definition, who := "INA program grantee", what := "entity formally selected under subpart B with grant agreement", quote := "INA program grantee means an entity which" },
        { kind := .definition, who := "Incumbent grantee", what := "entity currently receiving a grant under sec. 166", quote := "Incumbent grantee means an entity that is" },
        { kind := .definition, who := "Indian and Native American or INA", what := "individual that is American Indian, Native American, Native Hawaiian, Alaska Native", quote := "Indian and Native American or INA means" },
        { kind := .definition, who := "Indian-Controlled Organization", what := "organization whose governing board is at least 51 percent Federally-recognized tribe members", quote := "Indian-Controlled Organization means an organization whose" },
        { kind := .definition, who := "Native Hawaiian-Controlled Organization", what := "organization whose governing board is at least 51 percent Native Hawaiian", quote := "Native Hawaiian-Controlled Organization means an organization whose" },
        { kind := .definition, who := "Total funds available", what := "all funds grantee had available at beginning of program year", quote := "Total funds available means all funds that" },
        { kind := .definition, who := "Underemployed", what := "individual working part-time desiring full-time, or not commensurate with achievement", quote := "Underemployed means an individual who is working" }] }],
    worded := [none] }

noncomputable def c_s684_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩, rules := [{ kind := .right, who := "entity", what := "apply for WIOA sec. 166 grant", cond := ["legal status as government, non-profit, or consortium"], quote := "To be eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "b", some 1⟩, rules := [{ kind := .right, who := "new entity", what := "apply for WIOA sec. 166 grant", cond := ["service area receives at least $100,000 under formula"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T20.«s684.270», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.440», "a", some 0⟩], quote := "must have a population within the designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "c", some 2⟩, rules := [{ kind := .right, who := "incumbent grantee", what := "receive award of less than $100,000", cond := ["continuously received less than $100,000 since October 18, 2016"], amt := "$100,000", quote := "grandfathered into the program and are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "except applicant from $100,000 minimum for Public Law 102-477 funding", cond := ["consolidated resources total >=$100,000 with >=$20,000 sec. 166 funds"], amt := "$100,000", quote := "Department will make an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "e/1", some 5⟩, rules := [{ kind := .right, who := "consortium member", what := "apply as consortium", cond := ["in close proximity to other members", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩], quote := "Be in close proximity to one another" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "e/2", some 6⟩, rules := [{ kind := .right, who := "consortium member", what := "apply as consortium", cond := ["administrative unit authorized to run program and commit members"], refs := [⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩], quote := "Have an administrative unit legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "e/3", some 7⟩, rules := [{ kind := .duty, who := "consortium member", what := "be jointly and individually responsible for actions, obligations, debts", refs := [⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩], quote := "Be jointly and individually responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f", some 8⟩, rules := [{ kind := .definition, who := "eligible entities under paragraph (a)", what := "entities listed in paragraphs (f)(1) through (f)(6)", refs := [⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩], quote := "Entities eligible under paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "g", some 15⟩, rules := [{ kind := .right, who := "State-recognized tribal organization", what := "apply for WIOA sec. 166 grant funds", cond := ["meets definition of Indian-controlled organization"], refs := [⟨UsLaw.Cfr.T20.«s684.130», "", none⟩], quote := "eligible to apply for WIOA sec. 166" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s684_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.210», "a", some 0⟩, rules := [{ kind := .effect, who := "Federally recognized Indian tribes, Alaska Native entities, or consortia", what := "priority to receive grants in service areas under legal jurisdiction", quote := "will have priority to receive grants under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consult with tribe or Alaska Native entity before selecting another", cond := ["deciding not to make award to jurisdictional entity"], quote := "will consult with such tribe or Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.210», "c", some 2⟩, rules := [{ kind := .effect, who := "priority under paragraphs (a) and (b)", what := "does not apply to service areas outside legal jurisdiction", refs := [⟨UsLaw.Cfr.T20.«s684.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s684.210», "b", some 1⟩], quote := "priority described in paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s684_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.220», "a", some 0⟩, rules := [{ kind := .right, who := "entity seeking WIOA sec. 166 grant", what := "apply every 4 years through competitive grant process", quote := "provided an opportunity to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.220», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit 4-year plan under § 684.710", exc := ["approved to transfer WIOA funds under Public Law 102-477"], refs := [⟨UsLaw.Cfr.T20.«s684.710», "", none⟩], quote := "required to submit a 4-year plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.230», "", none⟩, rules := [{ kind := .right, who := "entity denied grant award", what := "appeal denial to Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.840», "", none⟩], quote := "may appeal the denial to the Office" }] }],
    worded := [none] }

noncomputable def c_s684_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.240», "", none⟩, rules := [{ kind := .power, who := "Grant Officer", what := "designate non-competitive qualified entity to serve otherwise unserved area", quote := "Grant Officer may designate an entity, which" }] }],
    worded := [none] }

noncomputable def c_s684_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.250», "a", some 0⟩, rules := [{ kind := .power, who := "Grant Officer", what := "terminate grantee award for cause", quote := "Grant Officer can terminate a grantee's award" },
        { kind := .power, who := "Secretary of Labor or Senate-confirmed official", what := "terminate grantee award in emergency circumstances under WIOA sec. 184(e)", quote := "terminate a grantee's award in emergency circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.250», "b", some 1⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "provide grantee written notice 60 days before termination for cause", cond := ["terminating award for cause"], when := "60 days before termination", quote := "provided with written notice 60 days before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.260», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "not award funds for area lacking qualifying willing entities", quote := "Department will not award funds for that" }] }],
    worded := [none] }

noncomputable def c_s684_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "allocate comprehensive workforce investment funds to INA grantees", exc := ["reserved under paragraph (e) or § 684.260"], refs := [⟨UsLaw.Cfr.T20.«s684.270», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s684.260», "", none⟩], quote := "will be allocated to INA program grantees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "b", some 1⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "receive funds calculated by formula in paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T20.«s684.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.270», "b/2", some 3⟩], quote := "receive the sum of the funds calculated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "c", some 5⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "utilize hold harmless factor in years following new formula data", quote := "Department may utilize a hold harmless factor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "d", some 6⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "reallocate funds from one INA program grantee to another", quote := "Department may reallocate funds from one INA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "e", some 7⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "reserve up to one percent of funds for TAT purposes", amt := "up to 1%", quote := "Department may reserve up to one percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s684_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "receive services under INA program", cond := ["Indian, Alaska Native, or Native Hawaiian", "meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s684.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.300», "b", some 4⟩], quote := "eligible to receive services under the INA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "c", some 10⟩, rules := [{ kind := .duty, who := "male applicant", what := "register or be registered for Selective Service", cond := ["applicable"], quote := "male applicants also must register or be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s684_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "make efforts to provide employment and training opportunities", quote := "INA program grantees must make efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "b", some 1⟩, rules := [{ kind := .definition, who := "allowable activities", what := "services consistent with purposes necessary for unsubsidized employment", quote := "Allowable activities for INA program grantees are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "c", some 2⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "deliver career services in partnership with one-stop delivery system", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "Examples of career services, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "d", some 3⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide follow-up services for up to 12 months after exit", when := "up to 12 months after exit", quote := "Follow-up services, including counseling and supportive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "e", some 4⟩, rules := [{ kind := .definition, who := "training services", what := "activities described in WIOA sec. 134(c)(3)(D)", quote := "Training services include the activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f", some 5⟩, rules := [{ kind := .definition, who := "allowable activities for youth", what := "youth activities listed in paragraphs (f)(1) through (f)(14)", quote := "Allowable activities specifically designed for youth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g", some 24⟩, rules := [{ kind := .definition, who := "allowable activities", what := "job development and employment outreach activities listed in (g)(1)–(g)(5)", quote := "allowable activities include job development and employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "h", some 30⟩, rules := [{ kind := .permission, who := "participant", what := "be enrolled in multiple activities simultaneously or sequentially", quote := "Participants may be enrolled in more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "h/i", some 31⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide services to participant in any sequence", quote := "Services may be provided to a participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s684_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "directly link training services to in-demand industry sector or occupation", quote := "Training services must be directly linked to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "compensate OJT participants at same rates as similarly situated trainees", quote := "Be compensated at the same rates, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "provide OJT participants benefits and working conditions at same level", quote := "Be provided benefits and working conditions at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "c", some 4⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "enter into OJT contract with employer having noncompliance pattern", refs := [⟨UsLaw.Cfr.T20.«s684.320», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s684.320», "c/2", some 6⟩], quote := "OJT contracts under this title must not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "d", some 7⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "use funds to encourage relocation of a business", refs := [⟨UsLaw.Cfr.T20.«s683.260», "", none⟩], quote := "prohibited from using funds to encourage the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "e", some 8⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "use WIOA funds only for activities in addition to existing ones", quote := "must only use WIOA funds for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "f", some 9⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "spend funds on activities displacing employees, impairing contracts, affecting organizing", quote := "must not spend funds on activities that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "g", some 10⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "limit sectarian activities per WIOA sec. 188(a)(3) and § 683.255", refs := [⟨UsLaw.Cfr.T20.«s683.255», "", none⟩], quote := "sectarian activities involving WIOA financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s684_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "a", some 0⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "be a required partner in one-stop system", cond := ["conducts field operations or substantial services"], scope := "local areas", quote := "the INA program grantee is a required partner" },
        { kind := .duty, who := "INA program grantee and Local WDB", what := "execute MOU over one-stop center operation", cond := ["conducts field operations or substantial services"], scope := "local areas", quote := "a Memorandum of Understanding (MOU) between" },
        { kind := .duty, who := "INA program grantee", what := "negotiate with alternative entity on MOU terms", cond := ["Local WDB is an alternative entity"], refs := [⟨UsLaw.Cfr.T20.«s679.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "the INA program grantee must negotiate with" },
        { kind := .other, who := "INA program grantee", what := "should encourage individuals to participate in one-stop", quote := "the INA program grantee should encourage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MOU", what := "contain exchange of information on available services", refs := [⟨UsLaw.Cfr.T20.«s684.330», "b", some 1⟩], quote := "The exchange of information on the services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MOU", what := "contain exchange of information on INA participants", refs := [⟨UsLaw.Cfr.T20.«s684.330», "b", some 1⟩], quote := "the exchange of information on INA participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MOU", what := "contain arrangements for funding one-stop services", refs := [⟨UsLaw.Cfr.T20.«s684.330», "b", some 1⟩], quote := "Arrangements for the funding of services provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "c", some 5⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "describe good-faith efforts to negotiate MOU", cond := ["failed to enter into MOU with WDB"], quote := "the INA program grantee must describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "d", some 6⟩, rules := [{ kind := .exemption, who := "INA program grantee", what := "not subject to funding one-stop infrastructure", exc := ["agreed upon in MOU"], quote := "INA program grantees will not be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s684_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "a", some 0⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "pay training allowances or stipends to participants", exc := ["participants in OJT"], amt := "<= higher of Federal or State minimum wage", quote := "INA program grantees may pay training allowances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "pay participant who fails participating without cause", quote := "INA program grantees may not pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay participant wages and fringe benefits", cond := ["participant is in employer-employee relationship"], amt := ">= higher of Federal, State, local minimum wage", quote := "that participant must be paid wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "d", some 3⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "pay incentive bonuses to participants", cond := ["participants meet or exceed written goals"], quote := "INA program grantees may pay incentive bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "e", some 4⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "comply with restrictions in WIOA secs 181-195", quote := "INA program grantees must comply with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.350», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide appropriate TAT as necessary", quote := "The Department will provide appropriate TAT" }] }],
    worded := [none] }

noncomputable def c_s684_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.400», "", none⟩, rules := [{ kind := .purpose, who := "supplemental youth services program", what := "provide supplemental employment and training to youth", scope := "reservations, OK, AK, HI", quote := "The purpose of this program is to" }] }],
    worded := [none] }

noncomputable def c_s684_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.410», "", none⟩, rules := [{ kind := .effect, who := "entities", what := "eligible to receive supplemental youth services funding", refs := [⟨UsLaw.Cfr.T20.«s684.400», "", none⟩], quote := "Entities eligible to receive supplemental youth services" }] }],
    worded := [none] }

noncomputable def c_s684_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.420», "", none⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "describe supplemental youth services in 4-year plan", refs := [⟨UsLaw.Cfr.T20.«s684.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s684.710», "", none⟩], quote := "Applicants eligible to apply for supplemental youth" },
        { kind := .duty, who := "grantee", what := "provide planned number of youth and outcomes", quote := "grantees will be required to provide" }] }],
    worded := [none] }

noncomputable def c_s684_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for supplemental youth services", cond := ["determined American Indian, Alaska Native, Native Hawaiian"], refs := [⟨UsLaw.Cfr.T20.«s684.430», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s684.300», "a", some 0⟩], quote := "American Indian, Alaska Native or Native Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for supplemental youth services", cond := ["between age 14 and 24"], refs := [⟨UsLaw.Cfr.T20.«s684.430», "a", some 0⟩], quote := "Between the age of 14 and 24" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for supplemental youth services", cond := ["low-income individual"], refs := [⟨UsLaw.Cfr.T20.«s684.430», "a", some 0⟩], quote := "A low-income individual as defined" },
        { kind := .permission, who := "INA youth program", what := "serve up to 5 percent non-low-income participants", cond := ["participants meet paragraphs (a)(1) and (a)(2)"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T20.«s684.430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.430», "a/2", some 2⟩], quote := "except up to five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "b", some 4⟩, rules := [{ kind := .definition, who := "low-income", what := "includes youth living in high-poverty area", scope := "this section", refs := [⟨UsLaw.Cfr.T20.«s684.430», "a/3", some 3⟩], quote := "the term “low-income,” used with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "allocate supplemental youth funding by formula", quote := "Supplemental youth funding will be allocated" },
        { kind := .power, who := "Department of Labor", what := "redefine supplemental youth funding stream", quote := "Department reserves the right to redefine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "use Census Bureau data for youth formula", quote := "The data used to implement this formula" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "c", some 2⟩, rules := [{ kind := .effect, who := "supplemental youth services funding", what := "subject to hold harmless factor", refs := [⟨UsLaw.Cfr.T20.«s684.270», "c", some 5⟩], quote := "hold harmless factor described in § 684.270(c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "d", some 3⟩, rules := [{ kind := .effect, who := "supplemental youth services funding", what := "subject to reallocation provisions of § 684.270(d)", refs := [⟨UsLaw.Cfr.T20.«s684.270», "d", some 6⟩], quote := "reallocation provisions of § 684.270(d) also apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "e", some 4⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "use unallotted or refused youth funds", refs := [⟨UsLaw.Cfr.T20.«s684.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s684.270», "e", some 7⟩], quote := "Any supplemental youth services funds not allotted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.450», "a", some 0⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "offer supplemental services across school breaks", quote := "INA program grantees may offer supplemental services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.450», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "encourage working with LEAs for academic credit", quote := "The Department encourages INA program grantees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.450», "c", some 2⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide participating youth activities in § 684.310(e)", refs := [⟨UsLaw.Cfr.T20.«s684.310», "e", some 4⟩], quote := "INA program grantees may provide participating youth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s684_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/1", some 1⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants in education or unsubsidized employment", when := "second quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/2", some 2⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants in education or unsubsidized employment", when := "fourth quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/3", some 3⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure median earnings in unsubsidized employment", when := "second quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The median earnings of program participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/4", some 4⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants obtaining credential or diploma", when := "during or within 1 year after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of program participants who obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/5", some 5⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants achieving measurable skill gains", when := "during program year", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of program participants who, during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/6", some 6⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants employed with same employer", when := "second and fourth quarters after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of participants in unsubsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop additional performance indicators and standards", quote := "the Secretary, in consultation with the Native" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s684_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a", some 0⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide services to employers in their areas", refs := [⟨UsLaw.Cfr.T20.«s684.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/8", some 8⟩], quote := "INA program grantees may provide a variety" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/1", some 1⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide workforce planning involving participant recruitment and job restructuring", quote := "Workforce planning which involves the recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/2", some 2⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide recruitment and assessment of potential employees prioritizing eligible individuals", quote := "Recruitment and assessment of potential employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/3", some 3⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide pre-employment training to employers", quote := "Pre-employment training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/4", some 4⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide customized training to employers", quote := "Customized training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/5", some 5⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide OJT to employers", quote := "OJT" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/6", some 6⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide post-employment services including retention and upgrading training", quote := "Post-employment services, including training and support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/7", some 7⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide work experience for public or private work sites", quote := "Work experience for public or private" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/8", some 8⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide other innovative forms of worksite training", quote := "Other innovative forms of worksite training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "b", some 9⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide other grantee-determined services to employers", refs := [⟨UsLaw.Cfr.T20.«s684.500», "a", some 0⟩], quote := "other grantee-determined services (as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s684_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a", some 0⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide services to INA communities", refs := [⟨UsLaw.Cfr.T20.«s684.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.510», "a/4", some 4⟩], quote := "INA program grantees may provide services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a/1", some 1⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide services strengthening Indian-controlled institutions education and learning capacity", quote := "Strengthen the capacity of Indian-controlled institutions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a/2", some 2⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide services increasing community capacity to deliver supportive services", quote := "Increase the community's capacity to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a/3", some 3⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "use participants in education or training furthering community development", quote := "Use program participants engaged in education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a/4", some 4⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "engage in other community-building activities described in 4-year plan", quote := "Engage in other community-building activities described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "b", some 5⟩, rules := [{ kind := .other, who := "INA program grantee", what := "should develop 4-year plan with tribal goals", quote := "INA program grantees should develop their 4-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s684_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.520», "", none⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "give preference to Indian organizations and enterprises", when := "awarding any contract or subgrant", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "INA program grantees must give as much" }] }],
    worded := [none] }

noncomputable def c_s684_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.530», "", none⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "follow Uniform Administrative Requirements for awards", exc := ["OJT contract awards"], refs := [⟨UsLaw.Cfr.T20.«s683.200», "", none⟩], quote := "INA program grantees must follow the rules" }] }],
    worded := [none] }

noncomputable def c_s684_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "a", some 0⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "responsible to served INA community", quote := "INA program grantee is responsible to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "b", some 1⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "responsible to Department of Labor", refs := [⟨UsLaw.Cfr.T20.«s684.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.600», "b/3", some 4⟩], quote := "INA program grantee also is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.610», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "establish internal accountability policies and procedures", quote := "Each INA program grantee must establish its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "accomplish accountability in part through on-site reviews", quote := "Accountability to the Department is accomplished in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.610», "c", some 2⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "submit quarterly financial and program reports", refs := [⟨UsLaw.Cfr.T20.«s684.860», "", none⟩], quote := "documented and fulfilled by the submission of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s684_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants in unsubsidized employment", when := "second quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants in unsubsidized employment", when := "fourth quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "INA program", what := "measure median earnings in unsubsidized employment", when := "second quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The median earnings of program participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/4", some 4⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants obtaining credential or diploma", when := "during or within 1 year after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of program participants who obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/5", some 5⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants achieving measurable skill gains", when := "during program year", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of program participants who, during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/6", some 6⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants employed with same employer", when := "second and fourth quarters after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of participants in unsubsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "b", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "develop additional performance indicators and standards", quote := "Department, in consultation with the Native American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s684_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "establish fiscal control and accounting procedures", quote := "INA program grantees must establish such fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "b", some 1⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "establish rules preventing governing body conflicts", refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/5/iii", some 15⟩], quote := "Each INA program grantee must have rules" },
        { kind := .prohibition, who := "member of governing body or council", what := "vote on matter providing direct financial benefit", refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/5/iii", some 15⟩], quote := "prohibiting any member of any governing body" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "c", some 2⟩, rules := [{ kind := .prohibition, who := "officers or agents of grantee", what := "solicit or accept gratuities, favors, or value", refs := [⟨UsLaw.Cfr.T20.«s684.630», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.630», "c/2", some 4⟩], quote := "Officers or agents of the INA program" },
        { kind := .prohibition, who := "officers or agents of contractors", what := "solicit or accept gratuities, favors, or value", refs := [⟨UsLaw.Cfr.T20.«s684.630», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.630», "c/2", some 4⟩], quote := "rule also must apply to officers or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "officers or agents", what := "accept customer rebates or discounts from vendor", refs := [⟨UsLaw.Cfr.T20.«s684.630», "c", some 2⟩], quote := "Any rebate, discount, or similar incentive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "officers or agents", what := "accept items of nominal value per culture", refs := [⟨UsLaw.Cfr.T20.«s684.630», "c", some 2⟩], quote := "Items of nominal monetary value distributed consistent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "d", some 5⟩, rules := [{ kind := .prohibition, who := "participant selector or authorizer", what := "select or authorize relative participant", exc := ["d/1/i, d/2", "d/1/ii, d/2"], refs := [⟨UsLaw.Cfr.T20.«s684.630», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s684.630», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s684.630», "d/2", some 9⟩], quote := "No person who selects program participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "e", some 10⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "subject to 41 U.S.C. 8702 regarding kickbacks", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩], quote := "INA program grantees are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "f", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "involve WIOA assistance in political activities", quote := "No assistance provided under WIOA may involve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "g", some 12⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "comply with lobbying restrictions", quote := "INA program grantees must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "h", some 13⟩, rules := [{ kind := .effect, who := "programs under WIOA", what := "subject to 18 U.S.C. 665 and 666", refs := [⟨UsLaw.Usc.T18.«s665», "", none⟩, ⟨UsLaw.Usc.T18.«s666», "", none⟩], quote := "The provisions of 18 U.S.C. 665" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "financial assistance recipient", what := "engage in discriminatory practices", quote := "Recipients of financial assistance under WIOA sec." },
        { kind := .exemption, who := "INA program grantee", what := "not obligated to serve populations outside boundaries", quote := "INA program grantees are not obligated to" },
        { kind := .permission, who := "INA program grantee", what := "serve eligible individuals outside geographic boundaries", quote := "INA program grantees are not precluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s684_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.640», "", none⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "establish grievance procedures", refs := [⟨UsLaw.Cfr.T20.«s683.600», "", none⟩], quote := "INA program grantees must establish grievance procedures" }] }],
    worded := [none] }

noncomputable def c_s684_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.650», "a", some 0⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "exclude segments of eligible population", exc := ["otherwise provided in this part"], quote := "INA program grantees cannot exclude segments" },
        { kind := .duty, who := "INA program grantee", what := "document equitable opportunity system in 4-year plan", quote := "INA program grantees must document in their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.650», "b", some 1⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "target subgroups of eligible population", exc := ["targeted on grounds prohibited by sec 188"], quote := "Nothing in this section restricts the ability" },
        { kind := .prohibition, who := "INA program grantee", what := "target services on prohibited discriminatory grounds", quote := "it is unlawful to target services to" },
        { kind := .permission, who := "INA program grantee", what := "target outreach efforts to any subgroups", quote := "Outreach efforts, on the other hand, may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.700», "", none⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "submit 4-year strategy for meeting INA needs", when := "every 4 years", refs := [⟨UsLaw.Cfr.T20.«s684.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s684.710», "", none⟩], quote := "Every 4 years, INA program grantees" }] }],
    worded := [none] }

noncomputable def c_s684_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a", some 0⟩, rules := [{ kind := .duty, who := "4-year plan", what := "include required information", refs := [⟨UsLaw.Cfr.T20.«s684.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.710», "a/4", some 4⟩], quote := "The 4-year plan, which will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "b", some 5⟩, rules := [{ kind := .duty, who := "4-year plan", what := "include additional information requested in FOA", quote := "The 4-year plan also must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "c", some 6⟩, rules := [{ kind := .duty, who := "INA program grantee receiving youth funds", what := "provide additional youth strategy info in plan", quote := "INA program grantees receiving supplemental youth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s684_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.720», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit 4-year plan by date specified in FOA", refs := [⟨UsLaw.Cfr.T20.«s684.220», "", none⟩], quote := "due date for the submission of the" }] }],
    worded := [none] }

noncomputable def c_s684_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Labor", what := "intend to approve plan before funds available", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T20.«s684.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.730», "a/2", some 2⟩], quote := "It is the Department's intent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "b", some 3⟩, rules := [{ kind := .duty, who := "DINAP office", what := "assist grantees in resolving outstanding plan issues", when := "after grant selections made", quote := "the DINAP office will assist INA program" },
        { kind := .power, who := "Department of Labor", what := "delay funding until issues resolved", quote := "the Department may delay funding to grantees" },
        { kind := .duty, who := "Department of Labor", what := "reallocate funds if incumbent issues unresolved", quote := "the Department will reallocate funds from the" },
        { kind := .power, who := "Grant Officer", what := "delay grant execution until documents satisfactory", quote := "The Grant Officer may delay executing a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "c", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "approve portion and disapprove other plan portions", quote := "Department may approve a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "d", some 5⟩, rules := [{ kind := .right, who := "grantee", what := "appeal nonselection, denial, or reallocation decisions", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.840», "", none⟩], quote := "grantee also has the right to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s684_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.740», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Labor", what := "unilaterally modify grantee plan to add/reduce funds", quote := "The Department may unilaterally modify the INA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.740», "b", some 1⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "request approval to modify plan", quote := "INA program grantee may request approval to" },
        { kind := .power, who := "INA program grantee", what := "modify plan without Department approval", exc := ["reduction exceeds 25% or 25 participants"], amt := "<= 25% or 25 participants reduction", quote := "INA program grantee may modify its plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing procedures for personnel hiring and management", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing procedures for property acquisition and management", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/3", some 3⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing financial management practices", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/4", some 4⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing participant grievance system meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s683.600», "", none⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/5", some 5⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing participant records system", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "b/1", some 7⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "include in participant records system written or computerized eligibility record", refs := [⟨UsLaw.Cfr.T20.«s684.800», "b", some 6⟩], quote := "Participant records systems must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "b/2", some 8⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "include in participant records system participant signature certifying eligibility information", refs := [⟨UsLaw.Cfr.T20.«s684.800», "b", some 6⟩], quote := "Participant records systems must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "b/3", some 9⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "include in participant records system information necessary for reporting compliance", refs := [⟨UsLaw.Cfr.T20.«s684.800», "b", some 6⟩], quote := "Participant records systems must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s684_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.810», "", none⟩, rules := [{ kind := .effect, who := "WIOA allowable costs rules", what := "apply to INA program allowable costs", refs := [⟨UsLaw.Cfr.T20.«s683.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "Rules relating to allowable costs under" }] }],
    worded := [none] }

noncomputable def c_s684_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.820», "", none⟩, rules := [{ kind := .effect, who := "administrative costs rules", what := "define and treat administrative costs per cross-referenced sections", refs := [⟨UsLaw.Cfr.T20.«s683.205», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "The definition and treatment of administrative" }] }],
    worded := [none] }

noncomputable def c_s684_830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.830», "", none⟩, rules := [{ kind := .procedure, who := "Secretary and grantee", what := "negotiate administrative cost limits for sec 166 grants", refs := [⟨UsLaw.Cfr.T20.«s683.205», "b", some 6⟩], quote := "limits on administrative costs for sec." }] }],
    worded := [none] }

noncomputable def c_s684_840 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.840», "", none⟩, rules := [{ kind := .effect, who := "INA program costs", what := "include costs associated with TERO and supportive services", refs := [⟨UsLaw.Cfr.T20.«s683.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "program costs also include costs associated" }] }],
    worded := [none] }

noncomputable def c_s684_850 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.850», "", none⟩, rules := [{ kind := .effect, who := "INA program grantees", what := "be governed by cost principles in 2 CFR parts 200 and 2900", quote := "apply to INA program grantees" }] }],
    worded := [none] }

noncomputable def c_s684_860 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.860», "a", some 0⟩, rules := [{ kind := .duty, who := "WIOA sec 166 grantees", what := "follow audit requirements in 2 CFR part 200 subpart F and part 2900", quote := "sec. 166 grantees must follow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.860», "b", some 1⟩, rules := [{ kind := .effect, who := "grants, contracts, and cooperative agreements under WIOA sec. 166", what := "are subject to 31 U.S.C. chapter 75 and cost charging rules", quote := "subject to the requirements of chapter 75" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_870 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.870», "a", some 0⟩, rules := [{ kind := .effect, who := "program income", what := "be regulated by WIOA sec 194(7)(A), regulations, and 2 CFR parts 200 and 2900", refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/6", some 16⟩, ⟨UsLaw.Cfr.T20.«s683.300», "c/5", some 10⟩], quote := "Program income is regulated by WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.870», "b", some 1⟩, rules := [{ kind := .effect, who := "program income", what := "exclude income generated by work experience participant in an enterprise", scope := "grants under this part", quote := "program income does not include income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.870», "c", some 2⟩, rules := [{ kind := .effect, who := "program income", what := "exclude income generated by work of OJT participant in an establishment", refs := [⟨UsLaw.Cfr.T20.«s684.870», "b", some 1⟩], quote := "Program income does not include income" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s684_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.900», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive WIOA title I requirements inconsistent with grantee needs", exc := ["cited in § 684.920"], refs := [⟨UsLaw.Cfr.T20.«s684.920», "", none⟩], quote := "permits waivers of any statutory or" }] }],
    worded := [none] }

noncomputable def c_s684_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.910», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "submit waiver request indicating how waiver will improve WIOA program activities", quote := "must submit a waiver request indicating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.910», "b", some 1⟩, rules := [{ kind := .effect, who := "all waivers", what := "expire at end of 4-year award cycle", quote := "all waivers expire at the end" },
        { kind := .duty, who := "INA program grantee", what := "submit new waiver request to continue existing waiver in new cycle", when := "seeking to continue existing waiver", refs := [⟨UsLaw.Cfr.T20.«s684.910», "a", some 0⟩], quote := "must submit a new waiver request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive wage and labor standards", quote := "Wage and labor standards;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive worker rights", quote := "Worker rights;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive participation and protection of workers and participants", quote := "Participation and protection of workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive grievance procedures", quote := "Grievance procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive judicial review", quote := "Judicial review; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive non-discrimination provisions", quote := "Non-discrimination may not be waived" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s684_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.930», "", none⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "consolidate WIOA employment and training funds with related programs", refs := [⟨UsLaw.Usc.T25.«s3401», "", none⟩], quote := "may consolidate their employment and training" },
        { kind := .duty, who := "Department", what := "review initial 477 plan and ensure obligations met before transfer", quote := "Department must review the initial 477" },
        { kind := .duty, who := "initial plan", what := "meet statutory requirements of WIOA", quote := "initial plan must meet the statutory" },
        { kind := .power, who := "DOI", what := "approve subsequent renewed or updated plans without further Department review", quote := "may be approved by DOI without" }] }],
    worded := [none] }

noncomputable def c_s684_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.940», "", none⟩, rules := [{ kind := .definition, who := "Native American Employment and Training Council", what := "body composed of grantee community representatives advising Secretary on INA programs", quote := "Council is a body composed of" }] }],
    worded := [none] }

noncomputable def c_s684_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.950», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award competitive grants to improve job training for Alaska/Hawaii unique populations", quote := "Secretary is authorized to award grants" }] }],
    worded := [none] }

noncomputable def c_s685_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.100», "", none⟩, rules := [{ kind := .purpose, who := "NFJP and sec 167 activities", what := "strengthen MSFWs' ability to obtain, retain, or upgrade employment", quote := "The purpose of the NFJP and" }] }],
    worded := [none] }

noncomputable def c_s685_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "", none⟩, rules := [{ kind := .definition, who := "Allowances", what := "direct payments to participants during enrollment to enable career or training services", quote := "Allowances means direct payments made to" },
        { kind := .definition, who := "Eligibility determination period", what := "any consecutive 12-month period within 24-month period preceding application date", quote := "" },
        { kind := .definition, who := "Eligible migrant farmworker", what := "eligible seasonal farmworker whose labor requires travel preventing same-day return, and dependents", quote := "" },
        { kind := .definition, who := "Eligible migrant and seasonal farmworker", what := "eligible migrant farmworker or eligible seasonal farmworker as defined in sec 167(i)", quote := "" },
        { kind := .definition, who := "Eligible MSFW youth", what := "eligible MSFW aged 14 through 24 individually or as dependent", quote := "" },
        { kind := .definition, who := "Eligible seasonal farmworker", what := "low-income individual primarily employed in chronic agricultural/fish farming labor, and dependents", quote := "" },
        { kind := .definition, who := "Emergency assistance", what := "assistance provided by grantees addressing immediate needs of eligible MSFWs and dependents", quote := "" },
        { kind := .effect, who := "applicant self-certification", what := "be sufficient documentation of eligibility for emergency assistance", quote := "" },
        { kind := .definition, who := "Family", what := "eligible MSFW and dependents living together in one physical residence", refs := [⟨UsLaw.Cfr.T20.«s685.400», "", none⟩], quote := "" },
        { kind := .definition, who := "Farmwork", what := "work while employed in occupations described in § 651.10", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Grantee", what := "entity awarded WIOA sec 167 or 127(a)(1) grant to serve MSFWs", quote := "" },
        { kind := .definition, who := "Housing assistance", what := "housing services contributing to safe and sanitary housing under NFJP funding", quote := "" },
        { kind := .definition, who := "Lower living standard income level", what := "income level as defined in WIOA sec 3(36)(B)", quote := "" },
        { kind := .definition, who := "Low-income individual", what := "individual as defined in WIOA sec 3(36)(A)", quote := "" },
        { kind := .definition, who := "MOU", what := "Memorandum of Understanding", quote := "" },
        { kind := .definition, who := "National Farmworker Jobs Program", what := "DOL-administered workforce investment program for MSFWs under WIOA sec 167", quote := "" },
        { kind := .definition, who := "Recognized postsecondary credential", what := "credential as defined in WIOA sec 3(52)", quote := "" },
        { kind := .definition, who := "Related assistance", what := "short-term direct assistance to help eligible MSFWs retain or stabilize employment", quote := "" },
        { kind := .definition, who := "Self-certification", what := "eligible MSFW's signed attestation that eligibility information is true and accurate", quote := "" },
        { kind := .definition, who := "Service area", what := "geographical jurisdiction in which WIOA sec 167 grantee is designated", quote := "" },
        { kind := .definition, who := "Supportive services", what := "services defined in WIOA sec 3(59)", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "guidance provided by Department to improve program quality and service delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Dependent", what := "individual claimed as dependent on eligible MSFW's tax return for previous year", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "Was claimed as a dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Dependent", what := "spouse of the eligible MSFW", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "Is the spouse of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/A", some 4⟩, rules := [{ kind := .definition, who := "Dependent", what := "child, grandchild, or great grandchild receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Child, grandchild, great grandchild, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/B", some 5⟩, rules := [{ kind := .definition, who := "Dependent", what := "stepchild receiving over half support from eligible MSFW's family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Stepchild;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/C", some 6⟩, rules := [{ kind := .definition, who := "Dependent", what := "sibling, half-sibling, or stepsibling receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Brother, sister, half-brother, half-sister, stepbrother," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/D", some 7⟩, rules := [{ kind := .definition, who := "Dependent", what := "parent, grandparent, or ancestor not foster parent receiving over half MSFW support", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Parent, grandparent, or other direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/E", some 8⟩, rules := [{ kind := .definition, who := "Dependent", what := "foster child receiving over half support from eligible MSFW's family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Foster child;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/F", some 9⟩, rules := [{ kind := .definition, who := "Dependent", what := "stepfather or stepmother receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Stepfather or stepmother;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/G", some 10⟩, rules := [{ kind := .definition, who := "Dependent", what := "uncle or aunt receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Uncle or aunt;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/H", some 11⟩, rules := [{ kind := .definition, who := "Dependent", what := "niece or nephew receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Niece or nephew;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/I", some 12⟩, rules := [{ kind := .definition, who := "Dependent", what := "father-in-law, mother-in-law, or son-in-law receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Father-in-law, mother-in-law, son-in-law; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/J", some 13⟩, rules := [{ kind := .definition, who := "Dependent", what := "daughter-in-law, brother-in-law, or sister-in-law receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Daughter-in-law, brother-in-law, or sister-in-law;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩, rules := [{ kind := .definition, who := "Dependent", what := "individual receiving over half support from eligible MSFW's family during determination period", quote := "The receipt of over half of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s685_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.120», "", none⟩, rules := [{ kind := .power, who := "ETA", what := "administer NFJP activities required under WIOA sec 167", quote := "Employment and Training Administration (ETA) administers" },
        { kind := .duty, who := "Department", what := "designate grantees using competitive procedures consistent with Federal standards", refs := [⟨UsLaw.Cfr.T20.«s685.210», "", none⟩], quote := "Department designates grantees using procedures" }] }],
    worded := [none] }

noncomputable def c_s685_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.130», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide guidance, administrative support, technical assistance, and training to grantees", quote := "Department provides guidance, administrative support," }] }],
    worded := [none] }

noncomputable def c_s685_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "a", some 0⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to regulations in this part", quote := "The regulations found in this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "b", some 1⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to general administrative requirements in part 683", quote := "general administrative requirements found in part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "c", some 2⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to Uniform Guidance in 2 CFR parts 200 and 2900", quote := "Uniform Guidance at 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "d", some 3⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to partnership responsibilities in parts 678 and 679", quote := "partnership responsibilities contained in parts 679" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "e", some 4⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to nondiscrimination regulations at 29 CFR part 38", quote := "Department's regulations at 29 CFR part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.200», "a", some 0⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible for NFJP grant", cond := ["has understanding of MSFW problems", "meets paras (b) and (c)"], refs := [⟨UsLaw.Cfr.T20.«s685.200», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s685.200», "c", some 2⟩], quote := "An understanding of the problems of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.200», "b", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible for NFJP grant", cond := ["familiar with agricultural industries and labor market needs"], refs := [⟨UsLaw.Cfr.T20.«s685.200», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s685.200», "c", some 2⟩], quote := "A familiarity with the agricultural industries" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.200», "c", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible for NFJP grant", cond := ["demonstrates capacity to deliver diversified workforce activities"], refs := [⟨UsLaw.Cfr.T20.«s685.200», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s685.200», "b", some 1⟩], quote := "The ability to demonstrate a capacity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s685_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.210», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to FOA to become grantee and receive grant", quote := "applicant must respond to a Funding" },
        { kind := .duty, who := "entity proposal", what := "include 4-year program plan and description of workforce system experience", quote := "proposal must include a program plan" },
        { kind := .permission, who := "grantee", what := "serve eligible MSFWs including youth under grant", exc := ["specified otherwise in FOA"], quote := "grantees may serve eligible MSFWs, including" },
        { kind := .right, who := "denied applicant", what := "request administrative review under § 683.800", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may request an administrative review under" }] }],
    worded := [none] }

noncomputable def c_s685_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.220», "", none⟩, rules := [{ kind := .effect, who := "grantee", what := "be a required one-stop partner where grantee operates NFJP", quote := "grantee is a required one-stop partner" },
        { kind := .duty, who := "grantee and Local WDB", what := "develop and enter into MOU meeting requirements of § 678.500", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "grantee and Local Workforce Development Board" }] }],
    worded := [none] }

noncomputable def c_s685_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.230», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "terminate grantee designation for cause in emergency circumstances", refs := [⟨UsLaw.Cfr.T20.«s685.230», "", none⟩], quote := "terminated by the Department for cause" },
        { kind := .right, who := "terminated grantee", what := "written notice and opportunity for hearing within 30 days", when := "terminated under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s685.230», "a", some 0⟩], quote := "will be provided with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.230», "b", some 1⟩, rules := [{ kind := .power, who := "Grant Officer", what := "terminate grantee designation if recipient materially fails to comply with award", refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "if the recipient materially fails to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s685_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.240», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "allocate at least 99 percent of funds to service areas", amt := "at least 99 percent", quote := "At least 99 percent of the" },
        { kind := .duty, who := "Department", what := "award grants pursuant to § 685.210 to serve eligible MSFWs", refs := [⟨UsLaw.Cfr.T20.«s685.210», "", none⟩], quote := "Department will award grants pursuant to" },
        { kind := .duty, who := "Department", what := "use percentage of allocated funds for housing grants specified in FOA", quote := "Department will use a percentage of" },
        { kind := .power, who := "Department", what := "use up to one percent of appropriated funds for discretionary purposes", amt := "up to 1 percent", quote := "will use up to one percent" }] }],
    worded := [none] }

noncomputable def c_s685_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.300», "a", some 0⟩, rules := [{ kind := .duty, who := "career services and training grantees", what := "provide appropriate career services, training, and related assistance", refs := [⟨UsLaw.Cfr.T20.«s685.210», "", none⟩], quote := "Career services and training grantees are" },
        { kind := .duty, who := "housing grantees", what := "provide housing assistance to eligible MSFWs", quote := "Housing grantees are responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.300», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "deliver services per service strategy and approved program plan", refs := [⟨UsLaw.Cfr.T20.«s685.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.420», "", none⟩], quote := "Grantees will provide these services in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.300», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "coordinate services with State Workforce Agency and State Monitor Advocate", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "Grantees are responsible for coordinating services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.300», "d", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "fulfill responsibilities of one-stop partners described in § 678.420", refs := [⟨UsLaw.Cfr.T20.«s678.420», "", none⟩], quote := "Grantees are responsible for fulfilling the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s685_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "a", some 0⟩, rules := [{ kind := .duty, who := "NFJP service delivery strategy", what := "include customer-focused case management approach", quote := "The NFJP service delivery strategy must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "b", some 1⟩, rules := [{ kind := .duty, who := "NFJP service delivery strategy", what := "include provision of career services and training to MSFWs", quote := "provision of workforce investment activities to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "provide youth workforce investment activities to eligible MSFW youth", quote := "youth workforce investment activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "d", some 3⟩, rules := [{ kind := .duty, who := "NFJP service delivery strategy", what := "include MOU arrangements with Local WDBs for service delivery", quote := "arrangements under the MOUs with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "e", some 4⟩, rules := [{ kind := .duty, who := "NFJP service delivery strategy", what := "include related assistance services", quote := "Related assistance services." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.320», "", none⟩, rules := [{ kind := .right, who := "eligible migrant farmworkers and seasonal farmworkers", what := "receive services funded by NFJP", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "are eligible for services funded by" }] }],
    worded := [none] }

noncomputable def c_s685_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.330», "", none⟩, rules := [{ kind := .procedure, who := "grantees", what := "provide services through customer-choice case-management approach", refs := [⟨UsLaw.Cfr.T20.«s685.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.390», "", none⟩], quote := "services are provided through a case-management" }] }],
    worded := [none] }

noncomputable def c_s685_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.340», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees", what := "provide career services to eligible MSFWs", quote := "Grantees may provide the career services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.340», "b", some 1⟩, rules := [{ kind := .permission, who := "grantees", what := "provide other services identified in approved program plan", quote := "Grantees may provide other services identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.340», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB and grantee", what := "discuss career services delivery to MSFWs in required MOU", quote := "delivery of career services to eligible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s685_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees", what := "provide training activities to eligible MSFWs", quote := "Grantees may provide the training activities" },
        { kind := .exemption, who := "eligible MSFWs", what := "receive career services prior to receiving training services", quote := "are not required to receive career" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NFJP grantees", what := "reimburse employers up to 50 percent of participant wage rate", amt := "up to 50 percent", quote := "may reimburse employers for the extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantees", what := "increase OJT reimbursement rate up to 75 percent under certain conditions", amt := "up to 75 percent", quote := "increase the OJT reimbursement rate up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "b", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "directly link training services to in-demand industry sector or occupation", quote := "Training services must be directly linked" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "c", some 4⟩, rules := [{ kind := .duty, who := "training activities", what := "encourage attainment of recognized postsecondary credentials", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "activities must encourage the attainment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "a", some 0⟩, rules := [{ kind := .duty, who := "Housing grantees", what := "provide housing services to eligible MSFWs", quote := "must provide housing services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "b", some 1⟩, rules := [{ kind := .permission, who := "Career services and training grantees", what := "provide housing services to eligible MSFWs as described", quote := "may provide housing services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Permanent housing", what := "owner-occupied or permanent year-round occupied primary residence", quote := "that is owner-occupied, or occupied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "permanent housing types", what := "include permanent structures, modular, manufactured or mobile units on foundations", quote := "Types of permanent housing may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "permanent housing services", what := "include development services, project management, funds acquisition, construction, rehab", quote := "Permanent housing services include but are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Temporary housing", what := "non-owner-occupied housing used by MSFWs travelling outside normal commute", quote := "Temporary housing that is not owner-occupied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/2/i", some 7⟩, rules := [{ kind := .other, who := "temporary housing types", what := "include units in permanent or mobile structures, temporary structures, off-farm or on-farm", quote := "Types of temporary housing may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/2/ii", some 8⟩, rules := [{ kind := .other, who := "temporary housing services", what := "include managing temporary housing, case management, referral, emergency housing payments", quote := "Temporary housing services include but are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "d", some 9⟩, rules := [{ kind := .duty, who := "NFJP grantees", what := "promote permanent housing and provide temporary housing only to MSFWs", quote := "must be promoted and made widely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "e", some 10⟩, rules := [{ kind := .duty, who := "NFJP grantees", what := "ensure housing assistance meets Federal housing standards", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T20.«s685.360», "f", some 11⟩], quote := "must ensure the provision of safe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "f", some 11⟩, rules := [{ kind := .exemption, who := "NFJP grantees", what := "exempt from Federal housing standards for participant-selected temporary housing", when := "participant selects temporary housing", refs := [⟨UsLaw.Cfr.T20.«s685.360», "e", some 10⟩], quote := "are not required to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s685_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantees", what := "provide career services and training to eligible MSFW youth", refs := [⟨UsLaw.Cfr.T20.«s685.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.350», "", none⟩], quote := "may provide activities and services that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantees", what := "provide youth workforce investment activities to eligible MSFW youth", quote := "Youth workforce investment activities specified in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantees", what := "provide life skills activities to eligible MSFW youth", quote := "Life skills activities which may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantees", what := "provide community service projects to eligible MSFW youth", quote := "Community service projects; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grantees", what := "provide other conforming activities and services to eligible MSFW youth", quote := "Other activities and services that conform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "b", some 6⟩, rules := [{ kind := .permission, who := "grantees", what := "provide services to any eligible MSFW youth regardless WIOA eligibility", quote := "may provide these services to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s685_380 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.380», "", none⟩, rules := [{ kind := .permission, who := "grantees", what := "provide related assistance to eligible MSFWs not enrolled in services", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.360», "", none⟩], quote := "Related assistance may be provided to" }] }],
    worded := [none] }

noncomputable def c_s685_390 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.390», "", none⟩, rules := [{ kind := .permission, who := "eligible MSFWs", what := "receive related assistance services", when := "grantee identifies and documents need", quote := "may receive related assistance services when" }] }],
    worded := [none] }

noncomputable def c_s685_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "use adult and youth performance indicators for career and training grantees", quote := "the Department will use the indicators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department and grantees", what := "agree on performance levels and incorporate adjusted levels in plan", quote := "will reach agreement with individual grantees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "c", some 2⟩, rules := [{ kind := .duty, who := "housing-only grantees", what := "use total eligible MSFWs and families served as performance indicators", quote := "grantees will use the total number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "d", some 3⟩, rules := [{ kind := .power, who := "the Department", what := "develop additional performance indicators negotiated with grantee", quote := "The Department may develop additional performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "e", some 4⟩, rules := [{ kind := .permission, who := "Grantees", what := "develop additional performance indicators for plan or reports", quote := "Grantees may develop additional performance indicators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.410», "", none⟩, rules := [{ kind := .duty, who := "grantee receiving WIOA sec. 167 funds", what := "submit comprehensive program plan and projections to Department", quote := "must submit to the Department a" }] }],
    worded := [none] }

noncomputable def c_s685_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe the proposed service area", quote := "The service area that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe population served and education and employment needs", quote := "The population to be served and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe manner proposed services strengthen unsubsidized employment", quote := "The manner in which proposed services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe related assistance and supportive services to be provided", quote := "The related assistance and supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe performance accountability measures used to assess performance", refs := [⟨UsLaw.Cfr.T20.«s685.400», "", none⟩], quote := "The performance accountability measures that will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe availability, accessibility, and delivery of local resources", quote := "The availability and accessibility of local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe plan for outreach, career planning, assessment, and delivery", quote := "The plan for providing services including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "h", some 7⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe methods used to target specific segments of population", quote := "The methods the grantee will use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "h/i", some 8⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe other information required by Secretary in instructions", refs := [⟨UsLaw.Cfr.T20.«s685.410», "", none⟩], quote := "Such other information as required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s683_230, c_s683_235, c_s683_240, c_s683_245, c_s683_250, c_s683_255, c_s683_260, c_s683_265, c_s683_270, c_s683_275, c_s683_280, c_s683_285, c_s683_290, c_s683_295, c_s683_300, c_s683_400, c_s683_410, c_s683_420, c_s683_430, c_s683_440, c_s683_500, c_s683_510, c_s683_520, c_s683_530, c_s683_540, c_s683_600, c_s683_610, c_s683_620, c_s683_630, c_s683_640, c_s683_650, c_s683_700, c_s683_710, c_s683_720, c_s683_730, c_s683_740, c_s683_750, c_s683_800, c_s683_810, c_s683_820, c_s683_830, c_s683_840, c_s683_850, c_s684_100, c_s684_110, c_s684_120, c_s684_130, c_s684_200, c_s684_210, c_s684_220, c_s684_230, c_s684_240, c_s684_250, c_s684_260, c_s684_270, c_s684_300, c_s684_310, c_s684_320, c_s684_330, c_s684_340, c_s684_350, c_s684_400, c_s684_410, c_s684_420, c_s684_430, c_s684_440, c_s684_450, c_s684_460, c_s684_500, c_s684_510, c_s684_520, c_s684_530, c_s684_600, c_s684_610, c_s684_620, c_s684_630, c_s684_640, c_s684_650, c_s684_700, c_s684_710, c_s684_720, c_s684_730, c_s684_740, c_s684_800, c_s684_810, c_s684_820, c_s684_830, c_s684_840, c_s684_850, c_s684_860, c_s684_870, c_s684_900, c_s684_910, c_s684_920, c_s684_930, c_s684_940, c_s684_950, c_s685_100, c_s685_110, c_s685_120, c_s685_130, c_s685_140, c_s685_200, c_s685_210, c_s685_220, c_s685_230, c_s685_240, c_s685_300, c_s685_310, c_s685_320, c_s685_330, c_s685_340, c_s685_350, c_s685_360, c_s685_370, c_s685_380, c_s685_390, c_s685_400, c_s685_410, c_s685_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s683_230, c_s683_235, c_s683_240, c_s683_245, c_s683_250, c_s683_255, c_s683_260, c_s683_265, c_s683_270, c_s683_275, c_s683_280, c_s683_285, c_s683_290, c_s683_295, c_s683_300, c_s683_400, c_s683_410, c_s683_420, c_s683_430, c_s683_440, c_s683_500, c_s683_510, c_s683_520, c_s683_530, c_s683_540, c_s683_600, c_s683_610, c_s683_620, c_s683_630, c_s683_640, c_s683_650, c_s683_700, c_s683_710, c_s683_720, c_s683_730, c_s683_740, c_s683_750, c_s683_800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s683_810, c_s683_820, c_s683_830, c_s683_840, c_s683_850, c_s684_100, c_s684_110, c_s684_120, c_s684_130, c_s684_200, c_s684_210, c_s684_220, c_s684_230, c_s684_240, c_s684_250, c_s684_260, c_s684_270, c_s684_300, c_s684_310, c_s684_320, c_s684_330, c_s684_340, c_s684_350, c_s684_400, c_s684_410, c_s684_420, c_s684_430, c_s684_440, c_s684_450, c_s684_460, c_s684_500, c_s684_510, c_s684_520, c_s684_530, c_s684_600, c_s684_610, c_s684_620, c_s684_630, c_s684_640, c_s684_650, c_s684_700, c_s684_710, c_s684_720, c_s684_730, c_s684_740, c_s684_800, c_s684_810, c_s684_820, c_s684_830, c_s684_840, c_s684_850, c_s684_860, c_s684_870, c_s684_900, c_s684_910, c_s684_920, c_s684_930, c_s684_940, c_s684_950, c_s685_100, c_s685_110, c_s685_120, c_s685_130, c_s685_140, c_s685_200, c_s685_210, c_s685_220, c_s685_230, c_s685_240, c_s685_300, c_s685_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s685_320, c_s685_330, c_s685_340, c_s685_350, c_s685_360, c_s685_370, c_s685_380, c_s685_390, c_s685_400, c_s685_410, c_s685_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N18
