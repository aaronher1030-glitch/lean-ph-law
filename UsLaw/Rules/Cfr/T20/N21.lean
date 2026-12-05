import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T20.N21
open UsLaw

noncomputable def c_s702_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.345», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consolidate raised additional issues for hearing and decision", when := "raised pursuant to § 702.336", refs := [⟨UsLaw.Cfr.T20.«s702.336», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.345», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "consolidate cases for hearing", cond := ["cases have common questions or accident"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_346 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.346», "", none⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "notice and conduct of oral hearing", cond := ["all parties waive right to appear"], quote := "" },
        { kind := .procedure, who := "waiver of right to appear", what := "be made in writing and filed with judge", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "make record of written evidence and pleadings", cond := ["all parties waive appearance and do not appear"], quote := "" },
        { kind := .effect, who := "submitted documents", what := "constitute all evidence and basis for decision", cond := ["all parties waived appearance and did not appear"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_347 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.347», "a", some 0⟩, rules := [{ kind := .effect, who := "formal hearing", what := "normally terminated upon conclusion of proceeding submitting evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.347», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge or assigned judge", what := "extend time for official termination of hearing", scope := "in exceptional cases", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_348 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.348», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "prepare final compensation order awarding or rejecting claim", when := "within 20 days after termination", refs := [⟨UsLaw.Cfr.T20.«s702.347», "", none⟩], quote := "" },
        { kind := .procedure, who := "compensation order", what := "contain findings, conclusions, order, signature, and date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_349 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "deliver transcript, pleadings, and order to district director", when := "within 20 days after termination", quote := "" },
        { kind := .duty, who := "district director", what := "formally date and file transcript, pleadings, and order", when := "by close of next working day", quote := "" },
        { kind := .duty, who := "district director", what := "serve copy of compensation order on parties and representatives", exc := ["service waived under paragraph (b)"], when := "same day filing accomplished", refs := [⟨UsLaw.Cfr.T20.«s702.349», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "service of compensation order", what := "be made by certified mail", exc := ["service waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s702.349», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b", some 1⟩, rules := [{ kind := .right, who := "all parties and representatives", what := "be served with compensation orders via registered or certified mail", quote := "" },
        { kind := .permission, who := "parties and representatives", what := "waive mail service and elect electronic service by filing form", quote := "" },
        { kind := .procedure, who := "waiver of mail service", what := "file Form LS-801 or Form LS-802", quote := "" },
        { kind := .effect, who := "signature on waiver form", what := "represents knowing and voluntary waiver of mail service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/1", some 2⟩, rules := [{ kind := .duty, who := "waiving parties and representatives", what := "provide valid electronic address on waiver form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "submit separate waiver form for each case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "sign waiver form on party's behalf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/4", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "send subsequent compensation orders to provided electronic address", when := "after receipt of waiver form", quote := "" },
        { kind := .procedure, who := "address change", what := "submit another waiver form", quote := "" },
        { kind := .permission, who := "individual", what := "revoke service waiver at any time by submitting form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/5", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "serve individual by certified mail", cond := ["selected electronic service appears ineffective"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.350», "", none⟩, rules := [{ kind := .effect, who := "compensation order", what := "becomes effective when filed with district director", quote := "" },
        { kind := .effect, who := "compensation order", what := "becomes final at expiration of 30th day after filing", exc := ["proceedings for suspension or setting aside instituted"], refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "" },
        { kind := .penalty, who := "liable party", what := "20 percent addition to unpaid compensation", cond := ["unpaid within 10 days after due"], exc := ["review had and payment stay issued"], amt := "20 percent", refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.351», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "halt proceedings and notify district director", when := "party withdraws controversion via signed statement", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "dispose of case as provided in § 702.315", when := "notified of withdrawal of controversion", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_371 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.371», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge or district director", what := "make or file compensation order for interlocutory procedural matters", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_372 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.372», "a", some 0⟩, rules := [{ kind := .permission, who := "person payable", what := "apply in writing for supplementary order declaring default", cond := ["default continues 30 days after due"], when := "within 1 year after default", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.319», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "institute proceedings upon application as original claim", when := "upon receipt of application", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.319», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.372», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "file and serve supplementary order declaring default", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "file certified order in Federal district court for enforcement", refs := [⟨UsLaw.Usc.T33.«s918», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_373 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.373», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "review compensation case and file new compensation order", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩, ⟨UsLaw.Usc.T33.«s908», "f", some 40⟩, ⟨UsLaw.Usc.T33.«s944», "i", some 18⟩], quote := "" },
        { kind := .effect, who := "new compensation order", what := "does not affect compensation previously paid", exc := ["increasing rate retroactively", "decreasing rate with unpaid balance"], quote := "" },
        { kind := .prohibition, who := "district director or administrative law judge", what := "modify settlements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.373», "b", some 1⟩, rules := [{ kind := .procedure, who := "review under this section", what := "be made prior to 1 year after last payment or rejection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.373», "c", some 2⟩, rules := [{ kind := .procedure, who := "review under this section", what := "be had only for condition change or fact mistake", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.373», "d", some 3⟩, rules := [{ kind := .duty, who := "employer or insurance carrier", what := "notify district director and claimant through informal conference", cond := ["§ 702.148(c) investigation shows changed conditions and modification intended"], refs := [⟨UsLaw.Cfr.T20.«s702.148», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "district director", what := "issue recommendation regarding modification at conference conclusion", quote := "" },
        { kind := .duty, who := "district director", what := "send recommendation to Associate Director, DLHWC", quote := "" },
        { kind := .effect, who := "modification proceeding", what := "not barred by lack of DLHWC concurrence or participation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_391 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.391», "", none⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "appeal to Benefits Review Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_392 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.392», "", none⟩, rules := [{ kind := .permission, who := "appellant", what := "appeal from decision raising substantial question of law or fact", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_393 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.393», "", none⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "be filed with district director within 30 days of filing", refs := [⟨UsLaw.Cfr.T20.«s702.391», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.206», "", none⟩], quote := "" },
        { kind := .procedure, who := "petition for review", what := "be filed within 30 days after acknowledgment receipt", refs := [⟨UsLaw.Cfr.T20.«s802.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_394 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.394», "", none⟩, rules := [{ kind := .procedure, who := "appeals to Benefits Review Board", what := "follow Rules of Practice and Procedure in part 802", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Medical care", what := "medical, surgical, nursing, hospital, technical, medicine, supplies, travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.401», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "rely on prayer or spiritual treatment without compensation loss", quote := "" },
        { kind := .definition, who := "recognized church or religious denomination", what := "religious organization recognized by SSA for Medicare/Medicaid or IRS tax-exempt", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.402», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "furnish appropriate medical care for employee's injury", refs := [⟨UsLaw.Cfr.T20.«s702.401», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.403», "", none⟩, rules := [{ kind := .right, who := "employee", what := "choose attending physician authorized by Director, OWCP", exc := ["physician is debarred"], quote := "" },
        { kind := .procedure, who := "choice of physician", what := "consider availability, condition, transportation, and reasonable travel distance", amt := "25 miles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.404», "", none⟩, rules := [{ kind := .definition, who := "physician", what := "doctors of medicine, surgeons, podiatrists, dentists, psychologists, optometrists, chiropractors, osteopaths", quote := "" },
        { kind := .effect, who := "chiropractors", what := "included as physicians only for spinal manual manipulation", quote := "" },
        { kind := .right, who := "physician defined in this part", what := "interpret own X-rays", quote := "" },
        { kind := .power, who := "Director, OWCP", what := "authorize defined physicians to render medical care", quote := "" },
        { kind := .effect, who := "naturopaths and faith healers", what := "excluded from definition of physician", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.405», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "select physician", cond := ["immediate care required and employee unable to select"], quote := "" },
        { kind := .permission, who := "employee", what := "change physicians when able upon employer or director authorization", when := "able to make selection", quote := "" },
        { kind := .duty, who := "Director, OWCP", what := "direct reimbursement for emergency services by excluded providers", cond := ["services rendered in emergency"], refs := [⟨UsLaw.Cfr.T20.«s702.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.435», "b", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "change physician without prior written consent", when := "after initial free choice made", quote := "" },
        { kind := .duty, who := "employer or district director", what := "grant consent to change physician", cond := ["initial choice was not specialist necessary for care"], quote := "" },
        { kind := .permission, who := "employer or district director", what := "grant consent to change physician", cond := ["good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.406», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "order change of physicians or hospitals", cond := ["necessary, desirable, or fees exceed prevailing rates"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "", none⟩, rules := [{ kind := .duty, who := "Director, OWCP", what := "actively supervise medical care of injured employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "a", some 0⟩, rules := [{ kind := .duty, who := "attending physician or provider", what := "file periodic medical care reports as ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "b", some 1⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "determine necessity, character, and sufficiency of medical care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "c", some 2⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "determine whether change of providers or locales is necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "d", some 3⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "evaluate medical questions regarding injury and required care", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.408», "", none⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "appoint qualified physicians to evaluate medical questions", when := "medical questions arise", quote := "" },
        { kind := .duty, who := "appointed physician", what := "report findings expeditiously", quote := "" },
        { kind := .duty, who := "Director, OWCP", what := "take appropriate action upon receipt of report", when := "upon receipt of report", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.409», "", none⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "request review or reexamination by different physicians", quote := "" },
        { kind := .duty, who := "Director, OWCP", what := "grant review or reexamination", exc := ["found clearly unwarranted"], quote := "" },
        { kind := .procedure, who := "review or reexamination", what := "be completed within 2 weeks from order", exc := ["impossible to complete within period"], quote := "" },
        { kind := .duty, who := "Director, OWCP", what := "take appropriate action forthwith upon receipt of report", when := "upon receipt of report", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.410», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit to special examination at designated reasonably convenient place", refs := [⟨UsLaw.Cfr.T20.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.410», "b", some 1⟩, rules := [{ kind := .power, who := "district director or administrative law judge", what := "order suspension of compensation during refusal", cond := ["employee fails to submit to examination"], exc := ["circumstances justified refusal"], refs := [⟨UsLaw.Cfr.T20.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.410», "c", some 2⟩, rules := [{ kind := .power, who := "district director or administrative law judge", what := "suspend payment of further compensation", cond := ["employee unreasonably refuses treatment or examination"], exc := ["refusal due to religious tenets under § 702.401(b)"], refs := [⟨UsLaw.Cfr.T20.«s702.401», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.411», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct special examination precluding prejudgment", refs := [⟨UsLaw.Cfr.T20.«s702.408», "", none⟩], quote := "" },
        { kind := .prohibition, who := "connected or selected physician", what := "be present at special examination", quote := "" },
        { kind := .permission, who := "party or OWCP", what := "disclose prior opinions to examiner upon good-cause determination", quote := "" },
        { kind := .right, who := "any party", what := "receive copy of materials provided to impartial examiner", when := "upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.411», "b", some 1⟩, rules := [{ kind := .effect, who := "impartiality of specialist", what := "not compromised by memorandum of undisputed facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.411», "c", some 2⟩, rules := [{ kind := .prohibition, who := "physician", what := "perform impartial examination", cond := ["employed by or accepted fee from carrier within 2 years"], exc := ["parties agree"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.412», "a", some 0⟩, rules := [{ kind := .power, who := "Director or designee", what := "charge special examination cost to employer, carrier, or special fund", refs := [⟨UsLaw.Usc.T33.«s944», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.412», "b", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "order employer or carrier to provide attendant services", cond := ["employee blind, lost limbs, paralyzed, or helpless"], refs := [⟨UsLaw.Cfr.T20.«s702.413», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.413», "", none⟩, rules := [{ kind := .duty, who := "medical care providers", what := "limit fees to prevailing community charges and customary charges", quote := "All fees charged by medical care" },
        { kind := .duty, who := "Director", what := "determine prevailing community rate using OWCP fee schedule", cond := ["dispute arises concerning medical bill"], refs := [⟨UsLaw.Cfr.T20.«s10.805», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.810», "", none⟩], quote := "Director shall determine the prevailing community" },
        { kind := .permission, who := "Director", what := "use other state or federal fee schedules", cond := ["OWCP fee schedule not appropriate"], quote := "may use other state or federal" },
        { kind := .effect, who := "Director's opinion", what := "warrants further proceedings and permits claimant redirection", cond := ["charge exceeds prevailing community charge"], refs := [⟨UsLaw.Cfr.T20.«s702.414», "", none⟩], quote := "shall constitute sufficient evidence to warrant" }] }],
    worded := [none] }

noncomputable def c_s702_414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "investigate medical care provider or excessive fee", refs := [⟨UsLaw.Cfr.T20.«s702.413», "", none⟩], quote := "investigate any medical care provider or" },
        { kind := .duty, who := "Director", what := "use OWCP medical fee schedule where appropriate", refs := [⟨UsLaw.Cfr.T20.«s702.413», "", none⟩], quote := "OWCP medical fee schedule (see section" },
        { kind := .permission, who := "Director", what := "undertake further proceedings if informal investigation unsuccessful", quote := "further proceedings may be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider provider claim OWCP schedule unrepresentative only if specified", quote := "will be considered only where the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Director", what := "consider OWCP fee schedule challenge if procedure was incorrectly coded", quote := "actual procedure performed was incorrectly identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Director", what := "consider OWCP fee schedule challenge if concomitant condition complicated treatment", quote := "presence of a severe or concomitant medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Director", what := "consider OWCP fee schedule challenge if provider had unusual qualifications", quote := "the provider possessed unusual qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "Director", what := "consider OWCP fee schedule challenge if provider or service uncovered", refs := [⟨UsLaw.Cfr.T20.«s10.805», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.810», "", none⟩], quote := "provider or service is not one covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (a)(1) circumstances", what := "only circumstances justifying reevaluation under OWCP fee schedule", refs := [⟨UsLaw.Cfr.T20.«s702.414», "a/1", some 1⟩], quote := "are the only ones which will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "b", some 7⟩, rules := [{ kind := .effect, who := "failure to present required evidence without good cause", what := "does not prevent Director from making findings of fact", quote := "shall not prevent the Director from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "make specific findings and provide notice to affected parties", when := "after any proceeding under this section", quote := "Director shall make specific findings on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "suspend proceedings if parties agree to withdraw resolved controversy", quote := "Director may suspend any such proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.415», "", none⟩, rules := [{ kind := .right, who := "affected provider employer or interested party", what := "seek hearing pursuant to 5 U.S.C. 556", when := "after findings and proposed action issued", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.414», "", none⟩], quote := "has the right to seek a" },
        { kind := .duty, who := "District Director", what := "refer matter to OALJ for formal hearing", when := "upon written request for hearing", quote := "matter shall be referred by the" },
        { kind := .effect, who := "findings issued pursuant to § 702.414", what := "become final", cond := ["no hearing request filed within thirty days"], refs := [⟨UsLaw.Cfr.T20.«s702.414», "", none⟩], quote := "findings issued pursuant to § 702.414" }] }],
    worded := [none] }

noncomputable def c_s702_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.416», "", none⟩, rules := [{ kind := .definition, who := "necessary parties", what := "person whose fee is in question and Director", refs := [⟨UsLaw.Cfr.T20.«s702.415», "", none⟩], quote := "necessary parties shall be the person" },
        { kind := .permission, who := "employer or carrier", what := "be represented at formal hearing", refs := [⟨UsLaw.Cfr.T20.«s702.415», "", none⟩], quote := "employer or carrier may also be" },
        { kind := .power, who := "administrative law judge", what := "hear other interested parties or associations at discretion", refs := [⟨UsLaw.Cfr.T20.«s702.415», "", none⟩], quote := "may be heard, in the discretion" }] }],
    worded := [none] }

noncomputable def c_s702_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.417», "", none⟩, rules := [{ kind := .duty, who := "person claiming fee or cost charge", what := "make necessary adjustment within thirty days after filing", cond := ["final decision upholds Director's finding"], quote := "shall be given thirty (30) days" },
        { kind := .prohibition, who := "person refusing readjustment", what := "conduct further treatments, examinations, or provide services or supplies", cond := ["person still refuses required readjustment"], quote := "shall not be authorized to conduct" },
        { kind := .prohibition, who := "employer or carrier", what := "reimburse fees subsequently incurred from refusing provider", quote := "shall not be a reimbursable medical" },
        { kind := .power, who := "Director", what := "direct reimbursement for emergency services", refs := [⟨UsLaw.Cfr.T20.«s702.435», "b", some 6⟩], quote := "Director may direct reimbursement of medical" },
        { kind := .duty, who := "district director", what := "determine whether proceedings under § 702.432 should be initiated", when := "at termination of proceedings under this section", refs := [⟨UsLaw.Cfr.T20.«s702.432», "", none⟩], quote := "district director shall determine whether further" }] }],
    worded := [none] }

noncomputable def c_s702_418 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.418», "a", some 0⟩, rules := [{ kind := .duty, who := "injured employee", what := "give written notice of injury to district director and employer", when := "within 30 days after injury or awareness", quote := "shall give written notice thereof to" },
        { kind := .duty, who := "injured employee", what := "use prescribed form if available and practicable", quote := "it shall be used, if available" },
        { kind := .effect, who := "notices filed under subpart B on prescribed form", what := "satisfy written notice requirements of subpart", quote := "satisfy the written notice requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.418», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "give notice within one year of awareness to director and employer", cond := ["occupational disease does not immediately cause disability"], quote := "notice shall be given within one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_419 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.419», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "authorize in writing appropriate medical care forthwith", when := "upon acquiring knowledge of employee's injury", quote := "employer shall forthwith authorize, in writing" },
        { kind := .duty, who := "employer", what := "use prescribed form whenever practicable", quote := "it shall be used whenever practicable" },
        { kind := .duty, who := "employer", what := "authorize necessary specialist care if initial choice was not specialist", quote := "Authorization shall also be given in" },
        { kind := .permission, who := "employer", what := "give consent for change upon showing of good cause", quote := "consent may be given upon a" }] }],
    worded := [none] }

noncomputable def c_s702_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.420», "", none⟩, rules := [{ kind := .effect, who := "issuance of authorization for treatment", what := "binds insurance carrier to furnish and pay for care", quote := "shall bind his insurance carrier to" }] }],
    worded := [none] }

noncomputable def c_s702_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.421», "", none⟩, rules := [{ kind := .right, who := "employee", what := "recover for medical services and supplies", cond := ["a", "or b"], quote := "employee shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.421», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s702_422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.422», "a", some 0⟩, rules := [{ kind := .effect, who := "finding that provider failed to comply with reporting", what := "operates as mandatory revocation of authorization", quote := "" },
        { kind := .effect, who := "final finding of failure to report", what := "releases employer or carrier from liability for expenses", quote := "operates to release the employer/carrier from" },
        { kind := .duty, who := "district director", what := "direct claimant to seek authorization from another source", when := "upon finding of failure to report", quote := "claimant receiving treatment will be directed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.422», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "excuse failure to comply and award reasonable medical value", cond := ["good cause shown"], quote := "Director may excuse the failure to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_431 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "", none⟩, rules := [{ kind := .penalty, who := "physician or health care provider", what := "debarment", cond := ["findings made under a, b, c, or d"], refs := [⟨UsLaw.Cfr.T20.«s702.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.432», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.433», "", none⟩], quote := "shall be debarred if it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "e", some 4⟩, rules := [{ kind := .effect, who := "conviction, exclusion, suspension, or resignation", what := "prima facie finding of fact under section 7(j)(2)", refs := [⟨UsLaw.Cfr.T20.«s702.431», "d", some 3⟩, ⟨UsLaw.Usc.T33.«s907», "j/2", some 29⟩], quote := "shall be a prima facie finding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_432 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "evaluate information to ascertain whether debarment proceedings should initiate", refs := [⟨UsLaw.Cfr.T20.«s702.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.431», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s702.431», "c", some 2⟩], quote := "Director, through the Director's designees," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice containing specified contents to respondent", cond := ["Director determines proceedings should be initiated"], quote := "written notice thereof must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "deem allegations true and order debarment", cond := ["respondent fails to answer within thirty days"], quote := "Director may deem the allegations made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "d", some 9⟩, rules := [{ kind := .right, who := "physician, health care provider, or claims representative", what := "inspect or request copies of agency records", when := "prior to Director's decision", quote := "may inspect or request copies of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "e", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision in writing and advise of right to hearing", quote := "Director must issue a decision in" },
        { kind := .effect, who := "timely request for hearing", what := "operates to stay effectiveness of decision to debar", when := "within 30 days of adverse decision", quote := "will operate to stay the effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702_433 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "a", some 0⟩, rules := [{ kind := .procedure, who := "physician, health care provider, or claims representative", what := "send hearing request to district director with concise issues", quote := "request for hearing must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "refer timely hearing request to Chief Administrative Law Judge", quote := "matter must be referred to the" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign matter for hearing", quote := "who must assign it for hearing" },
        { kind := .duty, who := "assigned administrative law judge", what := "issue hearing notice and serve respondent", quote := "issuing a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "apply for offer of proof or request remand order", refs := [⟨UsLaw.Cfr.T20.«s702.432», "", none⟩], quote := "Director may make application to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "d", some 3⟩, rules := [{ kind := .power, who := "parties", what := "apply to administrative law judge for issuance of subpoenas", cond := ["good cause shown"], quote := "parties may make application for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue recommended decision and forward to Administrative Review Board", when := "after termination of hearing", quote := "administrative law judge will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue decision based on record and recommended decision", quote := "Administrative Review Board will issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_434 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.434», "a", some 0⟩, rules := [{ kind := .right, who := "physician, health care provider, or claims representative", what := "commence civil action within sixty days after transmission", refs := [⟨UsLaw.Usc.T33.«s907», "j/4", some 31⟩], quote := "may obtain review of the Department's" },
        { kind := .effect, who := "pendency of judicial review", what := "does not stay effect of decision", quote := "review will not stay the effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.434», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "file certified copy of record transcript as part of answer", quote := "Administrative Review Board must file a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.434», "c", some 2⟩, rules := [{ kind := .effect, who := "Department findings of fact", what := "conclusive if based on substantial evidence in record", quote := "shall be conclusive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "give notice of debarment to specified entities", quote := "Director shall give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "refuse emergency medical reimbursement due to provider debarment", quote := "Director shall not refuse a claimant" },
        { kind := .duty, who := "Director", what := "direct claimant to select qualified provider upon earliest opportunity", quote := "claimant will be directed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_436 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.436», "a", some 0⟩, rules := [{ kind := .effect, who := "debarred person", what := "automatically reinstated upon notice that conviction or exclusion reversed", refs := [⟨UsLaw.Cfr.T20.«s702.431», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/1", some 3⟩], quote := "person debarred will be automatically reinstated" },
        { kind := .power, who := "Director", what := "institute debarment proceedings based on subject matter involved", quote := "will not preclude the Director from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.436», "b", some 1⟩, rules := [{ kind := .right, who := "debarred person", what := "apply for reinstatement after three years from exclusion order", quote := "may apply for reinstatement to participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.436», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "investigate merits by requiring special reporting during probationary period", amt := "max 6 months", quote := "Director may further investigate the merits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.436», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "order full reinstatement after probationary period", cond := ["consistent with fraud protection and assurances given"], quote := "Director may order full reinstatement of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_441 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicators", what := "adjudicate hearing loss degree in accordance with regulations", when := "pending on or filed after September 28, 1984", quote := "shall be adjudicated with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "b", some 1⟩, rules := [{ kind := .effect, who := "audiogram", what := "presumptive evidence of amount of hearing loss on administration date", cond := ["b/1", "b/2", "b/3"], quote := "audiogram shall be presumptive evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "c", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit pre-employment audiogram within thirty days of first noise exposure", quote := "audiogram must be submitted which was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "d", some 6⟩, rules := [{ kind := .duty, who := "evaluators", what := "use AMA Guides and calibrated audiometer for hearing loss", quote := "evaluators shall use the criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.501», "", none⟩, rules := [{ kind := .purpose, who := "vocational rehabilitation", what := "return permanently disabled persons to gainful employment commensurate with impairments", quote := "objective of vocational rehabilitation is the" }] }],
    worded := [none] }

noncomputable def c_s702_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.502», "", none⟩, rules := [{ kind := .duty, who := "district director or designee", what := "refer injury case to vocational rehabilitation adviser", cond := ["likely permanent disability", "likely requires review"], quote := "promptly be referred to such adviser" },
        { kind := .duty, who := "district director or designee", what := "use prescribed form and attach medical and pertinent data", quote := "A form has been prescribed for" }] }],
    worded := [none] }

noncomputable def c_s702_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.503», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "consider feasibility of vocational referral or cooperative services", when := "upon receipt of referral", quote := "shall promptly consider the feasibility of" },
        { kind := .permission, who := "vocational rehabilitation adviser", what := "utilize public or private agencies for vocational rehabilitation", refs := [⟨UsLaw.Usc.T29.«s31», "", none⟩], quote := "Public or private agencies may be utilized" }] }],
    worded := [none] }

noncomputable def c_s702_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "arrange referral procedures with State Employment Service units", scope := "assigned geographical districts", quote := "Vocational rehabilitation advisers will arrange referral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "a", some 0⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "screen cases to refer only employees with employment potential", quote := "screen cases so as to refer only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "b", some 1⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "refer only employees with permanent compensable disabilities and wage loss", quote := "Only employees will be referred who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "c", some 2⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "refer disabled employee for counseling or placement", exc := ["retraining services consideration is requested"], quote := "shall be referred for employment counseling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "d", some 3⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "arrange referrals if employee may benefit from State registration", quote := "arrange for employees' referrals if it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "e", some 4⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "make referrals by letter including necessary information and report request", quote := "Referrals will be made to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "f", some 5⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "advise injured employee of job counseling and referral", quote := "injured employee shall be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "g", some 6⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "make followup within 60 days on referrals", when := "within 60 days", quote := "followup shall be made within 60" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.505», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "make referrals to other public and private agencies", cond := ["appropriate", "requested by disabled employees"], quote := "shall be made by the vocational" },
        { kind := .effect, who := "referral under this section", what := "does not provide for service cost reimbursement", quote := "referrals do not provide for a service" }] }],
    worded := [none] }

noncomputable def c_s702_506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "plan training toward short realistic attainable vocational objective", quote := "Vocational rehabilitation training shall be planned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "a", some 0⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "arrange for and develop all vocational training programs", quote := "shall arrange for and develop all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "b", some 1⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "develop pertinent training programs meeting needs of eligible beneficiaries", quote := "Training programs shall be developed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "terminate training if injured employee fails to cooperate", quote := "Training may be terminated if the" },
        { kind := .duty, who := "Department of Labor", what := "counsel employee before training is terminated", quote := "employee shall be counseled before training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "require periodic reports on persons in approved training", quote := "Reports shall be required at periodic" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.507», "a", some 0⟩, rules := [{ kind := .right, who := "injured employee", what := "receive additional maintenance compensation", cond := ["incapacitated for remunerative occupation", "being rendered fit under Director"], amt := "max $25 per week", refs := [⟨UsLaw.Usc.T33.«s944», "", none⟩], quote := "shall be paid additional compensation necessary" },
        { kind := .prohibition, who := "Department of Labor", what := "provide maximum maintenance allowance on an automatic basis", quote := "maximum maintenance allowance shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.507», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "allow limited absence from training without terminating maintenance", cond := ["personal illness or hardship"], quote := "limited periods of absence from training" },
        { kind := .duty, who := "Director", what := "terminate maintenance allowance", cond := ["trainee uncompliant or absent without good cause"], quote := "maintenance allowance shall be terminated when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_508 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "release information to agencies without confidential regulations", quote := "Information will be released to other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.508», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "advise interested persons and agencies that information is confidential", quote := "Interested persons and agencies have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.508», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "secure rehabilitation employee written consent for third-party release", quote := "written consent is secured for release" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s702_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.601», "a", some 0⟩, rules := [{ kind := .definition, who := "time of injury", what := "date employee becomes aware or should have of relationship", scope := "occupational disease not immediately disabling", quote := "time of injury shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.601», "b", some 1⟩, rules := [{ kind := .definition, who := "disability", what := "permanent impairment under AMA Guides to Evaluation of Impairment", cond := ["post-retirement occupational disease"], refs := [⟨UsLaw.Usc.T33.«s910», "f", some 9⟩, ⟨UsLaw.Cfr.T20.«s702.601», "a", some 0⟩], quote := "disability shall mean permanent impairment as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.601», "c", some 2⟩, rules := [{ kind := .definition, who := "retirement", what := "voluntary withdrawal from workforce with no realistic return expectation", scope := "subpart", quote := "retirement shall mean that the claimant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.602», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "refer to § 702.207 for notice time", quote := "Refer to § 702.207." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.602», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "refer to § 702.212 for claim filing time", refs := [⟨UsLaw.Cfr.T20.«s702.212», "", none⟩], quote := "Refer to § 702.212." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.603», "a", some 0⟩, rules := [{ kind := .effect, who := "payrate", what := "1/52 of average annual earnings in 52 weeks preceding retirement", cond := ["time of injury within 1 year post-retirement"], quote := "payrate for compensation purposes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.603», "b", some 1⟩, rules := [{ kind := .effect, who := "payrate", what := "national average weekly wage at time of injury", cond := ["time of injury exceeds 1 year post-retirement"], refs := [⟨UsLaw.Usc.T33.«s906», "b/3", some 4⟩], quote := "payrate for compensation purposes shall be the national" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_604 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.604», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation for disability", what := "66 2/3 percent of payrate times disability", cond := ["post-retirement time of injury"], refs := [⟨UsLaw.Cfr.T20.«s702.601», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.603», "", none⟩], quote := "compensation shall be 66 2/3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.604», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation for death", what := "section 9 percent times payrate, up to statutory maximums", cond := ["post-retirement time of injury"], refs := [⟨UsLaw.Usc.T33.«s906», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s909», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.603», "", none⟩], quote := "compensation shall be the percent specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "a", some 0⟩, rules := [{ kind := .right, who := "claimant receiving permanent total or death compensation", what := "receive section 10(f) adjustments each fiscal year", quote := "entitled to section 10(f) adjustments" },
        { kind := .prohibition, who := "Department of Labor", what := "decrease compensation or death benefits via section 10(f) adjustment", quote := "section 10(f) adjustment cannot decrease" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "b", some 1⟩, rules := [{ kind := .effect, who := "section 10(f) adjustment", what := "lower of national average weekly wage percent increase or 5%", refs := [⟨UsLaw.Cfr.T20.«s702.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.701», "b/2", some 3⟩], quote := "section 10(f) adjustment for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "c", some 4⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply section 10(f) increases each October 1", when := "October 1", quote := "percentage increases are applied each October" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "round section 10(f) calculations to nearest dollar", quote := "Calculations are rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "omit adjustment if calculated amount is under one dollar", amt := "$1", quote := "No adjustment is made if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "increase weekly benefits beyond applicable fiscal year maximum rate", quote := "must not increase a claimant's weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "f", some 9⟩, rules := [{ kind := .exemption, who := "compensation for temporary or partial disability", what := "section 10(f) adjustments do not apply", quote := "Section 10(f) adjustments do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement statutory provisions affecting maximum and minimum compensation rates", refs := [⟨UsLaw.Usc.T33.«s906», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s906», "c", some 5⟩, ⟨UsLaw.Usc.T33.«s909», "e", some 4⟩], quote := "implements the Act's provisions that affect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "b/1", some 2⟩, rules := [{ kind := .definition, who := "newly awarded compensation", what := "when employee first becomes disabled due to an injury", scope := "employee", refs := [⟨UsLaw.Usc.T33.«s906», "c", some 5⟩], quote := "newly awarded compensation” when he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "b/2", some 3⟩, rules := [{ kind := .definition, who := "newly awarded compensation", what := "the date the employee died", scope := "survivor", refs := [⟨UsLaw.Usc.T33.«s906», "c", some 5⟩], quote := "newly awarded compensation” on the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "b/3", some 4⟩, rules := [{ kind := .definition, who := "currently receiving compensation", what := "when permanent total disability or death benefits payable", refs := [⟨UsLaw.Usc.T33.«s906», "c", some 5⟩], quote := "currently receiving compensation” when compensation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to compensation and death benefits from injuries after May 20, 2018", exc := ["a/1", "a/2", "a/3", "a/4"], when := "on or after May 21, 2018", refs := [⟨UsLaw.Cfr.T20.«s702.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.802», "a/4", some 4⟩], quote := "subpart applies to all compensation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "b", some 5⟩, rules := [{ kind := .exemption, who := "Defense Base Act claims", what := "rules governing minimum disability compensation and death benefits do not apply", refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T42.«s1652», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s704.103», "", none⟩], quote := "rules in this subpart governing minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "", none⟩, rules := [{ kind := .definition, who := "calculated compensation rate", what := "weekly compensation payable without maximum, minimum, or 10(f) adjustments", scope := "subpart", quote := "Calculated compensation rate means the amount" },
        { kind := .definition, who := "date of disability", what := "date employee first became incapable of earning same wages", exc := ["2"], scope := "subpart", quote := "date of disability is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "2", some 0⟩, rules := [{ kind := .definition, who := "fiscal year", what := "October 1 of calendar year until September 30 following", scope := "subpart", quote := "Fiscal year or FY means the" },
        { kind := .definition, who := "maximum rate", what := "maximum weekly compensation rate calculated under § 702.804(b)", refs := [⟨UsLaw.Cfr.T20.«s702.804», "b", some 1⟩], quote := "Maximum rate means the maximum weekly" },
        { kind := .definition, who := "minimum rate", what := "minimum weekly compensation rate calculated under § 702.804(c)", refs := [⟨UsLaw.Cfr.T20.«s702.804», "c", some 2⟩], quote := "Minimum rate means the minimum weekly" },
        { kind := .definition, who := "section 10(f) adjustment", what := "annual increase under 33 U.S.C. 910(f) and § 702.701(b)", refs := [⟨UsLaw.Usc.T33.«s910», "f", some 9⟩, ⟨UsLaw.Cfr.T20.«s702.701», "b", some 1⟩], quote := "Section 10(f) adjustment means the annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "2/i", some 1⟩, rules := [{ kind := .definition, who := "date of disability", what := "date employee first becomes permanently impaired in scheduled member", cond := ["scheduled PPD not preceded by total or temporary disability"], refs := [⟨UsLaw.Usc.T33.«s908», "c", some 2⟩], quote := "date on which the employee first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "date of disability", what := "date employee becomes aware or should of relationship", cond := ["occupational disease not immediately resulting in disability"], quote := "date on which the employee becomes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "2/iii", some 3⟩, rules := [{ kind := .definition, who := "date of disability", what := "4 days after first becoming incapable of earning same wages", cond := ["disability lasting 14 or fewer days"], quote := "4 days after the date on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_804 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "determine weekly maximum and minimum compensation rate for each fiscal year", quote := "Department must determine a weekly maximum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.804», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum compensation rate", what := "200% of national average weekly earnings of production workers", quote := "maximum compensation rate in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.804», "c", some 2⟩, rules := [{ kind := .effect, who := "minimum compensation rate", what := "50% of national average weekly earnings of production workers", quote := "minimum compensation rate in effect for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_805 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum rate", what := "rate on date of disability governs PPD, TPD, and TTD", refs := [⟨UsLaw.Cfr.T20.«s702.803», "", none⟩], quote := "maximum rate in effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum rate", what := "rate on date employee became PTD governs for that fiscal year", quote := "maximum rate in effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum rate", what := "each subsequent year's maximum rate governs PTD in subsequent years", quote := "weekly compensation payable is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "c", some 2⟩, rules := [{ kind := .right, who := "claimant receiving PTD", what := "compensation increases by 10(f) adjustment up to next fiscal year maximum", cond := ["at current maximum", "next maximum exceeds calculated rate"], refs := [⟨UsLaw.Cfr.T20.«s702.701», "", none⟩], quote := "compensation for the next fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_807 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum rate", what := "rate on date employee died applies to death benefits that year", quote := "maximum rate in effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "b", some 1⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "cannot exceed lower of maximum rate or employee average weekly wages", refs := [⟨UsLaw.Cfr.T20.«s702.807», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.807», "b/2", some 3⟩], quote := "Aggregate weekly death benefits paid to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "c/1", some 5⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "subject to each subsequent year's maximum rate", quote := "Aggregate weekly death benefits paid during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "c/2", some 6⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "cannot exceed current rate plus subsequent 10(f) adjustment", cond := ["paid in first year at full average wage"], refs := [⟨UsLaw.Cfr.T20.«s702.807», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.701», "", none⟩], quote := "may not exceed the current benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/1", some 8⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "cannot exceed lower of maximum rate or 1/52 pre-retirement earnings", cond := ["death from occupational disease after voluntary retirement"], refs := [⟨UsLaw.Cfr.T20.«s702.807», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s702.807», "d/1/ii", some 10⟩], quote := "Aggregate weekly death benefits paid to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "subject to each subsequent year's maximum rate", cond := ["post-retirement occupational disease death"], quote := "paid during each subsequent fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "cannot exceed current rate plus subsequent 10(f) adjustment", cond := ["paid in first year under paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s702.807», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s702.701», "", none⟩], quote := "may not exceed the current benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "e/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s702_808 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.808», "", none⟩, rules := [{ kind := .exemption, who := "partial disability compensation", what := "no minimum rate applies to temporary or permanent partial disability", quote := "There is no minimum rate for" }] }],
    worded := [none] }

noncomputable def c_s702_809 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.809», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "minimum compensation payable is lower of minimum rate or average weekly wage", refs := [⟨UsLaw.Cfr.T20.«s702.809», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.809», "a/2", some 2⟩], quote := "The minimum compensation payable for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.809», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "minimum rate in effect on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.809», "a", some 0⟩], quote := "The minimum rate in effect on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.809», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "employee's average weekly wage on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.809», "a", some 0⟩], quote := "The employee's average weekly wage on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.809», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "weekly minimum compensation is lower of minimum rate or average weekly wage", refs := [⟨UsLaw.Cfr.T20.«s702.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.810», "a/2", some 2⟩], quote := "The weekly minimum compensation payable for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "minimum rate in effect on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.810», "a", some 0⟩], quote := "The minimum rate in effect on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "employee's average weekly wage on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.810», "a", some 0⟩], quote := "The employee's average weekly wage on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "weekly minimum compensation in subsequent years is lower rate", refs := [⟨UsLaw.Cfr.T20.«s702.810», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.810», "b/2", some 5⟩], quote := "the weekly minimum compensation payable is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "each subsequent fiscal year's minimum rate applies", refs := [⟨UsLaw.Cfr.T20.«s702.810», "b", some 3⟩], quote := "Each subsequent fiscal year's minimum rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "employee's average weekly wage on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.810», "b", some 3⟩], quote := "The employee's average weekly wage on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_811 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.811», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased employee", what := "average weekly wage is greater of employee's wages or national average", refs := [⟨UsLaw.Cfr.T20.«s702.811», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.811», "a/2", some 2⟩], quote := "The average weekly wage used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.811», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deceased employee", what := "deceased employee's average weekly wages applies", refs := [⟨UsLaw.Cfr.T20.«s702.811», "a", some 0⟩], quote := "The deceased employee's average weekly wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.811», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deceased employee", what := "national average weekly wage in effect at death applies", refs := [⟨UsLaw.Cfr.T20.«s702.811», "a", some 0⟩], quote := "The national average weekly wage in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.811», "b", some 3⟩, rules := [{ kind := .exemption, who := "death benefits", what := "weekly minimum rate does not apply", quote := "The weekly minimum rate does not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 703", what := "part governs insurance authorizations, security deposits, self-insurer authorizations, compliance certificates", quote := "Part 703 governs insurance carrier authorizations" }] }],
    worded := [none] }

noncomputable def c_s703_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.101», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "consider applications of authorized entities to write workmen's compensation insurance", quote := "OWCP will consider for the granting" },
        { kind := .definition, who := "carrier", what := "person or fund duly authorized to insure workmen's compensation benefits", quote := "The term “carrier” as used in" }] }],
    worded := [none] }

noncomputable def c_s703_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing signed by authorized officer, verified by oath", refs := [⟨UsLaw.Cfr.T20.«s703.102», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.102», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.102», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s703.102», "d", some 3⟩], quote := "An application for authority to write" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of last annual report made to State authority", refs := [⟨UsLaw.Cfr.T20.«s703.102», "", none⟩], quote := "A copy of the last annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified copy showing State action on annual report", refs := [⟨UsLaw.Cfr.T20.«s703.102», "", none⟩], quote := "A certified copy from the proper" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full statement of financial condition including capital and surplus", refs := [⟨UsLaw.Cfr.T20.«s703.102», "", none⟩], quote := "A full and complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit charter, organizational outline, rules, bylaws, and supporting evidence", refs := [⟨UsLaw.Cfr.T20.«s703.102», "", none⟩], quote := "A copy of its charter or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s703_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.103», "", none⟩, rules := [{ kind := .exemption, who := "stock company", what := "need not transmit financial reports on file with Treasury Department", exc := ["requested to do so"], quote := "need not transmit to the Office" }] }],
    worded := [none] }

noncomputable def c_s703_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.104», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not support application with evidence except policy form and endorsement", cond := ["authorized under LHWCA extension"], exc := ["specifically requested by Office"], quote := "need not support its application under" }] }],
    worded := [none] }

noncomputable def c_s703_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of proposed policy forms and endorsements for approval", quote := "there shall be submitted for the" }] }],
    worded := [none] }

noncomputable def c_s703_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.106», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "write insurance without certificate of authority from OWCP", quote := "No corporation, company, association, person" },
        { kind := .power, who := "OWCP", what := "issue limited territory certificate, suspend, or revoke for good cause", quote := "may authorize the applicant to write" },
        { kind := .right, who := "aggrieved party", what := "receive hearing before Director prior to adverse action", quote := "A hearing may be requested by" }] }],
    worded := [none] }

noncomputable def c_s703_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.108», "", none⟩, rules := [{ kind := .effect, who := "certificate of authority", what := "newly issued certificates show no expiration date and remain in force", when := "beginning July 1, 1984", quote := "newly issued Certificates of Authority will" }] }],
    worded := [none] }

noncomputable def c_s703_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.109», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use prescribed endorsement form with approved policy", cond := ["required by OWCP"], refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "The following form of endorsement application" }] }],
    worded := [some 0] }

noncomputable def c_s703_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.110», "", none⟩, rules := [{ kind := .prohibition, who := "insurer", what := "use policy or modified endorsement without express approval from Office", refs := [⟨UsLaw.Cfr.T20.«s703.109», "", none⟩], quote := "no modification thereof shall be used" }] }],
    worded := [none] }

noncomputable def c_s703_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.111», "", none⟩, rules := [{ kind := .prohibition, who := "insurer", what := "use new or modified policy forms or altering endorsements without approval", quote := "No new forms of policies or" }] }],
    worded := [none] }

noncomputable def c_s703_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.112», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "issue insurance contract for term not less than 1 year", exc := ["needed only for particular contract or operation"], quote := "shall be issued for the term" }] }],
    worded := [none] }

