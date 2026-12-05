import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N40
open UsLaw

noncomputable def c_s839_1301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide written decision with reason and MSPB appeal notice", quote := "provide you with a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "inform claimant of right to OPM review", cond := ["employer determines cannot waive time limit"], refs := [⟨UsLaw.Cfr.T5.«s839.612», "", none⟩], quote := "inform you of your right to" },
        { kind := .duty, who := "OPM", what := "advise claimant in writing of appeal rights following review", refs := [⟨UsLaw.Cfr.T5.«s839.612», "", none⟩], quote := "OPM will advise you in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appeal decision affecting rights and interests under part to MSPB", exc := ["OPM decision under subpart L"], refs := [⟨UsLaw.Cfr.T5.«s839.1303», "", none⟩], quote := "appeal to the MSPB a decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "a/1", some 1⟩, rules := [{ kind := .other, who := "appealed decision", what := "includes employer determination error not subject to rules", refs := [⟨UsLaw.Cfr.T5.«s839.1302», "a", some 0⟩], quote := "error is not subject to these" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "a/2", some 2⟩, rules := [{ kind := .other, who := "appealed decision", what := "includes employer determination claimant ineligible to elect coverage", refs := [⟨UsLaw.Cfr.T5.«s839.1302», "a", some 0⟩], quote := "not eligible to elect retirement coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "a/3", some 3⟩, rules := [{ kind := .other, who := "appealed decision", what := "includes OPM denial of election time limit waiver request", refs := [⟨UsLaw.Cfr.T5.«s839.1302», "a", some 0⟩], quote := "denial of your request for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "b", some 4⟩, rules := [{ kind := .prohibition, who := "claimant", what := "seek review under employee grievance procedures", quote := "not seek review of a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s839_1303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1303», "", none⟩, rules := [{ kind := .effect, who := "OPM decisions under subpart L", what := "final, conclusive, and not subject to review", quote := "final and conclusive and are not" }] }],
    worded := [none] }

noncomputable def c_s839_1304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1304», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "bring claim against Government under 28 USC 1346(b) or 171", exc := ["claims under subpart L"], when := "after exhausting administrative remedies", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s839.1303», "", none⟩], quote := "bring a claim against the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1304», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "bring claim against Government under other law for nonprovided amounts", quote := "bring a claim against the Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.201», "a", some 0⟩, rules := [{ kind := .effect, who := "employee or survivor", what := "be covered by these rules", cond := ["had qualifying retirement coverage error"], refs := [⟨UsLaw.Cfr.T5.«s839.102», "", none⟩], quote := "These rules apply to employees who had" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.201», "b", some 1⟩, rules := [{ kind := .effect, who := "error", what := "be not qualifying under these rules", cond := ["lasted less than 3 years post-1986"], quote := "An error that lasted less than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.201», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "consult 5 CFR 846.204(b) for guidance", cond := ["error lasted under 3 years involving FERS"], refs := [⟨UsLaw.Cfr.T5.«s846.204», "b", some 1⟩], quote := "see § 846.204(b) of this chapter for guidance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s839_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.211», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "be subject to plan election rules", cond := ["had qualifying retirement coverage error"], quote := "eligibility to choose your retirement plan may be affected" }] }],
    worded := [none] }

noncomputable def c_s839_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.212», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "elect retirement plan coverage under FERCCA", cond := ["corrected to FERS and received refund of deductions"], quote := "you are not allowed to elect retirement" }] }],
    worded := [none] }

noncomputable def c_s839_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "make retirement coverage election", cond := ["corrected to FERS and received specified TSP withdrawal"], refs := [⟨UsLaw.Cfr.T5.«s839.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s839.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s839.213», "a/3", some 3⟩], quote := "You may not make a retirement coverage election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "b", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "make a retirement coverage election", cond := ["received automatic cashout of $3,500 or less, or hardship withdrawal"], amt := "<= $3,500", quote := "you may make a retirement coverage election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s839_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.214», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "make retirement coverage election under FERCCA", cond := ["made TSP withdrawal as retiree"], quote := "you may make an election of retirement coverage" }] }],
    worded := [none] }

noncomputable def c_s839_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.215», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "make retirement coverage election under FERCCA", cond := ["OPM waives repayment or employee pays back non-waived amount"], refs := [⟨UsLaw.Cfr.T5.«s839.1202», "", none⟩], quote := "You can make a retirement coverage election" }] }],
    worded := [none] }

noncomputable def c_s839_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.221», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "make election of retirement coverage based on same error", cond := ["already had opportunity to choose retirement coverage"], refs := [⟨UsLaw.Cfr.T5.«s846.204», "b/2", some 3⟩], quote := "you may not make an election of retirement" }] }],
    worded := [none] }

noncomputable def c_s839_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.231», "", none⟩, rules := [{ kind := .right, who := "employee", what := "make retirement coverage election", cond := ["former spouse consents to FERS election"], refs := [⟨UsLaw.Cfr.T5.«s846.722», "", none⟩], quote := "you need your former spouse's consent to" }] }],
    worded := [none] }

noncomputable def c_s839_232 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.232», "", none⟩, rules := [{ kind := .duty, who := "eligible potential survivors", what := "all consent to election of FERS coverage", when := "employee dies before election", quote := "both the current and any former spouses, must consent" }] }],
    worded := [none] }

noncomputable def c_s839_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.241», "", none⟩, rules := [{ kind := .right, who := "employee", what := "make retirement coverage election", cond := ["qualifying error and in CSRS/Offset instead of FERS/SS or vice versa"], refs := [⟨UsLaw.Cfr.T5.«s839.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s839.232», "", none⟩], quote := "then you have an election opportunity" }] }],
    worded := [none] }

noncomputable def c_s839_242 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.242», "", none⟩, rules := [{ kind := .right, who := "employee", what := "have retirement plan election under these rules", cond := ["3+ years in wrong plans post-1986 and one error qualifies"], quote := "you will have a retirement plan election under these rules" }] }],
    worded := [none] }

noncomputable def c_s839_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.301», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify employer human resources office", cond := ["believes retirement error was made"], quote := "you should notify your employer's human" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.301», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "notify OPM of potential retirement error", cond := ["not currently employed by Federal Government"], quote := "you should notify OPM at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.301», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "get additional information about FERCCA", quote := "You may also get additional information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s839_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.302», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee with written notice of error", quote := "Your employer must provide you with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.302», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "inform employee if no error found", quote := "Your employer must inform you if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.303», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "identify affected individuals and notify of rights", quote := "employer to take reasonable and appropriate" }] }],
    worded := [none] }

noncomputable def c_s839_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.304», "a", some 0⟩, rules := [{ kind := .effect, who := "6-month election time limit", what := "does not begin until notification", cond := ["error not previously corrected"], refs := [⟨UsLaw.Cfr.T5.«s839.611», "a", some 0⟩], quote := "does not begin to run until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.304», "b", some 1⟩, rules := [{ kind := .effect, who := "18-month election time limit", what := "ends on September 19, 2002", cond := ["error was previously corrected"], refs := [⟨UsLaw.Cfr.T5.«s839.612», "", none⟩], quote := "time limit on making an election" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.401», "", none⟩, rules := [{ kind := .right, who := "employee placed in CSRS or Offset", what := "elect CSRS Offset or proper coverage", cond := ["placed by qualifying retirement coverage error"], quote := "you may elect CSRS Offset" }] }],
    worded := [none] }

noncomputable def c_s839_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.411», "", none⟩, rules := [{ kind := .right, who := "employee placed in FERS", what := "elect FERS or proper coverage", cond := ["placed by qualifying retirement coverage error"], quote := "you may elect FERS or" }] }],
    worded := [none] }

noncomputable def c_s839_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.501», "", none⟩, rules := [{ kind := .right, who := "employee moved from CSRS or Offset", what := "elect CSRS Offset or remain placed", cond := ["moved by qualifying retirement coverage error"], quote := "you may elect CSRS Offset or" }] }],
    worded := [none] }

noncomputable def c_s839_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.511», "", none⟩, rules := [{ kind := .right, who := "employee erroneously placed in FERS", what := "elect FERS or remain placed", cond := ["not allowed to remain in FERS"], refs := [⟨UsLaw.Cfr.T5.«s839.221», "", none⟩], quote := "you may elect FERS or" }] }],
    worded := [none] }

noncomputable def c_s839_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.601», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make election using OPM issued form", quote := "You may make your election using" }] }],
    worded := [none] }

noncomputable def c_s839_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.602», "a", some 0⟩, rules := [{ kind := .effect, who := "uncorrected employee failing election", what := "deemed to have elected default coverage", cond := ["fails to elect within time limit"], refs := [⟨UsLaw.Cfr.T5.«s839.611», "a", some 0⟩], quote := "You areconsidered to have elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.602», "b", some 1⟩, rules := [{ kind := .effect, who := "previously corrected employee failing election", what := "deemed to remain in current plan", cond := ["fails to elect within time limit"], refs := [⟨UsLaw.Cfr.T5.«s839.611», "b", some 1⟩], quote := "considered to have elected to remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.603», "", none⟩, rules := [{ kind := .effect, who := "retirement coverage election", what := "becomes irrevocable once processed", refs := [⟨UsLaw.Cfr.T5.«s839.602», "", none⟩], quote := "Your election is irrevocable once your" }] }],
    worded := [none] }

noncomputable def c_s839_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.604», "", none⟩, rules := [{ kind := .effect, who := "retirement coverage election", what := "effective on date coverage error occurred", quote := "effective on the date that the" }] }],
    worded := [none] }

noncomputable def c_s839_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.611», "a", some 0⟩, rules := [{ kind := .right, who := "individual with uncorrected error", what := "make election within 6 months of notice", refs := [⟨UsLaw.Cfr.T5.«s839.302», "", none⟩], quote := "have 6 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.611», "b", some 1⟩, rules := [{ kind := .effect, who := "previously corrected error election period", what := "expires on September 19, 2002", quote := "expires on September 19, 2002" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.612», "a", some 0⟩, rules := [{ kind := .power, who := "employer", what := "waive election time limit upon written request", cond := ["employee exercised due diligence"], quote := "employer can waive the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.612», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "issue written decision with reconsideration notice", cond := ["employer decides not to waive limit"], quote := "decision not to waive the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.612», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "waive election time limit for non-employees", cond := ["waiver justified and circumstances beyond control"], quote := "OPM can waive the time limit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s839_621 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.621», "", none⟩, rules := [{ kind := .right, who := "individual electing FERS erroneously", what := "choose whether FERS election remains effective", exc := ["chose FERS after mistake notice"], refs := [⟨UsLaw.Cfr.T5.«s839.221», "", none⟩], quote := "choose whether you want the FERS" }] }],
    worded := [none] }

