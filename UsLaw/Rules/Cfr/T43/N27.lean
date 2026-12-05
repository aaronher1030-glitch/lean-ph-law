import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N27
open UsLaw

noncomputable def c_s2569_402 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.402», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and sign BLM Form AK-2569-1004-0216", quote := "You must complete and sign the" }] }],
    worded := [none] }

noncomputable def c_s2569_403 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.403», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "mail application form to individual determined to be Eligible Individual", refs := [⟨UsLaw.Cfr.T43.«s2569.301», "", none⟩], quote := "BLM will mail you an application" },
        { kind := .permission, who := "individual", what := "obtain application form at BIA, Realty Service Provider, BLM, or online", quote := "you can also obtain the form" }] }],
    worded := [none] }

noncomputable def c_s2569_404 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "draw selection on map in sufficient detail to locate on ground", quote := "selection must be drawn on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "draw selection on topographic map or BLM mapping tool printout", quote := "draw your selection on a map" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include section, township, range, and meridian in written land description", quote := "Section, township, range, and meridian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "submitted map", what := "given preference over conflicting written description", exc := ["applicant specifies otherwise"], quote := "submitted map will be given preference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "b/1", some 8⟩, rules := [{ kind := .duty, who := "unnotified applicant", what := "provide proof of eligibility under paragraphs (b)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T43.«s2569.301», "", none⟩, ⟨UsLaw.Cfr.T43.«s2569.404», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s2569.404», "b/1/ii", some 10⟩], quote := "you must provide proof that you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "unnotified applicant", what := "provide CDIB or BIA documentation of Alaska Native status", quote := "verify that you (or the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "unnotified applicant", what := "provide DD-214 or DoD documentation of qualifying military service", quote := "verify that you (or the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "b/2", some 11⟩, rules := [{ kind := .duty, who := "estate applicant", what := "provide proof of Alaska State court appointment and non-expiration affidavit", quote := "provide proof that you have been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "b/3", some 12⟩, rules := [{ kind := .duty, who := "guardian or conservator", what := "provide proof of court appointment and non-expiration affidavit", quote := "provide proof that you have been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "b/4", some 13⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "provide legally valid and current qualifying power of attorney", quote := "provide a legally valid and current" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.404», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application certifying truth, completeness, correctness, and good faith", quote := "You must sign the application, certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2569_405 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.405», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "receive valid relinquishment covering selection from State or Native corporation", exc := ["selection consists of land under blanket conditional relinquishment"], quote := "BLM must receive a valid relinquishment" },
        { kind := .duty, who := "BLM", what := "contact State or Native corporation to request relinquishment", cond := ["application does not include valid relinquishment", "blanket relinquishment does not apply"], quote := "BLM will contact the State or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or Native corporation", what := "execute relinquishment causing Native corporation to become underselected", refs := [⟨UsLaw.Usc.T43.«s1621», "j/2", some 25⟩], quote := "No such relinquishment may cause a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.405», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "segregate land from future entries once BLM receives valid relinquishment", quote := "segregate the land from any future" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.405», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "issue decision finding selection unavailable and follow § 2569.503 procedures", cond := ["State or Native corporation unable or unwilling to relinquish"], refs := [⟨UsLaw.Cfr.T43.«s2569.503», "", none⟩], quote := "BLM will issue a decision finding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2569_406 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.406», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for only one parcel", quote := "You may apply for only one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select parcel of less than 2.5 acres or over 160 acres", amt := "2.5 to 160 acres", quote := "parcel cannot be less than 2.5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2569_407 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.407», "", none⟩, rules := [{ kind := .effect, who := "application extending over 160 rods along shore", what := "treated as request to waive water frontage limitation", quote := "BLM will treat your application as" },
        { kind := .power, who := "BLM", what := "waive half-mile water frontage limitation", cond := ["land not needed for wharf/harborage and public interest unharmed"], refs := [⟨UsLaw.Cfr.T43.«s2094.2», "", none⟩], quote := "BLM can waive the half-mile" },
        { kind := .duty, who := "BLM", what := "issue decision finding land unavailable and follow § 2569.503 procedures", cond := ["BLM determines it cannot waive limitation"], refs := [⟨UsLaw.Cfr.T43.«s2569.503», "", none⟩], quote := "BLM will issue a decision finding" }] }],
    worded := [none] }

noncomputable def c_s2569_408 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.408», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from paying fee to file application", quote := "You do not need to pay" }] }],
    worded := [none] }

noncomputable def c_s2569_409 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.409», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with BLM Alaska State Office by mail or in person", refs := [⟨UsLaw.Cfr.T43.«s2569.409», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2569.409», "b", some 1⟩], quote := "You must file your application with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.409», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2569_410 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.410», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "send notice identifying correctable errors or omissions and classification", cond := ["error is found in application"], quote := "BLM will send you a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.410», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "60 days from notice receipt to correct errors or provide omissions", quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application and require new application if corrections not timely submitted", cond := ["applicant fails to submit corrections within 60 days"], quote := "BLM will issue a decision rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.410», "b", some 3⟩, rules := [{ kind := .effect, who := "application", what := "not deemed received until substantive errors are corrected", cond := ["application contains substantive error"], quote := "application will not be deemed received" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.410», "c", some 4⟩, rules := [{ kind := .effect, who := "application", what := "deemed received as of receipt date despite technical error", cond := ["application contains technical error"], quote := "application will be deemed received as" },
        { kind := .power, who := "BLM", what := "reject application containing technical error if not corrected within 60 days", quote := "application may still be rejected if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.410», "d", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "issue decision rejecting application containing uncorrectable defect", cond := ["applicant has uncorrectable defect"], quote := "BLM will issue a decision rejecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2569_411 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.411», "a", some 0⟩, rules := [{ kind := .effect, who := "application free from substantive errors", what := "deemed received on receipt date or December 28, 2020", quote := "deemed received on the receipt date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.411», "b", some 1⟩, rules := [{ kind := .effect, who := "application with substantive errors", what := "deemed received on receipt date of last required correction", quote := "deemed received on the receipt date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.411», "c", some 2⟩, rules := [{ kind := .effect, who := "substitute selection application", what := "deemed received on receipt date of substitute selection application", refs := [⟨UsLaw.Cfr.T43.«s2569.502», "", none⟩, ⟨UsLaw.Cfr.T43.«s2569.503», "", none⟩, ⟨UsLaw.Cfr.T43.«s2569.504», "", none⟩], quote := "substitute application will be deemed received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2569_412 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "receive help with application from listed entities", refs := [⟨UsLaw.Cfr.T43.«s2569.412», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2569.412», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2569.412», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s2569.412», "d", some 8⟩], quote := "You can receive help with your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.412», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2569_413 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.413», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "provide all Notices and Decisions by Certified Mail with Return Receipt", quote := "BLM will provide all Notices and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.413», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice or decision receipt date", what := "deemed date Return Receipt was signed", cond := ["applicant signs Return Receipt"], quote := "date on which you received the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.413», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "make second delivery attempt by alternative method", cond := ["notice returned undelivered or Return Receipt signature refused"], quote := "BLM will make a second attempt" },
        { kind := .effect, who := "notice or decision receipt date", what := "deemed date delivered per mail tracking system", cond := ["second delivery attempt succeeds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.413», "b/3", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "issue decision rejecting application", cond := ["notice or decision returned undelivered after second attempt"], quote := "BLM may issue a decision rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.413», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "keep address and contact information up to date with BLM", refs := [⟨UsLaw.Cfr.T43.«s2569.409», "a", some 0⟩], quote := "You have a duty to keep" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.413», "d", some 6⟩, rules := [{ kind := .effect, who := "response to Notice or Decision", what := "deemed received upon physical receipt, mailing post-mark date, or email transmission date", quote := "Any responses to Notices or Decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2569_414 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.414», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "allow reasonable extensions of deadlines in Notices for good cause", quote := "BLM will allow reasonable extensions of" },
        { kind := .duty, who := "Eligible Individual", what := "submit extension request with reason prior to end of 60-day period", quote := "request for the extension must be" }] }],
    worded := [none] }

noncomputable def c_s2569_501 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "enter selection onto Master Title Plat", refs := [⟨UsLaw.Cfr.T43.«s2569.411», "", none⟩], quote := "BLM will enter your selection onto" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "determine land availability, applicant conflicts, and valid existing rights", quote := "BLM will then determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "make minor adjustments to selection shape, description, and acreage up to 160", amt := "up to 160 acres", quote := "BLM may make minor adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "send Notice of Survey containing required descriptions, imagery, and draft plan", refs := [⟨UsLaw.Cfr.T43.«s2569.501», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "d/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "d/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "d/5", some 8⟩], quote := "BLM will send you a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "e", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "challenge Draft Plan of Survey in writing within 60 days", quote := "provide you an opportunity to challenge" },
        { kind := .effect, who := "Draft Plan of Survey", what := "deemed accepted", cond := ["no written challenge received within 60 days"], quote := "BLM will deem the Draft Plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "f", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "finalize Plan of Survey based on draft or timely applicant adjustment", refs := [⟨UsLaw.Cfr.T43.«s2569.501», "e", some 9⟩], quote := "BLM will finalize the Plan of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "g", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "survey selection based on Plan of Survey", quote := "BLM will survey the selection based" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "h", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "mail applicant Conformance to Plat of Survey document after survey", refs := [⟨UsLaw.Cfr.T43.«s2569.501», "h/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "h/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "h/3", some 15⟩], quote := "BLM will mail you a document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "h/3", some 15⟩, rules := [{ kind := .right, who := "applicant", what := "dispute survey in writing within 60 days of Conformance receipt", quote := "provide an opportunity to dispute the" },
        { kind := .effect, who := "survey", what := "deemed accepted", cond := ["no notice of dispute received within 60 days"], quote := "BLM will deem the survey to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "i", some 16⟩, rules := [{ kind := .duty, who := "BLM", what := "issue Certificate of Allotment", quote := "BLM will issue a Certificate of" },
        { kind := .effect, who := "right or title in selection", what := "does not vest until Certificate of Allotment is issued", quote := "No right or title of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.501», "j", some 17⟩, rules := [{ kind := .duty, who := "BLM", what := "remove selection from MTP upon rejection of application", quote := "BLM will remove the corresponding selection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2569_502 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "give preference to earliest receipt date", cond := ["two or more select same lands"], quote := "Give preference to the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "give preference to earliest postmark or shipping date", cond := ["receipt dates tied", "postmark or shipping date legible"], quote := "give preference to the application with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "assign numbers and run random number generator", cond := ["applications remain tied after criteria applied"], refs := [⟨UsLaw.Cfr.T43.«s2569.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2569.502», "a/2", some 2⟩], quote := "Assign to any applications for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application", what := "deemed received postmarked or shipped on December 28 2020", cond := ["received postmarked shipped before December 28 2020"], refs := [⟨UsLaw.Cfr.T43.«s2569.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2569.502», "a/2", some 2⟩], quote := "deemed to have been received, postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "b", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "issue preference decision to all conflicting applicants", quote := "The BLM will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant without preference", what := "provide BLM substitute selection within 60 days", when := "within 60 days of BLM decision", refs := [⟨UsLaw.Cfr.T43.«s2569.411», "c", some 2⟩], quote := "Provide the BLM a substitute selection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant without preference", what := "request adjudication of non-conflicting selection portion", cond := ["only portion of selection in conflict"], when := "within 60 days of BLM decision", quote := "the applicant may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "c", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "provide option of selecting substitute parcel", cond := ["application conflicts with technically erroneous application"], refs := [⟨UsLaw.Cfr.T43.«s2569.502», "b/1", some 6⟩], quote := "BLM will provide you the option" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.502», "d", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "issue decision rejecting application", cond := ["BLM receives no choice within 60 days"], when := "within 60 days of notice receipt", refs := [⟨UsLaw.Cfr.T43.«s2569.502», "b", some 5⟩], quote := "BLM will issue a decision rejecting" },
        { kind := .permission, who := "applicant", what := "file new application for different lands", cond := ["application is rejected"], when := "before end of five-year period", quote := "you may file a new application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2569_503 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.503», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue decision informing applicant and giving choices", cond := ["selection includes unavailable Federal lands"], quote := "BLM will issue you a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.503», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide BLM substitute selection within 60 days", when := "within 60 days of decision receipt", refs := [⟨UsLaw.Cfr.T43.«s2569.411», "c", some 2⟩], quote := "Provide the BLM a substitute selection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.503», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request BLM adjudicate portion within available Federal lands", cond := ["only portion of selection is unavailable"], when := "within 60 days of decision receipt", quote := "you may request that the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.503», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "issue decision rejecting application", cond := ["BLM receives no choice within 60 days"], when := "within 60 days of notice receipt", refs := [⟨UsLaw.Cfr.T43.«s2569.503», "a", some 0⟩], quote := "BLM will issue a decision rejecting" },
        { kind := .permission, who := "applicant", what := "file new application for different lands", cond := ["application is rejected"], when := "before end of five-year period", quote := "you may file a new application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2569_504 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.504», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "amend selection within 60 days after Notice", when := "until 60 days after Notice receipt", refs := [⟨UsLaw.Cfr.T43.«s2569.411», "", none⟩, ⟨UsLaw.Cfr.T43.«s2569.411», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "e", some 9⟩], quote := "you will only be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "change selection", exc := ["as set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T43.«s2569.502», "", none⟩, ⟨UsLaw.Cfr.T43.«s2569.503», "", none⟩], quote := "you will not be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.504», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "submit new application for new selection", cond := ["relinquished after 60 days", "original selection unavailable"], when := "more than 60 days after Notice", refs := [⟨UsLaw.Cfr.T43.«s2569.501», "e", some 9⟩], quote := "applicant will only be able to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2569_505 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.505», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "survey land selection before conveying", refs := [⟨UsLaw.Cfr.T43.«s2569.501», "g", some 11⟩], quote := "The land in your selection must" }] }],
    worded := [none] }

noncomputable def c_s2569_506 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.506», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue Certificate of Allotment with specified terms", quote := "The BLM will issue a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.506», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Allotment", what := "issued subject to valid existing rights", quote := "Certificate of Allotment will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.506», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "reserve to itself all minerals", quote := "United States will reserve to itself" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.506», "d", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Allotment", what := "issued in name of heirs devisees assigns", cond := ["Eligible Individual is deceased"], quote := "Certificate of Allotment will be issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2569_507 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.507», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "continue application process as personal representative", cond := ["Eligible Individual dies during application process"], refs := [⟨UsLaw.Cfr.T43.«s2569.404», "b/2", some 11⟩], quote := "another individual may continue the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.507», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "continue process as guardian conservator or attorney-in-fact", cond := ["Eligible Individual becomes incapacitated during process"], refs := [⟨UsLaw.Cfr.T43.«s2569.404», "b/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s2569.404», "b/4", some 13⟩], quote := "another individual may continue the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.507», "c", some 2⟩, rules := [{ kind := .permission, who := "notice recipient", what := "request extension of 60-day response period", cond := ["Eligible Individual deceased or incapacitated without representative"], refs := [⟨UsLaw.Cfr.T43.«s2569.410», "", none⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "e", some 9⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "h/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s2569.502», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s2569.503», "a", some 0⟩], quote := "may respond to the notice in" },
        { kind := .duty, who := "BLM", what := "extend 60-day period up to two years", when := "upon qualified request", amt := "up to 2 years", quote := "BLM will extend a 60-day period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.507», "d", some 3⟩, rules := [{ kind := .exemption, who := "estate of deceased Eligible Individual", what := "need not have personal representative appointed", cond := ["survey completed and estate does not dispute"], refs := [⟨UsLaw.Cfr.T43.«s2569.501», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "e", some 9⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "g", some 11⟩, ⟨UsLaw.Cfr.T43.«s2569.501», "h", some 12⟩], quote := "BLM will not require a personal" },
        { kind := .duty, who := "BLM", what := "continue to process application", cond := ["conditions of paragraph (d) met"], quote := "BLM will continue to process the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.507», "e", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "accept correspondence without required materials", exc := ["as provided in paragraphs (b) (c) (d)"], refs := [⟨UsLaw.Cfr.T43.«s2569.507», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2569.507», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2569.507», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2569.404», "b/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s2569.404», "b/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s2569.404», "b/4", some 13⟩], quote := "BLM will not accept any correspondence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2569_601 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.601», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive title only to available Federal land", quote := "You may receive title only to" },
        { kind := .procedure, who := "applicant", what := "request physical map by calling or in person", quote := "physical copy of the map of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.601», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2569_602 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.602», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "review land for contamination using listed databases", quote := "BLM will review land for contamination" },
        { kind := .effect, who := "land", what := "not available for selection", cond := ["found to have possible contamination"], quote := "Any land found to have possible" }] }],
    worded := [none] }

noncomputable def c_s2569_603 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.603», "", none⟩, rules := [{ kind := .effect, who := "minerals", what := "reserved to United States and not conveyed", quote := "minerals will be reserved to the" }] }],
    worded := [none] }

noncomputable def c_s2569_604 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.604», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "review additional available lands for contaminants", when := "as additional lands become available", refs := [⟨UsLaw.Cfr.T43.«s2569.602», "", none⟩], quote := "BLM will review the lands to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.604», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "update online web maps to include lands", when := "during five-year application period", quote := "BLM will update the online web" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2569_701 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.701», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Allotment", what := "subject to laws governing Refuge", scope := "within National Wildlife Refuge", quote := "Certificate of Allotment for lands within" }] }],
    worded := [none] }