noncomputable def c_s703_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.113», "", none⟩, rules := [{ kind := .permission, who := "insurer", what := "specify particular vessels and employer address in policy or endorsement", refs := [⟨UsLaw.Cfr.T20.«s703.109», "", none⟩], quote := "may specify the particular vessel or" },
        { kind := .duty, who := "insurer", what := "report vessel names and owner name and address to DLHWC", refs := [⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "must be made to DLHWC and" }] }],
    worded := [none] }

noncomputable def c_s703_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.114», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "give notice of proposed cancellation 30 days before effective date", refs := [⟨UsLaw.Usc.T33.«s912», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s936», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.114», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.114», "b", some 1⟩], quote := "notice of a proposed cancellation must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "insurer", what := "give notice to district director under § 702.101(a) or § 703.116", refs := [⟨UsLaw.Cfr.T20.«s702.101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "Notice to the district director is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "insurer", what := "give notice to employer by method specified in § 702.101(b)", refs := [⟨UsLaw.Cfr.T20.«s702.101», "b", some 4⟩], quote := "Notice to the employer is given" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s703_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.115», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "discharge employer obligations, submit joint administrative papers, and be bound", refs := [⟨UsLaw.Usc.T33.«s930», "", none⟩], quote := "Every obligation and duty in respect" },
        { kind := .duty, who := "employer", what := "send prescribed report of injury or death to director and carrier", refs := [⟨UsLaw.Usc.T33.«s930», "", none⟩], quote := "prescribed report of injury or death" }] }],
    worded := [none] }

