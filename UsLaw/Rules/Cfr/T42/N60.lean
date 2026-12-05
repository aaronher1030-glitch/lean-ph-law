import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S6
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T42.N60
open UsLaw

noncomputable def c_s422_619 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.619», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "authorize or provide expedited service or item", cond := ["MA organization completely reverses determination"], when := "no later than 72 hours", refs := [⟨UsLaw.Cfr.T42.«s422.590», "f", some 16⟩], quote := "must authorize or provide the service or" },
        { kind := .duty, who := "MA organization", what := "authorize or provide Part B drug", cond := ["MA organization completely reverses determination"], when := "no later than 72 hours", quote := "must authorize or provide the Part B drug under dispute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.619», "b", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "authorize or provide disputed service", cond := ["outside entity reverses determination"], when := "no later than 72 hours", quote := "must authorize or provide the service under" },
        { kind := .duty, who := "MA organization", what := "inform outside entity of effectuation", cond := ["outside entity reverses determination"], quote := "must inform the independent outside entity that" },
        { kind := .duty, who := "MA organization", what := "authorize or provide Part B drug", cond := ["outside entity reverses determination on Part B drug"], when := "no later than 24 hours", quote := "" },
        { kind := .duty, who := "MA organization", what := "inform outside entity of effectuation", cond := ["outside entity reverses Part B drug determination"], quote := "must inform the outside entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.619», "c", some 6⟩, rules := [{ kind := .duty, who := "MA organization", what := "authorize or provide disputed service", cond := ["outside entity expedited determination reversed by ALJ or higher"], when := "no later than 60 days", quote := "must authorize or provide the service under dispute as expeditiously" },
        { kind := .duty, who := "MA organization", what := "inform outside entity of effectuation", cond := ["outside entity reversed by ALJ or higher"], quote := "must inform the independent outside entity that the organization has" },
        { kind := .duty, who := "MA organization", what := "authorize or provide Part B drug", cond := ["outside entity Part B decision reversed by ALJ or higher"], when := "no later than 24 hours", quote := "must authorize or provide the Part B drug under dispute as" },
        { kind := .duty, who := "MA organization", what := "inform outside entity of effectuation", cond := ["outside entity Part B decision reversed by ALJ or higher"], quote := "must inform the outside entity that the organization has" },
        { kind := .permission, who := "MA organization", what := "await review outcome before authorizing or providing service", cond := ["MA organization requests Council review"], refs := [⟨UsLaw.Cfr.T42.«s422.608», "", none⟩], quote := "may await the outcome of the review" },
        { kind := .duty, who := "MA organization", what := "send copy of appeal to enrollee and notify outside entity", cond := ["MA organization files appeal with Council"], quote := "must concurrently send a copy of its appeal" }] }],
    worded := [some 0, some 3, some 6] }

