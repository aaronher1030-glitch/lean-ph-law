import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N8
open UsLaw

noncomputable def c_s894_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.513», "", none⟩, rules := [{ kind := .effect, who := "current enrollment", what := "continues into next year", cond := ["no change or cancellation", "enrollment does not terminate"], quote := "your current enrollment will continue into the" }] }],
    worded := [none] }

noncomputable def c_s894_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "a", some 0⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops at end of pay period last eligible", cond := ["no longer eligible employee, annuitant, or TEI"], refs := [⟨UsLaw.Cfr.T5.«s894.101», "", none⟩], quote := "coverage stops at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "b", some 1⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops at end of pay period last deducted", cond := ["nonpay or insufficient pay", "no direct payments"], exc := ["furloughed or excepted during appropriation lapse"], quote := "coverage stops at the end of the" },
        { kind := .exemption, who := "enrollee", what := "coverage does not stop and enrollment not cancelled", cond := ["furloughed or working unpaid during lapse"], quote := "coverage will not stop, and your enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "c", some 2⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops at end of pay period last paid", cond := ["stop making direct or automatic payments"], quote := "coverage stops at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "d", some 3⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops at midnight before open season change", cond := ["cancel enrollment during open season"], quote := "stops at midnight of the day before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "e", some 4⟩, rules := [{ kind := .effect, who := "combination plan coverage", what := "stops at midnight before new coverage starts", cond := ["move outside service area", "change carrier"], quote := "existing combination plan coverage will stop at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "f", some 5⟩, rules := [{ kind := .duty, who := "enrollee", what := "change to another carrier during open season", cond := ["carrier discontinues participation at year end"], exc := ["OPM establishes a different time"], quote := "you must change to another carrier during" },
        { kind := .effect, who := "coverage", what := "stops at midnight before effective date set", cond := ["fail to change carrier within time set"], quote := "coverage will stop at midnight of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "g", some 6⟩, rules := [{ kind := .effect, who := "dental or vision plan enrollment", what := "terminates at end of last pay period paid", cond := ["retiree discontinues", "becomes active duty"], refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "plan enrollment terminates and your coverage stops" },
        { kind := .duty, who := "sponsor", what := "notify family members of eligibility and enrollment changes", refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "you must notify your family members of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "h", some 7⟩, rules := [{ kind := .effect, who := "vision plan enrollment of TEI family members", what := "terminates at end of pay period last paid", cond := ["active duty discontinues", "becomes retiree"], refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "enrollment of your TEI family members terminates" },
        { kind := .duty, who := "sponsor", what := "notify family members of eligibility and enrollment changes", refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "you must notify your family members of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "h/i", some 8⟩, rules := [{ kind := .effect, who := "cancellation of enrollment", what := "effective at end of pay period submitted", cond := ["cancelled pursuant to § 894.602(c)"], refs := [⟨UsLaw.Cfr.T5.«s894.602», "c", some 2⟩], quote := "cancellation will become effective at the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s894_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "", none⟩, rules := [{ kind := .prohibition, who := "enrollee", what := "cancel enrollment", exc := ["open season", "exceptions in paragraphs (a)-(c) apply"], refs := [⟨UsLaw.Cfr.T5.«s894.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.602», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.602», "c", some 2⟩], quote := "may only cancel an enrollment during an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "a", some 0⟩, rules := [{ kind := .permission, who := "enrollee", what := "cancel dental or vision enrollment", cond := ["transfer to agency paying 50% premiums"], quote := "You may cancel your dental and/or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "b", some 1⟩, rules := [{ kind := .permission, who := "enrollee", what := "cancel dental or vision enrollment", cond := ["enrollee or spouse deploys to active duty"], quote := "you or your spouse deploy to active" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "c", some 2⟩, rules := [{ kind := .permission, who := "enrollee or sponsor", what := "cancel dental or vision enrollment", cond := ["premiums not pre-tax", "eligible for VA benefits"], refs := [⟨UsLaw.Cfr.T5.«s894.403», "b", some 1⟩], quote := "become eligible for Department of Veterans Affairs" },
        { kind := .duty, who := "sponsor", what := "notify family members of changes in enrollment", cond := ["cancel self plus one or family enrollment"], refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "you must notify your family members of" },
        { kind := .permission, who := "TEI family member", what := "self-certify and enroll in dental plan", cond := ["sponsor cancels under this paragraph"], refs := [⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s894.811», "", none⟩], quote := "can accept the responsibility to self-certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "d", some 3⟩, rules := [{ kind := .effect, who := "cancellations under this section", what := "effective at end of pay period request submitted", quote := "become effective at the end of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s894_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.603», "", none⟩, rules := [{ kind := .effect, who := "enrollee and family members", what := "no temporary extension, TCC, or conversion right", quote := "there is no temporary extension of coverage," }] }],
    worded := [none] }

noncomputable def c_s894_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.701», "a", some 0⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "continues upon immediate annuity, disability, or OWCP", refs := [⟨UsLaw.Cfr.T5.«s894.701», "", none⟩], quote := "coverage continues if you retire on an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.701», "b", some 1⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops upon separation", cond := ["retire on postponed MRA+10 annuity"], refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩], quote := "coverage will stop when you separate from" },
        { kind := .permission, who := "individual", what := "enroll again within 60 days of annuity start", cond := ["retired on postponed MRA+10 annuity"], refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩], quote := "you may enroll again within 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.701», "c", some 2⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops upon retirement on deferred annuity", refs := [⟨UsLaw.Usc.T5.«s8413», "", none⟩], quote := "coverage stops and you are not eligible" },
        { kind := .prohibition, who := "individual", what := "enroll in FEDVIP", cond := ["retired on deferred annuity"], refs := [⟨UsLaw.Usc.T5.«s8413», "", none⟩], quote := "you are not eligible to enroll." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s894_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.702», "", none⟩, rules := [{ kind := .permission, who := "annuitant or compensationer", what := "participate in open season and make changes", scope := "same as active employees", quote := "may participate in open season and make" }] }],
    worded := [none] }

noncomputable def c_s894_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.703», "", none⟩, rules := [{ kind := .effect, who := "coverage as annuitant or compensationer", what := "continues while receiving payments and paying premiums", exc := ["cancelled during open season", "insufficient compensation"], quote := "continues as long as you continue receiving" }] }],
    worded := [none] }