noncomputable def c_s703_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.116», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report each issued policy and endorsement to DLHWC", quote := "Each carrier must report to DLHWC" }] }],
    worded := [none] }

noncomputable def c_s703_117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.117», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "send issuance report or cancellation notice from home office", exc := ["carrier authorizes agencies and notifies DLHWC"], refs := [⟨UsLaw.Cfr.T20.«s703.114», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "must be sent by the home" }] }],
    worded := [none] }

noncomputable def c_s703_118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.118», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "acceptance of insurance report binds carrier to full liability", refs := [⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "binds the carrier to full liability" }] }],
    worded := [none] }

noncomputable def c_s703_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.120», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report separate Form LS-570 for each employer covered by policy", refs := [⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "a separate report of the issuance" }] }],
    worded := [none] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.2», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting person", what := "submit required information on authorized forms without unapproved modifications", quote := "must be submitted on forms the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.2», "b", some 1⟩, rules := [{ kind := .other, who := "OWCP", what := "forms are available for public inspection, at district offices, online", quote := "Copies of the forms listed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.201», "", none⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "deposit required security to secure payment of compensation and medical benefits", quote := "require certain insurance carriers to deposit" },
        { kind := .definition, who := "obligations under the Act", what := "liability for compensation payments and medical benefits under LHWCA and extensions", quote := "the terms “obligations under the Act”" }] }],
    worded := [none] }