noncomputable def c_s2569_801 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2569.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2569.801», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Decisions to Interior Board of Land Appeals", quote := "You may appeal all Decisions to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "continue processing conflicting preference applications", exc := ["BLM decision is stayed on appeal"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s2569.502», "b", some 5⟩], quote := "BLM will continue to process the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.801», "b/2", some 3⟩, rules := [{ kind := .right, who := "losing applicant", what := "exercise option to select substitute parcel", when := "within 60 days of appeal decision", refs := [⟨UsLaw.Cfr.T43.«s2569.502», "b", some 5⟩], quote := "losing applicant may exercise one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.801», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.801», "c/1", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "lift segregation of selection", exc := ["BLM decision is stayed on appeal"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s2569.503», "a", some 0⟩], quote := "BLM will lift the segregation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2569.801», "c/2", some 6⟩, rules := [{ kind := .effect, who := "selection", what := "considered received as of appeal decision date", cond := ["appellant wins appeal and decision not stayed"], refs := [⟨UsLaw.Cfr.T43.«s2569.502», "a", some 0⟩], quote := "selection will be considered received as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretaries", what := "establishes Youth Conservation Corps summer employment program for youth", quote := "Youth Conservation Corps (YCC) is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite legislative history of Youth Conservation Corps Act", quote := "Youth Conservation Corps Act of 1970" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Youth Conservation Corps Act of 1970", quote := "Youth Conservation Corps Act of 1970." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretaries of Agriculture and the Interior or designated representatives", quote := "Secretaries of Agriculture and the Interior," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "States", what := "several States, DC, Puerto Rico, Virgin Islands, and territories", quote := "several States of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Grant", what := "money or property provided to a State under Act", amt := "<= 80 percent of project cost", quote := "Money or property provided in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Grantee", what := "State recipient of Federal YCC grant", quote := "recipient of a Federal grant for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Subgrantee", what := "entity administering non-Federal lands operating YCC project through State", quote := "successfully applied through a State for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Contractor", what := "entity operating a YCC project for grantee or subgrantee", cond := ["in existence for at least 5 years"], quote := "operates a YCC project for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Program agent", what := "individual designated in writing by Governor for YCC operations", quote := "Individual designated in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "State grant program", what := "part of YCC program on non-Federal lands by States", quote := "part of the YCC program carried" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Project", what := "operating unit of State YCC grant program", quote := "operating unit of the State YCC" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/10/i", some 11⟩, rules := [{ kind := .definition, who := "Residential project", what := "project where youth reside at site 5 or 7 days", quote := "youth reside either 7 or 5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/10/ii", some 12⟩, rules := [{ kind := .definition, who := "Nonresidential project", what := "project where youth reside at home and daily commute", quote := "youth reside at home and daily" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/11", some 13⟩, rules := [{ kind := .definition, who := "Operating year", what := "period from January 1 through December 31", quote := "January 1 through December 31." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/12", some 14⟩, rules := [{ kind := .definition, who := "Non-Federal public lands and waters", what := "lands owned or held under long-term jurisdiction by State", quote := "lands or waters within the territorial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement of statutory purpose and objectives for YCC program", quote := "purpose of the Act is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "b", some 4⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "specify manner of accomplishing program objectives", quote := "objectives will be accomplished in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "project operator", what := "include balanced environmental work-learning program", quote := "properly balanced and integrated environmental work-learning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "project operator", what := "include mixture of youth representative of recruiting area", quote := "mixture of youth of both sexes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "project operator", what := "include group-living component in residential and nonresidential programs", quote := "group-living component, both in residential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c/4", some 9⟩, rules := [{ kind := .duty, who := "project operator", what := "maintain project enrollment of not less than 10 enrollees", amt := ">= 10 enrollees", quote := "enrollment of sufficient size (not less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.4», "", none⟩, rules := [{ kind := .duty, who := "State programs", what := "meet all requirements of section 4 of the Act", refs := [⟨UsLaw.Usc.T16.«s1704», "", none⟩], quote := "State programs must meet all of" }] }],
    worded := [none] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "assure equal opportunity regardless of background with outreach efforts", quote := "Recruitment and selection will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "select enrollees randomly without prohibited discrimination, balancing sexes", quote := "selections will be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "assure enrollees attained age 15 by June 1 and under 19", quote := "enrollees have attained age 15" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "limit prior enrollees to 10 percent, paying returnees $1.50 per day", amt := "$1.50 per day; 10 percent", quote := "not more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "select enrollees within 1 day surface travel to residential project", quote := "enrollees should be selected from an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "c", some 6⟩, rules := [{ kind := .prohibition, who := "grantor agencies", what := "grant funds for construction of residential facilities", exc := ["temporary facilities and infrastructure", "necessary renovation of existing facilities"], quote := "No grant is to be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "operate project or session for minimum of 26 consecutive days", amt := "26 consecutive calendar days", quote := "Operation of a project or session" },
        { kind := .power, who := "Secretaries", what := "authorize nonsummer projects when enrollment will not interfere with schooling", quote := "Projects during nonsummer periods may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "e", some 8⟩, rules := [{ kind := .effect, who := "enrollee", what := "enrollee is an employee of grantee or subgrantee", quote := "The enrollee is an employee of" },
        { kind := .duty, who := "grantee", what := "insure enrollees engaged in up to 40 weekly hours, 25% environmental", amt := "40 hours; 25 percent", quote := "grantees will insure that enrollees are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "f", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate weekly enrollee pay by multiplying hourly wage by designated hours", quote := "To arrive at the enrollee weekly" },
        { kind := .duty, who := "grantee", what := "apply same meal and lodging deduction used by Federal program", quote := "grantee should apply the same meal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "g", some 10⟩, rules := [{ kind := .effect, who := "Federal Government", what := "cost-shares enrollee pay up to 30 hours per week", amt := "up to 30 hours", quote := "Federal Government will cost-share as part" },
        { kind := .duty, who := "grantee or sub-grantee", what := "assume enrollee compensation costs exceeding 30 hours per week", amt := "more than 30 hours", quote := "will be assumed by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "h", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "provide accident control, health, and safety program following DOL Bulletin 101", quote := "Grantees must provide for an effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "i", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain financial management system conforming to OMB Circular A-102 attachment G", quote := "Grantees will have a financial management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "j", some 13⟩, rules := [{ kind := .procedure, who := "grantee", what := "use Request for Advance or Reimbursement to obtain funds", quote := "Request for Advance or Reimbursement" },
        { kind := .permission, who := "grantor agencies", what := "make advance not exceeding 1 month's needs after grant approval", amt := "1 month's needs", quote := "An advance, not to exceed 1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "k", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare cash-basis Financial Status Report as of December 31", when := "by March 31 of following operating year", quote := "Grantees will prepare a “Financial Status" },
        { kind := .duty, who := "grantee", what := "require Financial Status Reports from all subgrantees and contractors", quote := "Grantees shall require similar reports from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "l", some 15⟩, rules := [{ kind := .definition, who := "allowable costs under the grant program", what := "costs defined in FMC 74-4 and OMB circular A-102", quote := "Allowable costs under the grant program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "m", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "retain and maintain custody of records per OMB Circular A-102", quote := "Records retention and custodial requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "n", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "submit budget revision in advance for specified scope changes", when := "no later than March 31", quote := "A budget revision is required in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "o", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with OMB Circular A-102 property and procurement standards", quote := "Grantees shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "p", some 19⟩, rules := [{ kind := .duty, who := "Secretaries or their designees", what := "periodically review conduct of State program", quote := "Secretaries or their designees shall periodically" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "q", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "supervise and periodically inspect subgrantee and contractor projects", quote := "Grantees will supervise those projects in" },
        { kind := .duty, who := "subgrantee and contractor", what := "operate in accordance with regulations and grant agreement", quote := "Subgrantees and contractors will be required" },
        { kind := .permission, who := "grantee or subgrantee", what := "contract with public agency or 5-year-old private nonprofit", quote := "Grantees or subgrantees may contract with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "r", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "meet OMB Circular A-102 audit requirements and require of subgrantees", quote := "Grantees will meet the financial audit" },
        { kind := .duty, who := "grantee", what := "make copies of audits available to Secretaries upon request", quote := "Copies of audits will be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "s", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "provide accidental injury compensation and tort claims coverage under State laws", quote := "Grantees shall provide accidental injury compensation" },
        { kind := .effect, who := "enrollee", what := "employed without regard to State personnel laws", quote := "Enrollees shall be employed without regard" },
        { kind := .effect, who := "leave or insurance charges", what := "charges for leave or insurance not qualifying for Federal cost-share", quote := "such charges shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "t", some 23⟩, rules := [{ kind := .power, who := "Secretaries", what := "jointly suspend grant in whole or in part for noncompliance", quote := "Secretaries may jointly suspend the grant" },
        { kind := .effect, who := "Federal Government", what := "not obligated to reimburse suspended obligations except limited enrollee pay", quote := "Federal Government shall not be obligated" },
        { kind := .power, who := "Secretaries", what := "jointly terminate grant in whole or in part by notice", quote := "Secretaries may jointly terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "t/1", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "discontinue commitments of grant funds for terminated projects", when := "upon receipt of termination notice", quote := "Discontinue further commitments of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "t/2", some 25⟩, rules := [{ kind := .duty, who := "grantee", what := "cancel sub-grants and contracts budgeted for terminated projects where possible", when := "upon receipt of termination notice", quote := "Cancel all sub-grants or contracts, where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "t/3", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "submit financial status report and refund or reimbursement request", when := "within 90 days after receipt", quote := "Within 90 days after receipt of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s26_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.6», "a", some 0⟩, rules := [{ kind := .effect, who := "State projects", what := "30 percent of Youth Conservation Corps funds allocated for State projects", amt := "30 percent", quote := "30 percent will be allocated" },
        { kind := .right, who := "State", what := "all States given opportunity to participate in the program", quote := "All States will be given an" },
        { kind := .procedure, who := "Secretaries", what := "reallocate unneeded funds based on proposal merit", refs := [⟨UsLaw.Cfr.T43.«s26.6», "c", some 2⟩], quote := "Allocated funds not needed by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.6», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "receive grants up to 80 percent of project cost", amt := "up to 80 percent", quote := "States may receive grants up to" },
        { kind := .effect, who := "Federal/State cost-sharing ratio", what := "determined by combined individual project and program expenses in application", quote := "The combined Federal/State costs of individual" },
        { kind := .effect, who := "matching State costs", what := "matching State costs consist of direct expenditures or in-kind services", quote := "Matching State costs can consist of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "use Form SF-424 to apply for grant", quote := "Application for Federal Assistance (Standard Form" },
        { kind := .power, who := "Program Agent", what := "only Program Agent may submit grant application", quote := "Only a Program Agent may submit" },
        { kind := .duty, who := "Program Agent", what := "submit single application for entire summer program within State", quote := "A single grant application must be" },
        { kind := .duty, who := "Program Agent", what := "submit separate application for non-summer projects", quote := "A separate application must be used" },
        { kind := .definition, who := "non-summer project", what := "project extending beyond September 30 or beginning prior to May 1", quote := "non-summer project is defined as one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application original and two copies to designated representative", when := "by January 1 deadline", quote := "Grant applications (original and two copies)" },
        { kind := .duty, who := "Secretaries", what := "furnish names and addresses of designated representatives to each State", quote := "Names and addresses of designated representatives" },
        { kind := .power, who := "Secretaries' representatives", what := "jointly approve grant proposals documented by formal letter", quote := "Secretaries' representatives must jointly approve grant" },
        { kind := .duty, who := "Secretaries' representatives", what := "be available for technical assistance and monitor the program", quote := "Secretaries' representatives will also be available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make grant application using OMB Form SF-424 following procedures handbook", quote := "Grant application must be made using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Part I, SF-424 Cover Sheet Sections I and II", quote := "Part I—(SF-424 Cover Sheet, Sections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "consult procedures handbook for budget data instructions", quote := "See YCC State Grant Procedures Handbook" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include project number in narrative description", quote := "Project number." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include project name and address in narrative description", quote := "Project name and address." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include project location in narrative description", quote := "Project location (nearest city or town" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of grantee, sub-grantee, or contractor in narrative", quote := "Name of grantee, sub-grantee and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify benefiting land ownership classes in narrative description", quote := "Land Ownership class(es) benefiting from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state planned youth count by sex including youth leaders", quote := "Number of male and female youth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type of project in narrative description", quote := "Type of project (7-day residential; 5-day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "specify session length and proposed dates per session", quote := "Length of session(s) (e.g., number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state cost of project in narrative description", quote := "Cost of project." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe residential living conditions in narrative description", cond := ["residential project"], quote := "Description of living conditions, if residential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state project staff count and position titles in narrative", quote := "Project staff (number and position titles)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/12", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe work-learning program and environmental learning integration", quote := "Work-learning program. (Describe major projects," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/13", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete calculation for daily enrollee pay rate and deductions", quote := "Complete calculation for daily rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/14", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe health and safety program in narrative", quote := "Description of health and safety program." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/15", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe enrollee recruiting and selection system or substitute Statewide plan", quote := "Description of enrollee recruiting and selection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/16", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe staff recruiting and selection system including affirmative action", quote := "Description of staff recruiting and selection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include preprinted assurances and mandatory Federal assistance cooperation assurance", quote := "Part IV—(Assurances) is preprinted within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s26_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.8», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "monitor and report program performance per OMB Circular A-102", quote := "Monitoring and reporting of program performance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.8», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved reporting and recordkeeping requirements under Federal Reports Act", quote := "reporting and/or recordkeeping requirements contained herein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider allocated grant funds in grant decision", quote := "The amount of grant funds allocated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider program quality against objectives in grant decision", quote := "The quality of the proposed program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider overall cost per enrollee 8-week position in grant decision", quote := "The overall cost per enrollee 8-week" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider State prior performance administering YCC projects in grant decision", quote := "Actual prior performance of the State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider grantee performance meeting conditions and federal standards", quote := "The performance of the grantee in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2610_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2610.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Carey Act", what := "aid public land States in desert land reclamation", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "objective of section 4 of the" }] }],
    worded := [none] }

noncomputable def c_s2610_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2610.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract to grant and patent desert lands", amt := "not to exceed 1,000,000 acres", quote := "Carey Act authorizes the Secretary of" },
        { kind := .effect, who := "lands", what := "segregated from public domain for 3 to 15 years", when := "after State application approved", amt := "3 to 15 years", quote := "lands are segregated from the public" },
        { kind := .effect, who := "entries", what := "limited to 160 acres to each actual settler", amt := "160 acres", quote := "Entries are limited to 160" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "b", some 1⟩, rules := [{ kind := .power, who := "United States", what := "create liens and permit patents without settlement", refs := [⟨UsLaw.Usc.T43.«s642», "", none⟩], quote := "authorizes liens on the land for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "c", some 2⟩, rules := [{ kind := .effect, who := "Carey Act provisions", what := "extended to former Southern Ute Indian Reservation", scope := "Colorado", quote := "extends the provisions of the Carey" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "d", some 3⟩, rules := [{ kind := .power, who := "United States", what := "grant Idaho an additional 1,000,000 acres", amt := "1,000,000 acres", scope := "Idaho", quote := "authorizes grants to the State of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "e", some 4⟩, rules := [{ kind := .power, who := "United States", what := "grant Idaho and Wyoming additional 1,000,000 acres", amt := "1,000,000 acres", scope := "Idaho and Wyoming", refs := [⟨UsLaw.Usc.T43.«s645», "", none⟩], quote := "authorizes grants of an additional 1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "f", some 5⟩, rules := [{ kind := .effect, who := "Carey Act provisions", what := "extended to former Ute Indian Reservation", scope := "Colorado", refs := [⟨UsLaw.Usc.T43.«s647», "", none⟩], quote := "extends the provisions of the Carey" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "g", some 6⟩, rules := [{ kind := .effect, who := "Carey Act provisions", what := "extended to former Fort Bridger Military Reservation", scope := "Wyoming", quote := "extends the Carey Act to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "h", some 7⟩, rules := [{ kind := .permission, who := "Bureau of Reclamation", what := "sell surplus water for Carey Act lands", quote := "permits the sale of surplus water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "i", some 8⟩, rules := [{ kind := .power, who := "United States", what := "grant Nevada an additional 1,000,000 acres", amt := "1,000,000 acres", scope := "Nevada", refs := [⟨UsLaw.Usc.T43.«s645», "", none⟩], quote := "authorizes grants to the State of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-3», "j", some 9⟩, rules := [{ kind := .power, who := "United States", what := "grant Colorado an additional 1,000,000 acres", amt := "1,000,000 acres", scope := "Colorado", refs := [⟨UsLaw.Usc.T43.«s645», "", none⟩], quote := "authorizes grants to the State of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2610_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2610.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-4», "a", some 0⟩, rules := [{ kind := .power, who := "Director of BLM", what := "approve applications provided for in this part", quote := "authority of the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "sign grant contract", quote := "grant contact must be signed by" },
        { kind := .duty, who := "President", what := "approve grant contract", quote := "approved by the President." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2610_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2610.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Actual settler", what := "person establishing primary residence on the land", quote := "Actual settler means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Cultivation", what := "tilling or preparing land requiring irrigation", quote := "Cultivation means tilling or otherwise preparing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Desert lands", what := "unreclaimed lands not producing crops without irrigation", quote := "Desert lands means unreclaimed lands which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Economic feasibility", what := "entry capability providing economic return to settler", quote := "Economic feasibility means the capability of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Grant contract", what := "contract between State and US setting patent terms", quote := "Grant contract means the contract between" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Irrigation", what := "application of water for growing crops", quote := "Irrigation means the application of water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Ordinary agricultural crops", what := "adapted agricultural product returning fair reward", quote := "Ordinary agricultural crops means any agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Reclamation", what := "establishment of works conducting water to land", quote := "Reclamation means the establishment of works" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Segregation", what := "action reserving lands from public domain", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "Segregation means the action under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "Smallest legal subdivision", what := "quarter quarter section (40 acres)", amt := "40 acres", quote := "Smallest legal subdivision means a quarter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2610_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2610.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-7», "", none⟩, rules := [{ kind := .purpose, who := "Carey Act", what := "authorize grant and patenting of desert lands", amt := "up to 3 million acres", quote := "Carey Act authorizes the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s2610_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2610.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-8», "a", some 0⟩, rules := [{ kind := .effect, who := "lands subject to application", what := "unreclaimed desert lands capable of producing crops", quote := "lands shall be unreclaimed desert lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-8», "b", some 1⟩, rules := [{ kind := .effect, who := "lands subject to application", what := "nonmineral except if subject to mineral reservation", quote := "lands shall be nonmineral, except that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-8», "c", some 2⟩, rules := [{ kind := .effect, who := "lands subject to application", what := "subject to provisions of referenced sections", quote := "subject to the provisions of §§" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2610.0-8», "d", some 3⟩, rules := [{ kind := .permission, who := "project or individual entry", what := "consist of 2 or more noncontiguous parcels", quote := "project or individual entry may consist" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2611_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2611.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with BLM State office", quote := "first step in obtaining segregation of" }] }],
    worded := [none] }

noncomputable def c_s2611_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2611.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "evaluate suitability and availability for Carey Act", quote := "authorized officer shall evaluate the suitability" }] }],
    worded := [none] }

noncomputable def c_s2611_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2611.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit plan and contract in duplicate", cond := ["lands determined suitable and available"], quote := "State shall submit the following, in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "include report on economic feasibility and water", quote := "report on the economic feasibility of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "include environmental avoidance mitigation and rehabilitation procedures", quote := "Procedures for avoiding or mitigating adverse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "include certified map showing major irrigation works", quote := "map in sufficient detail to show" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "include additional plan data required by officer", quote := "Additional data concerning the specifics of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-3», "b", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "file signed duplicate grant contract with authority", quote := "grant contract in a form prescribed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2611_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2611.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve plan and modify plan in agreement", quote := "authorized officer may approve the plan." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sign grant contract", when := "upon approval of plan", quote := "grant contract may be signed by" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish notice of contract and segregation", when := "contract signed", quote := "notice that the contract has been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-4», "c", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "not final and binding until approved", quote := "contract is not final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-4», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "enter lands for reclamation and residency", when := "after plan approved and contract approved", quote := "lands may be entered by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2611_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2611.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2611.1-5», "", none⟩, rules := [{ kind := .effect, who := "Carey Act applications", what := "have priority over later filed agricultural applications", refs := [⟨UsLaw.Cfr.T43.«s2611.1-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2611.1-3», "", none⟩], quote := "shall have priority over any subsequently" }] }],
    worded := [none] }

noncomputable def c_s2611_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2611.2», "a", some 0⟩, rules := [{ kind := .right, who := "the States", what := "cause segregated lands to be reclaimed", when := "within 10 years of contract signing", quote := "States are allowed 10 years" },
        { kind := .power, who := "State Director", what := "extend period for up to 5 years", cond := ["State fails to reclaim within 10 years"], quote := "State Director may, in his discretion, extend" },
        { kind := .power, who := "State Director", what := "restore lands to public domain", cond := ["State fails to reclaim within period"], quote := "restore the lands to the public domain" },
        { kind := .power, who := "State Director", what := "extend actual construction commencement period", amt := "up to 3 years", quote := "further period not exceeding 3 years" },
        { kind := .power, who := "State Director", what := "restore lands to public domain", cond := ["construction not commenced within allowed period"], quote := "restore the lands to the public domain." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2611.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit extension applications to State Director", quote := "must be submitted to the State Director." },
        { kind := .procedure, who := "State Director", what := "entertain extension application only on specified showing", quote := "will be entertained only upon the showing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2611_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2611.3», "", none⟩, rules := [{ kind := .duty, who := "proposed constructor", what := "file application for right-of-way separately", cond := ["facilities located on non-applied public lands"], refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "shall be filed separately by the proposed constructor." },
        { kind := .duty, who := "Bureau of Land Management", what := "approve rights-of-way simultaneously with plan approval", quote := "Rights-of-way shall be approved simultaneously" },
        { kind := .effect, who := "right-of-way approval", what := "conditioned on approval of the contract", quote := "conditioned on approval of the contract." }] }],
    worded := [none] }

noncomputable def c_s2612_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2612.1», "", none⟩, rules := [{ kind := .duty, who := "State", what := "file list of lands and officer certificate", when := "patents are desired for segregated lands", quote := "State shall file in the BLM State Office" },
        { kind := .duty, who := "State", what := "include assignees names, tracts, and cultivation certification", cond := ["patents to issue directly to assignees"], quote := "list shall include their names" },
        { kind := .duty, who := "State", what := "fully state unreclaimable portions", cond := ["portions cannot be reclaimed"], quote := "nature, extent, location, and area" },
        { kind := .duty, who := "State", what := "relinquish legal subdivision", cond := ["under 5 acres reclaimable and nonessential"], quote := "legal subdivision must be relinquished" },
        { kind := .effect, who := "legal subdivision", what := "restored to public domain per published notice", cond := ["under 5 acres reclaimable and nonessential"], quote := "shall be restored to the public domain" }] }],
    worded := [none] }

noncomputable def c_s2612_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2612.2», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "accompany patent list with duplicate publication notice", when := "list for patents is filed", quote := "" },
        { kind := .duty, who := "State", what := "publish notice weekly for 5 consecutive weeks", quote := "State shall cause this notice to be published" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2612.2», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "file proof of publication and payment", when := "at expiration of publication period", quote := "State shall file in the State Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2612_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2612.3», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "take required action and patent qualifying tracts", when := "upon receipt of proof of publication", quote := "all tracts that are free from valid protest" },
        { kind := .duty, who := "State", what := "assure lands are cultivated and settled", cond := ["patent issues to the State"], quote := "responsibility of the State to assure" },
        { kind := .power, who := "United States", what := "take action to revest title", cond := ["State fails to dispose properly within 5 years"], quote := "action may be taken to revest title" }] }],
    worded := [none] }

noncomputable def c_s2613_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2613.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2613.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow preference right of entry to entryman", when := "upon restoration of Carey Act lands", refs := [⟨UsLaw.Usc.T43.«s644», "", none⟩], quote := "Secretary is authorized, in his discretion, to allow" }] }],
    worded := [none] }

noncomputable def c_s2613_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2613.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2613.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "ascertain status of State Carey Act entries", when := "prior to restoration of segregated lands", quote := "Bureau of Land Management shall ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2613.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Act of February 14, 1920", what := "inapplicable to restoration of lands", cond := ["no entries under State law"], refs := [⟨UsLaw.Usc.T43.«s644», "", none⟩], quote := "shall not be considered applicable to the restoration" },
        { kind := .procedure, who := "Bureau of Land Management", what := "restore lands as provided in published notice", cond := ["no entries under State law"], quote := "Lands shall be restored as provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2613.1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "limit filings in restoration order to preference rights", cond := ["entries under State law exist"], refs := [⟨UsLaw.Usc.T43.«s644», "", none⟩], quote := "authorized officer may, in his discretion, allow" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2613_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2613.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2613.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 90 days of order", refs := [⟨UsLaw.Usc.T43.«s644», "", none⟩], quote := "shall be filed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2613.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn application on approved form showing qualifications", quote := "Applications shall be on a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2613.2», "c", some 2⟩, rules := [{ kind := .definition, who := "qualified applicant", what := "good faith entryman seeking title under Carey Act", refs := [⟨UsLaw.Usc.T43.«s644», "", none⟩], quote := "applies only to cases of entries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2613.2», "d", some 3⟩, rules := [{ kind := .definition, who := "not qualified applicant", what := "entryman whose entry was canceled or forfeited", exc := ["failure resulted from project elimination"], refs := [⟨UsLaw.Usc.T43.«s644», "", none⟩], quote := "does not apply to cases where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2613_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2613.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2613.3», "", none⟩, rules := [{ kind := .procedure, who := "approved applicant", what := "submit application for entry within 90 days", quote := "such person shall have 90 days" },
        { kind := .right, who := "approved applicant", what := "preference right of entry under other law", cond := ["lands determined suitable for entry"], quote := "entitled to a preference right of entry" }] }],
    worded := [none] }

noncomputable def c_s2621_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2621.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2621.0-2», "", none⟩, rules := [{ kind := .effect, who := "school grant", what := "attaches on survey acceptance or later admission date", quote := "attach to a school sections on the date" },
        { kind := .right, who := "State", what := "indemnity for school lands appropriated before grant attaches", quote := "State is entitled to indemnity therefor" }] }],
    worded := [none] }

noncomputable def c_s2621_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2621.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2621.0-3», "a", some 0⟩, rules := [{ kind := .power, who := "public land States except Alaska", what := "select equal acreage indemnity lands or mineral estate", refs := [⟨UsLaw.Usc.T43.«s851», "", none⟩, ⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "authorize the public land States except Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.0-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.0-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "select mineral lands", exc := ["selection made as indemnity for mineral lands"], quote := "No lands mineral in character may be selected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.0-3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "select producing oil or gas field lands", exc := ["selection made for lands on such structure"], quote := "No lands on a known geologic structure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.0-3», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "select lands subject to mineral lease", cond := ["lands nonproducing and otherwise available"], quote := "lands subject to a mineral lease or permit" },
        { kind := .permission, who := "State", what := "select designated mineral lands with federal mineral reservation", quote := "permits the selection of lands withdrawn, classified" },
        { kind := .prohibition, who := "State", what := "select withdrawn or reserved lands generally", quote := "does not permit the selection of withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.0-3», "d", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "set principles of adjustment for fractional townships", refs := [⟨UsLaw.Usc.T43.«s852», "b", some 6⟩], quote := "sets forth the principles of adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2621_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file selection application and petition on approved forms", exc := ["lands already classified and opened"], quote := "Applications for selection must be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "b", some 1⟩, rules := [{ kind := .duty, who := "selecting agent of the State", what := "file duplicate selection applications in proper office", quote := "will be made by the proper selecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with reference to 1958 Act", quote := "reference to the Act of August 27, 1958" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "selecting agent", what := "certify facts regarding medicinal or hot springs", exc := ["application involves mineral estate only"], quote := "All facts relative to medicinal or hot springs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "selecting agent", what := "certify indemnity not previously granted or pending", quote := "That indemnity has not been previously granted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement describing mineral character of subdivisions", quote := "statement describing the mineral or nonmineral character" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "c/4", some 8⟩, rules := [{ kind := .duty, who := "school land officer", what := "certify no instrument incumbering base land issued", quote := "certificate by the officer or officers charged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe lands according to survey plats or rules", quote := "selected land and base lands must be described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "assign separate bases prior to final approval", quote := "separate base or bases shall be assigned." },
        { kind := .effect, who := "base assignment", what := "elects indemnity and waives rights to subdivision", quote := "Assignment of the smallest actual or probable legal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "d/3", some 12⟩, rules := [{ kind := .effect, who := "protracted section", what := "considered smallest legal subdivision for unsurveyed land", exc := ["State Director finds otherwise"], quote := "protracted section shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.1», "d/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "specifically state cause of loss of base lands", quote := "cause of loss of the base lands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2621_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2621.2», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "publish adverse claims notice at own expense", quote := "State will be required to publish once" },
        { kind := .duty, who := "protestant", what := "serve objections on State and file evidence", quote := "protestant must serve on the State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.2», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "file publisher statement and copy of notice", quote := "State must file a statement of the publisher" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2621_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2621.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2621.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue certifications for approved selections", quote := "Certifications will be issued for all selections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.3», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "succeed to position of United States under lease", cond := ["all lands in lease certified to State"], quote := "State shall succeed to the position of" },
        { kind := .effect, who := "United States", what := "retain leased minerals for lease duration", cond := ["portion of leased lands certified to State"], quote := "United States shall retain for the duration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2621_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2621.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2621.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject application for selection of unsurveyed lands", cond := ["survey costs grossly excessive or administration impaired"], quote := "authorized officer will reject any application" },
        { kind := .definition, who := "remaining public lands", what := "public lands from which applied lands separated", quote := "term remaining public lands means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2621.4», "b", some 1⟩, rules := [{ kind := .effect, who := "unsurveyed land selection applications", what := "subject to subpart 2400 provisions", quote := "subject to the provisions of subpart 2400." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2622_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2622.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2622.0-1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t43/pt2620/s2622", what := "quantity and special grants to non-Alaska States", quote := "apply generally to quantity and special grants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2622.0-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2622.0-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "quantity and special grant selections", what := "exempt from base land and mineral estate rules", refs := [⟨UsLaw.Cfr.T43.«s2621.1», "c/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s2621.1», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s2621.1», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s2621.4», "b", some 1⟩], quote := "base lands and to mineral estate do not apply." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2622.0-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow modified selection rules for quantity grants", refs := [⟨UsLaw.Cfr.T43.«s2621.1», "", none⟩], quote := "modified to require reference to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2622_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2622.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2622.0-8», "", none⟩, rules := [{ kind := .permission, who := "State", what := "make selections from vacant unappropriated nonmineral surveyed lands", scope := "quantity and special grants", quote := "Selections made in satisfaction of quantity" },
        { kind := .permission, who := "State", what := "select withdrawn mineral lands with mineral reservation", quote := "States may select lands which are withdrawn" }] }],
    worded := [none] }

noncomputable def c_s2623_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2623.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "extend school section grants to mineral sections", refs := [⟨UsLaw.Usc.T43.«s870», "", none⟩], quote := "extended to embrace numbered school sections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-3», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t43/pt2620/s2623", what := "named Western States and Florida school sections", refs := [⟨UsLaw.Usc.T16.«s483», "", none⟩, ⟨UsLaw.Usc.T16.«s484», "", none⟩], quote := "beneficiaries of this grant are the States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-3», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t43/pt2620/s2623", what := "school sections known to be mineral on effective date", quote := "applies to school-section lands known" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-3», "d", some 3⟩, rules := [{ kind := .effect, who := "prior administrative mineral exception decisions", what := "do not prevent title vesting under 1927 Act", quote := "do not, of themselves, prevent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-3», "e", some 4⟩, rules := [{ kind := .effect, who := "mineral section grant", what := "vests title in States subject to adverse rights", refs := [⟨UsLaw.Usc.T43.«s870», "a", some 0⟩], quote := "title to such numbered mineral sections shall vest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2623_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2623.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-7», "", none⟩, rules := [{ kind := .other, who := "user", what := "cross reference to national parks and petroleum reserves", quote := "For national forests and national parks" }] }],
    worded := [none] }

noncomputable def c_s2623_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2623.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Act of January 25, 1927", what := "does not affect State rights under other grants", refs := [⟨UsLaw.Usc.T43.«s871», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "States", what := "may assign new base or withdraw pending unapproved selections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-8», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Act of January 25, 1927", what := "excludes existing reservations, waterpower lands, suits, and Alaska", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Act of January 25, 1927", what := "excludes school-section lands in reservations, waterpower, suits, Alaska", refs := [⟨UsLaw.Cfr.T43.«s2623.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.0-8», "b/3", some 6⟩, rules := [{ kind := .definition, who := "existing reservation", what := "includes Indian, military, naval, forest reserves and Executive withdrawals", refs := [⟨UsLaw.Usc.T43.«s142», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s2623_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2623.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2623.1», "", none⟩, rules := [{ kind := .effect, who := "grant of school lands in place", what := "vests title upon statute approval, admission, or survey acceptance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2623_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2623.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2623.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "adjudicates adverse mineral school-section claims and attaches grant upon cancellation", refs := [⟨UsLaw.Cfr.T43.«s2623.0-8», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s2623_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2623.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2623.3», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "must reserve coal and minerals and forfeit lands unlawfully disposed", refs := [⟨UsLaw.Cfr.T43.«s2623.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.3», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "must dispose of granted lands and minerals per statutory restrictions", refs := [⟨UsLaw.Cfr.T43.«s2623.3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2623_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2623.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2623.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Act of January 25, 1927", what := "excludes mineral school sections embraced within existing reservations", refs := [⟨UsLaw.Usc.T43.«s870», "", none⟩, ⟨UsLaw.Usc.T43.«s871», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.4», "b", some 1⟩, rules := [{ kind := .effect, who := "grant to State", what := "becomes effective upon restoration of lands from reservation", refs := [⟨UsLaw.Usc.T43.«s870», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2623.4», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicator", what := "must govern adjudications of State school title by 1932 Act", refs := [⟨UsLaw.Cfr.T43.«s2623.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2625_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2625.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2625.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "States", what := "elect method for designating swamp lands granted under 1850 Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "swamp land grant", what := "operates as grant in praesenti", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.0-3», "c", some 2⟩, rules := [{ kind := .effect, who := "Act of September 28, 1850", what := "did not grant swamp lands to subsequently admitted States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.0-3», "d", some 3⟩, rules := [{ kind := .effect, who := "State and Government", what := "are bound by elected field notes and plats of survey", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.0-3», "e", some 4⟩, rules := [{ kind := .effect, who := "Swamp-Land Acts", what := "contain no exception or reservation of mineral lands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2625_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2625.1», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "must compare selected lands with records and approve nonconflicting lists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.1», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "must transmit approved list to governor and district authorizing officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.1», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "must issue patents for nonconflicting lands upon governor's request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.1», "d", some 3⟩, rules := [{ kind := .effect, who := "certified copy of list", what := "has force and effect of patent for Louisiana", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2625_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2625.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.2», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "must reject adverse applications unless accompanied by non-swamp showing", cond := ["swamp-land claims based on survey returns"], scope := "States using survey returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "adverse applicant", what := "must support claim by sworn statement corroborated by two witnesses", refs := [⟨UsLaw.Cfr.T43.«s2625.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "BLM", what := "may receive and suspend junior applications supported by corroborated affidavits", scope := "States not using survey returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2625.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "BLM", what := "must apply contest Rules of Practice where hearings are ordered", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2627_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2627.1», "a", some 0⟩, rules := [{ kind := .right, who := "State of Alaska", what := "may select up to 800,000 acres for community purposes", when := "within 25 years after January 3, 1959", amt := "800,000 acres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must accompany national forest selection with Agriculture approval statement", refs := [⟨UsLaw.Cfr.T43.«s2627.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2627.3», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2627.3», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s2627.3», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer of BLM", what := "must approve selection outside national forests satisfying expansion or community criteria", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2627_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2627.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "a", some 0⟩, rules := [{ kind := .right, who := "State of Alaska", what := "may select unsatisfied portion of 100,000 acres for University", amt := "100,000 acres", refs := [⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "selecting agent of Alaska", what := "must file selection application in proper district office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must give notice and publication of selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "selecting agent of Alaska", what := "must include statutory reference and state law certificate in list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "selecting agent of Alaska", what := "must not select more than 6,400 acres in one list", amt := "6,400 acres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "selecting agent of Alaska", what := "must certify total selected acreage does not exceed 100,000 acres", amt := "100,000 acres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must show lands are unoccupied, unimproved, unappropriated, and non-mineral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "must show land does not extend over 160 rods along shore", amt := "160 rods", refs := [⟨UsLaw.Cfr.T43.«s2094.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.2», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "must state all facts regarding medicinal, hot springs, or other waters", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2627_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "State of Alaska", what := "select up to 102,550,000 acres of vacant unappropriated unreserved public lands", when := "within 25 years from January 3, 1959", amt := "102,550,000 acres", scope := "Alaska", quote := "grants to the State of Alaska the right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State of Alaska", what := "not make selection north and west of line", exc := ["approved by President or designated representative"], scope := "Alaska", quote := "no selection shall be made in the area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Mineral leasing act leases", what := "withdraw subject lands from State selection", scope := "Alaska", quote := "shall have the effect of withdrawing the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State of Alaska", what := "select vacant unappropriated unreserved public lands", scope := "Alaska", quote := "the State may select any vacant, unappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "authorized officer of BLM", what := "issue patents for approved selections", when := "exterior boundaries officially surveyed", scope := "Alaska", quote := "Patents will be issued for all selections approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "patent", what := "convey all mineral deposits and outstanding lease interests to State", cond := ["State selects all lands in mineral lease"], scope := "Alaska", quote := "patent issued under the act will convey" },
        { kind := .effect, who := "patent", what := "reserve minerals subject to lease to United States", cond := ["State selects portion of lands under lease"], scope := "Alaska", quote := "patent issued under the act shall reserve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "c/1/i", some 10⟩, rules := [{ kind := .procedure, who := "State selecting agent", what := "include reference to Act and cumulative acreage statement in application", amt := "102,550,000 acres", scope := "Alaska", quote := "A reference to the Act of July 7" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "State selecting agent", what := "include certified statements regarding authority, acreage, occupancy, and shoreline", scope := "Alaska", quote := "A certificate by the selecting agent showing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "c/1/ii/f", some 17⟩, rules := [{ kind := .procedure, who := "State selecting agent", what := "provide legal description from official survey plats", cond := ["selected lands are surveyed"], scope := "Alaska", quote := "legal description of the lands in accordance" },
        { kind := .procedure, who := "State selecting agent", what := "describe unsurveyed lands by approved protraction diagrams", cond := ["unsurveyed and protraction diagrams exist"], scope := "Alaska", quote := "such description is required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.3», "c/1/v", some 20⟩, rules := [{ kind := .procedure, who := "State selecting agent", what := "provide land description and duplicate maps", cond := ["unsurveyed and no protraction diagrams"], scope := "Alaska", quote := "a description of the lands and a map" },
        { kind := .power, who := "State of Alaska", what := "execute conditional leases and sales of tentatively approved selections", when := "selection tentatively approved by authorized officer", scope := "Alaska", quote := "State is authorized to execute conditional leases" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 10, some 11, some 17, some 20] }

noncomputable def c_s2627_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2627.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2627.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "State of Alaska", what := "preferred right of selection during at least 90-day period", when := "upon revocation of withdrawal order", amt := "not less than 90 days", scope := "Alaska", refs := [⟨UsLaw.Cfr.T43.«s2627.3», "a", some 0⟩], quote := "preferred right of selection under the acts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revocation order", what := "not provide preference", cond := ["State selecting agent files written waiver"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T43.«s2627.4», "a/1", some 1⟩], quote := "order affecting such revocation will not provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.4», "b", some 3⟩, rules := [{ kind := .effect, who := "State application", what := "segregate desired lands from appropriations", exc := ["State fails to publish notice within 60 days"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T43.«s2627.3», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T43.«s2627.3», "c/1/iv", some 19⟩, ⟨UsLaw.Cfr.T43.«s2627.3», "c/1/v", some 20⟩, ⟨UsLaw.Cfr.T43.«s2627.4», "c", some 4⟩], quote := "Lands desired by the State under the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "publish adverse claims notice once weekly for five consecutive weeks", quote := "State will be required to publish once a week" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2627.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "file publisher statement and published notice copy", scope := "Alaska", quote := "State must file a statement of the publisher" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2631_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2631.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2631.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue patents for benefit of innocent purchasers of railroad lands", quote := "authorizes the issuance of patents for the benefit" }] }],
    worded := [none] }

noncomputable def c_s2631_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2631.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2631.0-8», "", none⟩, rules := [{ kind := .effect, who := "Transportation Act section 321(b)", what := "authorize confirming patents for lands sold to innocent purchasers", cond := ["carrier released claims by September 18, 1941"], refs := [⟨UsLaw.Usc.T43.«s315f», "", none⟩], quote := "authorizing the issuance of such patents is not" }] }],
    worded := [none] }

noncomputable def c_s2631_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2631.1», "", none⟩, rules := [{ kind := .procedure, who := "railroad carrier", what := "file patent application with supporting evidence and service charge", amt := "$10", quote := "Application, and supporting evidence, must be filed" }] }],
    worded := [none] }

noncomputable def c_s2631_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2631.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2631.2», "", none⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "direct publication of notice of the application", quote := "authorizing officer shall direct the publication" }] }],
    worded := [none] }

noncomputable def c_s2631_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2631.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2631.3», "", none⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "pay survey cost and half of segregation survey cost", refs := [⟨UsLaw.Usc.T43.«s881», "", none⟩], quote := "carrier must pay the cost of the survey" }] }],
    worded := [none] }

noncomputable def c_s2631_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2631.4», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "issue patent in name of railroad grantee upon carrier payment", cond := ["all found regular and conforming"], quote := "patent shall be issued in the name" }] }],
    worded := [none] }

noncomputable def c_s2640_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2640.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "set forth procedures for conveying lands to public airport agencies", quote := "This subpart sets forth procedures for the" }] }],
    worded := [none] }

noncomputable def c_s2640_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2640.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-3», "", none⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "note statutory authority under Airport and Airway Improvement Act", quote := "Section 516 of the Airport and Airway" }] }],
    worded := [none] }

noncomputable def c_s2640_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2640.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 516 of Airport and Airway Improvement Act of 1982", quote := "Act means section 516 of the Airport" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "BLM employee delegated authority to perform duties in this subpart", quote := "Authorized officer means any employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "person authorized by Secretary of Transportation to administer the Act", quote := "Administrator means the person authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "public agency submitting conveyance application under the Act", refs := [⟨UsLaw.Cfr.T14.«s153.3», "", none⟩], quote := "Applicant means any public agency as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Property interest", what := "title or interest in lands or easement in airspace", quote := "Property interest means the title to or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Conveyance document", what := "patent, deed, or instrument transferring title to lands or interests", quote := "Conveyance document means a patent, deed or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2640_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2640.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2640.0-7», "", none⟩, rules := [{ kind := .other, who := "Federal Aviation Administration", what := "cross reference regulations found in 14 CFR part 153", quote := "The regulations of the Federal Aviation Administration" }] }],
    worded := [none] }