noncomputable def c_s894_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.704», "a", some 0⟩, rules := [{ kind := .duty, who := "reemployed annuitant", what := "contact Administrator for pay allotment request", cond := ["covered as annuitant", "reemployed in eligible position"], quote := "you must contact the Administrator so it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.704», "b", some 1⟩, rules := [{ kind := .permission, who := "reemployed individual", what := "enroll in FEDVIP within 60 days", cond := ["not enrolled as annuitant", "reemployed"], quote := "you have 60 days to enroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.704», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "stops sending requests for annuity allotments", cond := ["individual enrolls as an employee"], quote := "Administrator will stop sending requests for allotments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.704», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "notify Administrator within 30 days of termination", cond := ["reemployment terminates"], quote := "you must notify the Administrator within 30" },
        { kind := .effect, who := "FEDVIP coverage", what := "terminates for non-payment", cond := ["fail to give timely 30-day notice"], refs := [⟨UsLaw.Cfr.T5.«s894.704», "d", some 3⟩], quote := "coverage will terminate due to non-payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s894_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Defense", what := "regulate eligibility for medical and dental under TRICARE", quote := "responsible for regulating eligibility for obtaining medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "b", some 1⟩, rules := [{ kind := .definition, who := "TRICARE eligible individuals", what := "individuals eligible for FEDVIP coverage under TRICARE", refs := [⟨UsLaw.Cfr.T5.«s894.802», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.803», "", none⟩], quote := "Individuals eligible for FEDVIP coverage are referred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/1/i", some 4⟩, rules := [{ kind := .right, who := "enrollee", what := "select dental and/or vision plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "enrollee", what := "select type of enrollment", quote := "Type of enrollment that may cover the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "enroll and cover sponsor and TEI family", cond := ["sponsor is TEI and enrolled"], quote := "sponsor may be an enrollee and may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "TEI family member", what := "self-certify as enrollee and cover family members", cond := ["sponsor not eligible to enroll or not enrolled"], refs := [⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩], quote := "TEI family member may self-certify to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "d", some 9⟩, rules := [{ kind := .duty, who := "TEI family member", what := "live or work in plan geographic enrollment area", cond := ["plan has specific geographic enrollment area"], quote := "TEI family members must live or work" },
        { kind := .permission, who := "enrollee", what := "select nationwide or international plan", cond := ["family members in different locations"], quote := "may select a plan that is nationwide/international" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s894_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.802», "", none⟩, rules := [{ kind := .definition, who := "TEI-D", what := "individual eligible to be enrolled or covered under TRDP", refs := [⟨UsLaw.Usc.T10.«s1076c», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s199.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s199.22», "", none⟩], quote := "TRICARE-eligible individual for FEDVIP dental benefits" },
        { kind := .exemption, who := "individual", what := "not a TEI-D", cond := ["covered under TAMP, CHCBP, TYA, foreign military"], refs := [⟨UsLaw.Usc.T10.«s1110b», "", none⟩, ⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1078a», "", none⟩], quote := "are excluded and are not TEI-D:" }] }],
    worded := [none] }

noncomputable def c_s894_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a", some 0⟩, rules := [{ kind := .definition, who := "TEI-V", what := "individual concurrently enrolled under specified TRICARE statutory provisions", exc := ["excluded under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T5.«s894.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.803», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.803», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.803», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.803», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s894.803», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s894.803», "c", some 11⟩], quote := "a TEI-V is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Medicare eligible retiree or family member", what := "enroll in Medicare Part B", scope := "TRICARE for Life", refs := [⟨UsLaw.Usc.T10.«s1086», "d", some 14⟩, ⟨UsLaw.Cfr.T32.«s199.3», "", none⟩], quote := "require Medicare eligible retirees and individual Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "not a TEI-V", cond := ["covered under TYA, TAMP, CHCBP, foreign military"], refs := [⟨UsLaw.Usc.T10.«s1110b», "", none⟩, ⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1078a», "", none⟩], quote := "under any of the following programs is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "c", some 11⟩, rules := [{ kind := .exemption, who := "active duty member of uniformed services", what := "not a TEI-V", refs := [⟨UsLaw.Usc.T10.«s1074», "a", some 0⟩], quote := "active duty member of the uniformed services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s894_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "a", some 0⟩, rules := [{ kind := .definition, who := "sponsor", what := "individual eligible for benefits based on uniformed services affiliation", quote := "sponsor is the individual who is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b/1", some 2⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP dental plan", what := "member or former member entitled to retirement pay", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "entitled to uniformed services retirement pay." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b/2", some 3⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP dental plan", what := "retired Reserve member under age 60", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "Retired Reserve member under the age of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b/3", some 4⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP dental plan", what := "Medal of Honor recipient not otherwise entitled", quote := "Medal of Honor recipient who is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b/4", some 5⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP dental plan", what := "deceased member described in paragraphs (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T5.«s894.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.804», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.804», "b/3", some 4⟩], quote := "Deceased Member described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/1", some 7⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "retiree entitled to uniformed services retirement pay", quote := "member or former member of a uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/2", some 8⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "retired Reserve member under age 60", quote := "Retired Reserve member under the age of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/3", some 9⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "Medal of Honor recipient enrolled in TRICARE", cond := ["not on active duty"], quote := "Medal of Honor recipient who is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/4", some 10⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "member on active duty for more than 30 days", refs := [⟨UsLaw.Usc.T10.«s1074», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "on active duty for more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/5", some 11⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "Ready Reserve member", quote := "Ready Reserve member;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/6", some 12⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "deceased member described at paragraphs (c)(1)-(5)", refs := [⟨UsLaw.Cfr.T5.«s894.804», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/5", some 11⟩], quote := "Deceased member described at paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/7", some 13⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "deceased Reserve Component member deceased in line of duty", quote := "Deceased Reserve Component member (deceased in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s894_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "cover TEI family members in dental plan", exc := ["sponsor is both TEI-D and enrollee"], quote := "a sponsor must be both a TEI-D" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/2", some 2⟩, rules := [{ kind := .permission, who := "TEI certifying family member", what := "enroll and cover TEI family members", cond := ["sponsor is unenrolled retiree/reserve TEI-D under (i)-(iii)"], refs := [⟨UsLaw.Cfr.T5.«s894.805», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.805», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.805», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s894.804», "", none⟩], quote := "may enroll and cover TEI family members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "enroll and cover TEI family members", exc := ["sponsor is both TEI-V and enrollee"], quote := "sponsor must be both a TEI-V" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "b/2", some 8⟩, rules := [{ kind := .permission, who := "TEI certifying family member", what := "enroll TEI family members", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "TEI certifying family member may enroll TEI" },
        { kind := .prohibition, who := "active duty member", what := "enroll and cover TEI family members", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/4", some 10⟩], quote := "is not eligible to enroll and cover" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s894_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.806», "", none⟩, rules := [{ kind := .permission, who := "retiree or Retired Reserve member sponsor", what := "enroll and cover TEI family members", cond := ["enrolled"], quote := "" },
        { kind := .prohibition, who := "retiree or Retired Reserve member", what := "cover TEI family members", cond := ["not enrolled"], quote := "cannot cover TEI family members." },
        { kind := .permission, who := "TEI certifying family member", what := "serve as enrollee", cond := ["member unenrolled", "meets condition (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T5.«s894.806», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.806», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.806», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩], quote := "TEI certifying family member may serve as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.806», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s894_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.807», "", none⟩, rules := [{ kind := .prohibition, who := "active duty member", what := "enroll or be covered under FEDVIP vision plan", refs := [⟨UsLaw.Cfr.T5.«s894.101», "", none⟩], quote := "may not enroll or be covered under" },
        { kind := .permission, who := "TEI family members of active duty member", what := "enroll in vision plan", refs := [⟨UsLaw.Cfr.T5.«s894.101», "", none⟩], quote := "family members may be eligible to enroll" }] }],
    worded := [none] }

noncomputable def c_s894_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.808», "", none⟩, rules := [{ kind := .prohibition, who := "TEI family member", what := "enroll self in FEDVIP", exc := ["designated as enrollee under subpart C"], refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "Generally, you are not eligible to enroll" },
        { kind := .permission, who := "enrollee", what := "enroll and cover TEI family members", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "either the sponsor or a TEI certifying" }] }],
    worded := [none] }