noncomputable def c_s703_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "consider State guaranty fund coverage factors in determining required security", refs := [⟨UsLaw.Cfr.T20.«s703.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/6", some 6⟩], quote := "the Office will consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "b", some 7⟩, rules := [{ kind := .duty, who := "OWCP", what := "identify gaps in State guaranty fund coverage and post findings online", quote := "OWCP will identify States without guaranty" },
        { kind := .effect, who := "OWCP", what := "deem one-third of carrier's LHWCA obligations unsecured if coverage ambiguous", cond := ["extent of coverage cannot be determined"], quote := "OWCP will deem one third (33" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s703_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "apply annually to Branch for determination of unsecured obligations and deposit", refs := [⟨UsLaw.Cfr.T20.«s703.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.203», "a/2", some 2⟩], quote := "must apply annually, on a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "submit current and prior year ratings from designated rating services", cond := ["seeking financial standing exemption"], refs := [⟨UsLaw.Cfr.T20.«s703.204», "c/1", some 9⟩], quote := "must submit documentation establishing the carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide statement of outstanding LHWCA obligations for each State", refs := [⟨UsLaw.Cfr.T20.«s703.203», "a/2", some 2⟩], quote := "A statement of the carrier's outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide other information requested by Branch including § 703.212 reports", refs := [⟨UsLaw.Cfr.T20.«s703.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.203», "a/2", some 2⟩], quote := "Any other information the Branch requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "b", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "submit statement of unsecured obligations based on different conclusion with evidence", cond := ["carrier disagrees with OWCP findings"], refs := [⟨UsLaw.Cfr.T20.«s703.202», "b", some 7⟩], quote := "the carrier may submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "sign and swear to application, affixing seal if corporation", quote := "The carrier must sign and swear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "d", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "inform Branch immediately of material changes rendering application incomplete or inaccurate", quote := "the carrier must inform the Branch" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "e", some 8⟩, rules := [{ kind := .effect, who := "carrier", what := "consents to be bound by part regulations by filing application", quote := "By filing an application, the carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Branch", what := "issue decision fixing security deposit amount", refs := [⟨UsLaw.Cfr.T20.«s703.204», "", none⟩], quote := "Branch will issue a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Branch", what := "consider financial strength determined by rating organizations", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Branch", what := "consider financial strength of carrier's insureds", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Branch", what := "consider extent State guaranty funds secure obligations", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Branch", what := "consider carrier's longevity in writing coverage", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Branch", what := "consider extent of carrier's exposure for coverage", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Branch", what := "consider carrier's payment history satisfying obligations", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "carrier holding highest rating from three services", what := "not be required to deposit security", quote := "will not be required to deposit security." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "carrier whose LHWCA obligations are fully secured", what := "not be required to deposit security", refs := [⟨UsLaw.Cfr.T20.«s703.202», "", none⟩], quote := "will not be required to deposit security." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Branch", what := "require deposit for unsecured LHWCA obligations", exc := ["carrier meets (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T20.«s703.204», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s703.204», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s703.202», "", none⟩], quote := "Branch will require all carriers not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "d", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "request hearing before Longshore Director or representative", when := "within 10 days of decision", quote := "carrier may request a hearing before" },
        { kind := .duty, who := "carrier", what := "provide any additional documentation OWCP requests", cond := ["requesting a hearing"], quote := "must provide any additional documentation OWCP" },
        { kind := .duty, who := "Longshore Director or representative", what := "notify carrier of hearing date", when := "within 10 days of receiving request", quote := "will notify the carrier of the hearing" },
        { kind := .duty, who := "Longshore Director or representative", what := "issue final agency decision on application", when := "within 60 days; under 180 days", quote := "will issue the final agency decision on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s703_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "execute and file Agreement and Undertaking", when := "within 45 days of receiving decision", refs := [⟨UsLaw.Cfr.T20.«s703.204», "", none⟩], quote := "Execute and file with the Branch an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "agree to deposit bonds, letters, or securities", refs := [⟨UsLaw.Cfr.T20.«s703.207», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.208», "", none⟩], quote := "Deposit with the Branch indemnity bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "authorize Branch to enforce security upon specified events", refs := [⟨UsLaw.Cfr.T20.«s703.205», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.205», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s703.205», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.205», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.205», "a/2/v", some 7⟩], quote := "Authorize the Branch, at its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "authorize Branch to pay ongoing claims from security", quote := "Authorize the Branch, at its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "b/1", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "give security via indemnity bond from approved surety", quote := "In the form of an indemnity bond" },
        { kind := .prohibition, who := "corporate subsidiary of carrier", what := "act as surety on carrier's indemnity bond", quote := "corporate subsidiary of an insurance carrier may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "b/2", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "give security via satisfactory letters of credit", quote := "In the form of letters of credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "b/3", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "give security by depositing acceptable negotiable securities", refs := [⟨UsLaw.Cfr.T20.«s703.207», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.208», "", none⟩], quote := "By a deposit of negotiable securities with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s703_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.207», "", none⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "deposit negotiable securities acceptable for public monies", cond := ["carrier elects to deposit negotiable securities"], quote := "shall deposit any negotiable securities acceptable as" },
        { kind := .effect, who := "approval, valuation, acceptance, and custody of securities", what := "committed to Federal Reserve Banks and US Treasurer", quote := "committed to the several Federal Reserve Banks" }] }],
    worded := [none] }

noncomputable def c_s703_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.208», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "make deposits of negotiable securities with designated entities", quote := "must be made with any Federal Reserve" },
        { kind := .duty, who := "Branch", what := "authorize carrier to collect interest on deposited securities", exc := ["any conditions at § 703.211(a) occur"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩], quote := "Branch will authorize the insurance carrier to" }] }],
    worded := [none] }