noncomputable def c_s2641_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2641.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2641.1», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "file conveyance request in duplicate with State BLM Office", quote := "Each request by the Administrator in behalf" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2641.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include copy of public agency application in request", refs := [⟨UsLaw.Cfr.T43.«s2641.1», "", none⟩], quote := "A copy of the application filed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2641.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "describe surveyed lands by legal subdivisions or unsurveyed by bounds", refs := [⟨UsLaw.Cfr.T43.«s2641.1», "", none⟩], quote := "A description of the lands or interests" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2641_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2641.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2641.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine consistency with Interior needs and notify Administrator", when := "within 4 months after receiving request", quote := "determine whether the requested conveyance is inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2641.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "not convey Federal lands in parks, refuges, wilderness, or reservations", exc := ["otherwise specifically provided by law"], quote := "no conveyance shall be made of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2641.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit deposit determined by authorized officer for processing costs", when := "upon request by authorized officer", quote := "applicant shall, upon request by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2641.2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cost of notice publication in Federal Register and newspaper", quote := "Each applicant also shall pay the cost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2641_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2641.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2641.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice of realty action providing 45-day comment period", when := "prior to issuance of conveyance document", amt := "45 days", quote := "authorized officer shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2641.3», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "segregate lands proposed for conveyance from public land laws", when := "for up to 1 year or until conveyance", amt := "1 year", quote := "notice of realty action may segregate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2641.3», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send grant or denial determination to applicant and commenters", quote := "determination concerning the granting or denial of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2641.3», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "advise applicant of payment balance due or refund excess deposit", quote := "authorized officer shall advise the applicant whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2641_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2641.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2641.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "include requested covenants, terms, conditions, and reservations in conveyance", quote := "Each conveyance document shall contain appropriate covenants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2641.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "decide application, submit document to Attorney General, and issue", when := "upon payment receipt and Attorney General approval", refs := [⟨UsLaw.Cfr.T43.«s2641.2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2641.2», "d", some 3⟩], quote := "authorized officer shall make a decision upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2641_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2641.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2641.5», "", none⟩, rules := [{ kind := .effect, who := "conveyance", what := "subject to reversion to United States at Administrator option", cond := ["lands unused for airport purposes or used inconsistently"], quote := "conveyance shall be made only on the" }] }],
    worded := [none] }