noncomputable def c_s894_809 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "a", some 0⟩, rules := [{ kind := .definition, who := "TEI certifying family member", what := "TEI family member in order of precedence self-certifying", cond := ["sponsor not enrollee"], refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "TEI certifying family member means, where the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unremarried surviving spouse", what := "is TEI certifying family member", refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩], quote := "is the TEI certifying family member who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b/2", some 3⟩, rules := [{ kind := .effect, who := "surviving TEI child accepting responsibility", what := "is TEI certifying family member", cond := ["no unremarried surviving spouse"], refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩], quote := "is the TEI certifying family member who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b/3", some 4⟩, rules := [{ kind := .effect, who := "spouse TEI family member", what := "is TEI certifying family member", refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩], quote := "spouse is the TEI certifying family member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b/4", some 5⟩, rules := [{ kind := .effect, who := "TEI family member accepting responsibility", what := "is TEI certifying family member", cond := ["there is no spouse"], refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩], quote := "is the TEI certifying family member who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "c", some 6⟩, rules := [{ kind := .power, who := "legal guardian", what := "exercise TEI's rights on behalf of minor/disabled", cond := ["TEI member is minor or disabled adult"], quote := "legal guardian may exercise the TEI's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "d", some 7⟩, rules := [{ kind := .effect, who := "accepting responsibility to self-certify", what := "accepts Administrator's reconsideration and OPM's correction authorities", refs := [⟨UsLaw.Cfr.T5.«s894.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.105», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s894_810 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.810», "", none⟩, rules := [{ kind := .permission, who := "enrollee", what := "decide which TEI family member to cover", refs := [⟨UsLaw.Cfr.T5.«s894.202», "", none⟩], quote := "" },
        { kind := .prohibition, who := "TEI family member", what := "self-certify and enroll in FEDVIP", exc := ["is TEI certifying family member"], quote := "may not self-certify and enroll himself" },
        { kind := .right, who := "TEI family member", what := "seek reconsideration of erroneous enrollment", refs := [⟨UsLaw.Cfr.T5.«s894.104», "", none⟩], quote := "may seek reconsideration of an erroneous enrollment" }] }],
    worded := [none] }

noncomputable def c_s894_811 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.811», "", none⟩, rules := [{ kind := .duty, who := "sponsor who is TEI-D", what := "enroll in FEDVIP to cover TEI family", quote := "must enroll in a FEDVIP dental plan" },
        { kind := .permission, who := "TEI family member", what := "self-certify and enroll as TEI certifying member", cond := ["sponsor unenrolled", "meets condition (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T5.«s894.811», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.811», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.811», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩], quote := "can accept the responsibility to self-certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.811», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s894_812 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.812», "a", some 0⟩, rules := [{ kind := .duty, who := "widow or widower TEI family member", what := "enroll self and TEI child in self plus one enrollment", cond := ["enrolling TEI child without self in family coverage"], quote := "Enroll yourself and the TEI child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.812», "b", some 1⟩, rules := [{ kind := .duty, who := "widow or widower TEI family member", what := "enroll all TEI family members in self and family enrollment", cond := ["enrolling TEI child without self in plus one"], quote := "Enroll all TEI family members" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s894_813 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.813», "", none⟩, rules := [{ kind := .permission, who := "TEI former spouse", what := "enroll in FEDVIP vision plan only", quote := "eligible to enroll in a FEDVIP vision" },
        { kind := .prohibition, who := "TEI former spouse", what := "enroll in a FEDVIP dental plan", quote := "not eligible to enroll in a" },
        { kind := .effect, who := "TEI former spouse", what := "enrollment type is limited to self only", quote := "enrollment is limited to self only" },
        { kind := .prohibition, who := "TEI former spouse", what := "enroll a child", quote := "may not enroll a child" },
        { kind := .permission, who := "TEI former spouse or legal guardian", what := "effectuate enrollment by accepting responsibility on behalf of minor TEI child", cond := ["minor TEI child is TEI certifying family member"], quote := "may effectuate that enrollment by accepting" }] }],
    worded := [none] }

noncomputable def c_s894_814 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.814», "", none⟩, rules := [{ kind := .definition, who := "TEI family member", what := "excludes foster child generally but includes eligible ward in sponsor's legal custody", quote := "considered TEI family members" }] }],
    worded := [none] }

noncomputable def c_s894_815 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify Administrator and TEI family members of status changes", quote := "must notify the Administrator and your" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "c/2", some 8⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s894_816 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.816», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify Administrator and TEI family members of change in status", when := "upon retirement", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "responsible for notifying the Administrator and" },
        { kind := .permission, who := "sponsor", what := "enroll self and cover TEI family members as TEI-V and TEI-D", when := "upon retirement", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "you may enroll yourself and cover" }] }],
    worded := [none] }

noncomputable def c_s894_817 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.817», "", none⟩, rules := [{ kind := .effect, who := "enrollee", what := "coverage stops at end of pay period of retirement pay payment", when := "retiree returns to active duty", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "coverage stops at the end of" },
        { kind := .duty, who := "sponsor", what := "notify covered TEI family members that enrollment will terminate", when := "returning to active duty", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "responsible for notifying your covered TEI" },
        { kind := .permission, who := "TEI certifying family member", what := "accept responsibility to self-certify as enrollee", when := "sponsor returns to active duty", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "may accept responsibility to self-certify" }] }],
    worded := [none] }