noncomputable def c_s703_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "substitute security for indemnity bond or letters", exc := ["authorized by the Branch"], quote := "carrier may not substitute other security for" },
        { kind := .permission, who := "carrier", what := "substitute acceptable negotiable securities without prior approval", quote := "carrier may, however, substitute negotiable securities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "apply to Branch for withdrawal of security deposit", cond := ["carrier ceased writing insurance under Act"], refs := [⟨UsLaw.Cfr.T20.«s703.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s703.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.209», "b/3", some 4⟩], quote := "may apply to the Branch for withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file sworn list of compensation cases in State", cond := ["applying for withdrawal of security deposit"], quote := "list of all cases in each State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "file list of pending cases where unpaid", cond := ["applying for withdrawal of security deposit"], quote := "similar list of all pending cases in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "file list of cases with recent injury/death/payment", cond := ["applying for withdrawal of security deposit"], quote := "similar list of all cases in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "c", some 5⟩, rules := [{ kind := .power, who := "Branch", what := "authorize withdrawal of unnecessary deposited securities", cond := ["no claim activity for five years"], quote := "Branch may authorize withdrawal of previously-deposited indemnity" },
        { kind := .prohibition, who := "Branch", what := "authorize withdrawal of security deposit", exc := ["no claims for five years and unlikely"], quote := "No withdrawals will be authorized unless there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.210», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "deposit additional security upon Branch demand", cond := ["Office considers deposited security insufficient"], refs := [⟨UsLaw.Cfr.T20.«s703.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.204», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s703.205», "", none⟩], quote := "carrier must, upon demand by the Branch," },
        { kind := .duty, who := "Branch", what := "issue decision requiring additional security under § 703.204", refs := [⟨UsLaw.Cfr.T20.«s703.204», "", none⟩], quote := "Branch will issue its decision requiring additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.210», "b", some 1⟩, rules := [{ kind := .power, who := "Branch", what := "reduce required security at any time", quote := "Branch may reduce the required security at" },
        { kind := .duty, who := "carrier", what := "furnish requested information on outstanding obligations", cond := ["carrier seeks a reduction"], quote := "carrier seeking a reduction must furnish any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "b/1", some 7⟩, rules := [{ kind := .power, who := "Office", what := "bring suit under indemnity bond", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩], quote := "Bring suit under any indemnity bond;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "b/2", some 8⟩, rules := [{ kind := .power, who := "Office", what := "draw upon letters of credit", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩], quote := "Draw upon any letters of credit;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "b/3", some 9⟩, rules := [{ kind := .power, who := "Office", what := "seize, collect interest/principal, and liquidate securities", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩], quote := "Seize any negotiable securities, collect the interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "c", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "return remaining negotiable securities and sale proceeds", cond := ["determined collection/retention no longer needed"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.211», "b", some 6⟩], quote := "must return any of the carrier's negotiable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s703_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "submit certified financial statement upon request", refs := [⟨UsLaw.Cfr.T20.«s703.212», "a/1", some 1⟩], quote := "each insurance carrier must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "submit sworn statement showing unsecured LHWCA obligations", cond := ["requested by the Office"], quote := "sworn statement showing the extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "a/3", some 3⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "submit sworn statement reporting open cases by State", cond := ["requested by the Office"], quote := "sworn statement reporting the carrier's open cases" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "b", some 4⟩, rules := [{ kind := .power, who := "Office", what := "inspect or examine carrier's books and records", quote := "Office may inspect or examine a carrier's" },
        { kind := .duty, who := "carrier", what := "permit Office inspection or examination of records", quote := "carrier must permit the Office or its" },
        { kind := .permission, who := "Office", what := "accept independent audit by CPA instead", quote := "Office may accept an adequate independent audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.213», "", none⟩, rules := [{ kind := .power, who := "Office", what := "suspend or revoke carrier's certificate of authority", cond := ["carrier fails to comply with part"], refs := [⟨UsLaw.Cfr.T20.«s703.106», "", none⟩], quote := "Office may suspend or revoke a carrier's" }] }],
    worded := [none] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "secure payment of compensation through authorized carrier or self-insurance", refs := [⟨UsLaw.Usc.T33.«s932», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s932», "a/2", some 2⟩], quote := "Each employer must secure the payment" },
        { kind := .penalty, who := "employer", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["employer fails to comply with provisions"], amt := "$10,000", quote := "is subject, upon conviction, to" },
        { kind := .penalty, who := "corporate officer", what := "president, secretary, treasurer subject to fine, imprisonment, personal joint liability", cond := ["employer is a corporation failing to secure"], quote := "president, secretary and treasurer each will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "fine up to $10,000, imprisonment for one year, or both", cond := ["transfers or conceals property with intent to avoid compensation"], amt := "$10,000", quote := "shall be guilty of a misdemeanor" },
        { kind := .penalty, who := "corporate officer", what := "president, secretary, treasurer severally liable to imprisonment and jointly for fine", cond := ["employer is a corporation"], quote := "president, secretary and treasurer are also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.301», "", none⟩, rules := [{ kind := .power, who := "Office", what := "authorize employer to self-insure", cond := ["satisfactory proof furnished", "existing policies cancelled"], refs := [⟨UsLaw.Cfr.T20.«s703.302», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.304», "a/6", some 10⟩], quote := "Office may authorize any employer to self-insure" },
        { kind := .duty, who := "self-insurer", what := "deposit security determined by Office", quote := "regulations require self-insurers to deposit security" },
        { kind := .definition, who := "self-insurer", what := "employer securing compensation payment under 33 USC 932(a)(2)", refs := [⟨UsLaw.Usc.T33.«s932», "a/2", some 2⟩], quote := "term “self-insurer” as used in these regulations" }] }],
    worded := [none] }

noncomputable def c_s703_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "apply to become an authorized self-insurer", refs := [⟨UsLaw.Cfr.T20.«s703.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/7", some 7⟩], quote := "employer may apply to become an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "sign and swear to self-insurance application", quote := "employer must sign and swear to the" },
        { kind := .duty, who := "employer officer", what := "affix corporate seal to application", cond := ["employer is a corporation"], quote := "officer must also affix the corporate seal." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "c", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "inform Branch immediately of material changes", when := "at any time after filing application", quote := "employer must inform the Branch immediately of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "d", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "bound by regulations and requirements in part", cond := ["employer files an application"], quote := "By filing an application, the employer consents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s703_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Branch", what := "issue decision granting or denying self-insurer application", quote := "Branch will issue a decision granting or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "b", some 1⟩, rules := [{ kind := .right, who := "employer", what := "authorized to self-insure from date of decision", cond := ["Agreement filed and security deposited"], refs := [⟨UsLaw.Cfr.T20.«s703.304», "", none⟩], quote := "employer is authorized to self-insure beginning" },
        { kind := .effect, who := "self-insurance authorization", what := "considered never effective upon failure to comply", cond := ["employer fails to comply with § 703.304"], refs := [⟨UsLaw.Cfr.T20.«s703.304», "", none⟩], quote := "authorization to self-insure will be considered never" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Branch", what := "require security necessary to secure LHWCA obligations", refs := [⟨UsLaw.Cfr.T20.«s703.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.303», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s703.303», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.303», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.303», "c/5", some 7⟩], quote := "Branch will require security in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "d", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "request hearing before Longshore Director or representative", when := "within 10 days of decision date", quote := "employer may request a hearing before the" },
        { kind := .duty, who := "employer", what := "provide any additional documentation OWCP requests", cond := ["requesting a hearing"], quote := "must provide any additional documentation OWCP requests." },
        { kind := .duty, who := "Longshore Director or representative", what := "notify employer of hearing date", when := "within 10 days of receiving request", quote := "will notify the employer of the hearing" },
        { kind := .duty, who := "Longshore Director or representative", what := "issue final agency decision on application", when := "within 60 days; under 180 days", quote := "will issue the final agency decision on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "execute and file Agreement and Undertaking", when := "within 45 days of receiving decision", refs := [⟨UsLaw.Cfr.T20.«s703.303», "", none⟩], quote := "Execute and file with the Branch an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "agree to pay compensation when due", quote := "Pay when due, as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "agree to furnish medical, surgical, and hospital care", quote := "Furnish medical, surgical, hospital, and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "agree to deposit bonds, letters, or securities", refs := [⟨UsLaw.Cfr.T20.«s703.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.307», "", none⟩], quote := "Deposit with the Branch indemnity bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "authorize Branch to enforce security upon specified events", refs := [⟨UsLaw.Cfr.T20.«s703.304», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.304», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.304», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T20.«s703.304», "a/4/iv", some 8⟩], quote := "Authorize the Branch, at its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "authorize Branch to pay expenses and penalties", quote := "Authorize the Branch, at its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/6", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "obtain and maintain required excess or catastrophic insurance", cond := ["required by the Office"], quote := "Obtain and maintain, if required by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "b/1", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "give security via approved indemnity bond", quote := "In the form of an indemnity bond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "b/2", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "give security via satisfactory letters of credit", quote := "In the form of letters of credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "b/3", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "give security by depositing acceptable negotiable securities", refs := [⟨UsLaw.Cfr.T20.«s703.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.307», "", none⟩], quote := "By a deposit of negotiable securities with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s703_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.306», "", none⟩, rules := [{ kind := .duty, who := "self-insurer or applicant", what := "deposit negotiable securities acceptable for public monies", cond := ["electing to deposit negotiable securities"], quote := "shall deposit any negotiable securities acceptable as" },
        { kind := .effect, who := "approval, valuation, acceptance, custody of securities", what := "committed to Federal Reserve Banks and US Treasurer", quote := "committed to the several Federal Reserve Banks" }] }],
    worded := [none] }

noncomputable def c_s703_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.307», "", none⟩, rules := [{ kind := .duty, who := "self-insurer", what := "make deposits with Federal Reserve or US Treasurer", quote := "Deposits of negotiable securities provided for by" },
        { kind := .duty, who := "Office", what := "authorize self-insurer to collect interest on securities", exc := ["any conditions at § 703.304(a)(4) occur"], refs := [⟨UsLaw.Cfr.T20.«s703.304», "a/4", some 4⟩], quote := "Office will authorize the self-insurer to collect" }] }],
    worded := [none] }

noncomputable def c_s703_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "self-insurer", what := "substitute other security for indemnity bond or letters of credit", exc := ["authorized by the Office"], quote := "may not substitute other security for" },
        { kind := .permission, who := "self-insurer", what := "substitute acceptable negotiable securities without prior approval", quote := "substitute negotiable securities acceptable under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "b", some 1⟩, rules := [{ kind := .permission, who := "qualifying self-insurer", what := "apply to the Office for withdrawal of security", quote := "may apply to the Office for" },
        { kind := .duty, who := "self-insurer", what := "file sworn statement with withdrawal application", quote := "must file with its application a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-insurer", what := "list cases where paying compensation and details", quote := "list of all cases in each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-insurer", what := "list pending cases where compensation not yet paid", quote := "list of all pending cases in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "self-insurer", what := "list cases of injury, death, or payment within year", quote := "list of all cases in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "c", some 5⟩, rules := [{ kind := .power, who := "Office", what := "authorize withdrawal of unnecessary security", quote := "may authorize withdrawal of previously-deposited" },
        { kind := .prohibition, who := "Office", what := "authorize withdrawal", exc := ["no claim activity for five years", "reasonably certain no further claims arise"], quote := "No withdrawals will be authorized unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.309», "a", some 0⟩, rules := [{ kind := .duty, who := "self-insurer", what := "deposit additional security fixed by Branch", cond := ["Office considers deposited security insufficient", "upon demand by Office"], refs := [⟨UsLaw.Cfr.T20.«s703.303», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.303», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s703.304», "", none⟩], quote := "must, upon demand by the Office" },
        { kind := .duty, who := "Branch", what := "issue decision requiring additional security", refs := [⟨UsLaw.Cfr.T20.«s703.303», "", none⟩], quote := "will issue its decision requiring additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.309», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "reduce required security", cond := ["Office opinion facts warrant reduction"], quote := "may reduce the required security at" },
        { kind := .duty, who := "self-insurer seeking reduction", what := "furnish requested information and evidence", quote := "must furnish any information the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "b/1", some 6⟩, rules := [{ kind := .power, who := "Office", what := "bring suit under indemnity bond", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩], quote := "Bring suit under any indemnity bond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "b/2", some 7⟩, rules := [{ kind := .power, who := "Office", what := "draw upon letters of credit", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩], quote := "Draw upon any letters of credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "b/3", some 8⟩, rules := [{ kind := .power, who := "Office", what := "seize, collect interest and principal, and liquidate negotiable securities", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩], quote := "Seize any negotiable securities, collect the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "c", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "return employer negotiable securities and remaining proceeds", cond := ["no longer needed to collect or retain"], refs := [⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.310», "b", some 5⟩], quote := "must return any of the employer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s703_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit certified financial statement or balance sheet", cond := ["requested by Office"], quote := "submit the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit sworn statement showing covered payroll by classifications", cond := ["requested by Office"], quote := "sworn statement showing by classifications the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit six-month sworn statement of death and injury cases", cond := ["requested by Office"], quote := "sworn statement covering the six-month period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "b", some 4⟩, rules := [{ kind := .power, who := "Office", what := "inspect or examine self-insurer books and papers", when := "considers necessary", quote := "may inspect or examine a self-insurer's" },
        { kind := .duty, who := "self-insurer", what := "permit Office or representative inspection or examination", quote := "must permit the Office or its" },
        { kind := .permission, who := "Office", what := "accept adequate report of certified public accountant", quote := "may accept an adequate report of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.312», "a", some 0⟩, rules := [{ kind := .effect, who := "self-insurance authorization", what := "remains in effect while self-insurer complies with requirements", quote := "authorizations will remain in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.312», "b", some 1⟩, rules := [{ kind := .effect, who := "self-insurer depositing indemnity bond", what := "receives bond execution form on or about May 10", quote := "will, on or about May 10" },
        { kind := .effect, who := "submission of duly executed bond", what := "is deemed condition of continuing authorization", quote := "will be deemed a condition of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.313», "", none⟩, rules := [{ kind := .power, who := "Office", what := "suspend or revoke authorization of self-insurer", cond := ["good cause shown"], quote := "may for good cause shown suspend" },
        { kind := .effect, who := "specified failures or financial impairments", what := "deemed good cause for suspension or revocation", quote := "shall be deemed good cause for" }] }],
    worded := [none] }

noncomputable def c_s703_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.501», "", none⟩, rules := [{ kind := .right, who := "employer securing compensation", what := "request certificate of compliance from district director", refs := [⟨UsLaw.Usc.T33.«s932», "", none⟩, ⟨UsLaw.Usc.T33.«s937», "", none⟩], quote := "may request a certificate from the" },
        { kind := .effect, who := "certificate of compliance", what := "limited to one per district and valid while secured", quote := "Only one such certificate will be" },
        { kind := .permission, who := "employer", what := "have photocopies of certificate made for district use", quote := "may have photocopies of such a" },
        { kind := .effect, who := "certificate forms", what := "provided by Office in two specified forms", quote := "Two forms of such certificates have" }] }],
    worded := [none] }

noncomputable def c_s703_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.503», "", none⟩, rules := [{ kind := .effect, who := "certificate of compliance", what := "void upon termination of insurance or self-insurance privilege", quote := "shall be void and shall be" },
        { kind := .duty, who := "employer", what := "return void certificate to district director with reason", exc := ["insurance promptly replaced", "renewed without break"], when := "insurance terminates or self-insurance revoked", quote := "shall be returned by the employer" },
        { kind := .exemption, who := "employer", what := "return expired certificate of compliance", cond := ["expired insurance promptly replaced or reauthorized without break"], quote := "need not return such certificate of" }] }],
    worded := [none] }