noncomputable def c_s2650_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "provide procedures implementing Alaska Native Claims Settlement Act land selections", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s2650_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "implement settlement rapidly, fairly, without litigation, and with Native participation", quote := "program of the Secretary is to implement" }] }],
    worded := [none] }

noncomputable def c_s2650_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue and publish regulations under ANCSA pursuant to APA", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "authorizes the Secretary of the Interior to" }] }],
    worded := [none] }

noncomputable def c_s2650_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Alaska Native Claims Settlement Act of 1971 and amendments", quote := "Act means the Alaska Native Claims" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized delegate", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Native", what := "Native as defined in section 3(b) of Act", refs := [⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "Native means a Native as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Native village", what := "specified Alaska Native entity defined in section 3(c)", refs := [⟨UsLaw.Usc.T43.«s1602», "c", some 2⟩], quote := "Native village means any tribe, band," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Village corporation", what := "eligible Alaska Native village corporation organized under section 8", refs := [⟨UsLaw.Cfr.T43.«s2651.2», "", none⟩, ⟨UsLaw.Usc.T43.«s1607», "", none⟩], quote := "Village corporation means a profit or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Regional corporation", what := "Alaska Native regional corporation organized under section 7", refs := [⟨UsLaw.Usc.T43.«s1606», "", none⟩], quote := "Regional corporation means an Alaska Native" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Public lands", what := "Federal lands in Alaska excluding specified Federal installation tracts", quote := "Public lands means all Federal lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Public lands", what := "Federal lands in Alaska excluding specified State selections", exc := ["/us/cfr/t43/s2651.4/a/1"], refs := [⟨UsLaw.Cfr.T43.«s2651.4», "a/1", some 1⟩], quote := "Land selections of the State of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "h", some 9⟩, rules := [{ kind := .definition, who := "Interim conveyance", what := "conveyance granting legal title to unsurveyed lands with reservations", quote := "Interim conveyance as used in these" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "i", some 10⟩, rules := [{ kind := .definition, who := "Patent", what := "original conveyance of surveyed lands or boundary confirmation document", quote := "Patent as used in these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "j", some 11⟩, rules := [{ kind := .definition, who := "Conveyance", what := "transfer of title under act by interim conveyance or patent", quote := "Conveyance as used in these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "k", some 12⟩, rules := [{ kind := .definition, who := "National Wildlife Refuge System", what := "lands and waters administered as wildlife refuges on 1971-12-18", refs := [⟨UsLaw.Usc.T16.«s668dd», "", none⟩], quote := "National Wildlife Refuge System means all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "l", some 13⟩, rules := [{ kind := .definition, who := "Protraction diagram", what := "approved BLM mathematical plan diagram extending public land surveys", quote := "Protraction diagram means the approved diagram" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "m", some 14⟩, rules := [{ kind := .definition, who := "Date of filing", what := "date of postmark or date of receipt if unpostmarked", quote := "Date of filing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "n", some 15⟩, rules := [{ kind := .definition, who := "LUPC", what := "Joint Federal-State Land Use Planning Commission for Alaska", quote := "LUPC means the Joint Federal-State Land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "o", some 16⟩, rules := [{ kind := .definition, who := "Major waterway", what := "river, stream, or lake with significant liquid watercraft use", quote := "Major waterway means any river, stream," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "p", some 17⟩, rules := [{ kind := .definition, who := "Present existing use", what := "public or government entity use on or before specified date", quote := "Present existing use means use by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "q", some 18⟩, rules := [{ kind := .definition, who := "Public easement", what := "easement reserved under section 17(b) of Act and criteria", refs := [⟨UsLaw.Usc.T43.«s1616», "b", some 1⟩], quote := "Public easement means any easement reserved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "r", some 19⟩, rules := [{ kind := .definition, who := "Publicly owned lands", what := "Federal, State, or municipal lands and interests in Alaska", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Publicly owned lands means all Federal," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "s", some 20⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Bureau of Land Management", quote := "Director means the Director, Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "t", some 21⟩, rules := [{ kind := .definition, who := "Isolated tract", what := "publicly owned land tract separated from other publicly owned lands", quote := "Isolated tract means a tract of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "u", some 22⟩, rules := [{ kind := .definition, who := "State", what := "State of Alaska", quote := "State means the State of Alaska." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-5», "v", some 23⟩, rules := [{ kind := .definition, who := "Native corporation", what := "Regional Corporation, Village Corporation, Urban Corporation, or Native Group", quote := "Native corporation means any Regional Corporation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2650_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow Native enrollment procedures in 25 CFR part 43h", quote := "Native enrollment procedures are contained in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow withdrawal procedures in part 2300 of this chapter", quote := "Withdrawal procedures are contained in part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-7», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow application procedures in subpart 1821 of this chapter", quote := "Application procedures are contained in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-7», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow appeals procedures in 43 CFR part 4 subpart E", quote := "Appeals procedures are contained in 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-7», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow mineral patent application procedures in part 3860", quote := "Mineral patent application procedures are contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2650_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.0-8», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any nonstatutory requirement of these regulations", quote := "The Secretary may, in his discretion," }] }],
    worded := [none] }

noncomputable def c_s2650_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior, Secretary of Agriculture", what := "administer withdrawn public lands prior to conveyance under Act", when := "prior to conveyance", refs := [⟨UsLaw.Usc.T43.«s1610», "", none⟩, ⟨UsLaw.Usc.T43.«s1613», "", none⟩, ⟨UsLaw.Usc.T43.«s1615», "", none⟩, ⟨UsLaw.Usc.T43.«s1618», "", none⟩, ⟨UsLaw.Usc.T43.«s1621», "i", some 22⟩], quote := "all public lands withdrawn pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain and consider views of concerned regions or villages", exc := ["a/2/ii"], quote := "the views of the concerned regions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain consent of representatives of Natives living on those lands", refs := [⟨UsLaw.Usc.T43.«s1618», "b", some 1⟩], quote := "Secretary shall obtain the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.1», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "administer lands withdrawn under section 17(d) under applicable laws", refs := [⟨UsLaw.Usc.T43.«s1616», "d", some 6⟩], quote := "any lands withdrawn pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.1», "c", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "continue forest fire protection services at no cost", cond := ["no substantial revenues accrue", "not subject to property taxes"], refs := [⟨UsLaw.Usc.T43.«s1620», "e", some 6⟩], quote := "such lands shall continue to receive" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s2650_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file land selection applications on approved forms under subpart 1821", quote := "Applications for land selections must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "regional corporation", what := "submit authorizing resolution with initial application", quote := "Each regional corporation shall submit with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "village corporation", what := "submit incorporation certificate, regional approval evidence, and authorization copy", quote := "Each village corporation under subpart 2651" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "regional corporation, village corporation", what := "refer only to serial number of initial filing", quote := "need only refer to the serial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "corporation", what := "promptly submit change of authorized officer to BLM office", quote := "Any change of the officer authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "use legal description per official survey plats for surveyed lands", cond := ["lands applied for are surveyed"], quote := "legal description of the lands in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe unsurveyed lands by protraction diagrams", cond := ["lands applied for are unsurveyed"], quote := "they shall be described by protraction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe unsurveyed lands not covered by protraction diagrams by metes-and-bounds", cond := ["lands not surveyed and lack protraction"], quote := "they must be described by metes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "e/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "use specified USGS quadrangle maps with protraction diagrams", quote := "Where 1:63,360 U.S.G.S. quadrangle maps with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "e/5", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "map delineation controls over conflicting written application description", quote := "delineation shown on the map shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.2», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust selected areas with applicant consent and application amendment", cond := ["adjustment will not exceed entitlement"], quote := "selected areas may be adjusted by" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2650_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-1», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "conveyances exclude perfected lawful entries but include temporary valid rights", refs := [⟨UsLaw.Usc.T43.«s1613», "g", some 49⟩, ⟨UsLaw.Usc.T43.«s1621», "b", some 1⟩], quote := "conveyances issued under the act shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-1», "b/1", some 2⟩, rules := [{ kind := .right, who := "lawful occupant", what := "right of use and occupancy initiated before 1971-08-31 is protected", cond := ["occupancy maintained per public land law", "entry complied with PLO 4582"], quote := "right of use and occupancy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-1», "c", some 4⟩, rules := [{ kind := .right, who := "grantee, successor", what := "acquire reverted excluded land by exchange under section 22(f)", refs := [⟨UsLaw.Usc.T43.«s1621», "f", some 15⟩, ⟨UsLaw.Cfr.T43.«s2650.3-1», "a", some 0⟩], quote := "grantee or his successor in interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2650_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-2», "a", some 0⟩, rules := [{ kind := .right, who := "mining claimant", what := "possessory rights in valid mining claim shall not be challenged", cond := ["initiated before 1971-08-31", "requirements of mining laws met"], refs := [⟨UsLaw.Usc.T43.«s1621», "c", some 2⟩], quote := "shall not be challenged by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file acceptable mineral patent application by 1976-12-18", when := "not later than December 18, 1976", quote := "An acceptable mineral patent application must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mineral survey applicant", what := "application for mineral survey constitutes acceptable mineral patent application", cond := ["mineral survey cannot complete by 1976-12-18"], when := "not later than December 18, 1976", quote := "will constitute an acceptable mineral patent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-2», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "applicant", what := "loss of section 22(c) benefits for failure to prosecute diligently", refs := [⟨UsLaw.Usc.T43.«s1621», "c", some 2⟩], quote := "result in the loss of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "give notice of patent application to corporation with selection rights", quote := "appropriate office of the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.3-2», "c", some 5⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "reject mineral patent applications filed after 1976-12-18 on conveyed land", when := "after December 18, 1976", quote := "Any mineral patent application filed after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2650_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-1», "", none⟩, rules := [{ kind := .effect, who := "grantee", what := "conveyance of rights is subject to existing leases, permits, easements", quote := "Any conveyance issued for surface and" }] }],
    worded := [none] }

noncomputable def c_s2650_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-2», "", none⟩, rules := [{ kind := .right, who := "grantee", what := "succeed to all interests of Alaska or US as grantor", refs := [⟨UsLaw.Usc.T43.«s1613», "g", some 49⟩], quote := "grantee thereunder shall succeed and become" }] }],
    worded := [none] }

noncomputable def c_s2650_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-3», "", none⟩, rules := [{ kind := .duty, who := "State of Alaska, United States", what := "administer preexisting leases, permits, or easements unless administration waived", quote := "Leases, contracts, permits, rights-of-way, or" }] }],
    worded := [none] }

noncomputable def c_s2650_4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.4-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-5», "a", some 0⟩, rules := [{ kind := .effect, who := "timber seller", what := "timber export subject to national forest export restrictions", when := "until December 18, 1976", scope := "conveyed national forest lands", quote := "sale of any timber from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-5», "b", some 1⟩, rules := [{ kind := .effect, who := "landowner", what := "manage land under sustained yield and national forest environmental practices", when := "until December 18, 1983", scope := "conveyed national forest lands", quote := "land shall be managed under the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2650_4_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.4-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-6», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "right of first refusal for 120 days on purchase offer", scope := "conveyed wildlife refuge lands", quote := "United States has the right of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-6», "b", some 1⟩, rules := [{ kind := .effect, who := "landowner", what := "refuge lands remain subject to refuge use and development laws", scope := "conveyed wildlife refuge lands", refs := [⟨UsLaw.Usc.T43.«s1613», "", none⟩], quote := "lands shall remain subject to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2650_4_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.4-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "reserve only public easements reasonably necessary for access or treaty obligations", quote := "Only public easements which are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "assess in writing the use and purpose accommodated", quote := "assessment shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "assess and reserve alternative routes where available", cond := ["adverse impacts on Native culture are likely"], quote := "alternative routes shall be assessed and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "make reserved public easements specific as to use, location, and size", quote := "All public easements which are reserved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "combine transportation, communication, and utility easements where reasonable", quote := "utility easements shall be combined where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/6", some 6⟩, rules := [{ kind := .permission, who := "United States", what := "reserve public easements to provide access to existing government sites", quote := "Public easements may be reserved to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "reserve scenic easements, recreation easements, or hunting and fishing easements", quote := "Scenic easements or easements for recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "include participation by appropriate Natives, corporations, LUPC, State, and public", quote := "identification of needed easements and major" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "tentatively determine easements and major waterways and issue notice", quote := "Director shall tentatively determine which easements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "afford State and LUPC 90 days after notice for recommendations", quote := "State and the LUPC shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "review recommendations prior to determining public easements to reserve", quote := "Director shall review the recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "prepare decision to convey and notify LUPC of variances", quote := "Director, after such review, shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "terminate public easement if not timely used for reserved purpose", quote := "Director shall terminate a public easement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/i", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "reserve across Native lands only if no reasonable public alternative", quote := "Be reserved across Native lands only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "United States", what := "limit easements in number and avoid duplication", quote := "be limited in number and not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "United States", what := "subject easements only to specific uses and sizes in documents", quote := "Be subject only to specific uses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/iv", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "follow existing routes of travel", exc := ["variance is otherwise justified"], quote := "Follow existing routes of travel unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/v", some 20⟩, rules := [{ kind := .duty, who := "United States", what := "reserve for future roads only if site-specific and planned within 5 years", quote := "Be reserved for future roads, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/vi", some 21⟩, rules := [{ kind := .duty, who := "United States", what := "reserve in topographically suitable locations", when := "not determined by existing route or site", quote := "Be reserved in topographically suitable locations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/vii", some 22⟩, rules := [{ kind := .duty, who := "United States", what := "reserve along coastline only to preserve primary travel routes", quote := "Be reserved along the marine coastline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/viii", some 23⟩, rules := [{ kind := .duty, who := "United States", what := "reserve from uplands to coastline only if significant existing use below tide", exc := ["isolated tracts with no other reasonable route"], quote := "Be reserved from publicly owned uplands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/ix", some 24⟩, rules := [{ kind := .duty, who := "United States", what := "reserve along major waterways only for short portages or obstruction bypasses", quote := "Be reserved along major waterways only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/x", some 25⟩, rules := [{ kind := .prohibition, who := "United States", what := "reserve on beds of major waterways except for travel transitions or portages", quote := "Not be reserved on the beds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/xi", some 26⟩, rules := [{ kind := .prohibition, who := "United States", what := "reserve on beds of nonmajor waterways except for road or trail purposes", quote := "Not be reserved on the beds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/xii", some 27⟩, rules := [{ kind := .prohibition, who := "United States", what := "reserve simply to reflect patterns of Native use", quote := "Not be reserved simply to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/xiii", some 28⟩, rules := [{ kind := .prohibition, who := "United States", what := "reserve to protect Native stockholders from their corporations", quote := "Not be reserved for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/xiv", some 29⟩, rules := [{ kind := .prohibition, who := "United States", what := "reserve based on inter-village subsistence use", quote := "Not be reserved on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/2", some 30⟩, rules := [{ kind := .duty, who := "United States", what := "limit transportation easements to access-related roads and sites", quote := "Transportation easements shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/2/i", some 31⟩, rules := [{ kind := .duty, who := "United States", what := "limit trail easement width to at most 25 feet", amt := "<= 25 feet", quote := "width of a trail easement shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/2/ii", some 32⟩, rules := [{ kind := .duty, who := "United States", what := "limit large ATV or 4-wheel drive trail easement to 50 feet", amt := "<= 50 feet", refs := [⟨UsLaw.Cfr.T43.«s2650.4-7», "b/2/i", some 31⟩], quote := "width of a trail easement shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/2/iii", some 33⟩, rules := [{ kind := .duty, who := "United States", what := "limit road easement width to standard sizes subject to exceptions", refs := [⟨UsLaw.Cfr.T43.«s2650.4-7», "b/2/i", some 31⟩, ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/2/ii", some 32⟩], quote := "width of an existing road easement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/2/iv", some 34⟩, rules := [{ kind := .duty, who := "United States", what := "make proposed railroad easement width 100 feet each side of centerline", amt := "100 feet", quote := "width of a proposed railroad easement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/3", some 35⟩, rules := [{ kind := .duty, who := "United States", what := "limit temporary camping, loading, or unloading on site easements to 24 hours", amt := "<= 24 hours", quote := "Temporary camping, loading, or unloading shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/3/i", some 36⟩, rules := [{ kind := .duty, who := "United States", what := "apply transportation restrictions to site easements", refs := [⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/vi", some 21⟩, ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/xii", some 27⟩, ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/xiii", some 28⟩, ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/1/xiv", some 29⟩], quote := "Be subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/3/ii", some 37⟩, rules := [{ kind := .duty, who := "United States", what := "limit site easements to one acre and existing sites", exc := ["variance is justified"], amt := "<= 1 acre", quote := "Be no larger than one acre" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/3/iii", some 38⟩, rules := [{ kind := .duty, who := "United States", what := "reserve coastal site easements only at periodic points facilitating travel", quote := "Be reserved on the marine coastline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/3/iv", some 39⟩, rules := [{ kind := .duty, who := "United States", what := "reserve waterway site easements only at periodic travel points", quote := "Be reserved only at periodic points" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "b/3/v", some 40⟩, rules := [{ kind := .duty, who := "United States", what := "reserve landing strip site easements only for significant present use access", quote := "Be reserved for aircraft landing strips" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "c", some 41⟩, rules := [{ kind := .duty, who := "United States", what := "limit miscellaneous easements in number and size reasonably necessary", quote := "public easements shall be limited in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "c/1", some 42⟩, rules := [{ kind := .permission, who := "United States", what := "reserve utility public easements based on present use or planned within 5 years", quote := "Public easements which are for utility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "c/2", some 43⟩, rules := [{ kind := .permission, who := "United States", what := "reserve air light or visibility easements to ensure safety or use", quote := "Easements for air light or visibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "c/3", some 44⟩, rules := [{ kind := .permission, who := "United States", what := "reserve public easements to guarantee treaties or implement corporation agreements", quote := "Public easements may be reserved to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "d/1", some 46⟩, rules := [{ kind := .duty, who := "United States", what := "place public easement provisions in interim conveyances and patents", quote := "Public easement provisions shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "d/2", some 47⟩, rules := [{ kind := .duty, who := "United States", what := "list permissible easement uses and prohibit unlisted uses in conveyance documents", quote := "Permissible uses of a specific easement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "d/3", some 48⟩, rules := [{ kind := .duty, who := "United States", what := "identify easements on maps included in conveyance documents", quote := "easements shall be identified on appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "d/4", some 49⟩, rules := [{ kind := .effect, who := "United States", what := "public easements are reserved to United States subject to applicable regulations", quote := "All public easement shall be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.4-7», "d/5", some 50⟩, rules := [{ kind := .duty, who := "United States", what := "include valid existing rights access provision in all conveyance documents", quote := "All conveyance documents shall contain a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s2650_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-1», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "survey selected areas as provided in section 13 of Act", quote := "Selected areas are to be surveyed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "recalculate chargeable acreage at no cost to conform to 1973 instructions", quote := "chargeable acreage shall, at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "meander and segregate water bodies in surveys approved after December 5, 1983", when := "after December 5, 1983", quote := "water bodies shall be meandered and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "charge non-vested small lakes, rivers, or streams against Native entitlement", quote := "shall not be meandered and shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "United States", what := "determinations of meanders do not require ground monumentation", exc := ["specifically required by law or good cause"], quote := "shall not require monumentation on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2650_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-2», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "apply rule of approximation to acreage limitations on conveyances and surveys", quote := "rule of approximation may be applied" }] }],
    worded := [none] }

noncomputable def c_s2650_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-3», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "group contiguous regional selections and survey as one tract", quote := "Lands to be conveyed to a" }] }],
    worded := [none] }

noncomputable def c_s2650_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.5-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-4», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "survey only exterior boundaries of contiguous village entitlements after total selection", quote := "Only the exterior boundaries of contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-4», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "survey tracts required to be conveyed under section 14(c) of Act", quote := "Surveys will be made within the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-4», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2650_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.5-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-5», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "survey only cemetery sites and historical places conveyed under section 14(h)(1)", quote := "Only those cemetery sites and historical" }] }],
    worded := [none] }

noncomputable def c_s2650_5_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.5-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.5-6», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "note boundary redescription upon official plat filing in unapproved survey conveyances", quote := "All conveyances issued for lands not" }] }],
    worded := [none] }

noncomputable def c_s2650_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "village or regional corporation", what := "select lands within 2 miles of first-class cities or 6 miles of Ketchikan", exc := ["village corporation is organized by that city's Natives"], when := "classified as of December 18, 1971", amt := "2 miles; 6 miles", quote := "no village or regional corporation may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.6», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "determine city classification and boundaries as of December 18, 1971 by Alaska law", when := "as of December 18, 1971", quote := "Determination as to which cities were" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.6», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible village corporation encompassing Dutch Harbor", what := "select lands under subpart 2651 and receive conveyance under section 14(a)", quote := "it may select lands pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2650_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.7», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare a notice for publication", cond := ["applicant decides to publish notice", "applicant requests it"], quote := "authorized officer will prepare a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have notice published once weekly for 4 weeks", quote := "applicant will have the notice published" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of publisher with notice copy", quote := "applicant shall file a statement" },
        { kind := .duty, who := "applicant", what := "pay the cost of publication", quote := "applicant must pay the cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.7», "c", some 2⟩, rules := [{ kind := .duty, who := "adverse claimant", what := "serve copy of objections on applicant and furnish evidence", quote := "Any adverse claimant must serve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "serve conveyance decision on known parties, regional corporation, agencies", quote := "decision shall be served on all" },
        { kind := .duty, who := "Bureau of Land Management", what := "publish decision notice once in Federal Register and weekly", cond := ["unknown parties or known parties not locatable"], quote := "notice of the decision shall be published" },
        { kind := .duty, who := "Bureau of Land Management", what := "state party may appeal to Board of Land Appeals", quote := "shall state that any party claiming" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.7», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "party receiving actual notice", what := "file appeal within 30 days of actual notice", quote := "have 30 days from the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2650.7», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "unknown, unlocated, or refusing party", what := "file appeal within 30 days of Federal Register publication", quote := "have 30 days from the date" },
        { kind := .duty, who := "Bureau of Land Management", what := "inform where appeal info obtained and state waiver of rights", quote := "inform readers where further information" },
        { kind := .effect, who := "party claiming property interest", what := "rights waived unless timely appeal filed under subpart E", quote := "deemed to have waived their rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2650_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2650.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2650.8», "", none⟩, rules := [{ kind := .effect, who := "decision relating to a land selection", what := "become final unless timely appealed to Board of Land Appeals", quote := "become final unless appealed to the" }] }],
    worded := [none] }

noncomputable def c_s2651_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2651.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2651.0-3», "", none⟩, rules := [{ kind := .purpose, who := "eligible village corporations", what := "select lands under sections 12 and 16(b) of Act", quote := "provide for the selection of lands" }] }],
    worded := [none] }

noncomputable def c_s2651_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2651.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2651.1», "a", some 0⟩, rules := [{ kind := .right, who := "eligible village corporations", what := "receive surface estate conveyance under sections 14(a) and 16(b)", quote := "entitled to a conveyance to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.1», "b", some 1⟩, rules := [{ kind := .right, who := "eligible village corporation", what := "select and receive conveyance to surface estate reallocated", quote := "entitled to select and receive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2651_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2651.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director Juneau Area Office BIA", what := "determine which villages are eligible for benefits under Act", when := "not later than December 19, 1973", quote := "review and make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director Juneau Area Office BIA", what := "determine eligibility of listed villages by investigating records", refs := [⟨UsLaw.Cfr.T43.«s2651.2», "b", some 11⟩], quote := "make a determination of the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director Juneau Area Office BIA", what := "publish proposed decision and mail copies to entities", when := "after investigation and examination completed", quote := "publish in the Federal Register" },
        { kind := .effect, who := "proposed decision on village eligibility", what := "becomes final if no valid protest received within 30 days", quote := "proposed decision shall become final" },
        { kind := .duty, who := "Director Juneau Area Office BIA", what := "issue certificate of eligibility and certify record to Secretary", cond := ["final decision favors listed village"], quote := "issue a certificate as to the" },
        { kind := .duty, who := "Director Juneau Area Office BIA", what := "mail copies of final decision and certificate to entities", cond := ["final decision favors listed village"], quote := "Copies of the final decisions and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "interested party", what := "protest proposed village eligibility decision with supporting evidence", when := "within 30 days of Federal Register publication", quote := "protest a proposed decision as to" },
        { kind := .prohibition, who := "Director Juneau Area Office BIA", what := "consider protest not accompanied by supporting evidence", quote := "No protest shall be considered which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director Juneau Area Office BIA", what := "evaluate protest and render decision on eligibility", when := "within 30 days from receipt of protest", quote := "render a decision on the eligibility" },
        { kind := .duty, who := "Director Juneau Area Office BIA", what := "publish decision and mail copy to entities and parties", quote := "published in the Federal Register and" },
        { kind := .effect, who := "decision on eligibility", what := "becomes final unless appealed to Secretary within 30 days", quote := "become final unless appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal to Board of Land Appeals under subpart E", quote := "Appeals shall be made to the" },
        { kind := .effect, who := "Board decision on village eligibility", what := "not final until personally approved by Secretary", quote := "not final until personally approved by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Native village head or subordinate officer", what := "file application for eligibility determination for unlisted village", when := "prior to September 1, 1973", refs := [⟨UsLaw.Cfr.T43.«s2651.2», "b", some 11⟩], quote := "file on behalf of the unlisted" },
        { kind := .duty, who := "Director Juneau Area Office BIA", what := "return application with statement of reasons", cond := ["application lacks prima facie compliance with (b)"], refs := [⟨UsLaw.Cfr.T43.«s2651.2», "b", some 11⟩], quote := "return the application to the party" },
        { kind := .duty, who := "Director Juneau Area Office BIA", what := "forward application meeting criteria to BLM for filing", quote := "forward an application which appears to" },
        { kind := .duty, who := "unlisted village applicant", what := "identify townships in which Native village is located", quote := "identify the township or townships" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "selection application", what := "receipt for filing by BLM segregates vicinity lands", quote := "operate to segregate the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Director Juneau Area Office BIA", what := "publish notice of filing and review statements in application", when := "upon receipt of application meeting criteria", quote := "have a notice of the filing" },
        { kind := .duty, who := "Director Juneau Area Office BIA", what := "determine village eligibility, issue decision, publish, and mail", when := "not later than December 19, 1973", quote := "make a determination as to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/9", some 9⟩, rules := [{ kind := .right, who := "interested party", what := "protest unlisted village eligibility decision with supporting evidence", when := "within 30 days of Federal Register publication", quote := "protest a decision of the Director" },
        { kind := .effect, who := "eligibility decision", what := "becomes final if no protest received within 30 days", quote := "decision shall become final and the" },
        { kind := .duty, who := "Director Juneau Area Office BIA", what := "certify record and decision to Secretary", cond := ["no protest received within 30 days"], quote := "certify the record and the decision" },
        { kind := .prohibition, who := "Director Juneau Area Office BIA", what := "consider protest not accompanied by supporting evidence", quote := "No protest shall be considered which" },
        { kind := .effect, who := "protestor or appellant", what := "bears burden of proof that unlisted village decision is incorrect", quote := "have the burden of proof in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Director Juneau Area Office BIA", what := "follow procedure in paragraph (a)(4) upon receiving protest", refs := [⟨UsLaw.Cfr.T43.«s2651.2», "a/4", some 4⟩], quote := "follow the procedure outlined in paragraph" },
        { kind := .procedure, who := "appellant", what := "follow paragraph (a)(5) if appeal taken from eligibility decision", refs := [⟨UsLaw.Cfr.T43.«s2651.2», "a/5", some 5⟩], quote := "provisions of paragraph (a)(5) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/1", some 12⟩, rules := [{ kind := .definition, who := "eligible village criterion", what := "having 25 or more Native residents on April 1, 1970", quote := "25 or more Native residents" },
        { kind := .effect, who := "Native properly enrolled to village", what := "deemed a resident of the village", quote := "deemed a resident of the village" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/2", some 13⟩, rules := [{ kind := .definition, who := "eligible village criterion", what := "identifiable location and 13 enrolled persons actually living there", exc := ["traditional village unoccupied due to God/government"], quote := "identifiable physical location evidenced by occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/3", some 14⟩, rules := [{ kind := .definition, who := "modern and urban character", what := "possessing all six specified urban attributes on April 1, 1970", refs := [⟨UsLaw.Cfr.T43.«s2651.2», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/vi", some 20⟩], quote := "possessed all the following attributes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/i", some 15⟩, rules := [{ kind := .definition, who := "modern and urban attribute", what := "population over 600", amt := "> 600", quote := "Population over 600" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/ii", some 16⟩, rules := [{ kind := .definition, who := "modern and urban attribute", what := "centralized water and sewage serving majority of residents", quote := "centralized water system and sewage system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/iii", some 17⟩, rules := [{ kind := .definition, who := "modern and urban attribute", what := "5 or more commercial business establishments", amt := ">= 5", quote := "Five or more business establishments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/iv", some 18⟩, rules := [{ kind := .definition, who := "modern and urban attribute", what := "organized police and fire protection", quote := "Organized police and fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/v", some 19⟩, rules := [{ kind := .definition, who := "modern and urban attribute", what := "resident medical and dental services non-IHS", quote := "Resident medical and dental services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/3/vi", some 20⟩, rules := [{ kind := .definition, who := "modern and urban attribute", what := "improved streets and sidewalks maintained year-round", quote := "Improved streets and sidewalks maintained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.2», "b/4", some 21⟩, rules := [{ kind := .definition, who := "Native majority requirement", what := "required for unlisted villages, but only for urban listed villages", refs := [⟨UsLaw.Cfr.T43.«s2651.2», "b/3", some 14⟩], quote := "majority of the residents must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s2569_402, c_s2569_403, c_s2569_404, c_s2569_405, c_s2569_406, c_s2569_407, c_s2569_408, c_s2569_409, c_s2569_410, c_s2569_411, c_s2569_412, c_s2569_413, c_s2569_414, c_s2569_501, c_s2569_502, c_s2569_503, c_s2569_504, c_s2569_505, c_s2569_506, c_s2569_507, c_s2569_601, c_s2569_602, c_s2569_603, c_s2569_604, c_s2569_701, c_s2569_801, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9, c_s2610_0_2, c_s2610_0_3, c_s2610_0_4, c_s2610_0_5, c_s2610_0_7, c_s2610_0_8, c_s2611_1_1, c_s2611_1_2, c_s2611_1_3, c_s2611_1_4, c_s2611_1_5, c_s2611_2, c_s2611_3, c_s2612_1, c_s2612_2, c_s2612_3, c_s2613_0_3, c_s2613_1, c_s2613_2, c_s2613_3, c_s2621_0_2, c_s2621_0_3, c_s2621_1, c_s2621_2, c_s2621_3, c_s2621_4, c_s2622_0_1, c_s2622_0_8, c_s2623_0_3, c_s2623_0_7, c_s2623_0_8, c_s2623_1, c_s2623_2, c_s2623_3, c_s2623_4, c_s2625_0_3, c_s2625_1, c_s2625_2, c_s2627_1, c_s2627_2, c_s2627_3, c_s2627_4, c_s2631_0_3, c_s2631_0_8, c_s2631_1, c_s2631_2, c_s2631_3, c_s2631_4, c_s2640_0_1, c_s2640_0_3, c_s2640_0_5, c_s2640_0_7, c_s2641_1, c_s2641_2, c_s2641_3, c_s2641_4, c_s2641_5, c_s2650_0_1, c_s2650_0_2, c_s2650_0_3, c_s2650_0_5, c_s2650_0_7, c_s2650_0_8, c_s2650_1, c_s2650_2, c_s2650_3_1, c_s2650_3_2, c_s2650_4_1, c_s2650_4_2, c_s2650_4_3, c_s2650_4_5, c_s2650_4_6, c_s2650_4_7, c_s2650_5_1, c_s2650_5_2, c_s2650_5_3, c_s2650_5_4, c_s2650_5_5, c_s2650_5_6, c_s2650_6, c_s2650_7, c_s2650_8, c_s2651_0_3, c_s2651_1, c_s2651_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2569_402, c_s2569_403, c_s2569_404, c_s2569_405, c_s2569_406, c_s2569_407, c_s2569_408, c_s2569_409, c_s2569_410, c_s2569_411, c_s2569_412, c_s2569_413, c_s2569_414, c_s2569_501, c_s2569_502, c_s2569_503, c_s2569_504, c_s2569_505, c_s2569_506, c_s2569_507, c_s2569_601, c_s2569_602, c_s2569_603, c_s2569_604, c_s2569_701, c_s2569_801, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9, c_s2610_0_2, c_s2610_0_3, c_s2610_0_4, c_s2610_0_5, c_s2610_0_7, c_s2610_0_8, c_s2611_1_1, c_s2611_1_2, c_s2611_1_3, c_s2611_1_4, c_s2611_1_5, c_s2611_2, c_s2611_3, c_s2612_1, c_s2612_2, c_s2612_3, c_s2613_0_3, c_s2613_1, c_s2613_2, c_s2613_3, c_s2621_0_2, c_s2621_0_3, c_s2621_1, c_s2621_2, c_s2621_3, c_s2621_4, c_s2622_0_1, c_s2622_0_8, c_s2623_0_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2623_0_7, c_s2623_0_8, c_s2623_1, c_s2623_2, c_s2623_3, c_s2623_4, c_s2625_0_3, c_s2625_1, c_s2625_2, c_s2627_1, c_s2627_2, c_s2627_3, c_s2627_4, c_s2631_0_3, c_s2631_0_8, c_s2631_1, c_s2631_2, c_s2631_3, c_s2631_4, c_s2640_0_1, c_s2640_0_3, c_s2640_0_5, c_s2640_0_7, c_s2641_1, c_s2641_2, c_s2641_3, c_s2641_4, c_s2641_5, c_s2650_0_1, c_s2650_0_2, c_s2650_0_3, c_s2650_0_5, c_s2650_0_7, c_s2650_0_8, c_s2650_1, c_s2650_2, c_s2650_3_1, c_s2650_3_2, c_s2650_4_1, c_s2650_4_2, c_s2650_4_3, c_s2650_4_5, c_s2650_4_6, c_s2650_4_7, c_s2650_5_1, c_s2650_5_2, c_s2650_5_3, c_s2650_5_4, c_s2650_5_5, c_s2650_5_6, c_s2650_6, c_s2650_7, c_s2650_8, c_s2651_0_3, c_s2651_1, c_s2651_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N27
