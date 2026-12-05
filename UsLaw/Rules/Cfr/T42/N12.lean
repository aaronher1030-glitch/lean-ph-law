import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Cfr.T42.N12
open UsLaw

noncomputable def c_s422_618 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.618», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "authorize or provide disputed service", cond := ["MA organization completely reverses request for service"], when := "within 30 days after request or extension", refs := [⟨UsLaw.Cfr.T42.«s422.590», "f", some 11⟩], quote := "must authorize or provide the service" },
        { kind := .duty, who := "MA organization", what := "pay for service", cond := ["MA organization completely reverses request for payment"], when := "no later than 60 calendar days", quote := "must pay for the service no later" },
        { kind := .duty, who := "MA organization", what := "authorize or provide disputed Part B drug", cond := ["MA organization completely reverses request for Part B drug"], when := "no later than 7 calendar days", quote := "must authorize or provide the Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.618», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "authorize disputed service within 72 hours or provide within 14 days", cond := ["outside entity reverses determination on service request"], quote := "must authorize the service under dispute" },
        { kind := .duty, who := "MA organization", what := "inform independent outside entity of effectuation", cond := ["outside entity reverses determination"], quote := "must inform the independent outside entity" },
        { kind := .duty, who := "MA organization", what := "pay for service", cond := ["outside entity reverses determination on payment request"], when := "no later than 30 calendar days", quote := "must pay for the service no later" },
        { kind := .duty, who := "MA organization", what := "authorize or provide Part B drug", cond := ["outside entity reverses determination on Part B drug"], when := "within 72 hours from notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.618», "c", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "pay for, authorize, or provide disputed service", cond := ["outside entity determination reversed by ALJ or higher"], when := "no later than 60 calendar days", quote := "must pay for, authorize, or provide" },
        { kind := .duty, who := "MA organization", what := "inform outside entity of effectuation or appeal", cond := ["outside entity reversed by ALJ or higher"], quote := "must inform the independent outside entity that" },
        { kind := .permission, who := "MA organization", what := "await review outcome before paying, authorizing, or providing", cond := ["MA organization requests Council review"], refs := [⟨UsLaw.Cfr.T42.«s422.608», "", none⟩], quote := "may await the outcome of the review" },
        { kind := .duty, who := "MA organization", what := "send copy of appeal to enrollee and notify outside entity", cond := ["MA organization files appeal with Council"], quote := "must concurrently send a copy of its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_619 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.619», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "authorize or provide expedited service or item", cond := ["MA organization completely reverses determination"], when := "no later than 72 hours", refs := [⟨UsLaw.Cfr.T42.«s422.590», "f", some 11⟩], quote := "must authorize or provide the service or" },
        { kind := .duty, who := "MA organization", what := "authorize or provide Part B drug", cond := ["MA organization completely reverses determination"], when := "no later than 72 hours", quote := "must authorize or provide the Part B drug under dispute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.619», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "authorize or provide disputed service", cond := ["outside entity reverses determination"], when := "no later than 72 hours", quote := "must authorize or provide the service under" },
        { kind := .duty, who := "MA organization", what := "inform outside entity of effectuation", cond := ["outside entity reverses determination"], quote := "must inform the independent outside entity that" },
        { kind := .duty, who := "MA organization", what := "authorize or provide Part B drug", cond := ["outside entity reverses determination on Part B drug"], when := "no later than 24 hours", quote := "" },
        { kind := .duty, who := "MA organization", what := "inform outside entity of effectuation", cond := ["outside entity reverses Part B drug determination"], quote := "must inform the outside entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.619», "c", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "authorize or provide disputed service", cond := ["outside entity expedited determination reversed by ALJ or higher"], when := "no later than 60 days", quote := "must authorize or provide the service under dispute as expeditiously" },
        { kind := .duty, who := "MA organization", what := "inform outside entity of effectuation", cond := ["outside entity reversed by ALJ or higher"], quote := "must inform the independent outside entity that the organization has" },
        { kind := .duty, who := "MA organization", what := "authorize or provide Part B drug", cond := ["outside entity Part B decision reversed by ALJ or higher"], when := "no later than 24 hours", quote := "must authorize or provide the Part B drug under dispute as" },
        { kind := .duty, who := "MA organization", what := "inform outside entity of effectuation", cond := ["outside entity Part B decision reversed by ALJ or higher"], quote := "must inform the outside entity that the organization has" },
        { kind := .permission, who := "MA organization", what := "await review outcome before authorizing or providing service", cond := ["MA organization requests Council review"], refs := [⟨UsLaw.Cfr.T42.«s422.608», "", none⟩], quote := "may await the outcome of the review" },
        { kind := .duty, who := "MA organization", what := "send copy of appeal to enrollee and notify outside entity", cond := ["MA organization files appeal with Council"], quote := "must concurrently send a copy of its appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "a", some 0⟩, rules := [{ kind := .definition, who := "initial coverage election period", what := "period during which newly MA-eligible individual may make initial election", quote := "initial coverage election period is the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "a/i", some 1⟩, rules := [{ kind := .effect, who := "initial coverage election period", what := "ends on last day of second month after entitlement/enrollment", quote := "last day of the second month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "initial coverage election period", what := "ends on last day of individual's Part B initial enrollment period", cond := ["after May 15, 2006"], quote := "last day of the individual's Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii", some 3⟩, rules := [{ kind := .right, who := "individual eligible to enroll in MA plan", what := "change election between MA and Original Medicare or another MA plan", when := "October 15 through December 7", refs := [⟨UsLaw.Cfr.T42.«s423.38», "e", some 92⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.62», "a/ii", some 2⟩], quote := "may change his or her election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/i", some 4⟩, rules := [{ kind := .right, who := "MA eligible institutionalized individual", what := "elect MA plan or change election between MA and Original Medicare", when := "at any time", refs := [⟨UsLaw.Cfr.T42.«s422.60», "a/2", some 2⟩], quote := "may at any time elect an MA plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii", some 5⟩, rules := [{ kind := .effect, who := "open enrollment period for institutionalized individuals", what := "ends on last day of second month after ceasing residence", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "ends on the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/1", some 6⟩, rules := [{ kind := .right, who := "individual", what := "discontinue MA plan and change election to original Medicare or MA", cond := ["CMS or organization terminated contract or discontinued plan"], quote := "terminated the organization's contract for the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/2", some 7⟩, rules := [{ kind := .right, who := "individual", what := "discontinue MA plan and change election to original Medicare or MA", cond := ["not eligible due to residence change or has new options"], exc := ["termination from unpaid premiums or disruptive behavior"], quote := "not eligible to remain enrolled in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/3", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "use CMS-operated election mechanism and demonstrate contract violation or misrepresentation", refs := [⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/3/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/3/B", some 10⟩], quote := "must use a CMS-operated election mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/3/A", some 9⟩, rules := [{ kind := .other, who := "individual", what := "nonexclusive example of substantial contract violation", quote := "Failure to provide the beneficiary on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/3/B", some 10⟩, rules := [{ kind := .other, who := "individual", what := "nonexclusive example of substantial contract violation or material misrepresentation", quote := "materially misrepresented the plan's provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/4", some 11⟩, rules := [{ kind := .right, who := "individual", what := "enroll into or disenroll from employer sponsored MA plan", when := "ends 2 months after employer coverage ends", quote := "SEP is available to individuals who have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/5", some 12⟩, rules := [{ kind := .right, who := "individual", what := "disenroll from sanctioned MA plan and elect another or original Medicare", when := "starts with sanction and ends when sanction ends", quote := "enrolled in an MA plan offered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/7", some 14⟩, rules := [{ kind := .right, who := "individual", what := "elect MA plan or PACE plan within 2 months of disenrollment", quote := "SEP for 2 months after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/8", some 15⟩, rules := [{ kind := .right, who := "eligible individual", what := "make one-time election to disenroll from MA to original Medicare", when := "ends after 12 months or upon disenrollment", quote := "make a one-time election to disenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/9", some 16⟩, rules := [{ kind := .right, who := "individual entitled to Medicare retroactively based on ESRD", what := "prospectively elect MA plan offered by same organization", when := "continues 2 months after notice month", refs := [⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/9/A", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/9/B", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/9/C", some 19⟩], quote := "prospectively elect an MA plan offered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/9/A", some 17⟩, rules := [{ kind := .other, who := "individual", what := "condition of enrollment in same organization health plan month before entitlement", quote := "enrolled in a health plan offered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/9/B", some 18⟩, rules := [{ kind := .other, who := "individual", what := "condition of developing ESRD while member of health plan", quote := "developed ESRD while a member of that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/9/C", some 19⟩, rules := [{ kind := .other, who := "individual", what := "condition of still being enrolled in that health plan", quote := "still enrolled in that health plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/10", some 20⟩, rules := [{ kind := .right, who := "individual entitled to Medicare retroactively", what := "elect MA plan within 2 months after month notice received", quote := "became entitled to Medicare for a retroactive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/12", some 22⟩, rules := [{ kind := .right, who := "individual belonging to qualified SPAP", what := "make one MA election per year into MA-PD plan", when := "while enrolled or within 2 months after loss", quote := "may make one MA election per year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/14", some 24⟩, rules := [{ kind := .right, who := "individual enrolled in MA-PD plan", what := "disenroll from MA-PD plan and elect original Medicare or MA-only", when := "while enrolled in MA-PD plan", quote := "requests to disenroll from that plan to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/15", some 25⟩, rules := [{ kind := .right, who := "individual", what := "enroll once in 5-star MA plan per contract year", when := "December 8th before year through November 30th", quote := "use this SEP only once for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/16", some 26⟩, rules := [{ kind := .right, who := "lawfully present non-U.S. citizen", what := "enroll in MA plan within 2 months after lawful presence", quote := "non-U.S. citizen who becomes lawfully present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/17", some 27⟩, rules := [{ kind := .right, who := "adversely affected individual", what := "enroll in MA plan following receipt of accessible format notices", refs := [⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/17", some 27⟩], quote := "adversely affected by having requested, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/18", some 28⟩, rules := [{ kind := .right, who := "individual affected by emergency or major disaster", what := "make MA enrollment or disenrollment election", when := "ends 2 months after disaster end date", refs := [⟨UsLaw.Cfr.T42.«s422.62», "ii/iii", some 29⟩, ⟨UsLaw.Cfr.T42.«s422.62», "ii/iv", some 30⟩], quote := "affected by an emergency or major disaster" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/iii", some 29⟩, rules := [{ kind := .other, who := "individual", what := "condition of being eligible for another election period during SEP", refs := [⟨UsLaw.Cfr.T42.«s422.62», "ii/ii/18", some 28⟩], quote := "eligible for another election period at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/iv", some 30⟩, rules := [{ kind := .right, who := "individual", what := "elect MA coverage under various special election periods", refs := [⟨UsLaw.Cfr.T42.«s406.27», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.23», "", none⟩], quote := "not make an election during that other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/c", some 31⟩, rules := [{ kind := .right, who := "MA eligible individual age 65", what := "discontinue election and elect original Medicare during first 12 months", quote := "elect coverage under original Medicare at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/d", some 32⟩, rules := [{ kind := .prohibition, who := "individual", what := "enroll in MA MSA plan except during initial or annual period", refs := [⟨UsLaw.Cfr.T42.«s422.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.62», "ii", some 3⟩], quote := "enroll in an MA MSA plan only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/d/A", some 33⟩, rules := [{ kind := .right, who := "individual", what := "disenroll from MA MSA plan during annual election period", quote := "An annual election period; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.62», "ii/d/B", some 34⟩, rules := [{ kind := .right, who := "first-time MA MSA plan enrollee", what := "revoke MA MSA election no later than December 15", quote := "revoke that election, no later than December" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable integrated plans", what := "unified appeals and grievance provisions apply", when := "Beginning January 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s422.630», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.631», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.632», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.633», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.634», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.564», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.566», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.566», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.568», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.590», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.618», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s438.404», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.424», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.570», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.584», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.590», "c", some 6⟩], quote := "Beginning January 1, 2021, these provisions apply" }] },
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
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k/i", some 28⟩, rules := [{ kind := .duty, who := "decision-making individuals", what := "ensure non-involvement in previous level of review", quote := "Were neither involved in any previous level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k/ii", some 29⟩, rules := [{ kind := .duty, who := "decision-making individuals", what := "possess appropriate clinical expertise", cond := ["deciding grievance on expedited denial or clinical issues"], refs := [⟨UsLaw.Cfr.T42.«s422.629», "k/ii/A", some 30⟩, ⟨UsLaw.Cfr.T42.«s422.629», "k/ii/B", some 31⟩], quote := "have the appropriate clinical expertise in treating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "k/ii/B", some 31⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "have adverse medical necessity determinations reviewed by physician", cond := ["adverse medical necessity determination expected"], quote := "must be reviewed by a physician or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "ii", some 32⟩, rules := [{ kind := .duty, who := "decision-making individuals", what := "ensure reviewer has clinical expertise for medical necessity appeals", cond := ["deciding appeal of medical necessity denial"], quote := "are a physician or other appropriate health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "ii/i", some 33⟩, rules := [{ kind := .right, who := "enrollee", what := "request integrated grievance, determination, and reconsideration", quote := "can request an integrated grievance, integrated organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.629», "ii/ii", some 34⟩, rules := [{ kind := .right, who := "enrollee's representative", what := "request integrated grievance, determination, and reconsideration", quote := "The enrollee's representative, including any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "adopt and implement integrated organization determination process", refs := [⟨UsLaw.Cfr.T42.«s422.570», "d/2", some 11⟩], quote := "must adopt and implement a process for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "b", some 1⟩, rules := [{ kind := .permission, who := "enrollee or provider", what := "request integrated organization determination orally or in writing", exc := ["request is for payment"], quote := "may request an integrated organization determination orally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "c/1", some 3⟩, rules := [{ kind := .permission, who := "enrollee or provider", what := "request expedited integrated organization determination", quote := "may request an expedited integrated organization determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "c/2", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "make expedited request orally or in writing", quote := "The request can be oral or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "complete expedited determination upon qualifying jeopardy standard", quote := "must complete an expedited integrated organization determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "d", some 6⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written notice of adverse determination", quote := "must send an enrollee a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii", some 7⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send notice of untimely determination on expiration date", quote := "must send a notice to the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain determination in notice", quote := "The applicable integrated plan's determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain determination date in notice", quote := "The date the determination was made." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain effective date in notice", quote := "The date the determination will take effect." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain reasons for determination in notice", quote := "The reasons for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/E", some 12⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain reconsideration right in notice", quote := "The enrollee's right to file an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/F", some 13⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain reconsideration procedures in notice", quote := "Procedures for exercising enrollee's rights to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/G", some 14⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain expedited resolution availability in notice", quote := "Circumstances under which expedited resolution is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H", some 15⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain rights to benefit continuation in notice", cond := ["applicable"], quote := "the enrollee's rights to have benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/1", some 16⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send standard notice within 14 calendar days", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.122», "", none⟩], quote := "14 calendar days after receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2", some 17⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send prior authorization notice within 7 calendar days", when := "Beginning on or after January 1, 2026", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.122», "", none⟩], quote := "7 calendar days after receiving the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/i", some 18⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "explain standard processing in denial letter", quote := "Explains that the applicable integrated plan will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/ii", some 19⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "inform enrollee of expedited grievance right", quote := "Informs the enrollee of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iii", some 20⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "inform enrollee of resubmission right", quote := "Informs the enrollee of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv", some 21⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "provide grievance process instructions", quote := "Provides instructions about the integrated grievance process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv/1", some 22⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "dismiss request if requester unauthorized", refs := [⟨UsLaw.Cfr.T42.«s422.629», "", none⟩], quote := "The individual or entity making the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv/2", some 23⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "dismiss request if noncompliant with paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s422.631», "b", some 1⟩], quote := "failed to make out a valid request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv/3", some 24⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "dismiss request upon enrollee death without financial interest", refs := [⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv/3/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv/3/ii", some 26⟩], quote := "files a request for an integrated organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv/4", some 27⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "dismiss request upon timely withdrawal submission", quote := "submits a timely request for withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.631», "ii/H/2/iv/4/i", some 28⟩, rules := [{ kind := .permission, who := "requesting party", what := "withdraw request before decision is issued", quote := "may withdraw its request at any time" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of § 438.402(c)(1)(i)(B)", what := "apply to plan that is Medicaid MCO", cond := ["State established external medical review process"], quote := "apply to each applicable integrated plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "c", some 2⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "provide enrollee and representative case file free of charge", when := "upon request", quote := "must provide the enrollee and his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/1", some 4⟩, rules := [{ kind := .right, who := "enrollee", what := "file request for integrated reconsideration within 60 days", amt := "60 calendar days", quote := "has 60 calendar days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "date of receipt", what := "presumed 5 calendar days after determination notice date", exc := ["there is evidence to the contrary"], amt := "5 calendar days", quote := "presumed to be 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "request", what := "considered filed on date received by integrated plan", quote := "considered as filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "treat oral inquiries seeking appeal as reconsideration request", quote := "Oral inquires seeking to appeal an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "d/3", some 8⟩, rules := [{ kind := .power, who := "applicable integrated plan", what := "extend timeframe for filing request for integrated reconsideration", cond := ["party or physician shows good cause"], quote := "may extend the timeframe for filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii", some 9⟩, rules := [{ kind := .right, who := "party or physician", what := "file reconsideration request with extension request after 60 days", cond := ["60-day filing period expired"], quote := "may file a request for integrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/A", some 10⟩, rules := [{ kind := .duty, who := "party or physician", what := "submit extension and reconsideration request in writing", refs := [⟨UsLaw.Cfr.T42.«s422.633», "ii", some 9⟩], quote := "Be in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B", some 11⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "accept requests to expedite reconsiderations from enrollee or provider", refs := [⟨UsLaw.Cfr.T42.«s422.633», "ii/B/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/ii", some 13⟩], quote := "must accept requests to expedite integrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/i", some 12⟩, rules := [{ kind := .other, who := "enrollee", what := "eligible party to request expedited integrated reconsideration", scope := "/us/cfr/t42/s422.633/ii/B", quote := "An enrollee." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/ii", some 13⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "process expedited reconsideration requests, notices, and noncontract requests", exc := ["request is for expedited payment"], refs := [⟨UsLaw.Cfr.T42.«s422.584», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.590», "c", some 6⟩], quote := "provider making the request on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/iii", some 14⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "resolve standard reconsiderations within 30 calendar days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.633», "ii/B/iii/2", some 16⟩], quote := "must resolve integrated reconsiderations as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/iii/1", some 15⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "resolve standard integrated reconsiderations within 30 calendar days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s422.633», "ii/B/iii/2", some 16⟩], quote := "must resolve integrated reconsiderations as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/iii/2", some 16⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "resolve expedited reconsiderations within 72 hours of receipt", amt := "72 hours", quote := "must resolve expedited integrated reconsiderations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/iii/3/1", some 18⟩, rules := [{ kind := .effect, who := "extension condition", what := "extension is in the enrollee's interest", scope := "/us/cfr/t42/s422.633/ii/B/iii/2", quote := "extension is in the enrollee's interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/iii/3/2", some 19⟩, rules := [{ kind := .effect, who := "extension condition", what := "additional info needed and likely leads to approval", scope := "/us/cfr/t42/s422.633/ii/B/iii/2", quote := "There is need for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/iii/4", some 20⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written notice of determination within resolution timeframes", quote := "must send a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.633», "ii/B/iii/5", some 21⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "dismissal binding unless appealed or vacated within 6 months", refs := [⟨UsLaw.Cfr.T42.«s422.590», "h", some 18⟩], quote := "dismissal is binding unless the enrollee" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s422_634 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to adhere to notice and timing", what := "constitutes an adverse determination for the enrollee", quote := "constitutes an adverse determination for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "a/1", some 1⟩, rules := [{ kind := .right, who := "enrollee", what := "request integrated reconsideration", cond := ["plan fails timely notice of determination"], quote := "enrollee may request an integrated reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "forward Medicare case to independent review entity", cond := ["plan fails timely notice of reconsideration"], refs := [⟨UsLaw.Cfr.T42.«s422.634», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.592», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.402», "c", some 2⟩], quote := "must forward the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "independent outside entity", what := "review and resolve remaining disputed issues", refs := [⟨UsLaw.Cfr.T42.«s422.592», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.594», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.619», "", none⟩], quote := "must be reviewed and resolved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written explanation and case file within 30 days", amt := "30 calendar days", quote := "must prepare a written explanation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "send written explanation and case file within 24 hours", amt := "24 hours", quote := "send the case file to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "b/2", some 8⟩, rules := [{ kind := .right, who := "enrollee or other party", what := "initiate State fair hearing following notice of resolution", quote := "may initiate a State fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "c", some 9⟩, rules := [{ kind := .effect, who := "reconsidered determination of plan", what := "binding on all parties", exc := ["appealed to next applicable level"], quote := "reconsidered determination of the applicable integrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicable integrated plan", what := "authorize or provide disputed services promptly", cond := ["plan reverses denial of unfurnished services"], refs := [⟨UsLaw.Cfr.T42.«s422.634», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.634», "d/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.634», "d/1/ii/B", some 15⟩], quote := "must authorize or provide the disputed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "deadline", what := "72 hours from date plan reverses decision", amt := "72 hours", scope := "/us/cfr/t42/s422.634/d/1", quote := "72 hours from the date it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.634», "d/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "deadline", what := "30 calendar days after receiving reconsideration request", exc := ["Part B drug"], amt := "30 calendar days", scope := "/us/cfr/t42/s422.634/d/1", quote := "30 calendar days after the date" }] },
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
      { loc := ⟨UsLaw.Cfr.T42.«s422.644», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "mail nonrenewal notice by August 1 of year", when := "determining not to authorize contract renewal", quote := "mails the notice to the MA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/i", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "elect different MA plan by filing election", when := "during election periods specified in § 422.62", refs := [⟨UsLaw.Cfr.T42.«s422.62», "", none⟩], quote := "Elect a different MA plan by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "submit request for disenrollment to MA organization", when := "during election periods specified in § 422.62", refs := [⟨UsLaw.Cfr.T42.«s422.62», "", none⟩], quote := "Submit a request for disenrollment to" },
        { kind := .effect, who := "disenrollment request", what := "considered made on date received by MA organization", quote := "considered to have been made on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "i", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit disenrollment notice to CMS within timeframes", quote := "Submit a disenrollment notice to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide enrollee notice of disenrollment in specified format", quote := "Provide enrollee with notice of disenrollment" },
        { kind := .duty, who := "MA organization", what := "include lock-in explanation statement in disenrollment notice", cond := ["plan where lock-in applies"], quote := "include in the notice a statement explaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "enrollee", what := "remains enrolled until effective date of disenrollment", quote := "Remains enrolled until the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "MA organization and CMS", what := "pay for services not provided or arranged", when := "until effective date of disenrollment", quote := "neither the MA organization nor CMS pays" },
        { kind := .duty, who := "MA organization", what := "file and retain disenrollment requests for specified period", quote := "File and retain disenrollment requests for" },
        { kind := .duty, who := "MA organization", what := "document efforts to obtain information for disenrollment request", cond := ["incomplete disenrollment request"], quote := "Document its efforts to obtain information" },
        { kind := .duty, who := "MA organization", what := "notify individual within 10 calendar days of receipt", cond := ["incomplete disenrollment request"], when := "within 10 calendar days", quote := "Notify the individual (in writing or verbally)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/C/1", some 9⟩, rules := [{ kind := .duty, who := "MA organization", what := "deny disenrollment request if additional info not received", cond := ["info not received by specified timeframe"], when := "by December 7 or 21 days", quote := "The organization must deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/C/2", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "deny disenrollment request if additional info not received", cond := ["info not received by specified timeframe"], when := "end of month or 21 days", quote := "by the end of the month" },
        { kind := .duty, who := "MA organization", what := "reimburse CMS for capitation payments received after cessation", cond := ["fails to submit notice timely"], refs := [⟨UsLaw.Cfr.T42.«s422.66», "i", some 4⟩], quote := "the MA organization must reimburse CMS" },
        { kind := .power, who := "CMS", what := "grant retroactive disenrollment", refs := [⟨UsLaw.Cfr.T42.«s422.66», "ii/C/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/C/2/ii", some 12⟩], quote := "CMS may grant retroactive disenrollment in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/C/2/i", some 11⟩, rules := [{ kind := .effect, who := "retroactive disenrollment case", what := "never was a legally valid enrollment", quote := "There never was a legally valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/C/2/ii", some 12⟩, rules := [{ kind := .effect, who := "retroactive disenrollment case", what := "valid disenrollment request not processed or acted upon", quote := "A valid request for disenrollment was" },
        { kind := .definition, who := "incomplete disenrollment request", what := "missing info not received within specified timeframe", refs := [⟨UsLaw.Cfr.T42.«s422.66», "ii/C/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/C/2", some 10⟩], quote := "considered to be incomplete if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/C/2/c", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have elected original Medicare", cond := ["fails to make election during initial period"], exc := ["paragraph (c)(2) applies"], quote := "deemed to have elected original Medicare" },
        { kind := .effect, who := "individual", what := "deemed to have elected MA dual special needs plan", cond := ["conditions met during initial coverage period"], refs := [⟨UsLaw.Cfr.T42.«s422.66», "ii/D", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/E", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/F", some 16⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/G", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.107», "", none⟩], quote := "may be deemed to have elected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/D", some 14⟩, rules := [{ kind := .effect, who := "default enrollment condition", what := "individual does not decline and does not elect other", when := "prior to effective date", quote := "individual does not decline the default enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/E", some 15⟩, rules := [{ kind := .effect, who := "default enrollment condition", what := "CMS has approved MA organization default enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.66», "ii/G", some 17⟩], quote := "CMS has approved the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/F", some 16⟩, rules := [{ kind := .effect, who := "default enrollment condition", what := "MA organization has minimum 3 star quality rating", refs := [⟨UsLaw.Cfr.T42.«s422.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.252», "", none⟩], quote := "minimum overall quality rating from the most" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/G", some 17⟩, rules := [{ kind := .effect, who := "default enrollment condition", what := "MA organization lacks prohibition on new enrollment", quote := "does not have any prohibition on new" },
        { kind := .duty, who := "MA organization", what := "obtain approval from CMS before implementing default enrollment", quote := "MA organization must obtain approval from CMS" },
        { kind := .power, who := "CMS", what := "suspend or rescind default enrollment approval prior to expiration", cond := ["MA organization not in compliance"], quote := "CMS may suspend or rescind approval" },
        { kind := .effect, who := "default enrollment", what := "effective month individual entitled to Part A and B", quote := "effective the month in which the individual" },
        { kind := .duty, who := "MA organization", what := "provide default enrollment notice no fewer than 60 days", when := "no fewer than 60 days prior", refs := [⟨UsLaw.Cfr.T42.«s422.111», "", none⟩], quote := "MA organization must provide to each individual" },
        { kind := .duty, who := "MA plan", what := "accept any individual requesting seamless conversion during initial period", cond := ["meets eligibility requirements"], refs := [⟨UsLaw.Cfr.T42.«s422.50», "", none⟩], quote := "MA plan offered by an MA organization must accept" },
        { kind := .permission, who := "MA organization", what := "set aside reasonable vacancies to accommodate conversion enrollments", cond := ["CMS approves"], quote := "MA organization may set aside a reasonable" },
        { kind := .duty, who := "MA organization", what := "make unfilled set aside vacancies available to other individuals", when := "not filled within reasonable time", quote := "Any set aside vacancies that are not" },
        { kind := .effect, who := "conversion to MA enrollee", what := "effective month individual entitled to Part A and B", refs := [⟨UsLaw.Cfr.T42.«s422.66», "ii/G", some 17⟩], quote := "conversion to an MA enrollee is effective" },
        { kind := .prohibition, who := "MA organization", what := "disenroll converting individual", exc := ["under conditions specified in § 422.74"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "", none⟩], quote := "may disenroll an individual who is converting" },
        { kind := .permission, who := "individual", what := "complete simplified election approved by CMS for seamless conversion", refs := [⟨UsLaw.Cfr.T42.«s422.60», "c/1", some 11⟩], quote := "may complete a simplified election, in a" },
        { kind := .duty, who := "MA organization", what := "transmit information necessary for CMS to add individual", quote := "MA organization must transmit the information necessary" },
        { kind := .effect, who := "individual", what := "considered to continue made election until changed or discontinued", refs := [⟨UsLaw.Cfr.T42.«s422.66», "ii/G/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/G/ii", some 19⟩], quote := "considered to have continued to have made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/G/i", some 18⟩, rules := [{ kind := .effect, who := "maintenance of enrollment termination", what := "individual changes the election under this section", quote := "individual changes the election under this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/G/ii", some 19⟩, rules := [{ kind := .effect, who := "maintenance of enrollment termination", what := "elected plan discontinued or no longer serves area", refs := [⟨UsLaw.Cfr.T42.«s422.54», "", none⟩], quote := "elected MA plan is discontinued or no" },
        { kind := .effect, who := "individual", what := "deemed to have elected MA-PD plan", cond := ["enrolled in MA plan becoming MA-PD"], when := "on January 1, 2006", quote := "deemed to have elected to enroll in" },
        { kind := .effect, who := "individual", what := "deemed to have elected MA-PD plan of same organization", cond := ["enrolled in MA plan offering drug coverage"], when := "as of January 1, 2006", quote := "deemed to have elected an MA-PD plan" },
        { kind := .exemption, who := "individual", what := "not deemed to elect MA-PD plan", cond := ["elected MA plan without prescription drug coverage"], quote := "will not be deemed to have elected an" },
        { kind := .effect, who := "individual", what := "deemed to remain enrolled in MA-PD plan", cond := ["enrolled as of December 31"], when := "on January 1 of following year", quote := "deemed to have elected to remain enrolled" },
        { kind := .effect, who := "employer group health plan election", what := "effective date of election may be retroactive", cond := ["MA organization arranges employer processing"], amt := "up to 90 days", quote := "effective date of the election may be" },
        { kind := .duty, who := "MA organization", what := "submit disenrollment notice to CMS within specified timeframes", when := "upon receipt of election from employer", quote := "MA organization must submit a disenrollment notice" },
        { kind := .duty, who := "individual", what := "obtain CMS approval before using SEP to make election", refs := [⟨UsLaw.Cfr.T42.«s422.66», "ii/G/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/G/iii", some 20⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/G/iv", some 21⟩], quote := "require CMS approval before an individual can" },
        { kind := .prohibition, who := "MA plans", what := "transmit elections to CMS using specified SEPs without approval", refs := [⟨UsLaw.Cfr.T42.«s422.66», "ii/G/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/G/iii", some 20⟩, ⟨UsLaw.Cfr.T42.«s422.66», "ii/G/iv", some 21⟩], quote := "MA plans may not transmit elections to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/G/iii", some 20⟩, rules := [{ kind := .other, who := "enrollee", what := "refer to creditable coverage loss SEP", quote := "SEP for individuals who were not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.66», "ii/G/iv", some 21⟩, rules := [{ kind := .other, who := "enrollee", what := "refer to exceptional circumstances SEP", quote := "SEP for other exceptional circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s422.660», "b/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "prove SNP determination inconsistent by preponderance of evidence", refs := [⟨UsLaw.Cfr.T42.«s422.641», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.4», "a/1/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.107», "", none⟩], quote := "burden of proving by a preponderance" }] },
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
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial coverage election period election", what := "effective first day of month of entitlement", cond := ["made prior to entitlement month"], quote := "effective as of the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial coverage election period election", what := "effective first day of calendar month following election", cond := ["made during or after entitlement month"], quote := "effective the first day of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "b", some 3⟩, rules := [{ kind := .effect, who := "annual coordinated election period election", what := "effective first day of following calendar year", quote := "effective as of the first day of the following" },
        { kind := .effect, who := "annual coordinated election period election", what := "effective first day of month following election month", cond := ["made after December 31, 2005 through May 15, 2006"], quote := "effective as of the first day of the first calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "c", some 4⟩, rules := [{ kind := .effect, who := "open enrollment period election", what := "effective first day of calendar month following election month", quote := "effective as of the first day of the first calendar month following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "d", some 5⟩, rules := [{ kind := .effect, who := "special election period election", what := "effective first day of calendar month following election month", exc := ["otherwise noted"], quote := "effective the first day of the calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "e", some 6⟩, rules := [{ kind := .effect, who := "age 65 special election period election", what := "effective first day of calendar month following election month", quote := "coverage is effective as of the first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.68», "f", some 7⟩, rules := [{ kind := .effect, who := "disenrollment election to Original Medicare", what := "effective first day of month following election month", when := "through 2018", quote := "effective the first day of the first month" }] },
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
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "disenroll an individual from any MA plan it offers", exc := ["provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "request or encourage an individual to disenroll", exc := ["provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/2", some 10⟩], quote := "request or encourage an individual to disenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b/i", some 4⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan", cond := ["premiums not paid on timely basis"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/2/i", some 11⟩], quote := "Any monthly basic and supplementary beneficiary premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual engaged in disruptive behavior"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi", some 26⟩], quote := "engaged in disruptive behavior specified at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "b/iii", some 6⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual provides fraudulent information or permits card abuse"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/3", some 40⟩], quote := "provides fraudulent information on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "i", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual no longer resides in plan's service area"], exc := ["optional continued enrollment offered or elected"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/4", some 43⟩, ⟨UsLaw.Cfr.T42.«s422.50», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual loses entitlement to Part A or B"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/5", some 50⟩], quote := "loses entitlement to Part A or Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/1", some 9⟩, rules := [{ kind := .procedure, who := "MA organization", what := "provide notice to individual before submission of disenrollment to CMS", refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii", some 8⟩], quote := "Be provided to the individual before submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "include explanation of right to submit grievance", refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii", some 8⟩], quote := "Include an explanation of the individual's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/i", some 11⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan for failure to pay premiums", cond := ["organization demonstrates reasonable efforts to collect unpaid premiums"], exc := ["specified in paragraph (d)(1)(iv)"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/2/iv", some 19⟩], quote := "disenroll an individual from the MA plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/i/A", some 12⟩, rules := [{ kind := .procedure, who := "MA organization", what := "alert individual that premiums are delinquent", quote := "Alerting the individual that the premiums are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/i/B/1", some 14⟩, rules := [{ kind := .procedure, who := "MA organization", what := "provide grace period of at least 2 whole calendar months", quote := "Be at least 2 whole calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/i/B/2", some 15⟩, rules := [{ kind := .procedure, who := "MA organization", what := "begin grace period on specified start date", quote := "Begin on the first day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/i/C", some 16⟩, rules := [{ kind := .procedure, who := "MA organization", what := "advise individual that failure to pay will terminate MA coverage", quote := "Advising the individual that failure to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/ii", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide enrollee with notice meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii", some 8⟩], quote := "notice of disenrollment that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/iii", some 18⟩, rules := [{ kind := .permission, who := "MA organization", what := "discontinue optional supplemental benefits and retain individual as enrollee", cond := ["enrollee fails to pay optional supplemental premium only"], quote := "discontinue the optional supplemental benefits and retain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/iv", some 19⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "disenroll individual with withheld premiums or in premium withhold status", refs := [⟨UsLaw.Cfr.T42.«s422.262», "f/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.262», "g", some 15⟩], quote := "may not disenroll an individual who had" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "reinstate enrollment in MA plan without interruption of coverage", cond := ["individual satisfies reinstatement conditions"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/A", some 21⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/B", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/C", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/D", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/E", some 25⟩], quote := "may reinstate enrollment in the MA plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/A", some 21⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for reinstatement for good cause within 60 calendar days", when := "within 60 calendar days of disenrollment", quote := "Submits a request for reinstatement for good" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/B", some 22⟩, rules := [{ kind := .procedure, who := "individual", what := "not have previously requested reinstatement during same 60-day period", quote := "Has not previously requested reinstatement for good" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/C", some 23⟩, rules := [{ kind := .procedure, who := "individual", what := "show good cause for failure to pay within initial grace period", quote := "Shows good cause for failure to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/D", some 24⟩, rules := [{ kind := .procedure, who := "individual", what := "pay all overdue premiums within 3 calendar months", when := "within 3 calendar months after disenrollment", quote := "Pays all overdue premiums within 3 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/v/E", some 25⟩, rules := [{ kind := .procedure, who := "individual", what := "establish by credible statement failure to pay was beyond control", quote := "Establishes by a credible statement that failure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi", some 26⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reinstate beneficiary enrollment if only basis is subsequent change in circumstances", quote := "enrollment in the MA plan may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi/1", some 27⟩, rules := [{ kind := .duty, who := "MA organization", what := "make serious effort to resolve problems presented by individual", quote := "Make a serious effort to resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi/2", some 28⟩, rules := [{ kind := .duty, who := "MA organization", what := "inform individual of right to use grievance procedures", refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vii", some 33⟩], quote := "Inform the individual of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi/2/A", some 29⟩, rules := [{ kind := .duty, who := "MA organization", what := "document enrollee behavior efforts to resolve problems and extenuating circumstances", refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi/1", some 27⟩], quote := "Must document the enrollee's behavior, its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi/2/B", some 30⟩, rules := [{ kind := .permission, who := "MA organization", what := "request from CMS ability to decline future enrollment by individual", quote := "May request from CMS the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi/2/C", some 31⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit specified documentation and dated notices to CMS", refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi/2/A", some 29⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi/3", some 32⟩], quote := "Must submit to CMS— (1) The" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vi/3", some 32⟩, rules := [{ kind := .procedure, who := "CMS", what := "review information and decide on disenrollment request within 20 working days", when := "within 20 working days", quote := "review the information and make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vii", some 33⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide individual two notices prior to submitting disenrollment request", quote := "provide the individual two notices prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vii/A", some 34⟩, rules := [{ kind := .other, who := "advance notice", what := "inform member that continued disruptive behavior could lead to involuntary disenrollment", quote := "advance notice, informs the member that continued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vii/A/1", some 35⟩, rules := [{ kind := .duty, who := "MA organization", what := "begin process again if disruptive behavior ceases and later resumes", quote := "organization must begin the process again" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vii/A/2", some 36⟩, rules := [{ kind := .duty, who := "MA organization", what := "wait at least 30 days after sending advance notice before second notice", quote := "wait at least 30 days after sending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vii/B", some 37⟩, rules := [{ kind := .other, who := "second notice", what := "notify member that MA organization requests CMS permission to involuntarily disenroll", quote := "notifies the member that the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vii/B/1", some 38⟩, rules := [{ kind := .procedure, who := "MA organization", what := "provide second notice prior to submission of request to CMS", quote := "notice must be provided prior to submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/2/vii/B/2", some 39⟩, rules := [{ kind := .other, who := "notices", what := "apply in addition to disenrollment submission notice required under paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii", some 8⟩], quote := "notices are in addition to the disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/3", some 40⟩, rules := [{ kind := .permission, who := "MA organization", what := "disenroll individual from MA plan", cond := ["individual provides fraudulent election info or permits card abuse"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/3/A", some 41⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/3/B", some 42⟩], quote := "may disenroll the individual from an MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/3/A", some 41⟩, rules := [{ kind := .other, who := "individual", what := "knowingly provide on election form fraudulent info affecting plan eligibility", quote := "Knowingly provides, on the election form, fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/3/B", some 42⟩, rules := [{ kind := .other, who := "individual", what := "intentionally permit others to use enrollment card to obtain services", quote := "Intentionally permits others to use his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/4", some 43⟩, rules := [{ kind := .duty, who := "MA organization", what := "disenroll individual and document basis", cond := ["individual has permanently moved out of service area"], exc := ["continuation of enrollment elected under § 422.54"], refs := [⟨UsLaw.Cfr.T42.«s422.54», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/4/A", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.74», "ii/4/B", some 45⟩], quote := "must disenroll an individual, and must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/4/A", some 44⟩, rules := [{ kind := .other, who := "individual", what := "permanently move out of service area or become incarcerated", refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii/4/F", some 49⟩], quote := "Out of the MA plan's service area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/4/B", some 45⟩, rules := [{ kind := .other, who := "individual", what := "permanently move outside service area from residence at enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.50», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.50», "a/4", some 9⟩], quote := "From the residence in which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/4/C", some 46⟩, rules := [{ kind := .duty, who := "MA organization", what := "make visitor or traveler option available to all absent Medicare enrollees", scope := "absent Medicare enrollees", quote := "makes this visitor/traveler option available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/4/D", some 47⟩, rules := [{ kind := .duty, who := "MA organization", what := "furnish Parts A and B services and supplemental benefits at plan cost-sharing", quote := "furnishes all Medicare Parts A and B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/4/E", some 48⟩, rules := [{ kind := .duty, who := "MA organization", what := "furnish services consistent with Medicare access and availability requirements", refs := [⟨UsLaw.Cfr.T42.«s422.112», "", none⟩], quote := "furnishes the services in paragraph (d)(4)(iii)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/4/F", some 49⟩, rules := [{ kind := .other, who := "individual", what := "deemed temporarily absent when mailed required materials returned as undeliverable", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e", some 34⟩], quote := "considered to be temporarily absent from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/5", some 50⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify MA organization that disenrollment is effective following last entitlement month", quote := "CMS notifies the MA organization that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/6", some 51⟩, rules := [{ kind := .effect, who := "individual", what := "disenrollment effective first day of calendar month following month of death", quote := "disenrollment is effective the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/7/i", some 53⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide written notice of effective termination date and benefit alternatives", quote := "give each affected MA plan enrollee a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/7/ii", some 54⟩, rules := [{ kind := .procedure, who := "MA organization", what := "send notice before effective date within § 422.506(a)(2) timeframes", refs := [⟨UsLaw.Cfr.T42.«s422.506», "a/2", some 2⟩], quote := "notice must be sent before the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8", some 55⟩, rules := [{ kind := .duty, who := "SNP", what := "provide enrollee with minimum 30 days advance notice of disenrollment", cond := ["enrollee loses special needs status and must be disenrolled"], refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii", some 8⟩], quote := "SNP must provide the enrollee with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/i", some 56⟩, rules := [{ kind := .procedure, who := "SNP", what := "provide advance notice within 10 calendar days of learning of status loss", when := "within 10 calendar days", quote := "advance notice must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/ii/A", some 58⟩, rules := [{ kind := .procedure, who := "SNP", what := "include disenrollment effective date in advance notice", quote := "The disenrollment effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/ii/B", some 59⟩, rules := [{ kind := .procedure, who := "SNP", what := "include description of SEP eligibility in advance notice", quote := "description of eligibility for the SEP described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/ii/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/ii/C/1", some 61⟩, rules := [{ kind := .procedure, who := "SNP", what := "include information regarding period of deemed continued eligibility in advance notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s422.52», "d", some 6⟩], quote := "Information regarding the period of deemed continued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/ii/C/2", some 62⟩, rules := [{ kind := .procedure, who := "SNP", what := "include duration of period of deemed continued eligibility in advance notice", cond := ["applicable"], quote := "duration of the period of deemed continued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/ii/C/3", some 63⟩, rules := [{ kind := .procedure, who := "SNP", what := "include consequences of not regaining status in advance notice", cond := ["applicable"], quote := "consequences of not regaining special needs status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/iii/A", some 65⟩, rules := [{ kind := .procedure, who := "SNP", what := "send final notice of involuntary disenrollment within 3 business days", when := "within 3 business days", quote := "final notice of involuntary disenrollment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/iii/A/1", some 66⟩, rules := [{ kind := .other, who := "SNP", what := "set disenrollment effective date as last day of deemed continued eligibility", cond := ["applicable"], quote := "last day of the period of deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/iii/A/2", some 67⟩, rules := [{ kind := .other, who := "SNP", what := "set disenrollment effective date minimum 30 days after advance notice", quote := "minimum of 30 days after providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/iii/B", some 68⟩, rules := [{ kind := .procedure, who := "SNP", what := "send final notice of involuntary disenrollment before submission to CMS", quote := "Before submission of the disenrollment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/8/iv", some 69⟩, rules := [{ kind := .duty, who := "SNP", what := "include explanation of enrollee right to file grievance in final notice", refs := [⟨UsLaw.Cfr.T42.«s422.564», "", none⟩], quote := "include an explanation of the enrollee's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/9", some 70⟩, rules := [{ kind := .effect, who := "individual", what := "disenrollment effective first day of month following CMS ineligibility notice", refs := [⟨UsLaw.Cfr.T42.«s417.422», "h", some 7⟩], quote := "Disenrollment is effective the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.74», "ii/10", some 71⟩, rules := [{ kind := .effect, who := "individual", what := "disenrollment effective first day of month following MA organization notice", refs := [⟨UsLaw.Cfr.T42.«s422.74», "ii", some 8⟩], quote := "disenrollment is effective the first day of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/1/ii", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties per 422.760(c)", exc := ["determination is § 422.752(a)(5)"], refs := [⟨UsLaw.Cfr.T42.«s422.752», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.760», "c", some 17⟩], quote := "Section 422.760(c) for any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/2/i", some 26⟩, rules := [{ kind := .power, who := "OIG", what := "impose civil money penalties for 422.752(a) violations", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a", some 0⟩], quote := "Violations listed at 422.752(a)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "c/2/ii", some 27⟩, rules := [{ kind := .power, who := "OIG", what := "impose civil money penalties for § 422.510(a)(4)(i) determinations", refs := [⟨UsLaw.Cfr.T42.«s422.510», "a/4/i", some 5⟩], quote := "Determinations made under § 422.510(a)(4)(i)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.752», "d", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s422_756 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "a/i", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of proposed sanction and hearing right", when := "before imposing intermediate sanction", refs := [⟨UsLaw.Cfr.T42.«s422.756», "b", some 3⟩], quote := "Sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "allow 10 days for written rebuttal and send notice", when := "before imposing intermediate sanction", quote := "Sends the OIG a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "b/1", some 4⟩, rules := [{ kind := .right, who := "MA organization", what := "request hearing before CMS hearing officer", quote := "MA organization may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "MA organization", what := "submit written request within 15 calendar days of notice", when := "within 15 calendar days after receipt", quote := "must be received by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "b/3", some 6⟩, rules := [{ kind := .effect, who := "hearing request under § 422.660", what := "does not delay intermediate sanction effective date", refs := [⟨UsLaw.Cfr.T42.«s422.660», "", none⟩], quote := "does not delay the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "b/4", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "follow hearing procedures specified in subpart N", quote := "MA organization must follow the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/i", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "require MA organization hire approved independent auditor", quote := "CMS may require that the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "require MA organization market or accept enrollments temporarily", quote := "CMS may require an MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/ii/A", some 11⟩, rules := [{ kind := .effect, who := "intermediate sanctions", what := "remain in effect if deficiencies not corrected", quote := "intermediate sanctions will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/ii/B", some 12⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "request hearing under § 422.660(a)(4) challenging continued sanctions", refs := [⟨UsLaw.Cfr.T42.«s422.660», "a/4", some 4⟩], quote := "does not have a right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "c/ii/C", some 13⟩, rules := [{ kind := .prohibition, who := "sanctioned sponsoring organization", what := "receive or process auto-enrollments for low-income subsidy enrollees", quote := "will not be allowed to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "d/1", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "decline renewal of MA contract per § 422.506(b)", refs := [⟨UsLaw.Cfr.T42.«s422.506», "b", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.750», "", none⟩], quote := "Decline to authorize the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "d/2", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "terminate contract in accordance with § 422.510", refs := [⟨UsLaw.Cfr.T42.«s422.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.750», "", none⟩], quote := "Terminate the contract in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/i", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "include basis for determination in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 22⟩], quote := "A description of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/ii", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "include basis for penalty in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 22⟩], quote := "The basis for the penalty." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/iii", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "include penalty amount in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 22⟩], quote := "The amount of the penalty." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/iv", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "include due date in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 22⟩], quote := "The date the penalty is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "notify OIG and send MA organization written notice", refs := [⟨UsLaw.Cfr.T42.«s422.752», "c/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.752», "c/2", some 25⟩], quote := "MA organization's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.756», "e/vi", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "include hearing filing instructions in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s422.756», "e/v", some 22⟩], quote := "Information about where to file the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "set minimum penalties in accordance with (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T42.«s422.760», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.760», "b/2", some 9⟩], quote := "CMS sets minimum penalty amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "announce annually standard minimum and aggravating factor amounts", quote := "CMS announces the standard minimum penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/3/iv", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "issue penalties up to maximum under (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T42.«s422.760», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.760», "b/2", some 9⟩], quote := "discretion to issue penalties up to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/4", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty up to adjusted $10,000 per uncorrected week", amt := "<= $10,000", quote := "up to $10,000 as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "b/5", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "impose greater of adjusted $250/enrollee or $100,000 for improper termination", amt := "max($250 * enrollees, $100,000)", refs := [⟨UsLaw.Cfr.T42.«s422.512», "", none⟩], quote := "$250 as adjusted annually under 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c/1", some 18⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose CMP up to adjusted $25,000 per determination", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a", some 0⟩], quote := "not more than $25,000 as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c/2", some 19⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose CMP up to adjusted $100,000 or assessment", amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/5", some 5⟩], quote := "not more than $100,000 as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c/3", some 20⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose double excess amount charged and return excess", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a/2", some 2⟩], quote := "double the excess amount charged in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.760», "c/4", some 21⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose adjusted $15,000 per non-enrolled individual", amt := "$15,000", refs := [⟨UsLaw.Cfr.T42.«s422.752», "a/4", some 4⟩], quote := "$15,000 as adjusted annually under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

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

noncomputable def c_s422_1062 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1062», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request entirely or as to stated issue for cause", refs := [⟨UsLaw.Cfr.T42.«s422.1062», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.1062», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.1062», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1062», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing request", what := "subject to dismissal for res judicata on final determination or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1062», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing request", what := "subject to dismissal if requesting party lacks hearing right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1062», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing request", what := "subject to dismissal if request not timely filed and unextended", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s422_1064 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1064», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "mail notice of dismissal advising of right to request vacating", refs := [⟨UsLaw.Cfr.T42.«s422.1066», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1064», "b", some 1⟩, rules := [{ kind := .effect, who := "dismissal", what := "binding unless vacated by ALJ or DAB", refs := [⟨UsLaw.Cfr.T42.«s422.1066», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_1066 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1066», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "vacate dismissal if party requests within 60 days and shows cause", cond := ["request filed within 60 days", "good cause shown"], when := "within 60 calendar days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1068 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1068», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision containing findings of fact and conclusions of law", when := "as soon as practical after hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1068», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "binding on parties", exc := ["DAB review requested", "DAB denies and judicial review sought", "revised", "or recommended"], refs := [⟨UsLaw.Cfr.T42.«s422.1068», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.1068», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.1068», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.1068», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1068», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1068», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1068», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1068», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_1070 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1070», "a", some 0⟩, rules := [{ kind := .power, who := "DAB", what := "remove pending hearing request to itself before oral testimony received", when := "before ALJ receives oral testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1070», "b", some 1⟩, rules := [{ kind := .duty, who := "DAB", what := "mail notice of removal to each party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1070», "c", some 2⟩, rules := [{ kind := .procedure, who := "DAB", what := "conduct hearing under rules applying to ALJ hearings under this subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_1072 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1072», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "remand case to CMS for satisfactory determination if parties concur", cond := ["CMS requests and affected party concurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1072», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "remand at any time before hearing decision notice is mailed", when := "before notice of hearing decision mailed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_1074 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1074», "", none⟩, rules := [{ kind := .right, who := "parties", what := "request DAB review of ALJ decision or dismissal order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1076 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1076», "a/1", some 1⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "file written request for review by DAB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1076», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file review request with DAB within 60 days of notice", exc := ["Board extends for good cause"], when := "within 60 calendar days from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1076», "b", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "specify issues, disputed findings/conclusions, and basis in request", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s422_1078 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1078», "a", some 0⟩, rules := [{ kind := .power, who := "DAB", what := "dismiss, deny, or grant CMS request for review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1078», "b", some 1⟩, rules := [{ kind := .power, who := "DAB", what := "deny, grant, or dismiss affected party request for review", refs := [⟨UsLaw.Cfr.T42.«s422.1078», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.1078», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.1078», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.1078», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1078», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1078», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1078», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1078», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1078», "c", some 6⟩, rules := [{ kind := .effect, who := "DAB dismissal", what := "binding and not subject to further review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1078», "d", some 7⟩, rules := [{ kind := .procedure, who := "DAB", what := "review conducted by panel of three Board members designated by Chair", cond := ["Board grants request for review"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s422_1080 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1080», "", none⟩, rules := [{ kind := .right, who := "parties", what := "reasonable opportunity to file briefs and appear before DAB upon request", refs := [⟨UsLaw.Cfr.T42.«s422.1016», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1082 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1082», "a", some 0⟩, rules := [{ kind := .power, who := "DAB", what := "admit additional relevant and material evidence into review record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1082», "b", some 1⟩, rules := [{ kind := .duty, who := "DAB", what := "require production of additional relevant evidence if available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1082», "c", some 2⟩, rules := [{ kind := .duty, who := "DAB", what := "mail notice of specified issues and give comment period before admission", refs := [⟨UsLaw.Cfr.T42.«s422.1082», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.1082», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1082», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1082», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1082», "d", some 5⟩, rules := [{ kind := .duty, who := "DAB", what := "prepare transcript of oral evidence and provide upon request", cond := ["additional evidence presented orally"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_1084 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "issue decision or remand case to ALJ", quote := "Board may either issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "initiate proceedings and act as directed in remand order", quote := "ALJ initiates additional proceedings and takes" },
        { kind := .permission, who := "ALJ", what := "take other action consistent with remand order", quote := "may take other action not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly make decision or certify case with recommended decision", quote := "ALJ promptly makes a decision or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "d", some 3⟩, rules := [{ kind := .right, who := "parties", what := "submit exception, objection, or comment to Board", when := "within 20 calendar days from notice date", quote := "parties have 20 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "e", some 4⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue decision adopting, modifying, or rejecting recommended decision", when := "after the 20-calendar day period", quote := "Board issues its decision adopting, modifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "base decision on hearing record evidence and further review evidence", exc := ["Board remands case to ALJ"], refs := [⟨UsLaw.Cfr.T42.«s422.1084», "f", some 5⟩], quote := "based upon the evidence in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue decision in writing with numbered findings and conclusions", exc := ["Board remands case to ALJ"], refs := [⟨UsLaw.Cfr.T42.«s422.1084», "f", some 5⟩], quote := "Is in writing and contains separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "f/1/iii", some 9⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "modify, affirm, or reverse ALJ decision", exc := ["Board remands case to ALJ"], refs := [⟨UsLaw.Cfr.T42.«s422.1084», "f", some 5⟩], quote := "May modify, affirm, or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1084», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail copy of decision to each party", exc := ["Board remands case to ALJ"], refs := [⟨UsLaw.Cfr.T42.«s422.1084», "f", some 5⟩], quote := "copy of the Board's decision is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_1086 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1086», "a", some 0⟩, rules := [{ kind := .effect, who := "Board's decision", what := "is binding", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T42.«s422.1086», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.1086», "a/2", some 2⟩], quote := "The Board's decision is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1086», "a/1", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "seek judicial review in district court or court of appeals", refs := [⟨UsLaw.Cfr.T42.«s422.1086», "a", some 0⟩], quote := "affected party has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1086», "a/2", some 2⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "reopen and revise decision", refs := [⟨UsLaw.Cfr.T42.«s422.1086», "a", some 0⟩], quote := "Board reopens and revises its decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1086», "b", some 3⟩, rules := [{ kind := .other, who := "§ 422.1006", what := "specifies circumstances giving right to judicial review", refs := [⟨UsLaw.Cfr.T42.«s422.1006», "", none⟩], quote := "Section 422.1006 specifies the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1086», "c", some 4⟩, rules := [{ kind := .effect, who := "notice of Board decision", what := "is final administrative action initiating 60-day review period", cond := ["CMS imposes civil money penalty"], quote := "notice of the Board's decision (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_1088 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1088», "a", some 0⟩, rules := [{ kind := .duty, who := "affected party", what := "commence civil action", exc := ["Board extends time under paragraph (c)"], when := "within 60 days of notice receipt", refs := [⟨UsLaw.Cfr.T42.«s422.1088», "c", some 2⟩], quote := "must commence civil action within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1088», "b", some 1⟩, rules := [{ kind := .procedure, who := "affected party", what := "file written request for extension before 60-day period ends", quote := "request for extension must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1088», "c", some 2⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "extend time for commencing civil action", cond := ["good cause shown"], quote := "Board may extend the time for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_1090 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1090», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or Departmental Appeals Board", what := "reopen ALJ or Board decision within 60 days", when := "within 60 days of notice date", quote := "decision may be reopened, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1090», "b/1", some 2⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "reopen Departmental Appeals Board decision", quote := "may be reopened only by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1090», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ or Departmental Appeals Board", what := "reopen decision of ALJ", refs := [⟨UsLaw.Cfr.T42.«s422.1090», "b/2", some 3⟩], quote := "decision of an ALJ may be" },
        { kind := .definition, who := "unavailable ALJ", what := "died, left employment, transferred, on leave, or ill", scope := "b/2", refs := [⟨UsLaw.Cfr.T42.«s422.1090», "b/2", some 3⟩], quote := "ALJ is considered to be unavailable" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s422_1092 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1092», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1092», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ or Departmental Appeals Board", what := "notify parties of proposed revision based on new evidence", refs := [⟨UsLaw.Cfr.T42.«s422.1092», "a", some 0⟩], quote := "Notifies the parties of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1092», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1092», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant hearing for proposed revision based on new evidence", exc := ["parties waive right to hearing"], refs := [⟨UsLaw.Cfr.T42.«s422.1092», "a", some 0⟩], quote := "Grants a hearing in the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1092», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "grant opportunity to appear for proposed revision on new evidence", exc := ["parties waive right to appearance"], refs := [⟨UsLaw.Cfr.T42.«s422.1092», "a", some 0⟩], quote := "Grants opportunity to appear in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1092», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ or Departmental Appeals Board", what := "render revised decision on basis of entire record", quote := "renders it on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1092», "b/2", some 7⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "review revised ALJ decision on request or own motion", quote := "Board may review that revised decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s422_1094 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1094», "a", some 0⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board or ALJ", what := "state basis in notice and inform parties of review rights", quote := "notice mailed to the parties states" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1094», "b", some 1⟩, rules := [{ kind := .effect, who := "revised ALJ decision", what := "is binding", exc := ["reviewed by Departmental Appeals Board"], refs := [⟨UsLaw.Cfr.T42.«s422.1094», "b", some 1⟩], quote := "ALJ revised decision is binding unless" },
        { kind := .effect, who := "revised Board decision", what := "is binding", exc := ["civil action filed within specified time frames"], refs := [⟨UsLaw.Cfr.T42.«s423.1088», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.1094», "b", some 1⟩], quote := "Board revised decision is binding unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_2260 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "", none⟩, rules := [{ kind := .other, who := "definitions in section", what := "apply for subpart", exc := ["context indicates otherwise"], quote := "definitions in this section apply for" },
        { kind := .definition, who := "Advertisement", what := "read, written, visual, oral, watched, or heard bid for attention", quote := "Advertisement (Ad) means a read, written," },
        { kind := .definition, who := "Alternate format", what := "format conveying information to individuals with disabilities", quote := "Alternate format means a format used" },
        { kind := .definition, who := "Banner", what := "brief television advertisement feature flashing limited enticing information", quote := "Banner means a type of advertisement" },
        { kind := .definition, who := "Banner-like advertisement", what := "advertisement using banner-like feature in non-television media", quote := "Banner-like advertisement is an advertisement that" },
        { kind := .definition, who := "Communications", what := "activities and materials providing information to enrollees", quote := "Communications means activities and use of" },
        { kind := .definition, who := "Marketing", what := "communications materials and activities meeting intent and content standards", refs := [⟨UsLaw.Cfr.T42.«s422.2260», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2260», "2", some 6⟩], quote := "Marketing means communications materials and activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "1", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "evaluate intent considering audience, other information, timing, context", refs := [⟨UsLaw.Cfr.T42.«s422.2260», "1/ii", some 5⟩], quote := "CMS will consider objective information including," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2260», "2/iii", some 9⟩, rules := [{ kind := .definition, who := "Outdoor advertising", what := "outdoor material intended to capture passing audience attention", quote := "Outdoor advertising (ODA) means outdoor material" },
        { kind := .definition, who := "Third-party marketing organization", what := "entity or individual compensated for lead generation, marketing, enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "Third-party marketing organization (TPMO) means" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_2261 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organizations", what := "submit marketing materials, election forms, and designated communications", refs := [⟨UsLaw.Cfr.T42.«s422.2261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2261», "a/2", some 2⟩], quote := "MA organizations must submit all marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "HPMS Marketing Module", what := "primary system of record for submission, review, storage", quote := "Marketing Module is the primary system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MA organization or TPMO", what := "submit materials to HPMS Marketing Module with prior review", refs := [⟨UsLaw.Cfr.T42.«s422.2261», "a/1", some 1⟩], quote := "Materials must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "MA organizations offering aligned D-SNPs", what := "submit contract materials in HPMS under contract number", refs := [⟨UsLaw.Cfr.T42.«s422.107», "e", some 19⟩], quote := "must submit all materials for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "MA organizations and TPMOs", what := "submit contract materials under MCE or Multi-Plan numbers", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "d/2/i", some 47⟩], quote := "MA organizations may not submit materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "b", some 6⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "distribute marketing materials or election forms without approval", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T42.«s422.2261», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.2261», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.2261», "b/3", some 9⟩], quote := "may not distribute or otherwise make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "b/1", some 7⟩, rules := [{ kind := .other, who := "CMS approval", what := "CMS has reviewed and approved the material", refs := [⟨UsLaw.Cfr.T42.«s422.2261», "b", some 6⟩], quote := "CMS has reviewed and approved the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "b/2", some 8⟩, rules := [{ kind := .effect, who := "material", what := "is deemed approved after 45 days or 10 days", when := "45 days or 10 days pass", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.2261», "b", some 6⟩], quote := "material has been deemed approved; that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "MA organizations", what := "distribute designated marketing materials under File and Use", when := "5 days following submission", refs := [⟨UsLaw.Cfr.T42.«s422.2261», "b", some 6⟩], quote := "distribute certain types of marketing materials," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "MA organizations", what := "certify material meets CMS communications and marketing requirements", refs := [⟨UsLaw.Cfr.T42.«s422.2261», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.2260», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "", none⟩], quote := "organization must certify that the material" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "c", some 12⟩, rules := [{ kind := .exemption, who := "non-marketing communications materials", what := "CMS prior submission or approval not required", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T42.«s422.2261», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.2261», "c/2", some 14⟩], quote := "CMS does not require submission, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "c/1", some 13⟩, rules := [{ kind := .duty, who := "MA organizations", what := "submit designated critical non-marketing communications materials", refs := [⟨UsLaw.Cfr.T42.«s422.2261», "c", some 12⟩], quote := "designated communications materials that are critical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "c/2", some 14⟩, rules := [{ kind := .duty, who := "MA organizations", what := "submit non-marketing communications materials warranting additional oversight", refs := [⟨UsLaw.Cfr.T42.«s422.2261», "c", some 12⟩], quote := "Communications materials that, based on feedback" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "d", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "review materials for compliance and accurate benefit/cost reflection", refs := [⟨UsLaw.Cfr.T42.«s422.2261», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s422.2261», "d/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.2260», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "", none⟩], quote := "CMS reviews materials to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2261», "d/3", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "determine materials must be modified or no longer used", quote := "determine, upon review of such materials," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s422_2262 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "", none⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "mislead, confuse, or provide materially inaccurate information", quote := "may not mislead, confuse, or provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organizations", what := "ensure statements and terminology adhere to requirements", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "a/2", some 19⟩], quote := "MA organizations must ensure their statements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "engage in activities misleading beneficiaries or misrepresenting organization", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Engage in activities that could mislead" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "engage in discriminatory recruitment activities", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Engage in any discriminatory activity such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "target potential enrollees based on income levels", exc := ["D-SNP or comparable plan determined by Secretary"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Target potential enrollees based on income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "target potential enrollees based on health status", exc := ["special needs plan or comparable plan"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Target potential enrollees based on health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "state or imply plans are available only to seniors", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "State or imply plans are only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "employ plan names suggesting non-availability to all beneficiaries", exc := ["SNP/comparable plan or in effect before July 31, 2000"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Employ MA plan names that suggest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "display co-branded provider names or logos on member card", exc := ["related to member selection of specific provider"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Display the names or logos or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "use plan name that does not include plan type", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Use a plan name that does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "claim recommendation or endorsement by CMS, Medicare, Secretary, HHS", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Claim they are recommended or endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/x", some 11⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "convey premium nonpayment will not cause disenrollment", exc := ["accurate policy description under § 422.74(b)(1), (d)(1)"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Convey that a failure to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/xi", some 12⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "use \"free\" for $0 premium, reductions, or subsidies", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Use the term “free” to describe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/xii", some 13⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "imply that plan operates as Medicare supplement", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Imply that the plan operates as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/xiii", some 14⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "imply plan is only for or designed for dual-eligibles", exc := ["D-SNP or comparable plan determined by Secretary"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "State or imply a plan is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/xiv", some 15⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "market non-dual eligible special needs plan as dual-eligible", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Market a non-dual eligible special needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/xv", some 16⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "target marketing primarily to dual eligibles", exc := ["D-SNP or comparable plan determined by Secretary"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Target marketing efforts primarily to dual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/xvi", some 17⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "claim relationship with state Medicaid agency", exc := ["coordination contract in place for plan enrollees"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Claim a relationship with the state" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/1/xvii", some 18⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "use Medicare name, CMS logo, or government products misleadingly", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Use the Medicare name, CMS logo," },
        { kind := .permission, who := "MA organizations", what := "use Medicare card image", cond := ["authorized by CMS"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Use of the Medicare card image" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/2/i", some 20⟩, rules := [{ kind := .permission, who := "MA organizations", what := "state approval or contract to administer Medicare benefits", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "State that the MA organization is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/2/ii", some 21⟩, rules := [{ kind := .permission, who := "MA organizations", what := "use term \"Medicare-approved\" to describe benefits or services", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Use the term “Medicare-approved” to describe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "a/2/iii", some 22⟩, rules := [{ kind := .permission, who := "MA organizations", what := "use \"free\" for zero cost share mandatory/supplemental/preventative benefits", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "a", some 0⟩], quote := "Use the term “free” in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/1", some 24⟩, rules := [{ kind := .other, who := "product endorsements and testimonials", what := "may take video, radio, print, social media forms", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "b/1/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "b/1/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "b/1/iii", some 27⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "b/1/iv", some 28⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "b/1/v", some 29⟩], quote := "Product endorsements and testimonials may take" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/2", some 30⟩, rules := [{ kind := .permission, who := "MA organizations", what := "use individuals to endorse products", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "b/2/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "b/2/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "b/2/iii", some 33⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "b/2/iv", some 34⟩], quote := "MA organizations may use individuals to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/2/i", some 31⟩, rules := [{ kind := .duty, who := "endorsing speaker", what := "identify MA product or company by name", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "b/2", some 30⟩], quote := "speaker must identify the MA organization's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/2/ii", some 32⟩, rules := [{ kind := .duty, who := "endorsing Medicare beneficiary", what := "have been enrollee when endorsement was created", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "b/2", some 30⟩], quote := "must have been an enrollee at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/2/iii", some 33⟩, rules := [{ kind := .duty, who := "MA organizations", what := "clearly state individual was paid for endorsement if applicable", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "b/2", some 30⟩], quote := "must clearly state that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "b/2/iv", some 34⟩, rules := [{ kind := .duty, who := "MA organizations", what := "state actor portrayal if portraying situation", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "b/2", some 30⟩], quote := "must state that it is an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "c/1/i", some 37⟩, rules := [{ kind := .duty, who := "MA organizations", what := "prominently include hours of operation with customer service number", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "c/1", some 36⟩], quote := "hours of operation must be prominently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "c/1/ii", some 38⟩, rules := [{ kind := .duty, who := "MA organizations", what := "provide toll-free TTY number in same font size", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "c/1", some 36⟩], quote := "provide a toll-free TTY number in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "c/1/iii", some 39⟩, rules := [{ kind := .duty, who := "MA organizations", what := "prominently include hours and days for 1-800-MEDICARE", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "c/1", some 36⟩], quote := "prominently include, at least once, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "c/2", some 40⟩, rules := [{ kind := .exemption, who := "outdoor, banner, and radio ads", what := "exempt from telephone number requirements", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "c/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "c/2/i", some 41⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "c/2/ii", some 42⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "c/2/iii", some 43⟩], quote := "following advertisement types are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "c/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "c/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "c/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/1", some 45⟩, rules := [{ kind := .duty, who := "MA organizations", what := "use standardized method of identification for tracking materials", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "d/2", some 46⟩], quote := "must use a standardized method of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/2", some 46⟩, rules := [{ kind := .procedure, who := "MA organizations", what := "construct SMID with contract/MCE number, unique code, material type", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "d/2/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "d/2/ii", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "d/2/iii", some 49⟩], quote := "SMID consists of the following three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/3", some 50⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include SMID on all materials", exc := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v"], refs := [⟨UsLaw.Cfr.T42.«s422.2262», "d/3/i", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "d/3/ii", some 52⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "d/3/iii", some 53⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "d/3/iv", some 54⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "d/3/v", some 55⟩], quote := "SMID is required on all materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/3/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/3/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/3/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/3/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2262», "d/4", some 56⟩, rules := [{ kind := .permission, who := "MA organizations", what := "use same SMID for non-English and alternate formats", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "d/1", some 45⟩], quote := "may have the same SMID as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s422_2263 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "", none⟩, rules := [{ kind := .duty, who := "marketing", what := "comply with requirements in § 422.2262 and this section", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.2260», "", none⟩], quote := "must follow the requirements outlined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "a", some 0⟩, rules := [{ kind := .permission, who := "MA organizations", what := "market prospective plan year offerings", when := "on October 1 of each year", quote := "may begin marketing prospective plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "provide cash or monetary rebates as inducement for enrollment", quote := "Provide cash or other monetary rebates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "offer gifts to beneficiaries", exc := ["gifts nominal value, offered similarly without enrollment condition, noncash"], quote := "Offer gifts to beneficiaries, unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "provide meals to potential enrollees", quote := "Provide meals to potential enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "market non-health care related products during MA sales activity", quote := "Market non-health care related products" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "compare their plan to other plans", exc := ["information accurate, not misleading, and supported"], quote := "Compare their plan to other plans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "display provider co-branding names or logos on marketing materials", exc := ["disclaimer indicates other providers available in network"], quote := "Display the names or logos" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "target or send unsolicited marketing materials to enrollees during OEP", quote := "Knowingly target or send unsolicited marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/i/A", some 10⟩, rules := [{ kind := .permission, who := "MA organizations", what := "conduct marketing activities focusing on other enrollment opportunities during OEP", quote := "Conduct marketing activities that focus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/i/B", some 11⟩, rules := [{ kind := .permission, who := "MA organizations", what := "send marketing materials during OEP upon proactive beneficiary request", quote := "Send marketing materials when a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/i/C", some 12⟩, rules := [{ kind := .permission, who := "MA organizations", what := "have one-on-one sales agent meetings at beneficiary request during OEP", quote := "At the beneficiary's request, have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/i/D", some 13⟩, rules := [{ kind := .permission, who := "MA organizations", what := "provide OEP information through call center at beneficiary request", quote := "At the beneficiary's request, provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/i/E", some 14⟩, rules := [{ kind := .permission, who := "MA organizations", what := "include educational non-marketing OEP information on website during OEP", quote := "Include educational information, excluding marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/ii/A", some 16⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "send unsolicited materials advertising additional enrollment or referencing OEP", quote := "Send unsolicited materials advertising the ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/ii/B", some 17⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "target beneficiaries in OEP based on AEP choice", quote := "Specifically target beneficiaries who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/ii/C", some 18⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "engage in or promote agent activities targeting OEP for sales", quote := "Engage in or promote agent or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/7/ii/D", some 19⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "contact former enrollees who selected a new plan during AEP", quote := "Call or otherwise contact former enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/8", some 20⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "advertise unavailable benefits in marketing service area", exc := ["local media unavoidable spillover from available service area"], quote := "Advertise benefits that are not available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/9", some 21⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "market products, plans, benefits, or costs without HPMS-listed entity names", quote := "Market any products or plans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/9/i", some 22⟩, rules := [{ kind := .duty, who := "MA organizations", what := "print organization or marketing names in 12-point font", quote := "names must be in 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/9/ii", some 23⟩, rules := [{ kind := .duty, who := "MA organizations", what := "read name at phone pace or display throughout equivalent font", scope := "television, online, social media", quote := "must be either read at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/9/iii", some 24⟩, rules := [{ kind := .duty, who := "MA organizations", what := "read organization or marketing names at same pace as contact information", scope := "radio or voice advertisements", quote := "must be read at the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "b/10", some 25⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "include savings based on uninsured, unpaid dual, or unrealized costs", quote := "MA organizations may not include information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/1", some 27⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include overall or summary rating when referencing individual Star Rating measures", quote := "References to individual Star Rating measure(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/2", some 28⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "use underlying category, domain, or measure rating to imply higher rating", quote := "May not use an individual underlying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/3", some 29⟩, rules := [{ kind := .duty, who := "MA organizations", what := "clearly indicate that Star Rating is out of 5 stars", quote := "Must be clear that the rating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/4", some 30⟩, rules := [{ kind := .duty, who := "MA organizations", what := "clearly identify the Star Ratings contract year", quote := "Must clearly identify the Star Ratings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/5", some 31⟩, rules := [{ kind := .permission, who := "MA organizations", what := "market Star Ratings only in applicable service areas", exc := ["conveying overall performance not confusingly or misleadingly"], quote := "May only market the Star Ratings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/6/i", some 33⟩, rules := [{ kind := .prohibition, who := "MA 5 Star contracts", what := "market 5-star SEP after November 30 without next year 5-star", quote := "May not market the 5-star" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/6/ii", some 34⟩, rules := [{ kind := .permission, who := "MA 5 Star contracts", what := "use CMS 5-star icon or create their own icon", quote := "May use CMS' 5-star icon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/7/i", some 36⟩, rules := [{ kind := .duty, who := "Low Performing MA contracts", what := "include Low Performing Icon on materials referencing contract Star Ratings", quote := "Low Performing Icon must be included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/7/ii", some 37⟩, rules := [{ kind := .duty, who := "Low Performing MA contracts", what := "state Low Performing Icon means 2.5 stars or below for 3 years", quote := "Must state the Low Performing Icon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2263», "c/7/iii", some 38⟩, rules := [{ kind := .prohibition, who := "Low Performing MA contracts", what := "attempt to refute or minimize Low Performing Status", quote := "May not attempt to refute or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s422_2264 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "", none⟩, rules := [{ kind := .definition, who := "beneficiary contact", what := "outreach activities to beneficiary or caregivers by MA organization or agents", quote := "beneficiary contact means any outreach" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/1", some 1⟩, rules := [{ kind := .permission, who := "MA organizations", what := "make unsolicited direct contact by conventional mail, print media, or email", cond := ["every email contains an opt-out option"], quote := "may make unsolicited direct contact by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "use unsolicited door to door solicitation", exc := ["pre-scheduled appointment and beneficiary not home"], quote := "Use door to door solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "door-to-door contact", what := "deemed unsolicited unless previously scheduled at home for applicable time", quote := "Contact is unsolicited door-to-door contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "approach enrollees in common areas unsolicited", quote := "Approach enrollees in common areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/iii", some 7⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "send unsolicited direct messages from social media platforms", quote := "Send direct messages from social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/iv", some 8⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "use unsolicited telephone solicitation, robocalls, text messages, or voicemail", quote := "Use telephone solicitation (that is, cold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/2/iv/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "a/3", some 13⟩, rules := [{ kind := .effect, who := "calls", what := "not unsolicited if beneficiary provides consent or initiates contact", quote := "Calls are not considered unsolicited if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/i", some 16⟩, rules := [{ kind := .permission, who := "MA organizations", what := "call current enrollees including non-Medicare enrollees to discuss Medicare products", quote := "Call current enrollees, including those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/ii", some 20⟩, rules := [{ kind := .permission, who := "MA organizations", what := "call applicant beneficiaries to conduct enrollment-related business", quote := "Call beneficiaries who submit enrollment applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/iii", some 21⟩, rules := [{ kind := .permission, who := "MA organizations", what := "call reassigned LIS enrollees with prior CMS approval", cond := ["prior CMS approval granted"], quote := "With prior CMS approval, call" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/iv", some 24⟩, rules := [{ kind := .permission, who := "agents/brokers", what := "call clients enrolled in other products they sell", quote := "calling clients who are enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/1/v", some 25⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "make unsolicited calls about other business to generate Medicare leads", quote := "may not make unsolicited calls about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "b/2", some 26⟩, rules := [{ kind := .duty, who := "MA organizations", what := "provide annual written notice of opt-out ability for plan business calls", quote := "must provide notice to all beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/1", some 28⟩, rules := [{ kind := .duty, who := "MA organizations", what := "advertise educational events as such and design to generally inform beneficiaries", quote := "Educational events must be advertised as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/1/i", some 29⟩, rules := [{ kind := .prohibition, who := "MA organizations and agents/brokers", what := "market specific MA plans or benefits at educational events", quote := "may not market specific MA plans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/1/ii/A", some 31⟩, rules := [{ kind := .permission, who := "MA organizations", what := "distribute communications materials at educational events", quote := "Distribute communications materials." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/1/ii/B", some 32⟩, rules := [{ kind := .permission, who := "MA organizations", what := "answer beneficiary-initiated questions pertaining to MA plans at educational events", quote := "Answer beneficiary-initiated questions pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/1/ii/C", some 33⟩, rules := [{ kind := .permission, who := "MA organizations", what := "distribute business cards at educational events", quote := "Distribute business cards." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/1/ii/D", some 34⟩, rules := [{ kind := .permission, who := "MA organizations", what := "make available and receive contact information at educational events", quote := "Make available and receive beneficiary contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/1/iii", some 35⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "conduct sales presentations or distribute or accept applications at educational events", quote := "may not conduct sales or marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/1/iv", some 36⟩, rules := [{ kind := .permission, who := "MA organizations", what := "schedule appointments with long-term care residents upon request", quote := "may schedule appointments with residents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/i", some 38⟩, rules := [{ kind := .duty, who := "MA organizations", what := "notify beneficiaries and provide opportunity to leave before following marketing event", cond := ["marketing event directly follows educational event"], quote := "beneficiary must be notified that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/ii/A", some 40⟩, rules := [{ kind := .permission, who := "MA organizations", what := "provide marketing materials at marketing events", quote := "Provide marketing materials." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/ii/B", some 41⟩, rules := [{ kind := .permission, who := "MA organizations", what := "distribute and accept plan applications at marketing events", quote := "Distribute and accept plan applications." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/ii/C", some 42⟩, rules := [{ kind := .permission, who := "MA organizations", what := "collect Scope of Appointment forms for future appointments at marketing events", quote := "Collect Scope of Appointment forms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/ii/D", some 43⟩, rules := [{ kind := .permission, who := "MA organizations", what := "conduct marketing presentations at marketing events", quote := "Conduct marketing presentations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/iii/A", some 45⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "require sign-in sheets or contact information for attending marketing events", quote := "Require sign-in sheets or require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/iii/B", some 46⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "conduct health screenings or surveys targeting member subsets at marketing events", quote := "Conduct activities, including health screenings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/2/iii/C", some 47⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "use raffle information for purposes other than raffles or drawings", quote := "Use information collected for raffles" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/i", some 49⟩, rules := [{ kind := .duty, who := "MA plan, agent, or broker", what := "agree upon and record Scope of Appointment before personal marketing appointment", quote := "must agree upon and record the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/ii/A", some 51⟩, rules := [{ kind := .permission, who := "MA organizations", what := "provide marketing materials at personal marketing appointments", quote := "Provide marketing materials." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/ii/B", some 52⟩, rules := [{ kind := .permission, who := "MA organizations", what := "distribute and accept plan applications at personal marketing appointments", quote := "Distribute and accept plan applications." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/ii/C", some 53⟩, rules := [{ kind := .permission, who := "MA organizations", what := "conduct marketing presentations at personal marketing appointments", quote := "Conduct marketing presentations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/ii/D", some 54⟩, rules := [{ kind := .permission, who := "MA organizations", what := "review beneficiary health, medication, and financial needs at personal marketing appointments", quote := "Review the individual needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/iii/A", some 56⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "market health products beyond agreed Scope of Appointment", quote := "Market any health care related product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/iii/B", some 57⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "market additional health lines without separate Scope of Appointment", quote := "Market additional health related lines of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2264», "c/3/iii/C", some 58⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "market non-health related products during personal marketing appointments", quote := "Market non-health related products, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s422_2265 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "", none⟩, rules := [{ kind := .duty, who := "MA organizations", what := "have a website", quote := "MA organizations must have a website" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "MA organizations", what := "maintain current year contract content through December 31", scope := "website", quote := "Maintain current year contract content" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "MA organizations", what := "notify users when leaving Medicare site", scope := "website", quote := "Notify users when they will leave" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include or link to applicable notices, statements, disclosures, or disclaimers", scope := "website", quote := "Include or provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "MA organizations", what := "reflect current information within 30 days of material change", scope := "website", quote := "Reflect the most current information within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "MA organizations", what := "keep MA content separate from other lines of business", scope := "website", quote := "Keep MA content separate and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "require information other than zip, county, or state for non-specific content", scope := "website", quote := "Require beneficiaries to enter any information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "provide links or advertising links to foreign drug sales", scope := "website", quote := "Provide links to foreign drug sales" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "a/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "disclaim responsibility for social media or related entity website content", scope := "website", quote := "State that the MA organization is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/1", some 12⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include toll-free customer service, TTY numbers, and operating hours", scope := "website", quote := "A toll-free customer service number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/2", some 13⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include a physical or Post Office Box address", scope := "website", quote := "A physical or Post Office Box" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/3", some 14⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include a PDF or copy of printable provider directory", scope := "website", quote := "A PDF or copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/4", some 15⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include a provider directory searchable by model directory required elements", scope := "website", quote := "A provider directory searchable by every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/5", some 16⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include searchable pharmacy directory combined with provider directory when applicable", scope := "website", quote := "searchable pharmacy directory combined with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/6", some 17⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include information on rights and responsibilities upon disenrollment", scope := "website", quote := "Information on enrollees' and MA organizations'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/7", some 18⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include description and filing instructions for grievances, determinations, and appeals", scope := "website", quote := "A description of and information on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/8", some 19⟩, rules := [{ kind := .duty, who := "MA organizations", what := "prominently display link to Medicare.gov electronic complaint form", scope := "website", quote := "Prominently displayed link to the Medicare.gov" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/9", some 20⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include disaster and emergency policy consistent with § 422.100(m)(5)(iii)", scope := "website", quote := "Disaster and emergency policy consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/10", some 21⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include Notice of Privacy Practices under HIPAA Privacy Rule", scope := "website", refs := [⟨UsLaw.Cfr.T45.«s164.520», "", none⟩], quote := "A Notice of Privacy Practices as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/11", some 22⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include link to PFFS Terms and Conditions of Payment", scope := "PFFS plans website", quote := "link to the PFFS Terms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/12/i", some 24⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post required tax return and filing statements for MSA account distributions", scope := "MSA plans website", quote := "You must file Form 1040" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/12/ii", some 25⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post required statement regarding IRS tax publications availability", scope := "MSA plans website", quote := "Tax publications are available on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/13", some 26⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include appointment instructions and downloadable link for CMS Form-1696", scope := "website", quote := "Instructions on how to appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "b/14", some 27⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include enrollment instructions and forms", scope := "website", quote := "Enrollment instructions and forms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/1/i", some 30⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post Evidence of Coverage by October 15 prior to plan year", scope := "website", quote := "Evidence of Coverage." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post Annual Notice of Change for renewing plans by October 15", scope := "website", quote := "Annual Notice of Change (for renewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/1/iii", some 32⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post Summary of Benefits by October 15 prior to plan year", scope := "website", quote := "Summary of Benefits." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/1/iv", some 33⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post Provider Directory by October 15 prior to plan year", scope := "website", quote := "Provider Directory." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/1/v", some 34⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post Provider/Pharmacy Directory by October 15 prior to plan year", scope := "website", quote := "Provider/Pharmacy Directory." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/2/i", some 36⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post and update Prior Authorization Forms throughout year", scope := "website", quote := "Prior Authorization Forms for physicians and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/2/ii", some 37⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post Part D Coverage Determination and Redetermination Request Forms when applicable", scope := "website", quote := "Part D Model Coverage Determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/2/iii", some 38⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post Exception request forms throughout year and by January 1 for new plans", scope := "website", quote := "Exception request forms for physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2265», "c/2/iv", some 39⟩, rules := [{ kind := .duty, who := "MA organizations", what := "post CMS Star Ratings document within 21 days of release", scope := "website", quote := "CMS Star Ratings document, which must" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s422_2266 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct marketing activities or distribute materials", scope := "areas where care is being administered", quote := "Marketing activities and materials are not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "conduct marketing activities or distribute materials in exam rooms", scope := "health care setting", refs := [⟨UsLaw.Cfr.T42.«s422.2266», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2266», "a", some 0⟩], quote := "Exam rooms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "conduct marketing activities or distribute materials in hospital patient rooms", scope := "health care setting", refs := [⟨UsLaw.Cfr.T42.«s422.2266», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2266», "a", some 0⟩], quote := "Hospital patient rooms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "conduct marketing activities or distribute materials in treatment areas", scope := "health care setting", refs := [⟨UsLaw.Cfr.T42.«s422.2266», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2266», "a", some 0⟩], quote := "Treatment areas where patients interact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "MA organizations", what := "conduct marketing activities or distribute materials in pharmacy counter areas", scope := "health care setting", refs := [⟨UsLaw.Cfr.T42.«s422.2266», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2266», "a", some 0⟩], quote := "Pharmacy counter areas." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "conduct marketing activities and distribute materials", scope := "common areas within health care setting", quote := "Marketing activities and materials are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "b/1", some 6⟩, rules := [{ kind := .permission, who := "MA organizations", what := "conduct marketing activities and materials in common entryways", scope := "health care setting", refs := [⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩], quote := "Common entryways." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "b/2", some 7⟩, rules := [{ kind := .permission, who := "MA organizations", what := "conduct marketing activities and materials in vestibules", scope := "health care setting", refs := [⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩], quote := "Vestibules." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "b/3", some 8⟩, rules := [{ kind := .permission, who := "MA organizations", what := "conduct marketing activities and materials in waiting rooms", scope := "health care setting", refs := [⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩], quote := "Waiting rooms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "b/4", some 9⟩, rules := [{ kind := .permission, who := "MA organizations", what := "conduct marketing activities and materials in hospital or nursing cafeterias", scope := "health care setting", refs := [⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩], quote := "Hospital or nursing home cafeterias." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "b/5", some 10⟩, rules := [{ kind := .permission, who := "MA organizations", what := "conduct marketing activities and materials in community, recreational, or conference rooms", scope := "health care setting", refs := [⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.2266», "b", some 5⟩], quote := "Community, recreational, or conference rooms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "c", some 11⟩, rules := [{ kind := .definition, who := "Provider-initiated activities", what := "activities conducted by provider at patient request or course of treatment", refs := [⟨UsLaw.Cfr.T42.«s422.2260», "", none⟩], quote := "Provider-initiated activities are activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "c/1", some 12⟩, rules := [{ kind := .permission, who := "provider", what := "distribute unaltered printed CMS-created materials", scope := "including areas where care is delivered", quote := "Distributing unaltered, printed materials created by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "c/2", some 13⟩, rules := [{ kind := .permission, who := "provider", what := "provide names of contracted or participating MA organizations", quote := "Providing the names of MA organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "c/3", some 14⟩, rules := [{ kind := .permission, who := "provider", what := "answer questions or discuss merits of MA plans", scope := "including areas where care is delivered", quote := "Answering questions or discussing the merits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "c/4", some 15⟩, rules := [{ kind := .permission, who := "provider", what := "refer patients to other sources of information", quote := "Referring patients to other sources of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "c/5", some 16⟩, rules := [{ kind := .permission, who := "provider", what := "refer patients to MA plan marketing materials in common areas", quote := "Referring patients to MA plan marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "c/6", some 17⟩, rules := [{ kind := .permission, who := "provider", what := "provide information and assistance in applying for LIS", quote := "Providing information and assistance in applying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "c/7", some 18⟩, rules := [{ kind := .permission, who := "provider", what := "announce affiliations with MA organizations", cond := ["contractual agreement is signed"], quote := "Announcing new or continuing affiliations with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d", some 19⟩, rules := [{ kind := .definition, who := "Plan-initiated provider activities", what := "activities conducted by provider at request of MA organization", quote := "Plan-initiated provider activities are those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider does not accept or collect Scope of Appointment forms", quote := "Accept or collect Scope of Appointment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider does not accept Medicare enrollment applications", quote := "Accept Medicare enrollment applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider does not urge or persuade patient enrollment for provider interests", quote := "Make phone calls or direct, urge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1/iv", some 24⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider does not mail marketing materials on its behalf", quote := "Mail marketing materials on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1/v", some 25⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider offers no inducements to enroll in MA plan", quote := "Offer inducements to persuade patients to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1/vi", some 26⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider does not conduct health screenings as marketing activity", quote := "Conduct health screenings as a marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1/vii", some 27⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider does not distribute marketing materials or enrollment forms in care areas", quote := "Distribute marketing materials or enrollment forms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1/viii", some 28⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider offers nothing of value to induce selecting provider", quote := "Offer anything of value to induce" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/1/ix", some 29⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider does not accept compensation for marketing or enrollment", quote := "Accept compensation from the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/2/i", some 31⟩, rules := [{ kind := .permission, who := "provider", what := "make available, distribute, and display communications materials", scope := "including areas where care is delivered", quote := "Make available, distribute, and display" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "d/2/ii", some 32⟩, rules := [{ kind := .permission, who := "provider", what := "provide or make available marketing materials and enrollment forms in common areas", scope := "common areas", quote := "Provide or make available marketing materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "e", some 33⟩, rules := [{ kind := .definition, who := "MA organization activities in the health care setting", what := "activities conducted by MA staff or downstream entity, not by provider", quote := "MA organization activities in the health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "e/1", some 34⟩, rules := [{ kind := .permission, who := "MA organization", what := "accept and collect Scope of Appointment forms", quote := "Accepting and collect Scope of Appointment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "e/2", some 35⟩, rules := [{ kind := .permission, who := "MA organization", what := "accept enrollment forms", quote := "Accepting enrollment forms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "e/3", some 36⟩, rules := [{ kind := .permission, who := "MA organization", what := "make available, distribute, and display communications materials", scope := "including areas where care is delivered", quote := "Making available, distributing, and displaying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2266», "f", some 37⟩, rules := [{ kind := .permission, who := "I-SNPs", what := "use social worker staff to provide info and marketing materials to residents", refs := [⟨UsLaw.Cfr.T42.«s422.2264», "", none⟩], quote := "I-SNPs may use staff operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s422_2267 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "develop standardized or model materials or content", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "format required materials in 12pt Times New Roman", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "translate required materials for primary languages meeting five percent threshold", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide required materials and care plans on standing basis", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "a/4", some 4⟩, rules := [{ kind := .duty, who := "fully integrated D-SNP or integrated plan", what := "translate materials under capitated Medicaid contract and Medicare standard", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.561», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "a/5", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide required materials within CMS specified timeframes", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b", some 6⟩, rules := [{ kind := .definition, who := "standardized materials and content", what := "required materials and content used as provided by CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b/1", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "use CMS standardized material or content without alteration", exc := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v", "b/1/vi", "b/1/vii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b/1/i", some 8⟩, rules := [{ kind := .exemption, who := "MA organization", what := "populate variable fields in standardized material or content", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "MA organization", what := "correct grammatical errors in standardized material or content", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b/1/iii", some 10⟩, rules := [{ kind := .exemption, who := "MA organization", what := "add customer service phone numbers to standardized material", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b/1/iv", some 11⟩, rules := [{ kind := .exemption, who := "MA organization", what := "add plan name, logo, or both to standardized material", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b/1/v", some 12⟩, rules := [{ kind := .exemption, who := "MA organization", what := "delete content not pertaining to plan type", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b/1/vi", some 13⟩, rules := [{ kind := .exemption, who := "MA organization", what := "add SMID to standardized material or content", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b/1/vii", some 14⟩, rules := [{ kind := .exemption, who := "MA organization", what := "add Notice of Privacy Practices under HIPAA", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s164.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "b/2", some 15⟩, rules := [{ kind := .permission, who := "MA organization", what := "develop non-conflicting accompanying language for standardized material or content", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "c", some 16⟩, rules := [{ kind := .definition, who := "model materials and content", what := "required materials and content created by CMS as example", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "c/1", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "accurately convey vital information from CMS model materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "c/2", some 18⟩, rules := [{ kind := .duty, who := "MA organization", what := "follow CMS specified order of content when specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d", some 19⟩, rules := [{ kind := .duty, who := "MA organization", what := "deliver required materials in hard copy or electronically", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/1", some 20⟩, rules := [{ kind := .duty, who := "MA organization", what := "send hard copy mailed materials to each enrollee individually", exc := ["non-beneficiary-specific materials mailed to shared household"], refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i", some 22⟩, rules := [{ kind := .permission, who := "MA organization", what := "mail notice on accessing EOC, directories, and formulary electronically", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i/A", some 23⟩, rules := [{ kind := .permission, who := "MA organization", what := "mail single or multiple notices for electronic materials", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i/B", some 24⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "mail notices for prospective year materials before September 1", when := "before September 1", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i", some 22⟩], quote := "" },
        { kind := .duty, who := "MA organization", what := "send prospective notices in time for October 15 access", when := "before October 15", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i/C", some 25⟩, rules := [{ kind := .permission, who := "MA organization", what := "send electronic access notice throughout year to new enrollees", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i/D", some 26⟩, rules := [{ kind := .duty, who := "MA organization", what := "include website, availability date, and phone in electronic notice", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i/E", some 27⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide enrollee hard-copy request option in notice", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i/F", some 28⟩, rules := [{ kind := .duty, who := "MA organization", what := "send requested hard-copy materials within three business days", when := "within 3 business days of request", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii", some 29⟩, rules := [{ kind := .permission, who := "MA organization", what := "deliver any required material electronically with enrollee prior authorization", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d", some 19⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii/A", some 30⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii/B", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii/C", some 32⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii/D", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii/A", some 30⟩, rules := [{ kind := .duty, who := "MA organization", what := "obtain enrollee consent specifying media type and materials", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii/B", some 31⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide access instructions to enrollees receiving electronic delivery", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii/C", some 32⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide process and mail requested hard copies within three days", when := "within 3 business days of request", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii/D", some 33⟩, rules := [{ kind := .duty, who := "MA organization", what := "automatically mail hard copies when electronic delivery fails", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "d/2/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e", some 34⟩, rules := [{ kind := .permission, who := "MA organization", what := "send required materials once contract executed before listed due dates", exc := ["otherwise noted or instructed by CMS"], refs := [⟨UsLaw.Cfr.T42.«s422.2263», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/1/i", some 36⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide annual EOC to current enrollees by October 15", when := "by October 15 annually", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/1/ii", some 37⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide EOC to new enrollees within 10 days or month-end", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/2", some 38⟩, rules := [{ kind := .permission, who := "MA organization", what := "send Part C EOB monthly or per claim quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/3/i", some 40⟩, rules := [{ kind := .duty, who := "MA organization", what := "send ANOC for receipt no later than September 30", when := "annually by September 30", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/3", some 39⟩, ⟨UsLaw.Cfr.T42.«s422.111», "d/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/3/ii", some 41⟩, rules := [{ kind := .duty, who := "MA organization", what := "send ANOC for autumn enrollees within 10 days or month-end", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/3", some 39⟩, ⟨UsLaw.Cfr.T42.«s422.111», "d/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/4", some 42⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide PECL to prospective enrollees with enrollment form", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/4/i", some 43⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/ii", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/iii", some 45⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/iv", some 46⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/v", some 47⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/vi", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/vii", some 49⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/viii", some 50⟩], quote := "" },
        { kind := .duty, who := "MA organization", what := "review PECL contents verbally prior to completing telephonic enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/4/i", some 43⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/ii", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/iii", some 45⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/iv", some 46⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/v", some 47⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/vi", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/vii", some 49⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/viii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/4/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩, rules := [{ kind := .duty, who := "MA organization", what := "disseminate Summary of Benefits to prospective enrollees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/i/A", some 53⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide hard-copy SB with paper enrollment form", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/i/B", some 54⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide electronic SB prior to online enrollment submission", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/i/C", some 55⟩, rules := [{ kind := .duty, who := "MA organization", what := "verbally disclose SB access location during telephonic enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A", some 57⟩, rules := [{ kind := .duty, who := "MA organization", what := "list medical benefits at top of SB first page in order", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/1", some 58⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/2", some 59⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/3", some 60⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/4", some 61⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/5", some 62⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/6", some 63⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/7", some 64⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/8", some 65⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/9", some 66⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/10", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/8", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/9", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/A/10", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/B", some 68⟩, rules := [{ kind := .duty, who := "MA organization", what := "include prescription drug expenses and pharmacy status statement in SB", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/B/1", some 69⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/B/2", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/B/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/B/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/C", some 71⟩, rules := [{ kind := .duty, who := "MSA plan", what := "include Medicare deposit amount and deductible rule in SB", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/C/1", some 72⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/C/2", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/C/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/C/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/D", some 74⟩, rules := [{ kind := .duty, who := "D-SNP", what := "describe Medicaid benefits in SB or accompanying document", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/D/1", some 75⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/D/2", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/D/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/D/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/E", some 77⟩, rules := [{ kind := .duty, who := "multi-level D-SNP", what := "state cost sharing differences and Medicaid benefits in SB", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/E/1", some 78⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/E/2", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/E/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/E/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/F", some 80⟩, rules := [{ kind := .permission, who := "FIDE SNP or highly integrated D-SNP", what := "display integrated Medicare and Medicaid benefits in SB", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/5/ii/G", some 81⟩, rules := [{ kind := .permission, who := "MA organization", what := "describe other health related benefits in SB", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/5", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/6", some 82⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide election information via model enrollment form", refs := [⟨UsLaw.Cfr.T42.«s422.60», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/7", some 83⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide required enrollment information via model enrollment notice", refs := [⟨UsLaw.Cfr.T42.«s422.60», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/8", some 84⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide required disenrollment information via model disenrollment notice", refs := [⟨UsLaw.Cfr.T42.«s422.74», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/9", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/9/i", some 86⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide notice of changes in plan rules 30 days ahead", when := "30 days in advance", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/9", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/9/ii", some 87⟩, rules := [{ kind := .duty, who := "MA organization", what := "notify of short-notice NCD changes as soon as possible", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/9", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/9/iii", some 88⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide notice within 30 days of NCD or legislative change", when := "within 30 days", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/9", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/9/iii/A", some 89⟩, rules := [{ kind := .permission, who := "MA organization", what := "include mid-year change in mass mailing within 30 days", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/9/iii", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/9/iii/B", some 90⟩, rules := [{ kind := .duty, who := "MA organization", what := "publish mid-year change notification on website", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/9/iii", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10", some 91⟩, rules := [{ kind := .duty, who := "plans", what := "provide non-renewal information required under § 422.506 via standardized material", refs := [⟨UsLaw.Cfr.T42.«s422.506», "", none⟩], quote := "plans must provide the information required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/i", some 92⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide Non-renewal Notice at least 90 calendar days before effective date", when := "90 days before nonrenewal", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/10", some 91⟩], quote := "" },
        { kind := .duty, who := "MA organization", what := "date Non-renewal Notice October 2 for December 31 contract expirations", exc := ["enrollees in SNPs"], when := "October 2", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/10", some 91⟩], quote := "" },
        { kind := .prohibition, who := "MA organization", what := "release non-renewal info to public before CMS notification", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/10", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii", some 93⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide all required disclosures in Non-renewal Notice", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/10", some 91⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/A", some 94⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/B", some 95⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/C", some 96⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/D", some 97⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/E", some 98⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/F", some 99⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/G", some 100⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/H", some 101⟩, ⟨UsLaw.Cfr.T42.«s422.506», "a/2/ii/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/D", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/E", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/F", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/G", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/10/ii/H", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/11", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/11/i", some 103⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide Provider Directory to current enrollees by October 15", when := "by October 15 annually", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/11", some 102⟩, ⟨UsLaw.Cfr.T42.«s422.111», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/11/ii", some 104⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide Provider Directory to new enrollees within 10 days or month-end", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/11", some 102⟩, ⟨UsLaw.Cfr.T42.«s422.111», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/11/iii", some 105⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide Provider Directory upon request within three business days", when := "within 3 business days of request", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/11", some 102⟩, ⟨UsLaw.Cfr.T42.«s422.111», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/11/iv", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/11/iv/A", some 107⟩, rules := [{ kind := .duty, who := "MA organization", what := "update online provider directories within 30 days of new information", when := "within 30 days of receiving information", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/11", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/11/iv/B/1", some 109⟩, rules := [{ kind := .duty, who := "MA organization", what := "update hardcopy provider directories within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/11", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/11/iv/B/2", some 110⟩, rules := [{ kind := .effect, who := "hard copy directories with addenda", what := "deemed up-to-date provider directories", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/11", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/12", some 111⟩, rules := [{ kind := .duty, who := "plans", what := "provide provider termination information required under § 422.111(e) via model material", refs := [⟨UsLaw.Cfr.T42.«s422.111», "e", some 40⟩], quote := "plans must provide the information required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/i", some 112⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide written Provider Termination Notice in hard copy via US mail", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/12", some 111⟩, ⟨UsLaw.Cfr.T42.«s422.111», "e", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii", some 113⟩, rules := [{ kind := .duty, who := "MA organization", what := "include required contents in written Provider Termination Notice", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/12", some 111⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/A", some 114⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/B", some 115⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/C", some 116⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/D", some 117⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/E", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/C", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/D", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii/E", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/iii", some 119⟩, rules := [{ kind := .duty, who := "MA organization", what := "relay same written disclosures in telephonic Provider Termination Notice", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/12", some 111⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/12/ii", some 113⟩, ⟨UsLaw.Cfr.T42.«s422.111», "e/1/i", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/13", some 120⟩, rules := [{ kind := .definition, who := "Star Ratings Document", what := "standardized marketing material conveying Star Ratings information to prospective enrollees", quote := "This is a standardized marketing material" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/i", some 121⟩, rules := [{ kind := .effect, who := "Star Ratings Document", what := "generated through HPMS", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/13", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/ii", some 122⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide Star Ratings Document with enrollment form", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/13", some 120⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/ii/A", some 123⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/ii/B", some 124⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/ii/C", some 125⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/ii/A", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/ii/B", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/ii/C", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/iii", some 126⟩, rules := [{ kind := .exemption, who := "new MA organization", what := "provide Star Ratings Document until following contract year", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/13", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/iv", some 127⟩, rules := [{ kind := .duty, who := "MA organization", what := "use updated Star Ratings within 21 days of Plan Finder release", when := "within 21 days of release", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/13", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/13/v", some 128⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "use updated Star Ratings before CMS releases on Plan Finder", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/13", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/14", some 129⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide organization determination notice under § 422.568", refs := [⟨UsLaw.Cfr.T42.«s422.568», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/15", some 130⟩, rules := [{ kind := .duty, who := "MA organization", what := "notify enrollees when visited provider is excluded or precluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/16", some 131⟩, rules := [{ kind := .definition, who := "Notice of Denial of Medical Coverage or Payment", what := "standardized communications material conveying appeal rights for denied services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/17", some 132⟩, rules := [{ kind := .definition, who := "Notice of Medicare Non-Coverage", what := "standardized communications material conveying appeal rights upon ending SNF, CORF, HHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/18", some 133⟩, rules := [{ kind := .definition, who := "Detailed Explanation of Non-Coverage", what := "standardized communications material explaining why SNF, CORF, or HHA coverage ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/19", some 134⟩, rules := [{ kind := .definition, who := "Appointment of Representative", what := "standardized communications material authorizing individual to act for beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/20", some 135⟩, rules := [{ kind := .definition, who := "An Important Message From Medicare About Your Rights", what := "standardized communications material conveying inpatient hospital rights and appeal rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/21", some 136⟩, rules := [{ kind := .definition, who := "Detailed Notice of Discharge Form", what := "standardized communications material explaining why inpatient hospital stay should end", refs := [⟨UsLaw.Cfr.T42.«s422.622», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/22", some 137⟩, rules := [{ kind := .definition, who := "Medicare Outpatient Observation Notice", what := "standardized communications material informing beneficiary of outpatient observation status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/23", some 138⟩, rules := [{ kind := .definition, who := "Appeal and Grievance Data Form", what := "standardized communications material conveying organization grievance and appeals data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/24", some 139⟩, rules := [{ kind := .definition, who := "Request for Administrative Law Judge (ALJ) Hearing", what := "standardized communications material requesting IRE determination reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/25", some 140⟩, rules := [{ kind := .definition, who := "Attorney Adjudicator Review in Lieu of ALJ Hearing", what := "standardized communications material requesting attorney adjudicator review of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/26", some 141⟩, rules := [{ kind := .definition, who := "Notice of Right to an Expedited Grievance", what := "model communications material conveying rights to request expedited grievance decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/27", some 142⟩, rules := [{ kind := .definition, who := "Waiver of Liability Statement", what := "model communications material used by non-contracted providers waiving beneficiary liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/28", some 143⟩, rules := [{ kind := .definition, who := "Notice of Appeal Status", what := "model communications material informing beneficiary of appeal denial and rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/29", some 144⟩, rules := [{ kind := .definition, who := "Notice of Dismissal of Appeal", what := "model communications material conveying rationale for MA appeal dismissal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/i", some 146⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide member ID card within 10 days or month-end", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/30", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/ii", some 147⟩, rules := [{ kind := .duty, who := "MA organization", what := "include website, customer service, contract/PBP numbers on card", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/30", some 145⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/ii/A", some 148⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/ii/B", some 149⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/ii/C", some 150⟩, ⟨UsLaw.Cfr.T42.«s422.2262», "c/1/i", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/ii/A", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/ii/B", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/ii/C", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/iii", some 151⟩, rules := [{ kind := .duty, who := "PPO or PFFS plan", what := "include \"Medicare limiting charges apply.\" on member ID card", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/30", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/iv", some 152⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "use member Social Security number on member ID card", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/30", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/v", some 153⟩, rules := [{ kind := .duty, who := "MA organization", what := "update member ID card and provide to member upon changes", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/30", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/vi", some 154⟩, rules := [{ kind := .exemption, who := "member ID card", what := "translation requirements under paragraphs (a)(2) through (a)(4)", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/30", some 145⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/vii", some 155⟩, rules := [{ kind := .exemption, who := "member ID card", what := "12-point font size requirement under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/30", some 145⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/30/viii", some 156⟩, rules := [{ kind := .duty, who := "integrated dual eligible SNP", what := "issue integrated member ID card serving Medicare and Medicaid", when := "beginning contract year 2027", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/30", some 145⟩, ⟨UsLaw.Cfr.T42.«s422.561», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/31", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32", some 158⟩, rules := [{ kind := .duty, who := "plans", what := "convey Medicare contract and that enrollment depends on contract renewal", quote := "plans must convey that they have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/i", some 159⟩, rules := [{ kind := .duty, who := "MA organization", what := "include legal name, plan type, contracts, and renewals statement", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/32", some 158⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/i/A", some 160⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/i/B", some 161⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/i/C", some 162⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/i/D", some 163⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/i/A", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/i/B", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/i/C", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/i/D", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii", some 164⟩, rules := [{ kind := .duty, who := "MA organization", what := "include Federal Contracting Statement on marketing materials", exc := ["banners", "outdoor ads", "text messages", "social media", "envelopes"], refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/32", some 158⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/A", some 165⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/B", some 166⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/C", some 167⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/D", some 168⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/E", some 169⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/A", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/B", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/C", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/D", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/32/ii/E", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/33", some 170⟩, rules := [{ kind := .duty, who := "MA organization", what := "include Star Ratings Disclaimer whenever Star Ratings mentioned in marketing", exc := ["give-away items"], refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/33/i", some 171⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/33/ii", some 172⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/33/iii", some 173⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/33/i", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/33/ii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/33/iii", some 173⟩, rules := [{ kind := .duty, who := "plans", what := "include Star Ratings Disclaimer whenever Star Ratings mentioned in marketing materials", exc := ["published on small give-away objects"], refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/33", some 170⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/33", some 170⟩], quote := "Include the model content in disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34", some 174⟩, rules := [{ kind := .duty, who := "MA organization", what := "include SSBCI disclaimer in marketing/communications mentioning SSBCI", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/34/i", some 175⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii", some 176⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/iii", some 183⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/iv", some 184⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/v", some 187⟩, ⟨UsLaw.Cfr.T42.«s422.102», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/i", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii/A", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii/A/1", some 178⟩, rules := [{ kind := .duty, who := "MA organization", what := "list all conditions if five or fewer for single SSBCI", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii", some 176⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii/A/2", some 179⟩, rules := [{ kind := .duty, who := "MA organization", what := "list top five conditions if over five for single SSBCI", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii", some 176⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii/B", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii/B/1", some 181⟩, rules := [{ kind := .duty, who := "MA organization", what := "list all conditions if five or fewer for multiple SSBCIs", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii", some 176⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii/B/2", some 182⟩, rules := [{ kind := .duty, who := "MA organization", what := "list top five conditions if over five for multiple SSBCIs", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/34/ii", some 176⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/iii", some 183⟩, rules := [{ kind := .duty, who := "MA organizations", what := "convey coverage depends on chronically ill status and plan coverage criteria", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/34", some 174⟩], quote := "Convey that even if the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/iv", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/iv/A", some 185⟩, rules := [{ kind := .duty, who := "MA organization", what := "match pace or font size of contact info in audio/video ads", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/34", some 174⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/iv/B", some 186⟩, rules := [{ kind := .duty, who := "MA organization", what := "match font size of contact info in outdoor SSBCI ads", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/34", some 174⟩, ⟨UsLaw.Cfr.T42.«s422.2260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/34/v", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/35", some 188⟩, rules := [{ kind := .duty, who := "MA organization", what := "include accommodations disclaimer and contact numbers on event advertisements", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/35/i", some 189⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/35/ii", some 190⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/35/iii", some 191⟩, ⟨UsLaw.Cfr.T42.«s422.2264», "c", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/35/i", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/35/ii", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/35/iii", some 191⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include Accommodations Disclaimer on advertisement of invitation to § 422.2264(c) events", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/35", some 188⟩, ⟨UsLaw.Cfr.T42.«s422.2264», "c", some 27⟩], quote := "Include the model content in disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/36", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/36/i", some 193⟩, rules := [{ kind := .duty, who := "MA organization", what := "state \"Important [Insert Plan Name] information.\" on current plan envelopes", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/36", some 192⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/36/ii", some 194⟩, rules := [{ kind := .duty, who := "MA organization", what := "state \"Health and wellness or prevention information.\" on wellness envelopes", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/36", some 192⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/36/iii", some 195⟩, rules := [{ kind := .duty, who := "MA organization", what := "include plan name on envelope unless appearing elsewhere on envelope", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/36", some 192⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/36/iv", some 196⟩, rules := [{ kind := .duty, who := "downstream entity", what := "comply with envelope statements without including plan name", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/36", some 192⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/37", some 197⟩, rules := [{ kind := .duty, who := "MA organization", what := "include promotional give-away disclaimer when offering prizes or gifts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/38", some 198⟩, rules := [{ kind := .duty, who := "MA organization", what := "include provider co-branded disclaimer when co-branding mentioned", exc := ["co-branded network represents 90 percent or more of network"], refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/38/i", some 199⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/38/ii", some 200⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/38/i", some 199⟩, rules := [{ kind := .duty, who := "MA organizations", what := "convey as applicable that other network pharmacies, physicians, or providers available", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/38", some 198⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/38", some 198⟩], quote := "Convey, as applicable, that other pharmacies," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/38/ii", some 200⟩, rules := [{ kind := .duty, who := "MA organizations", what := "include Provider Co-branded Material Disclaimer whenever network provider co-branding mentioned", exc := ["co-branding represents 90 percent or more of network"], refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/38", some 198⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/38", some 198⟩], quote := "Include the model content in disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/39", some 201⟩, rules := [{ kind := .duty, who := "MA organization", what := "include out-of-network provider disclaimer when materials reference non-contracted providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/40", some 202⟩, rules := [{ kind := .duty, who := "NCQA-approved SNP", what := "include NCQA approval disclosures and exclude numeric scores", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/40/i", some 203⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/40/ii", some 204⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/40/iii", some 205⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/40/iv", some 206⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/40/i", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/40/ii", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/40/iii", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/40/iv", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/41", some 207⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure TPMO uses specified disclaimer on calls, electronic communications, and ads", refs := [⟨UsLaw.Cfr.T42.«s422.2267», "e/41/i", some 208⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/41/ii", some 209⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/41/iii", some 210⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/41/iv", some 211⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/41/v", some 212⟩, ⟨UsLaw.Cfr.T42.«s422.2260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/41/i", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/41/ii", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/41/iii", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/41/iv", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2267», "e/41/v", some 212⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212] }

noncomputable def c_s422_2272 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2272», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2272», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "demonstrate marketing resources allocated to disabled and aged Medicare beneficiaries", quote := "Demonstrate to CMS' satisfaction that marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2272», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish and maintain enrollment and understanding confirmation system", quote := "Establish and maintain a system for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2272», "c", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "employ only licensed and appointed marketing representatives", quote := "Employ as marketing representatives only individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2272», "d", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "report agent or broker termination to State", quote := "Report to the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2272», "e", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish and implement agent and broker oversight plan", quote := "Establish and implement an oversight plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_2274 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "", none⟩, rules := [{ kind := .effect, who := "paragraphs (a) through (f)", what := "apply when MA organization uses agents, brokers, or third parties", quote := "If an MA organization uses agents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a", some 0⟩, rules := [{ kind := .definition, who := "Compensation", what := "includes remuneration relating to sale, renewal, or services", refs := [⟨UsLaw.Cfr.T42.«s422.2274», "a/A", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "a/B", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "a/C", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "a/D", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "a/E", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "a/F", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "a/G", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "a/H", some 8⟩], quote := "Includes monetary or non-monetary remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/A", some 1⟩, rules := [{ kind := .definition, who := "Compensation", what := "includes commissions", quote := "Commissions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/B", some 2⟩, rules := [{ kind := .definition, who := "Compensation", what := "includes bonuses", quote := "Bonuses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/C", some 3⟩, rules := [{ kind := .definition, who := "Compensation", what := "includes gifts", quote := "Gifts." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/D", some 4⟩, rules := [{ kind := .definition, who := "Compensation", what := "includes prizes or awards", quote := "Prizes or awards." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/E", some 5⟩, rules := [{ kind := .definition, who := "Compensation", what := "includes compliance, training, certification, and testing fees", when := "beginning contract year 2025", quote := "payment of fees to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/F", some 6⟩, rules := [{ kind := .definition, who := "Compensation", what := "includes appointment mileage reimbursement", when := "beginning contract year 2025", quote := "reimbursement for mileage to, and from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/G", some 7⟩, rules := [{ kind := .definition, who := "Compensation", what := "includes actual costs for beneficiary sales appointments", when := "beginning contract year 2025", quote := "reimbursement for actual costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/H", some 8⟩, rules := [{ kind := .definition, who := "Fair market value (FMV)", what := "amount CMS determines reasonably expected for enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.312», "", none⟩], quote := "Fair market value (FMV) means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/H/i", some 9⟩, rules := [{ kind := .definition, who := "Like plan type", what := "PDP replaced with another PDP", quote := "PDP replaced with another PDP." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/H/ii", some 10⟩, rules := [{ kind := .definition, who := "Like plan type", what := "MA or MA-PD replaced with MA or MA-PD", quote := "MA or MA-PD replaced with another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "a/H/iii", some 11⟩, rules := [{ kind := .definition, who := "Unlike plan type", what := "specified plan type changes, and defined plan and renewal years", quote := "Cost plan replaced with another cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "i", some 12⟩, rules := [{ kind := .definition, who := "Unlike plan type", what := "MA or MA-PD plan to PDP or Cost Plan", quote := "An MA or, MA-PD plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii", some 13⟩, rules := [{ kind := .duty, who := "agents and brokers", what := "follow requirements in paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T42.«s422.2274», "ii/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "ii/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "ii/3", some 16⟩], quote := "Agents and brokers who represent MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/1", some 14⟩, rules := [{ kind := .duty, who := "agents and brokers", what := "be licensed and appointed under State law", cond := ["required under applicable State law"], quote := "Be licensed and appointed under State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/2", some 15⟩, rules := [{ kind := .duty, who := "agents and brokers", what := "be trained, tested annually, and achieve 85 percent or higher", refs := [⟨UsLaw.Cfr.T42.«s422.2274», "ii/4", some 17⟩], quote := "Be trained and tested annually as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/3", some 16⟩, rules := [{ kind := .duty, who := "agents and brokers", what := "secure and document Scope of Appointment prior to appointment", quote := "Secure and document a Scope of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/4", some 17⟩, rules := [{ kind := .duty, who := "MA organizations", what := "provide annual training and testing to agents and brokers", quote := "provide training and testing to agents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/5", some 18⟩, rules := [{ kind := .duty, who := "MA organizations", what := "report agent or broker usage and rates to CMS", when := "annually by last Friday in July through 2024", quote := "report to CMS whether the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/6", some 19⟩, rules := [{ kind := .duty, who := "MA organizations", what := "have full compensation structures in place", when := "annually by October 1", quote := "have in place full compensation structures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/7", some 20⟩, rules := [{ kind := .duty, who := "MA organizations", what := "submit agent or broker marketing materials to CMS through HPMS", quote := "Submit agent or broker marketing materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/8", some 21⟩, rules := [{ kind := .duty, who := "MA organizations", what := "ensure beneficiaries are not charged marketing consulting fees", quote := "Ensure beneficiaries are not charged marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/9", some 22⟩, rules := [{ kind := .duty, who := "MA organizations", what := "establish and maintain confirmation system for understanding and appointments", refs := [⟨UsLaw.Cfr.T42.«s422.2274», "ii/9/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "ii/9/ii", some 24⟩], quote := "Establish and maintain a system for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/9/i", some 23⟩, rules := [{ kind := .duty, who := "MA organizations", what := "confirm enrolled beneficiaries understand product and plan rules", quote := "Beneficiaries enrolled by agents or brokers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/9/ii", some 24⟩, rules := [{ kind := .duty, who := "MA organizations", what := "confirm Scope of Appointment records completed for personal marketing appointments", quote := "Agents and brokers appropriately complete Scope" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/10", some 25⟩, rules := [{ kind := .duty, who := "MA organizations", what := "demonstrate marketing resources allocated to disabled and aged Medicare beneficiaries", quote := "Demonstrate that marketing resources are allocated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/11", some 26⟩, rules := [{ kind := .duty, who := "MA organizations", what := "comply with State requests regarding performance in investigations", quote := "Must comply with State requests for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/12", some 27⟩, rules := [{ kind := .duty, who := "MA organizations", what := "ensure required questions and topics fully discussed before enrollment", quote := "Ensure that, prior to an enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13", some 28⟩, rules := [{ kind := .duty, who := "MA organizations", what := "ensure contract has no incentive inhibiting objective plan assessment", when := "beginning contract year 2025", quote := "ensure that no provision of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/i", some 29⟩, rules := [{ kind := .permission, who := "MA organizations", what := "pay full or pro-rated initial enrollment year compensation", refs := [⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/i/A", some 30⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/i/B", some 31⟩], quote := "MA organizations may pay either a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/i/A", some 30⟩, rules := [{ kind := .permission, who := "MA organizations", what := "pay initial compensation for first year of enrollment", quote := "A beneficiary's first year of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/i/B", some 31⟩, rules := [{ kind := .permission, who := "MA organizations", what := "pay initial compensation for move from employer group plan", quote := "A beneficiary's move from an employer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/ii", some 32⟩, rules := [{ kind := .duty, who := "MA organizations", what := "pay pro-rated initial enrollment year compensation", refs := [⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/ii/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/ii/B", some 34⟩], quote := "MA organizations must pay pro-rated initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/ii/A", some 33⟩, rules := [{ kind := .duty, who := "MA organizations", what := "pay pro-rated compensation for plan changes in initial year", quote := "A beneficiary's plan change(s) during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/ii/B", some 34⟩, rules := [{ kind := .duty, who := "MA organizations", what := "pay pro-rated compensation for unlike plan type change", refs := [⟨UsLaw.Cfr.T42.«s423.2274», "", none⟩], quote := "A beneficiary's selection of an “unlike" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iii", some 35⟩, rules := [{ kind := .permission, who := "MA plan sponsor and Part D plan", what := "pay for respective enrollments in MA-only and PDP", quote := "When a beneficiary enrolls in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv", some 36⟩, rules := [{ kind := .duty, who := "MA organizations", what := "pay only renewal rate when changing dual enrollments to MA-PD", refs := [⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/A", some 37⟩, ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B", some 38⟩], quote := "When a beneficiary changes from two" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/A", some 37⟩, rules := [{ kind := .duty, who := "MA organizations", what := "recover compensation upon rapid disenrollment within three months", exc := ["rapid disenrollment exceptions apply"], refs := [⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B", some 38⟩], quote := "A beneficiary makes any plan change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B", some 38⟩, rules := [{ kind := .duty, who := "MA organizations", what := "recover compensation for time period beneficiary is not enrolled", quote := "Any other time period a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/1", some 39⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["change due to other creditable coverage"], quote := "Other creditable coverage (for example, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/2", some 40⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["moving into or out of an institution"], quote := "Moving into or out of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/3", some 41⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["gain or loss of employer coverage"], quote := "Gain or loss of employer/union sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/4", some 42⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["plan termination, non-renewal, or CMS sanction"], quote := "Plan termination, non-renewal, or CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/5", some 43⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["coordinating with Part D or SPAP"], quote := "To coordinate with Part D enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/6", some 44⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["becoming LIS or dually eligible"], quote := "Becoming LIS or dually eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/7", some 45⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["qualifying for another plan from special needs"], quote := "Qualifying for another plan based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/8", some 46⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["due to auto, facilitated, or passive enrollment"], quote := "Due to an auto, facilitated, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/9", some 47⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["disenrollment due to death"], quote := "Death." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/10", some 48⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["moving out of the service area"], quote := "Moving out of the service area." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/11", some 49⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["disenrollment from non-payment of premium"], quote := "Non-payment of premium." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/12", some 50⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["loss or retroactive notice of entitlement"], quote := "Loss of entitlement or retroactive notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/13", some 51⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", cond := ["moving into a 5-star plan"], quote := "Moving into a 5-star plan." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/B/14", some 52⟩, rules := [{ kind := .exemption, who := "MA organizations", what := "rapid disenrollment compensation recovery does not apply", refs := [⟨UsLaw.Cfr.T42.«s422.504», "i", some 100⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/41", some 207⟩], quote := "Moving from an LPI plan into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2274», "ii/13/iv/C", some 53⟩, rules := [{ kind := .duty, who := "TPMO", what := "disclose electronically that beneficiary information will be provided to agent", when := "communicating through email, chat, or electronic platform", quote := "Electronically when communicating with a beneficiary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s422_2276 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2276», "", none⟩, rules := [{ kind := .permission, who := "MA organizations", what := "develop and furnish marketing materials for employer group members", quote := "MA organizations may develop marketing materials" }] }],
    worded := [none] }

noncomputable def c_s422_2400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth medical loss ratio requirements, penalties, and data release", quote := "sets forth medical loss ratio requirements" }] }],
    worded := [none] }

noncomputable def c_s422_2401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2401», "", none⟩, rules := [{ kind := .definition, who := "Non-claims costs", what := "administrative expenses not incurred claims, quality, licensing, or taxes", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.2401», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2401», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2401», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.2401», "4", some 3⟩], quote := "Non-claims costs means those expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2401», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_2410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2410», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "report MLR information for each contract and contract year", when := "for contracts beginning 2014 or later", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.2460», "", none⟩], quote := "required to report the information required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2410», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "remit MLR penalty amount to CMS", cond := ["contract MLR is less than 0.85"], refs := [⟨UsLaw.Cfr.T42.«s422.2410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.2410», "b/2", some 3⟩], quote := "must remit to CMS an amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total revenue", what := "factor in MLR remittance calculation", quote := "The total revenue of the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2410», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MLR difference", what := "difference between 0.85 and MLR factor in remittance", quote := "The difference between 0.85 and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2410», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "prohibit enrollment of new enrollees under the contract", cond := ["contract MLR under 0.85 for 3 consecutive years"], when := "during second succeeding contract year", quote := "CMS does not permit the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2410», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate contract effective second succeeding contract year", cond := ["contract MLR under 0.85 for 5 consecutive years"], refs := [⟨UsLaw.Cfr.T42.«s422.510», "b/1", some 23⟩], quote := "CMS terminates the contract per § 422.510(b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_2420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "a/1", some 1⟩, rules := [{ kind := .definition, who := "MLR", what := "ratio of numerator to denominator under this section", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c", some 33⟩], quote := "ratio of the numerator" },
        { kind := .permission, who := "MA organization", what := "increase MLR by credibility adjustment or special circumstances adjustment", refs := [⟨UsLaw.Cfr.T42.«s422.2440», "", none⟩], quote := "MLR may be increased by a credibility adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "reflect only costs and revenues for benefits defined at § 422.100(c)", cond := ["contract does not offer Medicare prescription drug benefits"], refs := [⟨UsLaw.Cfr.T42.«s422.100», "c", some 9⟩], quote := "must only reflect costs and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "reflect costs and revenues for benefits under § 423.104(d)-(f)", cond := ["contract includes MA-PD plans"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d", some 5⟩], quote := "must also reflect costs and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "b", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "set numerator equal to sum of (b)(1)(i) through (iii)", exc := ["contract is an MSA contract"], refs := [⟨UsLaw.Cfr.T42.«s422.2420», "b/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/ii", some 32⟩], quote := "must equal the sum of paragraphs" },
        { kind := .duty, who := "MA organization", what := "set numerator equal to sum of (b)(1)(i), (iii), and (iv)", cond := ["contract is an MSA contract"], refs := [⟨UsLaw.Cfr.T42.«s422.2420», "b/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "b/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/ii", some 32⟩], quote := "numerator of the MLR for an MSA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "b/i", some 6⟩, rules := [{ kind := .definition, who := "incurred claims for all enrollees", what := "incurred claims defined in paragraphs (b)(2) through (4)", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "i", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/ii", some 32⟩], quote := "Incurred claims for all enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "b/ii", some 7⟩, rules := [{ kind := .effect, who := "Part B premium reduction", what := "added to MLR numerator for all MA plan enrollees", quote := "amount of the reduction, if any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "b/iii", some 8⟩, rules := [{ kind := .effect, who := "health care quality expenditures", what := "added to MLR numerator as defined in § 422.2430", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "", none⟩], quote := "expenditures under the contract for activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "b/iv", some 9⟩, rules := [{ kind := .effect, who := "medical savings account annual deposit", what := "added to MLR numerator under MSA contract", refs := [⟨UsLaw.Cfr.T42.«s422.4», "a/2", some 26⟩], quote := "amount of the annual deposit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "i", some 10⟩, rules := [{ kind := .effect, who := "covered services payments", what := "included in incurred claims", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "a/2", some 2⟩], quote := "Amounts that the MA organization pays" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii", some 11⟩, rules := [{ kind := .effect, who := "prescription drug costs and reserves", what := "included in incurred claims", refs := [⟨UsLaw.Cfr.T42.«s423.2420», "b/2/i", some 8⟩], quote := "drug costs provided to all enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i", some 12⟩, rules := [{ kind := .effect, who := "provider overpayment recoveries", what := "deducted from incurred claims", quote := "Overpayment recoveries received from providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/A", some 13⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include vendor secondary network savings payments in incurred claims", refs := [⟨UsLaw.Cfr.T42.«s422.2401», "", none⟩], quote := "must not be included in incurred claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/B", some 14⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include vendor development, admin, claims, utilization fees in claims", quote := "Amounts paid to third party vendors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/B/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/B/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C", some 19⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include non-coverage professional or administrative services in claims", quote := "Amounts paid, including amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/C/5/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/i/D", some 31⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include unsettled Medicare Prescription Payment Plan balances in claims", quote := "Unsettled balances from the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/ii", some 32⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include § 422.2410(b) remittance payments to CMS in incurred claims", refs := [⟨UsLaw.Cfr.T42.«s422.2410», "b", some 1⟩], quote := "Amounts paid to CMS as a remittance" },
        { kind := .duty, who := "assuming MA organization", what := "report assumed incurred claims for entire MLR reporting year", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "ii/ii", some 32⟩], quote := "reported by the assuming organizations" },
        { kind := .prohibition, who := "ceding MA organization", what := "report incurred claims for assumed policies for that contract year", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "ii/ii", some 32⟩], quote := "no incurred claims under this part" },
        { kind := .duty, who := "assuming issuer", what := "report pre-March 23, 2010 100% reinsured incurred claims", quote := "reported by the assuming issuer" },
        { kind := .prohibition, who := "ceding issuer", what := "report pre-March 23, 2010 100% reinsured incurred claims", quote := "must not be reported by the ceding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c", some 33⟩, rules := [{ kind := .effect, who := "denominator of the MLR", what := "equals total revenue net of deductions and exclusions", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/1", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/3", some 40⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/4", some 43⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/5", some 44⟩], quote := "denominator of the MLR for an MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/1", some 34⟩, rules := [{ kind := .effect, who := "direct CMS payments and enrollee premiums", what := "included in total revenue", refs := [⟨UsLaw.Cfr.T42.«s422.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.266», "b/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.315», "e", some 4⟩], quote := "CMS' payments to the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2", some 35⟩, rules := [{ kind := .duty, who := "MA organization", what := "deduct licensing, regulatory fees, taxes, and community expenditures", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2/A", some 36⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2/B", some 37⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2/C", some 38⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2/D", some 39⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/d", some 45⟩], quote := "must be deducted from total revenue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/3", some 40⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include uncollectible premiums, specified EHR adjustments, gap discounts", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/3/A", some 41⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/3/B", some 42⟩, ⟨UsLaw.Cfr.T42.«s423.2320», "", none⟩], quote := "must not be included in total revenue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/4", some 43⟩, rules := [{ kind := .duty, who := "assuming entity", what := "report assumed total revenue for entire MLR reporting year", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "ii/c", some 33⟩], quote := "reported by the assuming entity" },
        { kind := .prohibition, who := "ceding MA organization", what := "report revenue for assumed policies for that contract year", quote := "no revenue under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c/5", some 44⟩, rules := [{ kind := .duty, who := "assuming issuer", what := "report pre-March 23, 2010 100% reinsured total revenue", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "ii/c", some 33⟩], quote := "reported by the assuming issuer and" },
        { kind := .prohibition, who := "ceding issuer", what := "report pre-March 23, 2010 100% reinsured total revenue", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "ii/c", some 33⟩], quote := "must not be reported by the ceding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2420», "ii/d", some 45⟩, rules := [{ kind := .duty, who := "MA organization", what := "allocate expenses under general requirements and specified methods", refs := [⟨UsLaw.Cfr.T42.«s422.2420», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.2420», "ii/c", some 33⟩], quote := "Each expense must be included under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s422_2430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "quality improving activity", what := "meets quality improving criteria", cond := ["falls in (a)(2) and meets all of (a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.2430», "a/3", some 10⟩], quote := "Fall into one of the categories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "quality improving activity", what := "meets quality improving criteria", cond := ["listed in paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/4/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s422.2430», "a/4/ii", some 17⟩], quote := "Be listed in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "health outcomes improvement activity", what := "qualifies as quality improving category", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩], quote := "To improve health outcomes through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "hospital readmission prevention program", what := "qualifies as quality improving category", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩], quote := "To prevent hospital readmissions through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "patient safety improvement activity", what := "qualifies as quality improving category", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩], quote := "To improve patient safety and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "health and wellness promotion", what := "qualifies as quality improving category", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩], quote := "To promote health and wellness." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "health data and HIT activity", what := "qualifies as quality improving category", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩], quote := "To enhance the use of health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/3/i", some 11⟩, rules := [{ kind := .effect, who := "health quality design criterion", what := "required criterion under paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩], quote := "To improve health quality." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "measurable outcome criterion", what := "required criterion under paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩], quote := "To increase the likelihood of desired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/3/iii", some 13⟩, rules := [{ kind := .effect, who := "enrollee direction criterion", what := "required criterion under paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩], quote := "To be directed toward individual enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/3/iv", some 14⟩, rules := [{ kind := .effect, who := "evidence-based medicine criterion", what := "required criterion under paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/i", some 2⟩], quote := "To be grounded in evidence-based medicine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/4/i", some 16⟩, rules := [{ kind := .effect, who := "Medication Therapy Management Programs", what := "qualifies as quality improving activity", cond := ["contract includes MA-PD plans"], refs := [⟨UsLaw.Cfr.T42.«s422.2420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.153», "d", some 23⟩], quote := "Medication Therapy Management Programs meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "a/4/ii", some 17⟩, rules := [{ kind := .effect, who := "fraud reduction activities", what := "qualifies as quality improving activity", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "a/1/ii", some 3⟩], quote := "Fraud reduction activities, including fraud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/1", some 19⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include non-fraud cost containment expenses in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "designed primarily to control or contain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include non-reported business expense shares in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "expenses that are for lines of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include grant-funded or non-premium funded activities in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "paid for with grant money or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/4", some 22⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include clinical care reimbursed services in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "reimbursed as clinical services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/5", some 23⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include claims adjudication IT costs in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.2430», "a/4/ii", some 17⟩], quote := "Establishing or maintaining a claims adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/6", some 24⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include non-qualifying hotline costs in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "portion of the activities of health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/7", some 25⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include retrospective and concurrent utilization review in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "All retrospective and concurrent utilization review." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/9", some 27⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include provider contract and network management costs in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "cost of developing and executing provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/10", some 28⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include provider credentialing in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "Provider credentialing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/11", some 29⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include marketing expenses in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "Marketing expenses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/12", some 30⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include enrollee or employee incentive administration in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "Costs associated with calculating and administering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/13", some 31⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include non-qualifying prospective utilization review in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "portion of prospective utilization review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2430», "b/14", some 32⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include unpermitted functions or activities in quality activities", refs := [⟨UsLaw.Cfr.T42.«s422.2430», "b", some 18⟩], quote := "Any function or activity not expressly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s422_2440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "a", some 0⟩, rules := [{ kind := .permission, who := "MA organization", what := "add credibility adjustment to contract's MLR", cond := ["contract's experience is partially credible"], refs := [⟨UsLaw.Cfr.T42.«s422.2440», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.2440», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.2440», "d/1", some 4⟩], quote := "An MA organization may add the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "add credibility adjustment to contract's MLR", cond := ["contract's experience is fully credible"], refs := [⟨UsLaw.Cfr.T42.«s422.2440», "d/2", some 5⟩], quote := "An MA organization may not add" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "c", some 2⟩, rules := [{ kind := .exemption, who := "contract", what := "exempt from § 422.2410(b)-(d) sanctions", cond := ["contract experience is non-credible"], refs := [⟨UsLaw.Cfr.T42.«s422.2440», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.2410», "b", some 1⟩], quote := "sanctions under § 422.2410(b) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "d/1", some 4⟩, rules := [{ kind := .definition, who := "partially credible", what := "experience of at least 2,400 and ≤180,000 member months", quote := "partially credible if it is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "d/2", some 5⟩, rules := [{ kind := .definition, who := "fully credible", what := "experience of more than 180,000 member months", quote := "fully credible if it is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "d/3", some 6⟩, rules := [{ kind := .definition, who := "non-credible", what := "experience of fewer than 2,400 member months", quote := "non-credible if it is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "e/1", some 8⟩, rules := [{ kind := .effect, who := "credibility adjustment", what := "equals base credibility factor under paragraph (f)", cond := ["contract is partially credible MA non-MSA"], refs := [⟨UsLaw.Cfr.T42.«s422.2440», "f", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.2440», "d/1", some 4⟩], quote := "equal to the base credibility factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "e/2", some 9⟩, rules := [{ kind := .effect, who := "credibility adjustment", what := "base credibility factor multiplied by deductible factor", cond := ["contract is partially credible MA MSA"], refs := [⟨UsLaw.Cfr.T42.«s422.2440», "f", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.2440», "g", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.2440», "d/1", some 4⟩], quote := "product of the base credibility factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "f", some 10⟩, rules := [{ kind := .effect, who := "base credibility factor", what := "determined from Table 1 and linear interpolation", refs := [⟨UsLaw.Cfr.T42.«s422.2440», "d/1", some 4⟩], quote := "base credibility factor for partially credible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2440», "g", some 11⟩, rules := [{ kind := .effect, who := "deductible factor", what := "determined from Table 2 and linear interpolation", refs := [⟨UsLaw.Cfr.T42.«s422.2440», "e/2", some 9⟩], quote := "deductible factor is based on the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s422_2460 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2460», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit annual MLR and remittance calculation report to CMS", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s422.2460», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2410», "", none⟩], quote := "each MA organization must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2460», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "report contract MLR and remittance amount to CMS", cond := ["contract is fully or partially credible"], when := "contract years 2018 through 2022", refs := [⟨UsLaw.Cfr.T42.«s422.2460», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2410», "", none⟩], quote := "MA organization must report to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2460», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "report to CMS that contract is non-credible", cond := ["contract has non-credible experience"], when := "contract years 2018 through 2022", refs := [⟨UsLaw.Cfr.T42.«s422.2460», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2440», "d", some 3⟩], quote := "must report to CMS that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2460», "c", some 4⟩, rules := [{ kind := .effect, who := "total revenue", what := "must be net of all projected reconciliations", quote := "must be net of all projected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2460», "d", some 5⟩, rules := [{ kind := .effect, who := "MLR", what := "reported once and not reopened by payment reconciliations", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T42.«s422.2460», "e", some 6⟩], quote := "MLR is reported once, and is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2460», "e", some 6⟩, rules := [{ kind := .permission, who := "MA organization", what := "resubmit MLR report or data to correct prior submission", cond := ["authorized or directed by CMS"], refs := [⟨UsLaw.Cfr.T42.«s422.2460», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2460», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2460», "d", some 5⟩], quote := "does not prohibit resubmission of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s422_2470 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2470», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide remittance to CMS", cond := ["MLR does not meet minimum requirement"], refs := [⟨UsLaw.Cfr.T42.«s422.2410», "b", some 1⟩], quote := "must provide a remittance to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2470», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of remittance", what := "(MLR requirement - actual MLR) * total revenue", quote := "amount by which the MLR requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2470», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "deduct remittance from plan payments after MLR reported", quote := "CMS deducts the remittance from plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2470», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "include remittance payment in MLR numerator or denominator", refs := [⟨UsLaw.Cfr.T42.«s422.2470», "a", some 0⟩], quote := "must not be included in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s422_2480 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2480», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "review MLR data submitted under § 422.2460", refs := [⟨UsLaw.Cfr.T42.«s422.2410», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2410», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.2410», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.2460», "", none⟩], quote := "CMS conducts selected review of data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2480», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS reviews", what := "include validation of MLR numerator and denominator amounts", quote := "The reviews include a validation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2480», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organizations", what := "maintain evidence and validate MLR calculation data", quote := "MA organizations are required to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2480», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MA organizations", what := "maintain documents and records for 10 years", when := "10 years from calculation reporting date", quote := "Documents and records must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2480», "c/2", some 4⟩, rules := [{ kind := .duty, who := "MA organizations", what := "require third party vendors to provide underlying MLR data", quote := "MA organizations must require any third" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2480», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2480», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "note materially incorrect or fraudulent MLR submissions", cond := ["MLR submission found materially incorrect or fraudulent"], refs := [⟨UsLaw.Cfr.T42.«s422.2460», "", none⟩], quote := "Is noted by CMS;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2480», "d/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "recoup appropriate remittance amounts", cond := ["MLR submission found materially incorrect or fraudulent"], refs := [⟨UsLaw.Cfr.T42.«s422.2460», "", none⟩], quote := "Appropriate remittance amounts are recouped by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2480», "d/3", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "impose sanctions as provided in § 422.752", cond := ["MLR submission found materially incorrect or fraudulent"], refs := [⟨UsLaw.Cfr.T42.«s422.2460», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.752», "", none⟩], quote := "Sanctions may be imposed by CMS" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s422_2490 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2490», "a", some 0⟩, rules := [{ kind := .definition, who := "Part C MLR data", what := "information submitted under § 422.2460", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s422.2490», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2460», "", none⟩], quote := "Part C MLR data consists of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2490», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Part C MLR data", what := "excludes supporting narrative descriptions submitted under § 422.2460", refs := [⟨UsLaw.Cfr.T42.«s422.2460», "", none⟩], quote := "Narrative descriptions that MA organizations submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2490», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Part C MLR data", what := "excludes plan-level reported information", quote := "Information that is reported at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2490», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Part C MLR data", what := "excludes supplemental benefit expenditures under single-plan contract", quote := "Amounts that are reported as expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2490», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Part C MLR data", what := "excludes information identifying Medicare beneficiaries or individuals", quote := "Any information that could be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2490», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Part C MLR data", what := "excludes MLR review correspondence", quote := "MLR review correspondence." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2490», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Part C MLR data", what := "excludes information for contract years determined non-credible", refs := [⟨UsLaw.Cfr.T42.«s422.2440», "d", some 3⟩], quote := "Any information for a contract for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2490», "c", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "release Part C MLR data to public", when := "at least 18 months post-contract year", quote := "CMS releases to the public Part" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_2600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2600», "", none⟩, rules := [{ kind := .permission, who := "MA organization", what := "appeal findings of applied payment methodology", cond := ["Part C RAC misapplied payment methodology"], quote := "an MA organization may appeal the" },
        { kind := .prohibition, who := "MA organization", what := "appeal the payment methodology itself", quote := "The payment methodology itself is not" }] }],
    worded := [none] }

noncomputable def c_s422_2605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "a", some 0⟩, rules := [{ kind := .procedure, who := "MA organization", what := "file reconsideration request within 60 calendar days of demand letter", when := "within 60 calendar days of demand", quote := "The request for reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "MA organization", what := "submit reconsideration request in writing specifying disputed findings", quote := "The request for reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "include all supporting documentary evidence with reconsideration request", quote := "The MA organization must include with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "MA organization", what := "submit reconsideration evidence in format requested by CMS", quote := "This material must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "independent reviewer", what := "consider documentation submitted after reconsideration request filing", quote := "Documentation, evidence, or substantiation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "c", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "file rebuttal to reconsideration request", quote := "CMS may file a rebuttal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "submit rebuttal within 30 days of notification", when := "within 30 days of notification", quote := "The rebuttal must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "send rebuttal to MA organization simultaneously", quote := "CMS sends its rebuttal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "d", some 9⟩, rules := [{ kind := .duty, who := "independent reviewer", what := "conduct reconsideration reviewing demand, evidence, findings, and documentation", quote := "An independent reviewer conducts the reconsideration." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "e", some 10⟩, rules := [{ kind := .duty, who := "independent reviewer", what := "inform CMS and MA organization of decision in writing", quote := "The independent reviewer informs the CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "f", some 11⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "is final and binding", exc := ["hearing official review requested under § 422.2610"], refs := [⟨UsLaw.Cfr.T42.«s422.2610», "", none⟩], quote := "A reconsideration decision is final and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2605», "g", some 12⟩, rules := [{ kind := .right, who := "MA organization", what := "hearing official review if dissatisfied with reconsideration decision", refs := [⟨UsLaw.Cfr.T42.«s422.2610», "", none⟩], quote := "An MA organization that is dissatisfied" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s422_2610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "a", some 0⟩, rules := [{ kind := .procedure, who := "MA organization", what := "file request for hearing official review within 30 calendar days", when := "within 30 days from determination", quote := "A MA organization must file with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "MA organization", what := "submit written request specifying disagreed findings and reasons", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit all supporting documentation with request", quote := "The MA organization must submit with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "submit new evidence", quote := "No new evidence may be submitted." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "hearing official", what := "consider documentation submitted after filing of request", quote := "Documentation, evidence, or substantiation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "c", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "file rebuttal to hearing official review request", quote := "CMS may file a rebuttal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "submit rebuttal within 30 calendar days of request submission", when := "within 30 days of request submission", quote := "The rebuttal must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "send rebuttal to MA organization simultaneously", quote := "CMS sends its rebuttal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "d", some 9⟩, rules := [{ kind := .duty, who := "CMS-designated hearing official", what := "conduct hearing on the record", quote := "A CMS-designated hearing official conducts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "hearing official", what := "conduct live or telephonic hearing", exc := ["hearing official requests live or telephonic hearing"], quote := "The hearing is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "d/2", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "limit review to specified RAC, reviewer, or submitted information", refs := [⟨UsLaw.Cfr.T42.«s422.2610», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.2610», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.2610», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.2610», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.2610», "d/2/iv", some 15⟩], quote := "the hearing official's review is limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "MA organization and CMS", what := "submit new evidence", quote := "Neither the MA organization nor CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "e", some 17⟩, rules := [{ kind := .duty, who := "CMS hearing official", what := "decide case within 60 days and send written decision", when := "within 60 days", quote := "The CMS hearing official decides the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2610», "f", some 18⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "is final and binding", exc := ["reversed or modified by CMS Administrator"], refs := [⟨UsLaw.Cfr.T42.«s422.2615», "", none⟩], quote := "The hearing official's decision is final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s422_2615 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.2615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "a", some 0⟩, rules := [{ kind := .permission, who := "MA organization", what := "request CMS Administrator review of hearing official decision", cond := ["MA organization is dissatisfied with decision"], refs := [⟨UsLaw.Cfr.T42.«s422.2615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.2615», "a/2", some 2⟩], quote := "it may request that the CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "MA organization", what := "file request within 30 calendar days of decision", when := "within 30 days of decision", quote := "The request must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide evidence or reasons substantiating request", quote := "The request must provide evidence or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "b", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit all supporting documentation with request", quote := "The MA organization must submit with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "CMS Administrator", what := "consider documentation submitted after request filing", quote := "Documentation, evidence, or substantiation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "MA organization and CMS", what := "submit new evidence", quote := "Neither the MA organization, nor CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "c", some 6⟩, rules := [{ kind := .power, who := "CMS Administrator", what := "review hearing official decision or decline review", refs := [⟨UsLaw.Cfr.T42.«s422.2615», "e", some 10⟩], quote := "the CMS Administrator has the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "d", some 7⟩, rules := [{ kind := .duty, who := "CMS Administrator", what := "notify MA organization of review decision within 45 days", when := "within 45 days of hearing request", quote := "The Administrator notifies the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "d/1", some 8⟩, rules := [{ kind := .permission, who := "CMS", what := "file rebuttal statement within 30 days of review acceptance notice", when := "within 30 days of notice", quote := "CMS may file a rebuttal statement" },
        { kind := .duty, who := "CMS", what := "send rebuttal statement to plan simultaneously", quote := "CMS sends its rebuttal statement to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "d/2", some 9⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "is final and binding", cond := ["CMS Administrator declines to review decision"], quote := "the hearing official's decision is final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.2615», "e", some 10⟩, rules := [{ kind := .power, who := "CMS Administrator", what := "uphold, reverse, or modify determination", cond := ["CMS Administrator agrees to review decision"], quote := "whether the determination should be upheld," },
        { kind := .duty, who := "CMS Administrator", what := "furnish final and binding written decision to MA organization and CMS", cond := ["CMS Administrator agrees to review decision"], quote := "The Administrator furnishes a written decision," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "1", some 0⟩, rules := [{ kind := .definition, who := "Basic alternative coverage", what := "alternative coverage actuarially equivalent to defined standard coverage", refs := [⟨UsLaw.Cfr.T42.«s423.104», "e", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "2", some 1⟩, rules := [{ kind := .definition, who := "Enhanced alternative coverage", what := "alternative coverage meeting requirements of 423.104(f)(1)", refs := [⟨UsLaw.Cfr.T42.«s423.104», "f/1", some 84⟩, ⟨UsLaw.Cfr.T42.«s423.104», "e", some 75⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "3/iv", some 14⟩, rules := [{ kind := .effect, who := "Applicable drug", what := "transition fill or emergency LTC supply", scope := "Manufacturer Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "4", some 15⟩, rules := [{ kind := .effect, who := "Applicable drug", what := "not a selected drug during price applicability period", scope := "Manufacturer Discount Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "4/i", some 16⟩, rules := [{ kind := .effect, who := "At-risk beneficiary", what := "individual identified using clinical guidelines", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "4/ii", some 17⟩, rules := [{ kind := .effect, who := "At-risk beneficiary", what := "individual is not an exempted beneficiary", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "4/iii", some 18⟩, rules := [{ kind := .effect, who := "At-risk beneficiary", what := "sponsor determined at-risk under drug management program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "5", some 19⟩, rules := [{ kind := .definition, who := "Government-funded health program", what := "other program whose principal activity is direct health care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "5/i", some 20⟩, rules := [{ kind := .effect, who := "Incurred costs", what := "unpaid covered drugs prior to out-of-pocket threshold", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s423.124», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "5/ii", some 21⟩, rules := [{ kind := .effect, who := "Incurred costs", what := "nominal cost-sharing for drugs paid by patient assistance", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "5/iii", some 22⟩, rules := [{ kind := .effect, who := "Incurred costs", what := "costs paid under section 423.782", refs := [⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "6", some 23⟩, rules := [{ kind := .definition, who := "Maintenance change", what := "removing drug based on long term shortage and availability", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "7", some 24⟩, rules := [{ kind := .definition, who := "Maintenance change", what := "negative changes based on clinical guidelines or safe utilization", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8", some 25⟩, rules := [{ kind := .definition, who := "Maintenance change", what := "adding prior authorization to determine Part B versus D", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/i", some 26⟩, rules := [{ kind := .effect, who := "Negotiated price", what := "includes price concessions from network pharmacies or providers", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/ii", some 27⟩, rules := [{ kind := .effect, who := "Negotiated price", what := "includes any dispensing fees", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/iii", some 28⟩, rules := [{ kind := .effect, who := "Negotiated price", what := "excludes additional contingent amounts that increase prices", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/iv", some 29⟩, rules := [{ kind := .definition, who := "Part D drug", what := "medical supplies associated with insulin injection", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/v", some 30⟩, rules := [{ kind := .definition, who := "Part D drug", what := "licensed vaccine and its administration", when := "on or after January 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vi", some 31⟩, rules := [{ kind := .definition, who := "Part D drug", what := "supplies directly associated with delivering insulin into body", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vii", some 32⟩, rules := [{ kind := .definition, who := "Part D drug", what := "FDA-approved combination product of specified drug, vaccine, or biologic", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vii/A", some 33⟩, rules := [{ kind := .effect, who := "Preclusion list", what := "CMS considers seriousness of conduct underlying revocation", scope := "CMS prescriber preclusion", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vii/B", some 34⟩, rules := [{ kind := .effect, who := "Preclusion list", what := "CMS considers degree conduct could affect program integrity", scope := "CMS prescriber preclusion", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.100», "8/vii/C", some 35⟩, rules := [{ kind := .effect, who := "Preclusion list", what := "CMS considers any other evidence deemed relevant", scope := "CMS prescriber preclusion", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s423.1018», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination", what := "is binding", exc := ["affected party requests hearing", "CMS revises its decision"], refs := [⟨UsLaw.Cfr.T42.«s423.1018», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.1018», "b/2", some 3⟩], quote := "An initial determination is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1018», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.1018», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d", some 5⟩, rules := [{ kind := .duty, who := "standard prescription drug coverage", what := "include access to negotiated prices and cover Part D drugs", refs := [⟨UsLaw.Cfr.T42.«s423.104», "g", some 102⟩], quote := "Standard prescription drug coverage includes access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "standard prescription drug coverage annual deductible", what := "2006 deductible is $250", when := "2006", amt := "$250", quote := "For 2006. $250" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "standard prescription drug coverage annual deductible", what := "prior year deductible increased by annual percentage increase, rounded", when := "after 2006", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "The amount specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/i/A", some 11⟩, rules := [{ kind := .effect, who := "Part D plan coinsurance", what := "25 percent of actual cost", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/4", some 37⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "Equal to 25 percent of actual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/i/B", some 12⟩, rules := [{ kind := .effect, who := "Part D plan coinsurance", what := "actuarially equivalent to average expected coinsurance up to 25 percent", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/4", some 37⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "Actuarially equivalent to an average expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Part D plan", what := "apply approved tiered copayments in actuarially equivalent standard coverage", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/4", some 37⟩, ⟨UsLaw.Cfr.T42.«s423.272», "b/2", some 3⟩], quote := "may apply tiered copayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "Part D plan", what := "exceed cost-sharing levels determined by CMS to be discriminatory", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/ii", some 13⟩], quote := "may not exceed levels annually determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv", some 15⟩, rules := [{ kind := .definition, who := "specialty tier", what := "formulary cost sharing tier dedicated to high-cost Part D drugs", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩], quote := "Specialty tier means a formulary cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/1", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "use PDE data to determine 30-day equivalent ingredient cost", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/C", some 26⟩], quote := "CMS uses the ingredient cost reflected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩, rules := [{ kind := .effect, who := "30-day equivalent supplies", what := "1 if supply <= 34, else days supply divided by 30", quote := "CMS determines the 30-day equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/3", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine lowest cost within top 1 percent of PDE costs", quote := "CMS determines the amount that equals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/4", some 20⟩, rules := [{ kind := .effect, who := "specialty-tier cost threshold", what := "amount determined under (d)(2)(iv)(A)(3) for plan year", exc := ["d/2/iv/B/1"], refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/B/1", some 24⟩], quote := "is the specialty-tier cost threshold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/5", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "approve specialty tier placement if over 50% PDEs exceed threshold", exc := ["for newly FDA-approved drugs"], refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/C", some 26⟩], quote := "CMS approves placement of a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/6", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "approve newly FDA-approved drug placement if estimated cost exceeds threshold", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/iv/A/2", some 18⟩], quote := "CMS approves placement of a Part" }] },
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
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/i/B", some 40⟩, rules := [{ kind := .effect, who := "coverage gap coinsurance", what := "actuarially equivalent expected coinsurance for non-applicable drugs", when := "before 2025", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Actuarially equivalent to an average expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/ii/A", some 42⟩, rules := [{ kind := .effect, who := "coverage gap coinsurance", what := "applicable gap coinsurance percentage minus discount percentage for applicable drugs", when := "before 2025", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/4/iv", some 48⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Equal to the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/4/ii/B", some 43⟩, rules := [{ kind := .effect, who := "coverage gap coinsurance", what := "actuarially equivalent expected coinsurance for applicable drugs", when := "before 2025", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Actuarially equivalent to an average expected" }] },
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
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/ii", some 61⟩, rules := [{ kind := .permission, who := "Part D plan", what := "substitute actuarially equivalent cost-sharing for catastrophic cost-sharing", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/i", some 56⟩], quote := "may substitute for cost-sharing under" }] },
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
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "d/5/v", some 74⟩, rules := [{ kind := .definition, who := "additional annual percentage increase", what := "annual percentage increase in consumer price index for all urban consumers", quote := "annual percentage increase in the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/1", some 76⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "annual deductible not exceed standard deductible", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩], quote := "Has an annual deductible that does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/2", some 77⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "impose cost-sharing no greater than specified catastrophic threshold cost-sharing", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/ii", some 61⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "Imposes cost-sharing no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/3", some 78⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "total or gross value at least equal defined standard coverage value", quote := "Has a total or gross value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/4", some 79⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "unsubsidized value at least equal standard prescription drug coverage value", refs := [⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "Has an unsubsidized value that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/5", some 80⟩, rules := [{ kind := .duty, who := "alternative prescription drug coverage", what := "provide designed payment equal to product of paragraph (e)(5)(i) and (ii)", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s423.104», "e/5/i", some 81⟩, ⟨UsLaw.Cfr.T42.«s423.104», "e/5/ii", some 82⟩], quote := "Provides coverage that is designed, based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/5/i", some 81⟩, rules := [{ kind := .effect, who := "coverage formula factor", what := "ICL or OOP threshold minus standard deductible", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "The amount by which the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "e/5/ii", some 82⟩, rules := [{ kind := .effect, who := "coverage formula factor", what := "100 percent minus standard coinsurance percentage", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/2/i", some 10⟩], quote := "100 percent minus the coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/i", some 85⟩, rules := [{ kind := .duty, who := "enhanced alternative coverage", what := "include basic prescription drug coverage", refs := [⟨UsLaw.Cfr.T42.«s423.104», "e", some 75⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Basic prescription drug coverage, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/A", some 87⟩, rules := [{ kind := .permission, who := "enhanced alternative coverage", what := "provide supplemental coverage of excluded Part D drugs", refs := [⟨UsLaw.Cfr.T42.«s423.104», "e", some 75⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Coverage of drugs that are specifically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B", some 88⟩, rules := [{ kind := .permission, who := "enhanced alternative coverage", what := "provide supplemental actuarial value increases above defined standard coverage", refs := [⟨UsLaw.Cfr.T42.«s423.104», "e", some 75⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/1", some 89⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/2", some 90⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/3", some 91⟩, ⟨UsLaw.Cfr.T42.«s423.265», "", none⟩], quote := "increase the actuarial value of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/1", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/C", some 92⟩, rules := [{ kind := .permission, who := "enhanced alternative coverage", what := "provide both excluded drug coverage and actuarial value benefit increases", refs := [⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/A", some 87⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii/B", some 88⟩], quote := "Both the coverage described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/2", some 93⟩, rules := [{ kind := .prohibition, who := "PDP sponsor", what := "offer enhanced alternative coverage without also offering basic prescription drug coverage", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "A PDP sponsor may not offer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3/i", some 95⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "offer MA coordinated care plan without required prescription drug coverage", when := "starting January 1, 2006", refs := [⟨UsLaw.Cfr.T42.«s422.4», "", none⟩], quote := "May not offer an MA coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3/ii/A", some 97⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "offer non-Part A/B prescription drug coverage under MSA plan", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "Under an MSA plan, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/3/ii/B", some 98⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "offer non-Part A/B prescription drug coverage unless qualified and paragraph (f)(3)(i) satisfied", refs := [⟨UsLaw.Cfr.T42.«s423.104», "f/3/i", some 95⟩, ⟨UsLaw.Cfr.T42.«s422.4», "", none⟩], quote := "unless the drug coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/4/i", some 100⟩, rules := [{ kind := .permission, who := "cost plan", what := "offer enhanced alternative coverage only if also offering basic coverage", quote := "may offer enhanced alternative coverage as" },
        { kind := .right, who := "cost plan enrollee", what := "elect whether to receive qualified coverage and basic or enhanced coverage", quote := "An enrollee in the cost plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "f/4/ii", some 101⟩, rules := [{ kind := .prohibition, who := "cost plan offering qualified coverage", what := "offer prescription drug coverage that is not qualified prescription drug coverage", quote := "may not offer prescription drug coverage" },
        { kind := .permission, who := "cost plan not offering qualified coverage", what := "offer prescription drug coverage that is not qualified prescription drug coverage", quote := "may offer prescription drug coverage that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "g", some 102⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide enrollees access to negotiated prices for formulary drugs", quote := "required to provide its Part D" },
        { kind := .exemption, who := "entity", what := "negotiated prices not taken into account in Medicaid best price", refs := [⟨UsLaw.Cfr.T42.«s423.104», "g/i", some 103⟩, ⟨UsLaw.Cfr.T42.«s423.104», "g/iii", some 104⟩], quote := "are not taken into account in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "g/i", some 103⟩, rules := [{ kind := .definition, who := "Medicaid best price exempt entity", what := "Part D plan as defined in § 423.4", refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩], quote := "A Part D plan, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "g/iii", some 104⟩, rules := [{ kind := .definition, who := "Medicaid best price exempt entity", what := "qualified retiree prescription drug plan for Part D eligible individuals", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩], quote := "A qualified retiree prescription drug plan" },
        { kind := .duty, who := "Part D sponsor", what := "disclose to CMS aggregate negotiated price concessions data", refs := [⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "required to disclose to CMS data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "ii", some 105⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "negotiated price information protected under Medicaid confidentiality provisions", quote := "Information on negotiated prices disclosed to" },
        { kind := .power, who := "CMS and OIG", what := "conduct periodic audits of Part D sponsors' financial records", quote := "CMS and the Office of the" },
        { kind := .prohibition, who := "Part D sponsor", what := "provide benefits for prescription-required drugs dispensed without valid prescription", quote := "Part D sponsor may only provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.104», "ii/i", some 106⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "provide enrollees access to daily cost-sharing rate", when := "starting January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s423.153», "b/4", some 5⟩], quote := "required to provide its enrollees access" },
        { kind := .effect, who := "beneficiary", what := "deemed applicable beneficiary under Manufacturer Discount Program and plan deductible satisfied", cond := ["incurred costs equal Defined Standard deductible before plan deductible"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "then they will be both an" },
        { kind := .duty, who := "Part D plan", what := "cover costs that would be covered by Manufacturer Discount Program", cond := ["beneficiary satisfied plan deductible below Defined Standard deductible"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.2712», "", none⟩], quote := "the plan must cover the portion" },
        { kind := .duty, who := "Part D plan", what := "cover costs that would be covered by selected drug subsidy", cond := ["beneficiary satisfied plan deductible below Defined Standard deductible"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "the plan must cover the portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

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

noncomputable def all : List Coverage := [c_s422_618, c_s422_619, c_s422_62, c_s422_620, c_s422_622, c_s422_624, c_s422_626, c_s422_629, c_s422_630, c_s422_631, c_s422_632, c_s422_633, c_s422_634, c_s422_64, c_s422_641, c_s422_644, c_s422_646, c_s422_66, c_s422_660, c_s422_662, c_s422_664, c_s422_666, c_s422_668, c_s422_670, c_s422_672, c_s422_674, c_s422_676, c_s422_678, c_s422_68, c_s422_680, c_s422_682, c_s422_684, c_s422_686, c_s422_688, c_s422_690, c_s422_692, c_s422_694, c_s422_696, c_s422_74, c_s422_750, c_s422_752, c_s422_756, c_s422_758, c_s422_760, c_s422_762, c_s422_764, c_s422_1062, c_s422_1064, c_s422_1066, c_s422_1068, c_s422_1070, c_s422_1072, c_s422_1074, c_s422_1076, c_s422_1078, c_s422_1080, c_s422_1082, c_s422_1084, c_s422_1086, c_s422_1088, c_s422_1090, c_s422_1092, c_s422_1094, c_s422_2260, c_s422_2261, c_s422_2262, c_s422_2263, c_s422_2264, c_s422_2265, c_s422_2266, c_s422_2267, c_s422_2272, c_s422_2274, c_s422_2276, c_s422_2400, c_s422_2401, c_s422_2410, c_s422_2420, c_s422_2430, c_s422_2440, c_s422_2460, c_s422_2470, c_s422_2480, c_s422_2490, c_s422_2600, c_s422_2605, c_s422_2610, c_s422_2615, c_s423_1, c_s423_100, c_s423_1000, c_s423_1002, c_s423_1004, c_s423_1006, c_s423_1008, c_s423_1010, c_s423_1012, c_s423_1014, c_s423_1016, c_s423_1018, c_s423_1020, c_s423_1022, c_s423_1024, c_s423_1026, c_s423_1028, c_s423_1030, c_s423_1032, c_s423_1034, c_s423_1036, c_s423_1038, c_s423_104, c_s423_1040, c_s423_1042, c_s423_1044, c_s423_1046, c_s423_1048, c_s423_1050, c_s423_1052, c_s423_1054, c_s423_1056]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s422_618, c_s422_619, c_s422_62, c_s422_620, c_s422_622, c_s422_624, c_s422_626, c_s422_629, c_s422_630, c_s422_631, c_s422_632, c_s422_633, c_s422_634, c_s422_64, c_s422_641, c_s422_644, c_s422_646, c_s422_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s422_660, c_s422_662, c_s422_664, c_s422_666, c_s422_668, c_s422_670, c_s422_672, c_s422_674, c_s422_676, c_s422_678, c_s422_68, c_s422_680, c_s422_682, c_s422_684, c_s422_686, c_s422_688, c_s422_690, c_s422_692, c_s422_694, c_s422_696, c_s422_74, c_s422_750, c_s422_752, c_s422_756, c_s422_758, c_s422_760, c_s422_762, c_s422_764, c_s422_1062, c_s422_1064, c_s422_1066, c_s422_1068, c_s422_1070, c_s422_1072, c_s422_1074, c_s422_1076, c_s422_1078, c_s422_1080, c_s422_1082, c_s422_1084, c_s422_1086, c_s422_1088, c_s422_1090].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s422_1092, c_s422_1094, c_s422_2260, c_s422_2261, c_s422_2262, c_s422_2263, c_s422_2264, c_s422_2265, c_s422_2266, c_s422_2267].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s422_2272, c_s422_2274, c_s422_2276, c_s422_2400, c_s422_2401, c_s422_2410, c_s422_2420, c_s422_2430, c_s422_2440, c_s422_2460, c_s422_2470, c_s422_2480, c_s422_2490, c_s422_2600, c_s422_2605, c_s422_2610, c_s422_2615, c_s423_1, c_s423_100, c_s423_1000, c_s423_1002, c_s423_1004, c_s423_1006, c_s423_1008, c_s423_1010, c_s423_1012, c_s423_1014, c_s423_1016, c_s423_1018].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s423_1020, c_s423_1022, c_s423_1024, c_s423_1026, c_s423_1028, c_s423_1030, c_s423_1032, c_s423_1034, c_s423_1036, c_s423_1038, c_s423_104, c_s423_1040, c_s423_1042, c_s423_1044, c_s423_1046, c_s423_1048, c_s423_1050, c_s423_1052, c_s423_1054, c_s423_1056].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N12