noncomputable def c_s839_622 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.622», "", none⟩, rules := [{ kind := .right, who := "previously corrected employee", what := "choose whether FERS election remains effective", exc := ["chose FERS after mistake notice"], refs := [⟨UsLaw.Cfr.T5.«s839.221», "", none⟩], quote := "can choose whether you want the" }] }],
    worded := [none] }

noncomputable def c_s839_623 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.623», "", none⟩, rules := [{ kind := .prohibition, who := "employee keeping FERS", what := "change original FERS election effective date", quote := "original FERS election will remain unchanged" }] }],
    worded := [none] }

noncomputable def c_s839_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.701», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "correct coverage without election right", refs := [⟨UsLaw.Cfr.T5.«s839.241», "", none⟩], quote := "Yourcoverage must becorrected to" }] }],
    worded := [none] }

noncomputable def c_s839_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.702», "", none⟩, rules := [{ kind := .effect, who := "individual without election right", what := "deductions and taxes adjusted under subparts", quote := "deductions will be adjusted in accordance" }] }],
    worded := [none] }

noncomputable def c_s839_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.801», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay additional retirement deduction to Fund", quote := "employer is responsible for paying any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.801», "b", some 1⟩, rules := [{ kind := .exemption, who := "qualifying error under this part", what := "§ 831.111(b) employee option rules do not apply", refs := [⟨UsLaw.Cfr.T5.«s831.111», "b", some 1⟩], quote := "rules at § 831.111(b) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.802», "", none⟩, rules := [{ kind := .effect, who := "excess CSRS deductions", what := "apply to retroactive deductions and taxes", quote := "deductions you paid in under CSRS" }] }],
    worded := [none] }

noncomputable def c_s839_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.803», "", none⟩, rules := [{ kind := .duty, who := "OPM or employer", what := "refund excess deductions exceeding taxes due", quote := "OPM or your employer, as appropriate" }] }],
    worded := [none] }

noncomputable def c_s839_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "a", some 0⟩, rules := [{ kind := .effect, who := "erroneous CSRS reemployed annuitant deductions", what := "apply to Offset or FERS deductions", quote := "amount erroneously withheld under CSRS will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "b", some 1⟩, rules := [{ kind := .effect, who := "unwithheld CSRS reemployed annuitant taxes", what := "treated as salary overpayment upon correction", quote := "retroactive Social Security taxes will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "c", some 2⟩, rules := [{ kind := .effect, who := "erroneous Offset reemployed annuitant deductions", what := "apply to retroactive CSRS or FERS deductions", quote := "amount erroneously withheld under CSRS Offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "d", some 3⟩, rules := [{ kind := .effect, who := "unwithheld Offset reemployed annuitant deductions", what := "treated as salary overpayment upon correction", quote := "deductions under CSRS will be treated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "e", some 4⟩, rules := [{ kind := .effect, who := "unwithheld Offset reemployed annuitant deductions", what := "treated as salary overpayment upon correction", quote := "retirement deductions under FERS will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "f", some 5⟩, rules := [{ kind := .effect, who := "erroneous FERS reemployed annuitant", what := "deemed to elect deductions under corrected coverage", quote := "considered to have elected retirement deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "inform annuitant of rights regarding overpayment", cond := ["salary overpayment occurs"], quote := "employer will inform you of your" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "h", some 7⟩, rules := [{ kind := .effect, who := "reemployed annuitant error correction", what := "governed by summarized correction chart", quote := "rules are summarized in the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s839_811 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.811», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay additional retirement contributions to Fund", quote := "employer must pay any additional retirement" }] }],
    worded := [none] }

noncomputable def c_s839_812 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.812», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "remove FERS contributions or reduce contribution owed", quote := "employer may not remove from the" }] }],
    worded := [none] }

noncomputable def c_s839_821 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.821», "a", some 0⟩, rules := [{ kind := .duty, who := "current employer", what := "correct employee records without delay", quote := "employer will correct your records in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.821», "b", some 1⟩, rules := [{ kind := .duty, who := "last employer or OPM", what := "correct records for former employees and survivors", quote := "last employer will correct the records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_822 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.822», "", none⟩, rules := [{ kind := .duty, who := "current or most recent employer", what := "correct records and submit contributions and deductions", quote := "most recent employer will be responsible" }] }],
    worded := [none] }

noncomputable def c_s839_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.901», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "withhold Social Security taxes via CSRS Offset", cond := ["employee erroneously in CSRS belongs elsewhere"], quote := "employer must begin withholding Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.901», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "correct coverage retroactively once notified and elected", quote := "employer will correct your retirement coverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.902», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uncorrected CSRS deductions", what := "applied to pay new retirement deduction amount", quote := "Used to pay your new retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.902», "a/2", some 2⟩, rules := [{ kind := .effect, who := "uncorrected CSRS deductions", what := "applied toward Social Security taxes owed", quote := "Applied toward any Social Security taxes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.902», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "send SSA earnings record for missing years", quote := "employer will send the Social Security" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s839_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.903», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "credit erroneous Social Security taxes except last 3 years", quote := "Social Security Administration will include all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.903», "b", some 1⟩, rules := [{ kind := .effect, who := "Social Security taxes paid last 3 years", what := "apply to pay CSRS retirement deductions", quote := "used to help pay your CSRS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulates state income tax withholding from FERS basic benefits", quote := "regulates state income tax withholding from payments" }] }],
    worded := [none] }

noncomputable def c_s841_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1002», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "Federal-State agreement contained in this subpart", quote := "Agreement means the Federal-State agreement" },
        { kind := .definition, who := "Annuitant", what := "retired employee, Member, or survivor under chapter 84", quote := "Annuitant means an employee or Member retired" },
        { kind := .definition, who := "Effective date", what := "request or revocation reflected in payments after date", quote := "Effective date means, with respect to" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund under 8348", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "Fund means the Civil Service Retirement" },
        { kind := .definition, who := "Income tax and State income tax", what := "tax where State statute provides employer withholding", quote := "Income tax and State income tax mean" },
        { kind := .definition, who := "Net recurring payment", what := "monthly annuity or survivor benefits payable less specified deductions", quote := "Net recurring payment means the amount" },
        { kind := .definition, who := "Net withholding", what := "deductions withheld during prior quarter less cancellations", quote := "Net withholding means the amount of State" },
        { kind := .definition, who := "Proper State Official", what := "State officer authorized to bind State contractually", quote := "Proper State Official means a State officer" },
        { kind := .definition, who := "Received", what := "received at OPM designated address or data center", quote := "Received means, in respect to the magnetic" },
        { kind := .definition, who := "Requests", what := "written submission from annuitant providing required withholding info", quote := "Requests means, in regard to a request" },
        { kind := .definition, who := "State", what := "State, District of Columbia, or US territory or possession", quote := "State means a State, the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s841_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1003», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "enter agreement within 120 days of application", quote := "OPM will enter into an agreement" },
        { kind := .permission, who := "OPM and State", what := "agree to non-contradictory additional terms and provisions", refs := [⟨UsLaw.Cfr.T5.«s841.1004», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.1005», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.1006», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.1007», "", none⟩], quote := "OPM and the State may agree to" }] }],
    worded := [none] }