noncomputable def c_s422_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "a", some 0⟩, rules := [{ kind := .definition, who := "initial coverage election period", what := "period during which newly MA-eligible individual may make initial election", quote := "initial coverage election period is the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "initial coverage election period", what := "ends on last day of second month after entitlement/enrollment", quote := "last day of the second month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "initial coverage election period", what := "ends on last day of individual's Part B initial enrollment period", cond := ["after May 15, 2006"], quote := "last day of the individual's Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "a/2/ii", some 6⟩, rules := [{ kind := .right, who := "individual eligible to enroll in MA plan", what := "change election between MA and Original Medicare or another MA plan", when := "October 15 through December 7", refs := [⟨UsLaw.Cfr.T42.«s423.38», "e", some 95⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.62», "a/1/ii", some 3⟩], quote := "may change his or her election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "a/4/i", some 14⟩, rules := [{ kind := .right, who := "MA eligible institutionalized individual", what := "elect MA plan or change election between MA and Original Medicare", when := "at any time", refs := [⟨UsLaw.Cfr.T42.«s422.60», "a/2", some 2⟩], quote := "may at any time elect an MA plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "a/4/ii", some 15⟩, rules := [{ kind := .effect, who := "open enrollment period for institutionalized individuals", what := "ends on last day of second month after ceasing residence", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "ends on the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/1", some 18⟩, rules := [{ kind := .right, who := "individual", what := "discontinue MA plan and change election to original Medicare or MA", cond := ["CMS or organization terminated contract or discontinued plan"], quote := "terminated the organization's contract for the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/2", some 19⟩, rules := [{ kind := .right, who := "individual", what := "discontinue MA plan and change election to original Medicare or MA", cond := ["not eligible due to residence change or has new options"], exc := ["termination from unpaid premiums or disruptive behavior"], quote := "not eligible to remain enrolled in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/3", some 20⟩, rules := [{ kind := .duty, who := "individual", what := "use CMS-operated election mechanism and demonstrate contract violation or misrepresentation", refs := [⟨UsLaw.Cfr.T42.«s422.62», "b/3/i/A", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.62», "b/3/i/B", some 23⟩], quote := "must use a CMS-operated election mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/3/i/A", some 22⟩, rules := [{ kind := .other, who := "individual", what := "nonexclusive example of substantial contract violation", quote := "Failure to provide the beneficiary on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/3/i/B", some 23⟩, rules := [{ kind := .other, who := "individual", what := "nonexclusive example of substantial contract violation or material misrepresentation", quote := "materially misrepresented the plan's provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/4", some 25⟩, rules := [{ kind := .right, who := "individual", what := "enroll into or disenroll from employer sponsored MA plan", when := "ends 2 months after employer coverage ends", quote := "SEP is available to individuals who have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/5", some 26⟩, rules := [{ kind := .right, who := "individual", what := "disenroll from sanctioned MA plan and elect another or original Medicare", when := "starts with sanction and ends when sanction ends", refs := [⟨UsLaw.Cfr.T42.«s422.111», "g", some 80⟩], quote := "enrolled in an MA plan offered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/7", some 32⟩, rules := [{ kind := .right, who := "individual", what := "elect MA plan or PACE plan within 2 months of disenrollment", quote := "SEP for 2 months after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/8", some 35⟩, rules := [{ kind := .right, who := "eligible individual", what := "make one-time election to disenroll from MA to original Medicare", when := "ends after 12 months or upon disenrollment", quote := "make a one-time election to disenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/9", some 38⟩, rules := [{ kind := .right, who := "individual entitled to Medicare retroactively based on ESRD", what := "prospectively elect MA plan offered by same organization", when := "continues 2 months after notice month", refs := [⟨UsLaw.Cfr.T42.«s422.62», "b/9/i/A", some 40⟩, ⟨UsLaw.Cfr.T42.«s422.62», "b/9/i/B", some 41⟩, ⟨UsLaw.Cfr.T42.«s422.62», "b/9/i/C", some 42⟩], quote := "prospectively elect an MA plan offered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/9/i/A", some 40⟩, rules := [{ kind := .other, who := "individual", what := "condition of enrollment in same organization health plan month before entitlement", quote := "enrolled in a health plan offered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/9/i/B", some 41⟩, rules := [{ kind := .other, who := "individual", what := "condition of developing ESRD while member of health plan", quote := "developed ESRD while a member of that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/9/i/C", some 42⟩, rules := [{ kind := .other, who := "individual", what := "condition of still being enrolled in that health plan", quote := "still enrolled in that health plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/10", some 44⟩, rules := [{ kind := .right, who := "individual entitled to Medicare retroactively", what := "elect MA plan within 2 months after month notice received", quote := "became entitled to Medicare for a retroactive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/12", some 48⟩, rules := [{ kind := .right, who := "individual belonging to qualified SPAP", what := "make one MA election per year into MA-PD plan", when := "while enrolled or within 2 months after loss", quote := "may make one MA election per year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/14", some 54⟩, rules := [{ kind := .right, who := "individual enrolled in MA-PD plan", what := "disenroll from MA-PD plan and elect original Medicare or MA-only", when := "while enrolled in MA-PD plan", quote := "requests to disenroll from that plan to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/15", some 57⟩, rules := [{ kind := .right, who := "individual", what := "enroll once in 5-star MA plan per contract year", when := "December 8th before year through November 30th", quote := "use this SEP only once for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/16", some 58⟩, rules := [{ kind := .right, who := "lawfully present non-U.S. citizen", what := "enroll in MA plan within 2 months after lawful presence", quote := "non-U.S. citizen who becomes lawfully present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/17", some 61⟩, rules := [{ kind := .right, who := "adversely affected individual", what := "enroll in MA plan following receipt of accessible format notices", refs := [⟨UsLaw.Cfr.T42.«s422.62», "b/17", some 61⟩], quote := "adversely affected by having requested, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/18", some 64⟩, rules := [{ kind := .right, who := "individual affected by emergency or major disaster", what := "make MA enrollment or disenrollment election", when := "ends 2 months after disaster end date", refs := [⟨UsLaw.Cfr.T42.«s422.62», "b/18/iii", some 67⟩, ⟨UsLaw.Cfr.T42.«s422.62», "b/18/iv", some 68⟩], quote := "affected by an emergency or major disaster" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/18/iii", some 67⟩, rules := [{ kind := .other, who := "individual", what := "condition of being eligible for another election period during SEP", refs := [⟨UsLaw.Cfr.T42.«s422.62», "b/18", some 64⟩], quote := "eligible for another election period at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "b/18/iv", some 68⟩, rules := [{ kind := .right, who := "individual", what := "elect MA coverage under various special election periods", refs := [⟨UsLaw.Cfr.T42.«s406.27», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.23», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.166», "h/1/ii", some 124⟩], quote := "not make an election during that other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "c", some 91⟩, rules := [{ kind := .right, who := "MA eligible individual age 65", what := "discontinue election and elect original Medicare during first 12 months", quote := "elect coverage under original Medicare at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "d", some 92⟩, rules := [{ kind := .prohibition, who := "individual", what := "enroll in MA MSA plan except during initial or annual period", refs := [⟨UsLaw.Cfr.T42.«s422.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.62», "a/2/ii", some 6⟩], quote := "enroll in an MA MSA plan only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "d/2/i/A", some 96⟩, rules := [{ kind := .right, who := "individual", what := "disenroll from MA MSA plan during annual election period", quote := "An annual election period; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "d/2/i/B", some 97⟩, rules := [{ kind := .right, who := "first-time MA MSA plan enrollee", what := "revoke MA MSA election no later than December 15", quote := "revoke that election, no later than December" }] }],
    worded := [none, some 0, some 2, some 3, some 6, some 14, some 15, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 32, some 35, some 38, some 40, some 41, some 42, some 44, some 48, some 54, some 57, some 58, some 61, some 64, some 67, some 68, some 91, some 92, some 96, some 97] }

noncomputable def c_s422_620 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hospital", what := "facility providing care at inpatient hospital level including CAHs", scope := "/us/cfr/t42/s422.620, /us/cfr/t42/s422.622", quote := "hospital is defined as any facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "a/2", some 2⟩, rules := [{ kind := .definition, who := "discharge", what := "formal release of an enrollee from an inpatient hospital", scope := "/us/cfr/t42/s422.620, /us/cfr/t42/s422.622", quote := "discharge is a formal release of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b", some 3⟩, rules := [{ kind := .duty, who := "hospitals", what := "deliver valid written notice of hospital discharge rights", quote := "hospitals must deliver valid, written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "provide notice no later than 2 calendar days following admission", quote := "must provide the notice at or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "hospital", what := "include enrollee's inpatient and post-hospital rights in notice", refs := [⟨UsLaw.Cfr.T42.«s422.620», "b/2", some 5⟩], quote := "The enrollee's rights as a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "hospital", what := "include right to immediate review and process in notice", refs := [⟨UsLaw.Cfr.T42.«s422.620», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.622», "", none⟩], quote := "enrollee's right to request an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "hospital", what := "include liability circumstances for continued stay in notice", refs := [⟨UsLaw.Cfr.T42.«s422.620», "b/2", some 5⟩], quote := "circumstances under which an enrollee will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "hospital", what := "include right to receive additional information in notice", refs := [⟨UsLaw.Cfr.T42.«s422.620», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.622», "e", some 21⟩], quote := "right to receive additional information in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/2/v", some 10⟩, rules := [{ kind := .procedure, who := "hospital", what := "include any other CMS-required information in notice", refs := [⟨UsLaw.Cfr.T42.«s422.620», "b/2", some 5⟩], quote := "Any other information required by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/3", some 11⟩, rules := [{ kind := .effect, who := "delivery of written notice of rights", what := "valid", cond := ["signed and dated", "delivered timely with required elements"], exc := ["enrollee refuses to sign"], refs := [⟨UsLaw.Cfr.T42.«s422.620», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.620», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.620», "b/4", some 14⟩], quote := "Delivery of the written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "b/4", some 14⟩, rules := [{ kind := .permission, who := "hospital", what := "annotate notice to indicate refusal to sign", cond := ["enrollee refuses to sign notice"], quote := "hospital may annotate its notice to" },
        { kind := .effect, who := "date of refusal", what := "considered date of receipt of notice", cond := ["enrollee refuses to sign notice"], quote := "date of refusal is considered the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "c/1", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "present copy of signed notice prior to discharge", when := "not more than 2 calendar days before discharge", refs := [⟨UsLaw.Cfr.T42.«s422.620», "b/2", some 5⟩], quote := "hospital must present a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "hospital", what := "follow up notification not required", cond := ["notice delivered within 2 calendar days of discharge"], refs := [⟨UsLaw.Cfr.T42.«s422.620», "b", some 3⟩], quote := "Follow up notification is not required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.620», "d", some 18⟩, rules := [{ kind := .duty, who := "MA organization", what := "obtain concurrence from physician responsible for care", when := "before discharging enrollee from inpatient hospital", quote := "MA organization must obtain concurrence from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s422_622 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "a", some 0⟩, rules := [{ kind := .right, who := "enrollee", what := "request immediate QIO review", cond := ["inpatient care determined no longer necessary"], quote := "right to request an immediate review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "enrollee", what := "submit immediate review request to QIO in writing or by phone", when := "no later than day of discharge", refs := [⟨UsLaw.Cfr.T42.«s476.78», "", none⟩], quote := "must submit a request to the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enrollee", what := "be available to discuss case upon request by QIO", quote := "must be available to discuss the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "b/3", some 4⟩, rules := [{ kind := .permission, who := "enrollee", what := "submit written evidence for QIO consideration", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "b/4", some 5⟩, rules := [{ kind := .effect, who := "enrollee", what := "subject to financial liability protections under paragraph (f)", cond := ["timely request made under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s422.622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.622», "f", some 31⟩], quote := "is subject to the financial liability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "b/5", some 6⟩, rules := [{ kind := .permission, who := "enrollee", what := "request expedited reconsideration under § 422.584 without paragraph (f) protections", cond := ["immediate QIO review not requested under (b)"], refs := [⟨UsLaw.Cfr.T42.«s422.584», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.622», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.622», "f", some 31⟩], quote := "may request expedited reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "c", some 7⟩, rules := [{ kind := .effect, who := "MA organization", what := "bears burden of proof to demonstrate discharge is correct", cond := ["enrollee requests immediate QIO review"], refs := [⟨UsLaw.Cfr.T42.«s422.622», "e/2", some 28⟩], quote := "burden of proof rests with the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/1", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "notify MA organization and hospital of enrollee's immediate review request", refs := [⟨UsLaw.Cfr.T42.«s422.622», "b", some 1⟩], quote := "QIO must notify the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/2", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether hospital delivered valid notice", refs := [⟨UsLaw.Cfr.T42.«s422.620», "b/3", some 11⟩], quote := "QIO determines whether the hospital delivered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/3", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "examine medical and other records pertaining to disputed services", quote := "QIO examines the medical and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/4", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "solicit views of enrollee who requested review", quote := "QIO must solicit the views" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/5", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "provide opportunity for MA organization to explain discharge", quote := "QIO must provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/6", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "determine and notify enrollee, hospital, MA organization, physician", cond := ["enrollee requested review under (b)(1)"], when := "within one calendar day after receiving information", refs := [⟨UsLaw.Cfr.T42.«s422.622», "b/1", some 2⟩], quote := "QIO must make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/7", some 15⟩, rules := [{ kind := .power, who := "QIO", what := "determine on evidence or defer decision until necessary info received", quote := "may make its determination based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/8", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "notify enrollee, MA organization, physician, and hospital by phone and writing", refs := [⟨UsLaw.Cfr.T42.«s422.622», "d/8/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.622», "d/8/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.622», "d/8/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s422.622», "d/8/iv", some 20⟩], quote := "QIO must notify the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "d/8/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "e/1", some 22⟩, rules := [{ kind := .duty, who := "MA organization", what := "deliver detailed notice directly or by delegation to enrollee", when := "no later than noon of day after notification", refs := [⟨UsLaw.Cfr.T42.«s422.622», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.622», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.622», "e/1/iii", some 25⟩, ⟨UsLaw.Cfr.T42.«s422.622», "e/1/iv", some 26⟩, ⟨UsLaw.Cfr.T42.«s422.622», "e/1/v", some 27⟩], quote := "MA organization must, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "e/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "e/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "e/2", some 28⟩, rules := [{ kind := .duty, who := "MA organization", what := "supply information QIO needs by phone or writing", when := "no later than noon of day after notification", refs := [⟨UsLaw.Cfr.T42.«s422.620», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.620», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.622», "e/1", some 22⟩], quote := "MA organization must supply any and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "e/3", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "supply information QIO needs by phone or writing", when := "by close of business of notification day", refs := [⟨UsLaw.Cfr.T42.«s422.620», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.620», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.622», "e/1", some 22⟩], quote := "hospital must supply all information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "e/4", some 30⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide enrollee copy of or access to documentation sent to QIO", when := "no later than close of next business day", quote := "MA organization must provide the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "f/1", some 32⟩, rules := [{ kind := .effect, who := "MA organization", what := "financially responsible for coverage of services under paragraph (f)", quote := "financially responsible for coverage of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "f/2/i", some 34⟩, rules := [{ kind := .effect, who := "MA organization", what := "financially responsible for hospital stay costs until noon after QIO notification", cond := ["authorized admission or emergency care", "appeal filed"], exc := ["paragraph (b)(5) applies"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.112», "c", some 47⟩, ⟨UsLaw.Cfr.T42.«s422.622», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.622», "a", some 0⟩], quote := "continues to be financially responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "f/2/ii", some 35⟩, rules := [{ kind := .prohibition, who := "hospital", what := "charge MA organization or enrollee", cond := ["hospital requested review and QIO upholds non-coverage"], refs := [⟨UsLaw.Cfr.T42.«s422.622», "f/2/ii/A", some 36⟩, ⟨UsLaw.Cfr.T42.«s422.622», "f/2/ii/B", some 37⟩], quote := "hospital may not charge the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "f/2/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "f/2/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "f/3", some 38⟩, rules := [{ kind := .duty, who := "hospital", what := "provide enrollee notice consistent with § 422.620(c)", cond := ["QIO determines enrollee requires care and later determined otherwise"], refs := [⟨UsLaw.Cfr.T42.«s422.620», "c", some 15⟩], quote := "hospital must provide the enrollee with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "f/4", some 39⟩, rules := [{ kind := .prohibition, who := "hospital", what := "charge enrollee for inpatient services received before noon after QIO notification", cond := ["hospital determines inpatient services no longer necessary"], quote := "hospital may not charge the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "g", some 40⟩, rules := [{ kind := .effect, who := "QIO determination", what := "binding upon enrollee, physician, hospital, and MA organization", exc := ["circumstances in (g)(1) or (g)(2) apply"], refs := [⟨UsLaw.Cfr.T42.«s422.622», "g/1", some 41⟩, ⟨UsLaw.Cfr.T42.«s422.622», "g/2", some 42⟩], quote := "QIO determination is binding upon the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "g/1", some 41⟩, rules := [{ kind := .right, who := "enrollee", what := "request reconsideration under § 422.626(g)", cond := ["enrollee is still hospital inpatient"], refs := [⟨UsLaw.Cfr.T42.«s422.626», "g", some 25⟩], quote := "may request a reconsideration according to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.622», "g/2", some 42⟩, rules := [{ kind := .right, who := "enrollee", what := "appeal to OMHA for ALJ hearing, Council, or Federal court", cond := ["enrollee is no longer hospital inpatient"], quote := "enrollee may appeal to OMHA" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s422_624 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "a/1", some 1⟩, rules := [{ kind := .definition, who := "provider", what := "includes HHAs, SNFs, and CORFs", scope := "§§ 422.624 and 422.626", refs := [⟨UsLaw.Cfr.T42.«s422.626», "", none⟩], quote := "the term provider includes home health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "a/2", some 2⟩, rules := [{ kind := .definition, who := "termination of service", what := "discharge or discontinuation of authorized ongoing covered provider services", scope := "this section and § 422.626", refs := [⟨UsLaw.Cfr.T42.«s422.626», "", none⟩], quote := "termination of service is the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "b", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "deliver valid written standardized notice of termination to enrollee", when := "prior to any termination of service", refs := [⟨UsLaw.Cfr.T42.«s422.624», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.624», "b/2", some 5⟩], quote := "provider of the service must deliver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "notify enrollee of decision to terminate covered services", when := "no later than two days before end", quote := "provider must notify the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "b/2", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "include required elements in standardized termination notice", refs := [⟨UsLaw.Cfr.T42.«s422.624», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.624», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.624», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.624», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.624», "b/2/v", some 10⟩], quote := "standardized termination notice must include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "c", some 11⟩, rules := [{ kind := .effect, who := "delivery of termination notice", what := "not valid", exc := ["enrollee signed and dated notice", "notice satisfies (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s422.624», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.624», "c/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.624», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.624», "b/2", some 5⟩], quote := "Delivery of the termination notice is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.624», "d", some 14⟩, rules := [{ kind := .effect, who := "MA organization", what := "financially liable for continued services until 2 days after valid notice", exc := ["enrollee waives continuation of services"], refs := [⟨UsLaw.Cfr.T42.«s422.624», "c", some 11⟩], quote := "financially liable for continued services until" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s422_626 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "a", some 0⟩, rules := [{ kind := .right, who := "enrollee", what := "fast-track appeal of MA organization decision to terminate services", refs := [⟨UsLaw.Cfr.T42.«s422.626», "a/1", some 1⟩], quote := "right to a fast-track appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "enrollee", what := "submit fast-track appeal request to IRE by phone or writing", when := "by noon of first day after delivery", quote := "must submit a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRE", what := "accept untimely appeal request and determine as soon as possible", cond := ["enrollee makes untimely request"], refs := [⟨UsLaw.Cfr.T42.«s422.626», "d/5", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.626», "b", some 3⟩], quote := "IRE accepts the request and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "b", some 3⟩, rules := [{ kind := .effect, who := "MA organization", what := "coverage of provider services continues until date and time on notice", exc := ["enrollee appeals and IRE reverses"], refs := [⟨UsLaw.Cfr.T42.«s422.626», "e/3", some 22⟩], quote := "Coverage of provider services continues until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "c", some 4⟩, rules := [{ kind := .effect, who := "MA organization", what := "bears burden of proof to demonstrate termination is correct", cond := ["enrollee appeals termination decision to IRE"], refs := [⟨UsLaw.Cfr.T42.«s422.626», "c/1", some 5⟩], quote := "burden of proof rests with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "c/1", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "supply all information IRE requires to sustain termination decision", refs := [⟨UsLaw.Cfr.T42.«s422.626», "e", some 14⟩], quote := "MA organization must supply any and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "c/2", some 6⟩, rules := [{ kind := .permission, who := "enrollee", what := "submit evidence for IRE consideration", quote := "enrollee may submit evidence to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "c/3", some 7⟩, rules := [{ kind := .power, who := "MA organization or IRE", what := "require enrollee to authorize release of medical records to IRE", quote := "may require an enrollee to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "d/1", some 9⟩, rules := [{ kind := .duty, who := "IRE", what := "immediately notify MA organization and provider of fast-track appeal request", when := "on date IRE receives request", refs := [⟨UsLaw.Cfr.T42.«s422.626», "e/3", some 22⟩], quote := "IRE must immediately notify the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "d/2", some 10⟩, rules := [{ kind := .duty, who := "IRE", what := "determine whether provider delivered valid notice and detailed notice provided", cond := ["enrollee requests fast-track appeal"], refs := [⟨UsLaw.Cfr.T42.«s422.626», "e/1", some 15⟩], quote := "IRE must determine whether the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "d/3", some 11⟩, rules := [{ kind := .duty, who := "IRE", what := "notify CMS about each improper notification case", quote := "IRE must notify CMS about each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "d/4", some 12⟩, rules := [{ kind := .duty, who := "IRE", what := "solicit enrollee's views regarding reasons for service termination", when := "before making its decision", refs := [⟨UsLaw.Cfr.T42.«s422.626», "e/1", some 15⟩], quote := "IRE must solicit the enrollee's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "d/5", some 13⟩, rules := [{ kind := .duty, who := "IRE", what := "decide appeal and notify enrollee, MA organization, and provider", when := "by close of business of next day", refs := [⟨UsLaw.Cfr.T42.«s422.626», "b", some 3⟩], quote := "IRE must make a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "e/1", some 15⟩, rules := [{ kind := .duty, who := "MA organization", what := "send detailed notice to enrollee", when := "by close of business of notification day", refs := [⟨UsLaw.Cfr.T42.«s422.626», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s422.626», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.626», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.626», "e/1/iv", some 19⟩, ⟨UsLaw.Cfr.T42.«s422.626», "e/1/v", some 20⟩], quote := "MA organization must send a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "e/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "e/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "e/2", some 21⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide enrollee copy or access to documentation sent to IRE", when := "no later than close of next business day", quote := "MA organization must provide the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "e/3", some 22⟩, rules := [{ kind := .duty, who := "MA organization", what := "supply all information needed by IRE by phone or writing", when := "by close of business of notification day", quote := "MA organization must supply any and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "e/4", some 23⟩, rules := [{ kind := .effect, who := "MA organization", what := "financially responsible for coverage of services under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s422.626», "b", some 3⟩], quote := "financially responsible for coverage of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "f", some 24⟩, rules := [{ kind := .duty, who := "provider", what := "provide enrollee new notice consistent with § 422.624(b)", cond := ["IRE reverses MA organization's termination decision"], refs := [⟨UsLaw.Cfr.T42.«s422.624», "b", some 3⟩], quote := "provider must provide the enrollee with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "g/1", some 26⟩, rules := [{ kind := .right, who := "enrollee", what := "request IRE reconsider original decision", cond := ["IRE upholds termination decision in whole or part"], when := "no later than 60 days after notification", quote := "enrollee may request, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "g/2", some 27⟩, rules := [{ kind := .duty, who := "IRE", what := "issue reconsidered determination", when := "no later than 14 days after request receipt", quote := "IRE must issue its reconsidered determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "g/3", some 28⟩, rules := [{ kind := .right, who := "enrollee", what := "appeal reconsidered determination to OMHA, Council, or Federal court", cond := ["IRE reaffirms decision in whole or part"], quote := "enrollee may appeal the IRE's reconsidered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.626», "g/4", some 29⟩, rules := [{ kind := .effect, who := "enrollee", what := "liable for continued service costs after termination date unless reversed", cond := ["IRE determines on reconsideration coverage terminates on date"], quote := "enrollee is liable for the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s422_629 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable integrated plans", what := "unified appeals and grievance provisions apply", when := "Beginning January 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s422.630», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.631», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.632», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.633», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.634», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.564», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.566», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.566», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.568», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.590», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.618», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s438.404», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.424», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.568», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.570», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.572», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.584», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.590», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.590», "e/2", some 12⟩], quote := "Beginning January 1, 2021, these provisions apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "b", some 1⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "create integrated processes for enrollees", quote := "must create integrated processes for enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "c", some 2⟩, rules := [{ kind := .power, who := "State", what := "implement more protective timeframes or notice requirements", refs := [⟨UsLaw.Cfr.T42.«s422.630», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.631», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.632», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.633», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.634», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.107», "", none⟩], quote := "A State may, at its discretion, implement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "provide enrollee reasonable opportunity to present evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "provide information on presenting evidence and testimony", quote := "Information on how evidence and testimony should" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "inform enrollee of limited time for presenting evidence", cond := ["case considered under expedited timeframe"], quote := "Inform the enrollee of the limited time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "e", some 8⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "provide enrollee reasonable assistance completing forms", refs := [⟨UsLaw.Cfr.T42.«s422.562», "a/5", some 10⟩], quote := "must provide an enrollee reasonable assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "f", some 9⟩, rules := [{ kind := .effect, who := "applicable integrated plans", what := "specified appeal requirements apply", exc := ["otherwise provided in §§ 422.629 through 422.634"], refs := [⟨UsLaw.Cfr.T42.«s422.560», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.561», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.562», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.566», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.592», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.626», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.630», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.634», "", none⟩], quote := "The requirements in §§ 422.560, 422.561, 422.562" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "g", some 10⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written acknowledgement upon receiving request", quote := "must send to the enrollee written acknowledgement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/1", some 12⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "maintain records of integrated grievances and appeals", quote := "must maintain records of integrated grievances and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include reason description in record", quote := "A general description of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include date of receipt in record", quote := "The date of receipt." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/2/iii", some 16⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include date of each review in record", quote := "The date of each review or, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/2/iv", some 17⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include resolution at each level in record", quote := "Resolution at each level of the integrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/2/v", some 18⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include date of resolution at each level", quote := "Date of resolution at each level, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/2/vi", some 19⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include name of enrollee in record", quote := "Name of the enrollee for whom the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/2/vii", some 20⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include date enrollee notified of resolution", quote := "Date the applicable integrated plan notified the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "h/3", some 21⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "maintain records accessible to State and CMS", quote := "must be accurately maintained in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "i", some 22⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "ensure no punitive action taken against provider", quote := "ensure that no punitive action is taken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "j", some 23⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "provide grievance and appeal system info to providers", quote := "must provide information about the integrated grievance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "j/1", some 24⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include right to file in provider information", quote := "The right to file an integrated grievance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "j/2", some 25⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include filing requirements and timeframes in info", quote := "The requirements and timeframes for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "j/3", some 26⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "include availability of assistance in info", quote := "The availability of assistance in the filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k", some 27⟩, rules := [{ kind := .duty, who := "decision-making individuals", what := "take into account all submitted information", quote := "must take into account all comments, documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k/2/i", some 30⟩, rules := [{ kind := .duty, who := "decision-making individuals", what := "ensure non-involvement in previous level of review", quote := "Were neither involved in any previous level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k/2/ii", some 31⟩, rules := [{ kind := .duty, who := "decision-making individuals", what := "possess appropriate clinical expertise", cond := ["deciding grievance on expedited denial or clinical issues"], refs := [⟨UsLaw.Cfr.T42.«s422.629», "k/2/ii/A", some 32⟩, ⟨UsLaw.Cfr.T42.«s422.629», "k/2/ii/B", some 33⟩], quote := "have the appropriate clinical expertise in treating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k/2/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k/2/ii/B", some 33⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "have adverse medical necessity determinations reviewed by physician", cond := ["adverse medical necessity determination expected"], quote := "must be reviewed by a physician or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k/4/ii", some 37⟩, rules := [{ kind := .duty, who := "decision-making individuals", what := "ensure reviewer has clinical expertise for medical necessity appeals", cond := ["deciding appeal of medical necessity denial"], quote := "are a physician or other appropriate health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "l/1/i", some 40⟩, rules := [{ kind := .right, who := "enrollee", what := "request integrated grievance, determination, and reconsideration", quote := "can request an integrated grievance, integrated organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "l/1/ii", some 41⟩, rules := [{ kind := .right, who := "enrollee's representative", what := "request integrated grievance, determination, and reconsideration", quote := "The enrollee's representative, including any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 37, some 40, some 41] }

noncomputable def c_s422_630 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "provide procedures for hearing and resolving grievances", refs := [⟨UsLaw.Cfr.T42.«s422.564», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.406», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.408», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.414», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.416», "", none⟩], quote := "must provide meaningful procedures for timely hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "b", some 1⟩, rules := [{ kind := .right, who := "enrollee", what := "file integrated grievance at any time", quote := "may file an integrated grievance at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "c", some 2⟩, rules := [{ kind := .permission, who := "enrollee", what := "file integrated grievance orally or in writing", quote := "may file an integrated grievance orally or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "d", some 3⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "respond to enrollee grievance within 24 hours", cond := ["extension invoked or expedited request refused"], refs := [⟨UsLaw.Cfr.T42.«s422.630», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.630», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.631», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.633», "", none⟩], quote := "must respond to an enrollee's grievance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "resolve standard grievances within 30 calendar days", quote := "must resolve standard integrated grievances as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "respond in writing to written grievances", quote := "All integrated grievances submitted in writing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "e/1/ii", some 9⟩, rules := [{ kind := .permission, who := "applicable integrated plan", what := "respond orally or in writing to oral grievances", exc := ["enrollee requests a written response"], quote := "submitted orally may be responded to either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "respond in writing to quality of care grievances", quote := "related to quality of care, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "e/2", some 11⟩, rules := [{ kind := .permission, who := "applicable integrated plan", what := "extend grievance resolution timeframe by 14 calendar days", cond := ["enrollee requests or plan justifies need"], amt := "14 calendar days", quote := "timeframe for resolving the integrated grievance may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "promptly notify enrollee orally of delay", when := "timeframe extended", quote := "Make reasonable efforts to promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.630», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written delay notice within 2 calendar days", when := "timeframe extended", amt := "2 calendar days", quote := "Send written notice to the enrollee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s422_631 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "adopt and implement integrated organization determination process", refs := [⟨UsLaw.Cfr.T42.«s422.568», "b/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.570», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.572», "a/2", some 2⟩], quote := "must adopt and implement a process for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "b", some 1⟩, rules := [{ kind := .permission, who := "enrollee or provider", what := "request integrated organization determination orally or in writing", exc := ["request is for payment"], quote := "may request an integrated organization determination orally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "c/1", some 3⟩, rules := [{ kind := .permission, who := "enrollee or provider", what := "request expedited integrated organization determination", quote := "may request an expedited integrated organization determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "c/2", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "make expedited request orally or in writing", quote := "The request can be oral or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "complete expedited determination upon qualifying jeopardy standard", quote := "must complete an expedited integrated organization determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d", some 6⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written notice of adverse determination", quote := "must send an enrollee a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send notice of untimely determination on expiration date", quote := "must send a notice to the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/1/iii/A", some 11⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain determination in notice", quote := "The applicable integrated plan's determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/1/iii/B", some 12⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain determination date in notice", quote := "The date the determination was made." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/1/iii/C", some 13⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain effective date in notice", quote := "The date the determination will take effect." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/1/iii/D", some 14⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain reasons for determination in notice", quote := "The reasons for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/1/iii/E", some 15⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain reconsideration right in notice", quote := "The enrollee's right to file an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/1/iii/F", some 16⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain reconsideration procedures in notice", quote := "Procedures for exercising enrollee's rights to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/1/iii/G", some 17⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain expedited resolution availability in notice", quote := "Circumstances under which expedited resolution is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/1/iii/H", some 18⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain rights to benefit continuation in notice", cond := ["applicable"], quote := "the enrollee's rights to have benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/2/i/B/1", some 23⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send standard notice within 14 calendar days", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.122», "", none⟩], quote := "14 calendar days after receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/2/i/B/2", some 24⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send prior authorization notice within 7 calendar days", when := "Beginning on or after January 1, 2026", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.122», "", none⟩], quote := "7 calendar days after receiving the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/2/iv/B/2/i", some 38⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain standard processing in denial letter", quote := "Explains that the applicable integrated plan will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/2/iv/B/2/ii", some 39⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "inform enrollee of expedited grievance right", quote := "Informs the enrollee of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/2/iv/B/2/iii", some 40⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "inform enrollee of resubmission right", quote := "Informs the enrollee of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d/2/iv/B/2/iv", some 41⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "provide grievance process instructions", quote := "Provides instructions about the integrated grievance process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "e/1", some 45⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "dismiss request if requester unauthorized", refs := [⟨UsLaw.Cfr.T42.«s422.629», "", none⟩], quote := "The individual or entity making the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "e/2", some 46⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "dismiss request if noncompliant with paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s422.631», "b", some 1⟩], quote := "failed to make out a valid request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "e/3", some 47⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "dismiss request upon enrollee death without financial interest", refs := [⟨UsLaw.Cfr.T42.«s422.631», "e/3/i", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.631», "e/3/ii", some 49⟩], quote := "files a request for an integrated organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "e/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "e/3/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "e/4", some 50⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "dismiss request upon timely withdrawal submission", quote := "submits a timely request for withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "h/i", some 57⟩, rules := [{ kind := .permission, who := "requesting party", what := "withdraw request before decision is issued", quote := "may withdraw its request at any time" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 24, some 38, some 39, some 40, some 41, some 45, some 46, some 47, some 48, some 49, some 50, some 57] }

noncomputable def c_s422_632 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "a", some 0⟩, rules := [{ kind := .definition, who := "timely files", what := "files for continuation of benefits on or before specified deadlines", quote := "timely files means files for continuation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deadline", what := "within 10 days of plan sending notice", scope := "/us/cfr/t42/s422.632/a", refs := [⟨UsLaw.Cfr.T42.«s422.632», "a", some 0⟩], quote := "Within 10 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deadline", what := "intended effective date of proposed adverse determination", scope := "/us/cfr/t42/s422.632/a", refs := [⟨UsLaw.Cfr.T42.«s422.632», "a", some 0⟩], quote := "The intended effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "b", some 3⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "continue enrollee's benefits under Parts A, B, and XIX", cond := ["enrollee meets all paragraph (b) conditions"], refs := [⟨UsLaw.Cfr.T42.«s422.632», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.632», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.632», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.632», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.632», "b/5", some 8⟩], quote := "The applicable integrated plan must continue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "b/1", some 4⟩, rules := [{ kind := .effect, who := "continuation condition", what := "enrollee files request for integrated appeal timely", refs := [⟨UsLaw.Cfr.T42.«s422.633», "d", some 3⟩], quote := "files the request for an integrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "b/2", some 5⟩, rules := [{ kind := .effect, who := "continuation condition", what := "integrated appeal involves termination, suspension, or reduction", quote := "involves the termination, suspension, or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "b/3", some 6⟩, rules := [{ kind := .effect, who := "continuation condition", what := "services were ordered by an authorized provider", quote := "services were ordered by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "b/4", some 7⟩, rules := [{ kind := .effect, who := "continuation condition", what := "period covered by original authorization has not expired", quote := "period covered by the original authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "b/5", some 8⟩, rules := [{ kind := .effect, who := "continuation condition", what := "enrollee timely files for continuation of benefits", refs := [⟨UsLaw.Cfr.T42.«s422.632», "a", some 0⟩], quote := "enrollee timely files for continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "c/1", some 10⟩, rules := [{ kind := .effect, who := "termination event", what := "enrollee withdraws request for integrated reconsideration", scope := "/us/cfr/t42/s422.632/c", quote := "enrollee withdraws the request for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "c/2", some 11⟩, rules := [{ kind := .effect, who := "termination event", what := "plan issues unfavorable integrated reconsideration", scope := "/us/cfr/t42/s422.632/c", quote := "issues an integrated reconsideration that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "termination event", what := "enrollee fails timely fair hearing and continuation request", scope := "/us/cfr/t42/s422.632/c", quote := "fails to file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "termination event", what := "enrollee withdraws appeal or State fair hearing request", scope := "/us/cfr/t42/s422.632/c", quote := "withdraws the appeal or request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "c/3/iii", some 15⟩, rules := [{ kind := .effect, who := "termination event", what := "State fair hearing office issues adverse decision", scope := "/us/cfr/t42/s422.632/c", quote := "issues a hearing decision adverse to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "applicable integrated plan or State agency", what := "not pursue recovery for services furnished pending reconsideration", cond := ["services furnished solely under requirements of section", "appeal or hearing adverse"], quote := "may not pursue recovery for costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.632», "d/2", some 18⟩, rules := [{ kind := .effect, who := "state rules on recovery of costs", what := "apply for costs incurred pending appeal after reconsideration", cond := ["enrollee requests Medicaid continue through fair hearing", "appeal or hearing adverse"], refs := [⟨UsLaw.Cfr.T42.«s438.420», "d", some 13⟩], quote := "state rules on recovery of costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s422_633 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicable integrated plan", what := "have more than one level of integrated reconsideration", quote := "may only have one level of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of § 438.402(c)(1)(i)(B)", what := "apply to plan that is Medicaid MCO", cond := ["State established external medical review process"], refs := [⟨UsLaw.Cfr.T42.«s438.402», "c/1/i/B", some 6⟩], quote := "apply to each applicable integrated plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "c", some 2⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "provide enrollee and representative case file free of charge", when := "upon request", quote := "must provide the enrollee and his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/1", some 4⟩, rules := [{ kind := .right, who := "enrollee", what := "file request for integrated reconsideration within 60 days", amt := "60 calendar days", quote := "has 60 calendar days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "date of receipt", what := "presumed 5 calendar days after determination notice date", exc := ["there is evidence to the contrary"], amt := "5 calendar days", quote := "presumed to be 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "request", what := "considered filed on date received by integrated plan", quote := "considered as filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "treat oral inquiries seeking appeal as reconsideration request", quote := "Oral inquires seeking to appeal an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/3", some 8⟩, rules := [{ kind := .power, who := "applicable integrated plan", what := "extend timeframe for filing request for integrated reconsideration", cond := ["party or physician shows good cause"], quote := "may extend the timeframe for filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/3/ii", some 10⟩, rules := [{ kind := .right, who := "party or physician", what := "file reconsideration request with extension request after 60 days", cond := ["60-day filing period expired"], quote := "may file a request for integrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "party or physician", what := "submit extension and reconsideration request in writing", refs := [⟨UsLaw.Cfr.T42.«s422.633», "d/3/ii", some 10⟩], quote := "Be in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "accept requests to expedite reconsiderations from enrollee or provider", refs := [⟨UsLaw.Cfr.T42.«s422.633», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.633», "e/1/ii", some 16⟩], quote := "must accept requests to expedite integrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "e/1/i", some 15⟩, rules := [{ kind := .other, who := "enrollee", what := "eligible party to request expedited integrated reconsideration", scope := "/us/cfr/t42/s422.633/d/3/ii/B", quote := "An enrollee." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "process expedited reconsideration requests, notices, and noncontract requests", exc := ["request is for expedited payment"], refs := [⟨UsLaw.Cfr.T42.«s422.584», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.590», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.590», "e/2", some 12⟩], quote := "provider making the request on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "e/4/iii", some 22⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "resolve standard reconsiderations within 30 calendar days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.633», "f/2", some 26⟩], quote := "must resolve integrated reconsiderations as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "resolve standard integrated reconsiderations within 30 calendar days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.633», "f/2", some 26⟩], quote := "must resolve integrated reconsiderations as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "f/2", some 26⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "resolve expedited reconsiderations within 72 hours of receipt", amt := "72 hours", quote := "must resolve expedited integrated reconsiderations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "f/3/i/B/1", some 31⟩, rules := [{ kind := .effect, who := "extension condition", what := "extension is in the enrollee's interest", scope := "/us/cfr/t42/s422.633/f/2", quote := "extension is in the enrollee's interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "f/3/i/B/2", some 32⟩, rules := [{ kind := .effect, who := "extension condition", what := "additional info needed and likely leads to approval", scope := "/us/cfr/t42/s422.633/f/2", quote := "There is need for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "f/4", some 34⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written notice of determination within resolution timeframes", quote := "must send a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "h/5", some 47⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "dismissal binding unless appealed or vacated within 6 months", refs := [⟨UsLaw.Cfr.T42.«s422.590», "h", some 23⟩], quote := "dismissal is binding unless the enrollee" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 22, some 25, some 26, some 31, some 32, some 34, some 47] }

noncomputable def c_s422_634 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to adhere to notice and timing", what := "constitutes an adverse determination for the enrollee", quote := "constitutes an adverse determination for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "a/1", some 1⟩, rules := [{ kind := .right, who := "enrollee", what := "request integrated reconsideration", cond := ["plan fails timely notice of determination"], quote := "enrollee may request an integrated reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "forward Medicare case to independent review entity", cond := ["plan fails timely notice of reconsideration"], refs := [⟨UsLaw.Cfr.T42.«s422.634», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.592», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.408», "f", some 25⟩, ⟨UsLaw.Cfr.T42.«s438.402», "c", some 2⟩], quote := "must forward the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "independent outside entity", what := "review and resolve remaining disputed issues", refs := [⟨UsLaw.Cfr.T42.«s422.592», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.594», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.619», "", none⟩], quote := "must be reviewed and resolved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written explanation and case file within 30 days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.633», "f/3", some 27⟩], quote := "must prepare a written explanation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written explanation and case file within 24 hours", amt := "24 hours", refs := [⟨UsLaw.Cfr.T42.«s422.633», "f/3", some 27⟩], quote := "send the case file to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/2", some 8⟩, rules := [{ kind := .right, who := "enrollee or other party", what := "initiate State fair hearing following notice of resolution", refs := [⟨UsLaw.Cfr.T42.«s438.408», "f/2", some 33⟩], quote := "may initiate a State fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "c", some 9⟩, rules := [{ kind := .effect, who := "reconsidered determination of plan", what := "binding on all parties", exc := ["appealed to next applicable level"], quote := "reconsidered determination of the applicable integrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "authorize or provide disputed services promptly", cond := ["plan reverses denial of unfurnished services"], refs := [⟨UsLaw.Cfr.T42.«s422.634», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.634», "d/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.634», "d/1/ii/B", some 15⟩], quote := "must authorize or provide the disputed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "deadline", what := "72 hours from date plan reverses decision", amt := "72 hours", scope := "/us/cfr/t42/s422.634/d/1", quote := "72 hours from the date it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "d/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "deadline", what := "30 calendar days after receiving reconsideration request", exc := ["Part B drug"], amt := "30 calendar days", scope := "/us/cfr/t42/s422.634/d/1", refs := [⟨UsLaw.Cfr.T42.«s422.633», "f", some 24⟩], quote := "30 calendar days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "d/1/ii/B", some 15⟩, rules := [{ kind := .effect, who := "deadline", what := "7 calendar days after receiving reconsideration request", cond := ["Part B drug"], amt := "7 calendar days", scope := "/us/cfr/t42/s422.634/d/1", quote := "7 calendar days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "d/2", some 16⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "authorize or provide disputed services within 72 hours", cond := ["fair hearing officer reverses denial of services"], amt := "72 hours", quote := "must authorize or provide the disputed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "d/3", some 17⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "effectuate reversals under timelines in §§ 422.618 and 422.619", refs := [⟨UsLaw.Cfr.T42.«s422.618», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.619», "", none⟩], quote := "must be effectuated under same timelines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "e", some 18⟩, rules := [{ kind := .duty, who := "applicable integrated plan or State", what := "pay for disputed services received while reconsideration pending", cond := ["decision to deny, limit, delay reversed"], quote := "must pay for those services" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s422_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.64», "", none⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide information necessary to enable CMS informed beneficiary decisions", when := "annually", quote := "Each MA organization must provide, on" }] }],
    worded := [none] }

noncomputable def c_s422_641 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.641», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "establish procedures for making and reviewing contract determinations", refs := [⟨UsLaw.Cfr.T42.«s422.641», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.641», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.641», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.641», "d", some 3⟩], quote := "establishes the procedures for making and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.641», "a", some 0⟩, rules := [{ kind := .definition, who := "contract determination", what := "determination entity is not qualified under Part C", quote := "determination that an entity is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.641», "b", some 1⟩, rules := [{ kind := .definition, who := "contract determination", what := "determination not to authorize contract renewal", refs := [⟨UsLaw.Cfr.T42.«s422.506», "b", some 12⟩], quote := "determination not to authorize a renewal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.641», "c", some 2⟩, rules := [{ kind := .definition, who := "contract determination", what := "determination to terminate contract with MA organization", refs := [⟨UsLaw.Cfr.T42.«s422.510», "a", some 0⟩], quote := "determination to terminate a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.641», "d", some 3⟩, rules := [{ kind := .definition, who := "contract determination", what := "determination entity not qualified to offer Specialized Plan", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.4», "a/1/iv", some 9⟩], quote := "determination that an entity is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_644 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.644», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "give MA organization written notice of contract determination", when := "CMS makes determination under § 422.641", refs := [⟨UsLaw.Cfr.T42.«s422.641», "", none⟩], quote := "gives the MA organization written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.644», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.644», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "specify reasons for determination in notice", scope := "/us/cfr/t42/s422.644/b", quote := "Reasons for the determination; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.644», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "specify right to request hearing in notice", scope := "/us/cfr/t42/s422.644/b", quote := "right to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.644», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "mail notice 45 days before termination date", exc := ["termination under § 422.510(b)(2)(i)"], amt := "45 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.510», "b/2/i", some 29⟩], quote := "mails notice to the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.644», "d", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "mail nonrenewal notice by August 1 of year", when := "determining not to authorize contract renewal", quote := "mails the notice to the MA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s422_646 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.646», "", none⟩, rules := [{ kind := .effect, who := "contract determination", what := "final and binding", exc := ["timely hearing request filed under § 422.662"], refs := [⟨UsLaw.Cfr.T42.«s422.662», "", none⟩], quote := "final and binding unless a timely" }] }],
    worded := [none] }

noncomputable def c_s422_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "make or change MA plan election", when := "during election periods specified in § 422.62", refs := [⟨UsLaw.Cfr.T42.«s422.62», "", none⟩], quote := "may make or change his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "elect different MA plan by filing election", when := "during election periods specified in § 422.62", refs := [⟨UsLaw.Cfr.T42.«s422.62», "", none⟩], quote := "Elect a different MA plan by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "submit request for disenrollment to MA organization", when := "during election periods specified in § 422.62", refs := [⟨UsLaw.Cfr.T42.«s422.62», "", none⟩], quote := "Submit a request for disenrollment to" },
        { kind := .effect, who := "disenrollment request", what := "considered made on date received by MA organization", quote := "considered to have been made on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit disenrollment notice to CMS within timeframes", quote := "Submit a disenrollment notice to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide enrollee notice of disenrollment in specified format", quote := "Provide enrollee with notice of disenrollment" },
        { kind := .duty, who := "MA organization", what := "include lock-in explanation statement in disenrollment notice", cond := ["plan where lock-in applies"], quote := "include in the notice a statement explaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/3/iii/A", some 10⟩, rules := [{ kind := .effect, who := "enrollee", what := "remains enrolled until effective date of disenrollment", quote := "Remains enrolled until the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/3/iii/B", some 11⟩, rules := [{ kind := .prohibition, who := "MA organization and CMS", what := "pay for services not provided or arranged", when := "until effective date of disenrollment", quote := "neither the MA organization nor CMS pays" },
        { kind := .duty, who := "MA organization", what := "file and retain disenrollment requests for specified period", quote := "File and retain disenrollment requests for" },
        { kind := .duty, who := "MA organization", what := "document efforts to obtain information for disenrollment request", cond := ["incomplete disenrollment request"], quote := "Document its efforts to obtain information" },
        { kind := .duty, who := "MA organization", what := "notify individual within 10 calendar days of receipt", cond := ["incomplete disenrollment request"], when := "within 10 calendar days", quote := "Notify the individual (in writing or verbally)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/3/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/3/v/C/1", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "deny disenrollment request if additional info not received", cond := ["info not received by specified timeframe"], when := "by December 7 or 21 days", quote := "The organization must deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/3/v/C/2", some 18⟩, rules := [{ kind := .duty, who := "MA organization", what := "deny disenrollment request if additional info not received", cond := ["info not received by specified timeframe"], when := "end of month or 21 days", quote := "by the end of the month" },
        { kind := .duty, who := "MA organization", what := "reimburse CMS for capitation payments received after cessation", cond := ["fails to submit notice timely"], refs := [⟨UsLaw.Cfr.T42.«s422.66», "b/3/i", some 7⟩], quote := "the MA organization must reimburse CMS" },
        { kind := .power, who := "CMS", what := "grant retroactive disenrollment", refs := [⟨UsLaw.Cfr.T42.«s422.66», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s422.66», "b/5/ii", some 22⟩], quote := "CMS may grant retroactive disenrollment in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/5/i", some 21⟩, rules := [{ kind := .effect, who := "retroactive disenrollment case", what := "never was a legally valid enrollment", quote := "There never was a legally valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/5/ii", some 22⟩, rules := [{ kind := .effect, who := "retroactive disenrollment case", what := "valid disenrollment request not processed or acted upon", quote := "A valid request for disenrollment was" },
        { kind := .definition, who := "incomplete disenrollment request", what := "missing info not received within specified timeframe", refs := [⟨UsLaw.Cfr.T42.«s422.66», "b/3/v/C/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.66», "b/3/v/C/2", some 18⟩], quote := "considered to be incomplete if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "c", some 24⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have elected original Medicare", cond := ["fails to make election during initial period"], exc := ["paragraph (c)(2) applies"], quote := "deemed to have elected original Medicare" },
        { kind := .effect, who := "individual", what := "deemed to have elected MA dual special needs plan", cond := ["conditions met during initial coverage period"], refs := [⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/D", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/E", some 32⟩, ⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/F", some 33⟩, ⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/G", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.107», "", none⟩], quote := "may be deemed to have elected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/D", some 31⟩, rules := [{ kind := .effect, who := "default enrollment condition", what := "individual does not decline and does not elect other", when := "prior to effective date", quote := "individual does not decline the default enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/E", some 32⟩, rules := [{ kind := .effect, who := "default enrollment condition", what := "CMS has approved MA organization default enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/G", some 34⟩], quote := "CMS has approved the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/F", some 33⟩, rules := [{ kind := .effect, who := "default enrollment condition", what := "MA organization has minimum 3 star quality rating", refs := [⟨UsLaw.Cfr.T42.«s422.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.252», "", none⟩], quote := "minimum overall quality rating from the most" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/G", some 34⟩, rules := [{ kind := .effect, who := "default enrollment condition", what := "MA organization lacks prohibition on new enrollment", quote := "does not have any prohibition on new" },
        { kind := .duty, who := "MA organization", what := "obtain approval from CMS before implementing default enrollment", quote := "MA organization must obtain approval from CMS" },
        { kind := .power, who := "CMS", what := "suspend or rescind default enrollment approval prior to expiration", cond := ["MA organization not in compliance"], quote := "CMS may suspend or rescind approval" },
        { kind := .effect, who := "default enrollment", what := "effective month individual entitled to Part A and B", quote := "effective the month in which the individual" },
        { kind := .duty, who := "MA organization", what := "provide default enrollment notice no fewer than 60 days", when := "no fewer than 60 days prior", refs := [⟨UsLaw.Cfr.T42.«s422.111», "", none⟩], quote := "MA organization must provide to each individual" },
        { kind := .duty, who := "MA plan", what := "accept any individual requesting seamless conversion during initial period", cond := ["meets eligibility requirements"], refs := [⟨UsLaw.Cfr.T42.«s422.50», "", none⟩], quote := "MA plan offered by an MA organization must accept" },
        { kind := .permission, who := "MA organization", what := "set aside reasonable vacancies to accommodate conversion enrollments", cond := ["CMS approves"], quote := "MA organization may set aside a reasonable" },
        { kind := .duty, who := "MA organization", what := "make unfilled set aside vacancies available to other individuals", when := "not filled within reasonable time", quote := "Any set aside vacancies that are not" },
        { kind := .effect, who := "conversion to MA enrollee", what := "effective month individual entitled to Part A and B", refs := [⟨UsLaw.Cfr.T42.«s422.66», "c/2/i/G", some 34⟩], quote := "conversion to an MA enrollee is effective" },
        { kind := .prohibition, who := "MA organization", what := "disenroll converting individual", exc := ["under conditions specified in § 422.74"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "", none⟩], quote := "may disenroll an individual who is converting" },
        { kind := .permission, who := "individual", what := "complete simplified election approved by CMS for seamless conversion", refs := [⟨UsLaw.Cfr.T42.«s422.60», "c/1", some 11⟩], quote := "may complete a simplified election, in a" },
        { kind := .duty, who := "MA organization", what := "transmit information necessary for CMS to add individual", quote := "MA organization must transmit the information necessary" },
        { kind := .effect, who := "individual", what := "considered to continue made election until changed or discontinued", refs := [⟨UsLaw.Cfr.T42.«s422.66», "e/1/i", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.66», "e/1/ii", some 45⟩], quote := "considered to have continued to have made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "e/1/i", some 44⟩, rules := [{ kind := .effect, who := "maintenance of enrollment termination", what := "individual changes the election under this section", quote := "individual changes the election under this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "e/1/ii", some 45⟩, rules := [{ kind := .effect, who := "maintenance of enrollment termination", what := "elected plan discontinued or no longer serves area", refs := [⟨UsLaw.Cfr.T42.«s422.54», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.74», "b/3", some 15⟩], quote := "elected MA plan is discontinued or no" },
        { kind := .effect, who := "individual", what := "deemed to have elected MA-PD plan", cond := ["enrolled in MA plan becoming MA-PD"], when := "on January 1, 2006", quote := "deemed to have elected to enroll in" },
        { kind := .effect, who := "individual", what := "deemed to have elected MA-PD plan of same organization", cond := ["enrolled in MA plan offering drug coverage"], when := "as of January 1, 2006", quote := "deemed to have elected an MA-PD plan" },
        { kind := .exemption, who := "individual", what := "not deemed to elect MA-PD plan", cond := ["elected MA plan without prescription drug coverage"], quote := "will not be deemed to have elected an" },
        { kind := .effect, who := "individual", what := "deemed to remain enrolled in MA-PD plan", cond := ["enrolled as of December 31"], when := "on January 1 of following year", quote := "deemed to have elected to remain enrolled" },
        { kind := .effect, who := "employer group health plan election", what := "effective date of election may be retroactive", cond := ["MA organization arranges employer processing"], amt := "up to 90 days", refs := [⟨UsLaw.Cfr.T42.«s422.308», "f/2", some 39⟩], quote := "effective date of the election may be" },
        { kind := .duty, who := "MA organization", what := "submit disenrollment notice to CMS within specified timeframes", when := "upon receipt of election from employer", quote := "MA organization must submit a disenrollment notice" },
        { kind := .duty, who := "individual", what := "obtain CMS approval before using SEP to make election", refs := [⟨UsLaw.Cfr.T42.«s422.66», "e/1/ii", some 45⟩, ⟨UsLaw.Cfr.T42.«s422.66», "g/2/iii", some 60⟩, ⟨UsLaw.Cfr.T42.«s422.66», "g/2/iv", some 61⟩], quote := "require CMS approval before an individual can" },
        { kind := .prohibition, who := "MA plans", what := "transmit elections to CMS using specified SEPs without approval", refs := [⟨UsLaw.Cfr.T42.«s422.66», "e/1/ii", some 45⟩, ⟨UsLaw.Cfr.T42.«s422.66», "g/2/iii", some 60⟩, ⟨UsLaw.Cfr.T42.«s422.66», "g/2/iv", some 61⟩], quote := "MA plans may not transmit elections to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "g/2/iii", some 60⟩, rules := [{ kind := .other, who := "enrollee", what := "refer to creditable coverage loss SEP", refs := [⟨UsLaw.Cfr.T42.«s422.62», "b/20", some 73⟩], quote := "SEP for individuals who were not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "g/2/iv", some 61⟩, rules := [{ kind := .other, who := "enrollee", what := "refer to exceptional circumstances SEP", refs := [⟨UsLaw.Cfr.T42.«s422.62», "b/27", some 90⟩], quote := "SEP for other exceptional circumstances" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 10, some 11, some 16, some 17, some 18, some 21, some 22, some 24, some 31, some 32, some 33, some 34, some 44, some 45, some 60, some 61] }

noncomputable def c_s422_660 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "a/1", some 1⟩, rules := [{ kind := .right, who := "contract applicant", what := "entitled to hearing on qualification determination", refs := [⟨UsLaw.Cfr.T42.«s422.501», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "a/2", some 2⟩, rules := [{ kind := .right, who := "MA organization", what := "entitled to hearing on contract termination", refs := [⟨UsLaw.Cfr.T42.«s422.510», "", none⟩], quote := "whose contract has been terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "a/3", some 3⟩, rules := [{ kind := .right, who := "MA organization", what := "entitled to hearing on contract nonrenewal", refs := [⟨UsLaw.Cfr.T42.«s422.506», "", none⟩], quote := "whose contract has not been renewed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "a/4", some 4⟩, rules := [{ kind := .right, who := "MA organization", what := "entitled to hearing on intermediate sanction", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.752», "b", some 20⟩], quote := "who has had an intermediate sanction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "a/5", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to hearing on SNP qualification determination", quote := "unqualified to offer a Specialized MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "prove CMS determination inconsistent by preponderance of evidence", refs := [⟨UsLaw.Cfr.T42.«s422.641», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.501», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.502», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "b/2", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "prove nonrenewal determination inconsistent by preponderance of evidence", refs := [⟨UsLaw.Cfr.T42.«s422.641», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.506», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "b/3", some 9⟩, rules := [{ kind := .duty, who := "MA organization", what := "prove termination determination inconsistent by preponderance of evidence", refs := [⟨UsLaw.Cfr.T42.«s422.641», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.510», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "b/4", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "prove sanction determination inconsistent by preponderance of evidence", refs := [⟨UsLaw.Cfr.T42.«s422.750», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.752», "b", some 20⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "b/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "prove SNP determination inconsistent by preponderance of evidence", refs := [⟨UsLaw.Cfr.T42.«s422.641», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.4», "a/1/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.101», "f", some 43⟩, ⟨UsLaw.Cfr.T42.«s422.107», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.152», "g", some 42⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "c", some 12⟩, rules := [{ kind := .procedure, who := "CMS or hearing officer", what := "issue favorable decision notice by September 1", when := "for contract effective on January 1", quote := "must be issued by September 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s422_662 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.662», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "authorized official", what := "file written hearing request", quote := "request for a hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.662», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "authorized official", what := "file request per requirements in notice", quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.662», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file hearing request within 15 calendar days", when := "within 15 calendar days after receipt", quote := "must be filed within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.662», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.662», "c/1", some 5⟩, rules := [{ kind := .definition, who := "parties to a hearing", what := "includes parties described in § 422.660", refs := [⟨UsLaw.Cfr.T42.«s422.660», "", none⟩], quote := "The parties described in § 422.660" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.662», "c/2", some 6⟩, rules := [{ kind := .definition, who := "parties to a hearing", what := "includes prejudiced interested parties at hearing officer discretion", quote := "any interested parties who make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.662», "c/3", some 7⟩, rules := [{ kind := .definition, who := "parties to a hearing", what := "includes CMS", quote := "(3) CMS." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s422_664 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.664», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "postpone contract determination effective date until hearing decision affirmed", cond := ["hearing timely filed", "Administrator review requested and accepted"], refs := [⟨UsLaw.Cfr.T42.«s422.641», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.692», "", none⟩], quote := "CMS will postpone the proposed effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.664», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter into contract for following year", cond := ["initial contract final decision not reached by September 1"], quote := "CMS will not enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.664», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract terminated per § 422.510(b)(2)(i)", what := "termination not postponed on hearing request", refs := [⟨UsLaw.Cfr.T42.«s422.510», "b/2/i", some 29⟩], quote := "will not be postponed if a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s422_666 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.666», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "designate hearing officer not necessarily an ALJ", quote := "CMS designates a hearing officer to" }] }],
    worded := [none] }

noncomputable def c_s422_668 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.668», "a", some 0⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "conduct hearing if prejudiced, partial, or interested", cond := ["prejudiced or partial or has any interest"], quote := "may not conduct a hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.668», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "notify officer in writing of objection at earliest opportunity", quote := "must notify that officer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.668», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "consider objections and decide whether to proceed or withdraw", quote := "must consider the objections, and may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.668», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "designate another hearing officer to conduct hearing", cond := ["hearing officer withdraws"], quote := "CMS designates another hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.668», "c/2", some 4⟩, rules := [{ kind := .right, who := "objecting party", what := "present written objections to CMS after hearing", cond := ["hearing officer does not withdraw"], quote := "objecting party may, after the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_670 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.670», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.670», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "fix time and place within 30 days of request", quote := "Fixes a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.670», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "send written notice of issues, burden, procedure", quote := "Sends written notice to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.670», "b/1", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "change time and place on own motion", quote := "may, on his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.670», "b/2", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "adjourn or postpone hearing", quote := "may adjourn or postpone the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.670», "c/1", some 7⟩, rules := [{ kind := .right, who := "MA organization or CMS", what := "request extension no later than 10 days before hearing", quote := "may request an extension by filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.670», "c/2", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide one-time 15 calendar day extension upon request", quote := "will provide a one-time 15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.670», "c/3", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant additional extensions at discretion", quote := "Additional extensions may be granted at" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s422_672 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.672», "", none⟩, rules := [{ kind := .right, who := "party", what := "appoint qualified non-disqualified representative", quote := "may appoint as its representative at" }] }],
    worded := [none] }

noncomputable def c_s422_674 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.674», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.674», "a/1", some 1⟩, rules := [{ kind := .power, who := "representative", what := "give or accept notice or request for proceedings", refs := [⟨UsLaw.Cfr.T42.«s422.672», "", none⟩], quote := "Gives or accepts any notice or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.674», "a/2", some 2⟩, rules := [{ kind := .power, who := "representative", what := "present evidence and allegations of fact and law", refs := [⟨UsLaw.Cfr.T42.«s422.672», "", none⟩], quote := "Presents evidence and allegations as to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.674», "a/3", some 3⟩, rules := [{ kind := .right, who := "representative", what := "obtain information to same extent as party", refs := [⟨UsLaw.Cfr.T42.«s422.672», "", none⟩], quote := "Obtains information to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.674», "b", some 4⟩, rules := [{ kind := .effect, who := "notice or request sent to representative", what := "same force and effect as sent to party", quote := "has the same force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_676 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.676», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "attend hearing", quote := "open to the parties and to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.676», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "inquire fully into issues and receive evidence", quote := "inquires fully into all the matters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.676», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide parties opportunity to object to documents", quote := "provides the parties an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.676», "d", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "bear burden of going forward and present first", quote := "bears the burden of going forward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s422_678 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.678», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on admissibility and admit otherwise inadmissible evidence", quote := "rules on the admissibility of evidence" }] }],
    worded := [none] }

noncomputable def c_s422_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial coverage election period election", what := "effective first day of month of entitlement", cond := ["made prior to entitlement month"], refs := [⟨UsLaw.Cfr.T42.«s422.62», "a/1", some 1⟩], quote := "effective as of the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial coverage election period election", what := "effective first day of calendar month following election", cond := ["made during or after entitlement month"], refs := [⟨UsLaw.Cfr.T42.«s422.62», "a/1", some 1⟩], quote := "effective the first day of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "b", some 3⟩, rules := [{ kind := .effect, who := "annual coordinated election period election", what := "effective first day of following calendar year", refs := [⟨UsLaw.Cfr.T42.«s422.62», "a/2/i", some 5⟩], quote := "effective as of the first day of the following" },
        { kind := .effect, who := "annual coordinated election period election", what := "effective first day of month following election month", cond := ["made after December 31, 2005 through May 15, 2006"], refs := [⟨UsLaw.Cfr.T42.«s422.62», "a/2/ii", some 6⟩], quote := "effective as of the first day of the first calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "c", some 4⟩, rules := [{ kind := .effect, who := "open enrollment period election", what := "effective first day of calendar month following election month", refs := [⟨UsLaw.Cfr.T42.«s422.62», "a/3", some 9⟩], quote := "effective as of the first day of the first calendar month following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "d", some 5⟩, rules := [{ kind := .effect, who := "special election period election", what := "effective first day of calendar month following election month", exc := ["otherwise noted"], refs := [⟨UsLaw.Cfr.T42.«s422.62», "b", some 17⟩], quote := "effective the first day of the calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "e", some 6⟩, rules := [{ kind := .effect, who := "age 65 special election period election", what := "effective first day of calendar month following election month", refs := [⟨UsLaw.Cfr.T42.«s422.62», "c", some 91⟩], quote := "coverage is effective as of the first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "f", some 7⟩, rules := [{ kind := .effect, who := "disenrollment election to Original Medicare", what := "effective first day of month following election month", when := "through 2018", refs := [⟨UsLaw.Cfr.T42.«s422.62», "a/5", some 16⟩], quote := "effective the first day of the first month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "g", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "allow beneficiary to choose election period desiring desired date", cond := ["eligible for more than one election period"], quote := "MA organization must allow the beneficiary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "g/1", some 9⟩, rules := [{ kind := .duty, who := "MA organization", what := "attempt to contact beneficiary and document attempts", quote := "MA organization must attempt to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "g/2", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "assign election period using ranked list", cond := ["unable to obtain desired enrollment effective date"], refs := [⟨UsLaw.Cfr.T42.«s422.68», "g/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.68», "g/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.68», "g/2/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.68», "g/2/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.68», "g/2/v", some 15⟩], quote := "MA organization must assign an election period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "g/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "g/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "g/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "g/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "g/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "g/3", some 16⟩, rules := [{ kind := .duty, who := "MA organization", what := "assign election period resulting in earliest disenrollment", cond := ["unable to obtain desired disenrollment effective date"], quote := "MA organization must assign an election period that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s422_680 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.680», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses", quote := "may examine the witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.680», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "examine own witnesses and cross-examine other parties' witnesses", quote := "permitted to examine their witnesses and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_682 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.682», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange witness lists and documents at least 5 days pre-hearing", when := "at least 5 calendar days before", quote := "must be identified and exchanged at" }] }],
    worded := [none] }

noncomputable def c_s422_684 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.684», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "schedule prehearing conference to define issues", quote := "may schedule a prehearing conference if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.684», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "ask hearing officer to rule on summary judgment", quote := "may ask the hearing officer to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_686 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.686», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "make, transcribe, and provide complete hearing record", quote := "complete record of the proceedings at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.686», "b", some 1⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "close record before hearing decision issues", quote := "record may not be closed until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_688 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.688»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.688», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "comply with Title XVIII, regulations, and CMS instructions", quote := "must comply with the provisions of" }] }],
    worded := [none] }

noncomputable def c_s422_690 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.690», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.690», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "base written decision on evidence of record", when := "as soon as practical after close", quote := "Is based upon the evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.690», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "contain numbered findings of fact and conclusions of law", when := "as soon as practical after close", quote := "Contains separately numbered findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.690», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide copy of decision to each party", quote := "provides a copy of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.690», "c", some 4⟩, rules := [{ kind := .effect, who := "hearing decision", what := "final and binding unless reversed, modified, or reopened", refs := [⟨UsLaw.Cfr.T42.«s422.692», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.696», "", none⟩], quote := "final and binding unless it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_692 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.692», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS or MA organization", what := "request Administrator review within 15 calendar days", when := "within 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T42.«s422.690», "b", some 3⟩], quote := "may request a review by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.692», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "elect or decline to review hearing decision", refs := [⟨UsLaw.Cfr.T42.«s422.692», "d", some 3⟩], quote := "has the discretion to elect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.692», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify parties of review determination within 30 calendar days", when := "within 30 calendar days after receipt", quote := "notifies both parties of his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.692», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "review hearing decision and determine whether to uphold, reverse, modify", cond := ["Administrator elects to review"], quote := "Administrator shall review the hearing officer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.692», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written decision and furnish to requesting MA organization", quote := "Administrator issues a written decision, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_694 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.694»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.694», "", none⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "final and binding unless reopened and revised", refs := [⟨UsLaw.Cfr.T42.«s422.692», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.696», "", none⟩], quote := "final and binding unless it is" }] }],
    worded := [none] }

noncomputable def c_s422_696 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.696»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.696», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "reopen and revise initial determination on own motion", quote := "CMS may reopen and revise an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.696», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "reopen and revise unfavorable final decision within one year", when := "within one year of notice", quote := "may be reopened and revised by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.696», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reopen and revise final decision on own motion within one year", when := "within one year of notice", quote := "reopened and revised by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.696», "d/1", some 4⟩, rules := [{ kind := .duty, who := "hearing officer or Administrator", what := "mail notice of reopening and revisions to parties", quote := "notice of reopening and of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.696», "d/2", some 5⟩, rules := [{ kind := .duty, who := "hearing officer or Administrator", what := "specify reasons for revisions in notice", quote := "notice of revision specifies the reasons" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s422_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "disenroll an individual from any MA plan it offers", exc := ["provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.74», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "request or encourage an individual to disenroll", exc := ["provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.74», "c/2", some 20⟩], quote := "request or encourage an individual to disenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan", cond := ["premiums not paid on timely basis"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/1/i", some 23⟩], quote := "Any monthly basic and supplementary beneficiary premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual engaged in disruptive behavior"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/1/vi", some 38⟩], quote := "engaged in disruptive behavior specified at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual provides fraudulent information or permits card abuse"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/3", some 63⟩], quote := "provides fraudulent information on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual no longer resides in plan's service area"], exc := ["optional continued enrollment offered or elected"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/4", some 69⟩, ⟨UsLaw.Cfr.T42.«s422.50», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual loses entitlement to Part A or B"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/5", some 87⟩], quote := "loses entitlement to Part A or Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "MA organization", what := "provide notice to individual before submission of disenrollment to CMS", refs := [⟨UsLaw.Cfr.T42.«s422.74», "b/2/ii", some 10⟩], quote := "Be provided to the individual before submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "c/2", some 20⟩, rules := [{ kind := .duty, who := "MA organization", what := "include explanation of right to submit grievance", refs := [⟨UsLaw.Cfr.T42.«s422.74», "b/2/ii", some 10⟩], quote := "Include an explanation of the individual's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/i", some 23⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan for failure to pay premiums", cond := ["organization demonstrates reasonable efforts to collect unpaid premiums"], exc := ["specified in paragraph (d)(1)(iv)"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/1/iv", some 31⟩], quote := "disenroll an individual from the MA plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/i/A", some 24⟩, rules := [{ kind := .procedure, who := "MA organization", what := "alert individual that premiums are delinquent", quote := "Alerting the individual that the premiums are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/i/B/1", some 26⟩, rules := [{ kind := .procedure, who := "MA organization", what := "provide grace period of at least 2 whole calendar months", quote := "Be at least 2 whole calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/i/B/2", some 27⟩, rules := [{ kind := .procedure, who := "MA organization", what := "begin grace period on specified start date", quote := "Begin on the first day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/i/C", some 28⟩, rules := [{ kind := .procedure, who := "MA organization", what := "advise individual that failure to pay will terminate MA coverage", quote := "Advising the individual that failure to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide enrollee with notice meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T42.«s422.74», "b/2/ii", some 10⟩], quote := "notice of disenrollment that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/iii", some 30⟩, rules := [{ kind := .permission, who := "MA organization", what := "discontinue optional supplemental benefits and retain individual as enrollee", cond := ["enrollee fails to pay optional supplemental premium only"], quote := "discontinue the optional supplemental benefits and retain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/iv", some 31⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "disenroll individual with withheld premiums or in premium withhold status", refs := [⟨UsLaw.Cfr.T42.«s422.262», "f/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.262», "g", some 17⟩], quote := "may not disenroll an individual who had" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "reinstate enrollment in MA plan without interruption of coverage", cond := ["individual satisfies reinstatement conditions"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/B", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/C", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/D", some 36⟩, ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/E", some 37⟩], quote := "may reinstate enrollment in the MA plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/A", some 33⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for reinstatement for good cause within 60 calendar days", when := "within 60 calendar days of disenrollment", quote := "Submits a request for reinstatement for good" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/B", some 34⟩, rules := [{ kind := .procedure, who := "individual", what := "not have previously requested reinstatement during same 60-day period", quote := "Has not previously requested reinstatement for good" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/C", some 35⟩, rules := [{ kind := .procedure, who := "individual", what := "show good cause for failure to pay within initial grace period", quote := "Shows good cause for failure to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/D", some 36⟩, rules := [{ kind := .procedure, who := "individual", what := "pay all overdue premiums within 3 calendar months", when := "within 3 calendar months after disenrollment", quote := "Pays all overdue premiums within 3 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/v/E", some 37⟩, rules := [{ kind := .procedure, who := "individual", what := "establish by credible statement failure to pay was beyond control", quote := "Establishes by a credible statement that failure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/1/vi", some 38⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reinstate beneficiary enrollment if only basis is subsequent change in circumstances", quote := "enrollment in the MA plan may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/iii/A/1", some 44⟩, rules := [{ kind := .duty, who := "MA organization", what := "make serious effort to resolve problems presented by individual", quote := "Make a serious effort to resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/iii/A/2", some 45⟩, rules := [{ kind := .duty, who := "MA organization", what := "inform individual of right to use grievance procedures", refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/2/vii", some 56⟩], quote := "Inform the individual of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/iv/A", some 48⟩, rules := [{ kind := .duty, who := "MA organization", what := "document enrollee behavior efforts to resolve problems and extenuating circumstances", refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/2/iii/A/1", some 44⟩], quote := "Must document the enrollee's behavior, its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/iv/B", some 49⟩, rules := [{ kind := .permission, who := "MA organization", what := "request from CMS ability to decline future enrollment by individual", quote := "May request from CMS the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/iv/C", some 50⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit specified documentation and dated notices to CMS", refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/2/iv/A", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.74», "d/2/iv/C/3", some 53⟩], quote := "Must submit to CMS— (1) The" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/iv/C/3", some 53⟩, rules := [{ kind := .procedure, who := "CMS", what := "review information and decide on disenrollment request within 20 working days", when := "within 20 working days", quote := "review the information and make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/vii", some 56⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide individual two notices prior to submitting disenrollment request", quote := "provide the individual two notices prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/vii/A", some 57⟩, rules := [{ kind := .other, who := "advance notice", what := "inform member that continued disruptive behavior could lead to involuntary disenrollment", quote := "advance notice, informs the member that continued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/vii/A/1", some 58⟩, rules := [{ kind := .duty, who := "MA organization", what := "begin process again if disruptive behavior ceases and later resumes", quote := "organization must begin the process again" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/vii/A/2", some 59⟩, rules := [{ kind := .duty, who := "MA organization", what := "wait at least 30 days after sending advance notice before second notice", quote := "wait at least 30 days after sending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/vii/B", some 60⟩, rules := [{ kind := .other, who := "second notice", what := "notify member that MA organization requests CMS permission to involuntarily disenroll", quote := "notifies the member that the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/vii/B/1", some 61⟩, rules := [{ kind := .procedure, who := "MA organization", what := "provide second notice prior to submission of request to CMS", quote := "notice must be provided prior to submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/2/vii/B/2", some 62⟩, rules := [{ kind := .other, who := "notices", what := "apply in addition to disenrollment submission notice required under paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s422.74», "b/2/ii", some 10⟩], quote := "notices are in addition to the disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/3", some 63⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual provides fraudulent election info or permits card abuse"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/3/i/A", some 65⟩, ⟨UsLaw.Cfr.T42.«s422.74», "d/3/i/B", some 66⟩], quote := "may disenroll the individual from an MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/3/i/A", some 65⟩, rules := [{ kind := .other, who := "individual", what := "knowingly provide on election form fraudulent info affecting plan eligibility", quote := "Knowingly provides, on the election form, fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/3/i/B", some 66⟩, rules := [{ kind := .other, who := "individual", what := "intentionally permit others to use enrollment card to obtain services", quote := "Intentionally permits others to use his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/4", some 69⟩, rules := [{ kind := .duty, who := "MA organization", what := "disenroll individual and document basis", cond := ["individual has permanently moved out of service area"], exc := ["continuation of enrollment elected under § 422.54"], refs := [⟨UsLaw.Cfr.T42.«s422.54», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.74», "d/4/i/A", some 71⟩, ⟨UsLaw.Cfr.T42.«s422.74», "d/4/i/B", some 72⟩], quote := "must disenroll an individual, and must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/4/i/A", some 71⟩, rules := [{ kind := .other, who := "individual", what := "permanently move out of service area or become incarcerated", refs := [⟨UsLaw.Cfr.T42.«s422.74», "d/4/iii/F", some 82⟩], quote := "Out of the MA plan's service area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/4/i/B", some 72⟩, rules := [{ kind := .other, who := "individual", what := "permanently move outside service area from residence at enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.50», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.50», "a/4", some 9⟩], quote := "From the residence in which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/4/iii/C", some 79⟩, rules := [{ kind := .duty, who := "MA organization", what := "make visitor or traveler option available to all absent Medicare enrollees", scope := "absent Medicare enrollees", quote := "makes this visitor/traveler option available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/4/iii/D", some 80⟩, rules := [{ kind := .duty, who := "MA organization", what := "furnish Parts A and B services and supplemental benefits at plan cost-sharing", quote := "furnishes all Medicare Parts A and B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/4/iii/E", some 81⟩, rules := [{ kind := .duty, who := "MA organization", what := "furnish services consistent with Medicare access and availability requirements", refs := [⟨UsLaw.Cfr.T42.«s422.112», "", none⟩], quote := "furnishes the services in paragraph (d)(4)(iii)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/4/iii/F", some 82⟩, rules := [{ kind := .other, who := "individual", what := "deemed temporarily absent when mailed required materials returned as undeliverable", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e", some 34⟩], quote := "considered to be temporarily absent from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/5", some 87⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify MA organization that disenrollment is effective following last entitlement month", quote := "CMS notifies the MA organization that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/6", some 88⟩, rules := [{ kind := .effect, who := "individual", what := "disenrollment effective first day of calendar month following month of death", quote := "disenrollment is effective the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/7/i", some 90⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide written notice of effective termination date and benefit alternatives", quote := "give each affected MA plan enrollee a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/7/ii", some 91⟩, rules := [{ kind := .procedure, who := "MA organization", what := "send notice before effective date within § 422.506(a)(2) timeframes", refs := [⟨UsLaw.Cfr.T42.«s422.506», "a/2", some 2⟩], quote := "notice must be sent before the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8", some 92⟩, rules := [{ kind := .duty, who := "SNP", what := "provide enrollee with minimum 30 days advance notice of disenrollment", cond := ["enrollee loses special needs status and must be disenrolled"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "b/2/ii", some 10⟩], quote := "SNP must provide the enrollee with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/i", some 93⟩, rules := [{ kind := .procedure, who := "SNP", what := "provide advance notice within 10 calendar days of learning of status loss", when := "within 10 calendar days", quote := "advance notice must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/ii/A", some 95⟩, rules := [{ kind := .procedure, who := "SNP", what := "include disenrollment effective date in advance notice", quote := "The disenrollment effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/ii/B", some 96⟩, rules := [{ kind := .procedure, who := "SNP", what := "include description of SEP eligibility in advance notice", refs := [⟨UsLaw.Cfr.T42.«s422.62», "b/11", some 45⟩], quote := "description of eligibility for the SEP described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/ii/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/ii/C/1", some 98⟩, rules := [{ kind := .procedure, who := "SNP", what := "include information regarding period of deemed continued eligibility in advance notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s422.52», "d", some 6⟩], quote := "Information regarding the period of deemed continued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/ii/C/2", some 99⟩, rules := [{ kind := .procedure, who := "SNP", what := "include duration of period of deemed continued eligibility in advance notice", cond := ["applicable"], quote := "duration of the period of deemed continued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/ii/C/3", some 100⟩, rules := [{ kind := .procedure, who := "SNP", what := "include consequences of not regaining status in advance notice", cond := ["applicable"], quote := "consequences of not regaining special needs status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/iii/A", some 102⟩, rules := [{ kind := .procedure, who := "SNP", what := "send final notice of involuntary disenrollment within 3 business days", when := "within 3 business days", quote := "final notice of involuntary disenrollment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/iii/A/1", some 103⟩, rules := [{ kind := .other, who := "SNP", what := "set disenrollment effective date as last day of deemed continued eligibility", cond := ["applicable"], quote := "last day of the period of deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/iii/A/2", some 104⟩, rules := [{ kind := .other, who := "SNP", what := "set disenrollment effective date minimum 30 days after advance notice", quote := "minimum of 30 days after providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/iii/B", some 105⟩, rules := [{ kind := .procedure, who := "SNP", what := "send final notice of involuntary disenrollment before submission to CMS", quote := "Before submission of the disenrollment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/8/iv", some 106⟩, rules := [{ kind := .duty, who := "SNP", what := "include explanation of enrollee right to file grievance in final notice", refs := [⟨UsLaw.Cfr.T42.«s422.564», "", none⟩], quote := "include an explanation of the enrollee's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/9", some 107⟩, rules := [{ kind := .effect, who := "individual", what := "disenrollment effective first day of month following CMS ineligibility notice", refs := [⟨UsLaw.Cfr.T42.«s417.422», "h", some 7⟩], quote := "Disenrollment is effective the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "d/10", some 108⟩, rules := [{ kind := .effect, who := "individual", what := "disenrollment effective first day of month following MA organization notice", refs := [⟨UsLaw.Cfr.T42.«s422.74», "b/2/ii", some 10⟩], quote := "disenrollment is effective the first day of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 44, some 45, some 48, some 49, some 50, some 53, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 69, some 71, some 72, some 79, some 80, some 81, some 82, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s422_750 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.750», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "CMS", what := "suspend MA organization enrollment of Medicare beneficiaries", quote := "Suspension of the MA organization's enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.750», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "CMS", what := "suspend payment for beneficiaries enrolled post-notice", quote := "Suspension of payment to the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.750», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "CMS", what := "suspend communication activities to Medicare beneficiaries", quote := "Suspension of communication activities to Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.750», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties per 422.760", refs := [⟨UsLaw.Cfr.T42.«s422.760», "", none⟩], quote := "CMS may impose civil money penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_752 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization failing to provide medically necessary items", refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Fails substantially to provide medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization imposing excess premiums", refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Imposes on MA enrollees premiums in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization expelling or refusing re-enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Acts to expel or refuses to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization discouraging enrollment of sick individuals", refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Engages in any practice that would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/5/i", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization misrepresenting or falsifying info to CMS", refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Misrepresents or falsifies information that it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization misrepresenting info to others", refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "To an individual or to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/6", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization interfering with practitioner advice", refs := [⟨UsLaw.Cfr.T42.«s422.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Fails to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/7", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization failing to enforce balance billing limits", refs := [⟨UsLaw.Cfr.T42.«s422.216», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Fails to comply with § 422.216" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/8", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization employing or contracting with excluded entities", refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Employs or contracts with an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/8/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/8/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/8/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/8/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/9", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization enrolling individuals without prior consent", exc := ["provided under § 423.34"], refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.34», "", none⟩], quote := "enrolls an individual in any plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/10", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization improperly transferring enrollee between plans", refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Transfers an individual enrolled under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/11", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization violating communication restrictions", refs := [⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Fails to comply with communication restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/12", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization contracting with violators of (a)(1)-(11)", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/7", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/8", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/9", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/10", some 16⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/11", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Employs or contracts with any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "a/13", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "sanction MA organization paying excluded or precluded entities", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.222», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.224», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.750», "a", some 0⟩], quote := "Fails to comply with §§ 422.222" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "b", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "impose enrollment and communication sanctions", cond := ["determination could lead to contract termination"], refs := [⟨UsLaw.Cfr.T42.«s422.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.750», "a/3", some 3⟩], quote := "CMS may impose the intermediate sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/1/i", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties per 422.760(b)", exc := ["determination is § 422.510(a)(4)(i)"], refs := [⟨UsLaw.Cfr.T42.«s422.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.760», "b", some 7⟩], quote := "Section 422.760(b) for any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/1/ii", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties per 422.760(c)", exc := ["determination is § 422.752(a)(5)"], refs := [⟨UsLaw.Cfr.T42.«s422.752», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.760», "c", some 21⟩], quote := "Section 422.760(c) for any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/2/i", some 26⟩, rules := [{ kind := .power, who := "OIG", what := "impose civil money penalties for 422.752(a) violations", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a", some 0⟩], quote := "Violations listed at 422.752(a)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/2/ii", some 27⟩, rules := [{ kind := .power, who := "OIG", what := "impose civil money penalties for § 422.510(a)(4)(i) determinations", refs := [⟨UsLaw.Cfr.T42.«s422.510», "a/4/i", some 5⟩], quote := "Determinations made under § 422.510(a)(4)(i)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "d", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s422_756 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of proposed sanction and hearing right", when := "before imposing intermediate sanction", refs := [⟨UsLaw.Cfr.T42.«s422.756», "b", some 5⟩], quote := "Sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "allow 10 days for written rebuttal and send notice", when := "before imposing intermediate sanction", quote := "Sends the OIG a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "b/1", some 6⟩, rules := [{ kind := .right, who := "MA organization", what := "request hearing before CMS hearing officer", quote := "MA organization may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "MA organization", what := "submit written request within 15 calendar days of notice", when := "within 15 calendar days after receipt", quote := "must be received by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "b/3", some 8⟩, rules := [{ kind := .effect, who := "hearing request under § 422.660", what := "does not delay intermediate sanction effective date", refs := [⟨UsLaw.Cfr.T42.«s422.660», "", none⟩], quote := "does not delay the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "b/4", some 9⟩, rules := [{ kind := .duty, who := "MA organization", what := "follow hearing procedures specified in subpart N", quote := "MA organization must follow the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/3/i", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "require MA organization hire approved independent auditor", quote := "CMS may require that the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/3/ii", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "require MA organization market or accept enrollments temporarily", quote := "CMS may require an MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/3/ii/A", some 16⟩, rules := [{ kind := .effect, who := "intermediate sanctions", what := "remain in effect if deficiencies not corrected", quote := "intermediate sanctions will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/3/ii/B", some 17⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "request hearing under § 422.660(a)(4) challenging continued sanctions", refs := [⟨UsLaw.Cfr.T42.«s422.660», "a/4", some 4⟩], quote := "does not have a right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/3/ii/C", some 18⟩, rules := [{ kind := .prohibition, who := "sanctioned sponsoring organization", what := "receive or process auto-enrollments for low-income subsidy enrollees", quote := "will not be allowed to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "d/1", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "decline renewal of MA contract per § 422.506(b)", refs := [⟨UsLaw.Cfr.T42.«s422.506», "b", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.750», "", none⟩], quote := "Decline to authorize the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "d/2", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "terminate contract in accordance with § 422.510", refs := [⟨UsLaw.Cfr.T42.«s422.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.750», "", none⟩], quote := "Terminate the contract in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/i", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "include basis for determination in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 27⟩], quote := "A description of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/ii", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "include basis for penalty in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 27⟩], quote := "The basis for the penalty." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/iii", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "include penalty amount in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 27⟩], quote := "The amount of the penalty." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/iv", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "include due date in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 27⟩], quote := "The date the penalty is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "notify OIG and send MA organization written notice", refs := [⟨UsLaw.Cfr.T42.«s422.752», "c/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.752», "c/2", some 25⟩], quote := "MA organization's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/vi", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "include hearing filing instructions in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 27⟩], quote := "Information about where to file the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/1", some 11⟩, rules := [{ kind := .effect, who := "intermediate sanction", what := "effective on date specified by CMS", exc := ["exception under (c)(2)"], quote := "effective date of the sanction is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/2", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "make sanction effective earlier if serious threat exists", quote := "CMS may make the sanction effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/3", some 13⟩, rules := [{ kind := .effect, who := "intermediate sanction", what := "remains in effect until deficiencies corrected and unlikely to recur", quote := "sanction remains in effect until CMS" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s422_758 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.758», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "initiate CMP collection after ALJ hearing deadline expires", cond := ["MA organization does not request hearing"], quote := "CMS initiates collection of the civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.758», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "initiate CMP collection once administrative decision is final", cond := ["penalty is upheld on hearing"], quote := "CMS may initiate collection of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_760 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "consider nature of conduct when determining penalty", refs := [⟨UsLaw.Cfr.T42.«s422.752», "c/1", some 22⟩], quote := "The nature of the conduct;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "consider culpability degree when determining penalty", refs := [⟨UsLaw.Cfr.T42.«s422.752», "c/1", some 22⟩], quote := "The degree of culpability of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "consider enrollee adverse effect when determining penalty", refs := [⟨UsLaw.Cfr.T42.«s422.752», "c/1", some 22⟩], quote := "The adverse effect to enrollees which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "consider financial condition when determining penalty", refs := [⟨UsLaw.Cfr.T42.«s422.752», "c/1", some 22⟩], quote := "The financial condition of the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "consider prior offenses history when determining penalty", refs := [⟨UsLaw.Cfr.T42.«s422.752», "c/1", some 22⟩], quote := "The history of prior offenses by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "consider justice considerations when determining penalty", refs := [⟨UsLaw.Cfr.T42.«s422.752», "c/1", some 22⟩], quote := "Such other matters as justice may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/1", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty up to adjusted $25,000 per determination", amt := "<= $25,000", quote := "up to $25,000 as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty up to adjusted $25,000 per adversely-affected enrollee", amt := "<= $25,000", quote := "calculate a CMP of up to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "per determination", what := "penalty amounts calculated under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s422.760», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.760», "b/2", some 9⟩], quote := "(A) Per determination. The penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "set minimum penalties in accordance with (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T42.«s422.760», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.760», "b/2", some 9⟩], quote := "CMS sets minimum penalty amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "announce annually standard minimum and aggravating factor amounts", quote := "CMS announces the standard minimum penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/3/iv", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "issue penalties up to maximum under (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T42.«s422.760», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.760», "b/2", some 9⟩], quote := "discretion to issue penalties up to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/4", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty up to adjusted $10,000 per uncorrected week", amt := "<= $10,000", quote := "up to $10,000 as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/5", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "impose greater of adjusted $250/enrollee or $100,000 for improper termination", amt := "max($250 * enrollees, $100,000)", refs := [⟨UsLaw.Cfr.T42.«s422.512», "", none⟩], quote := "$250 as adjusted annually under 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c/1", some 22⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose CMP up to adjusted $25,000 per determination", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a", some 0⟩], quote := "not more than $25,000 as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c/2", some 23⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose CMP up to adjusted $100,000 or assessment", amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/5", some 5⟩], quote := "not more than $100,000 as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c/3", some 24⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose double excess amount charged and return excess", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a/2", some 2⟩], quote := "double the excess amount charged in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c/4", some 25⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose adjusted $15,000 per non-enrolled individual", amt := "$15,000", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a/4", some 4⟩], quote := "$15,000 as adjusted annually under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s422_762 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.762», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "settle CMP cases before final decision", quote := "CMS may settle civil money penalty" }] }],
    worded := [none] }

noncomputable def c_s422_764 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.764», "", none⟩, rules := [{ kind := .effect, who := "section 1128A provisions except (a) and (b)", what := "apply to CMPs under this subpart", quote := "provisions of section 1128A of" }] }],
    worded := [none] }

noncomputable def c_s423_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "42 CFR Part 423", what := "based on specified sections of the Social Security Act", quote := "This part is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "42 CFR Part 423", what := "based on specific sections of Medicare Modernization Act", quote := "specific sections of the Medicare Modernization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "42 CFR Part 423", what := "based on 8 U.S.C. 1611 regarding public benefits ineligibility", refs := [⟨UsLaw.Usc.T8.«s1611», "", none⟩], quote := "Section 1611 of Title 8" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "42 CFR Part 423", what := "establishes Part D standards, requirements, procedures, and payments", quote := "This part establishes standards for beneficiary" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, rules := [{ kind := .definition, who := "ACIP-recommended adult vaccine", what := "covered adult vaccine recommended by ACIP adopted by CDC", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Actual cost", what := "negotiated network price or out-of-network usual and customary price", refs := [⟨UsLaw.Cfr.T42.«s423.124», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Affected enrollee", what := "enrollee taking covered drug subject to negative formulary change", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "1", some 0⟩, rules := [{ kind := .definition, who := "Basic alternative coverage", what := "alternative coverage actuarially equivalent to defined standard coverage", refs := [⟨UsLaw.Cfr.T42.«s423.265», "d/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.104», "e", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "2", some 1⟩, rules := [{ kind := .definition, who := "Enhanced alternative coverage", what := "alternative coverage meeting requirements of 423.104(f)(1)", refs := [⟨UsLaw.Cfr.T42.«s423.104», "f/1", some 88⟩, ⟨UsLaw.Cfr.T42.«s423.104», "e", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/i/A", some 4⟩, rules := [{ kind := .effect, who := "Applicable beneficiary", what := "enrollee not entitled to income-related subsidy", scope := "Coverage Gap Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/i/B", some 5⟩, rules := [{ kind := .effect, who := "Applicable beneficiary", what := "enrollee reached or exceeded initial coverage limit", scope := "Coverage Gap Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/i/C", some 6⟩, rules := [{ kind := .effect, who := "Applicable beneficiary", what := "enrollee has not incurred costs reaching out-of-pocket threshold", scope := "Coverage Gap Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/i/D/1", some 8⟩, rules := [{ kind := .effect, who := "Applicable beneficiary", what := "enrollee has claim within coverage gap", scope := "Coverage Gap Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/i/D/2", some 9⟩, rules := [{ kind := .effect, who := "Applicable beneficiary", what := "enrollee has claim straddling initial coverage and gap", scope := "Coverage Gap Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/i/D/3", some 10⟩, rules := [{ kind := .effect, who := "Applicable beneficiary", what := "enrollee has claim straddling gap and out-of-pocket threshold", scope := "Coverage Gap Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/i/D/4", some 11⟩, rules := [{ kind := .effect, who := "Applicable beneficiary", what := "enrollee has claim spanning gap and exceeding threshold", scope := "Coverage Gap Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/ii", some 12⟩, rules := [{ kind := .effect, who := "Applicable beneficiary", what := "enrollee with incurred costs exceeding annual deductible", scope := "Manufacturer Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/iii", some 13⟩, rules := [{ kind := .effect, who := "Applicable drug", what := "drug provided to beneficiary through exception or appeal", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/iv", some 14⟩, rules := [{ kind := .effect, who := "Applicable drug", what := "transition fill or emergency LTC supply", scope := "Manufacturer Discount Program", refs := [⟨UsLaw.Cfr.T42.«s423.120», "b/3", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "4", some 16⟩, rules := [{ kind := .effect, who := "Applicable drug", what := "not a selected drug during price applicability period", scope := "Manufacturer Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "4/i", some 17⟩, rules := [{ kind := .effect, who := "At-risk beneficiary", what := "individual identified using clinical guidelines", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "4/ii", some 18⟩, rules := [{ kind := .effect, who := "At-risk beneficiary", what := "individual is not an exempted beneficiary", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "4/iii", some 19⟩, rules := [{ kind := .effect, who := "At-risk beneficiary", what := "sponsor determined at-risk under drug management program", refs := [⟨UsLaw.Cfr.T42.«s423.153», "f", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "5", some 20⟩, rules := [{ kind := .definition, who := "Government-funded health program", what := "other program whose principal activity is direct health care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "5/i", some 21⟩, rules := [{ kind := .effect, who := "Incurred costs", what := "unpaid covered drugs prior to out-of-pocket threshold", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s423.124», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "5/ii", some 22⟩, rules := [{ kind := .effect, who := "Incurred costs", what := "nominal cost-sharing for drugs paid by patient assistance", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "5/iii", some 23⟩, rules := [{ kind := .effect, who := "Incurred costs", what := "costs paid under section 423.782", refs := [⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "6", some 24⟩, rules := [{ kind := .definition, who := "Maintenance change", what := "removing drug based on long term shortage and availability", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "7", some 25⟩, rules := [{ kind := .definition, who := "Maintenance change", what := "negative changes based on clinical guidelines or safe utilization", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8", some 26⟩, rules := [{ kind := .definition, who := "Maintenance change", what := "adding prior authorization to determine Part B versus D", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/i", some 27⟩, rules := [{ kind := .effect, who := "Negotiated price", what := "includes price concessions from network pharmacies or providers", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/ii", some 28⟩, rules := [{ kind := .effect, who := "Negotiated price", what := "includes any dispensing fees", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/iii", some 29⟩, rules := [{ kind := .effect, who := "Negotiated price", what := "excludes additional contingent amounts that increase prices", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/iv", some 30⟩, rules := [{ kind := .definition, who := "Part D drug", what := "medical supplies associated with insulin injection", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/v", some 31⟩, rules := [{ kind := .definition, who := "Part D drug", what := "licensed vaccine and its administration", when := "on or after January 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vi", some 32⟩, rules := [{ kind := .definition, who := "Part D drug", what := "supplies directly associated with delivering insulin into body", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vii", some 33⟩, rules := [{ kind := .definition, who := "Part D drug", what := "FDA-approved combination product of specified drug, vaccine, or biologic", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vii/A", some 34⟩, rules := [{ kind := .effect, who := "Preclusion list", what := "CMS considers seriousness of conduct underlying revocation", scope := "CMS prescriber preclusion", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vii/B", some 35⟩, rules := [{ kind := .effect, who := "Preclusion list", what := "CMS considers degree conduct could affect program integrity", scope := "CMS prescriber preclusion", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vii/C", some 36⟩, rules := [{ kind := .effect, who := "Preclusion list", what := "CMS considers any other evidence deemed relevant", scope := "CMS prescriber preclusion", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s423_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1000», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collecting civil money penalty before notice and hearing opportunity", quote := "may not collect a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1000», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "impose specified remedies instead of or with contract termination", quote := "specified remedies may be imposed instead" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1000», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "impose civil money penalty on manufacturer failing to provide discounts", refs := [⟨UsLaw.Cfr.T42.«s423.1000», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.1000», "a/3/i/B", some 6⟩], quote := "CMS must impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1000», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1000», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1000», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "civil money penalty under paragraph (a)(3)(i)", what := "governed by section 1128A provisions", refs := [⟨UsLaw.Cfr.T42.«s423.1000», "a/3/i", some 4⟩], quote := "apply to a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1000», "b", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s423_1002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1002», "", none⟩, rules := [{ kind := .definition, who := "Affected party", what := "Part D sponsor or manufacturer impacted by initial determination", quote := "Affected party means any Part D" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge", quote := "ALJ stands for Administrative Law Judge." },
        { kind := .definition, who := "Departmental Appeals Board or Board", what := "Board established in Secretary's Office for review of disputed decisions", quote := "Departmental Appeals Board or Board means" },
        { kind := .definition, who := "Part D sponsor", what := "meaning given the term in 423.4", refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩], quote := "Part D sponsor has the meaning" }] }],
    worded := [none] }

noncomputable def c_s423_1004 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1004», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth procedures for reviewing CMS initial determinations", refs := [⟨UsLaw.Cfr.T42.«s423.1004», "b", some 1⟩], quote := "sets forth procedures for reviewing initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make initial determinations regarding civil money penalties under subpart O", quote := "CMS makes initial determinations with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_1006 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1006», "a/1", some 1⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "hearing before ALJ and Departmental Appeals Board review", refs := [⟨UsLaw.Cfr.T42.«s423.1004», "", none⟩], quote := "has a right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1006», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Part D sponsors", what := "request judicial review of Departmental Appeals Board CMP decision", quote := "Part D sponsors may request judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1006», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s423_1008 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1008», "a", some 0⟩, rules := [{ kind := .permission, who := "affected party", what := "appoint qualified non-disqualified person as representative", quote := "affected party may appoint as its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file written appointment notice if representative is non-attorney", quote := "party must file written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1008», "c", some 2⟩, rules := [{ kind := .effect, who := "attorney's statement of authority", what := "suffices to establish representative authority", quote := "attorney's statement that he or she" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1010», "a", some 0⟩, rules := [{ kind := .power, who := "representative", what := "act on behalf of represented party in proceedings", refs := [⟨UsLaw.Cfr.T42.«s423.1008», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.1010», "a/3", some 3⟩], quote := "may, on behalf of the represented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1010», "b", some 4⟩, rules := [{ kind := .effect, who := "notice or request sent to representative", what := "has same force and effect as sent to party", quote := "has the same force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_1012 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1012», "", none⟩, rules := [{ kind := .exemption, who := "attorney fees for services to affected party", what := "exempt from section 206 limits of Title II", refs := [⟨UsLaw.Cfr.T42.«s423.1008», "", none⟩], quote := "are not subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s423_1014 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1014», "", none⟩, rules := [{ kind := .duty, who := "party requesting transcript", what := "pay actual or estimated cost of transcript preparation", exc := ["payment is waived for good cause"], quote := "must pay the actual or estimated" }] }],
    worded := [none] }

noncomputable def c_s423_1016 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing brief or related document", what := "submit original and one copy with certification of service", quote := "must submit an original and 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1016», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "other party", what := "submit rebuttal statement within 20 calendar days of filing", when := "within 20 calendar days", quote := "will have 20 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1016», "b/2", some 3⟩, rules := [{ kind := .permission, who := "ALJ or Board", what := "grant opportunity to reply to rebuttal statement", cond := ["party shows good cause"], quote := "will grant an opportunity to reply" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s423_1018 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "mail notice of initial determination to affected party", quote := "mails notice of an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1018», "b", some 2⟩, rules := [{ kind := .effect, who := "initial determination", what := "is binding", exc := ["affected party requests hearing", "CMS revises its decision"], refs := [⟨UsLaw.Cfr.T42.«s423.1018», "b/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.1018», "b/2", some 4⟩], quote := "An initial determination is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1018», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1018», "b/2", some 4⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s423_1020 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1020», "a/1", some 1⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "file hearing request with specified Board office", refs := [⟨UsLaw.Cfr.T42.«s423.1006», "", none⟩], quote := "may file a request with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1020», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "file written hearing request within 60 calendar days of notice", when := "within 60 calendar days after receipt", quote := "must file the request, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1020», "b", some 3⟩, rules := [{ kind := .duty, who := "affected party", what := "specify disputed issues, findings, conclusions, and basis in hearing request", refs := [⟨UsLaw.Cfr.T42.«s423.1020», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.1020», "b/2", some 5⟩], quote := "The request for hearing must—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1020», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1020», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_1022 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1022», "", none⟩, rules := [{ kind := .effect, who := "affected party and CMS", what := "are parties to the hearing", quote := "The parties to the hearing are" }] }],
    worded := [none] }

noncomputable def c_s423_1024 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1024», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair of Departmental Appeals Board or delegate", what := "designate ALJ or Board members to conduct hearing", quote := "designates an ALJ or a member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1024», "b", some 1⟩, rules := [{ kind := .power, who := "Chair or delegate", what := "substitute another ALJ or Board members to conduct hearing", quote := "may substitute another ALJ or another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1024», "c", some 2⟩, rules := [{ kind := .definition, who := "ALJ", what := "includes Board members designated to conduct hearing", quote := "“ALJ” includes a member or members" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_1026 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1026», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "conducting hearing if prejudiced, partial, or interested in matter", quote := "An ALJ may not conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1026», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "give notice of objections to designated ALJ at earliest opportunity", quote := "must give notice of its objections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1026», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider objections and decide whether to withdraw or proceed", refs := [⟨UsLaw.Cfr.T42.«s423.1026», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.1026», "c/2", some 4⟩], quote := "consider the objections and decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1026», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chair or delegate", what := "designate another ALJ if presiding ALJ withdraws", quote := "another ALJ will be designated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1026», "c/2", some 4⟩, rules := [{ kind := .right, who := "objecting party", what := "present objections to Board after hearing if ALJ did not withdraw", quote := "objecting party may, after the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_1028 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1028», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "call prehearing conference at any time before hearing", quote := "ALJ may call a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1028», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "adjourn prehearing conference and reconvene at later date", quote := "ALJ may adjourn the prehearing conference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_1030 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix time and place and mail notice 10 days prior", when := "at least 10 calendar days before", quote := "will fix a time and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "inform parties of purpose and specify issues in conference notice", quote := "The notice will inform the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1030», "c", some 2⟩, rules := [{ kind := .permission, who := "ALJ and parties", what := "consider additional issues at prehearing conference", cond := ["party gives timely notice", "ALJ raises issues"], refs := [⟨UsLaw.Cfr.T42.«s423.1030», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.1030», "c/2", some 4⟩], quote := "may be considered at the prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1030», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1030», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_1032 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1032», "a", some 0⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "is open to parties, representatives, technical advisors, and authorized persons", quote := "prehearing conference is open to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1032», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "accept agreement of parties on uncontroverted facts and issues", refs := [⟨UsLaw.Cfr.T42.«s423.1032», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.1032», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.1032», "b/3", some 4⟩], quote := "ALJ may accept the agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1032», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1032», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1032», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1032», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "request parties to indicate witnesses, qualifications, and other evidence", refs := [⟨UsLaw.Cfr.T42.«s423.1032», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.1032», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.1032», "c/3", some 8⟩], quote := "ALJ may request the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1032», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1032», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1032», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s423_1034 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1034», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "make record of agreements and stipulations at prehearing conference", quote := "A record is made of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1034», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party or ALJ", what := "request transcription of prehearing conference record", quote := "record may be transcribed at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1034», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order setting forth results of prehearing conference", quote := "ALJ issues an order setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1034», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "file objections to order within 10 calendar days", when := "within 10 calendar days", quote := "have 10 calendar days to file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1034», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "settle order after 10 calendar days have elapsed", when := "after 10 calendar days have elapsed", quote := "the ALJ settles the order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1034», "c", some 7⟩, rules := [{ kind := .effect, who := "prehearing conference agreements and stipulations", what := "bind all parties", exc := ["party shows agreement is unreasonable or inequitable"], quote := "are binding on all parties, unless" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_1036 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1036», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix hearing time and place and give 10 days notice", when := "at least 10 calendar days before", quote := "fixes a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1036», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "inform parties of general and specific issues in notice", quote := "notice informs the parties of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_1038 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1038», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "change hearing time and place or adjourn or postpone hearing", quote := "ALJ may change the time and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1038», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "reopen hearing for new evidence before mailing decision notice", quote := "ALJ may reopen the hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1038», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties reasonable notice of change, adjournment, or reopening", quote := "gives the parties reasonable notice of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide enrollees with coverage of paragraph (c) benefits", refs := [⟨UsLaw.Cfr.T42.«s423.104», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.272», "", none⟩], quote := "a Part D sponsor must provide" },
        { kind := .permission, who := "Part D sponsor", what := "provide benefits directly or through arrangements", quote := "The benefits may be provided directly" },
        { kind := .duty, who := "CMS", what := "review and approve benefits consistent with § 423.272", refs := [⟨UsLaw.Cfr.T42.«s423.272», "", none⟩], quote := "CMS reviews and approves these benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "offer prescription drug plan to all residing Part D beneficiaries", quote := "To all Part D eligible beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "offer plan at uniform premium, benefits, and cost-sharing", quote := "At a uniform premium, with uniform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "c", some 4⟩, rules := [{ kind := .duty, who := "Part D plan", what := "provide qualified prescription drug coverage", quote := "The coverage provided by a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d", some 5⟩, rules := [{ kind := .duty, who := "standard prescription drug coverage", what := "include access to negotiated prices and cover Part D drugs", refs := [⟨UsLaw.Cfr.T42.«s423.104», "g", some 106⟩], quote := "Standard prescription drug coverage includes access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "standard prescription drug coverage annual deductible", what := "2006 deductible is $250", when := "2006", amt := "$250", refs := [⟨UsLaw.Cfr.T42.«s423.120», "g", some 164⟩, ⟨UsLaw.Cfr.T42.«s423.120», "h", some 168⟩], quote := "For 2006. $250" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "standard prescription drug coverage annual deductible", what := "prior year deductible increased by annual percentage increase, rounded", when := "after 2006", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩, ⟨UsLaw.Cfr.T42.«s423.120», "g", some 164⟩, ⟨UsLaw.Cfr.T42.«s423.120», "h", some 168⟩], quote := "The amount specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/i/A", some 11⟩, rules := [{ kind := .effect, who := "Part D plan coinsurance", what := "25 percent of actual cost", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/4", some 37⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "Equal to 25 percent of actual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/i/B", some 12⟩, rules := [{ kind := .effect, who := "Part D plan coinsurance", what := "actuarially equivalent to average expected coinsurance up to 25 percent", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/4", some 37⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s423.265», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.265», "d", some 13⟩], quote := "Actuarially equivalent to an average expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Part D plan", what := "apply approved tiered copayments in actuarially equivalent standard coverage", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/4", some 37⟩, ⟨UsLaw.Cfr.T42.«s423.272», "b/2", some 3⟩], quote := "may apply tiered copayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "Part D plan", what := "exceed cost-sharing levels determined by CMS to be discriminatory", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/ii", some 13⟩], quote := "may not exceed levels annually determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv", some 15⟩, rules := [{ kind := .definition, who := "specialty tier", what := "formulary cost sharing tier dedicated to high-cost Part D drugs", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩], quote := "Specialty tier means a formulary cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/1", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "use PDE data to determine 30-day equivalent ingredient cost", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/C", some 26⟩], quote := "CMS uses the ingredient cost reflected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩, rules := [{ kind := .effect, who := "30-day equivalent supplies", what := "1 if supply <= 34, else days supply divided by 30", quote := "CMS determines the 30-day equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/3", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine lowest cost within top 1 percent of PDE costs", quote := "CMS determines the amount that equals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/4", some 20⟩, rules := [{ kind := .effect, who := "specialty-tier cost threshold", what := "amount determined under (d)(2)(iv)(A)(3) for plan year", exc := ["d/2/iv/B/1"], refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/B/1", some 24⟩], quote := "is the specialty-tier cost threshold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/5", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "approve specialty tier placement if over 50% PDEs exceed threshold", exc := ["for newly FDA-approved drugs"], refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/C", some 26⟩], quote := "CMS approves placement of a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/6", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "approve newly FDA-approved drug placement if estimated cost exceeds threshold", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.120», "b", some 27⟩, ⟨UsLaw.Cfr.T42.«s423.120», "e", some 142⟩, ⟨UsLaw.Cfr.T42.«s423.120», "f", some 151⟩], quote := "CMS approves placement of a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/B/1", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "modify specialty-tier threshold only if difference is at least 10 percent", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/3", some 19⟩], quote := "CMS modifies the specialty-tier cost threshold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/B/2", some 25⟩, rules := [{ kind := .procedure, who := "CMS", what := "round threshold to nearest $10 upon modification", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/B/1", some 24⟩], quote := "CMS rounds the amount determined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/C", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "use PDEs from plan year ending 12 months prior", quote := "CMS uses PDEs from the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/D", some 27⟩, rules := [{ kind := .permission, who := "Part D plan", what := "maintain up to two specialty tiers", quote := "may maintain up to two specialty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/D/1", some 28⟩, rules := [{ kind := .effect, who := "maximum allowable specialty-tier cost sharing", what := "25 percent coinsurance for full Defined Standard deductible plans", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩], quote := "25 percent coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/D/2", some 29⟩, rules := [{ kind := .effect, who := "maximum allowable specialty-tier cost sharing", what := "33 percent coinsurance for plans with no deductible", quote := "33 percent coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/D/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/D/3/i", some 31⟩, rules := [{ kind := .effect, who := "maximum specialty-tier coinsurance", what := "coinsurance determined by ICL formula for years preceding 2025", when := "before 2025", quote := "subtracting the plan's deductible from 33" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/D/3/ii", some 32⟩, rules := [{ kind := .effect, who := "maximum specialty-tier coinsurance", what := "coinsurance determined by OOP threshold formula for 2025 and later", when := "starting 2025", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "dividing the annual out-of-pocket (OOP)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/3/i", some 34⟩, rules := [{ kind := .effect, who := "initial coverage limit", what := "$2,250 for 2006", when := "2006", amt := "$2,250", quote := "For 2006. $2,250" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/3/ii", some 35⟩, rules := [{ kind := .effect, who := "initial coverage limit", what := "prior year amount increased by annual percentage increase, rounded", when := "2007 through 2024", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "increased by the annual percentage increase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/3/iii", some 36⟩, rules := [{ kind := .effect, who := "initial coverage limit", what := "no initial coverage limit", when := "starting 2025", quote := "There is no initial coverage limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/i/A", some 39⟩, rules := [{ kind := .effect, who := "coverage gap coinsurance", what := "equal to generic gap coinsurance percentage for non-applicable drugs", when := "before 2025", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/4/iii", some 44⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Equal to the generic gap coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/i/B", some 40⟩, rules := [{ kind := .effect, who := "coverage gap coinsurance", what := "actuarially equivalent expected coinsurance for non-applicable drugs", when := "before 2025", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.265», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.265», "d", some 13⟩], quote := "Actuarially equivalent to an average expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/ii/A", some 42⟩, rules := [{ kind := .effect, who := "coverage gap coinsurance", what := "applicable gap coinsurance percentage minus discount percentage for applicable drugs", when := "before 2025", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/4/iv", some 48⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Equal to the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/ii/B", some 43⟩, rules := [{ kind := .effect, who := "coverage gap coinsurance", what := "actuarially equivalent expected coinsurance for applicable drugs", when := "before 2025", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.265», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.265», "d", some 13⟩], quote := "Actuarially equivalent to an average expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iii/A", some 45⟩, rules := [{ kind := .effect, who := "generic gap coinsurance percentage", what := "93 percent", when := "2011", amt := "93%", quote := "For 2011, 93 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iii/B", some 46⟩, rules := [{ kind := .effect, who := "generic gap coinsurance percentage", what := "prior year percentage decreased by 7 percentage points", when := "2012 through 2019", quote := "decreased by 7 percentage points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iii/C", some 47⟩, rules := [{ kind := .effect, who := "generic gap coinsurance percentage", what := "25 percent", when := "2020 through 2024", amt := "25%", quote := "For 2020 through 2024, 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iv/A", some 49⟩, rules := [{ kind := .effect, who := "applicable gap coinsurance percentage", what := "97.5 percent", when := "2013 and 2014", amt := "97.5%", quote := "For 2013 and 2014, 97.5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iv/B", some 50⟩, rules := [{ kind := .effect, who := "applicable gap coinsurance percentage", what := "95 percent", when := "2015 and 2016", amt := "95%", quote := "For 2015 and 2016, 95" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iv/C", some 51⟩, rules := [{ kind := .effect, who := "applicable gap coinsurance percentage", what := "90 percent", when := "2017", amt := "90%", quote := "For 2017, 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iv/D", some 52⟩, rules := [{ kind := .effect, who := "applicable gap coinsurance percentage", what := "85 percent", when := "2018", amt := "85%", quote := "For 2018, 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/iv/E", some 53⟩, rules := [{ kind := .effect, who := "applicable gap coinsurance percentage", what := "75 percent", when := "2019 through 2024", amt := "75%", quote := "For 2019 through 2024, 75" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/v", some 54⟩, rules := [{ kind := .effect, who := "coverage gap", what := "no coverage gap", when := "starting 2025", quote := "there is no coverage gap" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i", some 56⟩, rules := [{ kind := .effect, who := "catastrophic cost-sharing", what := "$0", cond := ["incurred costs exceed annual out-of-pocket threshold"], when := "starting 2024", amt := "$0", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "cost-sharing equal to $0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i/A/1", some 58⟩, rules := [{ kind := .effect, who := "catastrophic copayment", what := "$2 generic or preferred multiple source drug, $5 other", cond := ["incurred costs exceed threshold", "greater than coinsurance"], when := "2006", amt := "$2, $5", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i/B", some 60⟩], quote := "$2 for a generic drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i/A/2", some 59⟩, rules := [{ kind := .effect, who := "catastrophic copayment", what := "prior year copayment increased by annual percentage increase, rounded", cond := ["incurred costs exceed threshold", "greater than coinsurance"], when := "2007 through 2023", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i/B", some 60⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "copayment amounts specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i/B", some 60⟩, rules := [{ kind := .effect, who := "catastrophic coinsurance", what := "five percent of actual cost", cond := ["incurred costs exceed threshold", "greater than copayments"], when := "before 2024", amt := "5%", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i/A/1", some 58⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i/A/2", some 59⟩], quote := "Coinsurance of five percent of actual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/ii", some 61⟩, rules := [{ kind := .permission, who := "Part D plan", what := "substitute actuarially equivalent cost-sharing for catastrophic cost-sharing", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s423.265», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.265», "d", some 13⟩], quote := "may substitute for cost-sharing under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/A", some 63⟩, rules := [{ kind := .effect, who := "annual out-of-pocket threshold", what := "$3,600", when := "2006", amt := "$3,600", quote := "For 2006. $3,600" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/B", some 64⟩, rules := [{ kind := .effect, who := "annual out-of-pocket threshold", what := "prior year amount increased by annual percentage increase, rounded", when := "2007 through 2013", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "increased by the annual percentage increase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/C", some 65⟩, rules := [{ kind := .effect, who := "annual out-of-pocket threshold", what := "prior year amount increased by annual percentage increase minus 0.25%", when := "2014 and 2015", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "minus 0.25 percentage point" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/D", some 66⟩, rules := [{ kind := .effect, who := "annual out-of-pocket threshold", what := "prior year amount increased by lesser of specified increases", when := "2016 through 2019", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/D/1", some 67⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/D/2", some 68⟩], quote := "increased by the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/D/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/D/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/E", some 69⟩, rules := [{ kind := .effect, who := "annual out-of-pocket threshold", what := "2013 amount increased by 2014-2020 annual percentage increases, rounded", when := "2020", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "The amount specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/F", some 70⟩, rules := [{ kind := .effect, who := "annual out-of-pocket threshold", what := "prior year amount increased by annual percentage increase, rounded", when := "2021 through 2024", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "For 2021 through 2024. The" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/G", some 71⟩, rules := [{ kind := .effect, who := "annual out-of-pocket threshold", what := "$2,000", when := "2025", amt := "$2,000", quote := "For 2025. $2,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/H", some 72⟩, rules := [{ kind := .effect, who := "annual out-of-pocket threshold", what := "prior year amount increased by annual percentage increase, rounded", when := "starting 2026", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "For 2026 and each subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩, rules := [{ kind := .definition, who := "annual percentage increase in Part D drug expenditures", what := "formula product of annual percentage trend and multiplicative update", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "The annual percentage increase is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/v", some 78⟩, rules := [{ kind := .definition, who := "additional annual percentage increase", what := "annual percentage increase in consumer price index for all urban consumers", quote := "annual percentage increase in the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/1", some 80⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "annual deductible not exceed standard deductible", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩], quote := "Has an annual deductible that does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/2", some 81⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "impose cost-sharing no greater than specified catastrophic threshold cost-sharing", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/ii", some 61⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "Imposes cost-sharing no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/3", some 82⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "total or gross value at least equal defined standard coverage value", quote := "Has a total or gross value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/4", some 83⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "unsubsidized value at least equal standard prescription drug coverage value", refs := [⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "Has an unsubsidized value that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/5", some 84⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "provide designed payment equal to product of paragraph (e)(5)(i) and (ii)", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s423.104», "e/5/i", some 85⟩, ⟨UsLaw.Cfr.T42.«s423.104», "e/5/ii", some 86⟩], quote := "Provides coverage that is designed, based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/5/i", some 85⟩, rules := [{ kind := .effect, who := "coverage formula factor", what := "ICL or OOP threshold minus standard deductible", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "The amount by which the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/5/ii", some 86⟩, rules := [{ kind := .effect, who := "coverage formula factor", what := "100 percent minus standard coinsurance percentage", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/i", some 10⟩], quote := "100 percent minus the coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/i", some 89⟩, rules := [{ kind := .duty, who := "enhanced alternative coverage", what := "include basic prescription drug coverage", refs := [⟨UsLaw.Cfr.T42.«s423.104», "e", some 79⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Basic prescription drug coverage, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/A", some 91⟩, rules := [{ kind := .permission, who := "enhanced alternative coverage", what := "provide supplemental coverage of excluded Part D drugs", refs := [⟨UsLaw.Cfr.T42.«s423.104», "e", some 79⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Coverage of drugs that are specifically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B", some 92⟩, rules := [{ kind := .permission, who := "enhanced alternative coverage", what := "provide supplemental actuarial value increases above defined standard coverage", refs := [⟨UsLaw.Cfr.T42.«s423.104», "e", some 79⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/1", some 93⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/2", some 94⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/3", some 95⟩, ⟨UsLaw.Cfr.T42.«s423.265», "", none⟩], quote := "increase the actuarial value of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/C", some 96⟩, rules := [{ kind := .permission, who := "enhanced alternative coverage", what := "provide both excluded drug coverage and actuarial value benefit increases", refs := [⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/A", some 91⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B", some 92⟩], quote := "Both the coverage described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/2", some 97⟩, rules := [{ kind := .prohibition, who := "PDP sponsor", what := "offer enhanced alternative coverage without also offering basic prescription drug coverage", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "A PDP sponsor may not offer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3/i", some 99⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "offer MA coordinated care plan without required prescription drug coverage", when := "starting January 1, 2006", refs := [⟨UsLaw.Cfr.T42.«s422.4», "", none⟩], quote := "May not offer an MA coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3/ii/A", some 101⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "offer non-Part A/B prescription drug coverage under MSA plan", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "Under an MSA plan, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3/ii/B", some 102⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "offer non-Part A/B prescription drug coverage unless qualified and paragraph (f)(3)(i) satisfied", refs := [⟨UsLaw.Cfr.T42.«s423.104», "f/3/i", some 99⟩, ⟨UsLaw.Cfr.T42.«s422.4», "", none⟩], quote := "unless the drug coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/4/i", some 104⟩, rules := [{ kind := .permission, who := "cost plan", what := "offer enhanced alternative coverage only if also offering basic coverage", quote := "may offer enhanced alternative coverage as" },
        { kind := .right, who := "cost plan enrollee", what := "elect whether to receive qualified coverage and basic or enhanced coverage", quote := "An enrollee in the cost plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/4/ii", some 105⟩, rules := [{ kind := .prohibition, who := "cost plan offering qualified coverage", what := "offer prescription drug coverage that is not qualified prescription drug coverage", quote := "may not offer prescription drug coverage" },
        { kind := .permission, who := "cost plan not offering qualified coverage", what := "offer prescription drug coverage that is not qualified prescription drug coverage", quote := "may offer prescription drug coverage that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "g", some 106⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide enrollees access to negotiated prices for formulary drugs", quote := "required to provide its Part D" },
        { kind := .exemption, who := "entity", what := "negotiated prices not taken into account in Medicaid best price", refs := [⟨UsLaw.Cfr.T42.«s423.104», "g/2/i", some 109⟩, ⟨UsLaw.Cfr.T42.«s423.104», "g/2/iii", some 110⟩], quote := "are not taken into account in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "g/2/i", some 109⟩, rules := [{ kind := .definition, who := "Medicaid best price exempt entity", what := "Part D plan as defined in § 423.4", refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩], quote := "A Part D plan, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "g/2/iii", some 110⟩, rules := [{ kind := .definition, who := "Medicaid best price exempt entity", what := "qualified retiree prescription drug plan for Part D eligible individuals", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩], quote := "A qualified retiree prescription drug plan" },
        { kind := .duty, who := "Part D sponsor", what := "disclose to CMS aggregate negotiated price concessions data", refs := [⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "required to disclose to CMS data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "g/3/ii", some 113⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "negotiated price information protected under Medicaid confidentiality provisions", quote := "Information on negotiated prices disclosed to" },
        { kind := .power, who := "CMS and OIG", what := "conduct periodic audits of Part D sponsors' financial records", quote := "CMS and the Office of the" },
        { kind := .prohibition, who := "Part D sponsor", what := "provide benefits for prescription-required drugs dispensed without valid prescription", quote := "Part D sponsor may only provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "i", some 116⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide enrollees access to daily cost-sharing rate", when := "starting January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s423.153», "b/4", some 5⟩], quote := "required to provide its enrollees access" },
        { kind := .effect, who := "beneficiary", what := "deemed applicable beneficiary under Manufacturer Discount Program and plan deductible satisfied", cond := ["incurred costs equal Defined Standard deductible before plan deductible"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "then they will be both an" },
        { kind := .duty, who := "Part D plan", what := "cover costs that would be covered by Manufacturer Discount Program", cond := ["beneficiary satisfied plan deductible below Defined Standard deductible"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.2712», "", none⟩], quote := "the plan must cover the portion" },
        { kind := .duty, who := "Part D plan", what := "cover costs that would be covered by selected drug subsidy", cond := ["beneficiary satisfied plan deductible below Defined Standard deductible"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.329», "e", some 26⟩], quote := "the plan must cover the portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 109, some 110, some 113, some 116] }

noncomputable def c_s423_1040 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1040», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct joint proceedings if multiple parties agree on similar issues", quote := "ALJ may, if all parties agree" },
        { kind := .duty, who := "ALJ", what := "make single record and issue separate decision per affected party", cond := ["joint hearings are held"], quote := "single record of the proceedings is" }] }],
    worded := [none] }

noncomputable def c_s423_1042 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1042», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "provide hearing on new issues", refs := [⟨UsLaw.Cfr.T42.«s423.1042», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1042», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "consider new issues", quote := "ALJ may consider new issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1042», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "give notice of hearing on new issues", when := "before hearing record is closed", quote := "give notice of hearing on new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1042», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "give notice of hearing on new issue", exc := ["affected party waives right"], refs := [⟨UsLaw.Cfr.T42.«s423.1036», "", none⟩], quote := "notice of the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1042», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed to hearing on new issues", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T42.«s423.1042», "c", some 7⟩], quote := "proceed to hearing on new issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1042», "c", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "remand case to CMS for consideration", quote := "remand the case to CMS" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s423_1044 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1044», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas", cond := ["reasonably necessary for case presentation"], quote := "may issue subpoenas if they are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1044», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "file written request for subpoena", when := "at least 5 calendar days before hearing", quote := "file a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1044», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1044», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify witnesses or documents to be produced", quote := "Identify the witnesses or documents to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1044», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe addresses or location with sufficient particularity", quote := "Describe their addresses or location with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1044», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify pertinent facts and indicate necessity", quote := "Specify the pertinent facts the party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1044», "d", some 6⟩, rules := [{ kind := .effect, who := "subpoenas", what := "issued in the name of the Secretary", quote := "issued in the name of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_1046 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "open to parties, representatives, and approved persons", quote := "hearing is open to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "inquire fully into issues and receive evidence", quote := "inquires fully into all of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "reopen hearing to receive evidence", when := "before mailing notice of decision", quote := "reopen the hearing to receive that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "decide order of evidence and hearing conduct", quote := "decides the order in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "establish prima facie legally sufficient determination basis", quote := "CMS has the burden of coming" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "b/5", some 6⟩, rules := [{ kind := .duty, who := "affected party", what := "establish elements of affirmative argument or defense", quote := "affected party has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "b/6", some 7⟩, rules := [{ kind := .duty, who := "affected party", what := "prove by preponderance no basis for determination", quote := "affected party bears the ultimate burden" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "set penalty to zero or reduce to zero", cond := ["civil money penalty basis exists"], refs := [⟨UsLaw.Cfr.T42.«s423.752», "", none⟩], quote := "Set a penalty of zero or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1046», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review discretion of CMS to impose penalty", cond := ["civil money penalty basis exists"], refs := [⟨UsLaw.Cfr.T42.«s423.752», "", none⟩], quote := "Review the exercise of discretion by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s423_1048 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1048», "", none⟩, rules := [{ kind := .permission, who := "ALJ", what := "receive evidence inadmissible under court rules", quote := "Evidence may be received at the" },
        { kind := .power, who := "ALJ", what := "rule on admissibility of evidence", quote := "ALJ rules on the admissibility of" }] }],
    worded := [none] }

noncomputable def c_s423_1050 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1050», "", none⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation", quote := "Witnesses at the hearing testify under" },
        { kind := .right, who := "party representative", what := "examine own witnesses subject to interrogation", quote := "permitted to examine his or her" },
        { kind := .power, who := "ALJ", what := "ask any questions deemed necessary", quote := "ask any questions that he or" },
        { kind := .power, who := "ALJ", what := "rule upon any objection to questions", quote := "rules upon any objection made by" }] }],
    worded := [none] }

noncomputable def c_s423_1052 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1052», "", none⟩, rules := [{ kind := .right, who := "parties", what := "present oral summation and file briefs", quote := "allowed a reasonable time to present" },
        { kind := .duty, who := "parties", what := "send copies of briefs per 423.1016", refs := [⟨UsLaw.Cfr.T42.«s423.1016», "", none⟩], quote := "Copies of any briefs or other" }] }],
    worded := [none] }

noncomputable def c_s423_1054 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1054», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "make and transcribe complete proceedings record", quote := "complete record of the proceedings at" }] }],
    worded := [none] }

noncomputable def c_s423_1056 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affected party", what := "file written waiver with ALJ", cond := ["wishing to waive appearance right"], quote := "file a written waiver with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "a/2", some 2⟩, rules := [{ kind := .permission, who := "affected party", what := "withdraw waiver for good cause", when := "before notice of decision mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "b", some 3⟩, rules := [{ kind := .exemption, who := "ALJ", what := "conduct of oral hearing not required", cond := ["affected party waives appearance right"], exc := ["testimony clarifying facts necessary", "CMS shows good cause"], refs := [⟨UsLaw.Cfr.T42.«s423.1056», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.1056», "b/2", some 5⟩], quote := "need not conduct an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss appeal per 423.1058", cond := ["party fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T42.«s423.1058», "", none⟩], quote := "dismiss the appeal in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "d/1", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "make record of relevant written evidence", cond := ["no oral testimony"], quote := "Make a record of the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "d/2", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish each party copies of additional evidence", cond := ["no oral testimony"], quote := "Furnish to each party copies of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "d/3", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "give both parties reasonable rebuttal opportunity", cond := ["no oral testimony"], quote := "Give both parties a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1056», "e", some 11⟩, rules := [{ kind := .procedure, who := "briefs and statements", what := "handled in accordance with 423.1016", refs := [⟨UsLaw.Cfr.T42.«s423.1016», "", none⟩], quote := "handled in accordance with 423.1016" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s423_1058 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1058», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request", cond := ["party withdraws or requests dismissal"], when := "before mailing notice of decision", quote := "dismiss a hearing request if a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1058», "b", some 1⟩, rules := [{ kind := .permission, who := "affected party", what := "request dismissal by filing written notice", quote := "request a dismissal by filing a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_1060 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1060», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request", cond := ["abandoned by requesting party"], quote := "dismiss a request for hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1060», "b", some 1⟩, rules := [{ kind := .effect, who := "request for hearing", what := "considered abandoned", cond := ["party fails to appear and respond"], refs := [⟨UsLaw.Cfr.T42.«s423.1060», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.1060», "b/2", some 3⟩], quote := "consider a request for hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1060», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1060», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s423_1062 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1062», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1062», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request for res judicata", quote := "dismiss a hearing request either entirely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1062», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request for lack of right", quote := "party requesting a hearing is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1062», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request not timely filed", quote := "affected party did not file a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s423_1064 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1064», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "mail notice of dismissal to parties", refs := [⟨UsLaw.Cfr.T42.«s423.1066», "", none⟩], quote := "Notice of the ALJ's dismissal action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1064», "b", some 1⟩, rules := [{ kind := .effect, who := "dismissal of hearing request", what := "binding", exc := ["vacated by ALJ or DAB"], quote := "dismissal of a request for hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_1066 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1066», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "vacate dismissal of hearing request", cond := ["request filed within 60 days with good cause"], amt := "60 calendar days", quote := "vacate any dismissal of a request" }] }],
    worded := [none] }

noncomputable def c_s423_1068 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1068», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision with findings and conclusions", when := "after close of hearing", quote := "issues a written decision in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1068», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "binding on parties", exc := ["Board reviews", "court review sought", "decision revised", "recommended decision"], refs := [⟨UsLaw.Cfr.T42.«s423.1068», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.1068», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.1068», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.1068», "b/4", some 5⟩], quote := "is binding on them unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1068», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1068», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1068», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1068», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_1070 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1070», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "remove pending hearing request to itself", when := "before ALJ receives oral testimony", quote := "remove to itself any pending request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1070», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail notice of removal to each party", quote := "Notice of removal is mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1070», "c", some 2⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "conduct hearing under ALJ rules", quote := "conducts the hearing in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_1072 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1072», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "remand case to CMS", cond := ["CMS requests and affected party concurs"], quote := "remand any case properly before him" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1072», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "remand at any time before notice mailed", quote := "remand at any time before notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_1074 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1074», "", none⟩, rules := [{ kind := .right, who := "parties", what := "request Departmental Appeals Board review", quote := "right to request Departmental Appeals Board" }] }],
    worded := [none] }

noncomputable def c_s423_1076 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1076», "a/1", some 1⟩, rules := [{ kind := .permission, who := "dissatisfied party", what := "file written request for DAB review", quote := "file a written request for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1076», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "file request within 60 days of notice", exc := ["Board extends time for good cause"], amt := "60 calendar days", quote := "file the request with the DAB" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1076», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify issues, findings, and contest grounds", quote := "request for review of an ALJ" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s423_1078 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1078», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "dismiss, deny, or grant CMS review request", quote := "dismiss, deny, or grant a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1078», "b", some 1⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "deny, grant, or dismiss affected party request", refs := [⟨UsLaw.Cfr.T42.«s423.1078», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.1078», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.1078», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.1078», "b/4", some 5⟩], quote := "deny or grant the affected party's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1078», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1078», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1078», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1078», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1078», "c", some 6⟩, rules := [{ kind := .effect, who := "dismissal of DAB review request", what := "binding and not subject to further review", quote := "dismissal of a request for Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1078», "d", some 7⟩, rules := [{ kind := .procedure, who := "review panel", what := "conducted by designated three-member Board panel", cond := ["Board grants request for review"], quote := "conducted by a panel of three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_1080 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1080», "", none⟩, rules := [{ kind := .right, who := "parties", what := "file briefs and appear before DAB", quote := "given, upon request, a reasonable opportunity" },
        { kind := .duty, who := "parties", what := "send brief copies in accordance with 423.1016", refs := [⟨UsLaw.Cfr.T42.«s423.1016», "", none⟩], quote := "Copies of any brief or other" }] }],
    worded := [none] }

noncomputable def c_s423_1082 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1082», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "admit additional relevant and material evidence", quote := "admit evidence into the record in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1082», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "require production of available relevant evidence", quote := "require that it be produced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1082», "c", some 2⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail notice and allow comment time", when := "before admitting additional evidence", refs := [⟨UsLaw.Cfr.T42.«s423.1082», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.1082», "c/2", some 4⟩], quote := "Before additional evidence is admitted into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1082», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1082», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1082», "d", some 5⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "prepare transcript of oral evidence", quote := "transcript is prepared and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_1084 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "issue decision or remand case to ALJ", quote := "either issue a decision or remand" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "initiate proceedings as directed in remand order", quote := "initiates additional proceedings and takes other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "make decision or certify recommended decision", when := "upon completing remand action", quote := "promptly makes a decision or, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "d", some 3⟩, rules := [{ kind := .right, who := "parties", what := "submit exceptions within 20 calendar days", amt := "20 calendar days", quote := "have 20 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "e", some 4⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue decision on recommended decision", when := "after 20-calendar day period", quote := "issues its decision adopting, modifying or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "base decision on hearing record and evidence", cond := ["case not remanded to ALJ"], quote := "based upon the evidence in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue written decision with findings and conclusions", cond := ["case not remanded to ALJ"], quote := "Is in writing and contains separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "f/1/iii", some 9⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "modify, affirm, or reverse ALJ decision", cond := ["case not remanded to ALJ"], quote := "modify, affirm, or reverse the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1084», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail copy of decision to each party", cond := ["case not remanded to ALJ"], quote := "copy of the Board's decision is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s423_1086 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1086», "a", some 0⟩, rules := [{ kind := .effect, who := "Departmental Appeals Board decision", what := "binding", exc := ["timely civil action filed", "reopened and revised"], refs := [⟨UsLaw.Cfr.T42.«s423.1086», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.1086», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.1092», "", none⟩], quote := "Board's decision is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1086», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1086», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1086», "b", some 3⟩, rules := [{ kind := .other, who := "affected party", what := "judicial review circumstances specified in 423.1006", refs := [⟨UsLaw.Cfr.T42.«s423.1006», "", none⟩], quote := "Section 423.1006 specifies the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1086», "c", some 4⟩, rules := [{ kind := .effect, who := "notice of Board decision", what := "initiates 60-day period for judicial review", cond := ["CMS imposes civil money penalty"], amt := "60 calendar days", quote := "final administrative action that initiates the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_1088 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1088», "a", some 0⟩, rules := [{ kind := .duty, who := "affected party", what := "commence civil action within 60 calendar days", exc := ["Board extends time"], amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T42.«s423.1088», "c", some 2⟩], quote := "commence civil action within 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1088», "b", some 1⟩, rules := [{ kind := .duty, who := "affected party", what := "file extension request before 60-day period ends", amt := "60 calendar days", quote := "filed in writing with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1088», "c", some 2⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "extend time for civil action", cond := ["good cause shown"], quote := "extend the time for commencing civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_1090 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1090», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "reopen decision within 60 calendar days", amt := "60 calendar days", quote := "reopened, within 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1090», "b/1", some 2⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "reopen DAB decision", quote := "reopened only by the Departmental Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1090», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "reopen ALJ decision", quote := "reopened by that ALJ, by another" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s423_1092 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1092», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "notify parties of proposed revision", cond := ["revision based on new evidence"], refs := [⟨UsLaw.Cfr.T42.«s423.1092», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.1092», "a/2", some 2⟩], quote := "Notifies the parties of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1092», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1092», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1092», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant hearing", cond := ["revision based on new evidence"], exc := ["parties waive right"], quote := "Grants a hearing in the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1092», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "grant opportunity to appear", cond := ["revision based on new evidence"], exc := ["parties waive right"], quote := "Grants opportunity to appear in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1092», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "render revised decision on entire record", quote := "renders it on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1092», "b/2", some 7⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "review revised ALJ decision", quote := "review that revised decision at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s423_1094 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.1094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.1094», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "mail notice stating basis and review rights", quote := "notice mailed to the parties states" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1094», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ revised decision", what := "binding", exc := ["reviewed by DAB"], quote := "ALJ revised decision is binding unless" },
        { kind := .effect, who := "Board revised decision", what := "binding", exc := ["civil action filed per 423.1088"], refs := [⟨UsLaw.Cfr.T42.«s423.1088», "", none⟩], quote := "Board revised decision is binding unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.112», "a", some 0⟩, rules := [{ kind := .definition, who := "service area", what := "one or more PDP regions established under (b) and (c)", exc := ["fallback prescription drug plan sponsor"], refs := [⟨UsLaw.Cfr.T42.«s423.112», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.112», "c", some 4⟩], quote := "consists of one or more PDP regions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.112», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "establish PDP regions consistent with MA region requirements", refs := [⟨UsLaw.Cfr.T42.«s422.455», "", none⟩], quote := "CMS establishes PDP regions in a manner consistent" },
        { kind := .effect, who := "PDP regions", what := "be the same as MA regions to extent practicable", quote := "PDP regions are the same as MA regions" },
        { kind := .power, who := "CMS", what := "establish PDP regions not same as MA regions", cond := ["establishment improves access to benefits"], quote := "CMS may establish PDP regions that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.112», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "establish PDP region or regions for territories", scope := "States not within 50 States and DC", quote := "CMS establishes a PDP region or regions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.112», "d", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "revise PDP regions established under (b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s423.112», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.112», "c", some 4⟩], quote := "CMS may revise the PDP regions established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.112», "e", some 6⟩, rules := [{ kind := .permission, who := "prescription drug plan", what := "be offered in multiple or all PDP regions", quote := "offered in two or more PDP regions" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s423_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "satisfy 90% urban convenient pharmacy access standard", exc := ["/us/cfr/t42/s423.120/a/4/ii"], refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "satisfy 90% suburban convenient pharmacy access standard", exc := ["/us/cfr/t42/s423.120/a/4/ii"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "satisfy 70% rural convenient pharmacy access standard", exc := ["/us/cfr/t42/s423.120/a/4/ii"], quote := "" },
        { kind := .permission, who := "Part D sponsor", what := "count I/T/U, FQHC, and RHC pharmacies toward standards", refs := [⟨UsLaw.Cfr.T42.«s423.120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/iii", some 4⟩], quote := "" },
        { kind := .permission, who := "Part D sponsor", what := "supplement network with non-retail pharmacies", cond := ["requirements of paragraph (a)(1) are met"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/iii", some 4⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide adequate access to home infusion pharmacies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "Part D plan", what := "ensure network pharmacies can deliver home-infused drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Part D plan", what := "ensure network pharmacies provide acute and chronic infusibles", quote := "" },
        { kind := .duty, who := "Part D plan", what := "ensure professional services in place before dispensing", quote := "" },
        { kind := .duty, who := "Part D plan", what := "ensure home infusion drug delivery within 24 hours", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "offer standard terms to all area LTC pharmacies", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide convenient access to long-term care pharmacies", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "offer model addendum standard terms to I/T/U pharmacies", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide convenient access to I/T/U pharmacies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/7/i/A", some 16⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive retail access requirements for MA-operated pharmacies", cond := ["pharmacy network meets § 422.112 access standard"], refs := [⟨UsLaw.Cfr.T42.«s422.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/7/i/B", some 17⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive retail access requirements for cost contract pharmacies", cond := ["pharmacy network meets § 417.416(e) access standard"], refs := [⟨UsLaw.Cfr.T42.«s417.416», "e", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/7/ii/A", some 19⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive pharmacy access requirements under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T42.«s423.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.4», "", none⟩], quote := "Offers qualified prescription drug coverage; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/7/ii/B", some 20⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive retail access requirements for qualified PFFS plans", cond := ["provides access at all pharmacies without excess cost-sharing"], refs := [⟨UsLaw.Cfr.T42.«s422.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1/iii", some 4⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "contract with any pharmacy meeting standard terms", quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "require pharmacy to accept insurance risk for participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "a/8/iii", some 24⟩, rules := [{ kind := .prohibition, who := "Part D sponsor", what := "restrict or penalize pharmacy informing enrollee of lower cash price", quote := "" },
        { kind := .permission, who := "Part D sponsor", what := "reduce cost-sharing for drugs obtained through preferred pharmacy", exc := ["defined standard coverage"], refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.104», "e", some 79⟩], quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "increase CMS payments through cost-sharing reduction", refs := [⟨UsLaw.Cfr.T42.«s423.329», "", none⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "permit enrollees to receive benefits at retail network pharmacies", quote := "" },
        { kind := .permission, who := "Part D sponsor", what := "require enrollee pay retail pharmacy differential cost-sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/ii/A", some 31⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "develop formulary using committee with members independent from sponsor and plan", refs := [⟨UsLaw.Cfr.T42.«s423.120», "b", some 27⟩], quote := "The Part D sponsor and Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/ii/B", some 32⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "use P&T committee with practicing and independent members", refs := [⟨UsLaw.Cfr.T42.«s423.120», "b/1/ii/A", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/iv", some 34⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "document P&T conflict-of-interest and recusal processes", refs := [⟨UsLaw.Cfr.T42.«s423.120», "b/1", some 28⟩, ⟨UsLaw.Cfr.T42.«s423.120», "b/1/ii/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s423.120», "b/1/ii/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/v", some 35⟩, rules := [{ kind := .duty, who := "P&T committee", what := "base clinical decisions on scientific evidence and practice standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/vi", some 36⟩, rules := [{ kind := .duty, who := "P&T committee", what := "consider therapeutic advantages regarding safety and efficacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/vii", some 37⟩, rules := [{ kind := .duty, who := "P&T committee", what := "review policies guiding exceptions and utilization management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/viii", some 38⟩, rules := [{ kind := .duty, who := "P&T committee", what := "evaluate formulary treatment protocols at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/ix", some 39⟩, rules := [{ kind := .duty, who := "P&T committee", what := "document decisions regarding formulary and utilization management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/x", some 40⟩, rules := [{ kind := .duty, who := "P&T committee", what := "review and approve prior authorization, step therapy, and quantity limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/1/xi", some 41⟩, rules := [{ kind := .duty, who := "P&T committee", what := "meet requirements in guidelines and CMS instructions", quote := "" },
        { kind := .duty, who := "Part D plan", what := "include at least two distinct drugs per therapeutic category", exc := ["category has one drug", "approved under (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "b/2/ii/A", some 45⟩, ⟨UsLaw.Cfr.T42.«s423.120», "b/2/ii/B", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/2/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/2/ii/B", some 46⟩, rules := [{ kind := .permission, who := "Part D plan", what := "include only one drug in class if clinically superior", cond := ["only two drugs available and CMS approves"], quote := "" },
        { kind := .duty, who := "Part D plan", what := "include adequate coverage of commonly needed drugs", quote := "" },
        { kind := .duty, who := "Part D plan", what := "obtain CMS approval of formulary", refs := [⟨UsLaw.Cfr.T42.«s423.272», "b/2", some 3⟩], quote := "" },
        { kind := .effect, who := "classes of clinical concern", what := "are classes specified in section 1860D-4(b)(3)(G)(iv)", when := "until criteria established through notice and comment rulemaking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/2/vi/A/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/2/vi/A/2", some 53⟩, rules := [{ kind := .exemption, who := "Part D plan", what := "exempt equivalent or interchangeable products from clinical concern rules", refs := [⟨UsLaw.Cfr.T42.«s423.120», "b/2/vi/A/1", some 52⟩], quote := "" },
        { kind := .exemption, who := "Part D plan", what := "exempt safety-based quantity limits from clinical concern rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/2/vi/C", some 55⟩, rules := [{ kind := .permission, who := "Part D plan", what := "apply PA and ST to protected class non-existing therapy", cond := ["approved by CMS"], exc := ["antiretroviral medications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/2/vi/D", some 56⟩, rules := [{ kind := .exemption, who := "Part D plan", what := "exempt CMS-specified drugs from clinical concern rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/4", some 63⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide transition process for off-formulary and UM drugs", exc := ["immediate changes permitted under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/1", some 60⟩, ⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/2", some 61⟩, ⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/3", some 62⟩, ⟨UsLaw.Cfr.T42.«s423.120», "d/2", some 139⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "ensure access to temporary supply within first 90 days", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide temporary fill of approved month's supply", exc := ["prescription is written for less"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/4", some 63⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide written notice within 3 business days of fill", refs := [⟨UsLaw.Cfr.T42.«s423.154», "", none⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "make reasonable efforts to notify affected enrollees' prescribers", refs := [⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/4", some 63⟩], quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "charge LIS enrollees more than statutory maximum copayment", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "charge non-LIS enrollees specified formulary cost sharing", refs := [⟨UsLaw.Cfr.T42.«s423.578», "b", some 17⟩], quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "change formulary therapeutic categories except at plan year start", exc := ["CMS permits for new therapeutic uses/drugs"], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide notice of changes to CMS-approved formularies", refs := [⟨UsLaw.Cfr.T42.«s423.120», "e/4", some 150⟩], quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "change CMS-approved formularies except per paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s423.120», "d/2", some 139⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "establish education policies regarding formulary for providers and enrollees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/1", some 79⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "issue technology compliant with CMS standards for negotiated prices", refs := [⟨UsLaw.Cfr.T42.«s423.104», "g", some 106⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/2", some 80⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "comply with 45 CFR 162.1102 electronic transaction standards", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/3", some 81⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "require network pharmacies to submit claims when card presented", exc := ["enrollee expressly requests claim not be submitted"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "c/1", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/4", some 82⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "assign and exclusively use unique RxBIN/RxPCN and RxID", when := "beginning January 1, 2012", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "reject pharmacy claim lacking active and valid prescriber NPI", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "communicate at point-of-sale whether NPI is active and valid", refs := [⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/A", some 88⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/A/1", some 89⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/A/2", some 90⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/B", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/A/1", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/A/2", some 90⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "permit pharmacy to confirm or correct inactive NPI", refs := [⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/A/1", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/B", some 91⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "pay claim if NPI confirmed or corrected", cond := ["claim is otherwise payable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/5/iii/C", some 95⟩, rules := [{ kind := .prohibition, who := "Part D sponsor", what := "recoup payment for invalid NPI without verification and contract", refs := [⟨UsLaw.Cfr.T42.«s423.120», "c/4", some 82⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/A", some 88⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/5/ii/B", some 91⟩], quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "condition beneficiary reimbursement on NPI acquisition", exc := ["indication of fraud"], quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "recover beneficiary payment solely for failure to acquire NPI", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "reject pharmacy claim if prescriber on preclusion list", exc := ["paragraph (c)(6)(iv) applies"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/A", some 102⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/B/1", some 104⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/C", some 108⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "deny beneficiary reimbursement if prescriber on preclusion list", exc := ["paragraph (c)(6)(iv) applies"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/A", some 102⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/B/1", some 104⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/C", some 108⟩], quote := "" },
        { kind := .prohibition, who := "Part D plan sponsor", what := "submit PDE record without valid NPI or if precluded", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/A", some 102⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide written notice to beneficiary prescribed drug by precluded prescriber", when := "within 30 days after posting of updated list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/B/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/B/2", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/B/2/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/B/2/ii", some 107⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "make reasonable efforts to notify precluded prescriber", cond := ["prescription written and conditions (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/A", some 102⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/B/1", some 104⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/B/2", some 105⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/B/2/i", some 106⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/C", some 108⟩, rules := [{ kind := .prohibition, who := "Part D plan sponsor", what := "reject precluded prescriber claim during 60-day notice period", when := "60-day period after sending beneficiary notice", refs := [⟨UsLaw.Cfr.T42.«s423.120», "c/6/iv/A", some 102⟩], quote := "" },
        { kind := .duty, who := "CMS", what := "send written notice to prescriber included on preclusion list", quote := "" },
        { kind := .right, who := "prescriber", what := "appeal inclusion on preclusion list under 42 CFR part 498", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/v/B/1", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/v/B/2", some 113⟩, rules := [{ kind := .duty, who := "CMS", what := "include revocation notice with preclusion list notice", cond := ["preclusion based on Medicare revocation under § 424.535"], refs := [⟨UsLaw.Cfr.T42.«s424.535», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/v/B/1", some 112⟩], quote := "" },
        { kind := .duty, who := "prescriber", what := "file preclusion list and revocation appeals jointly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/v/C/1/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/v/C/1/ii", some 117⟩, rules := [{ kind := .effect, who := "prescriber", what := "included on preclusion list after 60-day deadline or reconsideration denial", exc := ["OIG-excluded prescriber"], refs := [⟨UsLaw.Cfr.T42.«s498.5», "n/1", some 30⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/v/C/1/i", some 116⟩], quote := "" },
        { kind := .effect, who := "OIG excluded prescriber", what := "added to preclusion list effective date of exclusion", quote := "" },
        { kind := .power, who := "CMS", what := "exclude or remove individual from preclusion list for exceptional access", refs := [⟨UsLaw.Cfr.T42.«s423.120», "c/6/vii/C/3", some 128⟩], quote := "" },
        { kind := .effect, who := "revoked prescriber", what := "included on preclusion list for length of reenrollment bar", exc := ["paragraphs (c)(6)(vii)(C) and (D) apply"], refs := [⟨UsLaw.Cfr.T42.«s424.535», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.120», "c/6/vii/D", some 129⟩], quote := "" },
        { kind := .effect, who := "non-enrolled prescriber", what := "included on preclusion list for hypothetical reenrollment bar length", exc := ["paragraphs (c)(6)(vii)(C) and (D) apply"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "c/6/vii/D", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/vii/C/3", some 128⟩, rules := [{ kind := .effect, who := "felony convicted individual", what := "remain on preclusion list for 10 years from conviction", exc := ["CMS determines shorter time", "or paragraph (c)(6)(vii)(D) applies"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "c/6/vii/D", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "c/6/vii/D", some 129⟩, rules := [{ kind := .effect, who := "OIG excluded individual", what := "remain on preclusion list until preclusion expires or OIG reinstatement", quote := "" },
        { kind := .effect, who := "payment denials", what := "under (c)(6) are not appealable by beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "d", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "d/1", some 132⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "determine whether multi-ingredient compound is covered under Part D", quote := "" },
        { kind := .effect, who := "multi-ingredient compound", what := "compound with any Part B ingredient is Part B compound", quote := "" },
        { kind := .effect, who := "multi-ingredient compound", what := "compound with Part D ingredient and no Part B is Part D compound", quote := "" },
        { kind := .effect, who := "Part D compound", what := "considered on-formulary only if all Part D ingredients are on-formulary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "d/1/iv/A", some 137⟩, rules := [{ kind := .effect, who := "off-formulary Part D compound", what := "all Part D ingredients payable under transition fill", refs := [⟨UsLaw.Cfr.T42.«s423.120», "b/3/i/A/4", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "d/1/iv/B", some 138⟩, rules := [{ kind := .effect, who := "off-formulary Part D compound", what := "all Part D ingredients covered if compound exception approved", refs := [⟨UsLaw.Cfr.T42.«s423.578», "b", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "d/2", some 139⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "establish consistent payment liability rules for compound ingredients", refs := [⟨UsLaw.Cfr.T42.«s423.120», "d/1", some 132⟩], quote := "" },
        { kind := .effect, who := "LIS beneficiary copayment", what := "based on most expensive Part D ingredient in Part D compound", refs := [⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "prohibit pharmacy balance billing for non-Part D compound ingredients", refs := [⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/A", some 91⟩], quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "make negative formulary changes except as specified", refs := [⟨UsLaw.Cfr.T42.«s423.120», "e/3", some 147⟩, ⟨UsLaw.Cfr.T42.«s423.120», "e/4", some 150⟩, ⟨UsLaw.Cfr.T42.«s423.120», "f/5", some 161⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "submit negative formulary change request to CMS prior to change", exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "e/3", some 147⟩], quote := "" },
        { kind := .permission, who := "Part D sponsor", what := "make immediate negative change to brand/reference drug upon corresponding addition", cond := ["conditions met and advance general notice provided"], refs := [⟨UsLaw.Cfr.T42.«s423.120», "e/4", some 150⟩], quote := "" },
        { kind := .permission, who := "Part D sponsor", what := "immediately remove Part D drugs withdrawn by manufacturer or FDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "e/3", some 147⟩, rules := [{ kind := .effect, who := "maintenance negative change request", what := "deemed approved 30 days after submission unless CMS notifies otherwise", quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "implement non-maintenance change prior to CMS approval", quote := "" },
        { kind := .exemption, who := "affected enrollees", what := "exempt from non-maintenance changes for remainder of contract year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "e/4", some 150⟩, rules := [{ kind := .prohibition, who := "Part D sponsor", what := "make negative formulary change effective between ACEP and day 60", exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s423.38», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.120», "d/2", some 139⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide 30 days advance notice or fill plus written notice", exc := ["paragraphs (f)(2) or (f)(3) apply"], refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/2", some 73⟩, ⟨UsLaw.Cfr.T42.«s423.120», "d/2", some 139⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide advance general notice in communications of immediate negative changes", refs := [⟨UsLaw.Cfr.T42.«s423.120», "d/2", some 139⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide retrospective notice of immediate change by end of following month", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/2", some 73⟩, ⟨UsLaw.Cfr.T42.«s423.120», "d/2", some 139⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "submit immediate negative formulary changes in next scheduled update", refs := [⟨UsLaw.Cfr.T42.«s423.120», "d/2", some 139⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "include required drug, tier, reason, and alternative information in notice", refs := [⟨UsLaw.Cfr.T42.«s423.566», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.578», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.120», "d/2", some 139⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.120», "f/5", some 161⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide advance general notice of non-negative formulary changes", quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide notice of non-negative changes to entities and CMS", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/2", some 73⟩], quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "apply deductible or charge cost sharing for ACIP adult vaccine", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.124», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.124», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "provide zero cost-sharing vaccine coverage on or after ACIP effective date", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "apply adult vaccine cost-sharing rules to in-network and out-of-network", refs := [⟨UsLaw.Cfr.T42.«s423.124», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.124», "c", some 6⟩], quote := "" },
        { kind := .prohibition, who := "Part D sponsor", what := "apply deductible to covered insulin product prior to out-of-pocket threshold", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "cap insulin cost sharing at applicable amount for 1-month supply", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "cap insulin cost sharing for fills greater than 1-month supply", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" },
        { kind := .duty, who := "Part D sponsor", what := "apply insulin cost sharing limits to in-network and out-of-network", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 28, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 52, some 53, some 55, some 56, some 60, some 61, some 62, some 63, some 79, some 80, some 81, some 82, some 88, some 89, some 90, some 91, some 95, some 102, some 104, some 105, some 106, some 107, some 108, some 112, some 113, some 116, some 117, some 128, some 129, some 131, some 132, some 137, some 138, some 139, some 147, some 150, some 161] }

noncomputable def c_s423_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "ensure adequate out-of-network pharmacy access to covered Part D drugs", cond := ["enrollee cannot reasonably obtain drugs at network pharmacy", "enrollee does not routinely access out-of-network pharmacy"], refs := [⟨UsLaw.Cfr.T42.«s423.124», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.124», "a/1/ii", some 3⟩], quote := "must ensure that Part D enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.124», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.124», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "ensure adequate access to covered drugs dispensed and administered by physician", quote := "must ensure that Part D enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.124», "b", some 5⟩, rules := [{ kind := .permission, who := "Part D sponsor", what := "require enrollee to assume financial responsibility for price differential", cond := ["sponsor provides coverage other than defined standard coverage"], refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.104», "e", some 79⟩], quote := "may require its Part D enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.124», "c", some 6⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "establish reasonable rules to appropriately limit out-of-network access", quote := "must establish reasonable rules to appropriately" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s423_128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "disclose paragraph (b) information in CMS-specified manner", exc := ["paragraph (b)(11)(ii) applies"], when := "at enrollment and annually before election period", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/11/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s423.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.128», "a/3", some 3⟩], quote := "must disclose the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include plan service area in Part D plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩], quote := "The plan's service area." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include applicable conditions and limitations in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/2", some 6⟩], quote := "Applicable conditions and limitations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include premiums in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/2", some 6⟩], quote := "Premiums." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include cost-sharing and subsidy eligible cost-sharing in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/2", some 6⟩], quote := "Cost-sharing (such as copayments, deductibles," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include any other benefit conditions in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/2", some 6⟩], quote := "Any other conditions associated with receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include description of how to obtain cost-sharing information", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩], quote := "A description of how a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include formulary drug list in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/4", some 12⟩], quote := "A list of drugs included on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include manner formulary functions in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/4", some 12⟩], quote := "The manner in which the formulary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include formulary exception process in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/4", some 12⟩], quote := "The process for obtaining an exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/4/iv", some 16⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include description of how to obtain additional formulary information", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩], quote := "A description of how a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include network pharmacy access information in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.120», "a/1", some 1⟩], quote := "The number, mix, and distribution (addresses)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include out-of-network pharmacy access provisions in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.124», "a", some 0⟩], quote := "Provisions for access to covered Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include grievance, coverage determination, and appeal rights in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.562», "", none⟩], quote := "All grievance, coverage determination, and appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/7/i", some 20⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include access to approved uniform model coverage and redetermination forms", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/7", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.568», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.570», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.582», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.584», "", none⟩], quote := "Access to a uniform model form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/7/ii", some 21⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include immediate access to coverage and redetermination processes via website", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/7", some 19⟩], quote := "Immediate access to the coverage determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/7/iii", some 22⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide system notifying pharmacy to give notice explaining coverage determination", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/7", some 19⟩], quote := "A system that transmits codes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/8", some 23⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include quality assurance and medication therapy management program description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.153», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s423.153», "d", some 25⟩], quote := "A description of the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/9", some 24⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include disenrollment rights and responsibilities in plan description", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩], quote := "Disenrollment rights and responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/10", some 25⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include notice of contract termination or service area reduction potential", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩], quote := "The fact that a Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i", some 27⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "disclose prolonged opioid risks and non-opioid coverage annually", exc := ["sponsor discloses to subset under (b)(11)(ii)"], when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i/A", some 28⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i/B", some 29⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/11/ii", some 32⟩], quote := "must disclose to each enrollee at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i/A", some 28⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "disclose risks associated with prolonged opioid use", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i", some 27⟩], quote := "The risks associated with prolonged opioid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i/B/1", some 30⟩, rules := [{ kind := .duty, who := "MA-PD", what := "disclose coverage of non-pharmacological therapies, devices, and non-opioid medications under plan", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i/B", some 29⟩], quote := "In the case of an MA-PD," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i/B/2", some 31⟩, rules := [{ kind := .duty, who := "PDP", what := "disclose coverage of non-opioid therapies under plan and Parts A-B", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b/11/i/B", some 29⟩], quote := "In the case of a PDP," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "b/11/ii", some 32⟩, rules := [{ kind := .permission, who := "Part D sponsor", what := "disclose opioid information to subset of enrollees in lieu of all", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b/11/i", some 27⟩], quote := "The Part D sponsor may elect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide general coverage, utilization, and grievance information upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/2", some 48⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/3", some 49⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/4", some 53⟩], quote := "must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/i", some 35⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide enrollment instructions upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "Information and instructions on how to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/ii", some 36⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide general description of procedural rights upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "A general description of procedural rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/iii/A", some 38⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide information on covered services under plan upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "Covered services under the Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/iii/B", some 39⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide beneficiary cost-sharing information upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "Any beneficiary cost-sharing, such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/iii/C", some 40⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide maximum out-of-pocket limitations upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "Any maximum limitations on out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/iii/D", some 41⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide extent of out-of-network provider benefits upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "The extent to which an enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/iii/E", some 42⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide types of network pharmacies and selection limits upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "The types of pharmacies that participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/iii/F", some 43⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide out-of-network pharmacy access policy upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "The Part D plan's out-of-network" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/iv", some 44⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide premium information upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "Premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/v", some 45⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide Part D plan formulary upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "The Part D plan's formulary;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/vi", some 46⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide Part D plan service area upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "The Part D plan's service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/1/vii", some 47⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide quality and performance indicators upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/1", some 34⟩], quote := "Quality and performance indicators for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/2", some 48⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide procedures used to control utilization and expenditures upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩], quote := "The procedures the Part D sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/3", some 49⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide aggregate number and disposition of grievances, appeals, and exceptions", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/3/i", some 50⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/3/ii", some 51⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/3/iii", some 52⟩], quote := "The number of disputes, and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/3/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "c/4", some 53⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide financial condition information of sponsor upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "c", some 33⟩], quote := "Financial condition of the Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "maintain mechanisms to provide specific information timely upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/2", some 73⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/3", some 77⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/4", some 78⟩], quote := "must have mechanisms for providing specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/i", some 56⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "maintain toll-free customer call center open during usual business hours", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩], quote := "Is open during usual business hours." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/i/A", some 57⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "keep call center open 8:00 a.m. to 8:00 p.m. in all regions", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/i/A/1", some 58⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/i/A/2", some 59⟩], quote := "is open at least from 8:00" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/i/A/1", some 58⟩, rules := [{ kind := .permission, who := "Part D sponsor", what := "close call center Thanksgiving and Christmas if IVR messages returned in 1 business day", when := "October 1 through March 31", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/1/i/A", some 57⟩], quote := "a customer call center may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/i/A/2", some 59⟩, rules := [{ kind := .permission, who := "Part D sponsor", what := "close call center on Federal holidays and weekends if IVR messages returned in 1 business day", when := "April 1 through September 30", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/1/i/A", some 57⟩], quote := "a customer call center may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/i/B", some 60⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "keep pharmacy call center open while any regional network pharmacy is open", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/i", some 56⟩], quote := "any call center serving pharmacists or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/ii", some 61⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide customer telephone service in accordance with standard business practices", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩], quote := "Provides customer telephone service, including to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/ii/A", some 62⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "limit call center average hold time to 2 minutes", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/ii", some 61⟩], quote := "limits average hold time to 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/ii/B", some 63⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "answer 80 percent of incoming calls within 30 seconds post-greeting", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/ii", some 61⟩], quote := "answers 80 percent of incoming calls" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/ii/C", some 64⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "limit disconnect rate of incoming calls to 5 percent", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/ii", some 61⟩], quote := "limits the disconnect rate of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/iii/A", some 66⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide interpreters for non-English speaking and LEP individuals", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩], quote := "Provides interpreters for non-English speaking and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/iii/B", some 67⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide free interpreters for 80% of calls within 8 minutes", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/iii/A", some 66⟩], quote := "interpreters must be available for 80" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/iv", some 68⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide immediate access to coverage determination and redetermination processes via call center", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩], quote := "Provides immediate access to the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/v", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/v/A", some 70⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide effective real-time communication using auxiliary aids and relay systems", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/v", some 69⟩, ⟨UsLaw.Cfr.T28.«s35.161», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.303», "d", some 15⟩], quote := "Provides effective real-time communication with individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/v/B", some 71⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "contact representative within 7 minutes for 80% of TTY calls", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/v", some 69⟩], quote := "Establishes contact with a customer service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/1/vi", some 72⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide paragraph (d)(4) information to enrollees who call call center", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/4", some 78⟩], quote := "provides the information described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/2/i", some 74⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include paragraph (b) information on internet website", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/2", some 73⟩, ⟨UsLaw.Cfr.T42.«s423.128», "b", some 4⟩], quote := "Includes, at a minimum, the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/2/ii", some 75⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include current formulary on website, updated at least monthly", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/2", some 73⟩], quote := "Includes a current formulary for its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/2/iii", some 76⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide timely website notice of negative formulary changes", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/2", some 73⟩, ⟨UsLaw.Cfr.T42.«s423.120», "f", some 151⟩], quote := "Provides current and prospective Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/3", some 77⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide information in writing upon request", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩], quote := "The provision of information in writing," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/4", some 78⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "implement and make available real-time formulary and benefit tool in portal", when := "beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d", some 54⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/4/i", some 79⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/4/ii", some 80⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/4/iii", some 81⟩], quote := "must implement, and make available directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/4/i", some 79⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide enrollee cost sharing amounts in real-time benefit tool", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/4", some 78⟩], quote := "Enrollee cost sharing amounts." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/4/ii", some 80⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide formulary medication alternatives in real-time benefit tool", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/4", some 78⟩], quote := "Formulary medication alternatives for a given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/4/iii", some 81⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide formulary status and utilization management in real-time benefit tool", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/4", some 78⟩], quote := "Formulary status, including utilization management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/5", some 82⟩, rules := [{ kind := .permission, who := "Part D sponsor", what := "provide rewards and incentives to enrollees using beneficiary real time benefit tool", cond := ["rewards meet (d)(5)(i)-(vi)", "information is made available to CMS"], refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/4", some 78⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/5/i", some 83⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/5/ii", some 84⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/5/iii", some 85⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/5/iv", some 86⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/5/v", some 87⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/5/vi", some 88⟩], quote := "may provide rewards and incentives to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/5/i", some 83⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "ensure RTBT rewards are of reasonable value individually and aggregate", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/5", some 82⟩], quote := "Be of reasonable value, both individually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/5/ii", some 84⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "design RTBT rewards for all enrollees without prohibited discrimination", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/5", some 82⟩], quote := "Be designed so that all enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/5/iii", some 85⟩, rules := [{ kind := .prohibition, who := "Part D sponsor", what := "offer RTBT rewards in cash or cash equivalents", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/5", some 82⟩], quote := "Not be offered in the form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/5/iv", some 86⟩, rules := [{ kind := .prohibition, who := "Part D sponsor", what := "use RTBT rewards to target potential enrollees", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/5", some 82⟩], quote := "Not be used to target potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/5/v", some 87⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "ensure rewards are earned solely for logging onto beneficiary RTBT", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/5", some 82⟩], quote := "Be earned solely for logging onto" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "d/5/vi", some 88⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "comply with fraud, abuse, anti-kickback, and beneficiary inducement laws", refs := [⟨UsLaw.Cfr.T42.«s423.128», "d/5", some 82⟩], quote := "Otherwise comply with all relevant fraud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "furnish enrollees written explanation of benefits when prescription benefits provided", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e/1", some 90⟩, ⟨UsLaw.Cfr.T42.«s423.128», "e/2", some 91⟩, ⟨UsLaw.Cfr.T42.«s423.128», "e/3", some 92⟩, ⟨UsLaw.Cfr.T42.«s423.128», "e/4", some 96⟩, ⟨UsLaw.Cfr.T42.«s423.128», "e/5", some 97⟩, ⟨UsLaw.Cfr.T42.«s423.128», "e/6", some 98⟩, ⟨UsLaw.Cfr.T42.«s423.128», "e/7", some 99⟩], quote := "must furnish directly to enrollees, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/1", some 90⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "list item or service paid and payment amount in explanation of benefits", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩], quote := "List the item or service for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/2", some 91⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include notice of right to request itemized statement in explanation", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩], quote := "Include a notice of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/3/i", some 93⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include year-to-date benefits in relation to current deductible", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩, ⟨UsLaw.Cfr.T42.«s423.128», "e/3", some 92⟩], quote := "The deductible for the current year." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/3/ii", some 94⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include year-to-date benefits in relation to initial coverage limit", when := "for a year preceding 2025", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩, ⟨UsLaw.Cfr.T42.«s423.128», "e/3", some 92⟩], quote := "For a year preceding 2025," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/3/iii", some 95⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include year-to-date benefits in relation to annual out-of-pocket threshold", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩, ⟨UsLaw.Cfr.T42.«s423.128», "e/3", some 92⟩], quote := "The annual out-of-pocket threshold for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/4", some 96⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include cumulative year-to-date incurred costs to extent practicable", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩], quote := "Include the cumulative, year-to-date total of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/5", some 97⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include price percentage increase and lower-cost therapeutic alternatives for each claim", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩], quote := "For each prescription drug claim, must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/6", some 98⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include applicable negative formulary changes required under § 423.120(f)", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩, ⟨UsLaw.Cfr.T42.«s423.120», "f", some 151⟩], quote := "Include any negative formulary changes applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "e/7", some 99⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide explanation of benefits no later than end of following month", refs := [⟨UsLaw.Cfr.T42.«s423.128», "e", some 89⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "Be provided no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "f", some 100⟩, rules := [{ kind := .power, who := "CMS", what := "require Part D sponsor to disclose performance and compliance deficiencies", quote := "CMS may require a Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "g", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "g/1", some 102⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "submit rule changes for CMS review under Subpart V", cond := ["sponsor intends to change rules"], refs := [⟨UsLaw.Cfr.T42.«s423.128», "g", some 101⟩], quote := "Submit the changes for CMS review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "g/2", some 103⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "notify enrollees of January 1 changes 15 days before election period", cond := ["sponsor changes take effect on January 1"], refs := [⟨UsLaw.Cfr.T42.«s423.128», "g", some 101⟩], quote := "For changes that take effect on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.128», "g/3", some 104⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide notice of all other rule changes under this part", cond := ["sponsor changes take effect other than January 1"], refs := [⟨UsLaw.Cfr.T42.«s423.128», "g", some 101⟩], quote := "Provide notice of all other changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s423_129 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.129», "a", some 0⟩, rules := [{ kind := .definition, who := "Assignment date", what := "date CMS assigns complaint to sponsor in Complaints Tracking Module", quote := "Assignment date is the date CMS" },
        { kind := .definition, who := "Complaints Tracking Module", what := "electronic system maintained by CMS to record and track complaints", quote := "Complaints Tracking Module is an electronic" },
        { kind := .definition, who := "Immediate need complaint", what := "complaint preventing access to care or service needed immediately", quote := "Immediate need complaint is a complaint" },
        { kind := .definition, who := "Urgent complaint", what := "complaint preventing access to care without immediate need", quote := "Urgent complaint is a complaint involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.129», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "resolve immediate need complaints within 2 calendar days of assignment", amt := "2 calendar days", refs := [⟨UsLaw.Cfr.T42.«s423.129», "a", some 0⟩], quote := "resolve immediate need complaints within 2" },
        { kind := .duty, who := "Part D sponsor", what := "resolve urgent complaints within 7 calendar days of assignment date", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T42.«s423.129», "a", some 0⟩], quote := "resolve urgent complaints within 7 calendar" },
        { kind := .duty, who := "Part D sponsor", what := "resolve all other complaints within 30 calendar days of assignment", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s423.129», "a", some 0⟩], quote := "resolve all other complaints within 30" },
        { kind := .permission, who := "Part D sponsor", what := "extend complaint response timeline if grievance extension requirements met", exc := ["immediate need, urgent, or expedited complaint"], refs := [⟨UsLaw.Cfr.T42.«s423.564», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.564», "e/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.564», "f", some 13⟩], quote := "the Part D sponsor may extend" },
        { kind := .duty, who := "Part D sponsor", what := "comply with shortest applicable timeframe for overlapping grievance or PACE matter", refs := [⟨UsLaw.Cfr.T42.«s423.564», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.122», "", none⟩], quote := "must comply with the shortest applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.129», "c", some 7⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "attempt to contact individual filing complaint within 7 calendar days", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T42.«s423.129», "a", some 0⟩], quote := "must attempt to contact the individual" }] }],
    worded := [some 0, some 1, some 7] }

noncomputable def c_s423_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "require pharmacy inform enrollee of price differential with generic version", exc := ["waived under (c)", "purchased drug is lowest-priced generic available"], refs := [⟨UsLaw.Cfr.T42.«s423.132», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.132», "c", some 2⟩], quote := "must require a pharmacy that dispenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide price differential information at point of sale or delivery", refs := [⟨UsLaw.Cfr.T42.«s423.132», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.132», "d", some 11⟩], quote := "the information under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "MA private fee-for-service plan", what := "requirement of paragraph (a) waived", cond := ["provides access to all pharmacies", "charges no extra out-of-network cost-sharing"], refs := [⟨UsLaw.Cfr.T42.«s423.132», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.132», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.132», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.132», "c/1/ii", some 5⟩], quote := "CMS waives the requirement under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "out-of-network pharmacy", what := "requirement of paragraph (a) waived", refs := [⟨UsLaw.Cfr.T42.«s423.132», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.132», "c", some 2⟩], quote := "An out-of-network pharmacy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "I/T/U network pharmacy", what := "requirement of paragraph (a) waived", refs := [⟨UsLaw.Cfr.T42.«s423.132», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.132», "c", some 2⟩], quote := "An I/T/U network pharmacy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "network pharmacy in U.S. territories", what := "requirement of paragraph (a) waived", refs := [⟨UsLaw.Cfr.T42.«s423.132», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.132», "c", some 2⟩], quote := "A network pharmacy that is located" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "long-term care network pharmacy", what := "requirement of paragraph (a) waived", refs := [⟨UsLaw.Cfr.T42.«s423.132», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.132», "c", some 2⟩], quote := "A long-term care network pharmacy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "c/6", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "waive paragraph (a) requirement when compliance is impossible or impracticable", refs := [⟨UsLaw.Cfr.T42.«s423.132», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.132», "c", some 2⟩], quote := "Other circumstances where CMS deems compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.132», "d", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "modify paragraph (b) timing requirement when compliance impossible or impracticable", refs := [⟨UsLaw.Cfr.T42.«s423.132», "b", some 1⟩], quote := "CMS modifies the requirement under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s422_619, c_s422_62, c_s422_620, c_s422_622, c_s422_624, c_s422_626, c_s422_629, c_s422_630, c_s422_631, c_s422_632, c_s422_633, c_s422_634, c_s422_64, c_s422_641, c_s422_644, c_s422_646, c_s422_66, c_s422_660, c_s422_662, c_s422_664, c_s422_666, c_s422_668, c_s422_670, c_s422_672, c_s422_674, c_s422_676, c_s422_678, c_s422_68, c_s422_680, c_s422_682, c_s422_684, c_s422_686, c_s422_688, c_s422_690, c_s422_692, c_s422_694, c_s422_696, c_s422_74, c_s422_750, c_s422_752, c_s422_756, c_s422_758, c_s422_760, c_s422_762, c_s422_764, c_s423_1, c_s423_100, c_s423_1000, c_s423_1002, c_s423_1004, c_s423_1006, c_s423_1008, c_s423_1010, c_s423_1012, c_s423_1014, c_s423_1016, c_s423_1018, c_s423_1020, c_s423_1022, c_s423_1024, c_s423_1026, c_s423_1028, c_s423_1030, c_s423_1032, c_s423_1034, c_s423_1036, c_s423_1038, c_s423_104, c_s423_1040, c_s423_1042, c_s423_1044, c_s423_1046, c_s423_1048, c_s423_1050, c_s423_1052, c_s423_1054, c_s423_1056, c_s423_1058, c_s423_1060, c_s423_1062, c_s423_1064, c_s423_1066, c_s423_1068, c_s423_1070, c_s423_1072, c_s423_1074, c_s423_1076, c_s423_1078, c_s423_1080, c_s423_1082, c_s423_1084, c_s423_1086, c_s423_1088, c_s423_1090, c_s423_1092, c_s423_1094, c_s423_112, c_s423_120, c_s423_124, c_s423_128, c_s423_129, c_s423_132]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s422_619, c_s422_62, c_s422_620, c_s422_622, c_s422_624, c_s422_626, c_s422_629, c_s422_630, c_s422_631, c_s422_632, c_s422_633, c_s422_634, c_s422_64, c_s422_641, c_s422_644, c_s422_646, c_s422_66, c_s422_660].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s422_662, c_s422_664, c_s422_666, c_s422_668, c_s422_670, c_s422_672, c_s422_674, c_s422_676, c_s422_678, c_s422_68, c_s422_680, c_s422_682, c_s422_684, c_s422_686, c_s422_688, c_s422_690, c_s422_692, c_s422_694, c_s422_696, c_s422_74, c_s422_750, c_s422_752, c_s422_756, c_s422_758, c_s422_760, c_s422_762, c_s422_764, c_s423_1, c_s423_100, c_s423_1000, c_s423_1002, c_s423_1004, c_s423_1006, c_s423_1008, c_s423_1010, c_s423_1012, c_s423_1014, c_s423_1016, c_s423_1018].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s423_1020, c_s423_1022, c_s423_1024, c_s423_1026, c_s423_1028, c_s423_1030, c_s423_1032, c_s423_1034, c_s423_1036, c_s423_1038, c_s423_104, c_s423_1040, c_s423_1042, c_s423_1044, c_s423_1046, c_s423_1048, c_s423_1050, c_s423_1052, c_s423_1054, c_s423_1056, c_s423_1058, c_s423_1060, c_s423_1062, c_s423_1064, c_s423_1066, c_s423_1068, c_s423_1070, c_s423_1072, c_s423_1074, c_s423_1076, c_s423_1078, c_s423_1080, c_s423_1082, c_s423_1084, c_s423_1086, c_s423_1088, c_s423_1090, c_s423_1092, c_s423_1094, c_s423_112, c_s423_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s423_124, c_s423_128, c_s423_129, c_s423_132].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N60