noncomputable def c_s894_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.901», "a", some 0⟩, rules := [{ kind := .duty, who := "dental and vision plans under FEDVIP", what := "include underserved areas in service areas and provide benefits", quote := "will include underserved areas in their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.901», "b", some 1⟩, rules := [{ kind := .permission, who := "enrollees", what := "receive services from non-network providers", cond := ["plan does not meet OPM access standards"], quote := "may receive services from non-network providers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.901», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "include access standards and non-network payment levels in FEDVIP contracts", quote := "Contracts under FEDVIP shall include access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "effectuate title VI of Civil Rights Act of 1964", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s900_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a", some 0⟩, rules := [{ kind := .other, who := "OPM", what := "applies to programs authorizing Federal financial assistance under OPM-administered law", exc := ["assistance is insurance, prior assistance, ultimate beneficiary, or employment"], refs := [⟨UsLaw.Cfr.T5.«s900.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s900.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s900.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s900.402», "a/4", some 4⟩], quote := "This subpart applies to each program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "b", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "extends nondiscrimination requirement to facility in space on, over, or under property", cond := ["space rights included in program receiving real property assistance"], quote := "nondiscrimination requirement of this subpart extends" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "person submitting application, request, or plan required for OPM assistance approval", quote := "Applicant means a person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "b", some 1⟩, rules := [{ kind := .definition, who := "facility", what := "all or part of structures, equipment, or other real or personal property", quote := "Facility includes all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property donations, personnel details, discounted leases, or assistance contracts", quote := "Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "d", some 8⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", quote := "Primary recipient means a recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "e", some 9⟩, rules := [{ kind := .definition, who := "program", what := "program, project, or activity providing services, financial aid, facilities, or benefits", quote := "Program includes a program, project, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "f", some 10⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance directly or through another recipient", quote := "Recipient may mean any State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "g", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Personnel Management or delegate", quote := "Director means the Director of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s900_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate under covered program on prohibited grounds", scope := "United States", quote := "shall not, on the ground of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny a person a service, aid, or benefit on prohibited grounds", quote := "Deny a person a service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, aid, or benefit on prohibited grounds", quote := "Provide a service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to segregation or separate treatment on prohibited grounds", quote := "Subject a person to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict enjoyment of advantage or privilege on prohibited grounds", quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat person differently in determining admission or eligibility on prohibited grounds", quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate on prohibited grounds", quote := "Deny a person an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/3", some 10⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "includes service, financial aid, or benefit in or through federally-assisted facility", quote := "include a service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/4", some 11⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "enumeration does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T5.«s900.404», "a", some 0⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/5", some 12⟩, rules := [{ kind := .other, who := "OPM", what := "appendix C contains examples demonstrating application of section", quote := "Examples demonstrating the application of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/6", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to overcome effects of prior discrimination", cond := ["recipient previously discriminated on prohibited grounds"], quote := "recipient shall take affirmative action to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "ii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action required by OPM to overcome limiting conditions", quote := "shall take affirmative action as required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances of compliance in assistance application", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T5.«s900.405», "d", some 7⟩], quote := "contain or be accompanied by, assurances" },
        { kind := .duty, who := "OPM", what := "specify form and scope of required assurances", quote := "OPM shall specify the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantor or recipient", what := "include running nondiscrimination covenant in real property transfer", when := "property transferred or acquired under assistance", quote := "instrument effecting or recording the transfer" },
        { kind := .power, who := "OPM", what := "subordinate right of reversion to mortgage lien", when := "requested by transferee to finance construction", quote := "OPM may agree, on request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "b", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to other governmental agencies substantially affecting project", scope := "State or local government applications", quote := "shall extend to any other department" },
        { kind := .power, who := "responsible OPM official", what := "waive assurance extension to other governmental agencies", when := "satisfied practices will not affect program", quote := "That requirement may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to admission and student treatment practices", scope := "academic institution applications", quote := "extends to admission practices and to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "c/2", some 6⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution or facility", exc := ["satisfied designated parts will not affect program"], quote := "is applicable to the entire institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "d", some 7⟩, rules := [{ kind := .duty, who := "State applicant", what := "include compliance statement and administration methods in application", scope := "continuing Federal financial assistance programs", quote := "contain or be accompanied by a statement" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s900_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.406», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "seek recipient cooperation and provide compliance assistance", quote := "OPM, to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.406», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to OPM", quote := "Each recipient shall keep records and" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", scope := "programs where primary recipient extends assistance", quote := "other recipients shall also submit compliance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.406», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit OPM access to books, records, and facilities", when := "during normal business hours", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify and explain failure to obtain third-party records", when := "required information is exclusively with third party", quote := "recipient shall so certify in its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.406», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination information available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "review recipient practices periodically for compliance", quote := "OPM may from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written discrimination complaint with OPM Director", exc := ["time extended by OPM"], when := "within 90 days after alleged discrimination", quote := "may by himself or by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct prompt investigation upon indication of noncompliance", quote := "OPM will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "d/1", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "inform recipient and resolve noncompliance voluntarily if possible", when := "investigation indicates noncompliance", refs := [⟨UsLaw.Cfr.T5.«s900.408», "", none⟩], quote := "OPM will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "d/2", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "inform recipient and complainant in writing when action unwarranted", when := "investigation warrants no action", refs := [⟨UsLaw.Cfr.T5.«s900.407», "d/1", some 4⟩], quote := "OPM will so inform, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against an individual", quote := "shall not intimidate, threaten, coerce, or" },
        { kind := .duty, who := "OPM", what := "maintain confidentiality of complainant identity", exc := ["necessary to carry out subpart purposes"], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s900_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "a/1", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "effect compliance by assistance suspension, termination, or refusal", when := "noncompliance cannot be corrected informally", quote := "compliance with this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "a/2", some 2⟩, rules := [{ kind := .other, who := "other means", what := "includes DOJ referral and State or local legal proceedings", quote := "Other means may include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "b", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "refuse assistance for failure to furnish required assurance", refs := [⟨UsLaw.Cfr.T5.«s900.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s900.408», "c", some 4⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "OPM", what := "continue assistance payable under prior approved application", when := "during administrative proceedings pendency", refs := [⟨UsLaw.Cfr.T5.«s900.412», "", none⟩], quote := "OPM shall continue assistance during the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assistance termination order", what := "is ineffective until OPM advises of noncompliance", quote := "An order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c/2", some 6⟩, rules := [{ kind := .effect, who := "assistance termination order", what := "is ineffective until express noncompliance finding on record", quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c/3", some 7⟩, rules := [{ kind := .effect, who := "assistance termination order", what := "is ineffective until approved by OPM", refs := [⟨UsLaw.Cfr.T5.«s900.410», "e", some 4⟩], quote := "The action has been approved by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c/4", some 8⟩, rules := [{ kind := .effect, who := "assistance termination order", what := "is ineffective until 30 days after congressional report", quote := "The expiration of 30 days after" },
        { kind := .effect, who := "assistance termination action", what := "is limited to noncompliant entity and program part", quote := "shall be limited to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "d/1", some 10⟩, rules := [{ kind := .effect, who := "legal compliance action", what := "is barred until OPM determines voluntary compliance unobtainable", quote := "An action to effect compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "d/2", some 11⟩, rules := [{ kind := .effect, who := "legal compliance action", what := "is barred until recipient notified of failure and action", quote := "The recipient or other person has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "d/3", some 12⟩, rules := [{ kind := .effect, who := "legal compliance action", what := "is barred until 10 days after notice mailed", quote := "The expiration of at least 10" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s900_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "give reasonable hearing notice by registered or certified mail", when := "hearing opportunity required under § 900.408(c)", refs := [⟨UsLaw.Cfr.T5.«s900.408», "c", some 4⟩], quote := "reasonable notice shall be given by" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "An applicant or recipient may waive" },
        { kind := .effect, who := "failure to request or appear at hearing", what := "deemed waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T5.«s900.408», "c", some 4⟩], quote := "deemed to be a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing", what := "held at OPM Washington offices unless another place determined", quote := "Hearings shall be held at the" },
        { kind := .procedure, who := "hearing", what := "conducted before OPM Director or designated hearing examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held before the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or OPM", what := "be represented by counsel", quote := "have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing and administrative review", what := "conducted in conformity with 5 USC 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "conducted in conformity with sections 554" },
        { kind := .right, who := "OPM and applicant or recipient", what := "introduce relevant evidence on stated issues", quote := "entitled to introduce relevant evidence on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearing", what := "exempt from technical rules of evidence", quote := "Technical rules of evidence do not" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .duty, who := "hearing officer", what := "transcribe oral evidence unless substance stipulated", quote := "A transcript shall be made of" },
        { kind := .duty, who := "OPM", what := "base decisions on hearing record and issue written findings", quote := "Decisions shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "e", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T5.«s900.410», "", none⟩], quote := "provide for the conduct of consolidated" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s900_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to Director", quote := "" },
        { kind := .duty, who := "OPM", what := "mail copy of initial decision or certification to applicant", quote := "" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions with Director to initial decision", when := "\"within 30 days after the mailing\"", quote := "" },
        { kind := .power, who := "Director, Office of Personnel Management", what := "serve notice of review of initial decision", when := "\"within 45 days after the initial\"", quote := "" },
        { kind := .duty, who := "Director, Office of Personnel Management", what := "review initial decision and issue decision with reasons", when := "\"On the filing of the exceptions\"", quote := "" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of OPM", exc := ["\"exceptions or a notice of review\""], refs := [⟨UsLaw.Cfr.T5.«s900.410», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "opportunity to file briefs or written statements", when := "\"record is certified to the Office\"", quote := "" },
        { kind := .duty, who := "Office of Personnel Management", what := "send written final decision to applicant and complainant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make decision on record and send written copy", refs := [⟨UsLaw.Cfr.T5.«s900.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or Office of Personnel Management", what := "set forth ruling on findings and identify violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "e", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "transmit specified final decisions promptly to Director", quote := "" },
        { kind := .power, who := "Director, Office of Personnel Management", what := "approve decision, vacate it, or mitigate sanction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "f", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "provide for suspension, termination, or refusal of assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility to receive assistance", cond := ["\"it satisfies the terms and conditions\""], refs := [⟨UsLaw.Cfr.T5.«s900.410», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request Director to restore eligibility to receive assistance", refs := [⟨UsLaw.Cfr.T5.«s900.410», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s900.410», "g/1", some 7⟩], quote := "" },
        { kind := .duty, who := "Director, Office of Personnel Management", what := "restore eligibility if requirements have been satisfied", refs := [⟨UsLaw.Cfr.T5.«s900.410», "g/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request hearing in writing specifying error", cond := ["\"OPM denies a request\""], quote := "" },
        { kind := .right, who := "applicant or recipient", what := "expeditious hearing with decision on record", quote := "" },
        { kind := .right, who := "applicant or recipient", what := "restoration to eligibility upon proving requirements satisfied", refs := [⟨UsLaw.Cfr.T5.«s900.410», "g/1", some 7⟩], quote := "" },
        { kind := .effect, who := "order sanctions", what := "remain in effect while post-termination proceedings pending", refs := [⟨UsLaw.Cfr.T5.«s900.410», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s900_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.411», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602", what := "subject to judicial review under section 603", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.412», "a", some 0⟩, rules := [{ kind := .effect, who := "earlier OPM regulations", what := "superseded to extent discrimination prohibited by this subpart", quote := "" },
        { kind := .exemption, who := "superseded regulation obligations", what := "not relieved if assumed before subpart effective date", quote := "" },
        { kind := .exemption, who := "this subpart", what := "does not supersede EO 11246 or certain regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.412», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "issue and make available forms, instructions, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.412», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Personnel Management", what := "assign responsibilities to OPM or other agency officials", refs := [⟨UsLaw.Cfr.T5.«s900.410», "", none⟩], quote := "" },
        { kind := .effect, who := "official action", what := "has same effect as though taken by OPM", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "these regulations", what := "implement IPA title II provisions for merit personnel systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.601», "b", some 1⟩, rules := [{ kind := .power, who := "U.S. Office of Personnel Management", what := "prescribe standards for Federally required merit personnel systems", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.602», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 900.603-604", what := "apply to State and local governments operating covered systems", refs := [⟨UsLaw.Cfr.T5.«s900.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s900.604», "", none⟩], quote := "" },
        { kind := .duty, who := "State and local personnel", what := "maintain merit personnel systems for grant-assisted programs", quote := "" },
        { kind := .permission, who := "State and local governments", what := "exempt reasonable number of positions from coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.602», "b", some 1⟩, rules := [{ kind := .effect, who := "section 900.605", what := "applies to Federal agencies operating assistance programs", refs := [⟨UsLaw.Cfr.T5.«s900.605», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "a", some 0⟩, rules := [{ kind := .purpose, who := "merit principles", what := "recruiting, selecting, and advancing based on relative ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "b", some 1⟩, rules := [{ kind := .purpose, who := "merit principles", what := "providing equitable and adequate compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "c", some 2⟩, rules := [{ kind := .purpose, who := "merit principles", what := "training employees to assure high quality performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "d", some 3⟩, rules := [{ kind := .purpose, who := "merit principles", what := "retaining, correcting, and separating employees based on performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "e", some 4⟩, rules := [{ kind := .purpose, who := "merit principles", what := "assuring fair treatment of applicants and employees without discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "f", some 5⟩, rules := [{ kind := .purpose, who := "merit principles", what := "protecting employees from partisan coercion and prohibiting political interference", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chief executive certification of agreement", what := "satisfies applicable Federal merit personnel requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief executives", what := "maintain certifications and make available to OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "a/3", some 3⟩, rules := [{ kind := .permission, who := "heads of State and local agencies", what := "certify compliance in absence of chief executive certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "b/1", some 5⟩, rules := [{ kind := .duty, who := "chief executives of State and local jurisdictions", what := "supervise compliance and resolve questions regarding Standards", quote := "" },
        { kind := .duty, who := "chief executive or personal designee", what := "maintain compliance documentation and forward to OPM upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "exercise authority, direction, or control over individual personnel actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide consultation and technical advice upon chief executive request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "advise Federal agencies and recommend actions regarding Standards", quote := "" },
        { kind := .duty, who := "persons", what := "refer questions regarding Standards interpretation to OPM", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.605», "", none⟩, rules := [{ kind := .power, who := "Federal agencies", what := "adopt merit personnel regulations only with prior OPM approval", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "submit all existing regulations to OPM for review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.701», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "eliminate handicap discrimination in OPM-assisted programs or activities", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.702», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to OPM-assisted activities for duration assistance authorized", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance excluding ultimate beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, nonprocurement contract, or arrangement providing assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of services of Federal personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "below-market transfers or leases of real or personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer without returning Federal share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "c", some 7⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, parking lots, or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/1/i", some 10⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or cosmetic disfigurement affecting listed body systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/1/ii", some 11⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or specified listed diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/2", some 12⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including self-care, walking, seeing, hearing, and working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/4/i", some 15⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonsubstantially limiting impairment treated as constituting limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/4/ii", some 16⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting solely due to attitudes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/4/iii", some 17⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "e/1", some 19⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "employment-wise, handicapped person who can perform essential functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "e/2", some 20⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "services-wise, handicapped person meeting essential eligibility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "f", some 21⟩, rules := [{ kind := .definition, who := "Ultimate beneficiary", what := "person entitled to benefit from or participate in programs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s900_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "federally assisted program or activity", what := "not exclude or discriminate against qualified handicapped person", refs := [⟨UsLaw.Cfr.T5.«s900.704», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny participation or benefit on basis of handicap", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less effective aid, benefit, or service", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/iv", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/v", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist agency or person discriminating on handicap", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/vi", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on advisory boards", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/vii", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, or advantage", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "i", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize administrative criteria having discriminatory effect", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "ii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria impairing program objectives or perpetuating discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "ii/i", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility sites causing exclusion or discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.704», "ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "ii/ii", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility sites impairing program objectives", refs := [⟨UsLaw.Cfr.T5.«s900.704», "ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "ii/c", some 13⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion of nonhandicapped or specific class not prohibited", refs := [⟨UsLaw.Cfr.T5.«s900.704», "ii/c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "ii/d", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate and ensure communications", refs := [⟨UsLaw.Cfr.T5.«s900.704», "ii/d", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against qualified handicapped person due to inaccessible facilities", refs := [⟨UsLaw.Cfr.T5.«s900.705», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so readily accessible in its entirety", when := "within 3 years of effective date", refs := [⟨UsLaw.Cfr.T5.«s900.705», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through non-structural methods or redesign", refs := [⟨UsLaw.Cfr.T5.«s900.705», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s900.705», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities and alterations readily accessible", refs := [⟨UsLaw.Cfr.T5.«s900.705», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with interested persons", cond := ["structural changes to facilities are necessary"], when := "within 12 months of effective date", refs := [⟨UsLaw.Cfr.T5.«s900.705», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "f/1", some 6⟩, rules := [{ kind := .effect, who := "UFAS conformance", what := "deemed to comply with accessibility requirements for buildings", refs := [⟨UsLaw.Cfr.T5.«s900.705», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "f/2", some 7⟩, rules := [{ kind := .effect, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only certain mechanical rooms and non-public spaces", refs := [⟨UsLaw.Cfr.T5.«s900.705», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter load-bearing structural members", refs := [⟨UsLaw.Cfr.T5.«s900.705», "f/3", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s900_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered program or activity", what := "not subject qualified handicapped person to employment discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions non-discriminatorily and not classify adversely", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to recruitment, advertising, and application processing", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to hiring, upgrading, promotion, tenure, layoff, rehiring", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to rates of pay and compensation changes", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to job assignments, classifications, structures, and seniority lists", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to leaves of absence and sick leave", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to fringe benefits available by employment", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/vii", some 10⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to training selection, support, and training leave", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/vii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/viii", some 11⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to employer sponsored social or recreational programs", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/ix", some 12⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to any term, condition, or privilege", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/ix", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships causing prohibited employment discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified applicant", exc := ["accommodation imposes undue hardship on program operation"], refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/2", some 16⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "may include facility modification, equipment acquisition, adjustments, readers, schedules", refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/3/i", some 18⟩, rules := [{ kind := .effect, who := "OPM undue hardship factor", what := "overall size of recipient's program, workforce, budget", refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "OPM undue hardship factor", what := "type of operation and workforce structure", refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "OPM undue hardship factor", what := "nature and cost of accommodation", refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/3/iii", some 20⟩, ⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "c/1", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use screening tests unless job-related and alternatives unavailable", refs := [⟨UsLaw.Cfr.T5.«s900.706», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "c/2", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting job ability accurately", refs := [⟨UsLaw.Cfr.T5.«s900.706», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or inquiry regarding handicap", exc := ["inquiring into ability to perform job functions"], refs := [⟨UsLaw.Cfr.T5.«s900.706», "d/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s900.706», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "d/2", some 26⟩, rules := [{ kind := .permission, who := "organization", what := "condition employment offer on pre-entrance medical examination results", cond := ["all entering employees examined or job-related condition indicated", "results used properly"], refs := [⟨UsLaw.Cfr.T5.«s900.706», "d/2", some 26⟩, ⟨UsLaw.Cfr.T5.«s900.706», "ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "ii", some 27⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s900_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.707», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance certification in assistance application obligating recipient during extension", refs := [⟨UsLaw.Cfr.T5.«s900.707», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.707», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "secure compliance certification from subgrantees receiving OPM assistance", refs := [⟨UsLaw.Cfr.T5.«s900.707», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.708», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct compliance self-evaluation and permit OPM examination", when := "within one year of assistance receipt", refs := [⟨UsLaw.Cfr.T5.«s900.708», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.708», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", refs := [⟨UsLaw.Cfr.T5.«s900.708», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.708», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate effects of past discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.708», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_709 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.709», "a", some 0⟩, rules := [{ kind := .duty, who := "covered program or activity", what := "take steps to notify persons of nondiscrimination under 504", refs := [⟨UsLaw.Cfr.T5.«s900.709», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.709», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "consult with interested persons in achieving compliance", refs := [⟨UsLaw.Cfr.T5.«s900.709», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.710», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "suspend, terminate, or refuse financial assistance under § 900.408", cond := ["recipient noncompliant and uncorrected informally"], refs := [⟨UsLaw.Cfr.T5.«s900.408», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s911_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "a", some 0⟩, rules := [{ kind := .right, who := "OPM", what := "access criminal history records of State and local agencies", refs := [⟨UsLaw.Cfr.T5.«s911.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s911.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s911.101», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "b", some 4⟩, rules := [{ kind := .purpose, who := "part 911", what := "set conditions for indemnifying State or locality against disclosure claims", refs := [⟨UsLaw.Cfr.T5.«s911.101», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "c", some 5⟩, rules := [{ kind := .exemption, who := "OPM", what := "procedures do not apply to access of Federal records", refs := [⟨UsLaw.Cfr.T5.«s911.101», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "d", some 6⟩, rules := [{ kind := .effect, who := "part 911", what := "expires December 4, 1988 unless extended or limited", refs := [⟨UsLaw.Usc.T5.«s9101», "b/3", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s911_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.102», "", none⟩, rules := [{ kind := .definition, who := "Criminal history record information", what := "information collected by criminal justice agencies on individuals regarding charges", refs := [⟨UsLaw.Cfr.T5.«s911.102», "", none⟩], quote := "" },
        { kind := .definition, who := "Criminal justice agency", what := "Federal, State, and local agencies performing criminal justice administration", refs := [⟨UsLaw.Cfr.T5.«s911.102», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality", what := "any local government authority or agency within a State", refs := [⟨UsLaw.Cfr.T5.«s911.102», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "several States, DC, PR, territories, possessions, Trust Territory", refs := [⟨UsLaw.Cfr.T5.«s911.102», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s911_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.103», "", none⟩, rules := [{ kind := .permission, who := "State or locality", what := "request indemnification agreement under 5 U.S.C. 9101(b)(3)", refs := [⟨UsLaw.Usc.T5.«s9101», "b/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.103», "a", some 0⟩, rules := [{ kind := .right, who := "State or locality", what := "eligible for indemnification agreement", cond := ["had law prohibiting disclosure in effect on December 4, 1985"], refs := [⟨UsLaw.Cfr.T5.«s911.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.103», "b", some 1⟩, rules := [{ kind := .right, who := "State or locality", what := "eligible for indemnification agreement", cond := ["meets paragraph (a) but provided records before December 4, 1985"], refs := [⟨UsLaw.Cfr.T5.«s911.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s911.103», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s911_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.104», "a", some 0⟩, rules := [{ kind := .duty, who := "State or locality", what := "certify prohibitory law was in effect on December 4, 1985", refs := [⟨UsLaw.Cfr.T5.«s911.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.104», "b", some 1⟩, rules := [{ kind := .duty, who := "State or locality", what := "attach copy of prohibitory law to indemnification request", refs := [⟨UsLaw.Cfr.T5.«s911.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.104», "c", some 2⟩, rules := [{ kind := .duty, who := "State or locality", what := "notify OPM Office of Federal Investigations of eligibility", refs := [⟨UsLaw.Cfr.T5.«s911.104», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s911_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State or locality", what := "certify law prohibits disclosure and was effective December 4, 1985", refs := [⟨UsLaw.Cfr.T5.«s911.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s911.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "indemnify and hold harmless State or locality from monetary claims", refs := [⟨UsLaw.Usc.T5.«s9101», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "OPM", what := "indemnification does not extend to pre-transmittal acts or omissions", refs := [⟨UsLaw.Cfr.T5.«s911.105», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "OPM", what := "indemnification excludes State or local negligence in compiling or purging", refs := [⟨UsLaw.Cfr.T5.«s911.105», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "c/1", some 6⟩, rules := [{ kind := .effect, who := "OPM", what := "represents obtaining written consent under 5 U.S.C. 9101 and notice", refs := [⟨UsLaw.Usc.T5.«s9101», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "c/2", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "provide individual access to criminal history record upon request", refs := [⟨UsLaw.Usc.T5.«s9101», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "d", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "use criminal history records only for § 911.101(a) purposes", refs := [⟨UsLaw.Cfr.T5.«s911.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "e/1", some 10⟩, rules := [{ kind := .duty, who := "State or locality", what := "give notice of claim on or before 10th day", when := "within 10 days of receipt or notice", refs := [⟨UsLaw.Cfr.T5.«s911.105», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "e/2", some 11⟩, rules := [{ kind := .duty, who := "State or locality", what := "give notice to Attorney General and United States Attorney", refs := [⟨UsLaw.Cfr.T5.«s911.105», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "e/3", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "make all determinations regarding settlement or defense of claims", refs := [⟨UsLaw.Cfr.T5.«s911.105», "e/3", some 12⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s919_100 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.100», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "adopt debarment system and provide reciprocal exclusion and listing", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "adopts a governmentwide system of debarment" }] }],
    worded := [none] }

noncomputable def c_s919_1000 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1000», "", none⟩, rules := [{ kind := .definition, who := "respondent", what := "person against whom agency initiated debarment or suspension", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s919_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or state agency", refs := [⟨UsLaw.Cfr.T5.«s919.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.1005», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.1005», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.1005», "a/5", some 5⟩], quote := "State means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "b", some 6⟩, rules := [{ kind := .effect, who := "State", what := "excludes institutions of higher education, hospitals, or local governments", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s919_1010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "suspending official", what := "agency official authorized to impose suspension", refs := [⟨UsLaw.Cfr.T5.«s919.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.1010», "a/2", some 2⟩], quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_1015 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1015», "", none⟩, rules := [{ kind := .definition, who := "suspension", what := "temporary exclusion from covered transactions pending completion of proceedings", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s919_1020 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "voluntary exclusion", what := "agreement to be excluded having governmentwide effect", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "voluntarily excluded", what := "status of person who agreed to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "part applies if participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "b", some 1⟩, rules := [{ kind := .effect, who := "Respondent", what := "part applies", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM debarring or suspending official", what := "part applies", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM official", what := "part applies if authorized for non-Federal covered transactions", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "apply to you if you are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s919_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "ensure integrity of Federal programs by responsible persons", quote := "ensures the integrity of Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "exclude persons not presently responsible from Federal programs", quote := "uses the nonprocurement debarment and suspension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "exclude person or commodity for purposes of punishment", quote := "may not exclude a person or commodity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "participate in OPM covered transaction", exc := ["exception under § 919.120, § 919.315, or § 919.420"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.315», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "participate in other Federal agency covered transaction", exc := ["exception under § 919.120, § 919.315, or § 919.420"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.315», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "act as principal in covered transactions", exc := ["exception under § 919.120, § 919.315, or § 919.420"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.315», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.420», "", none⟩], quote := "Act as a principal of a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.120», "a", some 0⟩, rules := [{ kind := .power, who := "Debarring Official", what := "grant written exception permitting excluded person participation", quote := "may grant an exception permitting an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.120», "b", some 1⟩, rules := [{ kind := .effect, who := "exception", what := "does not extend to covered transactions of another agency", quote := "does not extend to the covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_125 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.125», "", none⟩, rules := [{ kind := .effect, who := "excluded person", what := "ineligible for Federal procurement transactions under FAR", cond := ["excluded under nonprocurement rule on or after 1995-08-25"], quote := "ineligible to participate in Federal procurement transactions" }] }],
    worded := [none] }

noncomputable def c_s919_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.130», "", none⟩, rules := [{ kind := .effect, who := "excluded person", what := "ineligible for nonprocurement covered transactions under this part", cond := ["excluded under FAR on or after 1995-08-25"], quote := "ineligible to participate in nonprocurement covered transactions" }] }],
    worded := [none] }

noncomputable def c_s919_135 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.135», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "exclude person involved or expected involved in covered transaction", cond := ["cause justifies exclusion under this part"], quote := "may exclude any person who has been" }] }],
    worded := [none] }

noncomputable def c_s919_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.140», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "taking action to exclude person", quote := "enters the information about the excluded person" }] }],
    worded := [none] }

noncomputable def c_s919_145 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons only to include them", refs := [⟨UsLaw.Cfr.T5.«s919.145», "a/2", some 2⟩], quote := "Provide for their inclusion in the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons to state agency responsibilities", refs := [⟨UsLaw.Cfr.T5.«s919.145», "a/1", some 1⟩], quote := "State responsibilities of Federal agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify ineligible OPM transactions", refs := [⟨UsLaw.Cfr.T5.«s919.145», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.145», "b/3", some 6⟩], quote := "OPM transactions for which a disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify applicable entities", refs := [⟨UsLaw.Cfr.T5.«s919.145», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.145», "b/3", some 6⟩], quote := "Entities to which the disqualification applies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify disqualification process", refs := [⟨UsLaw.Cfr.T5.«s919.145», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.145», "b/2", some 5⟩], quote := "Process that the agency uses to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s919_200 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.200», "a", some 0⟩, rules := [{ kind := .definition, who := "covered transaction", what := "primary tier transaction subject to prohibitions of this part", quote := "primary tier, between a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.200», "b", some 1⟩, rules := [{ kind := .definition, who := "covered transaction", what := "lower tier transaction subject to prohibitions of this part", quote := "lower tier, between a participant in a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "has responsibilities laid out in Subpart C", refs := [⟨UsLaw.Cfr.T5.«s919.205», "a", some 0⟩], quote := "responsibilities laid out in Subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal official", what := "has responsibilities laid out in subpart D", refs := [⟨UsLaw.Cfr.T5.«s919.205», "b", some 1⟩], quote := "responsibilities laid out in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant or principal in transaction", exc := ["involvement permitted under § 919.310, § 919.415, or § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.310», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.415», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not be a participant or principal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.210», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement transaction defined in § 919.970", exc := ["listed in § 919.215"], refs := [⟨UsLaw.Cfr.T5.«s919.970», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.215», "", none⟩], quote := "All nonprocurement transactions, as defined in § 919.970," }] }],
    worded := [none] }

noncomputable def c_s919_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "direct award to foreign government or international entity", what := "covered transaction designation under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "personal entitlement benefit to individual", what := "covered transaction designation under this part", exc := ["received in individual's business capacity"], refs := [⟨UsLaw.Usc.T42.«s1301», "", none⟩], quote := "benefit to an individual as a personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "covered transaction designation under this part", quote := "Federal employment." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "transaction needed by OPM for emergency or disaster", what := "covered transaction designation under this part", quote := "transaction that the OPM needs to respond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "regulatory permit, license, certificate, or similar instrument", what := "covered transaction designation under this part", exc := ["OPM specifically designates as covered transaction"], quote := "permit, license, certificate, or similar instrument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit from ordinary governmental operations", what := "covered transaction designation under this part", quote := "incidental benefit that results from ordinary governmental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "covered transaction designation if exclusion prohibited by law", quote := "application of an exclusion to the transaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s919_220 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered transactions", what := "exclude direct Federal agency procurement contracts", refs := [⟨UsLaw.Cfr.T5.«s919.220», "a/2", some 2⟩], quote := "Do not include any procurement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered transactions", what := "include some non-Federal participant procurement contracts", refs := [⟨UsLaw.Cfr.T5.«s919.220», "a/1", some 1⟩], quote := "Do include some procurement contracts awarded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is a covered transaction", cond := ["awarded by covered nonprocurement transaction participant", "amount expected >= $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T5.«s919.210», "", none⟩], quote := "contract is awarded by a participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is a covered transaction", cond := ["contract requires OPM official consent"], quote := "contract requires the consent of a(n)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is a covered transaction", cond := ["contract is for federally-required audit services"], quote := "contract is for federally-required audit services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s919_225 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.225», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "notified of covered transaction by regulations, official, or higher participant", quote := "you will know that it is a" }] }],
    worded := [none] }

noncomputable def c_s919_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.25», "a", some 0⟩, rules := [{ kind := .other, who := "part 919", what := "structured into ten subparts covering nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T5.«s919.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩, rules := [{ kind := .other, who := "user of part 919", what := "references relevant subparts by audience role", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_300 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.300», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person is not excluded or disqualified", refs := [⟨UsLaw.Cfr.T5.«s919.300», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.300», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.300», "c", some 2⟩], quote := "must verify that the person with whom" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter into covered transaction with excluded person", exc := ["OPM grants exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter into transaction with disqualified person", exc := ["exception under disqualifying statute, order, or regulation"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue existing covered transactions with excluded person", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "renew or extend covered transactions with excluded person", exc := ["no-cost time extension", "OPM grants exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not renew or extend covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_315 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using pre-exclusion services of excluded principal", quote := "may continue to use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "begin using services of excluded person as principal", exc := ["OPM grants exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not begin to use the services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_320 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether transaction principals are excluded or disqualified", quote := "responsible for determining whether any of your" }] }],
    worded := [none] }

noncomputable def c_s919_325 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.325», "", none⟩, rules := [{ kind := .penalty, who := "OPM", what := "disallow costs, terminate, stop work, or debar participant", cond := ["participant knowingly does business with excluded person"], quote := "may disallow costs, annul or terminate" }] }],
    worded := [none] }

noncomputable def c_s919_330 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participant to comply with this subpart", refs := [⟨UsLaw.Cfr.T5.«s919.440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participant to pass compliance requirement downward", quote := "Pass the requirement to comply with this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_335 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "notify OPM office before entering transaction if listed criteria met", refs := [⟨UsLaw.Cfr.T5.«s919.335», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.335», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.335», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.335», "d", some 3⟩], quote := "must notify the OPM office that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s919_340 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.340», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider disclosed unfavorable information when deciding on covered transaction", refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "will consider the information when we determine" }] }],
    worded := [none] }

noncomputable def c_s919_345 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.345», "a", some 0⟩, rules := [{ kind := .penalty, who := "OPM", what := "terminate transaction for material failure", cond := ["participant knowingly failed to disclose § 919.335 information"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.345», "b", some 1⟩, rules := [{ kind := .penalty, who := "OPM", what := "pursue other available remedies including suspension and debarment", cond := ["participant knowingly failed to disclose § 919.335 information"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_350 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.350», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice to OPM office", cond := ["failed disclosure earlier or criteria now met"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "must give immediate written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.350», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_355 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if participant or principals excluded/disqualified", quote := "must notify that person if you know" }] }],
    worded := [none] }

noncomputable def c_s919_360 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.360», "", none⟩, rules := [{ kind := .penalty, who := "OPM", what := "pursue remedies including suspension/debarment for undisclosed status", refs := [⟨UsLaw.Cfr.T5.«s919.355», "", none⟩], quote := "may pursue any available remedies, including" }] }],
    worded := [none] }

noncomputable def c_s919_365 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.365», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice to higher tier person", cond := ["failed disclosure earlier or criteria now met"], refs := [⟨UsLaw.Cfr.T5.«s919.355», "", none⟩], quote := "must provide immediate written notice to that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.365», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_400 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter into covered transaction with excluded person", exc := ["official obtains exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter into transaction with disqualified person", exc := ["official obtains waiver or exception under authority"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter into covered transaction if known principal is excluded", exc := ["official obtains exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not enter into a covered transaction" }] }],
    worded := [none] }

noncomputable def c_s919_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve participant's use of excluded person as principal", exc := ["official obtains exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s919_415 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue existing covered transactions involving excluded person", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "renew or extend covered transactions involving excluded person", exc := ["no-cost time extension", "exception obtained under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_420 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve lower tier covered transaction with excluded person", exc := ["official obtains exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve lower tier transaction with disqualified person", exc := ["official obtains waiver or exception"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_425 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person excluded/disqualified before transaction approval actions", refs := [⟨UsLaw.Cfr.T5.«s919.425», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.425», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.425», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.425», "d", some 3⟩], quote := "must check to see if a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s919_430 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS when taking actions listed in § 919.425", refs := [⟨UsLaw.Cfr.T5.«s919.425», "", none⟩], quote := "must check the EPLS when you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review participant disclosure information required by § 919.335", refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "must review information that a participant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_435 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to comply with subpart C", quote := "require each participant in a primary tier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to communicate subpart C requirements", quote := "Communicate the requirement to comply with Subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_440 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring compliance with subpart C in transaction", quote := "must include a term or condition in" }] }],
    worded := [none] }

noncomputable def c_s919_445 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer debarment, disallow costs, or terminate transaction", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "may refer the matter for suspension and" }] }],
    worded := [none] }

noncomputable def c_s919_450 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.450», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "terminate transaction for material failure", cond := ["participant failed to disclose § 919.335 information"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.450», "b", some 1⟩, rules := [{ kind := .power, who := "agency official", what := "pursue available remedies including suspension and debarment", cond := ["participant failed to disclose § 919.335 information"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_455 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.455», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose § 919.355 info"], refs := [⟨UsLaw.Cfr.T5.«s919.355», "", none⟩], quote := "may pursue any remedies available to you" }] }],
    worded := [none] }

noncomputable def c_s919_50 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "general public and business community", what := "read section headings and text together", quote := "must be read together" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.50», "b", some 1⟩, rules := [{ kind := .definition, who := "\"we\"", what := "OPM", quote := "“we” always is the OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.50», "c", some 2⟩, rules := [{ kind := .other, who := "OPM", what := "diagram shows exclusion enforcement tiers", quote := "shows the levels or “tiers”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_500 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.500», "", none⟩, rules := [{ kind := .purpose, who := "EPLS", what := "provide current info about excluded or disqualified persons", quote := "widely available source of the most current" }] }],
    worded := [none] }

noncomputable def c_s919_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency officials", what := "use EPLS to determine whether to enter transaction", refs := [⟨UsLaw.Cfr.T5.«s919.430», "", none⟩], quote := "Federal agency officials use the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "b", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to determine if lower tier persons/principals excluded", refs := [⟨UsLaw.Cfr.T5.«s919.320», "", none⟩], quote := "Participants also may, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "c", some 4⟩, rules := [{ kind := .right, who := "general public", what := "access EPLS", quote := "EPLS is available to the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS in accordance with OMB guidelines", quote := "General Services Administration (GSA) maintains the" }] }],
    worded := [none] }

noncomputable def c_s919_515 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "indicate minimum listed elements for excluded or disqualified persons", refs := [⟨UsLaw.Cfr.T5.«s919.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/7", some 7⟩], quote := "At a minimum, the EPLS indicates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "b/1", some 9⟩, rules := [{ kind := .effect, who := "database for the EPLS", what := "includes field for TIN or SSN", quote := "database for the EPLS includes a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Agencies", what := "may disclose individual SSN to verify identity", cond := ["permitted under Privacy Act or CMPPA"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Agencies disclose the SSN of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s919_520 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "", none⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter required information into EPLS within 5 working days", refs := [⟨UsLaw.Cfr.T5.«s919.515», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.520», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.520», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.520», "c", some 2⟩], quote := "must enter the following information about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s919_525 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.525», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "ask agency point of contact regarding person in EPLS", quote := "ask the point of contact for the" }] }],
    worded := [none] }

noncomputable def c_s919_530 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.530», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "access EPLS through Internet", quote := "access the EPLS through the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "subscribe to printed version until discontinued", when := "until discontinued", quote := "obtain the printed version by purchasing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_600 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.600», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "promptly report and investigate cause information", when := "receiving information of suspension or debarment cause", quote := "promptly report and investigate it" },
        { kind := .permission, who := "OPM", what := "refer question of suspension or debarment to suspending or debarring official", quote := "We refer the question of whether" }] }],
    worded := [none] }

noncomputable def c_s919_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.605», "", none⟩, rules := [{ kind := .effect, who := "suspension and debarment", what := "differ in standard, timing, and duration", quote := "Suspension differs from debarment in that" }] }],
    worded := [none] }

noncomputable def c_s919_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.610», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "handle actions as informally as practicable consistent with fundamental fairness", quote := "handle the actions as informally as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "use subpart F and subpart G procedures for suspension actions", quote := "we use the procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "use subpart F and subpart H procedures for debarment actions", quote := "we use the procedures in this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_615 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.615», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to last known address of designated recipient", refs := [⟨UsLaw.Cfr.T5.«s919.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.615», "a/2", some 2⟩], quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice of suspension or debarment", what := "effective if sent to any designated recipient", refs := [⟨UsLaw.Cfr.T5.«s919.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.615», "a/2", some 2⟩], quote := "notice is effective if sent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_620 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.620», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "designate one agency as lead agency for making suspension or debarment decision", cond := ["more than one agency has interest"], quote := "agencies may consider designating one agency" }] }],
    worded := [none] }

noncomputable def c_s919_625 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "applies to all divisions and organizational elements from all covered transactions", exc := ["limited by terms or to specific transaction types"], refs := [⟨UsLaw.Cfr.T5.«s919.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.625», "a/2", some 2⟩], quote := "constitutes suspension or debarment of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include participant affiliate in suspension or debarment action", cond := ["officially names affiliate and gives opportunity to contest"], refs := [⟨UsLaw.Cfr.T5.«s919.625», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.625», "b/2", some 5⟩], quote := "affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s894_513, c_s894_601, c_s894_602, c_s894_603, c_s894_701, c_s894_702, c_s894_703, c_s894_704, c_s894_801, c_s894_802, c_s894_803, c_s894_804, c_s894_805, c_s894_806, c_s894_807, c_s894_808, c_s894_809, c_s894_810, c_s894_811, c_s894_812, c_s894_813, c_s894_814, c_s894_815, c_s894_816, c_s894_817, c_s894_901, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s900_406, c_s900_407, c_s900_408, c_s900_409, c_s900_410, c_s900_411, c_s900_412, c_s900_601, c_s900_602, c_s900_603, c_s900_604, c_s900_605, c_s900_701, c_s900_702, c_s900_703, c_s900_704, c_s900_705, c_s900_706, c_s900_707, c_s900_708, c_s900_709, c_s900_710, c_s911_101, c_s911_102, c_s911_103, c_s911_104, c_s911_105, c_s919_100, c_s919_1000, c_s919_1005, c_s919_1010, c_s919_1015, c_s919_1020, c_s919_105, c_s919_110, c_s919_115, c_s919_120, c_s919_125, c_s919_130, c_s919_135, c_s919_140, c_s919_145, c_s919_200, c_s919_205, c_s919_210, c_s919_215, c_s919_220, c_s919_225, c_s919_25, c_s919_300, c_s919_305, c_s919_310, c_s919_315, c_s919_320, c_s919_325, c_s919_330, c_s919_335, c_s919_340, c_s919_345, c_s919_350, c_s919_355, c_s919_360, c_s919_365, c_s919_400, c_s919_405, c_s919_410, c_s919_415, c_s919_420, c_s919_425, c_s919_430, c_s919_435, c_s919_440, c_s919_445, c_s919_450, c_s919_455, c_s919_50, c_s919_500, c_s919_505, c_s919_510, c_s919_515, c_s919_520, c_s919_525, c_s919_530, c_s919_600, c_s919_605, c_s919_610, c_s919_615, c_s919_620, c_s919_625]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s894_513, c_s894_601, c_s894_602, c_s894_603, c_s894_701, c_s894_702, c_s894_703, c_s894_704, c_s894_801, c_s894_802, c_s894_803, c_s894_804, c_s894_805, c_s894_806, c_s894_807, c_s894_808, c_s894_809, c_s894_810, c_s894_811, c_s894_812, c_s894_813, c_s894_814, c_s894_815, c_s894_816, c_s894_817, c_s894_901, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s900_406, c_s900_407, c_s900_408, c_s900_409, c_s900_410, c_s900_411, c_s900_412, c_s900_601, c_s900_602, c_s900_603, c_s900_604, c_s900_605, c_s900_701, c_s900_702, c_s900_703, c_s900_704, c_s900_705, c_s900_706, c_s900_707, c_s900_708, c_s900_709, c_s900_710, c_s911_101, c_s911_102, c_s911_103, c_s911_104, c_s911_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s919_100, c_s919_1000, c_s919_1005, c_s919_1010, c_s919_1015, c_s919_1020, c_s919_105, c_s919_110, c_s919_115, c_s919_120, c_s919_125, c_s919_130, c_s919_135, c_s919_140, c_s919_145, c_s919_200, c_s919_205, c_s919_210, c_s919_215, c_s919_220, c_s919_225, c_s919_25, c_s919_300, c_s919_305, c_s919_310, c_s919_315, c_s919_320, c_s919_325, c_s919_330, c_s919_335, c_s919_340, c_s919_345, c_s919_350, c_s919_355, c_s919_360, c_s919_365, c_s919_400, c_s919_405, c_s919_410, c_s919_415, c_s919_420, c_s919_425, c_s919_430, c_s919_435, c_s919_440, c_s919_445, c_s919_450, c_s919_455, c_s919_50, c_s919_500, c_s919_505, c_s919_510, c_s919_515, c_s919_520, c_s919_525, c_s919_530, c_s919_600, c_s919_605, c_s919_610, c_s919_615, c_s919_620, c_s919_625].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N8
