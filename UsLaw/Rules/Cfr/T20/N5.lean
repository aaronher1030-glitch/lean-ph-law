import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S9
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T20.N5
open UsLaw

noncomputable def c_s217_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.25», "", none⟩, rules := [{ kind := .permission, who := "claimant or authorized person", what := "cancel application", refs := [⟨UsLaw.Cfr.T20.«s217.17», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s217_26 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.26», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "cancel application before annuity awarded", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s217.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written request asking cancellation", refs := [⟨UsLaw.Cfr.T20.«s217.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "satisfy survival or adverse effect condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written request before award", when := "on or before date annuity awarded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.26», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "cancel application after annuity awarded", cond := ["b/1", "b/2", "b/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.26», "b/1", some 5⟩, rules := [{ kind := .effect, who := "cancellation request", what := "satisfy initial cancellation conditions", refs := [⟨UsLaw.Cfr.T20.«s217.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.26», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.26», "b/2", some 6⟩, rules := [{ kind := .effect, who := "losing person", what := "consent to cancellation in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.26», "b/3", some 7⟩, rules := [{ kind := .effect, who := "annuity payments", what := "repay or recover payments made", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_27 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.27», "", none⟩, rules := [{ kind := .effect, who := "cancellation", what := "treat as though application was never filed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file application to become entitled to annuity or lump sum", quote := "person must file an application to become" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.3», "a", some 0⟩, rules := [{ kind := .effect, who := "application filing", what := "permit formal decision on entitlement", quote := "Permit a formal decision on whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.3», "b", some 1⟩, rules := [{ kind := .effect, who := "application filing", what := "protect entitlement for up to 12 months before filing", quote := "Protect a person's entitlement to an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.3», "c", some 2⟩, rules := [{ kind := .effect, who := "application filing", what := "provide right to appeal dissatisfied decision", quote := "Provide the right to appeal if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.30», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "deny application", cond := ["a", "b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.30», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "satisfy ground of failing eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.30», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfy ground of failing evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.30», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfy ground of filing over three months early", exc := ["disability or simultaneous spouse disability annuity"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.31», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of application", quote := "" }] }],
    worded := [none] }

noncomputable def c_s217_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.5», "", none⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for annuity or lump sum", cond := ["on completed form filed with Board", "signed under § 217.17", "filed on or before death of claimant"], exc := ["limited exceptions under § 217.10 apply"], refs := [⟨UsLaw.Cfr.T20.«s217.6», "", none⟩, ⟨UsLaw.Cfr.T20.«s217.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s217.17», "", none⟩], quote := "is a claim for an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.6», "a", some 0⟩, rules := [{ kind := .definition, who := "application filed with the Board", what := "application filed on form established by Board", quote := "application filed with the Board is generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Title II Social Security application", what := "considered application for annuity or lump sum", cond := ["filed as shown in § 217.7"], exc := ["disability benefit terminated before 120th month of service"], refs := [⟨UsLaw.Cfr.T20.«s217.7», "", none⟩], quote := "also considered an application for an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.6», "c", some 2⟩, rules := [{ kind := .effect, who := "VA survivor application", what := "considered application for survivor annuity", quote := "also considered an application for a survivor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Title II life application", what := "considered application for an annuity", cond := ["paragraphs (a)(1)-(3) met", "or paragraph (a)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s217.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s217.7», "a/4", some 4⟩], quote := "is an application for an annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "have or receive evidence of applicant's lack of knowledge", quote := "Board must have or receive evidence indicating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "b", some 5⟩, rules := [{ kind := .effect, who := "Title II death application", what := "considered application for annuity or lump sum", cond := ["filed based on employee death", "Board has jurisdiction", "claimant eligible on filing date"], refs := [⟨UsLaw.Cfr.T20.«s217.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s217.7», "b/2", some 7⟩], quote := "is an application for an annuity or lump sum if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "", none⟩, rules := [{ kind := .effect, who := "annuity application", what := "considered application for other benefits claimant is or may be eligible", quote := "generally considered as an application for other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for employee age annuity", cond := ["disability denied and eligible", "or entitled month before 65"], refs := [⟨UsLaw.Cfr.T20.«s217.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.8», "a/2", some 2⟩], quote := "employee age annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "b", some 3⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for employee disability annuity", cond := ["age application denied and eligible on filing date"], quote := "employee disability annuity if an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "c", some 4⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for accrued annuity or residual lump sum", cond := ["eligible when filing for survivor annuity or lump sum"], quote := "accrued employee or supplemental annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "d", some 5⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s annuity", cond := ["entitled to spouse annuity in month before death"], quote := "widow(er)'s annuity if the widow(er) was entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "e", some 6⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s annuity", cond := ["included in employee's minimum computation month before death"], quote := "widow(er)'s annuity if the widow(er) was included" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "f", some 7⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for child's annuity", cond := ["spouse had child in care month before death"], quote := "child's annuity if the spouse of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "g", some 8⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for child's or student annuity", cond := ["included in employee's minimum computation month before death"], quote := "child's annuity or child's full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "h", some 9⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s age annuity", cond := ["entitled to disability annuity month before attaining 60"], quote := "widow(er)'s annuity based on age if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "i", some 10⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s age or disability annuity", cond := ["in-care recipient eligible when child no longer in care"], quote := "widow(er)'s annuity based on age or disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "j", some 11⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for spouse age annuity", cond := ["in-care recipient eligible for unreduced annuity after care ends"], quote := "spouse annuity based on age if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "k", some 12⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s in-care annuity", cond := ["disabled widow(er) has deceased employee's child in care"], quote := "widow(er)'s annuity based upon having the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "l", some 13⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for divorced spouse annuity", cond := ["entitled to reduced spouse annuity month before divorce"], quote := "divorced spouse annuity if the divorced spouse was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "m", some 14⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for divorced spouse annuity", cond := ["spouse claimant remarried employee during retroactive period"], quote := "divorced spouse annuity if the spouse claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "n", some 15⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for divorced spouse annuity", cond := ["entitled to unreduced spouse annuity month before divorce"], quote := "divorced spouse annuity if the divorced spouse was entitled to a spouse annuity not reduced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "o", some 16⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for surviving divorced spouse annuity", cond := ["entitled to divorced spouse annuity month before death"], quote := "surviving divorced spouse annuity if the surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "p", some 17⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for remarried widow(er)'s annuity", cond := ["entitled to widow(er)'s annuity month before remarriage"], quote := "remarried widow(er)'s annuity if the remarried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "q", some 18⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for remarried widow(er) or surviving divorced annuity", cond := ["in-care recipient eligible when child no longer in care"], quote := "remarried widow(er)'s annuity or a surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "r", some 19⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for remarried widow(er) or surviving divorced annuity", cond := ["entitled to disability annuity month before attaining 65"], quote := "remarried widow(er)'s annuity or a surviving divorced spouse annuity based on age if the remarried widow(er) or the surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "s", some 20⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for remarried widow(er) or surviving divorced annuity", cond := ["disabled annuitant is 60 or older when recovered"], quote := "remarried widow(er)'s annuity or a surviving divorced spouse annuity based on age if the remarried widow(er) or surviving divorced spouse, who was receiving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "t", some 21⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for Social Security Title II benefit", exc := ["applicant restricts application to Railroad Retirement Act annuity"], quote := "benefit under title II of the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "u", some 22⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for accrued annuity at spouse death", cond := ["entitled to employee annuity on same claim number"], quote := "accrued annuity due at the death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "v", some 23⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for full-time student's annuity", cond := ["entitled to child's annuity month before attaining 18"], quote := "full-time student's annuity if the student" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s217_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "effective period ends upon initial denial notice, appeal decision, or court review", quote := "effective period of an application ends" },
        { kind := .duty, who := "person", what := "file new application after effective period ends", when := "after effective period of an application ends", quote := "person must file a new application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "deny annuity application filed over 3 months early", exc := ["disability or simultaneous spouse application under (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T20.«s217.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s217.9», "b/3", some 4⟩], quote := "application for an annuity must be denied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disability annuity application", what := "treated as filed on date claimant became disabled", cond := ["disabled after application filed but before final decision"], quote := "application is treated as though it were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "spouse", what := "file annuity application simultaneously with qualifying employee disability application", cond := ["meets all eligibility requirements"], refs := [⟨UsLaw.Cfr.T20.«s217.9», "b/2", some 3⟩], quote := "spouse who meets all eligibility requirements may file" },
        { kind := .effect, who := "spouse annuity application", what := "treated as filed on later of actual filing or employee beginning", quote := "treated as though it were filed on the later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for lump-sum death payment within 2 years after death", exc := ["extended under SSCRA or for good cause"], refs := [⟨UsLaw.Cfr.T20.«s217.11», "", none⟩], quote := "must be filed within two years after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for annuity unpaid at death within 2 years", exc := ["extended under SSCRA or for good cause"], refs := [⟨UsLaw.Cfr.T20.«s217.11», "", none⟩], quote := "must be filed within two years after the death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "c/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "file application for residual lump sum at any time after death", quote := "may be filed at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "c/4", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "apply for disability period while disabled or within 12 months", exc := ["condition prevented application or incompetent, then within 36 months"], quote := "employee must apply while he or she" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s218_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.1», "", none⟩, rules := [{ kind := .purpose, who := "20 CFR Part 218", what := "explain beginning and ending of annuity entitlement", scope := "/us/cfr/t20/pt218", quote := "" }] }],
    worded := [none] }

noncomputable def c_s218_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.10», "", none⟩, rules := [{ kind := .effect, who := "employee supplemental annuity", what := "begin on latest of listed dates", refs := [⟨UsLaw.Cfr.T20.«s218.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s218.10», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s218.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.10», "a", some 0⟩, rules := [{ kind := .effect, who := "earliest date", what := "include beginning date of employee annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.10», "b", some 1⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month meeting age and service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.10», "c", some 2⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of twelfth month before relinquishment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse annuity", what := "begin on later of chosen date or earliest lawful date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b", some 1⟩, rules := [{ kind := .effect, who := "earliest date", what := "be latest of applicable general or category dates", refs := [⟨UsLaw.Cfr.T20.«s218.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s218.11», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s218.11», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "earliest date", what := "include beginning date of employee annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month meeting marriage requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day employee meets age requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "earliest date", what := "include general rule month", refs := [⟨UsLaw.Cfr.T20.«s218.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day meeting age or sixth month before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "earliest date", what := "include general rule month", refs := [⟨UsLaw.Cfr.T20.«s218.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day eligible based on child in care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/3/iii", some 14⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/4/iv", some 19⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.11», "b/4/v", some 20⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month application filed", cond := ["earlier month would increase age reduction factor"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 19, some 20] }

noncomputable def c_s218_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "a", some 0⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "begin on later of chosen date or earliest lawful date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b", some 1⟩, rules := [{ kind := .effect, who := "earliest date", what := "be latest of general rules", refs := [⟨UsLaw.Cfr.T20.«s218.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s218.12», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s218.12», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s218.12», "b/1/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "earliest date", what := "include beginning date of employee annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day employee is age 62 without disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day employee is age 62 with disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day divorce decree is effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "earliest date", what := "include general rule month", refs := [⟨UsLaw.Cfr.T20.«s218.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day claimant reaches full retirement or retroactivity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "earliest date", what := "include general rule month", refs := [⟨UsLaw.Cfr.T20.«s218.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day claimant is age 62", cond := ["application filed in or before that month"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.12», "b/3/iii", some 16⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month application is filed", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 14, some 15, some 16] }

noncomputable def c_s218_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "a", some 0⟩, rules := [{ kind := .effect, who := "widow(er) annuity", what := "begin on later of chosen date or earliest lawful date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b", some 1⟩, rules := [{ kind := .effect, who := "earliest date", what := "be latest of full-age annuity rules", refs := [⟨UsLaw.Cfr.T20.«s218.13», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.13», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s218.13», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month employee dies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant reaches full retirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month employee dies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant attains age 60", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/2/i/C", some 10⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "earliest date", what := "be latest of reduced-age or disability or child rules", refs := [⟨UsLaw.Cfr.T20.«s218.13», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T20.«s218.13», "b/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T20.«s218.13», "b/2/ii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month employee dies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant attains age 62-and-1-month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/2/ii/C", some 14⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month application is filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month employee dies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant attains age 50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/3/iii", some 18⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of twelfth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.13», "b/3/iv", some 19⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month after disability onset", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s218_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "a", some 0⟩, rules := [{ kind := .effect, who := "child annuity", what := "begin on later of chosen date or earliest lawful date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "b", some 1⟩, rules := [{ kind := .effect, who := "earliest date", what := "be later of death month or eligibility month", refs := [⟨UsLaw.Cfr.T20.«s218.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.14», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month employee dies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant becomes eligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "earliest date", what := "include general rule month", refs := [⟨UsLaw.Cfr.T20.«s218.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "earliest date", what := "include general rule month", refs := [⟨UsLaw.Cfr.T20.«s218.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "b/3/iii", some 11⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day claimant in full-time school attendance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.14», "b/3/iv", some 12⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day claimant attains age 18", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s218_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.15», "", none⟩, rules := [{ kind := .effect, who := "parent annuity", what := "begin on later of chosen date or earliest lawful date", refs := [⟨UsLaw.Cfr.T20.«s218.15», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s218.15», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s218.15», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.15», "a", some 0⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month employee dies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.15», "b", some 1⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant attains age 60", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.15», "c", some 2⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "a", some 0⟩, rules := [{ kind := .effect, who := "surviving divorced spouse annuity", what := "begins on later of applicant's chosen date or earliest permitted date", quote := "begins on the later of either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "earliest date permitted by law", what := "is later of employee death month or eligibility month", refs := [⟨UsLaw.Cfr.T20.«s218.16», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "full-age annuity earliest date", what := "is latest of (b)(1) month, full retirement month, sixth month prior", refs := [⟨UsLaw.Cfr.T20.«s218.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.16», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "reduced age annuity earliest date", what := "is latest of (b)(1) month, age 60 month, application month", refs := [⟨UsLaw.Cfr.T20.«s218.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.16», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.16», "b/4/iv", some 17⟩, rules := [{ kind := .effect, who := "disability annuity earliest date", what := "is latest of (b)(1) month, age 50, twelfth month prior, onset", refs := [⟨UsLaw.Cfr.T20.«s218.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.16», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law is" },
        { kind := .effect, who := "child in care annuity earliest date", what := "is latest of (b)(1) month or sixth month before application", refs := [⟨UsLaw.Cfr.T20.«s218.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.16», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 17] }

noncomputable def c_s218_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "a", some 0⟩, rules := [{ kind := .effect, who := "remarried widow(er) annuity", what := "begins on later of applicant's chosen date or earliest permitted date", quote := "begins on the later of either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "earliest date permitted by law", what := "is later of employee death month or eligibility month", refs := [⟨UsLaw.Cfr.T20.«s218.17», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "full-age annuity earliest date", what := "is latest of (b)(1) month, full retirement month, sixth month prior", refs := [⟨UsLaw.Cfr.T20.«s218.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.17», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "reduced-age annuity earliest date", what := "is latest of (b)(1) month, age 60 month, application month", refs := [⟨UsLaw.Cfr.T20.«s218.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.17», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.17», "b/4/iv", some 17⟩, rules := [{ kind := .effect, who := "disability annuity earliest date", what := "is latest of (b)(1) month, age 50, twelfth month prior, onset", refs := [⟨UsLaw.Cfr.T20.«s218.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.17», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law is" },
        { kind := .effect, who := "child in care annuity earliest date", what := "is latest of (b)(1) month or sixth month before application", refs := [⟨UsLaw.Cfr.T20.«s218.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s218.17», "b/1/ii", some 4⟩], quote := "The earliest date permitted by law is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 17] }

noncomputable def c_s218_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.2», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "person signing annuity application", scope := "/us/cfr/t20/pt218", quote := "" }] }],
    worded := [none] }

noncomputable def c_s218_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.25», "", none⟩, rules := [{ kind := .purpose, who := "rules in this subpart", what := "apply only to employee, spouse, divorced spouse, and supplemental annuity", quote := "apply only to an employee, spouse" },
        { kind := .purpose, who := "rules in this subpart", what := "do not apply to any type of survivor annuity", quote := "do not apply to any type" }] }],
    worded := [none] }

noncomputable def c_s218_26 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.26», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity", what := "can begin only after worker stops railroad employer work", quote := "can begin only after an employee" },
        { kind := .effect, who := "railroad work started after intent to retire", what := "has no effect on annuity beginning date", cond := ["starts work after an intent to retire"], quote := "that work will have no effect" },
        { kind := .prohibition, who := "RRB", what := "cannot pay annuity for month annuitant returns to railroad work", quote := "annuity cannot be paid for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.26», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "intent to retire", what := "is established when employee files for disability annuity", quote := "established to pay a disability annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.26», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "intent to retire", what := "is established when employee relinquishes return-to-work rights before work", quote := "employee gives up all rights to" },
        { kind := .definition, who := "intent to retire", what := "is established for age annuity when individual relinquishes return-to-work rights", quote := "gives up all rights to return" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s218_27 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.27», "a", some 0⟩, rules := [{ kind := .permission, who := "RRB", what := "may credit vacation pay to vacation period or last day worked", quote := "Vacation pay may be credited to" },
        { kind := .effect, who := "annuity", what := "begins no earlier than day after vacation period ends", cond := ["vacation pay credited to vacation period"], quote := "can begin no earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.27», "b", some 1⟩, rules := [{ kind := .effect, who := "vacation pay from non-railroad employer", what := "will not affect annuity beginning date", quote := "will not affect the annuity beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_28 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.28», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity", what := "begins no earlier than day after last sick pay day", cond := ["employee carried on payroll while sick"], exc := ["payment described in § 211.2(c)(6)"], refs := [⟨UsLaw.Cfr.T20.«s211.2», "c/6", some 26⟩], quote := "can begin no earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.28», "b", some 1⟩, rules := [{ kind := .effect, who := "sick pay from non-railroad employer", what := "will not affect annuity beginning date", quote := "Sick pay will not affect the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_29 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.29», "", none⟩, rules := [{ kind := .duty, who := "RRB", what := "must credit pay for time lost to actual period lost", quote := "must be credited to an actual" },
        { kind := .effect, who := "annuity", what := "can begin no earlier than day after lost-time period ends", quote := "can begin no earlier than the" }] }],
    worded := [none] }

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employee annuity", what := "end on last day of month before disappearance", when := "employee disappears", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "pay survivor benefits from month of disappearance", cond := ["b/1/i", "b/1/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "satisfy current connection condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "spouse", what := "satisfy spouse entitlement condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "recover incorrect survivor payment", cond := ["employee later found alive"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "continue paying spouse annuity | until: c/1; c/2", cond := ["no current connection", "spouse entitled at disappearance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "establish death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "spouse annuity", what := "end for another reason", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s218_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.30», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity beginning date", what := "depends on whether payments are separation allowance or monthly compensation", refs := [⟨UsLaw.Cfr.T20.«s218.30», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s218.30», "c", some 2⟩], quote := "annuity beginning date depends on whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.30», "b", some 1⟩, rules := [{ kind := .effect, who := "employee accepting separation allowance", what := "gives up job rights", quote := "employee gives up his or her" },
        { kind := .effect, who := "annuity", what := "can begin as early as day after separation allowance is credited", quote := "can begin as early as the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.30», "c", some 2⟩, rules := [{ kind := .effect, who := "employee receiving monthly compensation", what := "keeps job rights while payments are being made", quote := "keeps his or her job rights" },
        { kind := .effect, who := "annuity", what := "cannot begin until after end of monthly compensation payment period", quote := "cannot begin until after the end" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.35», "", none⟩, rules := [{ kind := .effect, who := "employee age annuity", what := "ends last day of month before month employee dies", quote := "ends with the last day of" }] }],
    worded := [none] }

noncomputable def c_s218_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "ends last day of month before month employee dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "ends last day of second month following disability end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "ends last day of month before month attaining full retirement age", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "b", some 4⟩, rules := [{ kind := .effect, who := "ended disability annuity", what := "does not affect rights to receive later annuity", quote := "will not affect an employee's rights" },
        { kind := .permission, who := "RRB", what := "may credit additional service after disability annuity ends", cond := ["disability annuity ends before full retirement age"], quote := "additional railroad service the employee has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_37 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.37», "", none⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "ends when employee age or disability annuity ends", quote := "ends when the employee age or" }] }],
    worded := [none] }

noncomputable def c_s416_2065 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2065», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2065», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have mandatory minimum supplementation agreement", cond := ["section 1616 agreement covers individuals other than Dec 1973 recipients"], refs := [⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2065», "b", some 1⟩], quote := "State shall be deemed to have entered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2065», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have mandatory minimum supplementation agreement", cond := ["section 1616 agreement covers all eligible Dec 1973 recipients"], refs := [⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2065», "a", some 0⟩], quote := "Supplementary payments which meet the mandatory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "give permission to contact financial institutions and request records", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/1", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "bank", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/2", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "savings bank", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/3", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit card issuer", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/4", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "industrial loan company", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/5", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "trust company", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/6", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "savings association", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/7", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "building and loan", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/8", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "homestead association", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/9", some 10⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit union", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/10", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "consumer finance institution", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/11", some 12⟩, rules := [{ kind := .definition, who := "financial institution", what := "any other financial institution under Right to Financial Privacy Act", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "c", some 13⟩, rules := [{ kind := .definition, who := "financial record", what := "original, copy, or derived information from institution record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "d", some 14⟩, rules := [{ kind := .permission, who := "SSA", what := "ask financial institutions for account information regarding you or deemors", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "e", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask for information when deemed necessary to determine SSI eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f", some 16⟩, rules := [{ kind := .effect, who := "permission", what := "remains in effect until a prospective terminating event occurs", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/1", some 17⟩, rules := [{ kind := .effect, who := "terminating event", what := "you cancel permission in writing and provide it to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/2", some 18⟩, rules := [{ kind := .effect, who := "terminating event", what := "deemor cancels permission in writing and provides it to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/3", some 19⟩, rules := [{ kind := .effect, who := "terminating event", what := "basis for considering deemor's income and resources available ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/4", some 20⟩, rules := [{ kind := .effect, who := "terminating event", what := "SSI application is denied and the denial is final", refs := [⟨UsLaw.Cfr.T20.«s416.1400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/5", some 21⟩, rules := [{ kind := .effect, who := "terminating event", what := "you are no longer eligible for SSI", refs := [⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "g", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for SSI payments", cond := ["failure or cancellation of permission"], exc := ["paragraph (h) good cause applies"], refs := [⟨UsLaw.Cfr.T20.«s416.207», "h", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "h", some 23⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for SSI payments if good cause exists for lack of permission", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "h/1", some 24⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if individual is harassing, abusing, or endangering life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "h/2", some 25⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if individual refuses and you acted in good faith", refs := [⟨UsLaw.Cfr.T20.«s416.207», "h/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "h/3", some 26⟩, rules := [{ kind := .exemption, who := "good cause", what := "does not apply for specified representative payees, guardians, parents, sponsors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s416_2070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2070», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2070», "a", some 0⟩, rules := [{ kind := .exemption, who := "State", what := "mandatory minimum supplementation agreement requirement does not apply", cond := ["State constitution limits public assistance to federally matched amounts", "Attorney General finding made"], refs := [⟨UsLaw.Cfr.T20.«s416.2070», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1382e», "", none⟩], quote := "shall not be applicable in the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2070», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "mandatory minimum supplementation agreement requirement does not apply", cond := ["Attorney General found constitution prevents section 1616 payments prior to July 1, 1973", "constitutional limit applies"], refs := [⟨UsLaw.Cfr.T20.«s416.2070», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1382e», "", none⟩], quote := "Attorney General (or other appropriate State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_2075 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2075», "a", some 0⟩, rules := [{ kind := .duty, who := "State entering mandatory supplementation agreement", what := "agree Commissioner has access and right to examine records", refs := [⟨UsLaw.Cfr.T20.«s416.2001», "c", some 6⟩], quote := "shall agree that the Commissioner shall have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2075», "b", some 1⟩, rules := [{ kind := .duty, who := "State entering agreement under § 416.2005", what := "provide Commissioner with additional data reasonably required", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "shall provide the Commissioner with such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_2090 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State with Federal administration agreement", what := "transfer to SSA estimated supplementary payments for month", quote := "An amount of funds equal to SSA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State with Federal administration agreement", what := "transfer to SSA estimated administration fees for month", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/1", some 5⟩], quote := "An amount of funds equal to SSA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State with Federal administration agreement", what := "transfer to SSA costs incurred for additional services", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/2", some 18⟩], quote := "amount of funds equal to SSA's determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "deposit estimated payments and administration fees with SSA", when := "on fifth Federal business day after SSI issued", refs := [⟨UsLaw.Cfr.T20.«s416.2090», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "a/1/ii", some 3⟩], quote := "must be on deposit with SSA on" },
        { kind := .duty, who := "State", what := "deposit additional services fee with SSA", when := "on date specified by SSA", refs := [⟨UsLaw.Cfr.T20.«s416.2090», "a/1/iii", some 4⟩], quote := "shall be on deposit with SSA on" },
        { kind := .procedure, who := "SSA", what := "adjust State funds and administration fees", quote := "will be adjusted as necessary to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "b/1", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "provide State monthly statement of amounts, fees, and balances", when := "as soon as feasible after month end", quote := "SSA will provide the State with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "b/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "provide accounting of funds, administration fees, and services fees", when := "within three months after agreement termination", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "SSA shall provide an accounting of State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust State funds due and payable or recovered", quote := "Adjustments will be made because of State" },
        { kind := .effect, who := "SSA and States", what := "incur interest on adjustments under Treasury laws and regulations", quote := "Interest will be incurred by SSA and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "c", some 10⟩, rules := [{ kind := .right, who := "State with Federal administration agreement", what := "audit payments made by SSA at State expense", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "has the right to an audit (at" },
        { kind := .duty, who := "Secretary and State", what := "mutually agree upon satisfactory audit arrangement", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "Secretary and the State shall mutually agree" },
        { kind := .procedure, who := "Secretary and State", what := "resolve audit findings in accordance with agreement", quote := "Resolution of audit findings shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "d", some 11⟩, rules := [{ kind := .exemption, who := "State supplementary payments reimbursable under Indochina Migration Act", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T20.«s416.2090», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "b/3", some 9⟩], quote := "provisions of paragraphs (a) and (b)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_2095 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/1", some 1⟩, rules := [{ kind := .other, who := "§ 416.2095(b)", what := "indicate when pass-along rules apply", refs := [⟨UsLaw.Cfr.T20.«s416.2095», "b/1", some 7⟩], quote := "Section 416.2095(b) indicates when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/2", some 2⟩, rules := [{ kind := .other, who := "§ 416.2096", what := "describe basic pass-along rules", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "d", some 24⟩], quote := "Section 416.2096 describes the basic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/3", some 3⟩, rules := [{ kind := .other, who := "§ 416.2097", what := "explain required combined supplementary/SSI payment level", refs := [⟨UsLaw.Cfr.T20.«s416.2097», "", none⟩], quote := "Section 416.2097 explains the required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/4", some 4⟩, rules := [{ kind := .other, who := "§ 416.2098", what := "explain computation of past supplementary payment levels", refs := [⟨UsLaw.Cfr.T20.«s416.2098», "", none⟩], quote := "Section 416.2098 explains how to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/5", some 5⟩, rules := [{ kind := .other, who := "§ 416.2099", what := "discuss required information, noncompliance findings, and consequences", refs := [⟨UsLaw.Cfr.T20.«s416.2099», "", none⟩], quote := "Section 416.2099 discusses what information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/1", some 7⟩, rules := [{ kind := .effect, who := "pass-along requirements", what := "apply to all States and DC participating in Medicaid", when := "on or after June 30, 1977", quote := "pass-along requirements apply to all States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/2", some 8⟩, rules := [{ kind := .effect, who := "pass-along requirements", what := "apply to optional and mandatory minimum supplementary payments", refs := [⟨UsLaw.Cfr.T20.«s416.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2001», "c", some 6⟩], quote := "apply to both optional State supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/3", some 9⟩, rules := [{ kind := .effect, who := "pass-along requirements", what := "apply to recipients receiving SSI and income-only supplement recipients", quote := "apply to State supplementary payments both for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/4", some 10⟩, rules := [{ kind := .effect, who := "pass-along requirements", what := "apply to recipients eligible on or after June 30, 1977", when := "on or after June 30, 1977", quote := "apply to State supplementary payments for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/5/i", some 12⟩, rules := [{ kind := .definition, who := "supplementary payments made by a State", what := "include political subdivision payments with State-set levels funded by State", refs := [⟨UsLaw.Cfr.T20.«s416.2095», "b/5/ii", some 13⟩], quote := "Supplementary payments made by a State include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/5/ii", some 13⟩, rules := [{ kind := .definition, who := "supplementary payments made by a State", what := "include political subdivision payments funded in whole or part by State", refs := [⟨UsLaw.Cfr.T20.«s416.2095», "b/5/i", some 12⟩], quote := "payments are funded in whole or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s416_2096 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2096»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain agreement with Commissioner for Medicaid reimbursement", cond := ["makes non-Medicaid facility supplementary payments", "on or after June 30 1977"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "agree to continue supplementary payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "agree to maintain supplementary payments", when := "July 1977 through March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain combined payment levels with increases", exc := ["provided in § 416.2097(b)", "provided in § 416.2097(c)"], when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2097», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2097», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/2", some 5⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant if agreement active and conditions met", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/1", some 7⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant with supplementary payment levels", exc := ["provided in § 416.2097(b)", "provided in § 416.2097(c)"], refs := [⟨UsLaw.Cfr.T20.«s416.2097», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2097», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/2", some 8⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant with supplementary payment levels", when := "July 1 1982 through March 31 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant if restoring levels retroactively", when := "within 12 months after 12-month period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make single retroactive payment to eligible beneficiaries", cond := ["supplementary payment levels reduced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/1", some 13⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant via total State expenditures", cond := ["conditions in paragraph (b) not met"], refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/2", some 14⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant if shortfall corrected following period", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "c/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/i/A", some 17⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant for 6-month period expenditures", when := "July 1 1983 through December 31 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/i/B", some 18⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant for 1983 total expenditures", when := "January 1 1983 through December 31 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/i/C", some 19⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant if expenditures exceed half prior year", when := "July 1 1983 through December 31 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2099», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2099», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2099», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c/4", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/ii", some 20⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant for 12-month period ending June 1981", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/4", some 21⟩, rules := [{ kind := .definition, who := "Total State expenditures for supplementary payments", what := "total payments minus deemed expenditures, recoveries, adjustments", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/5", some 22⟩, rules := [{ kind := .effect, who := "State supplementary payment adjustments", what := "deemed expenditure in relevant period solely for pass-along", refs := [⟨UsLaw.Cfr.T20.«s416.2090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/6", some 23⟩, rules := [{ kind := .power, who := "SSA", what := "disregard Sullivan v. Zebley retroactive supplementary payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "d", some 24⟩, rules := [{ kind := .definition, who := "Medicaid facility", what := "medical facility where Medicaid pays over 50 percent", quote := "" },
        { kind := .duty, who := "State", what := "maintain agreement keeping Medicaid facility supplement level", cond := ["has supplementary level on or after October 1 1987"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_2097 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a/1", some 1⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "includes SSI FBR for March 1983", when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2097», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a/2", some 2⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "includes July 1983 benefit increase portion", when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2097», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a/3", some 3⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "includes full amount of post-July 1983 increases", when := "after March 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a/4", some 4⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "includes March 1983 supplementary payment level", when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2098», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "b", some 5⟩, rules := [{ kind := .effect, who := "pass-along calculation", what := "use hypothetical July 1983 COLA amounts", amt := "$9.70 individual, $14.60 couple, $4.50 person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "c", some 6⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant for 1984-1985 if 1986 levels maintained", when := "January 1 1984 through December 31 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "d", some 7⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "base supplement plus October 1987 FBR increased", amt := "$5 individual, $10 couple", scope := "residents of Medicaid facilities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_2098 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2098»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "a", some 0⟩, rules := [{ kind := .effect, who := "supplementary payment level", what := "minimum March 1983 total payment exceeding FBR", when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2097», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2097», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mandatory minimum State supplementary payment level", what := "December 1973 income plus increases minus FBR", exc := ["described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s416.2098», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mandatory minimum State supplementary payment level", what := "December 1981 total income adjustments minus FBR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "c", some 4⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "flat grant payment amount exceeding March 1983 FBR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "d", some 5⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "individually budgeted amount exceeding March 1983 FBR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "e/1", some 7⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "March 1983 per diem amount exceeding FBR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "e/2", some 8⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "per diem amounts exceeding FBR with increases", when := "months subsequent to March 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "f", some 9⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "December 1976 baseline substituted for calculations", when := "July 1977 through March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2098», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "e/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "e/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "g", some 10⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "December 1981 baseline substituted for calculations", when := "July 1982 through March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "e/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "e/2", some 8⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_2099 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide appropriate and timely information", quote := "provide appropriate and timely information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide payment levels and eligibility changes", scope := "/us/cfr/t20/s416.2099/a", quote := "shall provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include March 1983 payment levels", scope := "/us/cfr/t20/s416.2099/a", quote := "The information shall include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit expenditure reports and advance estimates", scope := "/us/cfr/t20/s416.2099/a", quote := "State shall also submit advance estimates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include 6-month expenditures for 1982-1983", scope := "/us/cfr/t20/s416.2099/a", quote := "The information shall include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report Medicaid facility levels and changes", scope := "/us/cfr/t20/s416.2099/a", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "d", some 24⟩], quote := "The State shall also report all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain records and permit inspection", exc := ["Commissioner administers State supplementary payments"], quote := "State shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "c", some 7⟩, rules := [{ kind := .effect, who := "State", what := "ineligible for title XIX payments", cond := ["makes payments without pass-along agreement"], quote := "ineligible for payments under title XIX" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "d", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "send potential noncompliance notice", when := "within 90 days after period ends", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c/2", some 14⟩], quote := "Commissioner shall send a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for SSI benefits if failing to apply for other benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "b", some 1⟩, rules := [{ kind := .definition, who := "other benefits", what := "payments available including annuities, pensions, retirement, or disability benefits", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/17", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "provide dated written notice regarding other likely benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file required applications and submit required documents for other benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "e/1", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for SSI and must repay benefits received", cond := ["failing to apply within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "not ineligible for SSI benefits if good reason exists", refs := [⟨UsLaw.Cfr.T20.«s416.210», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.210», "e/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "good reason", what := "includes being incapacitated because of illness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "good reason", what := "includes that it would be useless to apply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_2101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes Medicaid eligibility determination agreements", quote := "This subpart describes the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2101», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "cross-references title 42 Medicaid regulations", quote := "are in part 435 of title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2101», "c", some 2⟩, rules := [{ kind := .definition, who := "SSI benefits", what := "Federal SSI benefits including special cash benefits", quote := "SSI benefits means Federal SSI benefits" },
        { kind := .definition, who := "State Medicaid Plan", what := "approved medical assistance plan under title XIX", quote := "State Medicaid Plan means a State's" },
        { kind := .definition, who := "State supplementary payments", what := "supplementary payments administered under subpart T", quote := "State supplementary payments means supplementary payments" },
        { kind := .definition, who := "We, us, or our", what := "the Social Security Administration", quote := "We, us, or our refers to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for SSI benefits while resident of public institution", exc := ["paragraphs (b), (c), (d), or § 416.212 applies"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.211», "d", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "a/2", some 2⟩, rules := [{ kind := .definition, who := "throughout a month", what := "residing in institution as of month beginning and staying entire month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, rules := [{ kind := .right, who := "resident", what := "SSI benefits at a reduced rate", cond := ["conditions in (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.211», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.211», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "exception condition", what := "residing throughout month in medical treatment facility with qualifying payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "exception condition", what := "residing part month in public and part in medical facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "b/2", some 7⟩, rules := [{ kind := .effect, who := "exception condition", what := "ineligible that month for benefit under § 416.212", refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, rules := [{ kind := .right, who := "resident", what := "eligible for SSI benefits", cond := ["publicly operated community residence serves no more than 16"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/5/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/5/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/5/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "community residence service", what := "social services", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "community residence service", what := "help with personal living activities", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "community residence service", what := "training in socialization and life skills", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/2/iv", some 14⟩, rules := [{ kind := .effect, who := "community residence service", what := "providing occasional or incidental medical or remedial care", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/3/i", some 16⟩, rules := [{ kind := .effect, who := "16-resident limit", what := "designed and planned to serve no more than 16 residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/3/ii", some 17⟩, rules := [{ kind := .effect, who := "16-resident limit", what := "in fact serving 16 or fewer residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/5/i", some 20⟩, rules := [{ kind := .exemption, who := "community residence", what := "facility on grounds of or next to large institution", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/5/ii", some 21⟩, rules := [{ kind := .exemption, who := "community residence", what := "educational or vocational training institution", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/5/iii", some 22⟩, rules := [{ kind := .exemption, who := "community residence", what := "jail or facility restricting personal freedom of prisoners", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/5/iv", some 23⟩, rules := [{ kind := .exemption, who := "community residence", what := "medical treatment facility defined in § 416.201", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "d", some 24⟩, rules := [{ kind := .right, who := "shelter resident", what := "eligible for SSI for up to 6 months in 9-month period", when := "after December 1987", amt := "6 months", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 16, some 17, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_2111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2111», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "agree to determine eligibility if requirements match", exc := ["/us/cfr/t20/s416.2111/a", "/us/cfr/t20/s416.2111/b"], quote := "We will agree to make Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2111», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "agree to determinations for specific recipient categories", quote := "We may agree to make Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2111», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "agree to determinations despite federally mandated differences", quote := "We may agree to make Medicaid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_2116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2116», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "agree to make Medicaid eligibility determinations", cond := ["State requests"], quote := "we may agree, under the conditions" },
        { kind := .duty, who := "SSA", what := "notify State of Medicaid determination", refs := [⟨UsLaw.Cfr.T20.«s416.2111», "", none⟩], quote := "we notify the State of that" }] }],
    worded := [none] }

noncomputable def c_s416_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "benefits under section 1611(e)(1)(E) for up to 2 full months", cond := ["requirements of (a)(1), (a)(2), and (a)(3) are met"], amt := "2 months", refs := [⟨UsLaw.Cfr.T20.«s416.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.212», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "eligible under section 1619(a) or (b) in prior month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "institution agrees not to retain benefits except for nominal reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "institutionalization month is within first 2 full months of confinement", amt := "2 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "benefits under section 1611(e)(1)(G) for up to 3 full months", cond := ["requirements of (b)(1)(i) through (iv) are met"], amt := "3 months", refs := [⟨UsLaw.Cfr.T20.«s416.212», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.212», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "eligible for SSI cash benefits or State supplementary payments previously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "institutionalization month is within first 3 full months of confinement", amt := "3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "physician certifies confinement not likely to exceed 90 days", amt := "90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "need to pay home maintenance expenses submitted timely to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine submission date by date received or postmark date", refs := [⟨UsLaw.Cfr.T20.«s416.212», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "c", some 11⟩, rules := [{ kind := .prohibition, who := "recipient, payee, or institution", what := "pay or retain section 1611(e)(1)(G) benefits for current maintenance", exc := ["nominal sums for personal needs"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_2130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agreement under this subpart", what := "does not change State Medicaid plan provisions", quote := "An agreement under this subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agreement under this subpart", what := "does not change approval conditions for plan", quote := "An agreement under this subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agreement under this subpart", what := "does not change State responsibilities under plan", quote := "An agreement under this subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "station employees at medical facilities for applications", quote := "functions we will not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "determine eligibility before SSI application period", quote := "functions we will not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "SSA", what := "approve emergency medical care before SSI determination", quote := "functions we will not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "operate cost sharing payment systems", quote := "functions we will not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "issue Medicaid identification cards", quote := "functions we will not agree to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_2140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2140», "", none⟩, rules := [{ kind := .exemption, who := "SSA", what := "not liable for State financial loss", quote := "we will not be responsible for" },
        { kind := .right, who := "State", what := "receive Federal share for erroneous Medicaid payments", cond := ["SSA erroneously reported person eligible"], quote := "State will be paid the Federal" }] }],
    worded := [none] }

noncomputable def c_s416_2145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "agree to provide non-determination services", refs := [⟨UsLaw.Usc.T31.«s6505», "", none⟩], quote := "We will agree under authority of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "give State basic SSI application information", scope := "/us/cfr/t20/s416.2145", quote := "Give the State basic information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "give State answers to Medicaid-related questions", scope := "/us/cfr/t20/s416.2145", refs := [⟨UsLaw.Cfr.T20.«s416.2111», "b", some 1⟩], quote := "Give the State answers to certain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct statistical or other studies", scope := "/us/cfr/t20/s416.2145", quote := "Conduct statistical or other studies for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "provide other agreed services", scope := "/us/cfr/t20/s416.2145", quote := "Provide other services the State and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.215», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "loses SSI eligibility for any month entirely outside the United States", refs := [⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" },
        { kind := .effect, who := "individual", what := "not back in US until back for 30 consecutive days", cond := ["outside US for 30 or more consecutive days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" },
        { kind := .right, who := "individual", what := "eligible for SSI in month that 30-day return period ends", refs := [⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and Northern Mariana Islands", refs := [⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "a", some 0⟩, rules := [{ kind := .right, who := "child overseas", what := "eligible for SSI benefits", cond := ["child meets criteria in paragraphs (a)(1), (a)(2), and (a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s416.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "child as described in § 416.1856", refs := [⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "citizen of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "living with armed forces parent assigned permanent duty ashore overseas", refs := [⟨UsLaw.Cfr.T20.«s416.1881», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "b/1", some 5⟩, rules := [{ kind := .effect, who := "living with", what := "physically living with the military parent overseas", refs := [⟨UsLaw.Cfr.T20.«s416.216», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "b/2", some 6⟩, rules := [{ kind := .effect, who := "living with", what := "overseas presence due to military parent's permanent duty assignment", refs := [⟨UsLaw.Cfr.T20.«s416.216», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_2161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "pay half additional cost for determinations", amt := "50% additional cost", quote := "State must pay half of that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "pay half additional cost for determination-related services", amt := "50% additional cost", quote := "State must pay half our additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "pay full cost for studies and non-determination services", amt := "100% additional cost", quote := "State must pay our full additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "pay full cost for application information", amt := "100% additional cost", quote := "State must pay our full additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "pay full cost for other information and studies", amt := "100% additional cost", quote := "State must pay our full additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_2166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2166», "", none⟩, rules := [{ kind := .permission, who := "State and SSA", what := "change agreement in writing at any time", quote := "agree in writing to change the" }] }],
    worded := [none] }

noncomputable def c_s416_2171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "", none⟩, rules := [{ kind := .effect, who := "agreement under this subpart", what := "automatically renewed for 1 year", exc := ["/us/cfr/t20/s416.2171/a", "/us/cfr/t20/s416.2171/b", "/us/cfr/t20/s416.2171/c/1"], quote := "is automatically renewed for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "a", some 0⟩, rules := [{ kind := .permission, who := "State and SSA", what := "terminate agreement by mutual written consent", quote := "agree in writing to end it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "terminate agreement unilaterally with required notice", quote := "end it at any time without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "may end agreement for nonpayment", cond := ["/us/cfr/t20/s416.2171/c/2", "/us/cfr/t20/s416.2171/c/3"], quote := "State fails to pay our costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "give 30 days written notice of termination", scope := "/us/cfr/t20/s416.2171/c/1", quote := "We notify the State in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "postpone termination if State gives good reason", scope := "/us/cfr/t20/s416.2171/c/1", quote := "termination will be postponed or the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s416_2176 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2176», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "appeal performance question to Commissioner", quote := "State may appeal the question to" },
        { kind := .duty, who := "Commissioner", what := "give written decision or explanation within 90 days", when := "within 90 days after receiving appeal", quote := "within 90 days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2176», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner's decision", what := "is final decision of SSA", quote := "will be the final decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.220», "", none⟩, rules := [{ kind := .right, who := "qualified individual", what := "eligible for increased benefits if having an essential person", cond := ["received State assistance plan benefits for December 1973"], refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.223», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_2201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2201», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "pay VR agencies for services", refs := [⟨UsLaw.Cfr.T20.«s416.2203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "payment may be made for VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2201», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for VR services upon completion of SGA", refs := [⟨UsLaw.Cfr.T20.«s416.2210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩], quote := "Payment will be made for VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2201», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for VR services during continued benefit receipt", refs := [⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩], quote := "Payment will be made for VR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_2202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "", none⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "pays State VR agencies for VR services", refs := [⟨UsLaw.Cfr.T20.«s416.2201», "", none⟩], quote := "Commissioner will pay the State VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes purpose and definitions", refs := [⟨UsLaw.Cfr.T20.«s416.2201», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2203», "", none⟩], quote := "describe the purpose of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "b", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "explains State VR participation", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "", none⟩], quote := "explains how State VR agencies may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "d", some 3⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payment requirements and conditions", refs := [⟨UsLaw.Cfr.T20.«s416.2208», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2209», "", none⟩], quote := "describe the requirements and conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "e", some 4⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes SGA completion and VR contribution", refs := [⟨UsLaw.Cfr.T20.«s416.2210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩], quote := "describe when an individual has completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "f", some 5⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payment when benefits continue", refs := [⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩], quote := "describes when payment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "g", some 6⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payable services", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "describe services for which payment will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "h", some 7⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes claims filing deadlines", refs := [⟨UsLaw.Cfr.T20.«s416.2216», "", none⟩], quote := "describes the filing deadlines for claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "i", some 8⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payment conditions", refs := [⟨UsLaw.Cfr.T20.«s416.2217», "", none⟩], quote := "describes the payment conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "k", some 10⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payment process", refs := [⟨UsLaw.Cfr.T20.«s416.2219», "", none⟩], quote := "describes how we will make payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "l", some 11⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes audits and validation reviews", refs := [⟨UsLaw.Cfr.T20.«s416.2220», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2221», "", none⟩], quote := "describe the audits and the prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "m", some 12⟩, rules := [{ kind := .purpose, who := "SSA", what := "discusses confidentiality", refs := [⟨UsLaw.Cfr.T20.«s416.2222», "", none⟩], quote := "discusses confidentiality of information and records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "n", some 13⟩, rules := [{ kind := .purpose, who := "SSA", what := "provides applicability of other laws", refs := [⟨UsLaw.Cfr.T20.«s416.2223», "", none⟩], quote := "provides for the applicability of other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "o", some 14⟩, rules := [{ kind := .purpose, who := "SSA", what := "provides dispute resolution", refs := [⟨UsLaw.Cfr.T20.«s416.2227», "", none⟩], quote := "provides for the resolution of disputes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_2203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2203», "", none⟩, rules := [{ kind := .definition, who := "Accept the recipient as a client for VR services", what := "individual is eligible and placed in active caseload", quote := "Accept the recipient as a client" },
        { kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Blindness", what := "blindness defined in section 1614(a)(2) of Act", quote := "Blindness means “blindness” as defined" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or designee", quote := "Commissioner means the Commissioner of Social" },
        { kind := .definition, who := "Disability", what := "disability defined in section 1614(a)(3) of Act", quote := "Disability means “disability” as defined" },
        { kind := .definition, who := "Disability or blindness benefits", what := "SSI, special cash, eligibility status, or supplementary payments", quote := "Disability or blindness benefits, as defined" },
        { kind := .definition, who := "Medical recovery", what := "recipient's eligibility ceases for non-death medical reason", quote := "Medical recovery for purposes of this" },
        { kind := .definition, who := "Place the recipient into an extended evaluation process", what := "extended evaluation needed and individual placed in evaluation", quote := "Place the recipient into an extended" },
        { kind := .definition, who := "SGA", what := "substantial gainful activity as defined in regulations", refs := [⟨UsLaw.Cfr.T20.«s416.971», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.975», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "", none⟩], quote := "SGA means substantial gainful activity performed" },
        { kind := .definition, who := "Special SSI eligibility status", what := "special status described in sections 416.264 through 416.269", refs := [⟨UsLaw.Cfr.T20.«s416.264», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.269», "", none⟩], quote := "Special SSI eligibility status refers to" },
        { kind := .definition, who := "State", what := "any 50 State, DC, or Northern Mariana Islands", quote := "State means any of the 50" },
        { kind := .definition, who := "Vocational rehabilitation services", what := "meaning assigned under title I of Rehabilitation Act", quote := "Vocational rehabilitation services has the meaning" },
        { kind := .definition, who := "VR agency", what := "State agency designated under Rehabilitation Act title I", quote := "VR agency means an agency of" },
        { kind := .definition, who := "We, us, and our", what := "the Social Security Administration", quote := "We, us, and our refer to" }] }],
    worded := [none] }

noncomputable def c_s416_2204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain approved plan under Rehabilitation Act title I", quote := "State must have a plan which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "offer first participation opportunity to State", exc := ["State notified decision not to participate", "State notified decision to limit participation"], refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "will be offered first to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "limit participation to certain classes of recipients", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "may choose to limit participation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "c/1", some 5⟩, rules := [{ kind := .permission, who := "State", what := "participate by accepting recipient or placing into evaluation", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c/2", some 6⟩], quote := "may participate with respect to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "State VR agency", what := "notify Regional Commissioner of decision within four months", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c/1", some 5⟩], quote := "must notify the appropriate Regional Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "State VR agency", what := "notify Regional Commissioner upon completion of extended evaluation", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c/2/i", some 7⟩], quote := "also must notify that Regional Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "d", some 9⟩, rules := [{ kind := .permission, who := "State", what := "participate for limited classes by accepting recipient", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "may participate with respect to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩, rules := [{ kind := .permission, who := "State", what := "choose not to participate or limit participation", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "A State may choose not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "e/3", some 13⟩, rules := [{ kind := .permission, who := "State", what := "resume participation later upon advance written notice", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "may participate later through its VR agency(ies)" }] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s416_2208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file payment claim within specified time periods", refs := [⟨UsLaw.Cfr.T20.«s416.2216», "", none⟩], quote := "must file a claim for payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "include description of each service provided in claim", quote := "A description of each service provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "include when service was provided in claim", quote := "When the service was provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State VR agency", what := "include cost of service in claim", quote := "The cost of the service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "c", some 5⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided during specified period for payment", refs := [⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "must have been provided during the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "d", some 6⟩, rules := [{ kind := .effect, who := "VR services", what := "must be under approved plan and described services", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩], quote := "must have been provided under a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "e", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "must meet specified VR payment provision", refs := [⟨UsLaw.Cfr.T20.«s416.2201», "", none⟩], quote := "must meet one of the VR payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "f", some 8⟩, rules := [{ kind := .duty, who := "State VR agency", what := "maintain and provide adequate documentation of services and costs", quote := "must maintain, and provide as we may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "g", some 9⟩, rules := [{ kind := .effect, who := "payment amount", what := "must be reasonable necessary and compliant with guidelines", refs := [⟨UsLaw.Cfr.T20.«s416.2217», "", none⟩], quote := "must be reasonable and necessary and be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_2209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether continuous 9-month SGA period completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether recipient should continue receiving benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide if and when medical recovery occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether documentation of services and expenditures adequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether VR services contributed to SGA period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether VR service is described service", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "g", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide what VR costs were reasonable and paid", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "", none⟩, rules := [{ kind := .definition, who := "qualified individual", what := "person meeting conditions in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T20.«s416.221», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.221», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.221», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.221», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified individual condition", what := "received aid or assistance for December 1973 under approved plan", refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified individual condition", what := "State considered another's needs in deciding December 1973 assistance", refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "c", some 2⟩, rules := [{ kind := .effect, who := "qualified individual condition", what := "other person lived in your home in December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "d", some 3⟩, rules := [{ kind := .effect, who := "qualified individual condition", what := "other person was not eligible for State assistance for December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_2210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow specified rules in determining whether work is SGA", refs := [⟨UsLaw.Cfr.T20.«s416.972», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.975», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "we will follow the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "b", some 1⟩, rules := [{ kind := .definition, who := "a continuous period of 9 months", what := "period of 9 consecutive calendar months or exception", refs := [⟨UsLaw.Cfr.T20.«s416.2210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2210», "b/2", some 3⟩], quote := "ordinarily means a period of 9 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to perform continuous 9 months SGA", cond := ["performs 9 months SGA within 10 consecutive months", "monthly earnings meet or exceed guidelines"], refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "will be considered to have done so" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to perform continuous 9 months SGA", cond := ["performs 9 months SGA within 12 consecutive months", "non-performance was due to circumstances beyond control"], quote := "will be considered to have done so" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate work activity and ordinarily consider first 9 months", refs := [⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "all of an individual's work activity may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_2211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩, rules := [{ kind := .permission, who := "State VR agency", what := "receive payment if services contributed to continuous SGA", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩], quote := "may be paid for VR services if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine contribution based on time between services and SGA", refs := [⟨UsLaw.Cfr.T20.«s416.2211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "a/2", some 2⟩], quote := "determination as to whether VR services contributed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VR services", what := "considered to have contributed to continuous SGA period", cond := ["continuous period began one year or less after services", "services significantly motivated or assisted individual"], quote := "will be considered to have contributed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "VR services", what := "considered to have contributed to continuous SGA period", cond := ["continuous period preceded by qualifying transitional work", "services significantly motivated or assisted individual"], quote := "will be considered to have contributed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "VR services", what := "considered to have contributed to continuous SGA period", cond := ["reasonable to conclude work could not occur without services"], exc := ["preceded by transitional work starting within year"], quote := "considered to have contributed to the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay VR services unless services contributed to medical recovery", cond := ["individual medically recovers before continuous period completed"], refs := [⟨UsLaw.Cfr.T20.«s416.2211», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "a", some 0⟩], quote := "will not be payable unless some VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "VR services", what := "satisfy contribution element if IWRP included medical services", quote := "included medical services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "VR services", what := "satisfy contribution element if recovery occurred from medical services", quote := "medical recovery occurred, at least in part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/2", some 9⟩, rules := [{ kind := .effect, who := "VR services", what := "payable without VR agency medical services under specified conditions", cond := ["recovery was unexpected", "impairment nature would not ordinarily improve with services"], refs := [⟨UsLaw.Cfr.T20.«s416.2211», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "b/2/ii", some 11⟩], quote := "payment for VR services may still be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/2/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_2212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩, rules := [{ kind := .permission, who := "VR agency", what := "receive payment for services provided to continuing beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "can be paid for the cost of" }] }],
    worded := [none] }

noncomputable def c_s416_2214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "pay for VR services under Rehabilitation Act title I", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2214», "a/2", some 2⟩], quote := "Payment may be made for VR services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/1", some 4⟩, rules := [{ kind := .effect, who := "assessment for eligibility and needs", what := "payable VR service", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/iii", some 7⟩], quote := "An assessment for determining an individual's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/2", some 8⟩, rules := [{ kind := .effect, who := "counseling and guidance", what := "payable VR service", quote := "Counseling and guidance, including personal adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/3", some 9⟩, rules := [{ kind := .effect, who := "physical and mental restoration services", what := "payable VR service", quote := "Physical and mental restoration services necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/4", some 10⟩, rules := [{ kind := .effect, who := "vocational and other training services", what := "payable VR service", quote := "Vocational and other training services, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/5", some 11⟩, rules := [{ kind := .effect, who := "maintenance expenses", what := "payable VR service", quote := "Maintenance expenses that are extra living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/6", some 12⟩, rules := [{ kind := .effect, who := "travel and related expenses", what := "payable VR service", quote := "Travel and related expenses necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/7", some 13⟩, rules := [{ kind := .effect, who := "services to family members", what := "payable VR service", cond := ["necessary to successful vocational rehabilitation"], quote := "Services to family members of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/8", some 14⟩, rules := [{ kind := .effect, who := "interpreter and note-taking services", what := "payable VR service", quote := "Interpreter services and note-taking services for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/9", some 15⟩, rules := [{ kind := .effect, who := "reader, teaching, note-taking, and mobility services", what := "payable VR service", quote := "Reader services, rehabilitation teaching services, note-taking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/10", some 16⟩, rules := [{ kind := .effect, who := "telecommunications, sensory, and technological aids", what := "payable VR service", quote := "Telecommunications, sensory, and other technological aids" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/11", some 17⟩, rules := [{ kind := .effect, who := "work-related placement services", what := "payable VR service", quote := "Work-related placement services to secure suitable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/12", some 18⟩, rules := [{ kind := .effect, who := "post-employment services", what := "payable VR service", quote := "Post-employment services necessary to maintain, regain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/13", some 19⟩, rules := [{ kind := .effect, who := "occupational licenses, tools, and supplies", what := "payable VR service", quote := "Occupational licenses, tools, equipment, initial stocks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/14", some 20⟩, rules := [{ kind := .effect, who := "rehabilitation technology services", what := "payable VR service", quote := "Rehabilitation technology services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/15", some 21⟩, rules := [{ kind := .effect, who := "other motivating or assisting goods and services", what := "payable VR service", quote := "Other goods and services that can reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s416_2215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided after September 30, 1981", quote := "After September 30, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided during month individual eligible or receiving benefits", refs := [⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided during month benefits suspended for ineligibility", quote := "disability or blindness benefits of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/3", some 5⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided before continuous SGA or benefit termination", quote := "Before completion of a continuous 9-month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "b", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine timing under this section or part 404 advantageously", refs := [⟨UsLaw.Cfr.T20.«s404.2115», "", none⟩], quote := "determination as to when services must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_2216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file claim within 12 months after SGA period completes", quote := "must be filed within 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file claim within 90 days after notice or services end", cond := ["written notice requesting claim was sent"], quote := "must be filed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file claim within 12 months after services end", cond := ["no written notice was sent"], quote := "must be filed within 12 months after" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_2217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay State VR agency for qualifying VR services", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩], quote := "Commissioner will pay the State VR agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "a", some 0⟩, rules := [{ kind := .effect, who := "cost", what := "must be incurred by State VR agency", quote := "cost must have been incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "b", some 1⟩, rules := [{ kind := .effect, who := "cost", what := "must not be paid or payable from another source", quote := "must not have been paid or be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "c/1", some 3⟩, rules := [{ kind := .effect, who := "cost", what := "must comply with written cost-containment policies", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2217», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2217», "c/1/ii", some 5⟩], quote := "complies with the written cost-containment policies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit annual cost-containment certification and policies upon request", when := "before end of first calendar quarter", quote := "shall submit to us before the end" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "d", some 7⟩, rules := [{ kind := .effect, who := "total payment", what := "must not preclude net saving to general funds", quote := "must not be so high as to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "e", some 8⟩, rules := [{ kind := .effect, who := "payment", what := "must be consistent with OMB Circular No. A-87", quote := "must be consistent with the cost principles" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "f", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay more than once for same service or cost", refs := [⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2112», "", none⟩], quote := "payment will not be made more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "g", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "pay administrative, counseling, and placement costs on chosen basis", quote := "Payment will be made for administrative costs" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_2219 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2219», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide method of payment by advancement or reimbursement", quote := "decided by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s416_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩, rules := [{ kind := .definition, who := "essential person", what := "person continuously living with qualified individual since December 1973 meeting criteria", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.222», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a/1", some 1⟩, rules := [{ kind := .effect, who := "essential person condition", what := "continuously lived in home of qualified individual since December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a/2", some 2⟩, rules := [{ kind := .effect, who := "essential person condition", what := "not eligible for State assistance for December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a/3", some 3⟩, rules := [{ kind := .effect, who := "essential person condition", what := "never eligible for SSI benefits independently or as eligible spouse", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a/4", some 4⟩, rules := [{ kind := .effect, who := "essential person condition", what := "June 1973 State records show needs taken into account", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩, rules := [{ kind := .effect, who := "essential person", what := "temporary absence from qualified individual's home permitted", cond := ["requirements of (b)(1) through (b)(4) are satisfied"], amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.222», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.222», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.222», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b/1", some 6⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "essential person intends to return", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b/2", some 7⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "facts support intention to return", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b/3", some 8⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "return is likely", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b/4", some 9⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "absence is not longer than 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩, rules := [{ kind := .effect, who := "qualified individual", what := "temporary absence from home does not terminate essential person status", cond := ["requirements of (c)(1) through (c)(4) are satisfied"], amt := "6 months", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.222», "c/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.222», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.222», "c/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c/1", some 11⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "qualified individual intends to return", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c/2", some 12⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "facts support your intention to return", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c/3", some 13⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "return is likely", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c/4", some 14⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "absence does not exceed six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "d", some 15⟩, rules := [{ kind := .effect, who := "essential person", what := "ceases to be essential person upon becoming eligible for SSI", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_2220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2220», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "permit access to examine records relating to services and costs", quote := "The State shall permit us" },
        { kind := .duty, who := "State", what := "retain records for periods specified in 48 CFR 4.7", quote := "These records shall be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2220», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "base auditing on cost principles and written guidelines", quote := "Auditing will be based on cost principles" },
        { kind := .duty, who := "SSA", what := "inform State VR agency and explain questioned items", quote := "The State VR agency will be informed" },
        { kind := .duty, who := "SSA", what := "give State VR agency reasonable time to explain items", quote := "They will be given a reasonable time" },
        { kind := .duty, who := "SSA", what := "fully consider explanation before making final determination", quote := "Any explanation furnished by the State VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2220», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA Regional Commissioner", what := "notify State VR agency in writing of final determination", quote := "SSA Regional Commissioner will notify the State" },
        { kind := .right, who := "State VR agency", what := "request reconsideration in writing within 60 days", when := "within 60 days after notice", quote := "it may request reconsideration in writing within" },
        { kind := .duty, who := "Commissioner", what := "make determination and notify State VR agency in writing", when := "no later than 45 days", quote := "Commissioner will make a determination and notify" },
        { kind := .effect, who := "Commissioner's decision", what := "becomes final and conclusive", exc := ["appealed to HHS DAB within 30 days"], quote := "decision by the Commissioner will be final" },
        { kind := .right, who := "State VR agency", what := "appeal Commissioner's decision to HHS DAB", when := "within 30 days after receiving it", quote := "appeals that decision in writing in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_2221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct validation review of sample of claims", quote := "We will conduct a validation review of" },
        { kind := .permission, who := "SSA", what := "conduct validation reviews on prepayment or postpayment basis", quote := "conduct some of these reviews on a" },
        { kind := .permission, who := "SSA", what := "review specific claim, sample, or all claims", cond := ["necessary to ensure compliance with subpart"], quote := "We may review a specific claim, a" },
        { kind := .duty, who := "State VR agency", what := "submit records or copies required to ensure payment compliance", quote := "State VR agency must submit such records" },
        { kind := .duty, who := "State VR agency", what := "provide documentation demonstrating service contributed to SGA", cond := ["claims for cases described in § 416.2201(a)"], refs := [⟨UsLaw.Cfr.T20.«s416.2201», "a", some 0⟩], quote := "continuous 9-month period of SGA must" },
        { kind := .duty, who := "State VR agency", what := "provide documentation demonstrating service motivated or assisted SGA", cond := ["cases described in § 416.2201(b) or (c)"], refs := [⟨UsLaw.Cfr.T20.«s416.2201», "b", some 1⟩], quote := "assist the individual to return to or" },
        { kind := .duty, who := "SSA", what := "request additional information and withhold payment", cond := ["scope or content of information is inadequate"], quote := "request additional information and will withhold payment" },
        { kind := .duty, who := "State VR agency", what := "permit access and right to examine records", quote := "State VR agency shall permit us" },
        { kind := .effect, who := "review under this section", what := "is not an audit for purposes of this subpart", quote := "not be considered an audit for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if services meet requirements and determine payment amount", quote := "determine whether the VR services and costs" },
        { kind := .duty, who := "SSA", what := "notify State VR agency in writing of determination", quote := "We will notify in writing the State" },
        { kind := .duty, who := "SSA", what := "determine overpayment or underpayment and notify of adjustment", cond := ["more or less than correct payment made"], quote := "determine that an overpayment or underpayment has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "d", some 6⟩, rules := [{ kind := .right, who := "State VR agency", what := "appeal determination in accordance with § 416.2227", when := "within 60 days after notice", refs := [⟨UsLaw.Cfr.T20.«s416.2227», "", none⟩], quote := "appeal that determination in accordance with § 416.2227" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_2222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2222», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with confidentiality and record requirements in 20 CFR 401", refs := [⟨UsLaw.Cfr.T20.«s416.2223», "", none⟩], quote := "The State shall comply with the provisions" }] }],
    worded := [none] }

noncomputable def c_s416_2223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2223», "", none⟩, rules := [{ kind := .duty, who := "State VR agency", what := "comply with other Federal laws and regulations directly affecting responsibilities", quote := "Each State VR agency shall comply with" }] }],
    worded := [none] }

noncomputable def c_s416_2227 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2227», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA official", what := "notify State VR agency in writing of payment determination", quote := "official will notify the State VR agency" },
        { kind := .right, who := "State VR agency", what := "request reconsideration in writing within 60 days", when := "within 60 days after notice", quote := "request reconsideration in writing within 60 days" },
        { kind := .duty, who := "Commissioner", what := "make determination and notify State VR agency in writing", when := "no later than 45 days", quote := "Commissioner will make a determination and notify" },
        { kind := .effect, who := "Commissioner's decision", what := "becomes final and conclusive", exc := ["appealed to HHS DAB within 30 days"], quote := "decision by the Commissioner will be final" },
        { kind := .right, who := "State VR agency", what := "appeal decision to HHS DAB within 30 days", when := "within 30 days after receiving decision", quote := "appeals that decision in writing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2227», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) rules", what := "apply to disputes on continuous SGA and VR contributions", refs := [⟨UsLaw.Cfr.T20.«s416.2227», "a", some 0⟩], quote := "rules in paragraph (a) of this section" },
        { kind := .effect, who := "Commissioner's decision", what := "is final and conclusive with no right to DAB appeal", refs := [⟨UsLaw.Cfr.T20.«s416.2227», "a", some 0⟩], quote := "except that the Commissioner's decision will" },
        { kind := .prohibition, who := "State VR agency", what := "appeal to Departmental Appeals Board", quote := "There is no right of appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2227», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State VR agency", what := "appeal determinations affecting disabled or blind beneficiary benefit rights", quote := "cannot be appealed by a State VR" },
        { kind := .right, who := "beneficiary or applicant", what := "appeal determinations affecting benefit rights", quote := "only be appealed by the beneficiary or" },
        { kind := .effect, who := "successful individual appeal determination", what := "applies for purposes of this subpart", quote := "new determination would also apply for purposes" },
        { kind := .permission, who := "State VR agency", what := "furnish evidence supporting revision of determination", quote := "VR agency can furnish any evidence it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "increase SSI benefits amount", cond := ["claimant is qualified individual", "has essential persons in home"], quote := "We may increase the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b", some 3⟩, rules := [{ kind := .effect, who := "essential person's income and resources", what := "considered income and resources of qualified individual", cond := ["claimant is a qualified individual"], quote := "we consider the income and resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b/1", some 4⟩, rules := [{ kind := .effect, who := "qualified individual", what := "eligible for increased SSI benefits", cond := ["counted resources do not exceed limit", "counted income meets b/2 limit"], refs := [⟨UsLaw.Cfr.T20.«s416.223», "b/2", some 5⟩], quote := "You are eligible for increased SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "essential person increment", what := "added to Federal benefit rate for each essential person", quote := "One essential person increment is added" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "c/1", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "discuss and explain essential person benefit effects", quote := "We will discuss this with you" },
        { kind := .permission, who := "qualified individual", what := "request eligibility determination without essential persons", quote := "you may ask us in writing" },
        { kind := .duty, who := "SSA", what := "calculate benefits excluding specified essential persons", cond := ["individual requests determination without essential persons"], when := "month following month of request", quote := "We will then figure the amount" },
        { kind := .prohibition, who := "qualified individual", what := "withdraw request to exclude essential person", quote := "once you make the request, you cannot" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "c/2", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "exclude essential person income and resources", cond := ["person's income or resources would cause ineligibility"], quote := "We will not include the income" },
        { kind := .effect, who := "essential person increment loss", what := "permanently lost when excluded to prevent ineligibility", quote := "The loss of the essential person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s416_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "conduct projects to promote objectives or improve administration", quote := "authorizes the Commissioner to develop and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive title XVI requirements and impose additional requirements", quote := "authorized to waive any of the requirements" },
        { kind := .duty, who := "Commissioner", what := "extend Medicaid coverage and reimburse States", cond := ["participant becomes ineligible for Medicaid"], quote := "Commissioner shall make arrangements to extend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "temporarily set aside requirements and apply alternatives", cond := ["individual selected to participate in project"], quote := "we may temporarily set aside one" },
        { kind := .prohibition, who := "SSA", what := "substantially reduce income or resources or disadvantage participant", quote := "will not substantially reduce your total" },
        { kind := .duty, who := "SSA", what := "continue applying current eligibility requirements", cond := ["individual not selected or placed in control group"], quote := "we will continue to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "d", some 5⟩, rules := [{ kind := .right, who := "participant", what := "revoke voluntary written consent at any time", quote := "may be revoked by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "e", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice in Federal Register", when := "before project is placed in operation", quote := "will be published in the Federal Register" },
        { kind := .duty, who := "SSA", what := "establish project termination date up to 10 years", quote := "Each experimental, pilot and demonstration project" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s416_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.260», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe rules for special SSI cash benefits and status", refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.264», "", none⟩], quote := "describe the rules for determining eligibility" }] }],
    worded := [none] }

noncomputable def c_s416_261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, rules := [{ kind := .definition, who := "special SSI cash benefits", what := "benefits paid in lieu of regular SSI benefits", refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩], quote := "Special SSI cash benefits are benefits" },
        { kind := .prohibition, who := "SSA", what := "pay special SSI cash benefits", cond := ["countable income exceeds SSI program limits"], quote := "not payable for any month in" },
        { kind := .effect, who := "eligible individual", what := "considered disabled individual receiving SSI for Medicaid purposes", cond := ["eligible for special SSI cash benefits"], quote := "we consider you to be a" }] }],
    worded := [none] }

noncomputable def c_s416_262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible for special SSI cash benefits", cond := ["prior SSI eligibility met", "gross earnings exceed SGA", "disabling impairment continues", "nondisability requirements met"], refs := [⟨UsLaw.Cfr.T20.«s416.262», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.262», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.262», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.262», "e", some 4⟩], quote := "You are eligible for special SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_263 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.263», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "determine special cash benefits and eligibility status automatically", quote := "We will make these determinations automatically" },
        { kind := .exemption, who := "individual", what := "exempt from applying for special cash benefits or status", quote := "We do not require you to" }] }],
    worded := [none] }

noncomputable def c_s416_264 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.264», "", none⟩, rules := [{ kind := .effect, who := "special SSI eligibility status", what := "considered blind or disabled individual receiving benefits for Medicaid", quote := "we continue to consider you to" },
        { kind := .effect, who := "special SSI eligibility status", what := "applies for reacquiring eligibility for SSI cash benefits", quote := "Special SSI eligibility status also applies" }] }],
    worded := [none] }

noncomputable def c_s416_265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible for special SSI eligibility status", cond := ["prior benefit eligibility met", "blindness or impairment continues", "nondisability rules met", "Medicaid needed", "earnings insufficient"], refs := [⟨UsLaw.Cfr.T20.«s416.265», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.265», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.265», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.265», "d", some 3⟩], quote := "In order to be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_266 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.266», "", none⟩, rules := [{ kind := .effect, who := "potentially eligible individual", what := "considered SSI recipient for Medicaid pending eligibility determination", cond := ["benefits stopped because of earnings"], quote := "you will continue to be considered" }] }],
    worded := [none] }

noncomputable def c_s416_267 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.267», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether special SSI eligibility status applies", refs := [⟨UsLaw.Cfr.T20.«s416.265», "", none⟩], quote := "We determine whether the special SSI" }] }],
    worded := [none] }

noncomputable def c_s416_268 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.268», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "establish past, expected, or unexpected Medicaid service need", refs := [⟨UsLaw.Cfr.T20.«s416.268», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.268», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.268», "c", some 2⟩], quote := "you must establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.268», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.268», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.268», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_269 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether earnings are too low for comparable benefits", refs := [⟨UsLaw.Cfr.T20.«s416.265», "d", some 3⟩], quote := "We must determine whether your earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "compare gross earnings for 12 months to State threshold", refs := [⟨UsLaw.Cfr.T20.«s416.269», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.269», "b/2", some 3⟩], quote := "we compare your anticipated gross earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "c/1", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "meets earnings requirement", cond := ["earnings equal or less than threshold"], refs := [⟨UsLaw.Cfr.T20.«s416.265», "d", some 3⟩], quote := "You meet the requirements in § 416.265(d)" },
        { kind := .duty, who := "SSA", what := "establish individualized threshold for comparison", cond := ["earnings exceed applicable State threshold"], refs := [⟨UsLaw.Cfr.T20.«s416.269», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.269», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.269», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.269», "c/1/iv", some 9⟩], quote := "we will establish (and use in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "c/2", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "consider only expenditures made in completed 12-month period", cond := ["12-month evaluation period already completed"], quote := "we will consider only the expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "d", some 11⟩, rules := [{ kind := .effect, who := "attendant care services expenditures", what := "included in individualized threshold", cond := ["paid attendant", "needed for functions", "publicly funded"], refs := [⟨UsLaw.Cfr.T20.«s416.269», "d/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.269», "d/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.269», "d/3", some 14⟩], quote := "will be considered in the individualized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.269», "e", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "update threshold amounts no less frequently than annually", quote := "updated no less frequently than annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.301», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "state rules for filing SSI claims", quote := "This subpart contains the rules for" }] }],
    worded := [none] }

noncomputable def c_s416_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.302», "", none⟩, rules := [{ kind := .definition, who := "Benefits", what := "payments made under SSI program and federally administered supplements", quote := "Benefits means any payments made under" },
        { kind := .definition, who := "Claimant", what := "person filing application or on whose behalf application filed", quote := "Claimant means the person who files" },
        { kind := .definition, who := "We or us", what := "Social Security Administration", quote := "We or us means the Social" },
        { kind := .definition, who := "You or your", what := "applicant, person for whom application filed, or prospective applicant", quote := "You or your means the person" }] }],
    worded := [none] }

noncomputable def c_s416_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file application to become eligible for benefits", quote := "you must file an application to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "b", some 4⟩, rules := [{ kind := .exemption, who := "claimant", what := "exempt from filing new application", cond := ["spouse separated", "spouse died", "turns 65", "redetermination", "payment stopped"], refs := [⟨UsLaw.Cfr.T20.«s416.305», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.305», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.305», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.305», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.305», "b/5", some 9⟩], quote := "You need not file a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.305», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.310», "", none⟩, rules := [{ kind := .effect, who := "application", what := "considered a claim for benefits", cond := ["prescribed form", "filed properly", "signed properly", "claimant alive"], refs := [⟨UsLaw.Cfr.T20.«s416.310», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.310», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.310», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.310», "d", some 3⟩], quote := "An application will be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.310», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.315», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "sign own application", cond := ["at least 18, mentally competent, and physically able"], quote := "you must sign your own application" },
        { kind := .permission, who := "applicant", what := "sign own application", cond := ["age 16-17, mentally competent, unrepresented, and not in care"], quote := "you may sign the application if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.315», "b", some 1⟩, rules := [{ kind := .permission, who := "court appointed representative or caregiver", what := "sign application for claimant", cond := ["claimant under 18, mentally incompetent, or physically unable"], quote := "a court appointed representative or a" },
        { kind := .permission, who := "manager or principal officer of institution", what := "sign application", cond := ["claimant is in care of institution"], quote := "manager or principal officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.315», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "accept application signed by another person", cond := ["good reason claimant cannot sign"], quote := "we may accept an application signed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court appointed representative", what := "submit court certificate showing authority", cond := ["signing application for someone else"], quote := "he or she must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-court appointed signer", what := "submit statement of relationship and care responsibility", cond := ["signing application for someone else"], exc := ["parent signing for living-with child"], quote := "he or she must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.320», "b", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "require additional evidence of authority to sign", when := "at any time", quote := "We may, at any time, require" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.325», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "considered filed on day received by authorized office or person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.325», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mailed application", what := "postmark date used as filing date", cond := ["received date would cause loss of benefits"], quote := "we will use the date shown" },
        { kind := .effect, who := "mailed application", what := "signed date or 5 days before receipt used", cond := ["postmark unreadable or missing"], quote := "we will use the date the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.325», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "deemed filed on date of written statement or oral inquiry", refs := [⟨UsLaw.Cfr.T20.«s416.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.350», "", none⟩], quote := "We consider an application to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.325», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application", what := "deemed filed on date determined under misinformation rules", refs := [⟨UsLaw.Cfr.T20.«s416.351», "b", some 1⟩], quote := "We will establish a “deemed” filing" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s416_327 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.327», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "permit SSA to take photograph", cond := ["applying in designated pilot area"], exc := ["sincere religious objection"], when := "applying or when requested", quote := "must give SSA permission to take" },
        { kind := .penalty, who := "applicant", what := "denial of benefits", cond := ["failure to cooperate with photograph requirement"], quote := "Failure to cooperate will result in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.327», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated pilot geographic areas", what := "field offices specified in paragraphs (b)(1) through (b)(4)", refs := [⟨UsLaw.Cfr.T20.«s416.327», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.327», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.327», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.327», "b/4", some 5⟩], quote := "Designated pilot geographic areas means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.327», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.327», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.327», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.327», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.330», "", none⟩, rules := [{ kind := .effect, who := "application for SSI benefits", what := "remains in effect until final determination or hearing decision", cond := ["filed before first month meeting eligibility requirements"], quote := "application will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.330», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "pays benefits earliest in month following month requirements met", cond := ["requirements met while application in effect"], quote := "earliest month for which we can pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.330», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must file new application for benefits", cond := ["requirements first met after application period"], quote := "you must file a new application" },
        { kind := .effect, who := "SSA", what := "pays benefits only from month after meeting requirements", cond := ["requirements first met after application period"], quote := "pay you benefits only from the first" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.335», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "pays benefits earliest in month after filing month", cond := ["application filed in month requirements met"], quote := "earliest month for which we can pay" },
        { kind := .prohibition, who := "SSA", what := "must not pay for filing month or prior months", cond := ["application filed after month requirements met"], quote := "cannot pay you for the month" }] }],
    worded := [none] }

noncomputable def c_s416_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.340», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "uses date written statement received as application filing date", cond := ["results in eligibility for additional benefits", "requirements met"], quote := "We will use the date a written" },
        { kind := .effect, who := "SSA", what := "uses postmark date if written statement mailed", cond := ["statement mailed with readable US postmark"], quote := "use the date the statement was mailed" },
        { kind := .effect, who := "SSA", what := "uses later of signature date or 5 days prior", cond := ["postmark unreadable or missing"], quote := "whichever date is later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.340», "a", some 0⟩, rules := [{ kind := .effect, who := "written statement", what := "must show intent to claim benefits", refs := [⟨UsLaw.Cfr.T20.«s416.340», "", none⟩], quote := "shows an intent to claim benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.340», "b", some 1⟩, rules := [{ kind := .effect, who := "written statement", what := "must be signed by claimant, spouse, or representative", refs := [⟨UsLaw.Cfr.T20.«s416.340», "", none⟩], quote := "signs the statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.340», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must file prescribed form within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.340», "", none⟩], quote := "filed with us within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.340», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "must be alive when application is filed", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T20.«s416.340», "", none⟩], quote := "claimant is alive when the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.340», "d/2", some 5⟩, rules := [{ kind := .effect, who := "qualifying survivor", what := "may file application form on behalf of deceased", cond := ["claimant dies after written statement filed"], refs := [⟨UsLaw.Cfr.T20.«s416.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "someone on behalf of the surviving" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s416_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.345», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "uses oral inquiry date as application filing date", cond := ["results in additional benefits", "requirements met"], quote := "use the date of an oral inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.345», "a", some 0⟩, rules := [{ kind := .effect, who := "oral inquiry", what := "must ask about eligibility for SSI benefits", refs := [⟨UsLaw.Cfr.T20.«s416.345», "", none⟩], quote := "asks about the claimant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.345», "b", some 1⟩, rules := [{ kind := .effect, who := "oral inquiry", what := "must be made by claimant, spouse, or representative", refs := [⟨UsLaw.Cfr.T20.«s416.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.315», "", none⟩], quote := "made by the claimant, the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.345», "c", some 2⟩, rules := [{ kind := .effect, who := "oral inquiry", what := "must be directed to designated office or official", refs := [⟨UsLaw.Cfr.T20.«s416.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.310», "b", some 1⟩], quote := "directed to an office or an official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.345», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must file application within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.315», "", none⟩], quote := "files an application on a prescribed form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.345», "e/1", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "must be alive when application is filed", exc := ["e/2"], refs := [⟨UsLaw.Cfr.T20.«s416.345», "", none⟩], quote := "claimant is alive when the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.345», "e/2", some 6⟩, rules := [{ kind := .effect, who := "qualifying survivor", what := "may file application form on behalf of deceased", cond := ["claimant dies after oral inquiry"], refs := [⟨UsLaw.Cfr.T20.«s416.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "someone on behalf of the surviving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s416_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.350», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "explains SSI requirements and gives filing opportunity", cond := ["applying for title II", "a/1", "a/2"], quote := "we will explain the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.350», "b", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "treats title II application as SSI oral inquiry", cond := ["person does not file SSI application form"], refs := [⟨UsLaw.Cfr.T20.«s416.345», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.345», "e", some 4⟩], quote := "treat his or her filing of an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "may establish earlier filing date based on misinformation", cond := ["misinformation caused failure to file application"], quote := "may establish an earlier filing date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "deems individual application filed on specified date", cond := ["misinformation caused failure to apply", "requirements met"], refs := [⟨UsLaw.Cfr.T20.«s416.351», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.351», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.351», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.351», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s416.351», "g", some 46⟩], quote := "deem an application for such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "deemed filing date", what := "is date misinformation was provided", cond := ["later than eligibility date"], refs := [⟨UsLaw.Cfr.T20.«s416.351», "b/1/i", some 3⟩], quote := "date on which the misinformation was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "deemed filing date", what := "is date all eligibility requirements were met", cond := ["later than misinformation date"], refs := [⟨UsLaw.Cfr.T20.«s416.351», "b/1/i", some 3⟩], quote := "met all of the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "must file application before deemed date established", refs := [⟨UsLaw.Cfr.T20.«s416.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "must file an application for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "deems representative application filed on specified date", cond := ["misinformation caused failure to apply", "requirements met"], refs := [⟨UsLaw.Cfr.T20.«s416.351», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.351», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.351», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.351», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s416.351», "g", some 46⟩, ⟨UsLaw.Cfr.T20.«s416.315», "", none⟩], quote := "deem an application for such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "b/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "deemed filing date", what := "is date misinformation was provided", cond := ["later than eligibility date"], refs := [⟨UsLaw.Cfr.T20.«s416.351», "b/2/i", some 8⟩], quote := "date on which the misinformation was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "b/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "deemed filing date", what := "is date person met eligibility requirements", cond := ["later than misinformation date"], refs := [⟨UsLaw.Cfr.T20.«s416.351», "b/2/i", some 8⟩], quote := "person met all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "must file application before deemed date established", refs := [⟨UsLaw.Cfr.T20.«s416.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "must file an application for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "c/1", some 13⟩, rules := [{ kind := .effect, who := "misinformation", what := "must be provided by employee acting officially", refs := [⟨UsLaw.Cfr.T20.«s416.351», "b", some 1⟩], quote := "provided to you by one of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "c/2", some 14⟩, rules := [{ kind := .definition, who := "misinformation", what := "incorrect, misleading, or incomplete official information", refs := [⟨UsLaw.Cfr.T20.«s416.351», "b", some 1⟩], quote := "Misinformation is information which we consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "c/3", some 15⟩, rules := [{ kind := .effect, who := "misinformation", what := "may be provided orally or in writing", refs := [⟨UsLaw.Cfr.T20.«s416.351», "b", some 1⟩], quote := "provided to you orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "c/4", some 16⟩, rules := [{ kind := .effect, who := "misinformation", what := "must respond to specific request for eligibility information", refs := [⟨UsLaw.Cfr.T20.«s416.351», "b", some 1⟩], quote := "response to a specific request by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/1", some 18⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "written evidence directly relating to inquiry proving misinformation", refs := [⟨UsLaw.Cfr.T20.«s416.351», "b", some 1⟩], quote := "Preferred evidence is written evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2", some 21⟩, rules := [{ kind := .effect, who := "SSA", what := "considers other evidence supporting statements", cond := ["preferred evidence is absent"], exc := ["based solely on claimant statements"], refs := [⟨UsLaw.Cfr.T20.«s416.351», "b", some 1⟩], quote := "In the absence of preferred evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/i/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "d/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "e", some 34⟩, rules := [{ kind := .effect, who := "specified information", what := "does not constitute satisfactory proof of misinformation", refs := [⟨UsLaw.Cfr.T20.«s416.351», "b", some 1⟩], quote := "not be considered satisfactory proof that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "e/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "e/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "f", some 39⟩, rules := [{ kind := .procedure, who := "SSA", what := "makes determination on misinformation claim", cond := ["in writing", "contains required details", "conditions met"], refs := [⟨UsLaw.Cfr.T20.«s416.351», "f/1", some 40⟩, ⟨UsLaw.Cfr.T20.«s416.351», "f/2", some 44⟩, ⟨UsLaw.Cfr.T20.«s416.351», "f/3", some 45⟩], quote := "will make a determination on such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "f/1", some 40⟩, rules := [{ kind := .effect, who := "application", what := "must be filed after misinformation provided", refs := [⟨UsLaw.Cfr.T20.«s416.351», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s416.351», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.351», "b/2/ii", some 11⟩], quote := "filed after the alleged misinformation was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "f/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "f/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "f/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "f/2", some 44⟩, rules := [{ kind := .effect, who := "deemed filing date", what := "must potentially result in additional benefits", refs := [⟨UsLaw.Cfr.T20.«s416.351», "f", some 39⟩], quote := "could result in the claimant becoming" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "f/3", some 45⟩, rules := [{ kind := .effect, who := "claim", what := "requires no prior final determination on same facts", exc := ["decision may be reopened under § 416.1488"], refs := [⟨UsLaw.Cfr.T20.«s416.351», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "have not made a previous final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.351», "g", some 46⟩, rules := [{ kind := .other, who := "section", what := "applies to misinformation provided on/after December 19, 1989", when := "months after December 1989", quote := "applies only to misinformation which we" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s416_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.355», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "approves withdrawal request filed before determination", cond := ["signed by authorized person", "alive when filed"], refs := [⟨UsLaw.Cfr.T20.«s416.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.355», "a/2", some 2⟩], quote := "we will approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.355», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "signs written request and files at designated place", refs := [⟨UsLaw.Cfr.T20.«s416.355», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.325», "", none⟩], quote := "signs a written request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.355», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "must be alive when withdrawal request filed", refs := [⟨UsLaw.Cfr.T20.«s416.355», "a", some 0⟩], quote := "You are alive when the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.355», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "approves withdrawal request filed after determination", cond := ["paragraph (a) met", "consent given", "repaid"], refs := [⟨UsLaw.Cfr.T20.«s416.355», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.355», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.355», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.355», "b/3", some 6⟩], quote := "we will approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.355», "b/1", some 4⟩, rules := [{ kind := .effect, who := "withdrawal request", what := "must meet paragraph (a) conditions", refs := [⟨UsLaw.Cfr.T20.«s416.355», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.355», "a", some 0⟩], quote := "The conditions in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.355», "b/2", some 5⟩, rules := [{ kind := .effect, who := "other affected person", what := "must consent in writing to withdrawal", refs := [⟨UsLaw.Cfr.T20.«s416.355», "b", some 3⟩], quote := "Every other person who may lose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.355», "b/3", some 6⟩, rules := [{ kind := .effect, who := "benefits already paid", what := "must be repaid or secured for repayment", refs := [⟨UsLaw.Cfr.T20.«s416.355», "b", some 3⟩], quote := "All benefits already paid based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.355», "c", some 7⟩, rules := [{ kind := .effect, who := "application", what := "treated as never filed upon approved withdrawal", cond := ["withdrawal request approved"], quote := "treat the application as though you" },
        { kind := .effect, who := "application", what := "treated as withdrawal never requested upon disapproval", cond := ["withdrawal request disapproved"], quote := "treat the application as though you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.360», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "may cancel request to withdraw application", cond := ["requirements in (a), (b), (c) met"], refs := [⟨UsLaw.Cfr.T20.«s416.360», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.360», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.360», "c", some 2⟩], quote := "You may cancel your request to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.360», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "signs written cancellation and files at designated place", refs := [⟨UsLaw.Cfr.T20.«s416.360», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.325», "", none⟩], quote := "signs a written request for cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.360», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must be alive when cancellation request filed", refs := [⟨UsLaw.Cfr.T20.«s416.360», "", none⟩], quote := "You are alive at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.360», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must file cancellation within 60 days of approval", cond := ["received after withdrawal approved"], refs := [⟨UsLaw.Cfr.T20.«s416.360», "", none⟩], quote := "filed no later than 60 days" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "sets forth guidelines for establishing monthly benefit amounts", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/5", some 14⟩], quote := "sets forth basic guidelines for establishing" }] }],
    worded := [none] }

noncomputable def c_s416_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.405», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "increases benefit amounts under specified sections", cond := ["title II benefit amounts increased under 215(i)"], refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.413», "", none⟩], quote := "will increase the unrounded yearly SSI" },
        { kind := .effect, who := "annual SSI benefit amount", what := "rounded down to next multiple of $12", cond := ["not multiple of $12"], amt := "$12", quote := "rounded to the next lower multiple" }] }],
    worded := [none] }

noncomputable def c_s416_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, rules := [{ kind := .effect, who := "eligible individual", what := "benefit rate is $5,640 per year ($470 monthly)", exc := ["subject to suspension, reduction, or qualified individual"], when := "beginning January 1, 1996", amt := "$5,640 per year", refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1325», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.405», "", none⟩], quote := "payable at the rate of $5,640 per year" },
        { kind := .effect, who := "eligible individual", what := "monthly rate is reduced by unexcluded income", quote := "monthly rate is reduced by the amount" }] }],
    worded := [none] }

noncomputable def c_s416_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩, rules := [{ kind := .effect, who := "eligible couple", what := "benefit rate is $8,460 per year ($705 monthly)", exc := ["subject to suspension, reduction, or qualified individual"], when := "beginning January 1, 1996", amt := "$8,460 per year", refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1325», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.405», "", none⟩], quote := "payable at the rate of $8,460 per year" },
        { kind := .effect, who := "eligible couple", what := "monthly rate is reduced by couple's unexcluded income", quote := "monthly rate is reduced by the amount" }] }],
    worded := [none] }

noncomputable def c_s416_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.413», "", none⟩, rules := [{ kind := .effect, who := "qualified individual", what := "benefit payable at individual or couple rate plus essential person increment", refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "payable at the rate for an eligible" },
        { kind := .right, who := "qualified individual", what := "receive essential person increment of $2,820 per year ($235 monthly)", when := "beginning January 1, 1996", amt := "$2,820 per year", refs := [⟨UsLaw.Cfr.T20.«s416.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.532», "", none⟩], quote := "receive an increment of $2,820 per year" },
        { kind := .effect, who := "qualified individual", what := "total benefit rate is reduced by unexcluded income", quote := "total benefit rate, including the increment" }] }],
    worded := [none] }

noncomputable def c_s416_414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.414», "a", some 0⟩, rules := [{ kind := .effect, who := "person or couple in medical treatment facility", what := "reduced SSI benefits are payable", exc := ["§ 416.212 provides otherwise"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩], quote := "reduced SSI benefits are payable to persons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.414», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.414», "b", some 4⟩, rules := [{ kind := .effect, who := "eligible individual", what := "benefit rate is $30 monthly minus countable income", cond := ["in medical facility throughout month"], when := "after June 1988", amt := "$30 monthly", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "benefit rate for an eligible individual with" },
        { kind := .effect, who := "eligible couple", what := "benefit rate is $60 monthly minus countable income", cond := ["both temporarily absent in medical treatment facility"], when := "after June 1988", amt := "$60 monthly", refs := [⟨UsLaw.Cfr.T20.«s416.1149», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "benefit rate for a couple is $60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.414», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "eligible couple with one spouse in facility", what := "rate equals $30 per month for hospitalized spouse", when := "after June 1988", amt := "$30 monthly", refs := [⟨UsLaw.Cfr.T20.«s416.1149», "c/1", some 5⟩], quote := "$30 per month for the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.414», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "eligible couple with one spouse in facility", what := "rate includes eligible individual rate for non-hospitalized spouse minus income", refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "benefit rate for an eligible individual (see" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.414», "c", some 10⟩, rules := [{ kind := .definition, who := "medical treatment facility", what := "institution or part approved to provide inpatient medical care", quote := "medical treatment facility means an institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10] }

noncomputable def c_s416_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.415», "a", some 0⟩, rules := [{ kind := .effect, who := "disabled child under age 18", what := "parents' income not deemed and benefit rate is $30 monthly", cond := ["meets conditions in § 416.1165(i)"], amt := "$30 monthly", refs := [⟨UsLaw.Cfr.T20.«s416.1165», "i", some 23⟩], quote := "benefit rate will be $30 a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.415», "b", some 1⟩, rules := [{ kind := .effect, who := "disabled child under age 18", what := "benefit equals amount payable if child under § 416.1165(i)", cond := ["conditions missed solely because parents' income not high enough"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "i", some 23⟩], quote := "benefit will be the amount payable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "compute monthly payment by reducing rate by countable income", refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.413», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.414», "", none⟩], quote := "Benefits shall be determined for each month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "determine benefit amount using countable income in second prior month", refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.414», "", none⟩], quote := "generally use the amount of your countable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "b", some 1⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "determine benefit using current month income or first prior month", refs := [⟨UsLaw.Cfr.T20.«s416.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩], quote := "Exceptions to the general rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "c", some 11⟩, rules := [{ kind := .effect, who := "Commissioner", what := "has determined no reliable information exists currently available", quote := "Commissioner has determined that no reliable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "c/1", some 12⟩, rules := [{ kind := .definition, who := "reliable information", what := "payment information maintained on computer system of records by determining agency", quote := "reliable information means payment information that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "c/2", some 13⟩, rules := [{ kind := .definition, who := "currently available information", what := "information available permitting timely computation and issuance of correct benefit", quote := "currently available information means information that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.420», "d", some 14⟩, rules := [{ kind := .effect, who := "SSI payment", what := "subject to payment and minimum monthly benefit rules", refs := [⟨UsLaw.Cfr.T20.«s416.503», "", none⟩], quote := "See subpart E of this part" }] }],
    worded := [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.421», "a", some 0⟩, rules := [{ kind := .effect, who := "individual reacquiring eligibility", what := "benefit prorated by days eligible in month", cond := ["reacquires eligibility after month or more ineligibility"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "b", some 1⟩], quote := "benefit will be prorated according to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.421», "b", some 1⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "prorate benefit = unprorated benefit × eligible days ÷ month days", quote := "multiply the amount of your unprorated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_426 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.426», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "must not pay benefit for month of suspension or termination", cond := ["benefits suspended or terminated for ineligibility"], quote := "no benefit is payable for that month" }] }],
    worded := [none] }

noncomputable def c_s416_428 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.428», "", none⟩, rules := [{ kind := .effect, who := "eligible individual without eligible spouse", what := "increase payment rate and deem essential person's income to individual", cond := ["essential person in home"], refs := [⟨UsLaw.Cfr.T20.«s416.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.223», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.413», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.401», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.426», "", none⟩], quote := "amount by which his rate of payment" }] }],
    worded := [none] }

noncomputable def c_s416_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.430», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible couple", what := "add essential person increment, pool income, and divide payment equally", cond := ["essential person living in home"], refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.413», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.532», "", none⟩], quote := "payment due will be equally divided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.430», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible couple member", what := "add essential person increment to rate of member residing with person", cond := ["one spouse temporarily absent"], refs := [⟨UsLaw.Cfr.T20.«s416.1149», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.414», "b/3", some 7⟩], quote := "add the essential person increment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_432 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.432», "a", some 0⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "redetermine benefits individually starting first month after dissolution of couple", cond := ["dissolution of eligible couple occurs"], refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.413», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1147a», "", none⟩], quote := "benefit amount for each person shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.432», "b", some 1⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "determine couple benefit amount starting month following formation of couple", cond := ["two eligible individuals become eligible couple"], refs := [⟨UsLaw.Cfr.T20.«s416.412», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.413», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩], quote := "benefit amount will be determined for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.435», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "must not pay benefits for month both members are ineligible", cond := ["benefits suspended or terminated for both members"], quote := "no benefits are payable for that month" },
        { kind := .effect, who := "remaining eligible spouse", what := "assumes status of eligible individual without eligible spouse for month", cond := ["benefits suspended or terminated for one member"], quote := "member who remains eligible assumes the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s217_25, c_s217_26, c_s217_27, c_s217_3, c_s217_30, c_s217_31, c_s217_5, c_s217_6, c_s217_7, c_s217_8, c_s217_9, c_s218_1, c_s218_10, c_s218_11, c_s218_12, c_s218_13, c_s218_14, c_s218_15, c_s218_16, c_s218_17, c_s218_2, c_s218_25, c_s218_26, c_s218_27, c_s218_28, c_s218_29, c_s218_3, c_s218_30, c_s218_35, c_s218_36, c_s218_37, c_s416_2065, c_s416_207, c_s416_2070, c_s416_2075, c_s416_2090, c_s416_2095, c_s416_2096, c_s416_2097, c_s416_2098, c_s416_2099, c_s416_210, c_s416_2101, c_s416_211, c_s416_2111, c_s416_2116, c_s416_212, c_s416_2130, c_s416_2140, c_s416_2145, c_s416_215, c_s416_216, c_s416_2161, c_s416_2166, c_s416_2171, c_s416_2176, c_s416_220, c_s416_2201, c_s416_2202, c_s416_2203, c_s416_2204, c_s416_2208, c_s416_2209, c_s416_221, c_s416_2210, c_s416_2211, c_s416_2212, c_s416_2214, c_s416_2215, c_s416_2216, c_s416_2217, c_s416_2219, c_s416_222, c_s416_2220, c_s416_2221, c_s416_2222, c_s416_2223, c_s416_2227, c_s416_223, c_s416_250, c_s416_260, c_s416_261, c_s416_262, c_s416_263, c_s416_264, c_s416_265, c_s416_266, c_s416_267, c_s416_268, c_s416_269, c_s416_301, c_s416_302, c_s416_305, c_s416_310, c_s416_315, c_s416_320, c_s416_325, c_s416_327, c_s416_330, c_s416_335, c_s416_340, c_s416_345, c_s416_350, c_s416_351, c_s416_355, c_s416_360, c_s416_401, c_s416_405, c_s416_410, c_s416_412, c_s416_413, c_s416_414, c_s416_415, c_s416_420, c_s416_421, c_s416_426, c_s416_428, c_s416_430, c_s416_432, c_s416_435]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s217_25, c_s217_26, c_s217_27, c_s217_3, c_s217_30, c_s217_31, c_s217_5, c_s217_6, c_s217_7, c_s217_8, c_s217_9, c_s218_1, c_s218_10, c_s218_11, c_s218_12, c_s218_13, c_s218_14, c_s218_15, c_s218_16, c_s218_17, c_s218_2, c_s218_25, c_s218_26, c_s218_27, c_s218_28, c_s218_29, c_s218_3, c_s218_30, c_s218_35, c_s218_36, c_s218_37, c_s416_2065, c_s416_207, c_s416_2070, c_s416_2075, c_s416_2090, c_s416_2095, c_s416_2096, c_s416_2097, c_s416_2098, c_s416_2099, c_s416_210, c_s416_2101, c_s416_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_2111, c_s416_2116, c_s416_212, c_s416_2130, c_s416_2140, c_s416_2145, c_s416_215, c_s416_216, c_s416_2161, c_s416_2166, c_s416_2171, c_s416_2176, c_s416_220, c_s416_2201, c_s416_2202, c_s416_2203, c_s416_2204, c_s416_2208, c_s416_2209, c_s416_221, c_s416_2210, c_s416_2211, c_s416_2212, c_s416_2214, c_s416_2215, c_s416_2216, c_s416_2217, c_s416_2219, c_s416_222, c_s416_2220, c_s416_2221, c_s416_2222, c_s416_2223, c_s416_2227, c_s416_223, c_s416_250, c_s416_260, c_s416_261, c_s416_262, c_s416_263, c_s416_264, c_s416_265, c_s416_266, c_s416_267, c_s416_268, c_s416_269, c_s416_301, c_s416_302, c_s416_305, c_s416_310, c_s416_315, c_s416_320, c_s416_325, c_s416_327, c_s416_330, c_s416_335, c_s416_340, c_s416_345].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s416_350, c_s416_351, c_s416_355, c_s416_360, c_s416_401, c_s416_405, c_s416_410, c_s416_412, c_s416_413, c_s416_414, c_s416_415, c_s416_420, c_s416_421, c_s416_426, c_s416_428, c_s416_430, c_s416_432, c_s416_435].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N5