noncomputable def c_s704_001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.001», "a", some 0⟩, rules := [{ kind := .definition, who := "Defense Base Act", what := "extension covered by this part", quote := "Defense Base Act (DBA)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.001», "b", some 1⟩, rules := [{ kind := .definition, who := "District of Columbia Workmen's Compensation Act", what := "extension covered by this part", quote := "District of Columbia Workmen's Compensation Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.001», "c", some 2⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf Lands Act", what := "extension covered by this part", quote := "Outer Continental Shelf Lands Act (OCSLA)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.001», "d", some 3⟩, rules := [{ kind := .definition, who := "Nonappropriated Fund Instrumentalities Act", what := "extension covered by this part", quote := "Nonappropriated Fund Instrumentalities Act (NFIA)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.002», "", none⟩, rules := [{ kind := .effect, who := "LHWCA regulations in parts 702 and 703", what := "govern administration of LHWCA extensions", refs := [⟨UsLaw.Cfr.T20.«s704.001», "", none⟩], quote := "govern the administration of the LHWCA" },
        { kind := .effect, who := "part 704 regulations", what := "supersede inconsistent regulations in parts 702 and 703", quote := "latter supersedes those in parts 702" }] }],
    worded := [none] }

noncomputable def c_s704_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "a", some 0⟩, rules := [{ kind := .effect, who := "District No. 1", what := "extended to Canada east of 75°W, Newfoundland, and Greenland", quote := "assigned to District No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "b", some 1⟩, rules := [{ kind := .effect, who := "District No. 10", what := "extended to Canada between 75°W and 110°W longitude", quote := "assigned to District No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "c", some 2⟩, rules := [{ kind := .effect, who := "District No. 14", what := "extended to Canada west of 110°W and north Pacific", quote := "assigned to District No. 14" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "d", some 3⟩, rules := [{ kind := .effect, who := "District No. 15", what := "extended to areas west of Americas to 60°E except Iran", quote := "assigned to District No. 15" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "e", some 4⟩, rules := [{ kind := .effect, who := "District No. 2", what := "extended to Mexico, Central/South America, 60°E, Iran, uncovered areas", quote := "assigned to District No. 2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s704_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.102», "", none⟩, rules := [{ kind := .effect, who := "20 CFR 702.142", what := "applies to commutation under Defense Base Act section 2(b)", refs := [⟨UsLaw.Cfr.T20.«s702.142», "", none⟩, ⟨UsLaw.Usc.T42.«s1652», "b", some 1⟩], quote := "regulation at § 702.142 of" }] }],
    worded := [none] }

noncomputable def c_s704_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.103», "", none⟩, rules := [{ kind := .exemption, who := "compensation and death benefits under DBA", what := "minimum limitations of LHWCA sections 6 and 9", refs := [⟨UsLaw.Usc.T33.«s906», "", none⟩, ⟨UsLaw.Usc.T33.«s909», "", none⟩, ⟨UsLaw.Usc.T42.«s1652», "a", some 0⟩], quote := "shall not apply in computing compensation" }] }],
    worded := [none] }

noncomputable def c_s704_151 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.151», "", none⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use specified DBA endorsement form if required by OWCP", refs := [⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "following form of endorsement applicable to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s702_345, c_s702_346, c_s702_347, c_s702_348, c_s702_349, c_s702_350, c_s702_351, c_s702_371, c_s702_372, c_s702_373, c_s702_391, c_s702_392, c_s702_393, c_s702_394, c_s702_401, c_s702_402, c_s702_403, c_s702_404, c_s702_405, c_s702_406, c_s702_407, c_s702_408, c_s702_409, c_s702_410, c_s702_411, c_s702_412, c_s702_413, c_s702_414, c_s702_415, c_s702_416, c_s702_417, c_s702_418, c_s702_419, c_s702_420, c_s702_421, c_s702_422, c_s702_431, c_s702_432, c_s702_433, c_s702_434, c_s702_435, c_s702_436, c_s702_441, c_s702_501, c_s702_502, c_s702_503, c_s702_504, c_s702_505, c_s702_506, c_s702_507, c_s702_508, c_s702_601, c_s702_602, c_s702_603, c_s702_604, c_s702_701, c_s702_801, c_s702_802, c_s702_803, c_s702_804, c_s702_805, c_s702_806, c_s702_807, c_s702_808, c_s702_809, c_s702_810, c_s702_811, c_s703_1, c_s703_101, c_s703_102, c_s703_103, c_s703_104, c_s703_105, c_s703_106, c_s703_108, c_s703_109, c_s703_110, c_s703_111, c_s703_112, c_s703_113, c_s703_114, c_s703_115, c_s703_116, c_s703_117, c_s703_118, c_s703_120, c_s703_2, c_s703_201, c_s703_202, c_s703_203, c_s703_204, c_s703_205, c_s703_207, c_s703_208, c_s703_209, c_s703_210, c_s703_211, c_s703_212, c_s703_213, c_s703_3, c_s703_301, c_s703_302, c_s703_303, c_s703_304, c_s703_306, c_s703_307, c_s703_308, c_s703_309, c_s703_310, c_s703_311, c_s703_312, c_s703_313, c_s703_501, c_s703_503, c_s704_001, c_s704_002, c_s704_101, c_s704_102, c_s704_103, c_s704_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s702_345, c_s702_346, c_s702_347, c_s702_348, c_s702_349, c_s702_350, c_s702_351, c_s702_371, c_s702_372, c_s702_373, c_s702_391, c_s702_392, c_s702_393, c_s702_394, c_s702_401, c_s702_402, c_s702_403, c_s702_404, c_s702_405, c_s702_406, c_s702_407, c_s702_408, c_s702_409, c_s702_410, c_s702_411, c_s702_412, c_s702_413, c_s702_414, c_s702_415, c_s702_416, c_s702_417, c_s702_418, c_s702_419, c_s702_420, c_s702_421, c_s702_422, c_s702_431, c_s702_432, c_s702_433, c_s702_434, c_s702_435, c_s702_436, c_s702_441, c_s702_501, c_s702_502, c_s702_503, c_s702_504, c_s702_505, c_s702_506, c_s702_507, c_s702_508, c_s702_601, c_s702_602, c_s702_603, c_s702_604, c_s702_701, c_s702_801, c_s702_802, c_s702_803, c_s702_804, c_s702_805, c_s702_806, c_s702_807, c_s702_808, c_s702_809, c_s702_810, c_s702_811, c_s703_1, c_s703_101, c_s703_102, c_s703_103, c_s703_104, c_s703_105, c_s703_106, c_s703_108, c_s703_109, c_s703_110, c_s703_111, c_s703_112, c_s703_113, c_s703_114, c_s703_115, c_s703_116, c_s703_117, c_s703_118, c_s703_120, c_s703_2, c_s703_201, c_s703_202, c_s703_203, c_s703_204, c_s703_205, c_s703_207, c_s703_208, c_s703_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s703_210, c_s703_211, c_s703_212, c_s703_213, c_s703_3, c_s703_301, c_s703_302, c_s703_303, c_s703_304, c_s703_306, c_s703_307, c_s703_308, c_s703_309, c_s703_310, c_s703_311, c_s703_312, c_s703_313, c_s703_501, c_s703_503, c_s704_001, c_s704_002, c_s704_101, c_s704_102, c_s704_103, c_s704_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N21