noncomputable def c_s841_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "process monthly State tax transaction magnetic tape", quote := "Process the magnetic tape containing State tax" },
        { kind := .procedure, who := "State", what := "deliver magnetic tape 35 days prior to check date", quote := "magnetic tape must be received 35 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct requested tax amount from recurring annuity payments", cond := ["amount is even dollar, at least $5, within net"], amt := ">= $5", quote := "Deduct from the regular, recurring annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "set limit on number of withholding changes per annuitant", cond := ["annuitant designated <= 1 other State that year"], quote := "State can set any limit on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "retain amounts withheld in Fund until payment due", refs := [⟨UsLaw.Cfr.T5.«s841.1002», "", none⟩], quote := "Retain the amounts withheld in the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "pay net withholding to State quarterly", when := "last day of month following calendar quarter", quote := "Pay the net withholding to the State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "make monthly report of withholdings, cancellations, and rejections", quote := "A monthly report which will include all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e/2", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "make quarterly report of withholdings, cancellations, and net amounts", quote := "A quarterly report which will include State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e/3", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "make annual summary report of amounts withheld per annuitant", quote := "An annual summary report which contains the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e/4", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "make annual report to annuitant showing withholding paid", quote := "An annual report to each annuitant for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s841_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "accept tax requests and revocations from annuitants", quote := "Accept requests and revocations from annuitants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "convert requests monthly to magnetic tape and forward to OPM", quote := "Convert these requests on a monthly basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "inform annuitants whose requests are rejected and why", quote := "Inform annuitants whose tax requests are rejected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain program records in accordance with Privacy Act", exc := ["prohibited by State laws"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "States will maintain such records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "respond to annuitant requests for information and advice", quote := "Respond to requests of annuitants for information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "credit withheld amounts to State tax liability of annuitant", exc := ["annuitant requests otherwise"], quote := "Credit the amounts withheld from FERS annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "surrender all tax withholding requests to OPM", when := "agreement terminated or documents no longer needed", quote := "Surrender all tax withholding requests to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "allow OPM and Comptroller General access to records", quote := "Allow OPM, the Comptroller General or any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s841_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "a", some 0⟩, rules := [{ kind := .effect, who := "request or revocation", what := "effective when processed by OPM", quote := "request or revocation is effective when processed" },
        { kind := .duty, who := "OPM", what := "process request by first day of second month", quote := "OPM will process each request by the" },
        { kind := .exemption, who := "OPM", what := "incurs no liability for failure to timely process", quote := "incurs no liability or indebtedness by its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "b", some 1⟩, rules := [{ kind := .effect, who := "deducted and paid amount", what := "deemed properly paid", exc := ["annuity payment itself is cancelled"], quote := "is deemed properly paid, unless the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "provide State necessary information to process requests", quote := "OPM will provide the State with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "liable to annuitant for amount improperly withheld", cond := ["withholding paid contrary to terms of request"], quote := "State is liable to the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "e", some 4⟩, rules := [{ kind := .duty, who := "Associate Director", what := "issue accounting in case of disputed report amount", quote := "Associate Director will issue an accounting" },
        { kind := .permission, who := "State", what := "pursue available remedies if accounting is unacceptable", quote := "then and only then pursue such remedies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "offset overpayment from future payment due State", cond := ["State received overpayment from Fund"], quote := "OPM will offset the overpayment from a" },
        { kind := .duty, who := "State", what := "make payment of amount due within 60 days of notice", cond := ["no further payments due State"], quote := "Within 60 days of the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1007», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "may suggest modification in writing; recipient must respond within 60 days", quote := "Either party may suggest a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1007», "b", some 1⟩, rules := [{ kind := .power, who := "either party", what := "terminate agreement on 60 calendar days written notice", quote := "terminated by either party on 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1007», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "modify agreement unilaterally through rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s1103», "", none⟩, ⟨UsLaw.Usc.T5.«s1105», "", none⟩], quote := "OPM may modify this agreement unilaterally through" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s841_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "state administrative rules governing FERS operations for basic benefits", quote := "state the administrative rules governing the" }] }],
    worded := [none] }

noncomputable def c_s841_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/1", some 1⟩, rules := [{ kind := .other, who := "subpart A", what := "contains general provisions", quote := "General provisions (subpart A)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/2", some 2⟩, rules := [{ kind := .other, who := "subpart B", what := "contains applications for benefits", quote := "Applications for benefits (subpart B)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/3", some 3⟩, rules := [{ kind := .other, who := "subpart C", what := "contains claims processing", quote := "Claims processing (subpart C)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/4", some 4⟩, rules := [{ kind := .other, who := "subpart D", what := "contains Government costs", quote := "Government costs (subpart D)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/5", some 5⟩, rules := [{ kind := .other, who := "subpart E", what := "contains employee deductions and Government contributions", quote := "Employee deductions and Government contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/6", some 6⟩, rules := [{ kind := .other, who := "subpart F", what := "contains computing interest", quote := "Computing interest (subpart F)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/7", some 7⟩, rules := [{ kind := .other, who := "subpart G", what := "contains Cost-of-Living Adjustments", quote := "Cost-of-Living Adjustments (subpart G)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/8", some 8⟩, rules := [{ kind := .other, who := "subpart H", what := "contains waiver, allotment, or assignment of benefits", quote := "Waiver, allotment, or assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/9", some 9⟩, rules := [{ kind := .other, who := "subpart I", what := "contains court orders affecting benefits", quote := "Court orders affecting benefits (subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/10", some 10⟩, rules := [{ kind := .other, who := "subpart J", what := "contains State income tax withholding", quote := "State income tax withholding (subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/1", some 12⟩, rules := [{ kind := .other, who := "part 842", what := "contains basic annuity rights under FERS", quote := "basic annuity rights of employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/2", some 13⟩, rules := [{ kind := .other, who := "part 843", what := "contains death benefits and employee refunds under FERS", quote := "death benefits and employee refunds under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/3", some 14⟩, rules := [{ kind := .other, who := "part 844", what := "contains disability retirement benefits under FERS", quote := "disability retirement benefits under FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/4", some 15⟩, rules := [{ kind := .other, who := "part 845", what := "contains debt collection", quote := "information about debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/5", some 16⟩, rules := [{ kind := .other, who := "part 846", what := "contains election rights to join FERS", quote := "election rights available to employees who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/6", some 17⟩, rules := [{ kind := .other, who := "part 848", what := "contains phased retirement under FERS", quote := "phased retirement under FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/1", some 19⟩, rules := [{ kind := .other, who := "part 831", what := "contains Civil Service Retirement System information", quote := "Civil Service Retirement System" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/2", some 20⟩, rules := [{ kind := .other, who := "part 835", what := "contains debt collection from FERS benefits", quote := "debt collection from FERS benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/3", some 21⟩, rules := [{ kind := .other, who := "part 837", what := "contains reemployment of FERS annuitants", quote := "reemployment of FERS annuitants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/4", some 22⟩, rules := [{ kind := .other, who := "part 838", what := "contains court orders affecting FERS benefits", quote := "court orders affecting FERS benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/5", some 23⟩, rules := [{ kind := .other, who := "part 847", what := "contains CSRS or FERS elections regarding armed forces nonappropriated funds", quote := "relating to periods of service with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/6", some 24⟩, rules := [{ kind := .other, who := "part 850", what := "contains CSRS and FERS electronic retirement processing", quote := "CSRS and FERS electronic retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/7", some 25⟩, rules := [{ kind := .other, who := "parts 294, 297, §§ 831.106, 841.108", what := "contain disclosure of information from OPM records", refs := [⟨UsLaw.Cfr.T5.«s831.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.108», "", none⟩], quote := "disclosure of information from OPM records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/8", some 26⟩, rules := [{ kind := .other, who := "part 581", what := "contains garnishment of salary and retirement benefits", quote := "garnishment of Government payments including salary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, rules := [{ kind := .other, who := "parts 870, 871, 872, 873", what := "contain Federal Employees Group Life Insurance Program information", quote := "Federal Employees Group Life Insurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/10", some 28⟩, rules := [{ kind := .other, who := "part 890", what := "contains Federal Employees Health Benefits Program coverage information", quote := "Federal Employees Health Benefits Program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/11", some 29⟩, rules := [{ kind := .other, who := "parts 1200 through 1299", what := "contain appeals to Merit Systems Protection Board", quote := "appeals to the Merit Systems Protection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/12", some 30⟩, rules := [{ kind := .other, who := "parts 1600 through 1699", what := "contain Federal Employees Thrift Savings Plan information", quote := "Federal Employees Thrift Savings Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s841_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "", none⟩, rules := [{ kind := .definition, who := "CSRS", what := "Civil Service Retirement System under 5 USC 83 subchapter III", quote := "CSRS means the Civil Service Retirement" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under 5 USC chapter 84", quote := "FERS means the Federal Employees Retirement" },
        { kind := .definition, who := "FERS FRAE", what := "FERS employee/Member hired on/after Jan 1, 2014, with exceptions", when := "hired on or after January 1, 2014", refs := [⟨UsLaw.Usc.T5.«s8422», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.103», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s841.103», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.103», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.103», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.103», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.103», "6", some 5⟩], quote := "Further Revised Annuity Employee as identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "1", some 0⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["covered under FERS on December 31, 2012"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "covered under FERS on December 31," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "2", some 1⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["performed creditable civilian service on December 31, 2012"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "creditable or potentially creditable under FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "3", some 2⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["performed 5 years creditable civilian service before Dec 31, 2012"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "at least 5 years of civilian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "4", some 3⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["covered under FERS RAE on December 31, 2013"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "covered under FERS RAE on December" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "5", some 4⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["performing creditable civilian service on December 31, 2013"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "performing civilian service creditable or potentially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "6", some 5⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["performed 5 years creditable civilian service before Dec 31, 2013"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "5 years of civilian service creditable" },
        { kind := .definition, who := "FERS RAE", what := "FERS employee/Member hired Jan 1, 2013–Dec 31, 2013, with exceptions", refs := [⟨UsLaw.Usc.T5.«s8422», "", none⟩], quote := "Revised Annuity Employee as identified under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.104», "a", some 0⟩, rules := [{ kind := .effect, who := "FERS regulations", what := "terms defined in 5 U.S.C. 8401 have same meanings", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "terms defined in 5 U.S.C. 8401" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.104», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive, legislative, judicial agency, Postal Service, and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency as" },
        { kind := .definition, who := "Associate Director", what := "Associate Director for Retirement and Insurance in OPM or designee", quote := "Associate Director means the Associate Director" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.105», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "adjudicate claims for FERS basic benefits and related matters", quote := "adjudication of all claims for basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.105», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "consider and act on Government counterclaims as set-offs", quote := "take appropriate action on counterclaims filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish and maintain retirement accounts for FERS employees and Members", quote := "establish and maintain retirement accounts for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual retirement record", what := "basic record for claims for annuity, refund, or deceased individuals", refs := [⟨UsLaw.Cfr.T5.«s841.504», "c", some 2⟩], quote := "basic record for action on all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.106», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OPM", what := "accept inferior or secondary evidence", cond := ["repository certifies records lost, destroyed, or incomplete"], refs := [⟨UsLaw.Cfr.T5.«s841.106», "b/3", some 4⟩], quote := "accept such inferior or secondary evidence" },
        { kind := .effect, who := "inferior or secondary evidence", what := "admissible when certified as lost, destroyed, or incomplete", refs := [⟨UsLaw.Cfr.T5.«s841.106», "b/3", some 4⟩], quote := "inferior or secondary evidence is then" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "consider inferior or secondary evidence", exc := ["repository certifies records lost, destroyed, or incomplete"], refs := [⟨UsLaw.Cfr.T5.«s841.106», "b/2", some 3⟩], quote := "inferior or secondary evidence will not" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s841_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.107», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute interest under subpart F of this part", quote := "Interest, when applicable, will be computed" }] }],
    worded := [none] }

noncomputable def c_s841_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1", some 1⟩, rules := [{ kind := .other, who := "OPM", what := "possesses or controls specified categories of FERS and health/life records", exc := ["provided in 5 U.S.C. 8461"], refs := [⟨UsLaw.Usc.T5.«s8461», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/v", some 6⟩], quote := "has in its possession or under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/2", some 7⟩, rules := [{ kind := .permission, who := "OPM", what := "disclose records to individual or third party with written consent", refs := [⟨UsLaw.Cfr.T5.«s841.108», "a/1", some 1⟩], quote := "disclosed to the individual to whom" },
        { kind := .duty, who := "OPM", what := "disclose sensitive medical evidence only to designated licensed physician", refs := [⟨UsLaw.Cfr.T5.«s841.108», "a/1", some 1⟩], quote := "disclosed only to a licensed physician" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/3", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "disclose retirement records consistent with Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "consistent with the provisions of the" },
        { kind := .duty, who := "OPM", what := "disclose FERS beneficiary designation only to living designator on request", refs := [⟨UsLaw.Usc.T5.«s8424», "c", some 17⟩], quote := "disclosed to the designator only, at" },
        { kind := .duty, who := "OPM", what := "remove beneficiary designations before disclosing records to other persons", quote := "removed before the record is disclosed" },
        { kind := .permission, who := "OPM", what := "release beneficiary designation to court under protest", cond := ["specifically asked for by court of competent jurisdiction"], quote := "released under protest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "OPM", what := "disclose information from claims files, records, reports, or documents", exc := ["provided in (a)(2) or (a)(3) of this section"], refs := [⟨UsLaw.Cfr.T5.«s841.108», "a/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/3", some 8⟩], quote := "OPM will not disclose information from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "b", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "return vital and legal records on written request", when := "no longer needed in settlement of claim", refs := [⟨UsLaw.Cfr.T5.«s841.108», "b", some 10⟩], quote := "return, to the person entitled to" },
        { kind := .duty, who := "OPM", what := "retain copies of material and essential evidence returned", cond := ["returned papers constitute material and essential evidence"], quote := "retain copies of them or of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s841_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.109», "", none⟩, rules := [{ kind := .procedure, who := "person filing documents", what := "exclude first day and extend holiday/weekend deadline to next day", quote := "day of the action or event" }] }],
    worded := [none] }

noncomputable def c_s841_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.110», "", none⟩, rules := [{ kind := .exemption, who := "FERS payments", what := "exempt from execution, levy, attachment, garnishment, or legal process", exc := ["expressly provided by Federal law"], quote := "FERS payments are not subject to" }] }],
    worded := [none] }

noncomputable def c_s841_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.111», "a", some 0⟩, rules := [{ kind := .effect, who := "direct deposit payments under 5 U.S.C. 8470(a)", what := "subject to 31 CFR part 212", refs := [⟨UsLaw.Usc.T5.«s8470», "a", some 0⟩], quote := "Payments that are covered by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.111», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury and benefit agencies jointly", what := "amend this section by joint rulemaking", quote := "amended only by a rulemaking issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "state general application requirement under FERS", quote := "states the general application requirement applicable" }] }],
    worded := [none] }

noncomputable def c_s841_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay FERS benefit | until: claimant applied in form prescribed by OPM", quote := "No benefit is payable under FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.202», "b", some 1⟩, rules := [{ kind := .duty, who := "employee, Member, or survivor", what := "exercise options or elections only in form prescribed by OPM", quote := "exercise any option or make any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.203», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application for benefits", exc := ["payment authorized, or paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s841.203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.203», "c", some 2⟩], quote := "withdraw his or her application for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "withdraw application after OPM receives certified court order", quote := "not withdraw his or her application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.203», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "withdraw FERS application within 60 days of decision", cond := ["separation determined unjustified or unwarranted personnel action"], when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T5.«s550.804», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "withdraw his/her application for FERS benefits" },
        { kind := .duty, who := "OPM", what := "deduct FERS payments from back pay award", refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "FERS payments must be deducted from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s841_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "a", some 0⟩, rules := [{ kind := .effect, who := "former employee", what := "deemed to have filed application for annuity", cond := ["died separated, eligible for immediate annuity, postponed commencing date"], refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c", some 7⟩], quote := "deemed to have filed an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "b", some 4⟩, rules := [{ kind := .effect, who := "former employee deemed to have filed application", what := "considered to have died as retiree for survivor annuity entitlement", refs := [⟨UsLaw.Cfr.T5.«s841.204», "a", some 0⟩], quote := "considered to have died as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "c", some 5⟩, rules := [{ kind := .effect, who := "former employee deemed to have filed application", what := "annuity computed as commencing first day of month after death", refs := [⟨UsLaw.Cfr.T5.«s841.204», "a", some 0⟩], quote := "computed as though the commencing date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart C", what := "explain application procedures for employees, separated employees, retirees, survivors", quote := "procedures that employees. separated employees, retirees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart C", what := "explain OPM procedures for determining FERS benefit eligibility", quote := "procedures that OPM will generally follow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart C", what := "explain appeal rights for claimants adversely affected by OPM", quote := "appeal rights available to claimants adversely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "subpart C", what := "explain special rules for processing competing claimant cases", quote := "special rules for processing competing claimant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "national security annuity forfeitures under 5 USC 83 subch II", what := "excluded from this subpart", quote := "Forfeiture of annuity for conviction of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "court orders affecting FERS benefits", what := "excluded from this subpart", quote := "Court orders affecting FERS benefits (processed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "collection of debts due to United States", what := "excluded from this subpart", quote := "Collection of debts due to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s841_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.302», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee under 5 USC 8401(11) and Member under 8401(20), including certain applicants", refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩, ⟨UsLaw.Usc.T5.«s8401», "20", some 55⟩], quote := "Employee means an employee as defined" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under 5 USC chapter 84", quote := "FERS means the Federal Employees Retirement" },
        { kind := .definition, who := "MSPB", what := "Merit Systems Protection Board under 5 USC chapter 12", quote := "MSPB means the Merit Systems Protection" },
        { kind := .definition, who := "Retiree", what := "former employee/Member receiving recurring FERS payments; or separated, eligible, applied", refs := [⟨UsLaw.Cfr.T5.«s841.302», "", none⟩], quote := "Retiree means a former employee or" },
        { kind := .definition, who := "Separated employee", what := "separated former employee/Member not meeting retirement requirements or not applied", refs := [⟨UsLaw.Cfr.T5.«s841.302», "", none⟩], quote := "Separated employee means a former employee" },
        { kind := .definition, who := "Survivor", what := "person entitled to death benefits under part 843 or 846", quote := "Survivor means a person entitled to" }] }],
    worded := [none] }

noncomputable def c_s841_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.303», "a", some 0⟩, rules := [{ kind := .duty, who := "employees and separating employees", what := "file specified applications with employing agencies", quote := "file their applications with their employing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.303», "b", some 1⟩, rules := [{ kind := .permission, who := "survivors", what := "file death benefit applications with employee's employing agency", quote := "file their applications with the employee's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.304», "a", some 0⟩, rules := [{ kind := .duty, who := "separated employees, survivors, and retirees", what := "file specified applications and changes with OPM", quote := "file their applications with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.304», "b", some 1⟩, rules := [{ kind := .permission, who := "survivors", what := "file employee death benefit applications with OPM", quote := "file their applications with OPM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.305», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM decision under FERS", what := "subject to reconsideration", cond := ["decision is written and states right to reconsideration"], refs := [⟨UsLaw.Cfr.T5.«s841.306», "", none⟩], quote := "subject to reconsideration by OPM, whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "reconsider decision subject to reconsideration under § 841.306", refs := [⟨UsLaw.Cfr.T5.«s841.306», "", none⟩], quote := "OPM will reconsider a decision subject" },
        { kind := .exemption, who := "decision subject to reconsideration", what := "exempt from MSPB appeal under § 841.308", refs := [⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "not subject to appeal under §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "a", some 0⟩, rules := [{ kind := .right, who := "individual affected by OPM decision", what := "request OPM review initial decision", exc := ["actions covered in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s841.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.306», "b", some 1⟩], quote := "request OPM to review its initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "request reconsideration of annuity termination under 5 CFR 831 subpart K", refs := [⟨UsLaw.Usc.T5.«s8311», "", none⟩], quote := "termination of annuity payments under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "request reconsideration of debt collection decision under § 845.204(b)", refs := [⟨UsLaw.Cfr.T5.«s845.204», "b", some 10⟩], quote := "decision to collect a debt will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "decide court orders affecting FERS benefits under subpart I", quote := "decision on court orders affecting FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reconsideration request in writing with required identifying details", refs := [⟨UsLaw.Cfr.T5.«s841.306», "a", some 0⟩], quote := "request for reconsideration, when applicable, must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure OPM receives reconsideration request within 30 calendar days", when := "within 30 calendar days from initial decision", refs := [⟨UsLaw.Cfr.T5.«s841.306», "a", some 0⟩], quote := "received by OPM within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "d/2", some 8⟩, rules := [{ kind := .power, who := "Associate Director's representative", what := "extend time limit for filing reconsideration request", cond := ["requestor was not notified/aware or prevented by circumstances"], refs := [⟨UsLaw.Cfr.T5.«s841.306», "d/1", some 7⟩], quote := "extend the time limit for filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "e", some 9⟩, rules := [{ kind := .duty, who := "Associate Director's representative", what := "issue written final decision with findings and appeal notice", refs := [⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "issue a final decision that must" },
        { kind := .duty, who := "Associate Director's representative", what := "send copies of final decision to individual, competing claimants, agency", refs := [⟨UsLaw.Cfr.T5.«s841.306», "e", some 9⟩], quote := "Copies of the final decision must" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s841_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.307», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "issue final decision providing direct MSPB appeal opportunity", refs := [⟨UsLaw.Cfr.T5.«s841.306», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "issue a final decision providing the" },
        { kind := .duty, who := "OPM", what := "issue direct appeal final decision in writing with appeal rights", refs := [⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "decision must be in writing and" }] }],
    worded := [none] }

noncomputable def c_s841_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.308», "", none⟩, rules := [{ kind := .right, who := "individual affected by OPM final decision", what := "request MSPB to review decision", exc := ["decision referenced in § 841.306(b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s841.306», "b/1", some 2⟩], quote := "request MSPB to review the decision" },
        { kind := .exemption, who := "decisions referenced in § 841.306(b)(1)", what := "not appealable to MSPB under 5 U.S.C. 8461(e)", refs := [⟨UsLaw.Cfr.T5.«s841.306», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "not appealable to MSPB under section" }] }],
    worded := [none] }

noncomputable def c_s841_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "a", some 0⟩, rules := [{ kind := .definition, who := "competing claimants", what := "applicants for survivor benefits when conditions are met", refs := [⟨UsLaw.Cfr.T5.«s841.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.309», "a/3", some 3⟩], quote := "Competing claimants are applicants for survivor benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Director or designee", what := "issue written final decision with findings, conclusions, and appeal notice", refs := [⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "will issue a final decision that will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "begin payments to claimant found entitled in paragraph (b) decision", cond := ["applications received before any payments made"], refs := [⟨UsLaw.Cfr.T5.«s841.309», "b", some 4⟩], quote := "OPM will begin payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "continue payments to originally entitled claimant", cond := ["OPM affirms earlier decision"], refs := [⟨UsLaw.Cfr.T5.«s841.309», "b", some 4⟩], quote := "continue payments to the claimant(s) OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "suspend payments to original claimant and begin payments to new claimant", cond := ["OPM reverses earlier decision"], refs := [⟨UsLaw.Cfr.T5.«s841.309», "b", some 4⟩], quote := "suspend payment to the claimant(s) OPM" },
        { kind := .prohibition, who := "OPM", what := "collect overpayment | until: appeal time expired or MSPB final decision issued", quote := "OPM will not take action to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s841_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate Government contributions to the Fund under FERS", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s841_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.402», "", none⟩, rules := [{ kind := .definition, who := "Actuary", what := "professional meeting qualification standards for defined benefit plan actuarial opinions", quote := "Actuary means a professional who meets" },
        { kind := .definition, who := "Administrative expenses", what := "normal cost loading applicable to administration of FERS", quote := "Administrative expenses means the normal cost" },
        { kind := .definition, who := "Age", what := "age as of fiscal year beginning rounded to nearest birthday", quote := "Age means age, as of the" },
        { kind := .definition, who := "Agency head", what := "branch head, Director of AOUSC, Postmaster General, or establishment head", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency head means, for the executive" },
        { kind := .definition, who := "Board", what := "Board of Actuaries of the Civil Service Retirement System", quote := "Board means the Board of Actuaries" },
        { kind := .definition, who := "Category of employees", what := "grouping of employees under § 841.403", refs := [⟨UsLaw.Cfr.T5.«s841.403», "", none⟩], quote := "Category of employees means a grouping" },
        { kind := .definition, who := "Child survivor termination and death rates", what := "rate by child age at which survivor benefits terminate", quote := "Child survivor termination and death rates" },
        { kind := .definition, who := "CSRS", what := "subchapter III of chapter 83 of title 5", quote := "CSRS means subchapter III of chapter" },
        { kind := .definition, who := "Death and recovery rates for disability annuitants", what := "rate disability annuitants removed for death, recovery, or earning restoration", quote := "Death and recovery rates for disability" },
        { kind := .definition, who := "Death and remarriage rates for surviving spouses", what := "rate spousal survivor annuitants removed for death or remarriage", quote := "Death and remarriage rates for surviving" },
        { kind := .definition, who := "Death rates for non-disability annuitants", what := "rate non-disability annuitants removed because of death", quote := "Death rates for non-disability annuitants means" },
        { kind := .definition, who := "Disability retirement rates", what := "rate at which employees retire for disability", quote := "Disability retirement rates means the rate" },
        { kind := .definition, who := "Duration on the roll", what := "number of full years on annuity roll at fiscal year beginning", quote := "Duration on the roll means the" },
        { kind := .definition, who := "Economic Assumptions", what := "assumptions used by Board for inflation, interest, and wage growth", quote := "Economic Assumptions means the assumptions used" },
        { kind := .definition, who := "Employee death rates", what := "rate at which employees die in service", quote := "Employee death rates means the rate" },
        { kind := .definition, who := "Employees", what := "employees under 5 U.S.C. 8401(11) and Members under 8401(20)", refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩, ⟨UsLaw.Usc.T5.«s8401», "20", some 55⟩], quote := "Employees means employees as defined in" },
        { kind := .definition, who := "Family characteristics of annuitants", what := "annuitant survivor characteristics and annuity reduction percentages", quote := "Family characteristics of annuitants means, based" },
        { kind := .definition, who := "Family characteristics of employees", what := "number and average age of surviving child and spouse per death", quote := "Family characteristics of employees means, based" },
        { kind := .definition, who := "FERS", what := "chapter 84 of title 5, United States Code", quote := "FERS means chapter 84 of title" },
        { kind := .definition, who := "Involuntary retirement rates", what := "rate of involuntary retirements by age and sex of employee", quote := "Involuntary retirement rates means, by age" },
        { kind := .definition, who := "Merit salary increases", what := "salary increases by age and service that are not general increases", quote := "Merit salary increases means salary increases" },
        { kind := .definition, who := "Military service rates", what := "fraction of employees with military service and average length and salary", quote := "Military service rates means the fraction" },
        { kind := .definition, who := "Normal cost percentage or normal cost", what := "entry-age normal cost of FERS Fund provisions as percentage of pay", quote := "Normal cost percentage or normal cost" },
        { kind := .definition, who := "Service", what := "all creditable service rounded to nearest years at fiscal year beginning", quote := "Service means all creditable service, including" },
        { kind := .definition, who := "Single agency rate", what := "normal cost percentage for one employee category in one agency", refs := [⟨UsLaw.Cfr.T5.«s841.412», "", none⟩], quote := "Single agency rate means a normal" },
        { kind := .definition, who := "Voluntary retirement rates", what := "rate of regular longevity retirements based on sex, age, service", quote := "Voluntary retirement rates means the rate" },
        { kind := .definition, who := "Withdrawal rates", what := "rate at which employees leave FERS service without retiring", quote := "Withdrawal rates means the rate at" }] }],
    worded := [none] }

noncomputable def c_s841_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "determine separate normal cost percentages for FERS, FERS-RAE, and FERS-FRAE", refs := [⟨UsLaw.Cfr.T5.«s841.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s841.403», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.403», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.403», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.403», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.403», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.403», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.403», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.403», "h/i", some 8⟩], quote := "Separate normal cost percentages for FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s841_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "consider specified demographic factors in determining normal cost percentages", refs := [⟨UsLaw.Cfr.T5.«s841.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/11", some 11⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/12", some 12⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/13", some 13⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/14", some 14⟩], quote := "The Office of Personnel Management (OPM)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "b", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "consider rates separately for males and females and their survivors", exc := ["child survivors", "merit salary increases"], quote := "Generally, each rate, ratio, or fraction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s841_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.405», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "base normal cost determinations on economic assumptions determined by Board", quote := "determinations of the normal cost percentage" },
        { kind := .power, who := "Board", what := "require modification of economic assumptions concerning salary and wage growth", cond := ["agency case based on agency merit salary increases"], quote := "the Board may require modification of" }] }],
    worded := [none] }

noncomputable def c_s841_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.406», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "determine normal cost percentages for each category of employees", refs := [⟨UsLaw.Cfr.T5.«s841.412», "", none⟩], quote := "OPM will determine the normal cost" },
        { kind := .duty, who := "agencies", what := "use determined normal cost percentages", exc := ["granted single agency rate under § 841.412"], refs := [⟨UsLaw.Cfr.T5.«s841.412», "", none⟩], quote := "These normal cost percentages will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.406», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "round each normal cost percentage to nearest one-tenth percent", quote := "Each normal cost percentage will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "publish notice containing updated normal cost percentages in Federal Register", when := "no later than 5 years after publication", quote := "OPM will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "include specified statements in notice of normal cost percentage", refs := [⟨UsLaw.Cfr.T5.«s841.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.407», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.407», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.407», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.407», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.409», "", none⟩], quote := "notice of normal cost percentage will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s841_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.408», "a", some 0⟩, rules := [{ kind := .effect, who := "normal cost percentages", what := "effective at first full pay period of fiscal year", exc := ["paragraph (b)", "§ 841.412"], when := "first fiscal year commencing 3 months after publication", refs := [⟨UsLaw.Cfr.T5.«s841.408», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.407», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.412», "", none⟩], quote := "normal cost percentages stated in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.408», "b", some 1⟩, rules := [{ kind := .effect, who := "initial normal cost percentages", what := "effective at beginning of first pay period on or after 1987-01-01", quote := "initial normal cost percentages will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.409», "a", some 0⟩, rules := [{ kind := .right, who := "agency", what := "appeal to Board normal cost percentage applied to that agency", cond := ["1000 employees in general category or 500 in special category"], quote := "An agency with at least 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider appeal", exc := ["petition filed within 6 months of notice meeting § 841.410"], refs := [⟨UsLaw.Cfr.T5.«s841.407», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.410», "", none⟩], quote := "No appeal will be considered by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "file appeal letter, actuarial report, and certificate of eligibility with OPM", refs := [⟨UsLaw.Cfr.T5.«s841.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.410», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.410», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.410», "d", some 11⟩], quote := "To file an appeal, an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "submit signed written appeal letter without delegation", quote := "letter of appeal must be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "b/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "contain argument or submit report for consideration", quote := "letter of appeal may contain any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit actuarial report containing detailed analysis of normal cost", refs := [⟨UsLaw.Cfr.T5.«s841.410», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s841.410», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.410», "c/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s841.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.405», "", none⟩], quote := "actuarial report must contain a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "c/3", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "supply administrative expenses factor", quote := "administrative expenses, will be supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "d", some 11⟩, rules := [{ kind := .definition, who := "certificate of eligibility", what := "letter from personnel director certifying requisite 1,000 or 500 employees", quote := "certificate of eligibility is a letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s841_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "a", some 0⟩, rules := [{ kind := .effect, who := "published normal cost percentages", what := "presumed to apply to all agencies", refs := [⟨UsLaw.Cfr.T5.«s841.407», "", none⟩], quote := "normal cost percentages as published under" },
        { kind := .duty, who := "appealing agency", what := "demonstrate normal cost percentage is sufficiently different from published rate", quote := "must demonstrate to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "b", some 1⟩, rules := [{ kind := .effect, who := "published normal cost percentage", what := "continues to apply to agency while appeal pending", quote := "While an agency has an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider appeal", exc := ["all required petition documents filed within time limit"], refs := [⟨UsLaw.Cfr.T5.«s841.410», "a", some 0⟩], quote := "Board cannot consider an appeal unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "sustain appeal", exc := ["data sufficient, assumptions justified, and difference at least 10%"], refs := [⟨UsLaw.Cfr.T5.«s841.411», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.411», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.411», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.411», "d/4", some 7⟩], quote := "Board cannot sustain an appeal unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s841_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "establish single agency rate for employee category in that agency", cond := ["Board finds different normal cost warranted"], quote := "it will establish a single agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "b", some 1⟩, rules := [{ kind := .effect, who := "single agency rate", what := "effective at first pay period 30 days after decision", quote := "single agency rate will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "c", some 2⟩, rules := [{ kind := .effect, who := "single agency rate", what := "remains in force for not less than 3 years", quote := "will remain in force for not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OPM", what := "require agency justify rate continuation no more than annually", when := "rate in force at least 3 years", quote := "Require, no more often than annually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "d/2", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "terminate single agency rate upon publishing normal cost notice", when := "rate in force at least 3 years", refs := [⟨UsLaw.Cfr.T5.«s841.407», "", none⟩], quote := "When it publishes a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.413», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "determine total basic pay paid per employee category per pay period", quote := "agency will determine the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.413», "b", some 1⟩, rules := [{ kind := .effect, who := "amount due from each agency", what := "basic pay in category * normal cost percentage", refs := [⟨UsLaw.Cfr.T5.«s841.413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.413», "b/2", some 3⟩], quote := "amount due from each agency for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.413», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s841_414 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.414», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplemental liability using demographic factors consistent with § 841.403", refs := [⟨UsLaw.Cfr.T5.«s841.403», "", none⟩], quote := "OPM will compute each supplemental liability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.414», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplemental liability based on Board economic assumptions for FERS valuation", quote := "supplemental liability will be computed based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.414», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "round each supplemental liability to nearest 100,000,000 dollars", amt := "$100,000,000", quote := "supplemental liability will be rounded to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s841_415 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.415», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Treasury or Postmaster General", what := "request Board reconsider supplemental liability determination", quote := "Postmaster General may request the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider request for reconsideration", exc := ["request meeting § 841.416 filed within 6 months of notice"], refs := [⟨UsLaw.Cfr.T5.«s841.416», "", none⟩], quote := "No request for reconsideration will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_416 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Treasury or Postmaster General", what := "file signed appeal letter and actuarial report with OPM", refs := [⟨UsLaw.Cfr.T5.«s841.416», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.416», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.416», "b", some 3⟩], quote := "Postmaster General must file with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Treasury or Postmaster General", what := "submit actuarial report meeting statutory standards", refs := [⟨UsLaw.Cfr.T5.«s841.416», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.416», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.416», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.416», "b/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.414», "b", some 1⟩], quote := "The actuarial report must—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s841_417 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "sustain request for reconsideration", exc := ["data sufficient, assumptions justified, difference at least 2 percent"], refs := [⟨UsLaw.Cfr.T5.«s841.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.416», "", none⟩], quote := "Board cannot sustain a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "recompute supplemental liability according to Board recommended assumptions", cond := ["Board sustains request for reconsideration"], quote := "OPM will recompute the supplemental liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s841_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.501», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate employee pay deductions and government contributions for FERS coverage", quote := "subpart contains regulations concerning deductions" }] }],
    worded := [none] }

noncomputable def c_s841_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.502», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee defined in § 842.102 or Member under 5 U.S.C. 8401(20)", refs := [⟨UsLaw.Cfr.T5.«s842.102», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "20", some 55⟩], quote := "Employee means employee as defined in" },
        { kind := .definition, who := "Employee deduction", what := "portion of normal cost deducted from employee's basic pay", quote := "Employee deduction means the portion of" },
        { kind := .definition, who := "FERS", what := "chapter 84 of title 5, United States Code", quote := "FERS means chapter 84 of title" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund", quote := "Fund means the Civil Service Retirement" },
        { kind := .definition, who := "Normal cost percentage or Normal cost", what := "entryage normal cost expressed as level percentage of basic pay", quote := "Normal cost percentage or Normal cost" },
        { kind := .definition, who := "Social security", what := "old age, survivors and disability insurance under IRC 3101(a)", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩], quote := "Social security means old age, survivors" }] }],
    worded := [none] }

noncomputable def c_s841_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "a", some 0⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "7% of basic pay minus employee social security tax percent", exc := ["paragraph (b)"], amt := "7%", refs := [⟨UsLaw.Cfr.T5.«s841.503», "b", some 1⟩], quote := "deductions from basic pay for FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "b", some 1⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "7.5% of basic pay minus employee social security tax percent", amt := "7.5%", scope := "specified non-RAE, non-FRAE employees", refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "deductions from basic pay for FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "9.3% of basic pay minus employee social security tax percent", when := "after 2012-12-31", amt := "9.3%", scope := "FERS RAE employee, Member, or Congressional employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "9.8% of basic pay minus employee social security tax percent", when := "after 2012-12-31", amt := "9.8%", scope := "specified FERS RAE employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "d/1", some 6⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "10.6% of basic pay minus employee social security tax percent", when := "after 2013-12-31", amt := "10.6%", scope := "FERS FRAE employee, Member, or Congressional employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "d/2", some 7⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "11.1% of basic pay minus employee social security tax percent", when := "after 2013-12-31", amt := "11.1%", scope := "specified FERS FRAE employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "e", some 8⟩, rules := [{ kind := .effect, who := "employee deductions", what := "apply rates assuming social security deductions made", cond := ["social security deductions ceased or not made"], refs := [⟨UsLaw.Cfr.T5.«s841.503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s841.503», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.503», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.503», "d", some 5⟩], quote := "Employee deductions will be at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s841_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute normal cost percentage to the Fund", refs := [⟨UsLaw.Cfr.T5.«s841.413», "", none⟩], quote := "Each employing agency is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "withhold employee deductions from basic pay", exc := ["employee receives no basic pay"], quote := "Each employing agency must withhold" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "record employee deductions on individual retirement record", quote := "An employing agency must record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "close IRR and forward to OPM", when := "employee separates, transfers agency, or leaves FERS", refs := [⟨UsLaw.Cfr.T5.«s841.504», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.504», "d/2", some 5⟩], quote := "the agency must close the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "d/2", some 5⟩, rules := [{ kind := .permission, who := "employing agency", what := "record transfer in internal automated records system", cond := ["intra-agency transfer to position under other payroll"], refs := [⟨UsLaw.Cfr.T5.«s841.504», "d/1", some 4⟩], quote := "the agency may, in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain payroll systems and records for OPM", quote := "An agency must maintain payroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "f", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "report deductions and contributions each pay period", quote := "An agency must report the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make other prescribed reports of costs and contributions", quote := "An agency must make such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "h", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "remit in full total normal cost amount", when := "received on day of employee pay", quote := "An agency must remit in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "certify hours entitled to basic pay", when := "upon death of less than full-time employee", refs := [⟨UsLaw.Cfr.T5.«s841.504», "h/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "employing agency", what := "certify number of hours in tour of duty", cond := ["employee tour of duty was part time"], when := "upon death of less than full-time employee", refs := [⟨UsLaw.Cfr.T5.«s841.504», "h/i", some 10⟩], quote := "the number of hours of work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s841_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay total additional normal cost underpaid to Fund", refs := [⟨UsLaw.Usc.T5.«s8423», "", none⟩], quote := "the agency must pay the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "withhold employee deduction from corrective basic pay payment", quote := "The agency withholds the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay underpaid normal cost to Fund promptly", refs := [⟨UsLaw.Cfr.T5.«s841.505», "a", some 0⟩], quote := "shall be made as soon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "d", some 3⟩, rules := [{ kind := .effect, who := "unwithheld employee deduction", what := "constitute overpayment of pay subject to agency collection", exc := ["waived under applicable authority"], refs := [⟨UsLaw.Cfr.T5.«s841.505», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "constitutes an overpayment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "report corrections, payments, and deductions to OPM", quote := "Corrections and the related agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s841_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM of interim appointment effective date", when := "FERS employee given interim relief", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "the employing agency must notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM and request erroneous payment amount", when := "employee separation is cancelled", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "the employing agency must notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.506», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "withhold employee deduction and contribute normal cost", when := "for duration of interim appointment", refs := [⟨UsLaw.Cfr.T5.«s841.507», "", none⟩], quote := "the agency will withhold the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s841_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay Fund normal cost percentage of back pay", when := "unjustified or unwarranted personnel action determined", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "the employing agency will pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "withhold employee deductions from basic back pay", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "The agency will withhold the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay normal cost to Fund within OPM standards", refs := [⟨UsLaw.Cfr.T5.«s841.507», "a", some 0⟩], quote := "shall be made within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "d/1", some 4⟩, rules := [{ kind := .effect, who := "FERS benefit paid on cancelled separation", what := "deemed erroneous payment that must be repaid", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "are considered erroneous payments that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "repay erroneous payment if not waived by OPM", exc := ["recovered from back pay"], refs := [⟨UsLaw.Usc.T5.«s8470», "b", some 1⟩], quote := "the employee must repay the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s841_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.508», "", none⟩, rules := [{ kind := .effect, who := "employee deductions", what := "take effect on later of 1987 or coverage", refs := [⟨UsLaw.Cfr.T5.«s841.503», "", none⟩], quote := "effective on the later of" }] }],
    worded := [none] }

noncomputable def c_s841_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulates computation of interest under FERS", quote := "This subpart regulates the computation" }] }],
    worded := [none] }

noncomputable def c_s841_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "", none⟩, rules := [{ kind := .definition, who := "Contributions or deductions", what := "amounts deducted or deposited as employee share of FERS", quote := "Contributions or deductions means the" },
        { kind := .definition, who := "Individual Retirement Record", what := "record of individual retirement deductions required by § 841.504", refs := [⟨UsLaw.Cfr.T5.«s841.504», "", none⟩], quote := "Individual Retirement Record means the" },
        { kind := .definition, who := "Last year of service", what := "calendar year when deductions stop on record", quote := "Last year of service means" },
        { kind := .definition, who := "Unexpended balance", what := "unrefunded retirement deductions, deposits, and compound interest", refs := [⟨UsLaw.Cfr.T5.«s841.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s841.602», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.602», "c", some 4⟩], quote := "Unexpended balance means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Year of the computation", what := "calendar year when unexpended balance is computed", quote := "Year of the computation means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s841_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.603», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "publish annual Federal Register notice of interest rate", when := "for calendar year 1985 and subsequent", quote := "OPM will publish a notice" }] }],
    worded := [none] }

noncomputable def c_s841_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian service credit deposit interest", what := "computed under § 842.305", refs := [⟨UsLaw.Cfr.T5.«s842.305», "", none⟩], quote := "computed under § 842.305 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "b", some 1⟩, rules := [{ kind := .effect, who := "military service credit deposit interest", what := "computed under § 842.307", refs := [⟨UsLaw.Cfr.T5.«s842.307», "", none⟩], quote := "computed under § 842.307 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "pay excess deposit amount plus interest", when := "retroactive change to FERS under part 839", refs := [⟨UsLaw.Cfr.T5.«s842.305», "", none⟩], quote := "shall be paid to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s841_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "interest computation", what := "computed separately on each Individual Retirement Record", quote := "Interest on each Individual Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b", some 1⟩, rules := [{ kind := .effect, who := "interest in unexpended balance", what := "sum of interest applicable to each calendar year", refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.605», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.605», "b/3", some 10⟩], quote := "equals the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "year of deduction interest", what := "deductions * interest * (months / 24)", refs := [⟨UsLaw.Cfr.T5.«s841.603», "", none⟩], quote := "times the fraction whose numerator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "last year of service numerator", what := "(0.5 * employed months) + post-termination months", refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A/2", some 7⟩], quote := "Whose numerator equals the sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "last year of service denominator", what := "12", refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii", some 4⟩], quote := "Whose denominator is 12." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/2", some 9⟩, rules := [{ kind := .effect, who := "intervening year interest", what := "(deductions + prior interest) * interest rate", refs := [⟨UsLaw.Cfr.T5.«s841.603», "", none⟩], quote := "times the rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "computation year interest", what := "(deductions + prior interest) * rate * (months / 12)", cond := ["not same year deductions withheld"], refs := [⟨UsLaw.Cfr.T5.«s841.603», "", none⟩], quote := "times the fraction whose numerator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A", some 13⟩, rules := [{ kind := .effect, who := "computation year same year numerator", what := "(0.5 * employed months) + post-termination months", cond := ["same year deductions withheld"], refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A/2", some 15⟩], quote := "Whose numerator equals the sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/B", some 16⟩, rules := [{ kind := .effect, who := "computation year same year denominator", what := "12", cond := ["same year deductions withheld"], refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii", some 12⟩], quote := "Whose denominator is 12." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "unexpended balance after retirement", what := "compute unexpended balance as of retirement time", refs := [⟨UsLaw.Cfr.T5.«s841.605», "b", some 1⟩], quote := "computed as of the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/2", some 19⟩, rules := [{ kind := .effect, who := "post-retirement unexpended balance", what := "reduced monthly by annuity paid, interest added monthly", refs := [⟨UsLaw.Cfr.T5.«s841.605», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T5.«s841.605», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T5.«s841.605», "c/2/iii", some 22⟩], quote := "is reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "d/1", some 24⟩, rules := [{ kind := .right, who := "payee", what := "receive interest on unexpended balance for month", exc := ["authorized before 5th workday before month end"], refs := [⟨UsLaw.Cfr.T5.«s841.605», "d/2", some 25⟩], quote := "will be paid for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "d/2", some 25⟩, rules := [{ kind := .definition, who := "payment authorization", what := "when person with authority approves payment", refs := [⟨UsLaw.Cfr.T5.«s841.605», "d/1", some 24⟩], quote := "payment is authorized when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s841_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "", none⟩, rules := [{ kind := .effect, who := "survivor reduction deposit interest", what := "compounded annually and accrued monthly", quote := "compounded annually and accrued monthly." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "a", some 0⟩, rules := [{ kind := .effect, who := "initial monthly difference interest", what := "monthly difference * (1.6^(months / 12) - 1)", refs := [⟨UsLaw.Cfr.T5.«s841.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.606», "a/2", some 2⟩], quote := "equals the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "b", some 3⟩, rules := [{ kind := .effect, who := "total initial interest due", what := "sum of initial interest on each monthly difference", refs := [⟨UsLaw.Cfr.T5.«s841.606», "a", some 0⟩], quote := "The total initial interest due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "c", some 4⟩, rules := [{ kind := .effect, who := "additional interest on uncollected balance", what := "remaining balance * (1.6^(1/12) - 1)", refs := [⟨UsLaw.Cfr.T5.«s841.606», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.606», "c/2", some 6⟩], quote := "The additional interest due each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s841_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.607», "", none⟩, rules := [{ kind := .effect, who := "overpayment debt interest", what := "computed under § 845.205(b)", refs := [⟨UsLaw.Cfr.T5.«s845.205», "b", some 1⟩], quote := "computed under § 845.205(b)." }] }],
    worded := [none] }

noncomputable def c_s841_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate computation of COLA's for FERS basic benefits", quote := "The purpose of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide methodology for computing COLA's on basic benefits", quote := "This subpart provides the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide methodology for COLA's on combined CSRS/FERS annuities", quote := "Computing COLA's on annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "c", some 4⟩, rules := [{ kind := .exemption, who := "children's annuities", what := "exempt from subpart COLA rules", quote := "COLA's on children's annuities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s841_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.702», "", none⟩, rules := [{ kind := .definition, who := "Annuity supplement", what := "benefit under subpart E of part 842 payable to retirees", quote := "Annuity supplement means the benefit" },
        { kind := .definition, who := "Basic annuity", what := "benefits computed under part 842 subpart D for retirees", quote := "Basic annuity means the benefits" },
        { kind := .definition, who := "Basic employee death benefit", what := "basic employee death benefit defined in § 843.102", refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "Basic employee death benefit means" },
        { kind := .definition, who := "Beneficiary of insurable interest annuity", what := "person receiving recurring FERS benefit designated under § 842.605", refs := [⟨UsLaw.Cfr.T5.«s842.605», "", none⟩], quote := "Beneficiary of insurable interest annuity" },
        { kind := .definition, who := "COLA", what := "cost-of-living adjustment", quote := "COLA means a cost-of-living adjustment." },
        { kind := .definition, who := "Combined CSRS/FERS annuity", what := "recurring benefit with CSRS and FERS components", quote := "Combined CSRS/FERS annuity means" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under chapter 83 subchapter III", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "CSRS means the Civil Service" },
        { kind := .definition, who := "CSRS component", what := "portion of combined annuity computed under CSRS rules", quote := "CSRS component means the portion" },
        { kind := .definition, who := "Current spouse annuity", what := "current spouse annuity as defined in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Current spouse annuity means a" },
        { kind := .definition, who := "Disability retiree", what := "retiree who retired under part 844", quote := "Disability retiree means a retiree" },
        { kind := .definition, who := "Effective date", what := "date annuities increased by COLA accrue higher rate", quote := "Effective date means the date" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under chapter 84", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "FERS means the Federal Employees" },
        { kind := .definition, who := "FERS component", what := "portion of combined annuity computed under FERS rules", quote := "FERS component means the portion" },
        { kind := .definition, who := "Former spouse annuity", what := "former spouse annuity as defined in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Former spouse annuity means a" },
        { kind := .definition, who := "Initial monthly rate", what := "monthly annuity rate entitled at retirement", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Initial monthly rate means the" },
        { kind := .definition, who := "Percentage change", what := "percent change in price index under 5 USC 8462(a)(2)", refs := [⟨UsLaw.Usc.T5.«s8462», "a/2", some 2⟩], quote := "Percentage change means the percent" },
        { kind := .definition, who := "Retiree", what := "retiree as defined in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Retiree means a retiree as" },
        { kind := .definition, who := "Survivor", what := "person receiving spouse or insurable interest annuity", refs := [⟨UsLaw.Cfr.T5.«s842.605», "", none⟩], quote := "Survivor means a person receiving" },
        { kind := .definition, who := "Survivor supplement", what := "recurring benefit payable to survivor under § 843.308", refs := [⟨UsLaw.Cfr.T5.«s843.308», "", none⟩], quote := "Survivor supplement means the recurring" }] }],
    worded := [none] }

noncomputable def c_s841_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a", some 0⟩, rules := [{ kind := .effect, who := "COLA on basic and survivor annuities", what := "max($1/month, formula in paragraph (a)(2))", refs := [⟨UsLaw.Cfr.T5.«s841.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.703», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.703», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.703», "a/2/iii", some 5⟩], quote := "COLA's on basic annuities and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "b", some 6⟩, rules := [{ kind := .effect, who := "survivor annuities", what := "subject to COLA's after commencing", refs := [⟨UsLaw.Cfr.T5.«s841.703», "a", some 0⟩], quote := "After survivor annuities commence, they" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "c", some 7⟩, rules := [{ kind := .effect, who := "COLA scope", what := "applies to basic annuities, survivor annuities, survivor supplements", quote := "COLA's apply to basic annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d", some 8⟩, rules := [{ kind := .exemption, who := "annuitants under age 62", what := "exempt from COLA's on effective date", exc := ["survivors, specific retirees under (d)(1)-(5)"], refs := [⟨UsLaw.Cfr.T5.«s841.703», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.703», "d/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s841.703», "d/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s841.703», "d/4", some 12⟩, ⟨UsLaw.Cfr.T5.«s841.703», "d/5", some 13⟩], quote := "COLA's do not apply for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "disability retirees", what := "must not receive COLA's during first year", exc := ["earned benefit payable or age 62 reached"], refs := [⟨UsLaw.Cfr.T5.«s841.703», "e/2", some 16⟩], quote := "COLA's are not payable to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "e/3", some 17⟩, rules := [{ kind := .effect, who := "disability benefit after first year", what := "increased by COLA's along with social security offset", quote := "After the first year, both" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "f", some 18⟩, rules := [{ kind := .right, who := "retirees and survivors", what := "receive COLA's if annuities commence before effective date", quote := "COLA's are payable to retirees" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s841_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "a", some 0⟩, rules := [{ kind := .right, who := "annuitant", what := "receive full COLA", when := "annuity commenced over 11 months before effective date", quote := "The full amounts of COLA's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "b/1", some 2⟩, rules := [{ kind := .right, who := "annuitant", what := "receive prorated COLA", when := "annuity commenced within 11 months before effective date", quote := "Prorated portions of COLA's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proration", what := "based on months between commencing date and effective date", quote := "Proration is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "b/3", some 4⟩, rules := [{ kind := .effect, who := "survivor proration", what := "determined by date annuity first payable to deceased retiree", quote := "proration is determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "b/4", some 5⟩, rules := [{ kind := .effect, who := "assumed social security disability proration", what := "based on commencing date of disability annuity", quote := "based on the commencing date" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.705», "a", some 0⟩, rules := [{ kind := .effect, who := "basic employee death benefit COLA", what := "increase $15,000 component by percentage change", quote := "increase the $15,000 component" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.705», "b", some 1⟩, rules := [{ kind := .right, who := "basic employee death benefit recipient", what := "receive COLA's if employee died on or after effective date", quote := "are entitled to COLA's if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "a", some 0⟩, rules := [{ kind := .effect, who := "combined CSRS/FERS annuity COLA", what := "CSRS component increased by percentage change; FERS by § 841.703(a)", refs := [⟨UsLaw.Cfr.T5.«s841.703», "a", some 0⟩], quote := "COLA's on combined CSRS/FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b", some 1⟩, rules := [{ kind := .effect, who := "initial monthly rate", what := "floor((reduced CSRS amount + reduced FERS amount) / 12)", refs := [⟨UsLaw.Cfr.T5.«s841.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.706», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.706», "b/5", some 6⟩], quote := "The initial monthly rate is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c", some 7⟩, rules := [{ kind := .effect, who := "initial monthly CSRS component", what := "floor(reduced annual CSRS amount / 12)", refs := [⟨UsLaw.Cfr.T5.«s841.706», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s841.706», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.706», "c/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s841.706», "c/4", some 11⟩], quote := "The initial monthly CSRS component" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "d", some 12⟩, rules := [{ kind := .effect, who := "initial monthly FERS component", what := "initial monthly rate - initial monthly CSRS component", refs := [⟨UsLaw.Cfr.T5.«s841.706», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.706», "c", some 7⟩], quote := "initial monthly FERS component is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "e", some 13⟩, rules := [{ kind := .effect, who := "FERS component floor", what := "deemed $1 per month if zero and covered 1+ month", amt := "$1", quote := "the FERS component is $1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "f", some 14⟩, rules := [{ kind := .effect, who := "new monthly amount payable", what := "sum of each component increased and rounded down", quote := "rounding to the next lower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s841_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.707», "", none⟩, rules := [{ kind := .effect, who := "assumed CSRS annuity", what := "includes COLA's computed under CSRS rules", refs := [⟨UsLaw.Cfr.T5.«s843.308», "", none⟩], quote := "the assumed CSRS annuity includes" }] }],
    worded := [none] }

noncomputable def c_s841_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "a", some 0⟩, rules := [{ kind := .exemption, who := "military reserve technicians", what := "excepted from bar against COLA increases under age 62", cond := ["retired as result of medical disability"], quote := "excepted from the bar against COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military reserve technician", what := "deemed retired as result of medical disability", cond := ["retiring under 5 U.S.C. 8451(a)(1)(B)"], refs := [⟨UsLaw.Usc.T5.«s8451», "a/1/B", some 3⟩], quote := "Military reserve technicians have retired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "b/2", some 3⟩, rules := [{ kind := .effect, who := "military reserve technician", what := "deemed retired as result of medical disability", cond := ["retiring under 5 U.S.C. 8456"], refs := [⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "Military reserve technicians have retired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "c/1", some 5⟩, rules := [{ kind := .effect, who := "military reserve technician", what := "not retired as result of medical disability", cond := ["retiring under 5 U.S.C. 8414(c)"], exc := ["provide OPM documentation showing medical disqualification"], refs := [⟨UsLaw.Usc.T5.«s8414», "c", some 24⟩], quote := "have not retired as a result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "process case assuming nonmedical disqualification and inform retiree", cond := ["no info on disqualification reason under 8414(c)"], refs := [⟨UsLaw.Usc.T5.«s8414», "c", some 24⟩], quote := "OPM will process the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s841_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulates statutory provision on waiver of annuity benefits", quote := "regulates the statutory provision on waiver" }] }],
    worded := [none] }

noncomputable def c_s841_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.802», "", none⟩, rules := [{ kind := .definition, who := "Annuitant", what := "person receiving or entitled and applied for benefits", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "Annuitant means a person receiving" },
        { kind := .definition, who := "Annuity", what := "gross monthly annuity rate payable before authorized deductions", quote := "Annuity means the gross monthly annuity" },
        { kind := .definition, who := "Qualifying court order", what := "court order under § 838.103 or § 838.1003", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩], quote := "Qualifying court order means a court order" },
        { kind := .definition, who := "Waiver", what := "written request to forfeit specified amount of annuity", quote := "Waiver means an annuitant's written request" }] }],
    worded := [none] }

noncomputable def c_s841_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "a", some 0⟩, rules := [{ kind := .permission, who := "annuitant", what := "decline to accept all or part of annuity", quote := "may decline to accept all or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "effective first day of month following receipt", exc := ["later effective date specified by annuitant"], quote := "effective the first day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver", what := "remains in effect until revoked or changed", exc := ["annuitant dies with waiver in effect"], refs := [⟨UsLaw.Cfr.T5.«s841.803», "f", some 5⟩], quote := "remains in effect until revoked or changed" },
        { kind := .effect, who := "revocation or change", what := "effective first day of month following receipt", exc := ["later date specified by annuitant"], quote := "effective date of a revocation or change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "d", some 3⟩, rules := [{ kind := .effect, who := "waived annuity amount", what := "forfeited during period of waiver and cannot be recovered", quote := "is forfeited during the period the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "e", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "increase waived annuity by COLA under 5 U.S.C. 8462", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "will not be increased by cost-of-living" },
        { kind := .effect, who := "annuity rate", what := "increased by authorized COLAs upon cancellation of waiver", quote := "rate of annuity will be increased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "f", some 5⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "authorized at full rate as though waiver not effective", exc := ["survivor annuitant executes waiver"], when := "annuitant dies with waiver in effect", quote := "any survivor annuity payable will be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.804», "", none⟩, rules := [{ kind := .effect, who := "qualifying court order", what := "effect on waiver is controlled by § 838.111(c)", quote := "controlled by § 838.111(c) of this chapter" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s839_1301, c_s839_1302, c_s839_1303, c_s839_1304, c_s839_201, c_s839_211, c_s839_212, c_s839_213, c_s839_214, c_s839_215, c_s839_221, c_s839_231, c_s839_232, c_s839_241, c_s839_242, c_s839_301, c_s839_302, c_s839_303, c_s839_304, c_s839_401, c_s839_411, c_s839_501, c_s839_511, c_s839_601, c_s839_602, c_s839_603, c_s839_604, c_s839_611, c_s839_612, c_s839_621, c_s839_622, c_s839_623, c_s839_701, c_s839_702, c_s839_801, c_s839_802, c_s839_803, c_s839_804, c_s839_811, c_s839_812, c_s839_821, c_s839_822, c_s839_901, c_s839_902, c_s839_903, c_s841_1001, c_s841_1002, c_s841_1003, c_s841_1004, c_s841_1005, c_s841_1006, c_s841_1007, c_s841_101, c_s841_102, c_s841_103, c_s841_104, c_s841_105, c_s841_106, c_s841_107, c_s841_108, c_s841_109, c_s841_110, c_s841_111, c_s841_201, c_s841_202, c_s841_203, c_s841_204, c_s841_301, c_s841_302, c_s841_303, c_s841_304, c_s841_305, c_s841_306, c_s841_307, c_s841_308, c_s841_309, c_s841_401, c_s841_402, c_s841_403, c_s841_404, c_s841_405, c_s841_406, c_s841_407, c_s841_408, c_s841_409, c_s841_410, c_s841_411, c_s841_412, c_s841_413, c_s841_414, c_s841_415, c_s841_416, c_s841_417, c_s841_501, c_s841_502, c_s841_503, c_s841_504, c_s841_505, c_s841_506, c_s841_507, c_s841_508, c_s841_601, c_s841_602, c_s841_603, c_s841_604, c_s841_605, c_s841_606, c_s841_607, c_s841_701, c_s841_702, c_s841_703, c_s841_704, c_s841_705, c_s841_706, c_s841_707, c_s841_708, c_s841_801, c_s841_802, c_s841_803, c_s841_804]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s839_1301, c_s839_1302, c_s839_1303, c_s839_1304, c_s839_201, c_s839_211, c_s839_212, c_s839_213, c_s839_214, c_s839_215, c_s839_221, c_s839_231, c_s839_232, c_s839_241, c_s839_242, c_s839_301, c_s839_302, c_s839_303, c_s839_304, c_s839_401, c_s839_411, c_s839_501, c_s839_511, c_s839_601, c_s839_602, c_s839_603, c_s839_604, c_s839_611, c_s839_612, c_s839_621, c_s839_622, c_s839_623, c_s839_701, c_s839_702, c_s839_801, c_s839_802, c_s839_803, c_s839_804, c_s839_811, c_s839_812, c_s839_821, c_s839_822, c_s839_901, c_s839_902, c_s839_903, c_s841_1001, c_s841_1002, c_s841_1003, c_s841_1004, c_s841_1005, c_s841_1006, c_s841_1007, c_s841_101, c_s841_102, c_s841_103, c_s841_104, c_s841_105, c_s841_106, c_s841_107, c_s841_108, c_s841_109, c_s841_110, c_s841_111, c_s841_201, c_s841_202, c_s841_203, c_s841_204, c_s841_301, c_s841_302, c_s841_303, c_s841_304, c_s841_305, c_s841_306, c_s841_307, c_s841_308, c_s841_309, c_s841_401, c_s841_402, c_s841_403, c_s841_404, c_s841_405, c_s841_406, c_s841_407, c_s841_408, c_s841_409, c_s841_410, c_s841_411, c_s841_412, c_s841_413, c_s841_414].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s841_415, c_s841_416, c_s841_417, c_s841_501, c_s841_502, c_s841_503, c_s841_504, c_s841_505, c_s841_506, c_s841_507, c_s841_508, c_s841_601, c_s841_602, c_s841_603, c_s841_604, c_s841_605, c_s841_606, c_s841_607, c_s841_701, c_s841_702, c_s841_703, c_s841_704, c_s841_705, c_s841_706, c_s841_707, c_s841_708, c_s841_801, c_s841_802, c_s841_803, c_s841_804].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N40
