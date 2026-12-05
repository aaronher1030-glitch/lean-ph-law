import UsLaw.Kernel.Norm
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T8.N7
open UsLaw

noncomputable def c_s1244_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.12», "a", some 0⟩, rules := [{ kind := .duty, who := "INS", what := "grant employment authorization document valid during foreign state designation", cond := ["TPS application approved"], quote := "the INS shall grant an employment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.12», "b", some 1⟩, rules := [{ kind := .effect, who := "employment authorization", what := "expires upon withdrawal notice or EAD expiration date, whichever later", cond := ["TPS withdrawn under § 1244.14"], refs := [⟨UsLaw.Cfr.T8.«s1244.14», "", none⟩], quote := "employment authorization expires upon notice of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.12», "c", some 2⟩, rules := [{ kind := .effect, who := "employment authorization", what := "terminates upon denial notice or EAD expiration date, whichever later", cond := ["TPS denied by INS"], quote := "employment authorization shall terminate upon notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.12», "d", some 3⟩, rules := [{ kind := .effect, who := "employment authorization", what := "extended during renewal and/or appeal", cond := ["renewed or appealed in proceedings or to AAU"], refs := [⟨UsLaw.Cfr.T8.«s1244.18», "b", some 1⟩], quote := "employment authorization will be extended during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1244_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.13», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "terminate upon final determination of alien's TPS eligibility", quote := "Temporary treatment benefits terminate upon a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.13», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "terminate 60 days after notice published terminating designation", refs := [⟨UsLaw.Usc.T8.«s1254a», "b/3", some 25⟩], quote := "Temporary treatment benefits terminate, in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1244_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "a", some 0⟩, rules := [{ kind := .power, who := "director", what := "withdraw Temporary Protected Status of alien", refs := [⟨UsLaw.Cfr.T8.«s1244.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1244.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.14», "a/3", some 3⟩], quote := "The director may withdraw the status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for Temporary Protected Status", quote := "The alien was not in fact eligible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "deemed continuous physical presence maintained", cond := ["departs after obtaining travel permission from district director"], refs := [⟨UsLaw.Cfr.T8.«s1244.15», "", none⟩], quote := "deemed not to have failed to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "alien", what := "register annually with Attorney General", when := "within 30 days before 12-month period ends", quote := "register with the Attorney General annually within" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "director", what := "serve written withdrawal notice by personal service", refs := [⟨UsLaw.Cfr.T8.«s103.5», "a", some 0⟩], quote := "Withdrawal of an alien's status under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "b/2", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "subject to exclusion or deportation proceedings", cond := ["status withdrawn under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T8.«s1244.14», "b/1", some 5⟩], quote := "may subject the applicant to exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "director", what := "include charging document or written notice of appeal", refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "the decision shall include a charging document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "c", some 8⟩, rules := [{ kind := .procedure, who := "AAU", what := "notify alien of decision and de novo rights", cond := ["decision to withdraw entered by AAU"], refs := [⟨UsLaw.Cfr.T8.«s1244.10», "d", some 5⟩], quote := "the AAU shall notify the alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1244_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.15», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "remain continuously physically present in United States", when := "after grant of Temporary Protected Status", quote := "the alien must remain continuously physically present" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.15», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "subject to status withdrawal or deportation proceedings", cond := ["failing to obtain advance parole prior to departure"], quote := "Failure to obtain advance parole prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1244_16 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.16», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release application information to third party requester", exc := ["court order", "written consent of alien"], quote := "shall not be released in any form" },
        { kind := .definition, who := "third party requester", what := "any requester other than specified exceptions", quote := "third party requester means any requester" }] }],
    worded := [none] }

noncomputable def c_s1244_17 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.17», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "register annually with designated office", when := "within 30 days prior to anniversary", quote := "Aliens granted Temporary Protected Status must register" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.17», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "deemed failure to register under this chapter", cond := ["failing to appear without good cause"], quote := "deemed a failure to register under this" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.17», "c", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "Temporary Protected Status withdrawn", cond := ["failure to register without good cause"], quote := "will result in the withdrawal of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1244_18 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.18», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "issue charging document against alien granted status", refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s244.4», "", none⟩], quote := "A charging document may be issued against" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.18», "b", some 1⟩, rules := [{ kind := .effect, who := "other administrative adjudication or review", what := "rendered inapplicable upon filing charging document", quote := "renders inapplicable any other administrative, adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Appeals Unit", what := "forward record to director upon status denial", when := "immediately upon denial of Temporary Protected Status", quote := "Administrative Appeals Unit shall immediately forward" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.18», "d", some 3⟩, rules := [{ kind := .power, who := "Service", what := "detain deportable or excludable alien", refs := [⟨UsLaw.Cfr.T8.«s1240.4», "", none⟩], quote := "may be detained under the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1244_19 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.19», "", none⟩, rules := [{ kind := .effect, who := "alien national", what := "lose Temporary Protected Status automatically", when := "60 days after notice or on last day", quote := "automatically and without further notice or right" }] }],
    worded := [none] }

noncomputable def c_s1244_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "a", some 0⟩, rules := [{ kind := .power, who := "district director or service center director", what := "waive fees prescribed in 8 CFR 103.7 and 106", cond := ["applicant establishes inability to pay prescribed fee"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "a/2", some 2⟩], quote := "may be waived if the applicant establishes" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "b", some 3⟩, rules := [{ kind := .definition, who := "essential expenditures", what := "reasonable expenditures for rent, food, and necessities", quote := "essential expenditures are limited to reasonable expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "c", some 4⟩, rules := [{ kind := .effect, who := "TPS registration fee", what := "considered an essential expenditure", quote := "TPS registration fee (including the fee for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "d", some 5⟩, rules := [{ kind := .prohibition, who := "adjudicating officer", what := "deny fee waiver due to administration cost", cond := ["satisfied applicant established inability to pay"], quote := "shall not deny a fee waiver due" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affidavit setting forth required financial information", refs := [⟨UsLaw.Cfr.T8.«s1244.20», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/iv", some 11⟩], quote := "applicant seeking a fee waiver must submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/2", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other documentation substantiating inability to pay", quote := "applicant may also submit other documentation tending" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f", some 13⟩, rules := [{ kind := .power, who := "adjudicating officer", what := "require submission of specified additional documents", cond := ["affidavit or additional documentation inaccurate or insufficient"], refs := [⟨UsLaw.Cfr.T8.«s1244.20», "f/1", some 14⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "f/2", some 15⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "f/3", some 16⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "f/4", some 17⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "f/5", some 18⟩], quote := "adjudicating officer may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "g", some 19⟩, rules := [{ kind := .duty, who := "adjudicating officer", what := "consider totality of information submitted", when := "before requiring additional info or rendering decision", quote := "adjudicating officer must consider the totality" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "h", some 20⟩, rules := [{ kind := .effect, who := "all documents submitted", what := "subject to verification by the Service", quote := "subject to verification by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "h/i", some 21⟩, rules := [{ kind := .permission, who := "adjudicating officer", what := "accept other evidence", cond := ["applicant provides affidavit that direct evidence unavailable"], quote := "An adjudicating officer may accept other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1244_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for Temporary Protected Status", cond := ["convicted of felony or two misdemeanors, or described in INA 208(b)(2)(A)"], refs := [⟨UsLaw.Cfr.T8.«s1244.4», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "b", some 1⟩], quote := "An alien is ineligible for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1244_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.5», "a", some 0⟩, rules := [{ kind := .right, who := "national of designated foreign state", what := "afford temporary treatment benefits upon filing prima facie TPS application", refs := [⟨UsLaw.Usc.T8.«s1254a», "", none⟩], quote := "shall be afforded temporary treatment benefits" },
        { kind := .permission, who := "national of designated foreign state", what := "file application without fee prior to registration period", quote := "This application may be filed without" },
        { kind := .effect, who := "temporary treatment benefits", what := "terminate unless registration fee paid or waiver sought within 30 days", quote := "Temporary treatment benefits, if granted, shall" },
        { kind := .effect, who := "temporary treatment benefits", what := "continue until terminated under § 1244.13 if fee paid or waiver sought", refs := [⟨UsLaw.Cfr.T8.«s1244.13», "", none⟩], quote := "temporary treatment benefits shall continue until" },
        { kind := .effect, who := "denial of temporary treatment benefits", what := "without prejudice to filing TPS application during registration period", quote := "The denial of temporary treatment benefits" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.5», "b", some 1⟩, rules := [{ kind := .right, who := "alien", what := "afford temporary treatment benefits upon filing prima facie TPS application", refs := [⟨UsLaw.Cfr.T8.«s1244.13», "", none⟩], quote := "the alien shall be afforded temporary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "alien", what := "appeal denial of temporary treatment benefits", quote := "There shall be no appeal from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1244_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make TPS application under § 103.2 and submit fees, forms, photos, evidence", refs := [⟨UsLaw.Cfr.T8.«s103.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "", none⟩], quote := "An application for Temporary Protected Status" },
        { kind := .duty, who := "applicant", what := "submit fingerprints on Form FD-258", cond := ["applicant is 14 years or older"], quote := "Every applicant who is 14 years" }] }],
    worded := [none] }

noncomputable def c_s1244_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file TPS application with director having jurisdiction over residence", quote := "An application for Temporary Protected Status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application during registration period established by AG", exc := ["alien described in § 1244.2(f)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩], quote := "must be filed during the registration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee determined at foreign state designation", exc := ["provided in § 1244.5(a)"], refs := [⟨UsLaw.Cfr.T8.«s1244.5», "a", some 0⟩], quote := "Each applicant must pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "give written notice of TPS to alien with pending proceedings", cond := ["foreign state designated under section 244(b)"], refs := [⟨UsLaw.Usc.T8.«s1254a», "b", some 14⟩], quote := "the alien shall be given written" },
        { kind := .right, who := "alien", what := "submit TPS application to director during published registration period", exc := ["charging document basis renders alien ineligible"], refs := [⟨UsLaw.Cfr.T8.«s1244.7», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "Such alien shall have the opportunity" },
        { kind := .power, who := "Executive Office for Immigration Review", what := "decide TPS eligibility during deportation or exclusion proceedings", quote := "Eligibility for Temporary Protected Status in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1244_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.8», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person before immigration officer", cond := ["required"], quote := "applicant may be required to appear" },
        { kind := .duty, who := "applicant", what := "present documentary evidence of eligibility", cond := ["required"], quote := "applicant may be required to present" },
        { kind := .permission, who := "applicant", what := "have representative present during examination", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "", none⟩], quote := "applicant may have a representative as" },
        { kind := .prohibition, who := "representative", what := "directly participate in examination", quote := "Such representative shall not directly participate" },
        { kind := .permission, who := "representative", what := "consult with and provide advice to applicant", quote := "however, such representative may consult with" },
        { kind := .definition, who := "record of examination", what := "application, relating documents, and decision of director", quote := "The record of examination shall consist" }] }],
    worded := [none] }

noncomputable def c_s1244_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all documentation required in instructions or requested by Service", quote := "Applicants shall submit all documentation as" },
        { kind := .power, who := "Service", what := "require proof of unsuccessful efforts to obtain unavailable documents", quote := "The Service may require proof of" },
        { kind := .permission, who := "applicant", what := "submit affidavit or credible evidence if required document unavailable", quote := "an affidavit or other credible evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of identity and nationality with application", quote := "Each application must be accompanied by" },
        { kind := .duty, who := "applicant", what := "file affidavit if identity documents unavailable", quote := "the applicant shall file an affidavit" },
        { kind := .duty, who := "applicant", what := "attend personal interview before immigration officer", cond := ["failing to provide documentary proof of identity/nationality"], quote := "A personal interview before an immigration" },
        { kind := .permission, who := "applicant", what := "present secondary evidence of nationality during interview", quote := "applicant may present any secondary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit specified categories of records to prove continuous residence", refs := [⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/iv", some 13⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v", some 14⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi", some 22⟩], quote := "Evidence to establish proof of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/J", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/K", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/L", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of showing eligibility for benefits", refs := [⟨UsLaw.Usc.T8.«s1254a», "c/2", some 47⟩], quote := "An applicant has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/4", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form I-551 or Form I-94", cond := ["alien described in § 1244.2(f)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩], quote := "Form I-551 or Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "b", some 37⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "judge evidence by relevancy, consistency, credibility, and probative value", quote := "The sufficiency of all evidence will" },
        { kind := .duty, who := "applicant", what := "provide supporting documentary evidence of eligibility apart from statements", quote := "applicant must provide supporting documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "c", some 38⟩, rules := [{ kind := .effect, who := "application", what := "deemed abandoned and denied for lack of prosecution", cond := ["alien fails timely to respond without good cause"], quote := "will be deemed an abandonment of" },
        { kind := .exemption, who := "alien", what := "failure excused if request or notice was not mailed to most recent address", quote := "Such failure shall be excused if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1245_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "a", some 0⟩, rules := [{ kind := .permission, who := "alien physically present in the United States", what := "apply for adjustment of status to lawful permanent resident", cond := ["applicant eligible for immigrant visa", "immigrant visa immediately available at filing"], exc := ["ineligible under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "may apply for adjustment of status" },
        { kind := .effect, who := "special immigrant under section 101(a)(27)(J)", what := "deemed to have been paroled into the United States", scope := "applying section 245(a)", quote := "deemed, for the purpose of applying" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "alien who entered the United States in transit without visa", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "entered the United States in transit without a visa" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "alien serving on board vessel or aircraft on arrival", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "serving in any capacity on board a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "alien not admitted or paroled following inspection", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "not admitted or paroled following inspection" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "alien employed in United States without authorization on/after January 1, 1977", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "alien is under (i)-(iv)"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/iv", some 9⟩], quote := "employed in the United States without authorization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "immediate relative under section 201(b)", what := "restriction in b/4 does not apply", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩], quote := "immediate relative as defined in section 201(b)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "special immigrant under section 101(a)(27)(H) or (J)", what := "restriction in b/4 does not apply", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩], quote := "special immigrant as defined in section 101(a)(27)(H)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/iii", some 8⟩, rules := [{ kind := .exemption, who := "person eligible under Public Law 101-238", what := "restriction in b/4 does not apply", cond := ["files application on or before October 17, 1991"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩], quote := "Eligible for the benefits of Public Law 101-238" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/iv", some 9⟩, rules := [{ kind := .exemption, who := "person eligible under Public Law 101-238", what := "restriction in b/4 does not apply", cond := ["not entered or continued unauthorized employment on/after November 29, 1990"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "alien not in lawful immigration status on filing date", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "immediate relative or special immigrant under (H), (I), (J)"], when := "on or after November 6, 1986", refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "not in lawful immigration status on the date" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "alien failing continuously to maintain lawful status since entry", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "failure through no fault or technical", "immediate relative or special immigrant (H), (I), (J)"], when := "filing on or after November 6, 1986", refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "failed (other than through no fault of his" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "alien admitted as visitor under visa waiver provisions", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "immediate relative under section 201(b)"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩, ⟨UsLaw.Cfr.T8.«s212.1», "e", some 33⟩], quote := "admitted as a visitor under the visa waiver" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "alien admitted as Visa Waiver Pilot Program visitor", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "immediate relative under section 201(b)"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "admitted as a Visa Waiver Pilot Program visitor" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/9", some 14⟩, rules := [{ kind := .prohibition, who := "employment-based immigrant applicant not maintaining lawful nonimmigrant status", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing"], when := "at time application is filed", refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "not maintaining a lawful nonimmigrant status at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/10", some 15⟩, rules := [{ kind := .prohibition, who := "alien who worked unauthorized or violated nonimmigrant admission terms", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "immediate relative or special immigrant (H), (I), (J), (K)"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "ever employed in the United States without the" },
        { kind := .effect, who := "alien meeting requirements of § 1274a.12(c)(9)", what := "not deemed to have engaged in unauthorized employment", when := "during pendency of adjustment application", quote := "not be deemed to have engaged in unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "nonpreference alien seeking or engaging in gainful employment", what := "apply for adjustment of status under section 245", exc := ["beneficiary of valid labor certification", "exempt under § 1212.8(b)"], refs := [⟨UsLaw.Cfr.T8.«s1212.8», "b", some 1⟩], quote := "nonpreference alien who is seeking or engaging" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "exchange visitor subject to foreign residence requirement of 212(e)", what := "apply for adjustment of status under section 245", exc := ["applying under section 133", "complied with requirement", "granted waiver under 212(e)"], quote := "status of an exchange visitor under section" },
        { kind := .prohibition, who := "alien granted waiver under 212(e)(iii) based on State request", what := "apply for adjustment of status under section 245", cond := ["conditions of section 214(k) and § 1212.7(c)(9) not met"], quote := "ineligible to apply for adjustment of status under section 245" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "alien in or entitled to 101(a)(15)(A), (E), or (G) nonimmigrant status", what := "apply for adjustment of status under section 245", exc := ["executes and submits written waiver required by section 247(b)"], quote := "executes and submits the written waiver required" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "alien claiming immediate relative or preference status", what := "apply for adjustment of status under section 245", exc := ["beneficiary of valid unexpired visa petition under part 204"], quote := "beneficiary of a valid unexpired visa petition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "alien admitted for permanent residence on conditional basis", what := "apply for adjustment of status under section 245", quote := "already an alien lawfully admitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/6/i", some 23⟩, rules := [{ kind := .prohibition, who := "K-1 fiancee or K-2 child", what := "apply for adjustment of status under section 245", exc := ["applying based on marriage within 90 days with petitioning citizen"], quote := "applying for adjustment of status based upon the marriage of the K-1" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/6/ii", some 24⟩, rules := [{ kind := .prohibition, who := "K-3 spouse or K-4 child", what := "apply for adjustment of status under section 245", exc := ["applying based on marriage to citizen petitioner"], quote := "applying for adjustment of status based upon the marriage of the K-3" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/7", some 25⟩, rules := [{ kind := .prohibition, who := "nonimmigrant classified pursuant to section 101(a)(15)(S)", what := "apply for adjustment of status under section 245", exc := ["applying pursuant to request of law enforcement authority"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "", none⟩], quote := "nonimmigrant classified pursuant to section 101(a)(15)(S)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩, rules := [{ kind := .prohibition, who := "alien seeking to adjust based on marriage during proceedings", what := "apply for adjustment of status under section 245", when := "marriage occurred on or after November 10, 1986", quote := "seeks to adjust status based upon a marriage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/A", some 28⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with issuance of Form I-221", when := "prior to June 20, 1991", quote := "issuance of the Form I-221, Order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/B", some 29⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with filing Form I-221 with Immigration Court", when := "issued on or after June 20, 1991", quote := "filing of a Form I-221, Order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/C", some 30⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with issuance of Form I-122", when := "prior to April 1, 1997", quote := "issuance of Form I-122, Notice to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/D", some 31⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with filing Form I-862 with Immigration Court", quote := "filing of a Form I-862, Notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/E", some 32⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with issuance and service of Form I-860", quote := "issuance and service of Form I-860" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/A", some 34⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when alien departs under outstanding order or voluntary departure", quote := "departs from the United States while an order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/B", some 35⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when alien found not inadmissible or deportable", quote := "found not to be inadmissible or deportable" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/C", some 36⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when Form I-122, I-221, I-860, or I-862 canceled", quote := "Form I-122, I-221, I-860, or I-862 is canceled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/D", some 37⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when proceedings terminated by immigration judge or BIA", quote := "terminated by the immigration judge or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/E", some 38⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when review petition or habeas action granted by Federal court", quote := "petition for review or an action for habeas" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/A", some 40⟩, rules := [{ kind := .exemption, who := "alien found not inadmissible or deportable", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "found not to be inadmissible or deportable from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/B", some 41⟩, rules := [{ kind := .exemption, who := "alien whose Form I-122, I-221, I-860, or I-862 is canceled", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "Form I-122, I-221, I-860, or I-862, is canceled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/C", some 42⟩, rules := [{ kind := .exemption, who := "alien whose proceedings are terminated by IJ or BIA", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "Proceedings are terminated by the immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/D", some 43⟩, rules := [{ kind := .exemption, who := "alien granted petition for review or habeas action", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "petition for review or an action for habeas corpus is granted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/E", some 44⟩, rules := [{ kind := .exemption, who := "alien residing outside US for 2+ years post-marriage", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "resided outside the United States for 2 or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/F", some 45⟩, rules := [{ kind := .exemption, who := "alien establishing marriage bona fides by clear convincing evidence", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "establishes the marriage is bona fide by providing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iv", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request with Form I-485 stating basis", quote := "request must be made in writing and submitted" },
        { kind := .exemption, who := "applicant requesting exemption under section 245(e)", what := "no application or fee required", quote := "No application or fee is required to request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩, rules := [{ kind := .effect, who := "approved visa petition under section 204(g) bona fide exception", what := "considered primary evidence of eligibility for bona fide marriage exemption", quote := "considered primary evidence of eligibility for the bona" },
        { kind := .duty, who := "applicant", what := "submit clear and convincing documentary evidence of bona fide marriage", cond := ["district director notifies applicant additional evidence required"], quote := "applicant must submit documentary evidence which clearly" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/A", some 48⟩, rules := [{ kind := .other, who := "applicant", what := "may include joint ownership documentation to establish bona fides", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Documentation showing joint ownership of property" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/B", some 49⟩, rules := [{ kind := .other, who := "applicant", what := "may include lease showing joint tenancy of common residence", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Lease showing joint tenancy of a common" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/C", some 50⟩, rules := [{ kind := .other, who := "applicant", what := "may include commingling of financial resources documentation", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Documentation showing commingling of financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/D", some 51⟩, rules := [{ kind := .other, who := "applicant", what := "may include birth certificates of children born to couple", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Birth certificates of children born to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/E", some 52⟩, rules := [{ kind := .other, who := "applicant", what := "may include third party affidavits of marital relationship bona fides", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Affidavits of third parties having knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/F", some 53⟩, rules := [{ kind := .other, who := "applicant", what := "may include other documentation showing marriage not to evade laws", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Other documentation establishing that the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/vi", some 54⟩, rules := [{ kind := .duty, who := "adjudicator", what := "deny adjustment application filed during prohibited period", exc := ["applicant establishes eligibility for exemption"], quote := "filed during the prohibited period shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/vii", some 55⟩, rules := [{ kind := .effect, who := "denial of adjustment application based on marriage during prohibited period", what := "without prejudice to new application or reopening motion", cond := ["proceedings terminated while alien in US", "clear convincing evidence of bona fides"], quote := "without prejudice to the consideration of a new" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/viii", some 56⟩, rules := [{ kind := .right, who := "applicant denied adjustment solely for lack of bona fide marriage proof", what := "appeal denial to Associate Commissioner, Examinations", quote := "may be appealed to the Associate Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/i", some 58⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "individual in lawful permanent resident status", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "In lawful permanent resident status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/ii", some 59⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "nonimmigrant whose period has not expired or was extended", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "nonimmigrant status as defined in section 101(a)(15)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/iii", some 60⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "individual in refugee status not revoked", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "In refugee status under section 207" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/iv", some 61⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "individual in asylee status not revoked", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "In asylee status under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/v", some 62⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "individual in parole status not expired, revoked, or terminated", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "In parole status which has not expired" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/vi", some 63⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "person eligible under PL 101-238 filing on/before October 17, 1991", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "Eligible for the benefits of Public Law 101-238" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "i", some 64⟩, rules := [{ kind := .definition, who := "other than through no fault of his or her own or for technical reasons", what := "inaction of designated individual or organization acknowledged by them", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "Inaction of another individual or organization designated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii", some 65⟩, rules := [{ kind := .definition, who := "other than through no fault of his or her own or for technical reasons", what := "technical violation resulting from inaction of Service", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "technical violation resulting from inaction of the Service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/A", some 66⟩, rules := [{ kind := .effect, who := "alien meeting conditions of (A)-(E)", what := "eligible to apply for adjustment without numerical limitations of 201, 202", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "ii/B", some 67⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "ii/C", some 68⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "ii/D", some 69⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "ii/E", some 72⟩], quote := "eligible to apply for adjustment of status without" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/B", some 67⟩, rules := [{ kind := .effect, who := "registered nurse applicant", what := "employed in US as RN for aggregate 3 years before filing", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "ii/A", some 66⟩], quote := "employed in the United States as a registered" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/C", some 68⟩, rules := [{ kind := .effect, who := "registered nurse applicant", what := "continued RN employment meets standards of section 212(a)(5)(A)(i)", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "ii/A", some 66⟩], quote := "continued employment as a registered nurse meets" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/D/1", some 70⟩, rules := [{ kind := .effect, who := "registered nurse applicant", what := "beneficiary of valid RN petition filed before October 1, 1991", cond := ["application approved no later than October 1, 1993"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "ii/A", some 66⟩], quote := "valid, unexpired visa petition filed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/D/2", some 71⟩, rules := [{ kind := .effect, who := "registered nurse applicant", what := "beneficiary of valid RN petition filed on/after October 1, 1991", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "ii/A", some 66⟩], quote := "valid, unexpired visa petition filed on or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/E", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/E/1", some 73⟩, rules := [{ kind := .procedure, who := "applicant for benefits of Public Law 101-238", what := "submit evidence of qualifying approved RN visa petition", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "ii/E", some 72⟩], quote := "Evidence that the applicant is the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/E/2", some 74⟩, rules := [{ kind := .procedure, who := "applicant for benefits of Public Law 101-238", what := "submit duplicate Form ETA 750 requesting RN determination", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "ii/E", some 72⟩], quote := "request, made on Form ETA 750" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "ii/E/2/i", some 75⟩, rules := [{ kind := .permission, who := "K-3 nonimmigrant", what := "apply for adjustment after approval of Form I-130 petition", quote := "apply for adjustment of status to that of a permanent resident pursuant to section 245" },
        { kind := .permission, who := "K-4 nonimmigrant", what := "apply for adjustment after approval of Form I-130 petition", quote := "apply for adjustment of status to that of permanent residence pursuant to section 245" },
        { kind := .duty, who := "director", what := "record lawful permanent resident admission subject to section 216 conditions", when := "application approved", quote := "director shall record his or her lawful admission" },
        { kind := .prohibition, who := "alien admitted as K-3 or K-4", what := "adjust status other than as spouse/child of original petitioner", quote := "may not adjust to that of permanent resident status in any way other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s1245_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "Grandfathered alien", what := "qualifying beneficiary of section 204 petition filed on or before 2001-04-30", quote := "Grandfathered alien means an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "Grandfathered alien", what := "qualifying beneficiary of labor certification application filed on or before 2001-04-30", quote := "An application for labor certification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "alien", what := "must have been physically present in US on December 21, 2000", cond := ["qualifying petition or application filed after January 14, 1998"], exc := ["spouse or child accompanying or following to join"], when := "on December 21, 2000", quote := "alien must have been physically present" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "Properly filed", what := "immigrant visa petition received or postmarked on or before April 30, 2001", quote := "With respect to a qualifying immigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Properly filed", what := "labor certification properly filed and accepted under 20 CFR 656.21", quote := "With respect to a qualifying application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/3", some 9⟩, rules := [{ kind := .definition, who := "Approvable when filed", what := "properly filed, meritorious in fact, and non-frivolous", quote := "Approvable when filed means that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/4", some 10⟩, rules := [{ kind := .definition, who := "Circumstances that have arisen after the time of filing", what := "circumstances similar to those in § 1205.1(a)(3)(i) or (a)(3)(ii)", refs := [⟨UsLaw.Cfr.T8.«s1205.1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T8.«s1205.1», "a/3/ii", some 15⟩], quote := "Circumstances that have arisen after the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b", some 11⟩, rules := [{ kind := .permission, who := "alien", what := "apply for adjustment of status under section 245 of Act", cond := ["restricted under § 1245.1(b)", "meets grandfathered definition", "meets paragraphs (b)(1) through (b)(7)"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/1", some 12⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/2", some 13⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/3", some 14⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/4", some 15⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/5", some 16⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/6", some 17⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/7", some 18⟩], quote := "may apply for adjustment of status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/1", some 12⟩, rules := [{ kind := .other, who := "alien", what := "physically present in the United States", quote := "Is physically present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/2", some 13⟩, rules := [{ kind := .other, who := "alien", what := "eligible for immigrant classification with visa immediately available", quote := "Is eligible for immigrant classification and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/3", some 14⟩, rules := [{ kind := .other, who := "alien", what := "not inadmissible under section 212 or grounds waived", quote := "Is not inadmissible from the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/4", some 15⟩, rules := [{ kind := .other, who := "alien", what := "properly files Form I-485 with fee on or after 1994-10-01", when := "on or after October 1, 1994", quote := "Properly files Form I-485, Application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/5", some 16⟩, rules := [{ kind := .other, who := "alien", what := "properly files Supplement A to Form I-485", when := "on or after October 1, 1994", quote := "Properly files Supplement A to Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/6", some 17⟩, rules := [{ kind := .other, who := "alien", what := "pays additional sum of $1,000", exc := ["payment not required under section 245(i)"], amt := "$1,000", quote := "Pays an additional sum of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/7", some 18⟩, rules := [{ kind := .other, who := "alien", what := "will adjust status to lawful permanent resident", when := "on or after October 1, 1994", quote := "Will adjust status under section 245" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "c", some 19⟩, rules := [{ kind := .duty, who := "adjustment applicant", what := "pay standard fee and additional sum of $1,000", exc := ["exempt under paragraphs (c)(1) through (c)(3)"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T8.«s1245.10», "c/1", some 20⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "c/2", some 21⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "c/3", some 22⟩], quote := "must pay the standard adjustment application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from additional sum of $1,000", cond := ["unmarried and less than 17 years old"], quote := "Unmarried and less than 17 years" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from additional sum of $1,000", cond := ["spouse of legalized alien", "filed Form I-817", "submits receipt or approval"], quote := "The spouse of a legalized alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from additional sum of $1,000", cond := ["child of legalized alien", "unmarried", "under 21", "filed I-817"], exc := ["reached age of 21 at filing"], quote := "The child of a legalized alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "d", some 23⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant in writing of intent to deny within 30 days", quote := "Service shall notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "e", some 24⟩, rules := [{ kind := .effect, who := "application for adjustment of status", what := "section 245(i) does not apply to pre-October 1, 1994 applications", when := "filed before October 1, 1994", quote := "shall not apply to an application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "alien", what := "file motion to reopen under § 103.5 and remit fee", refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "Any motion to reopen or reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "f/2", some 27⟩, rules := [{ kind := .permission, who := "alien", what := "file new adjustment application under section 245(i)", cond := ["denied under section 245(a) or (c)"], quote := "may file a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "g", some 28⟩, rules := [{ kind := .effect, who := "person deportable under section 237(a)(4)(B)", what := "ineligible to adjust status under section 245(i)", quote := "ineligible to adjust status under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "h", some 29⟩, rules := [{ kind := .effect, who := "alien", what := "asylum or diversity lottery application does not grandfather alien", quote := "does not serve to grandfather the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "i", some 30⟩, rules := [{ kind := .effect, who := "grandfathered alien", what := "denial, withdrawal, or revocation of petition does not preclude adjustment", quote := "will not preclude its grandfathered alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "j", some 31⟩, rules := [{ kind := .effect, who := "alien", what := "only beneficiary on or before April 30, 2001 is grandfathered", quote := "Only the alien who was the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "k", some 32⟩, rules := [{ kind := .exemption, who := "applicant for adjustment", what := "not required to work for petitioning employer", exc := ["seeking adjustment based on employment for same"], quote := "is not required to work for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "l", some 33⟩, rules := [{ kind := .effect, who := "alien", what := "nonimmigrant status not affected by grandfathered status", quote := "nonimmigrant status is not affected by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "m", some 34⟩, rules := [{ kind := .effect, who := "alien", what := "grandfathered status does not prevent accrual of unlawful presence", cond := ["not in period of authorized stay"], quote := "does not prevent the alien from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/1", some 36⟩, rules := [{ kind := .duty, who := "principal grandfathered alien", what := "establish physical presence in US on December 21, 2000", exc := ["filed on or before January 14, 1998"], when := "on December 21, 2000", quote := "must establish that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/i", some 38⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of Form I-94 to demonstrate presence", quote := "A photocopy of the Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/ii", some 39⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of Form I-862 to demonstrate presence", quote := "A photocopy of the Form I-862" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/iii", some 40⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of Form I-122 to demonstrate presence", quote := "A photocopy of the Form I-122" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/iv", some 41⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of Form I-221 to demonstrate presence", quote := "A photocopy of the Form I-221" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/v", some 42⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of benefit application or receipt", quote := "A photocopy of any application or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/i", some 44⟩, rules := [{ kind := .permission, who := "alien", what := "submit state driver's license to demonstrate presence", quote := "A state driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/ii", some 45⟩, rules := [{ kind := .permission, who := "alien", what := "submit state identification card to demonstrate presence", quote := "A state identification card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/iii", some 46⟩, rules := [{ kind := .permission, who := "alien", what := "submit county or municipal hospital record", quote := "A county or municipal hospital record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/iv", some 47⟩, rules := [{ kind := .permission, who := "alien", what := "submit public college or public school transcript", quote := "A public college or public school" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/v", some 48⟩, rules := [{ kind := .permission, who := "alien", what := "submit income tax records to demonstrate presence", quote := "Income tax records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/vi", some 49⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified governmental record showing presence seeking benefit", quote := "A certified copy of a Federal," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/vii", some 50⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified governmental record showing tax submission or payment", quote := "A certified copy of a Federal, state," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/viii", some 51⟩, rules := [{ kind := .permission, who := "alien", what := "submit private or religious school transcript", quote := "A transcript from a private or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/i", some 53⟩, rules := [{ kind := .permission, who := "alien", what := "submit school records to demonstrate physical presence", quote := "School records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/ii", some 54⟩, rules := [{ kind := .permission, who := "alien", what := "submit rental receipts to demonstrate physical presence", quote := "Rental receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/iii", some 55⟩, rules := [{ kind := .permission, who := "alien", what := "submit utility bill receipts to demonstrate presence", quote := "Utility bill receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/iv", some 56⟩, rules := [{ kind := .permission, who := "alien", what := "submit any other dated receipts to demonstrate presence", quote := "Any other dated receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/v", some 57⟩, rules := [{ kind := .permission, who := "alien", what := "submit personal checks bearing bank cancellation stamp", quote := "Personal checks written by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/vi", some 58⟩, rules := [{ kind := .permission, who := "alien", what := "submit employment records including pay stubs", quote := "Employment records, including pay stubs" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/vii", some 59⟩, rules := [{ kind := .permission, who := "alien", what := "submit credit card statements showing transaction dates", quote := "Credit card statements showing the dates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/viii", some 60⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified records of chartered organizations", quote := "Certified copies of records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/ix", some 61⟩, rules := [{ kind := .permission, who := "alien", what := "submit documents showing presence of cohabiting family member", cond := ["family unit established as cohabiting in US"], quote := "documents evidencing the presence of another" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/x", some 62⟩, rules := [{ kind := .permission, who := "alien", what := "submit list of types and dates of Service correspondence", quote := "a list of the types and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/5/i", some 64⟩, rules := [{ kind := .prohibition, who := "adjudicator", what := "not accept personal affidavit of physical presence without validation", quote := "will not accept a personal affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/5/ii", some 65⟩, rules := [{ kind := .power, who := "adjudicating authority", what := "resolve documentation doubts by official record and determine evidence weight", quote := "determinations as to the weight to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65] }

noncomputable def c_s1245_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a", some 0⟩, rules := [{ kind := .permission, who := "LEA", what := "file Form I-854 requesting adjustment of status", cond := ["LEA originally requested S classification"], quote := "may only be filed by the federal" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "forward properly certified applications to Commissioner", quote := "will forward only properly certified applications" },
        { kind := .permission, who := "alien", what := "file Form I-485 with approved Form I-854", when := "upon receipt of approved Form I-854", quote := "may proceed to file with that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "LEA", what := "request principal S nonimmigrant apply for adjustment", quote := "may request that the principal S" },
        { kind := .permission, who := "LEA", what := "request derivative family members apply for adjustment", quote := "same Form I-854 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "review request and determine whether to certify", when := "upon receipt of LEA request", quote := "shall review the information and determine" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Assistant Attorney General, Criminal Division", what := "forward uncertified Form I-854 to Commissioner", quote := "No application by an LEA on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make final decision on request to allow adjustment", quote := "Commissioner shall make the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify Assistant Attorney General and LEA in writing", when := "Commissioner decides to deny Form I-854", quote := "Assistant Attorney General, Criminal Division, and" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "concur in or object to denial decision", when := "within 7 days", quote := "shall concur in or object to" },
        { kind := .effect, who := "Assistant Attorney General, Criminal Division", what := "deemed to have concurred in denial decision", when := "unless objecting within 7 days", quote := "deemed to have concurred in the" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "refer matter expeditiously to Deputy Attorney General", when := "in event of objection", quote := "expeditiously referred to the Deputy Attorney" },
        { kind := .prohibition, who := "alien", what := "appeal decision to deny Form I-854", quote := "In no circumstances shall the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward approved Form I-854 copy with notifications", when := "upon approval of Form I-854", quote := "Commissioner shall forward a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii/A", some 7⟩, rules := [{ kind := .duty, who := "nonimmigrant", what := "meet requirements of paragraph (b)", cond := ["requesting adjustment as qualified family member"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "b", some 11⟩], quote := "Meet the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii/B", some 8⟩, rules := [{ kind := .duty, who := "nonimmigrant", what := "be admissible as immigrant", exc := ["ground of inadmissibility has been waived"], quote := "Be admissible to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii/C", some 9⟩, rules := [{ kind := .duty, who := "nonimmigrant", what := "establish eligibility under section 245", exc := ["basis for ineligibility has been waived"], quote := "Establish eligibility for adjustment of status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii/D", some 10⟩, rules := [{ kind := .duty, who := "nonimmigrant", what := "properly file approved Form I-854 with Form I-485", quote := "Properly file with his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b", some 11⟩, rules := [{ kind := .definition, who := "qualified family member", what := "spouse, child, or parent of qualifying principal", refs := [⟨UsLaw.Cfr.T8.«s1245.11», "a", some 0⟩], quote := "qualified family member of an S" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/i", some 12⟩, rules := [{ kind := .duty, who := "qualified family member", what := "have qualified when admitted or granted S status", quote := "qualified as the spouse, married or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/ii", some 13⟩, rules := [{ kind := .duty, who := "qualified family member", what := "have been admitted in S classification accompanying principal", quote := "admitted in S nonimmigrant classification to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/iii", some 14⟩, rules := [{ kind := .duty, who := "qualified family member", what := "not be inadmissible under section 212(a)(3)(E)", quote := "not inadmissible from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/iv", some 15⟩, rules := [{ kind := .duty, who := "qualified family member", what := "maintain qualifying relationship", exc := ["b/vi"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "b/vi", some 17⟩], quote := "qualifying relationship continues to exist" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/v", some 16⟩, rules := [{ kind := .duty, who := "qualified family member", what := "have principal adjust, pending application, or concurrently file", exc := ["b/vi"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "b/vi", some 17⟩], quote := "principal alien has adjusted status, has" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/vi", some 17⟩, rules := [{ kind := .exemption, who := "qualified family member", what := "requirements of paragraphs (b)(1)(iv) and (v)", cond := ["principal died and complied with S terms"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "b/iv", some 15⟩, ⟨UsLaw.Cfr.T8.«s1245.11», "b/v", some 16⟩], quote := "do not apply if the alien" },
        { kind := .effect, who := "spouse or unmarried child", what := "accorded priority date and preference category of principal", cond := ["relationship established prior to adjustment approval"], quote := "may be accorded the priority date" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "i", some 18⟩, rules := [{ kind := .permission, who := "spouse or child", what := "use principal's priority date and category", when := "when it becomes current", quote := "May use the principal S nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "ii", some 19⟩, rules := [{ kind := .permission, who := "spouse or child", what := "seek immigrant visa abroad or adjustment of status", when := "when priority date becomes current", quote := "May seek immigrant visa issuance abroad" },
        { kind := .duty, who := "spouse or child", what := "meet requirements for immigrant visa or adjustment", exc := ["requirements have been waived"], quote := "Must meet all the requirements for" },
        { kind := .exemption, who := "spouse or child", what := "Form I-854 and LEA certification requirements", quote := "not required to file Form I-854" },
        { kind := .effect, who := "child", what := "lose eligibility for benefits", when := "if child marries or turns 21", quote := "lose eligibility for benefits if the" },
        { kind := .prohibition, who := "district director", what := "deny adjustment for certain disclosed and waived conduct", refs := [⟨UsLaw.Cfr.T8.«s1245.11», "ii/1", some 20⟩, ⟨UsLaw.Cfr.T8.«s1245.11», "ii/2", some 21⟩], quote := "may not be denied adjustment of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "ii/1", some 20⟩, rules := [{ kind := .other, who := "conduct or condition", what := "disclosed to Attorney General prior to admission", quote := "Was disclosed to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "ii/2", some 21⟩, rules := [{ kind := .other, who := "conduct or condition", what := "specifically waived pursuant to section 212(d)(1) or (3)", quote := "Was specifically waived pursuant to the" },
        { kind := .duty, who := "S nonimmigrant", what := "file Form I-485 with fee and approved I-854", refs := [⟨UsLaw.Cfr.T8.«s1245.2», "", none⟩], quote := "File Form I-485, with the" },
        { kind := .duty, who := "S nonimmigrant", what := "complete Part 2 by checking box and writing S", quote := "must complete Part 2 of Form" },
        { kind := .duty, who := "qualified family member", what := "submit documentary evidence of qualifying relationship", quote := "Qualified family members must submit documentary" },
        { kind := .duty, who := "S nonimmigrant", what := "submit detailed evidence of eligibility for S benefits", refs := [⟨UsLaw.Cfr.T8.«s1245.11», "ii/2/i", some 22⟩, ⟨UsLaw.Cfr.T8.«s1245.11», "ii/2/ii", some 23⟩, ⟨UsLaw.Cfr.T8.«s1245.11», "ii/2/iii", some 24⟩], quote := "Submit detailed and inclusive evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "ii/2/i", some 22⟩, rules := [{ kind := .duty, who := "S nonimmigrant", what := "submit passport copy or explanation of absence", quote := "photocopy of all pages of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "ii/2/ii", some 23⟩, rules := [{ kind := .duty, who := "S nonimmigrant", what := "submit attachment showing all US arrivals and departures", quote := "attachment on a plain piece of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "ii/2/iii", some 24⟩, rules := [{ kind := .duty, who := "S nonimmigrant", what := "submit primary evidence of qualifying relationship", quote := "Primary evidence of a qualifying relationship" },
        { kind := .effect, who := "S nonimmigrant", what := "priority date is date adjustment application properly filed", quote := "priority date shall be the date" },
        { kind := .permission, who := "S nonimmigrant", what := "file adjustment application regardless of visa availability", quote := "may be filed regardless of the" },
        { kind := .prohibition, who := "district director", what := "approve adjustment until visa number becomes available", quote := "may not, however, be approved" },
        { kind := .permission, who := "alien", what := "request employment authorization on Form I-765", when := "while adjustment application is pending", quote := "may request initial or continued employment" },
        { kind := .permission, who := "alien", what := "request advance parole on Form I-131", cond := ["alien needs to travel outside US"], quote := "file a request for advance parole" },
        { kind := .duty, who := "S nonimmigrant", what := "file adjustment application with jurisdictional district director", quote := "shall be filed with the district" },
        { kind := .duty, who := "district director", what := "record lawful admission as of approval date", when := "upon approval of adjustment of status", quote := "district director shall record the alien's" },
        { kind := .duty, who := "district director", what := "notify Commissioner and Assistant Attorney General of adjustment", quote := "district director shall notify the Commissioner" },
        { kind := .effect, who := "alien", what := "subject to removal under section 237", quote := "Nothing in this section shall prevent" },
        { kind := .duty, who := "district director", what := "notify Assistant Attorney General and LEA of denial", when := "district director decides to deny application", quote := "notified in writing to that effect" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "concur in or object to denial decision", when := "within 7 days", quote := "shall concur in or object to" },
        { kind := .effect, who := "Assistant Attorney General, Criminal Division", what := "deemed to have concurred in denial decision", when := "unless objecting within 7 days", quote := "deemed to have concurred in the" },
        { kind := .duty, who := "district director", what := "refer matter expeditiously to Deputy Attorney General", when := "in event of objection", quote := "expeditiously referred to the Deputy Attorney" },
        { kind := .prohibition, who := "alien", what := "appeal decision to deny adjustment application", quote := "In no circumstances shall the alien" },
        { kind := .prohibition, who := "alien", what := "renew denial in subsequent removal proceedings", quote := "denial of an adjustment application under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1245_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file completed Form I-485 with filing fee", refs := [⟨UsLaw.Cfr.T8.«s1245.12», "c", some 2⟩], quote := "must file a completed Form I-485" },
        { kind := .duty, who := "applicant", what := "include Form G-325A and medical examination results", refs := [⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s232.1», "", none⟩], quote := "application must include Form G-325A" },
        { kind := .duty, who := "applicant", what := "include evidence of Polish or Hungarian nationality", when := "paroled between 11/1/1989 and 12/31/1991", quote := "application must include evidence to show" },
        { kind := .duty, who := "applicant", what := "be physically present in US for 1 year", when := "before filing Form I-485", quote := "physically present in the United States" },
        { kind := .duty, who := "Service office", what := "notify applicant 14 or older for fingerprinting", when := "after receiving Form I-485", quote := "adjudicating Service office will notify each" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.12», "b", some 1⟩, rules := [{ kind := .effect, who := "departure", what := "considered abandonment of application", exc := ["granted advance parole and reinspected"], quote := "must be considered an abandonment of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "section 212(a)(4), (5), and (7)(A) inadmissibility grounds", refs := [⟨UsLaw.Cfr.T8.«s1245.12», "", none⟩], quote := "section 212(a) (4), (5), and" },
        { kind := .power, who := "director", what := "waive any other ground of inadmissibility", exc := ["section 212(a)(2)(C) or 212(a)(3)(A),(B),(C),(E)"], quote := "director may waive any other ground" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.12», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "admission date is date of inspection and parole", when := "on approval of adjustment application", refs := [⟨UsLaw.Cfr.T8.«s1245.12», "a", some 0⟩], quote := "admission to permanent resident status will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1245_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a", some 0⟩, rules := [{ kind := .right, who := "alien", what := "apply for adjustment of status under section 202", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], quote := "An alien is eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "must be a national of Nicaragua or Cuba", quote := "national of Nicaragua or Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "must be continuously physically present from December 1, 1995", exc := ["/us/cfr/t8/s1245.13/o"], refs := [⟨UsLaw.Cfr.T8.«s1245.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1245.13», "a/2/ii", some 4⟩], quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "absence periods", what := "excluded if not exceeding 180 days aggregate", amt := "180 days", quote := "absence from the United States not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "absence periods", what := "excluded if under Advance Authorization for Parole Form I-512", quote := "periods of absence for which the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/3", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "must not be inadmissible under INA 212(a)", exc := ["INA 212(a)(4), (5), (6)(A), (7)(A), (9)(B)"], refs := [⟨UsLaw.Cfr.T8.«s1245.13», "c", some 9⟩], quote := "not inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/4", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "must be physically present at time of filing", quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/5", some 7⟩, rules := [{ kind := .effect, who := "alien", what := "must properly file application for adjustment", quote := "Properly files an application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "b", some 8⟩, rules := [{ kind := .right, who := "spouse, child, or unmarried son or daughter", what := "apply for and receive adjustment as a dependent", quote := "eligible to apply for benefits as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "c", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "exempt from certain inadmissibility grounds and may seek waivers", refs := [⟨UsLaw.Cfr.T8.«s1212.7», "", none⟩], quote := "need not establish admissibility under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "d", some 10⟩, rules := [{ kind := .power, who := "immigration judge or BIA", what := "exercise jurisdiction or administratively close proceedings", quote := "sole jurisdiction over an application for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii", some 11⟩, rules := [{ kind := .power, who := "immigration judge, BIA, Service, or applicant", what := "adjudicate adjustment, stay removal, or file required documents", quote := "shall have jurisdiction to accept and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fee prescribed in 8 CFR 103.7 and 106", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "fee prescribed in 8 CFR 103.7" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fingerprinting fee if 14 or older", cond := ["applicant 14 years or older"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "fee for fingerprinting prescribed in 8" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of commencement of physical presence", quote := "Evidence of commencement of physical presence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/i", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "submit documentation under section 202(b)(2)(A)", quote := "Documentation evidencing one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/ii", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Form I-94 copy", quote := "copy of the Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/iii", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "submit dated government-issued documentation", quote := "Other documentation issued by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/iii/A", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "submit State driver's license", quote := "State driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/iii/B", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "submit State identification card", quote := "State identification card issued in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/iii/C", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "submit county or municipal hospital record", quote := "county or municipal hospital record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/iii/D", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "submit public college or public school transcript", quote := "public college or public school transcript" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/iii/E", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "submit income tax records", quote := "Income tax records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/iv", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "submit petition copy listing physical presence on/before 12/1/1995", quote := "copy of a petition on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/v", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "submit certified government record establishing sought benefit", quote := "certified copy of a Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/vi", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "submit certified government record establishing tax or property submission", quote := "certified copy of a Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/vii", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "submit private or religious school transcript", cond := ["under age 21 at attendance"], quote := "transcript from such private or religious" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/vii/A", some 27⟩, rules := [{ kind := .effect, who := "private or religious school", what := "must be registered, approved, or licensed", quote := "registered with, approved by, or licensed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/vii/B", some 28⟩, rules := [{ kind := .effect, who := "private or religious school", what := "must be accredited by state, regional, or association body", quote := "accredited by the State or regional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/3/vii/C", some 29⟩, rules := [{ kind := .effect, who := "private or religious school", what := "must maintain enrollment records under standards", quote := "Maintains enrollment records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of continuity of physical presence", quote := "Evidence of continuity of physical presence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/i", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "submit school records", quote := "School records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/ii", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "submit rental receipts", quote := "Rental receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/iii", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "submit utility bill receipts", quote := "Utility bill receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/iv", some 34⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other dated receipts", quote := "Any other dated receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/v", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "submit personal checks bearing dated bank cancellation stamp", quote := "Personal checks written by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/vi", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "submit employment records including pay stubs", quote := "Employment records, including pay stubs" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/vii", some 37⟩, rules := [{ kind := .permission, who := "applicant", what := "submit credit card statements showing transaction dates", quote := "Credit card statements showing the dates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/viii", some 38⟩, rules := [{ kind := .permission, who := "applicant", what := "submit certified records of government-chartered organizations", quote := "Certified copies of records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/ix", some 39⟩, rules := [{ kind := .permission, who := "applicant", what := "submit presence documents of cohabiting family unit member", quote := "documents evidencing the physical presence in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/4/x", some 40⟩, rules := [{ kind := .permission, who := "applicant", what := "submit list of correspondence or interaction with Service", quote := "list of the types and dates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/5", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of birth certificate", quote := "copy of the applicant's birth certificate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/6", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form G-325A", cond := ["between 14 and 79 years"], quote := "completed Biographic Information Sheet (Form G-325A)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/7", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit medical examination report", refs := [⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩], quote := "report of medical examination, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/8", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two photographs", quote := "Two photographs, as described in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/9", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit police clearance from resided municipalities", cond := ["14 years of age or older"], quote := "police clearance from each municipality where" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/10", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "submit marriage certificate and divorce documents if applying as spouse", quote := "copy of their certificate of marriage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/11", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of family relationship if not biological mother", quote := "copies of evidence (such as the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/12", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form I-94 copy if inspected and admitted or paroled", quote := "copy of the Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/13", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plain paper attachment of travel details", cond := ["departed and returned since December 1, 1995"], quote := "attachment on a plain piece of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/13/i", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "state date of last arrival on/before December 1, 1995", quote := "date of the applicant's last arrival" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/13/ii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "state date of each departure since that arrival", quote := "date of each departure from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/13/iii", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "state reason for each departure", quote := "reason for each departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/13/iv", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and handle interview, employment, parole, and appeals", quote := "date, manner, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/13/l", some 54⟩, rules := [{ kind := .power, who := "director, IJ, or BIA", what := "record lawful admission, cancel removal orders, and resolve cases", quote := "record the alien's lawful admission for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1245_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.14», "", none⟩, rules := [{ kind := .duty, who := "alien applying for health care adjustment of status", what := "present evidence of a valid certificate", when := "at application and interview if applicable", refs := [⟨UsLaw.Cfr.T8.«s1212.15», "c", some 5⟩], quote := "must present evidence at the time" }] }],
    worded := [none] }

noncomputable def c_s1245_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Abandoned and abandonment", what := "willfully forsaking all parental or guardianship rights, obligations, claims, control, possession", quote := "Abandoned and abandonment mean that both" },
        { kind := .definition, who := "Guardian", what := "person lawfully invested with power and duty of taking care of child", quote := "Guardian means a person lawfully" },
        { kind := .definition, who := "Orphan and orphaned", what := "involuntary detachment or severance of child from parents due to specified circumstances", quote := "Orphan and orphaned refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child", what := "is orphaned if both parents died, disappeared, deserted, or separated", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "death or disappearance of, desertion by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child", what := "is orphaned upon irrevocable written release of parental rights by sole parent", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "irrevocable and written release of all" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "child", what := "is orphaned upon death or disappearance of one and release by remaining", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "death or disappearance, as that term" },
        { kind := .definition, who := "Parent, father, or mother", what := "parent, father, or mother under section 101(b)(1)(A) through (E) of Act", quote := "Parent, father, or mother means" },
        { kind := .definition, who := "Sole remaining parent", what := "child's only parent because other parent died or is presumed dead", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "Sole remaining parent means a person" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "section 902 of HRIFA provides special adjustment rules for certain Haitian nationals", quote := "Section 902 of Division A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/i", some 6⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["filed for asylum before December 31, 1995", "physically present in US on December 31, 1995"], quote := "filed for asylum before December 31" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/ii", some 7⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["paroled into US prior to December 31, 1995"], quote := "paroled into the United States prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/iii/A", some 9⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["arrived without parents and remained without parents in US"], quote := "Arrived in the United States without" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/iii/B", some 10⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["became orphaned subsequent to arrival in US"], quote := "Became orphaned subsequent to arrival in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/iii/C", some 11⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["abandoned by parents or guardians prior to April 1, 1998"], quote := "Was abandoned by parents or guardians" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/2", some 12⟩, rules := [{ kind := .right, who := "Haitian national", what := "may apply for adjustment of status as dependent of principal HRIFA beneficiary", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "d", some 27⟩], quote := "apply for adjustment of status as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/1", some 14⟩, rules := [{ kind := .right, who := "Haitian national", what := "is eligible for adjustment of status as principal HRIFA applicant", cond := ["physically present in US at time application is filed"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "b/1", some 5⟩], quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if received not later than March 31, 2000", scope := "Nebraska Service Center, Board, Immigration Court", quote := "received not later than March 31" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if properly completed and signed by applicant", quote := "properly completed and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if identifies provision of HRIFA sought", quote := "Identifies the provision of HRIFA under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/iv/A", some 20⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if accompanied by correct fee", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "correct fee as specified in 8" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/iv/B", some 21⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if accompanied by granted fee waiver or fee paid timely", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "f", some 19⟩], quote := "request for a fee waiver in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/3", some 22⟩, rules := [{ kind := .right, who := "Haitian national", what := "is eligible for adjustment of status as principal HRIFA applicant", cond := ["alien is not inadmissible under section 212(a) of Act"], exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "e", some 33⟩], quote := "not inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/4", some 23⟩, rules := [{ kind := .right, who := "Haitian national", what := "is eligible for adjustment of status as principal HRIFA applicant", cond := ["continuous physical presence in US since December 31, 1995"], quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/4/i", some 24⟩, rules := [{ kind := .exemption, who := "alien", what := "absence from US not exceeding 180 days aggregate does not break continuity", quote := "absence from the United States not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/4/ii", some 25⟩, rules := [{ kind := .exemption, who := "alien", what := "advance parole absence does not break continuity", cond := ["returned in accordance with Advance Authorization for Parole"], quote := "absence for which the applicant received" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/4/iii", some 26⟩, rules := [{ kind := .exemption, who := "alien", what := "absence after October 21, 1998 and before July 12, 1999 allowed", cond := ["departed United States prior to December 31, 1998"], quote := "occurring after October 21, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/1", some 28⟩, rules := [{ kind := .right, who := "dependent alien", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["physically present in US at time application is filed"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "b/2", some 12⟩], quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/2", some 29⟩, rules := [{ kind := .right, who := "dependent alien", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["alien properly files application in accordance with this section"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/l", some 67⟩], quote := "properly files an application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/3", some 30⟩, rules := [{ kind := .right, who := "dependent alien", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["not inadmissible under section 212(a) of Act"], exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "e", some 33⟩], quote := "not inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/4", some 31⟩, rules := [{ kind := .right, who := "dependent alien", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["qualifying relationship existed when principal adjusted and continues to exist"], refs := [⟨UsLaw.Cfr.T8.«s204.2», "", none⟩], quote := "qualifying relationship to the principal alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/5", some 32⟩, rules := [{ kind := .right, who := "unmarried son or daughter", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["physically present continuously beginning by December 31, 1995"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "c/4", some 23⟩, ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/i", some 48⟩], quote := "continuous period beginning not later than" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "e", some 33⟩, rules := [{ kind := .exemption, who := "HRIFA principal applicants and dependents", what := "paragraphs (4), (5), (6)(A), (7)(A), and (9)(B) of section 212(a) inapplicable", quote := "Certain grounds of inadmissibility inapplicable to" },
        { kind := .permission, who := "HRIFA applicant", what := "may apply for immigrant waivers of inadmissibility under section 212 of Act", refs := [⟨UsLaw.Cfr.T8.«s1212.7», "", none⟩], quote := "may apply for one or more" },
        { kind := .procedure, who := "adjudicator", what := "must consider specified positive and local Haitian factors in waiver evaluations", quote := "shall, when weighing discretionary factors, take" },
        { kind := .permission, who := "HRIFA applicant", what := "may apply for waiver under section 212(a)(9)(A) or (C) while in US", quote := "may apply for a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "f", some 34⟩, rules := [{ kind := .procedure, who := "principal HRIFA applicant", what := "must properly file application for adjustment of status before April 1, 2000", when := "beginning June 11, 1999", quote := "properly file an application for adjustment" },
        { kind := .permission, who := "dependent alien", what := "may file application for adjustment concurrently with or subsequent to principal", quote := "concurrently with or subsequent to the" },
        { kind := .prohibition, who := "Service", what := "must not approve dependent's application prior to approval of principal's application", quote := "may not be approved prior to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "g", some 35⟩, rules := [{ kind := .power, who := "Service", what := "has jurisdiction over HRIFA applications except for pending immigration proceedings", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "g", some 35⟩], quote := "jurisdiction over all applications for the" },
        { kind := .procedure, who := "applicant", what := "must submit HRIFA application by mail to USINS Nebraska Service Center", quote := "submitted by mail to: USINS Nebraska" },
        { kind := .duty, who := "alien in pending exclusion, deportation, or removal proceedings", what := "must apply for HRIFA benefits to Immigration Court or Board", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/m", some 68⟩], quote := "must apply for HRIFA benefits" },
        { kind := .right, who := "alien whose proceeding was administratively closed", what := "may only apply for HRIFA benefits with Service", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "g", some 35⟩], quote := "may only apply for HRIFA" },
        { kind := .right, who := "alien subject to final order not denied HRIFA", what := "may only apply for HRIFA benefits with Service", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "g", some 35⟩], quote := "subject to a final order of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii", some 36⟩, rules := [{ kind := .permission, who := "alien subject to final order eligible under LIFE Act", what := "may file motion to reopen with Immigration Court or Board", when := "on or before June 19, 2001", quote := "may file a motion to reopen" },
        { kind := .effect, who := "HRIFA application filing", what := "does not stay execution of final order unless stay requested and granted", refs := [⟨UsLaw.Cfr.T8.«s1241.6», "", none⟩], quote := "shall not stay the execution of" },
        { kind := .duty, who := "Service", what := "must approve Form I-246 stay absent statutory ineligibility or negative factors", quote := "shall be approved and the removal" },
        { kind := .duty, who := "applicant", what := "must file Form I-485 with specified markings and accompanying items", quote := "must file an Application to Register" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/1", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "must accompany Form I-485 with prescribed application fee", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "fee for Form I-485 prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/2", some 38⟩, rules := [{ kind := .duty, who := "applicant 14 years or older", what := "must accompany Form I-485 with prescribed fingerprinting fee", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "fee for fingerprinting prescribed in 8" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/3/i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide copy of birth certificate or birth record", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/m", some 68⟩], quote := "copy of the applicant's birth certificate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/3/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant between 14 and 79", what := "must provide completed Biographic Information Sheet Form G-325A", quote := "completed Biographic Information Sheet (Form G-325A)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/3/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide report of medical examination", refs := [⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩], quote := "report of medical examination, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/3/iv", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide two photographs described in Form I-485 instructions", quote := "Two photographs, as described in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/4", some 44⟩, rules := [{ kind := .duty, who := "inspected alien", what := "must provide copy of Form I-94 issued at arrival", quote := "copy of the Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/5", some 45⟩, rules := [{ kind := .duty, who := "applicant 14 years or older", what := "must provide police clearances from municipalities resided in 6 months or longer", quote := "police clearance from each municipality where" },
        { kind := .power, who := "director or immigration judge", what := "may waive local police clearance requirement under specified conditions", quote := "may waive the local police clearance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/6", some 46⟩, rules := [{ kind := .duty, who := "applicant acquiring nationality other than birth", what := "must provide copy of certificate of naturalization or citizenship", quote := "copy of the certificate of naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide additional supporting evidence under paragraphs (i) through (l)", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/i", some 48⟩, ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x", some 57⟩, ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/l", some 67⟩], quote := "Additional supporting evidence pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/i", some 48⟩, rules := [{ kind := .duty, who := "principal applicant", what := "must provide evidence establishing presence in US on December 31, 1995", refs := [⟨UsLaw.Cfr.T8.«s1245.22», "", none⟩], quote := "evidence establishing the alien's presence in" },
        { kind := .duty, who := "principal applicant or unmarried son or daughter", what := "must provide evidence establishing continuity of physical presence since December 31, 1995", quote := "continuity of the alien's physical presence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/ii", some 49⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit rental receipts as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7", some 47⟩], quote := "Rental receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/iii", some 50⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit utility bill receipts as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7", some 47⟩], quote := "Utility bill receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/iv", some 51⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit dated receipts as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7", some 47⟩], quote := "Any other dated receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/v", some 52⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit cancelled personal checks as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7", some 47⟩], quote := "Personal checks written by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/vi", some 53⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit employment records as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7", some 47⟩], quote := "Employment records, including pay stubs" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/vii", some 54⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit credit card statements as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7", some 47⟩], quote := "Credit card statements showing the dates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/viii", some 55⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit chartered organization records as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7", some 47⟩], quote := "Certified copies of records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/ix", some 56⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit cohabiting family presence evidence", cond := ["applicant establishes family unit existed and cohabited"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7", some 47⟩], quote := "documents evidencing presence of another member" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x", some 57⟩, rules := [{ kind := .duty, who := "applicant departing US since December 31, 1995", what := "must provide attachment showing arrival, departure dates, reasons, and returns", quote := "attachment on a plain piece of" },
        { kind := .duty, who := "principal applicant", what := "must provide evidence establishing eligibility under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "b/1", some 5⟩], quote := "evidence establishing that the alien satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/A", some 58⟩, rules := [{ kind := .duty, who := "child without parents applicant", what := "must provide arrival evidence and evidence establishing absence of parents", quote := "arrival in the United States, such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/B", some 59⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit airline or vessel transportation records", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x", some 57⟩], quote := "A copy of the airline or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/C", some 60⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit other similar arrival documentation", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x", some 57⟩], quote := "Other similar documentation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/D/1", some 62⟩, rules := [{ kind := .duty, who := "orphaned child applicant", what := "must provide arrival evidence and proof of orphan status", quote := "became orphaned subsequent to arrival in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/D/1/i", some 63⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies first element of orphan parent loss condition", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/D/1", some 62⟩, ⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "The child having only a sole" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/D/1/ii", some 64⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies first element of orphan parent loss condition", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/D/1", some 62⟩], quote := "The death of one parent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/D/1/iii", some 65⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies first element of orphan parent loss condition", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/D/1", some 62⟩, ⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "Certification by competent Haitian authorities that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/x/D/2", some 66⟩, rules := [{ kind := .duty, who := "abandoned child applicant", what := "must provide arrival evidence and proof of abandonment prior to April 1, 1998", quote := "abandoned by parents or guardians prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/l", some 67⟩, rules := [{ kind := .duty, who := "dependent applicant", what := "must provide evidence establishing qualifying spousal or parent-child relationship", quote := "provide with the application a copy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/m", some 68⟩, rules := [{ kind := .permission, who := "applicant", what := "may submit secondary evidence or affidavits if primary evidence is unavailable", quote := "secondary evidence pertinent to the facts" },
        { kind := .prohibition, who := "applicant", what := "must not submit secondary evidence in lieu of documentation in (i) or (j)", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/i", some 48⟩], quote := "may not be submitted in lieu" },
        { kind := .duty, who := "applicant", what := "must file Form I-765 with fee to obtain employment authorization", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "must file an Application for Employment" },
        { kind := .prohibition, who := "Service", what := "must not issue employment authorization until adjustment pending 180 days", exc := ["records verify eligibility and applicant not clearly ineligible"], quote := "may not be issued to an" },
        { kind := .right, who := "alien", what := "is eligible for interim employment authorization if Service fails to adjudicate timely", quote := "eligible for interim employment authorization in" },
        { kind := .duty, who := "applicant filing with Service", what := "must be personally interviewed at local Service office", exc := ["approved or denied without interview under (o)(2) or (o)(3)"], quote := "must be personally interviewed by an" },
        { kind := .power, who := "Director", what := "may approve application without interview if eligibility verified and clearly eligible", quote := "approve the application without an interview" },
        { kind := .power, who := "Director", what := "may deny application without interview if alien clearly ineligible", quote := "deny the application" },
        { kind := .power, who := "Immigration Court", what := "has sole jurisdiction over HRIFA applications filed by aliens in pending proceedings", refs := [⟨UsLaw.Cfr.T8.«s1003.11», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.31», "", none⟩], quote := "sole jurisdiction over an application for" },
        { kind := .duty, who := "immigration judge", what := "shall reopen proceedings for HRIFA application unless alien clearly ineligible", cond := ["motion to reopen or reconsider timely filed by May 12, 1999"], quote := "shall reopen the alien's proceedings for" },
        { kind := .duty, who := "Board", what := "shall remand proceedings to Immigration Court to adjudicate HRIFA application", exc := ["alien is clearly ineligible"], quote := "Board shall remand, or reopen and" },
        { kind := .power, who := "Immigration Court or Board", what := "shall administratively close proceedings or continue motion with Service concurrence", cond := ["alien requests and appears eligible"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "g", some 35⟩], quote := "administratively close the proceedings or continue" },
        { kind := .duty, who := "director", what := "must record alien's lawful admission for permanent residence upon approval", quote := "record the alien's lawful admission for" },
        { kind := .effect, who := "final order of exclusion, deportation, or removal", what := "is deemed canceled as of date of director's approval", quote := "deemed canceled as of the date" },
        { kind := .effect, who := "applicant", what := "lawful admission date is date of grant by immigration judge or Board", quote := "lawful admission for permanent residence shall" },
        { kind := .duty, who := "director", what := "must notify applicant of denial and right to renew in Immigration Court", quote := "notify the applicant of the decision" },
        { kind := .right, who := "alien not subject to final order", what := "may renew HRIFA application during removal, deportation, or exclusion proceedings", quote := "may renew his or her application" },
        { kind := .duty, who := "director", what := "must initiate removal proceedings if denied alien lacks valid nonimmigrant status", refs := [⟨UsLaw.Cfr.T8.«s1239.1», "", none⟩], quote := "director shall initiate removal proceedings in" },
        { kind := .duty, who := "director", what := "must request recalendaring or reinstatement of administratively closed proceedings upon denial", quote := "request for recalendaring or reinstatement to" },
        { kind := .duty, who := "Service", what := "must refer denial of alien subject to final order by Form I-290C", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/m", some 68⟩], quote := "refer the decision to deny the" },
        { kind := .duty, who := "immigration judge", what := "must conduct hearing to determine HRIFA eligibility upon referral", quote := "immigration judge shall conduct a hearing" },
        { kind := .prohibition, who := "all parties", what := "must not raise or consider unrelated issues during referral hearing", quote := "prohibited from raising or considering any" },
        { kind := .duty, who := "immigration judge", what := "must deny HRIFA application if alien fails to appear for hearing", quote := "fail to appear for such hearing" },
        { kind := .effect, who := "referral on Form I-290C", what := "does not stay execution of final order unless specifically granted", quote := "shall not stay the execution of" },
        { kind := .right, who := "alien or Service", what := "may appeal immigration judge decision to Board", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.8», "", none⟩], quote := "either the alien or the Service" },
        { kind := .power, who := "Immigration Court", what := "may rescind or reopen denial for failure to appear only upon specified motions", quote := "rescinded or reopened only: (i) Upon" },
        { kind := .duty, who := "applicant desiring travel", what := "must file Form I-131 advance parole request with fee before departing", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "must file a request for advance" },
        { kind := .effect, who := "HRIFA application", what := "is deemed abandoned upon departure without approved advance parole request", quote := "deemed to be abandoned as of" },
        { kind := .permission, who := "applicant outside US", what := "may request parole authorization by filing Form I-131 with Nebraska Service Center", quote := "may request parole authorization for such" },
        { kind := .power, who := "Director of Nebraska Service Center", what := "may issue Form I-512 authorizing travel and parole for 60 days", quote := "may issue an Authorization for Parole" },
        { kind := .duty, who := "paroled applicant", what := "must file adjustment of status application within 60 days of parole", quote := "have 60 days from the date" },
        { kind := .effect, who := "departure from US", what := "executes outstanding final order of exclusion, deportation, or removal", refs := [⟨UsLaw.Cfr.T8.«s1212.2», "", none⟩], quote := "final order shall be executed by" },
        { kind := .effect, who := "physical presence requirement", what := "is tolled while outside US pursuant to Form I-512", quote := "physical presence in the United States" },
        { kind := .effect, who := "physical presence requirement", what := "is tolled from receipt of parole request until paroled into US", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/m", some 68⟩], quote := "physical presence requirement contained in section" },
        { kind := .effect, who := "physical presence requirement", what := "is tolled from October 21, 1998 until July 12, 1999", cond := ["departed US on or before December 31, 1998"], quote := "tolled as of October 21" },
        { kind := .prohibition, who := "court", what := "must not exercise judicial appeal or review of HRIFA adjustment determinations", quote := "no judicial appeal or review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1245_18 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "a", some 0⟩, rules := [{ kind := .permission, who := "alien physician", what := "submit Form I-485", cond := ["granted national interest waiver under § 204.12"], when := "during 6-year period following petition approval", refs := [⟨UsLaw.Cfr.T8.«s204.12», "", none⟩], quote := "may submit Form I-485 during the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "c", some 2⟩, rules := [{ kind := .duty, who := "alien physicians", what := "follow procedures outlined within this part with modifications", cond := ["submitting adjustment applications upon immigrant petition approval"], quote := "are required to follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Service", what := "schedule fingerprinting upon completion of required service", quote := "Fingerprinting will be scheduled upon the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit medical report with evidence of completed service", refs := [⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩], quote := "The medical examination report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "d", some 5⟩, rules := [{ kind := .exemption, who := "alien physician", what := "not required to maintain nonimmigrant status pending adjustment", cond := ["alien was in lawful nonimmigrant status", "alien is practicing medicine per regulations"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c/9", some 77⟩], quote := "is not required to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "e", some 6⟩, rules := [{ kind := .effect, who := "Service", what := "6-year period begins on approval notice date", exc := ["provided in this paragraph"], quote := "the 6-year period during which" },
        { kind := .duty, who := "alien physicians", what := "complete service within 4-year period beginning that date", cond := ["have 3-year medical practice requirement"], quote := "must complete their service within the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Service", what := "period begins on date employment authorization issued", cond := ["physician must obtain employment authorization"], quote := "period begins on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Service", what := "period begins on date of change to H-1B", cond := ["obtained waiver and changed to H-1B"], quote := "period begins on the date of" },
        { kind := .duty, who := "Service", what := "include alien's compliance under section 214(l)", quote := "Service will include the alien's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "alien", what := "include time employed as J-1 nonimmigrant physician", quote := "may not include any time employed" },
        { kind := .effect, who := "Service", what := "practice requirement period begins on EAD issue date", cond := ["still in J-1 status at approval"], quote := "medical practice requirement period must be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "f", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "provide information and projected timetables to physician", quote := "Service shall provide the physician with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "note date medical service begins or EAD issued", quote := "Service shall note the date that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "f/2", some 12⟩, rules := [{ kind := .other, who := "Service", what := "list evidence satisfying requirements of paragraphs (g), (h)", refs := [⟨UsLaw.Cfr.T8.«s1245.18», "g", some 14⟩, ⟨UsLaw.Cfr.T8.«s1245.18», "h", some 17⟩], quote := "list of the evidence necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "f/3", some 13⟩, rules := [{ kind := .other, who := "Service", what := "project timeline noting preliminary and final evidence dates", quote := "projected timeline noting the dates that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "g/i", some 15⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit available evidence noted in paragraph (h)", refs := [⟨UsLaw.Cfr.T8.«s1245.18», "h", some 17⟩], quote := "Evidence noted in paragraph (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "g/ii", some 16⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit documentation from employer attesting full-time practice", quote := "Documentation from the employer attesting to" },
        { kind := .exemption, who := "physicians with 3-year requirement", what := "making supplemental filing", refs := [⟨UsLaw.Cfr.T8.«s1245.18», "h", some 17⟩], quote := "are not required to make a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "h", some 17⟩, rules := [{ kind := .duty, who := "alien physician", what := "submit documentary evidence proving satisfaction of service", when := "within 120 days after completing service", refs := [⟨UsLaw.Cfr.T8.«s204.12», "a", some 0⟩], quote := "alien physician must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "h/1", some 18⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit individual Federal income tax returns and W-2s", refs := [⟨UsLaw.Cfr.T8.«s1245.18», "e", some 6⟩], quote := "Individual Federal income tax returns, including" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "h/2", some 19⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit employer documentation attesting full-time service", quote := "Documentation from the employer attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "h/3", some 20⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit documents noting establishment of own practice", cond := ["physician established his or her own practice"], refs := [⟨UsLaw.Cfr.T8.«s1245.18», "e", some 6⟩], quote := "documents noting the actual establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "i", some 21⟩, rules := [{ kind := .duty, who := "Service", what := "serve written notice of intent to deny", cond := ["physician fails to submit required proof"], refs := [⟨UsLaw.Cfr.T8.«s204.12», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1245.18», "f", some 10⟩, ⟨UsLaw.Cfr.T8.«s1245.18», "g", some 14⟩], quote := "Service shall serve the alien physician" },
        { kind := .duty, who := "Service", what := "deny adjustment and revoke petition and waiver", cond := ["physician fails to submit evidence within 30 days"], quote := "Service shall deny the alien physician's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "j", some 22⟩, rules := [{ kind := .duty, who := "Service", what := "match evidence, schedule fingerprinting, schedule interview, notify alien", exc := ["Service waives interview under § 1245.6"], refs := [⟨UsLaw.Cfr.T8.«s1245.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.18», "h", some 17⟩], quote := "the Service shall match the documentary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "k", some 23⟩, rules := [{ kind := .permission, who := "alien physician", what := "travel outside United States during service period", cond := ["granted waiver and has pending adjustment"], quote := "may travel outside of the United" },
        { kind := .permission, who := "alien physicians", what := "apply for advance parole by submitting Form I-131", quote := "Alien physicians may apply for advanced" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "l", some 24⟩, rules := [{ kind := .right, who := "alien physician", what := "renew adjustment application in removal proceedings", cond := ["Service denies adjustment application"], quote := "alien physician may renew the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1245_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a", some 0⟩, rules := [{ kind := .power, who := "immigration judge hearing the proceeding", what := "adjudicate adjustment application filed by alien", cond := ["alien in deportation or removal proceedings", "alien not an arriving alien"], quote := "immigration judge hearing the proceeding has exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "adjudicate adjustment application filed by arriving alien", cond := ["arriving alien placed in removal proceedings"], exc := ["requirements of paragraph (a)(1)(ii) met"], refs := [⟨UsLaw.Cfr.T8.«s1245.2», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T8.«s1245.2», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T8.«s1245.2», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.2», "ii/D", some 5⟩], quote := "does not have jurisdiction to adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "ii/A", some 2⟩, rules := [{ kind := .procedure, who := "alien", what := "file adjustment application with USCIS", cond := ["alien was in United States"], quote := "properly filed the application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "ii/B", some 3⟩, rules := [{ kind := .procedure, who := "alien", what := "depart and return pursuant to advance parole", cond := ["to pursue previously filed adjustment application"], quote := "departed from and returned to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "USCIS", what := "deny application for adjustment of status", quote := "application for adjustment of status was denied" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "ii/D", some 5⟩, rules := [{ kind := .effect, who := "DHS", what := "place arriving alien in removal proceedings", cond := ["upon return on advance parole", "or after USCIS denied application"], quote := "DHS placed the arriving alien in removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "ii/D/1", some 6⟩, rules := [{ kind := .definition, who := "visa petition and adjustment application", what := "concurrently filed when both filed together", cond := ["bundled single mailer", "proper fees", "same day same office"], quote := "concurrently filed only if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "ii/D/2", some 7⟩, rules := [{ kind := .definition, who := "visa petition and adjustment application", what := "concurrently filed when I-485 filed with fee and I-797", cond := ["visa number immediately available", "filed at same Service office"], quote := "visa petitioner filed the visa petition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "ii/D/3", some 8⟩, rules := [{ kind := .definition, who := "visa petition and adjustment application", what := "concurrently filed when I-485 filed with court or BIA", cond := ["visa immediately available", "proof fee paid", "jurisdiction paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T8.«s1245.2», "a", some 0⟩], quote := "with the Immigration Court or the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1245_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a", some 0⟩, rules := [{ kind := .right, who := "alien", what := "apply to adjust status under Public Law 106-378", cond := ["alien meets conditions (a)(1) through (a)(7)"], refs := [⟨UsLaw.Cfr.T8.«s1245.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/7", some 7⟩], quote := "eligible to apply to adjust status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible alien", what := "Jewish national of Syria", quote := "A Jewish national of Syria;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible alien", what := "arrived in US after December 31, 1991", quote := "Arrived in the United States after" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible alien", what := "physically present in US at application filing", quote := "Is physically present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible alien", what := "applies by October 26, 2001 or has pending application", when := "filed before October 27, 2000", quote := "Applies for adjustment of status no" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible alien", what := "physically present in US for 1 year post-asylum", quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/6", some 6⟩, rules := [{ kind := .definition, who := "eligible alien", what := "has not firmly resettled in foreign country", quote := "Has not firmly resettled in any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/7", some 7⟩, rules := [{ kind := .definition, who := "eligible alien", what := "admissible as immigrant at examination", quote := "Is admissible as an immigrant under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "b", some 8⟩, rules := [{ kind := .right, who := "spouse, child, or unmarried son or daughter", what := "apply for adjustment of status under this section", cond := ["alien meets criteria in (a)(4) through (a)(7)"], refs := [⟨UsLaw.Cfr.T8.«s1245.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/7", some 7⟩], quote := "eligible to apply for adjustment of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "c", some 9⟩, rules := [{ kind := .exemption, who := "applicants for adjustment under PL 106-378", what := "INA sections 212(a)(4) and 212(a)(7)(A) inadmissibility grounds", quote := "grounds of inadmissibility found at section" },
        { kind := .permission, who := "applicants", what := "request waivers under INA sections 212(h), (i), (k)", cond := ["eligible"], quote := "Applicants may also request the waivers" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "d", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form I-485 and fee to Nebraska Service Center", when := "received no later than October 26, 2001", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "An applicant must submit From I-485," },
        { kind := .procedure, who := "applicant", what := "submit request to change pending Form I-485 basis", exc := ["2,000 adjustment limit reached"], refs := [⟨UsLaw.Cfr.T8.«s1245.20», "ii/5/i", some 17⟩], quote := "request that the basis of his" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit change of basis request by October 27, 2001", cond := ["Form I-485 filed on or after October 27, 2001"], quote := "Service must receive the request for" },
        { kind := .duty, who := "applicants", what := "submit evidence demonstrating eligibility under PL 106-378", quote := "Applicants must submit evidence that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "ii/1", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of passport", quote := "A copy of the alien's passport;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "ii/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of Form I-94 or entry evidence", quote := "copy of the applicant's Arrival-Departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "ii/3", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation establishing 1 year physical presence", quote := "Documentation including, but not limited to," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "ii/4", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit marriage certificate or other evidence of marriage", cond := ["applicant is spouse of principal alien"], quote := "must submit a marriage certificate, if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "ii/5", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit birth certificate or evidence demonstrating relationship", cond := ["applicant is child of principal alien"], quote := "must submit a birth certificate, if" },
        { kind := .permission, who := "applicants", what := "submit Form I-765 for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "may submit Form I-765, Application" },
        { kind := .duty, who := "applicant", what := "obtain advance parole prior to departing United States", cond := ["wishing to travel abroad without abandoning application"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "must obtain advance parole prior to" },
        { kind := .effect, who := "applicant", what := "permanent resident admission recorded 1 year before approval", when := "application approved", quote := "recorded as of the date 1" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "ii/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "Service", what := "adjust more than 2,000 aliens under PL 106-378", amt := "2,000 aliens", quote := "No more than 2,000 aliens" },
        { kind := .duty, who := "Service", what := "notify applicant in writing of denial and reason", when := "application denied", quote := "applicant will be notified of the" },
        { kind := .duty, who := "Service", what := "resume processing Form I-485 under original provision", cond := ["ineligible under PL 106-378 but eligible originally"], quote := "Processing the Form I-485 under" },
        { kind := .prohibition, who := "alien", what := "appeal Service denial of adjustment of status", quote := "denied by the Service may not" },
        { kind := .right, who := "alien", what := "renew application in removal proceedings", exc := ["2,000 statutory limit reached"], quote := "alien's right to renew the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1245_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "adjust alien status to lawful permanent resident", cond := ["alien meets conditions in a/1 through a/5"], refs := [⟨UsLaw.Cfr.T8.«s1245.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "a/5", some 5⟩], quote := "DHS may adjust the status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "alien", what := "be inspected and paroled into US before 1997-10-01", when := "before October 1, 1997", quote := "Was inspected and paroled into" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "alien", what := "be paroled under ODP or designated camp", quote := "Was paroled into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "alien", what := "be physically present in US prior to and on 1997-10-01", when := "prior to and on October 1, 1997", quote := "Was physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "alien", what := "file adjustment application during 3-year period", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩], quote := "Files an application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/5", some 5⟩, rules := [{ kind := .right, who := "alien", what := "be eligible for immigrant visa and admissible", exc := ["inadmissibility waived under paragraphs e or f"], refs := [⟨UsLaw.Cfr.T8.«s1245.21», "e", some 15⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "f", some 16⟩], quote := "Is otherwise eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file adjustment application within application period", when := "January 27, 2003 until January 25, 2006", quote := "The application period lasts from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "b/i", some 7⟩, rules := [{ kind := .effect, who := "DHS", what := "consider application timely if received within 3 business days", cond := ["postmark is illegible or missing"], when := "on or before 3 business days", quote := "DHS will consider the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "b/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish timely filing and submit required forms and fees", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "g", some 17⟩], quote := "In all instances, the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "c", some 9⟩, rules := [{ kind := .prohibition, who := "immigration judge or Board", what := "adjudicate adjustment applications or defer proceedings under this section", exc := ["DHS consents to joint motion"], refs := [⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩], quote := "An immigration judge or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d", some 10⟩, rules := [{ kind := .procedure, who := "alien with final order", what := "apply directly to DHS for adjustment of status", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩], quote := "must apply directly to DHS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d/1", some 11⟩, rules := [{ kind := .permission, who := "alien", what := "request stay of removal during application pendency", refs := [⟨UsLaw.Cfr.T8.«s241.6», "", none⟩], quote := "may request that the district director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d/2", some 12⟩, rules := [{ kind := .duty, who := "DHS", what := "exercise discretion not to grant stay", cond := ["alien inadmissible under grounds in paragraph m/3"], exc := ["substantial reason waivers will be granted"], quote := "DHS in general will exercise its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "immigration judge or Board", what := "grant motion to reopen or stay under this section", quote := "may not grant a motion to re-open" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d/4", some 14⟩, rules := [{ kind := .effect, who := "DHS approval", what := "reopen proceedings, vacate final order, terminate reopened proceedings", quote := "approval will constitute the automatic re-opening" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "e", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from INA 212(a)(4), (5), (7)(A), (9) inadmissibility grounds", quote := "grounds of inadmissibility under sections 212(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "f", some 16⟩, rules := [{ kind := .permission, who := "alien", what := "apply for waiver of specified inadmissibility grounds", cond := ["necessary to prevent extreme hardship"], quote := "alien may apply for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "g/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit birth certificate or record of birth", quote := "A birth certificate or other record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "g/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation establishing physical presence on 1997-10-01", when := "on October 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1245.22», "", none⟩], quote := "Documentation to establish that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "g/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form I-94, evidence, or affidavit of parole", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "a/2", some 2⟩], quote := "A copy of the applicant's Arrival-Departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "h", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Form I-765 for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "may submit Form I-765" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "i", some 22⟩, rules := [{ kind := .permission, who := "alien", what := "travel abroad with advance parole while application pending", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "An alien may travel abroad while" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "j", some 23⟩, rules := [{ kind := .duty, who := "DHS", what := "notify applicant in writing and record admission date", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "a/1", some 1⟩], quote := "applicant will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "k", some 24⟩, rules := [{ kind := .duty, who := "DHS", what := "notify applicant in writing of denial", quote := "applicant will be notified of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "l", some 25⟩, rules := [{ kind := .right, who := "alien", what := "appeal denial to Administrative Appeals Office", quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "m", some 26⟩, rules := [{ kind := .effect, who := "DHS", what := "limit lawful permanent resident adjustments to 5,000", amt := "5000", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "g", some 17⟩], quote := "No more than 5,000 aliens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1245_22 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "alien", what := "submit evidence of physical presence on specific date", quote := "should submit evidence according to this section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "b", some 1⟩, rules := [{ kind := .permission, who := "alien", what := "submit several documents establishing presence prior and after date", cond := ["no one document establishes physical presence"], quote := "he or she may submit several" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/1", some 3⟩, rules := [{ kind := .permission, who := "alien", what := "submit Form I-94 Arrival-Departure Record", quote := "Form I-94, Arrival-Departure Record, issued" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/2", some 4⟩, rules := [{ kind := .permission, who := "alien", what := "submit Form I-862 Notice to Appear", when := "on or before the required date", quote := "Form I-862, Notice to Appear" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/3", some 5⟩, rules := [{ kind := .permission, who := "alien", what := "submit Form I-122 Notice to Applicant for Admission", when := "on or prior to the required date", quote := "Form I-122, Notice to Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/4", some 6⟩, rules := [{ kind := .permission, who := "alien", what := "submit Form I-221 Order to Show Cause", when := "on or prior to the required date", quote := "Form I-221, Order to Show Cause" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/5", some 7⟩, rules := [{ kind := .permission, who := "alien", what := "submit benefit application, petition, or fee receipt", when := "on or prior to the required date", quote := "Any application or petition for a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/1", some 9⟩, rules := [{ kind := .permission, who := "alien", what := "submit state driver's license", quote := "A state driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/2", some 10⟩, rules := [{ kind := .permission, who := "alien", what := "submit state identification card", quote := "A state identification card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/3", some 11⟩, rules := [{ kind := .permission, who := "alien", what := "submit county or municipal hospital record", quote := "A county or municipal hospital record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/4", some 12⟩, rules := [{ kind := .permission, who := "alien", what := "submit public college or public school transcript", quote := "A public college or public school transcript" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/5", some 13⟩, rules := [{ kind := .permission, who := "alien", what := "submit income tax records", quote := "Income tax records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/6", some 14⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified copy of government record showing benefit request", when := "on or prior to the required date", quote := "A certified copy of a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/7", some 15⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified government record showing tax submission or payment", when := "on or prior to the required date", quote := "A certified copy of a Federal, State, or local governmental record that was created on or prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/8", some 16⟩, rules := [{ kind := .permission, who := "alien", what := "submit qualifying private or religious school transcript", cond := ["alien in attendance and under 21 on required date"], quote := "A transcript from a private or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain and submit copies of other government agency records", quote := "It shall be the responsibility of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "f", some 18⟩, rules := [{ kind := .duty, who := "adjudicator", what := "consider relevant documents, evaluate evidence, and may require interview", quote := "The adjudicator will consider any other" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "g", some 19⟩, rules := [{ kind := .power, who := "adjudicating authority", what := "resolve documentation doubts by official records and weigh evidence", quote := "any doubts as to the existence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1245_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-485 with jurisdictional director", cond := ["applying under section 13"], quote := "must be filed on Form I-485" },
        { kind := .definition, who := "benefits under section 13", what := "limited to certain A and G aliens performing diplomatic duties", quote := "benefits under section 13 are limited" },
        { kind := .exemption, who := "applicant for section 13 benefits", what := "exempt from labor certification requirement", quote := "shall not be subject to the labor" }] }],
    worded := [none] }

noncomputable def c_s1245_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.4», "", none⟩, rules := [{ kind := .exemption, who := "applicant under this part", what := "exempt from part 1211 documentary requirements", quote := "shall not apply to an applicant" }] }],
    worded := [none] }

noncomputable def c_s1245_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩, rules := [{ kind := .duty, who := "applicant for adjustment of status", what := "have medical examination by designated civil surgeon", exc := ["nonimmigrant K spouse child examined within 1 year"], refs := [⟨UsLaw.Usc.T8.«s1222», "b", some 1⟩], quote := "shall be required to have a medical" },
        { kind := .right, who := "applicant certified under INA 212(a)(1)(A)(ii) or (iii)", what := "appeal to Board of Medical Officers", refs := [⟨UsLaw.Usc.T8.«s1182», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T8.«s1182», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T8.«s1224», "", none⟩], quote := "may appeal to a Board of Medical" }] }],
    worded := [none] }

noncomputable def c_s1245_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.6», "", none⟩, rules := [{ kind := .duty, who := "immigration officer", what := "interview each applicant for adjustment of status", exc := ["waived for child under 14", "applicant clearly ineligible", "determined unnecessary by Service"], refs := [⟨UsLaw.Usc.T8.«s1255», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "", none⟩], quote := "shall be interviewed by an immigration officer" },
        { kind := .power, who := "Service", what := "waive interview of applicant", cond := ["child under 14", "clearly ineligible", "or interview determined unnecessary"], quote := "interview may be waived in the case" }] }],
    worded := [none] }

noncomputable def c_s1245_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-485 with jurisdictional director and pay fee", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s103.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.8», "", none⟩], quote := "must file Form I-485, Application to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "b", some 1⟩, rules := [{ kind := .definition, who := "aliens eligible to apply", what := "Soviet, Vietnamese, Lao, Cambodian nationals paroled 1988-1990", refs := [⟨UsLaw.Cfr.T8.«s1245.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s1245.7», "b/2", some 3⟩], quote := "benefits of this section shall only apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible alien", what := "national of Soviet Union, Vietnam, Laos, or Cambodia", quote := "Was a national of the Soviet Union" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible alien", what := "paroled between August 15 1988 and September 30 1990", cond := ["denied refugee status"], quote := "inspected and granted parole into the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c", some 4⟩, rules := [{ kind := .definition, who := "eligibility", what := "limited to aliens meeting specified statutory conditions", refs := [⟨UsLaw.Cfr.T8.«s1245.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T8.«s1245.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.7», "c/3", some 7⟩, ⟨UsLaw.Cfr.T8.«s1245.7», "c/4", some 8⟩], quote := "Benefits under Section 599E of Public" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c/1", some 5⟩, rules := [{ kind := .definition, who := "eligible alien", what := "alien who applies for adjustment", quote := "Applies for such adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c/2", some 6⟩, rules := [{ kind := .definition, who := "eligible alien", what := "physically present in US for one year and on filing", amt := "1 year", quote := "physically present in the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c/3", some 7⟩, rules := [{ kind := .definition, who := "eligible alien", what := "admissible to United States as immigrant", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T8.«s1245.7», "d", some 9⟩], quote := "Is admissible to the United States as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c/4", some 8⟩, rules := [{ kind := .definition, who := "eligible alien", what := "alien who pays application processing fee", quote := "Pays a fee for the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "d", some 9⟩, rules := [{ kind := .exemption, who := "applicant under section", what := "exempt from specified INA 212(a) grounds", refs := [⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "shall not apply to adjustment under this" },
        { kind := .power, who := "Attorney General", what := "waive other INA 212(a) grounds", cond := ["humanitarian, family unity, or public interest"], exc := ["paragraph (23)(B), (27), (29), or (33)"], refs := [⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "Attorney General may waive any other provision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "e", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "record admission as LPR as of parole date", when := "upon approval of adjustment application", refs := [⟨UsLaw.Cfr.T8.«s1245.7», "b/2", some 3⟩], quote := "Attorney General shall create a record of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "f", some 11⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "exempt from reducing authorized immigrant visa numbers", when := "alien granted LPR status under section", quote := "shall not be required to reduce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1245_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-485 with jurisdictional director", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1255», "g", some 9⟩], quote := "must file a Form I-485" },
        { kind := .effect, who := "special immigrant and spouse and children", what := "deemed paroled into United States under INA 245(g)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1255», "g", some 9⟩], quote := "shall be deemed to have been paroled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "b", some 1⟩, rules := [{ kind := .effect, who := "alien described in section 101(a)(27)(K)", what := "eligible to apply for adjustment", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩], quote := "benefits of this section shall apply only" },
        { kind := .exemption, who := "principal special immigrant spouse or child", what := "exempt from section 245(c) of Act", refs := [⟨UsLaw.Usc.T8.«s1255», "c", some 2⟩], quote := "section 245(c) of the Act do" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "c", some 2⟩, rules := [{ kind := .duty, who := "director", what := "determine naturalization eligibility upon adjustment interview", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1439», "", none⟩, ⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "director shall make a prima facie determination" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "d", some 3⟩, rules := [{ kind := .permission, who := "principal alien", what := "file Form I-824 for spouse or child abroad", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩], quote := "principal alien may file Form I-824" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "e", some 4⟩, rules := [{ kind := .effect, who := "special immigrant failing active duty service", what := "subject to removal provisions of section 237", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1227», "", none⟩], quote := "alien may become subject to the removal" },
        { kind := .duty, who := "Service", what := "obtain Form DD-214 from appropriate executive department", quote := "Service shall obtain a current Form DD-214" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "f", some 5⟩, rules := [{ kind := .power, who := "Service", what := "pursue rescission proceedings under section 246", cond := ["military special immigrant was not eligible"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1256», "", none⟩], quote := "Service may pursue rescission proceedings under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1245_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "a", some 0⟩, rules := [{ kind := .permission, who := "national of PRC qualifying under (b)", what := "apply for adjustment of status as principal in own right", refs := [⟨UsLaw.Cfr.T8.«s1245.9», "b", some 1⟩], quote := "may apply for adjustment of status as principals" },
        { kind := .permission, who := "national of other country meeting (b) and (c)", what := "apply for adjustment of status as qualified family member", refs := [⟨UsLaw.Cfr.T8.«s1245.9», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "c", some 9⟩], quote := "may apply for adjustment of status as qualified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/1", some 2⟩, rules := [{ kind := .right, who := "alien", what := "be eligible to apply for adjustment of status", cond := ["national of PRC or qualified family member", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Cfr.T8.«s1245.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/7", some 8⟩], quote := "An alien is eligible to apply for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "c", some 9⟩, rules := [{ kind := .definition, who := "qualified family member", what := "spouse, child, son, or daughter meeting specified conditions", refs := [⟨UsLaw.Cfr.T8.«s1245.9», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "c/1", some 10⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "c/2", some 11⟩], quote := "A qualified family member within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "d", some 12⟩, rules := [{ kind := .exemption, who := "applicant under Pub. L. 102-404", what := "exempt from INA 212(a)(5) and 212(a)(7)(A) requirements", quote := "automatically exempted from compliance with the requirements" },
        { kind := .permission, who := "applicant under Pub. L. 102-404", what := "apply for waivers of inadmissibility under INA 212(a)", exc := ["inadmissible under 212(a)(2)(C), (3)(A), (3)(B), (3)(C), or (3)(E)"], quote := "may also apply for one or more waivers" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "e", some 13⟩, rules := [{ kind := .exemption, who := "applicant under Pub. L. 102-404", what := "exempt from two-year foreign residence requirement of INA 212(e)", quote := "automatically exempted from compliance with the two-year" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "f", some 14⟩, rules := [{ kind := .exemption, who := "applicant under Pub. L. 102-404", what := "exempt from INA 245(c) provisions", quote := "provisions of section 245(c) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "file adjustment application on Form I-485 with fee and evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/1", some 16⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/2", some 17⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/3", some 22⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/4", some 25⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/5", some 26⟩], quote := "Each applicant must file an application for adjustment" },
        { kind := .procedure, who := "PRC national applicant", what := "complete Part 2 of Form I-485 with specified entries", quote := "Applicants who are nationals of the People's Republic" },
        { kind := .procedure, who := "non-PRC national applicant", what := "complete Part 2 of Form I-485 with specified entries", quote := "Applicants who are not nationals of the People's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "h", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "submit secondary evidence or affidavits if primary evidence unavailable", quote := "church or school records, or other secondary evidence" },
        { kind := .exemption, who := "applicant", what := "omit evidence of primary unavailability for PRC birth or marriage", quote := "need not accompany secondary evidence of birth" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "file adjustment application on or before June 30, 1994", when := "July 1, 1993 to June 30, 1994", quote := "must properly file an application for adjustment" },
        { kind := .procedure, who := "applicant", what := "submit application by mail to appropriate Service Center", quote := "must be submitted by mail to the Service" },
        { kind := .prohibition, who := "immigration officer", what := "process or grant application under Pub. L. 102-404", cond := ["President certifies safe return conditions before July 1, 1993"], quote := "no applications for lawful permanent resident status under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "j", some 29⟩, rules := [{ kind := .effect, who := "eligible applicant", what := "automatically classified as immigrant under INA 203(b)(3)(A)(i)", quote := "automatic classifications as immigrants under section 203(b)(3)(A)(i)" },
        { kind := .exemption, who := "eligible applicant", what := "exempt from immigrant visa petition and skilled worker requirements", quote := "No immigrant visa petition is required and applicants" },
        { kind := .effect, who := "applicant", what := "priority date is date adjustment application properly filed", quote := "priority date shall be the date his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "k", some 30⟩, rules := [{ kind := .exemption, who := "eligible applicant", what := "exempt from per-country immigrant visa limitations of INA 202(a)(2)", quote := "exempt from the per-country immigrant visa number" },
        { kind := .permission, who := "eligible applicant", what := "file adjustment application without regard to certain visa limitations", quote := "may file an application for adjustment of status" },
        { kind := .prohibition, who := "immigration officer", what := "approve adjustment until visa number becomes available under 203(b)(3)(A)(i)", quote := "adjustment of status application may not be approved" },
        { kind := .permission, who := "applicant", what := "request employment authorization on Form I-765", quote := "may request initial or continued employment authorization" },
        { kind := .permission, who := "applicant", what := "file request for advance parole on Form I-131", cond := ["applicant needs to travel outside United States"], quote := "may file a request for advance parole" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "l", some 31⟩, rules := [{ kind := .power, who := "service center director", what := "adjudicate adjustment application under Pub. L. 102-404", quote := "delegated exclusively to the service center director" },
        { kind := .power, who := "district director", what := "adjudicate application transferred by service center director", cond := ["service center director transfers the application"], quote := "authority to adjudicate an application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "m", some 32⟩, rules := [{ kind := .exemption, who := "non-qualifying spouse or child", what := "excluded from adjustment benefits and waivers of Pub. L. 102-404", refs := [⟨UsLaw.Cfr.T8.«s1245.9», "c", some 9⟩], quote := "do not apply to a spouse or child" },
        { kind := .right, who := "spouse or child with prior established relationship", what := "accorded derivative priority date and preference category under INA 203(d)", quote := "may be accorded the derivative priority date" },
        { kind := .permission, who := "spouse or child", what := "use derivative priority date and category when current", quote := "may use the priority date and category when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1246_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.1», "", none⟩, rules := [{ kind := .procedure, who := "district director or asylum office director", what := "commence rescission proceeding by personal service of notice", cond := ["person was not eligible for adjustment"], refs := [⟨UsLaw.Cfr.T8.«s1240.70», "", none⟩], quote := "a proceeding shall be commenced by" }] }],
    worded := [none] }

noncomputable def c_s1246_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.2», "", none⟩, rules := [{ kind := .duty, who := "district director or asylum office director", what := "rescind adjustment of status with no appeal lying", cond := ["allegations admitted, no answer filed, or no hearing requested"], when := "within thirty-day period", quote := "the district director or asylum office" }] }],
    worded := [none] }

noncomputable def c_s1246_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.3», "", none⟩, rules := [{ kind := .duty, who := "immigration judge", what := "conduct hearing", cond := ["answer contests allegations or hearing is requested"], refs := [⟨UsLaw.Cfr.T8.«s1246.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s1246.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.9», "", none⟩], quote := "a hearing pursuant to § 1246.5" }] }],
    worded := [none] }

noncomputable def c_s1246_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.4», "", none⟩, rules := [{ kind := .power, who := "immigration judge", what := "interrogate witnesses, receive evidence, decide rescission, and substitute judges", refs := [⟨UsLaw.Cfr.T8.«s1246.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s1246.2», "", none⟩], quote := "the immigration judge shall have authority" }] }],
    worded := [none] }

noncomputable def c_s1246_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.5», "a", some 0⟩, rules := [{ kind := .power, who := "DHS counsel", what := "represent Government, examine witnesses, appeal, and move to reopen", refs := [⟨UsLaw.Cfr.T8.«s1246.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "", none⟩], quote := "The Government shall be represented at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1246.5», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise respondent, administer oath, read allegations, and enter exhibits", quote := "The immigration judge shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1246.5», "c", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "require respondent pleading and determine admissions", quote := "The immigration judge shall require the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1246_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.6», "", none⟩, rules := [{ kind := .duty, who := "immigration judge", what := "issue order terminating proceeding or rescinding adjustment of status", refs := [⟨UsLaw.Cfr.T8.«s1240.13», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.13», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.14», "", none⟩], quote := "The order shall direct either that" }] }],
    worded := [none] }

noncomputable def c_s1246_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.7», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal immigration judge decision to Board of Immigration Appeals", when := "within 30 days after decision", quote := "an appeal shall lie from a" }] }],
    worded := [none] }

noncomputable def c_s1246_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.9», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "promptly surrender Form I-551 to district director upon demand", cond := ["permanent resident status rescinded"], quote := "shall, upon demand, promptly surrender" }] }],
    worded := [none] }

noncomputable def c_s1249_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1249.1», "", none⟩, rules := [{ kind := .permission, who := "otherwise eligible alien", what := "request waiver of ground of inadmissibility under section 212(h)", cond := ["inadmissible under specified paragraphs of section 212(a)", "applying under section 249 of Act"], quote := "may request a waiver of such" },
        { kind := .permission, who := "alien", what := "apply for benefits of section 212(a)(28)(I)(ii)", cond := ["within classes described in section 212(a)(28)(B)-(H)", "applying under section 249 of Act"], quote := "may apply for the benefits of" }] }],
    worded := [none] }

noncomputable def c_s1249_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1249.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "alien", what := "have application considered only in proceedings under part 1240", cond := ["served with notice to appear or warrant"], exc := ["arriving alien"], quote := "shall be considered only in proceedings" },
        { kind := .duty, who := "alien", what := "apply to district director having jurisdiction over residence", exc := ["served with notice to appear or warrant"], quote := "shall apply to the district director" },
        { kind := .procedure, who := "alien", what := "make application on Form I-485 accompanied by Form G-325A", quote := "shall be made on Form I-485" },
        { kind := .procedure, who := "alien", what := "accompany application with documentary evidence of continuous residence", quote := "shall also be accompanied by documentary" },
        { kind := .duty, who := "applicant", what := "submit all documents in accordance with section 103.2(b)", quote := "All documents must be submitted in" },
        { kind := .permission, who := "applicant", what := "submit records of transactions or recordings of events", quote := "Documentary evidence may include any records" },
        { kind := .power, who := "district director", what := "accept affidavits of credible witnesses", quote := "Affidavits of credible witnesses may also" },
        { kind := .permission, who := "unemployed persons", what := "furnish evidence in names of parents or co-residents", cond := ["affidavits of parents or co-residents submitted"], quote := "may furnish evidence in the names" },
        { kind := .exemption, who := "application", what := "numerical limitations of sections 201 and 202 not apply", quote := "The numerical limitations of sections 201" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1249.2», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "notify applicant of decision and reasons if denied", quote := "applicant shall be notified of the" },
        { kind := .prohibition, who := "district director", what := "issue Form I-551 | until: applicant surrenders alien registration documents", when := "application is granted", quote := "shall not be issued until the" },
        { kind := .prohibition, who := "applicant", what := "appeal from denial of application by district director", quote := "No appeal shall lie from the" },
        { kind := .permission, who := "alien", what := "renew denied application in proceedings under 8 CFR part 1240", exc := ["arriving alien"], quote := "may renew the denied application in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1249_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1249.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1249.3», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "have case reopened and reconsidered pursuant to section 103.5", cond := ["alleged entry prior to July 1, 1924", "record created as of approval date"], refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "may have his case reopened and" },
        { kind := .power, who := "district director", what := "create record of admission as of alleged entry date", when := "satisfactory evidence is submitted", quote := "record of admission as of the" }] }],
    worded := [none] }

noncomputable def c_s1270_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1270.1», "", none⟩, rules := [{ kind := .definition, who := "Document", what := "instrument on which matters fulfilling Act requirements are recorded", quote := "Document means an instrument on which" },
        { kind := .definition, who := "Entity", what := "any legal entity, including agent or someone acting therefor", quote := "Entity means any legal entity, including" }] }],
    worded := [none] }

noncomputable def c_s1270_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person or entity", what := "submit signed written complaint to Service office", cond := ["having knowledge of violation of section 274C"], quote := "may submit a signed, written complaint" },
        { kind := .procedure, who := "complainant", what := "include sufficient identifying information in signed written complaint", quote := "signed, written complaint must contain sufficient" },
        { kind := .procedure, who := "complainant", what := "include detailed factual allegations in complaint", quote := "complaint should also contain detailed factual" },
        { kind := .procedure, who := "complainant", what := "deliver written complaint by mail or in person", quote := "Written complaints may be delivered either" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "investigate third-party complaints having substantial probability of validity", quote := "shall investigate only those complaints which" },
        { kind := .power, who := "Service", what := "conduct investigations for violations on own initiative", quote := "Service may also conduct investigations for" },
        { kind := .power, who := "Service", what := "issue and serve Notice of Intent to Fine", cond := ["violation of section 274C determined after investigation"], quote := "Service may issue and serve upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "c", some 2⟩, rules := [{ kind := .right, who := "Service officers", what := "reasonable access to examine relevant evidence being investigated", quote := "Service officers shall have reasonable access" },
        { kind := .power, who := "Service", what := "issue subpoenas pursuant to sections 235(a) and 287", refs := [⟨UsLaw.Cfr.T8.«s1287.4», "", none⟩], quote := "Service may issue subpoenas pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Service", what := "proceeding commences when Service issues Notice of Intent to Fine", quote := "proceeding to assess administrative penalties under" },
        { kind := .procedure, who := "Service", what := "accomplish service by personal service under section 103.5a(a)(2)", quote := "Service of this notice shall be" },
        { kind := .effect, who := "Service", what := "service effective upon receipt evidenced by certificate or return receipt", quote := "Service is effective upon receipt, as" },
        { kind := .power, who := "authorized officer", what := "issue Notice of Intent to Fine", quote := "Notice of Intent to Fine may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Service", what := "include basis, statutory provisions, and penalty amount in notice", quote := "Notice of Intent to Fine shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Service", what := "advise respondent of right to representation at own expense", quote := "right to representation by counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Service", what := "advise respondent that any statement may be used against respondent", quote := "statement given may be used against" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "Service", what := "advise respondent of right to request ALJ hearing within 60 days", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "right to request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "Service", what := "advise respondent that final unappealable order issues if untimed", quote := "if a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "f", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "file written hearing request with INS within 60 days", when := "contesting Notice of Intent to Fine", quote := "respondent must file with the INS" },
        { kind := .procedure, who := "respondent", what := "accompany foreign language hearing request with English translation", quote := "written request for a hearing submitted" },
        { kind := .effect, who := "hearing request", what := "deemed filed when received or postmarked within 60-day period", quote := "request for hearing is deemed filed" },
        { kind := .procedure, who := "respondent", what := "exclude day of service in computing 60-day period", quote := "In computing the 60-day period" },
        { kind := .permission, who := "respondent", what := "respond to allegations in request for hearing", quote := "respondent may, but is not required" },
        { kind := .permission, who := "respondent", what := "waive 60-day period and ask for final order", quote := "respondent may waive the 60-day" },
        { kind := .duty, who := "Service", what := "advise non-citizen respondent of final order and removal consequences", when := "prior to execution of waiver", quote := "respondent who is not a United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "g", some 12⟩, rules := [{ kind := .duty, who := "INS", what := "issue unappealable final order", cond := ["respondent fails to timely file hearing request"], quote := "INS shall issue a final order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "h", some 13⟩, rules := [{ kind := .power, who := "designated officer", what := "issue final order", quote := "final order may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "h/i", some 14⟩, rules := [{ kind := .procedure, who := "Service", what := "accomplish service of final order pursuant to section 103.5a(a)(2)", quote := "Service of the final order shall" },
        { kind := .effect, who := "final order", what := "service effective upon receipt evidenced by certificate or return receipt", quote := "Service is effective upon receipt, as" },
        { kind := .procedure, who := "Service", what := "serve party in foreign country under foreign country law", when := "service effected in foreign country", quote := "manner prescribed by the law of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "h/ii", some 15⟩, rules := [{ kind := .procedure, who := "Service", what := "serve as directed by foreign authority in response to letter rogatory", when := "service effected in foreign country", quote := "As directed by the foreign authority" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "h/iii", some 16⟩, rules := [{ kind := .procedure, who := "Service", what := "serve pursuant to section 103.5a(a)(2) in foreign country", quote := "pursuant to § 103.5a(a)(2) of 8 CFR" },
        { kind := .procedure, who := "Service", what := "prove service under foreign law or by certificate or return receipt", quote := "Proof of service may be made" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "j", some 17⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue Notice of Intent to Fine for refugee document fraud at entry", cond := ["presented without delay and showed good cause"], quote := "Service shall not issue a Notice" },
        { kind := .power, who := "Service", what := "issue notice and impose civil money penalties for other fraud", quote := "Other acts of document fraud committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1270_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "a", some 0⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "section 274C does not diminish title 18 penalties", quote := "Nothing in section 274C of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "person or entity", what := "civil penalties for violation of section 274C of Act", quote := "person or entity may face civil" },
        { kind := .power, who := "Service or ALJ", what := "impose civil penalties for violations of section 274C", quote := "Civil penalties may be imposed by" },
        { kind := .power, who := "Service", what := "charge multiple violations and impose separate penalties in single proceeding", quote := "Service may charge multiple violations of" },
        { kind := .effect, who := "violation", what := "multiple violations in single proceeding count as single offense", quote := "finding of more than one violation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1/i", some 3⟩, rules := [{ kind := .penalty, who := "respondent", what := "cease and desist from behavior violating section 274C", quote := "cease and desist from such behavior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1/ii/A", some 5⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty of $250 to $2,000 per violation", when := "before September 29, 1999; for first offense", amt := "$250 to $2,000", quote := "Not less than $250 and" },
        { kind := .penalty, who := "respondent", what := "pay civil penalty of $275 to $2,200 per violation", when := "on or after September 29, 1999; for first offense", amt := "$275 to $2,200", quote := "not less than $275 and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1/ii/B", some 6⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty of $2,000 to $5,000 per violation", when := "before September 29, 1999; for subsequent offenses", amt := "$2,000 to $5,000", quote := "Not less than $2,000 and" },
        { kind := .penalty, who := "respondent", what := "pay civil penalty of $2,200 to $5,500 per violation", when := "on or after September 29, 1999; for subsequent offenses", amt := "$2,200 to $5,500", quote := "not less than $2,200 and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subdivision", what := "consider distinct physically separate subdivision as separate person or entity", quote := "each subdivision shall be considered a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1274a_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1274a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.1», "a", some 0⟩, rules := [{ kind := .other, who := "DHS", what := "employment eligibility regulations contained in 8 CFR part 274a", quote := "regulations of the Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.1», "b", some 1⟩, rules := [{ kind := .other, who := "administrative law judge", what := "section 274A civil penalty hearing procedures contained in part 68", quote := "procedures for hearings before an administrative" },
        { kind := .other, who := "adjudicator", what := "part 274a regulations apply to ALJ, IJ, and BIA cases", quote := "regulations governing employment eligibility and verification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1274a_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1274a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.10», "", none⟩, rules := [{ kind := .other, who := "DHS", what := "penalty regulations for section 274A contained in specified parts", quote := "regulations pertaining to the imposition of" }] }],
    worded := [none] }

noncomputable def c_s1274a_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1274a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.9», "e", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file written hearing request with DHS within 30 days", when := "contesting Notice of Intent to Fine", amt := "30 days (plus 5 if mailed)", quote := "respondent must file with the DHS" },
        { kind := .procedure, who := "respondent", what := "accompany foreign language hearing request with English translation", quote := "written request for a hearing submitted" },
        { kind := .effect, who := "hearing request", what := "deemed filed only upon receipt by designated DHS office", quote := "request for a hearing is not" },
        { kind := .procedure, who := "respondent", what := "exclude day of service when computing thirty-day period", quote := "In computing the thirty day period" },
        { kind := .effect, who := "deadline", what := "add five days if notice served by ordinary mail", amt := "5 days", quote := "five days shall be added to" },
        { kind := .permission, who := "respondent", what := "respond to each allegation in request for hearing", quote := "respondent may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.9», "f", some 2⟩, rules := [{ kind := .effect, who := "final order", what := "final order not subject to ALJ hearing if request untimed", quote := "final order issued by DHS shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1280.1», "a", some 0⟩, rules := [{ kind := .other, who := "DHS", what := "fine and civil monetary penalty regulations contained in part 280", quote := "regulations of the Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1280.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Immigration Appeals", what := "review DHS decisions involving fines and penalties under part 280", quote := "Board of Immigration Appeals (Board) has" },
        { kind := .prohibition, who := "Board of Immigration Appeals", what := "review penalties under sections 240B(d), 274D(a)(1), 275(b)", exc := ["conditions described in 8 CFR 281.1(h) are met"], refs := [⟨UsLaw.Cfr.T8.«s281.1», "h", some 14⟩], quote := "Board shall have no authority to" },
        { kind := .other, who := "Board of Immigration Appeals", what := "apply 8 CFR part 280 regulations in penalty review proceedings", quote := "regulations in 8 CFR part 280" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1280.1», "c", some 2⟩, rules := [{ kind := .other, who := "adjudicator", what := "cross-reference regulations for civil monetary penalties under sections 274A-C", quote := "For regulations relating to civil monetary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1287_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "a", some 0⟩, rules := [{ kind := .other, who := "immigration officers", what := "cross-reference criminal or civil investigation subpoena rules", quote := "provisions relating to the authority of" },
        { kind := .other, who := "immigration officers", what := "cross-reference pre-proceeding subpoena issuance rules", quote := "provisions relating to who may issue" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "ii/A", some 2⟩, rules := [{ kind := .power, who := "immigration judge", what := "issue subpoenas for witness attendance or documentary evidence", when := "subsequent to commencement of proceeding", quote := "immigration judge having jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "applicant for subpoena", what := "state what is expected to be proved and show diligence", quote := "party applying for a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "immigration judge", what := "issue subpoena if witness will not appear and evidence essential", quote := "immigration judge shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "ii/D", some 5⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "provide for appearance at nearest Service office if over 100 miles", exc := ["Service does not object to bringing witness"], amt := "100 miles", quote := "subpoena shall provide for the witnesses'" },
        { kind := .procedure, who := "immigration judge", what := "issue all subpoenas on Form I-138", quote := "All subpoenas shall be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "ii/D/1", some 6⟩, rules := [{ kind := .procedure, who := "subpoena", what := "command attendance, testimony, and production of documents in investigations", quote := "subpoena shall command the person or" },
        { kind := .permission, who := "subpoena", what := "direct taking of deposition before Service officer", quote := "subpoena may direct the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "ii/D/2", some 7⟩, rules := [{ kind := .procedure, who := "subpoena", what := "state title and command attendance, testimony, and document production", quote := "Every subpoena issued under the provisions" },
        { kind := .permission, who := "subpoena", what := "direct making of deposition before Service officer", quote := "subpoena may direct the making of" },
        { kind := .other, who := "Service", what := "cross-reference subpoena service provisions", quote := "provisions relating to who may serve" },
        { kind := .duty, who := "immigration judge", what := "request US Attorney to invoke district court aid on refusal", cond := ["witness neglects or refuses to appear and testify"], quote := "immigration judge issuing the subpoena shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1287_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1287.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "official record", what := "be evidenced by official publication or attested copy", scope := "proceeding under 8 CFR chapter V", quote := "an official record or entry therein" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "official record", what := "be evidenced by official publication or attested copy", scope := "non-signatory foreign countries; 8 CFR chapter V", quote := "an official record or entry therein" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "officer in Foreign Service", what := "certify attested copy and foreign certificates", scope := "non-signatory foreign countries", quote := "must be certified by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "public document", what := "be evidenced by publication or Convention-certified copy", scope := "signatory foreign countries; 8 CFR chapter V", quote := "a public document or entry therein" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "public document", what := "no Foreign Service certification needed", scope := "signatory foreign countries", quote := "No certification is needed from an officer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "public documents", what := "court or tribunal documents including clerks or prosecutors", scope := "Convention signatories", quote := "Documents emanating from an authority or an official" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3/ii", some 9⟩, rules := [{ kind := .definition, who := "public documents", what := "administrative documents", scope := "Convention signatories", quote := "Administrative documents;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3/iii", some 10⟩, rules := [{ kind := .definition, who := "public documents", what := "notarial acts", scope := "Convention signatories", quote := "Notarial acts; and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3/iv", some 11⟩, rules := [{ kind := .definition, who := "public documents", what := "official certificates placed on private capacity documents", scope := "Convention signatories", quote := "Official certificates which are placed on documents" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/4/i", some 13⟩, rules := [{ kind := .definition, who := "not public documents", what := "documents executed by diplomatic or consular agents", scope := "Convention signatories", refs := [⟨UsLaw.Cfr.T8.«s1287.6», "b", some 1⟩], quote := "Documents executed by diplomatic or consular agents" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/4/ii", some 14⟩, rules := [{ kind := .definition, who := "not public documents", what := "administrative documents dealing with commercial/customs operations", scope := "Convention signatories", refs := [⟨UsLaw.Cfr.T8.«s1287.6», "b", some 1⟩], quote := "Administrative documents dealing directly with commercial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "d", some 15⟩, rules := [{ kind := .procedure, who := "Canadian official record", what := "be evidenced by certified copy attested by custodian", scope := "Canadian records; 8 CFR chapter V", quote := "an official record or entry therein, issued" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1292_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by registered U.S. attorney", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "f", some 19⟩], quote := "Any attorney as defined in § 1001.1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by qualifying law student or graduate", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/v", some 7⟩], quote := "A law student who is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "law student or graduate", what := "appear at request of person entitled to representation", quote := "He or she is appearing at the request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "law student", what := "file statement of supervised legal aid participation without remuneration", quote := "In the case of a law student" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "law graduate", what := "file statement of supervised appearance without remuneration", quote := "In the case of a law graduate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "supervising attorney or accredited representative", what := "appear simultaneously and be prepared to proceed", scope := "immigration court or BIA", quote := "supervised by an attorney or accredited representative" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "law student or graduate", what := "make all filings through registered attorney or accredited representative", quote := "All filings by law students and law graduates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3", some 8⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by qualifying reputable individual", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/iv", some 12⟩], quote := "Any reputable individual of good moral character" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/i", some 9⟩, rules := [{ kind := .procedure, who := "reputable individual", what := "appear on individual case basis at person's request", quote := "He is appearing on an individual case basis" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "reputable individual", what := "appear without remuneration and file written declaration", quote := "He is appearing without direct or indirect renumeration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "reputable individual", what := "have pre-existing relationship unless requirement waived", quote := "He has a pre-existing relationship or connection" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/iv", some 12⟩, rules := [{ kind := .power, who := "presiding official", what := "permit appearance of non-regularly practicing individual", quote := "His appearance is permitted by the official" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/4", some 13⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by current accredited representative", quote := "An individual whom EOIR has authorized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/5", some 14⟩, rules := [{ kind := .right, who := "alien", what := "be represented by accredited official of allegiance government", cond := ["appearing solely in official capacity", "with alien's consent"], quote := "An accredited official, in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "b", some 15⟩, rules := [{ kind := .permission, who := "formerly authorized person", what := "continue to act as representative", when := "on December 23, 1952", refs := [⟨UsLaw.Cfr.T8.«s1292.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.3», "", none⟩], quote := "may continue to act as a representative" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "c", some 16⟩, rules := [{ kind := .prohibition, who := "former DOJ employee", what := "represent in violation of 28 CFR 45.735-7", quote := "No person previously employed by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "d", some 17⟩, rules := [{ kind := .power, who := "Board", what := "grant permission to appear as amicus curiae", cond := ["public interest will be served thereby"], quote := "The Board may grant permission to appear" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "e", some 18⟩, rules := [{ kind := .prohibition, who := "any unauthorized person", what := "represent others in any case", exc := ["as set forth in this section"], quote := "no other person or persons shall represent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "f", some 19⟩, rules := [{ kind := .power, who := "Director or designee", what := "register and establish registration procedures for practitioners", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "a", some 0⟩], quote := "The Director or his designee is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1292_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "recognize eligible organization to provide representation", refs := [⟨UsLaw.Cfr.T8.«s1292.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "a/5", some 5⟩], quote := "may recognize an eligible organization to provide" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organization", what := "must be non-profit primarily serving low-income indigent clients", quote := "The organization is a non-profit religious" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "organization", what := "must be US Federal tax-exempt organization", quote := "The organization is a Federal tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "organization", what := "must apply concurrently for accredited representative", exc := ["seeking renewal with representative or inactive status"], refs := [⟨UsLaw.Cfr.T8.«s1292.16», "i", some 11⟩], quote := "simultaneously applying to have at least one" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "organization", what := "must have access to adequate immigration law knowledge", quote := "has access to adequate knowledge, information" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "organization", what := "must designate authorized officer", quote := "designated an authorized officer to act" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "b", some 6⟩, rules := [{ kind := .procedure, who := "organization", what := "submit organizing docs, fee schedules, budget, client declaration", quote := "The organization must submit: A copy of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "c", some 7⟩, rules := [{ kind := .procedure, who := "organization", what := "submit annual budget for immigration legal services", quote := "The organization must submit its annual budget" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "d", some 8⟩, rules := [{ kind := .procedure, who := "organization", what := "submit proof of Federal tax-exempt status", quote := "The organization must submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "e", some 9⟩, rules := [{ kind := .procedure, who := "organization", what := "submit proof of knowledge, resources, staff, and agreements", quote := "The organization must submit: A description of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "f", some 10⟩, rules := [{ kind := .effect, who := "recognition", what := "valid for 6 years or 2 years conditionally", amt := "6 years", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "Recognition is valid for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1292_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "approve full or partial accreditation of eligible individual", refs := [⟨UsLaw.Cfr.T8.«s1292.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/6", some 6⟩], quote := "may approve accreditation of an eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "must have character and fitness to represent clients", quote := "Has the character and fitness to represent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "must be employee or volunteer of organization", quote := "Is employed by or is a volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "must not be an attorney", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩], quote := "Is not an attorney as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "must not have disciplinary resignation or active bar sanction", quote := "Has not resigned while a disciplinary investigation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/5", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "must not be convicted of serious crime", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "h", some 15⟩], quote := "Has not been found guilty of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/6", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "possess immigration knowledge and experience and litigation skills", quote := "Possesses broad knowledge and adequate experience" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "b", some 7⟩, rules := [{ kind := .procedure, who := "organization", what := "submit Form EOIR-31A signed by officer and individual", refs := [⟨UsLaw.Cfr.T8.«s1292.12», "a", some 0⟩], quote := "the organization must submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "c", some 8⟩, rules := [{ kind := .procedure, who := "organization", what := "submit documentation of individual qualifications, recommendations, trainings", refs := [⟨UsLaw.Cfr.T8.«s1292.12», "a/6", some 6⟩], quote := "the organization must submit with its request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "d", some 9⟩, rules := [{ kind := .effect, who := "accreditation", what := "valid for 3 years unless terminated or sanctioned", amt := "3 years", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "Accreditation is valid for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "e", some 10⟩, rules := [{ kind := .permission, who := "organization", what := "request change from partial to full accreditation", quote := "may request to change the accreditation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1292_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "submit Form EOIR-31 or EOIR-31A to Assistant Director for Policy", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "d", some 3⟩], quote := "An organization applying for recognition" },
        { kind := .duty, who := "organization", what := "submit separate Form EOIR-31A for each individual sought", quote := "An organization must submit a separate" },
        { kind := .duty, who := "Assistant Director for Policy", what := "review all information in request for recognition or accreditation", quote := "shall review all information contained" },
        { kind := .power, who := "Assistant Director for Policy", what := "review publicly available information or Office of Policy information", quote := "may review any publicly available information" },
        { kind := .duty, who := "Assistant Director for Policy", what := "disclose unserved unfavorable relied-upon information to organization", quote := "shall be disclosed to the organization" },
        { kind := .right, who := "organization", what := "have reasonable opportunity to respond to disclosed unfavorable information", quote := "shall be given a reasonable opportunity" },
        { kind := .power, who := "Assistant Director for Policy", what := "request additional information from organization regarding eligibility", quote := "may request additional information from" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform organization and USCIS offices in writing of determination", quote := "in writing, shall inform the organization" },
        { kind := .power, who := "Assistant Director for Policy", what := "extend deadlines provided in this section", quote := "may, in the exercise of discretion" },
        { kind := .power, who := "Assistant Director for Policy", what := "allow requests, notifications, recommendations, and determinations electronically", quote := "is authorized to allow requests" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "b", some 1⟩, rules := [{ kind := .permission, who := "USCIS office", what := "submit recommendation or request additional time within 30 days", when := "within 30 days from service date", quote := "may submit to the Assistant Director" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform organization if granting USCIS extension or requesting investigation", quote := "shall inform the organization if the" },
        { kind := .duty, who := "USCIS", what := "submit recommendation with proof of service on organization", quote := "USCIS must submit any recommendation with" },
        { kind := .permission, who := "organization", what := "file response to unfavorable USCIS recommendation within 30 days", when := "within 30 days of service", quote := "may file with the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "request recommendation or information from ICE", quote := "may request a recommendation or information" },
        { kind := .permission, who := "ICE", what := "make recommendation or disclose information within 30 days of request", when := "within 30 days from date of receipt", quote := "ICE may make a recommendation" },
        { kind := .duty, who := "ICE", what := "submit recommendation with proof of service on organization", quote := "ICE must submit any recommendation with" },
        { kind := .permission, who := "organization", what := "file response to unfavorable ICE recommendation within 30 days", when := "within 30 days of service", quote := "may file with the Assistant Director" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform ICE in writing of approval or disapproval determination", quote := "in writing, shall inform ICE" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "request EOIR disciplinary counsel or anti-fraud officer conduct investigation", quote := "may request that the EOIR disciplinary" },
        { kind := .permission, who := "EOIR disciplinary counsel or anti-fraud officer", what := "disclose investigative information to Assistant Director within 30 days", when := "within 30 days from date of receipt", quote := "may disclose to the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, rules := [{ kind := .effect, who := "approval determination", what := "finality of decision approving recognition or accreditation", quote := "determination to approve a request for recognition or accreditation is final" },
        { kind := .permission, who := "organization", what := "make one request for reconsideration of disapproval within 30 days", when := "within 30 days of determination", quote := "may make one request for reconsideration" },
        { kind := .permission, who := "organization", what := "submit new request for recognition or accreditation at any time", exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T8.«s1292.18», "", none⟩], quote := "may submit a new request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1292_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized organization", what := "promptly notify Assistant Director for Policy of material changes", quote := "A recognized organization has a duty" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recognized organization", what := "compile and retain fee schedule for six years", cond := ["organization charges fees", "organization remains recognized"], amt := "6 years", refs := [⟨UsLaw.Cfr.T8.«s1292.14», "b", some 1⟩], quote := "The organization's immigration legal services fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recognized organization", what := "compile and retain annual legal services summary for six years", cond := ["organization remains recognized"], amt := "6 years", refs := [⟨UsLaw.Cfr.T8.«s1292.14», "b", some 1⟩], quote := "An annual summary of immigration legal" },
        { kind := .power, who := "Office of Policy", what := "require organization to submit retained records to it or DHS", quote := "may require the organization to submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "c", some 4⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "issue public notices and require posting by organizations and representatives", quote := "shall have the authority to issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1292_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.15», "", none⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "extend recognition to any office or location offering services", quote := "may extend the recognition of an" },
        { kind := .duty, who := "organization", what := "submit Form EOIR-31 with addresses and attestation declaration", quote := "To request extension of recognition, an" },
        { kind := .power, who := "Office of Policy", what := "require organization to seek separate recognition for an office", quote := "may require an organization to seek" },
        { kind := .effect, who := "extension determination", what := "permits accredited representatives to provide services from those offices", quote := "permits the organization's accredited representatives to" },
        { kind := .duty, who := "Office of Policy", what := "post address of extended office or location on roster", quote := "The Office of Policy will post" },
        { kind := .power, who := "Assistant Director for Policy", what := "allow extension requests and determinations to be made electronically", quote := "is authorized to allow requests and" }] }],
    worded := [none] }

noncomputable def c_s1292_16 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "submit renewal request with Forms EOIR-31 and EOIR-31A", refs := [⟨UsLaw.Cfr.T8.«s1292.11», "f", some 10⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "d", some 9⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "i", some 11⟩], quote := "an organization must submit a request" },
        { kind := .power, who := "Assistant Director for Policy", what := "approve renewal of recognition without currently approved accredited representative", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "i", some 11⟩], quote := "may approve an organization's request for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "submit recognition renewal request with proof of service", when := "by sixth anniversary or second if conditional", quote := "must submit the request on or before" },
        { kind := .duty, who := "organization", what := "submit accreditation renewal request with proof of service", when := "on or before third anniversary date", quote := "must submit the request on or before" },
        { kind := .power, who := "Assistant Director for Policy", what := "grant additional time or accept untimely renewal request", quote := "may grant additional time to submit" },
        { kind := .effect, who := "timely requested recognition and accreditation", what := "remain valid pending consideration of renewal requests", exc := ["interim suspension under 8 CFR 1003.111"], refs := [⟨UsLaw.Cfr.T8.«s1003.111», "", none⟩], quote := "shall remain valid pending the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "c", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "establish eligibility, include records, and describe unreported changes", refs := [⟨UsLaw.Cfr.T8.«s1292.11», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1292.14», "b", some 1⟩], quote := "must establish that the organization remains eligible" },
        { kind := .duty, who := "applicant organization", what := "establish individual eligibility and continued formal training in immigration law", refs := [⟨UsLaw.Cfr.T8.«s1292.12», "a", some 0⟩], quote := "must establish that the individual remains eligible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "d", some 3⟩, rules := [{ kind := .permission, who := "USCIS office", what := "submit recommendation for approval or disapproval to Assistant Director", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "b", some 1⟩], quote := "may submit to the Assistant Director" },
        { kind := .power, who := "Assistant Director for Policy", what := "request ICE recommendation or EOIR disciplinary counsel investigation", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "d", some 3⟩], quote := "may request a recommendation from ICE" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Director for Policy", what := "review all information contained in requests", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "d", some 3⟩], quote := "shall review all information contained in" },
        { kind := .permission, who := "Assistant Director for Policy", what := "review publicly available information or Office of Policy information", quote := "may review any publicly available information" },
        { kind := .duty, who := "Assistant Director for Policy", what := "disclose unserved unfavorable relied-upon information and provide opportunity to respond", quote := "shall be disclosed to the organization" },
        { kind := .power, who := "Assistant Director for Policy", what := "request additional eligibility information from organization prior to determining renewal", quote := "may request additional information from the" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform organization and DHS offices in writing of determination", quote := "in writing, shall inform the organization" },
        { kind := .duty, who := "Assistant Director for Policy", what := "issue written determination on each accreditation or renewal request", cond := ["Assistant Director renews recognition"], quote := "shall issue a written determination approving" },
        { kind := .power, who := "Assistant Director for Policy", what := "allow renewal requests, notifications, recommendations, determinations made electronically", quote := "is authorized to allow requests, notifications" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 5⟩, rules := [{ kind := .effect, who := "determination to approve renewal request", what := "is final", quote := "determination to approve a request to" },
        { kind := .right, who := "organization", what := "make one reconsideration request within 30 days of disapproval", when := "within 30 days of determination", quote := "may make one request for reconsideration" },
        { kind := .effect, who := "timely requested recognition and accreditation", what := "remain valid pending consideration of reconsideration request", exc := ["interim suspension under 8 CFR 1003.111"], refs := [⟨UsLaw.Cfr.T8.«s1003.111», "", none⟩], quote := "shall remain valid pending the Assistant Director" },
        { kind := .permission, who := "organization", what := "submit new request for recognition and accreditation at any time", exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T8.«s1292.18», "", none⟩], quote := "may submit a new request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "g", some 6⟩, rules := [{ kind := .effect, who := "renewed recognition", what := "valid for six years from renewal date", exc := ["terminated under § 1292.17 or sanctioned under 8 CFR 1003.101"], refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "is valid for a period of" },
        { kind := .effect, who := "renewed accreditation", what := "valid for three years from renewal date", exc := ["terminated under § 1292.17 or sanctioned under 8 CFR 1003.101"], refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "is valid for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "h", some 7⟩, rules := [{ kind := .effect, who := "organization or representative recognized before January 18, 2017", what := "subject to part 1292 and continues valid until renewal deadline", exc := ["terminated under § 1292.17 or sanctioned under 8 CFR 1003.101"], refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/iii", some 10⟩], quote := "shall continue to be recognized or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "h/i", some 8⟩, rules := [{ kind := .duty, who := "organization recognized prior to January 18, 2017", what := "request renewal of recognition within 1 year of January 18, 2017", cond := ["organization has no accredited representative on effective date"], when := "within 1 year of January 18, 2017", quote := "Within 1 year of January 18" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "h/ii", some 9⟩, rules := [{ kind := .duty, who := "organization recognized prior to January 18, 2017", what := "request renewal within 2 years of January 18, 2017", cond := ["recognized over 10 years and not under (h)(2)(i)"], when := "within 2 years of January 18, 2017", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "h/i", some 8⟩], quote := "Within 2 years of January 18" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "h/iii", some 10⟩, rules := [{ kind := .duty, who := "organization recognized prior to January 18, 2017", what := "request renewal within 3 years of January 18, 2017", cond := ["not required to submit earlier under (h)(2)(i) or (ii)"], when := "within 3 years of January 18, 2017", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "h/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/ii", some 9⟩], quote := "Within 3 years of January 18" },
        { kind := .duty, who := "organization", what := "request renewal on or before prior rule expiration date", quote := "must request renewal of accreditation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "i", some 11⟩, rules := [{ kind := .effect, who := "organization", what := "placed on inactive status for two years to seek accreditation", cond := ["organization has no accredited representative and notified Office of Policy"], refs := [⟨UsLaw.Cfr.T8.«s1292.14», "a", some 0⟩], quote := "An organization shall be placed on" },
        { kind := .prohibition, who := "organization on inactive status", what := "provide immigration legal services", exc := ["organization has an attorney on staff"], quote := "precluded from providing immigration legal services" },
        { kind := .duty, who := "organization on inactive status", what := "request renewal of recognition at required time", cond := ["subject to renewal while on inactive status"], quote := "must request renewal of recognition at" },
        { kind := .power, who := "Assistant Director for Policy", what := "approve renewal of recognition without approved accredited representative on inactive status", cond := ["satisfies § 1292.16(c)(1) and attests intent within two years"], refs := [⟨UsLaw.Cfr.T8.«s1292.16», "c", some 2⟩], quote := "may approve a request to renew" },
        { kind := .power, who := "Assistant Director for Policy", what := "grant organization additional time on inactive status beyond limits", quote := "may grant an organization additional time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1292_17 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "administratively terminate recognition or accreditation and remove from roster", quote := "may administratively terminate an organization's" },
        { kind := .power, who := "Assistant Director for Policy", what := "request written or electronic information regarding bases for termination", quote := "may request, in writing or electronically" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform organization or representative of termination determination and reasons", quote := "shall inform the organization or the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to submit timely recognition renewal request", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩], quote := "did not submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disapproved renewal or denied reconsideration or review", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.18», "", none⟩], quote := "request for renewal of recognition is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/3", some 4⟩, rules := [{ kind := .effect, who := "termination, suspension, or disbarment of all representatives without inactive status", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "i", some 11⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "All of the organization's accredited" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/4", some 5⟩, rules := [{ kind := .effect, who := "organization written request for termination", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩], quote := "submits a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/5", some 6⟩, rules := [{ kind := .effect, who := "uncorrected failure to comply with reporting, recordkeeping, posting requirements", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.14», "", none⟩], quote := "fails to comply with its reporting" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/6", some 7⟩, rules := [{ kind := .effect, who := "uncorrected failure to maintain recognition eligibility", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "", none⟩], quote := "fails to maintain eligibility for recognition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/7", some 8⟩, rules := [{ kind := .effect, who := "inactive organization failure to obtain approved representative within time", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "i", some 11⟩], quote := "fails to have an individual approved" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/1", some 10⟩, rules := [{ kind := .effect, who := "termination or revocation of organization recognition", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "organization has had its recognition terminated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/2", some 11⟩, rules := [{ kind := .effect, who := "failure to submit timely accreditation renewal request", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩], quote := "does not submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/3", some 12⟩, rules := [{ kind := .effect, who := "disapproved accreditation renewal or denied reconsideration or review", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩, ⟨UsLaw.Cfr.T8.«s1292.18», "", none⟩], quote := "request for renewal of an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/4", some 13⟩, rules := [{ kind := .effect, who := "representative written request for termination", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩], quote := "accredited representative submits a written request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/5", some 14⟩, rules := [{ kind := .effect, who := "organization written request for representative accreditation termination", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩], quote := "submits a written request to the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/6", some 15⟩, rules := [{ kind := .effect, who := "uncorrected failure to maintain accreditation eligibility", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "", none⟩], quote := "fails to maintain eligibility for accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩, rules := [{ kind := .right, who := "organization", what := "make one reconsideration request within 30 days of determination", cond := ["terminated under (b)(5), (b)(6), or (c)(6)"], when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "b/6", some 7⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "c/6", some 15⟩], quote := "may make one request for reconsideration" },
        { kind := .effect, who := "recognition and accreditation subject to timely reconsideration request", what := "remain valid pending consideration of reconsideration request", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "b/6", some 7⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "c/6", some 15⟩], quote := "shall remain valid pending the Assistant" },
        { kind := .power, who := "Assistant Director for Policy", what := "allow reconsideration requests and determinations to be made electronically", quote := "is authorized to allow requests and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "e", some 17⟩, rules := [{ kind := .effect, who := "determination to terminate recognition", what := "is final as of date of service of notice", quote := "determination to terminate recognition is final" },
        { kind := .prohibition, who := "representative of terminated organization", what := "represent clients before Immigration Courts, Board, or DHS for organization", exc := ["individual accredited through another organization"], when := "upon service of termination notice", quote := "shall no longer be authorized to" },
        { kind := .permission, who := "organization whose recognition terminated", what := "submit new request for recognition at any time", exc := ["otherwise prohibited"], quote := "may submit a new request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "f", some 18⟩, rules := [{ kind := .effect, who := "determination to terminate accreditation", what := "is final as of date of service of notice", quote := "determination to terminate accreditation is final" },
        { kind := .prohibition, who := "representative whose accreditation terminated", what := "represent clients before Immigration Courts, Board, or DHS for organization", exc := ["accredited through another organization"], when := "upon service of termination notice", quote := "shall no longer be authorized to represent" },
        { kind := .permission, who := "organization", what := "submit accreditation request for individual whose accreditation was terminated", exc := ["otherwise prohibited"], quote := "may submit a request for accreditation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1292_18 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "review denied reconsideration request", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩], quote := "discretionary authority to review a request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "a/1", some 1⟩, rules := [{ kind := .right, who := "organization", what := "request administrative review from Director identifying factual or legal errors", when := "within 10 days of denial", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩], quote := "may request administrative review from the" },
        { kind := .duty, who := "Assistant Director for Policy", what := "forward administrative review request to Director", quote := "who will forward the request to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "review denied reconsideration request on own initiative", when := "within 10 days of denial", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩], quote := "may review a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recognition and accreditation subject to administrative review", what := "remain valid pending Director consideration", exc := ["interim suspension under 8 CFR 1003.111"], refs := [⟨UsLaw.Cfr.T8.«s1003.111», "", none⟩], quote := "shall remain valid pending the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "review record before Office of Policy and administrative review request", quote := "shall review the record before the" },
        { kind := .power, who := "Director", what := "request additional filings from organization", quote := "may request additional filings from the" },
        { kind := .power, who := "Director", what := "affirm denial or vacate denial and return matter for further action", quote := "may affirm the denial of the" },
        { kind := .prohibition, who := "Director", what := "approve request for recognition or accreditation or renewal thereof", quote := "may not approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "refer cases to Attorney General for review", cond := ["Attorney General directs or Director believes appropriate"], quote := "will refer to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "cause designated reconsideration and administrative review decisions published as precedents", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩], quote := "may cause reconsideration decisions by the" },
        { kind := .effect, who := "published OLAP and Director decisions", what := "serve as precedents in proceedings under part 1292", exc := ["overruled by Director or Attorney General"], quote := "will serve as precedents in all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1292_19 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.19», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit complaint regarding recognized organization or accredited representative", quote := "Any individual may submit a complaint" },
        { kind := .duty, who := "complainant", what := "submit complaint in writing or Form EOIR-44 with specified details", refs := [⟨UsLaw.Cfr.T8.«s1292.19», "a", some 0⟩], quote := "Complaints must be submitted in writing" },
        { kind := .duty, who := "EOIR disciplinary counsel and DHS disciplinary counsel", what := "notify each other of complaint pertaining to the other agency", quote := "shall notify each other of any" },
        { kind := .power, who := "EOIR", what := "authorize electronic submission of complaints to EOIR disciplinary counsel", quote := "may authorize that complaints submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.19», "b", some 1⟩, rules := [{ kind := .duty, who := "EOIR disciplinary counsel", what := "initiate preliminary inquiry upon receipt of complaint", quote := "shall initiate a preliminary inquiry" },
        { kind := .effect, who := "client complainant", what := "waives attorney-client privilege and other representation privileges for inquiry", quote := "complainant waives the attorney-client privilege" },
        { kind := .effect, who := "EOIR disciplinary counsel", what := "takes no further action if complaint determined without merit", cond := ["disciplinary counsel determines complaint without merit"], quote := "no further action will be taken" },
        { kind := .power, who := "EOIR disciplinary counsel", what := "dismiss complaint if complainant fails to comply with information requests", quote := "may also, in the disciplinary counsel's" },
        { kind := .power, who := "EOIR disciplinary counsel", what := "disclose information to Assistant Director or initiate disciplinary proceedings", cond := ["disciplinary counsel determines complaint has merit"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.108», "a/3", some 12⟩], quote := "may disclose information concerning the complaint" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "refer allegations of criminal conduct to DHS or US Attorney", cond := ["complaint involves allegations of criminal conduct"], quote := "shall refer the matter to DHS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1292_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.20», "", none⟩, rules := [{ kind := .duty, who := "Assistant Director for Policy", what := "maintain roster of recognized organizations and accredited representatives", quote := "shall maintain a roster of recognized" },
        { kind := .duty, who := "Assistant Director for Policy", what := "make electronic copy of roster publicly available and updated periodically", quote := "shall be made available to the" }] }],
    worded := [none] }

noncomputable def c_s1292_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.3», "", none⟩, rules := [{ kind := .effect, who := "practitioners and recognized organizations", what := "subject to disciplinary sanctions", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩], quote := "Practitioners, as defined in § 1003.101(b)" }] }],
    worded := [none] }

noncomputable def c_s1292_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "attorney or representative", what := "file appearance on appropriate form", refs := [⟨UsLaw.Cfr.T8.«s1003.16», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.36», "", none⟩], quote := "An appearance shall be filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.4», "b", some 1⟩, rules := [{ kind := .right, who := "party or attorney or representative", what := "examine pending record of proceeding and obtain copies", when := "during time case is pending", refs := [⟨UsLaw.Cfr.T8.«s103.10», "", none⟩], quote := "shall be permitted to examine the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1292_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "attorney or representative of record", what := "give, receive, or perform notices, service, filings, acts", quote := "such notice, service, motion, filing, submission" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.5», "b", some 1⟩, rules := [{ kind := .right, who := "person involved in examination", what := "be represented by attorney or representative", exc := ["primary or secondary inspection applicant non-custodial non-focus"], quote := "shall have the right to be represented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1292_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.6», "", none⟩, rules := [{ kind := .power, who := "Board or Assistant Director for Policy", what := "make interpretations of representation regulations", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.20», "", none⟩], quote := "Interpretations of §§ 1292.1 through 1292.6 will" }] }],
    worded := [none] }

noncomputable def c_s1299_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1299.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1299.1», "", none⟩, rules := [{ kind := .procedure, who := "EOIR, immigration judges, Board, and ALJs", what := "use forms listed under 8 CFR part 299 with EOIR forms", quote := "use forms listed under 8 CFR" }] }],
    worded := [none] }

noncomputable def c_s1299_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1299.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1299.2», "", none⟩, rules := [{ kind := .power, who := "Director of the Executive Office for Immigration Review", what := "designate the specific version of a listed form", quote := "may designate the specific version of" }] }],
    worded := [none] }

noncomputable def c_s1337_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "take the prescribed oath of allegiance in public ceremony", exc := ["otherwise provided in the Act"], when := "before being admitted to citizenship", scope := "within the United States", refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s335.3», "", none⟩], quote := "take in a public ceremony held" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "b", some 1⟩, rules := [{ kind := .effect, who := "inapplicable clauses", what := "be deleted and oath taken in altered form", cond := ["applicant exempt from oath in entirety"], refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "inapplicable clauses shall be deleted" },
        { kind := .effect, who := "modified oath text", what := "substitute and solemnly affirm and delete so help me God", cond := ["applicant cannot take oath as prescribed"], refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "substituted for the words “on oath,”" },
        { kind := .definition, who := "oath of allegiance", what := "affirmation of allegiance as described in this paragraph", scope := "in 8 CFR chapter I", refs := [⟨UsLaw.Cfr.T8.«s1337.1», "b", some 1⟩], quote := "understood to mean equally ‘affirmation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "establish intention and attitude to fulfill oath obligations", when := "before being naturalized", refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "establish that it is his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "make under oath or affirmation express renunciation of title", cond := ["applicant has borne any hereditary title"], refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "make under oath or affirmation in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "make under oath or affirmation renunciation of nobility order", cond := ["applicant has been of nobility orders"], refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "make under oath or affirmation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1337_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.10», "", none⟩, rules := [{ kind := .effect, who := "applicant failing to appear for multiple ceremonies", what := "presumed to have abandoned intent to be naturalized", exc := ["failure is for good cause"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "presumed to have abandoned his or" }] }],
    worded := [none] }

noncomputable def c_s1337_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "appear in person in a public ceremony", cond := ["elected oath administered by Service or IJ"], exc := ["subject to court exclusive authority", "appearance is specifically excused"], refs := [⟨UsLaw.Cfr.T8.«s335.9», "", none⟩], quote := "shall appear in person in a" },
        { kind := .duty, who := "Service or Executive Office for Immigration Review", what := "hold naturalization ceremony at designated time and place", scope := "within the United States", refs := [⟨UsLaw.Cfr.T8.«s335.9», "", none⟩], quote := "Such ceremony shall be held at" },
        { kind := .duty, who := "Service or Executive Office for Immigration Review", what := "conduct ceremonies at regular intervals to ensure timeliness", amt := "at least once monthly", quote := "conducted at regular intervals as frequently" },
        { kind := .duty, who := "Service or Executive Office for Immigration Review", what := "present ceremonies to preserve dignity and significance", quote := "presented in such a manner as" },
        { kind := .duty, who := "district directors", what := "ensure Service ceremonies keep with Model Plan", quote := "District directors shall ensure that ceremonies" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.2», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate oath administration authority to IJs and designated officers", quote := "authority of the Attorney General to" },
        { kind := .permission, who := "district director or officer-in-charge", what := "request permission to delegate authority to different ranks", cond := ["exceptional cases determine appropriate"], quote := "may make a request through the" },
        { kind := .power, who := "Commissioner", what := "delegate oath administration authority to other officers", quote := "Commissioner may delegate such authority to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "complete the questionnaire on Form N-445", when := "immediately prior to oath administration", quote := "each applicant shall complete the questionnaire" },
        { kind := .duty, who := "officer of the Service", what := "review each completed Form N-445", quote := "completed Form N-445 shall be reviewed" },
        { kind := .permission, who := "officer of the Service", what := "question applicant regarding Form N-445 information", quote := "may question the applicant regarding the" },
        { kind := .duty, who := "Service", what := "remove applicant name from eligible list and withhold oath", cond := ["derogatory information is revealed"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "applicant's name shall be removed from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1337_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩, rules := [{ kind := .power, who := "court or the Service", what := "grant an expedited oath administration ceremony", cond := ["applicant demonstrates sufficient cause"], refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1337.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1337.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1337.3», "a/4", some 4⟩], quote := "may be granted an expedited oath" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "serious illness of applicant or family", what := "constitute special circumstance of compelling or humanitarian nature", refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩], quote := "serious illness of the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "permanent incapacitating disability of applicant", what := "constitute special circumstance of compelling or humanitarian nature", refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩], quote := "Permanent disability of the applicant sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "developmental disability or advanced age of applicant", what := "constitute special circumstance of compelling or humanitarian nature", refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩], quote := "developmental disability or advanced age of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "urgent or compelling travel or employment circumstances", what := "constitute special circumstance of compelling or humanitarian nature", refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩], quote := "Urgent or compelling circumstances relating to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "b", some 5⟩, rules := [{ kind := .power, who := "courts exercising exclusive authority", what := "hold expedited ceremony or refer applicant to Service", cond := ["expedited judicial ceremony is impractical"], quote := "may either hold an expedited oath" },
        { kind := .duty, who := "court", what := "inform district director in writing of expedited decision", quote := "court shall inform the district director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "make request for expedited oath administration in writing", quote := "requests for expedited administration of the" },
        { kind := .permission, who := "court or the Service", what := "seek verification of validity of request information", quote := "may seek verification of the validity" },
        { kind := .duty, who := "Service", what := "promptly provide court copy of request without deciding", cond := ["applicant awaiting court ceremony pursuant to 1337.8"], refs := [⟨UsLaw.Cfr.T8.«s1337.8», "", none⟩], quote := "Service promptly shall provide the court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1337_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.4», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "subscribe new name to written oath of allegiance", when := "court has granted change of name", quote := "petitioner shall subscribe his or her" }] }],
    worded := [none] }

noncomputable def c_s1337_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of the Service", what := "advise applicant of site election right and ceremonies", when := "no later than application examination", refs := [⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩, ⟨UsLaw.Cfr.T8.«s335.2», "", none⟩], quote := "employee of the Service shall advise" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "advise approved applicant of next court ceremony and notice", cond := ["subject to court exclusive jurisdiction"], quote := "shall be advised of the next" },
        { kind := .duty, who := "Service", what := "inform applicant of upcoming ceremonies in each court", cond := ["subject to exclusive jurisdiction of multiple courts"], quote := "applicant will be informed of the" },
        { kind := .duty, who := "applicant", what := "decide which court administers oath of allegiance", cond := ["subject to exclusive jurisdiction of multiple courts"], quote := "applicant shall decide which court he" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1337_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "notify Service of election for court-administered oath", exc := ["subject to court exclusive jurisdiction"], when := "at filing or no later than examination", quote := "shall notify the Service at the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "notify court of applicant eligibility via Form N-646", when := "within 10 days of application approval", quote := "submitting to the clerk of court" },
        { kind := .duty, who := "Service", what := "notify clerk of court and applicant of eligibility", cond := ["applicant elected court ceremony"], quote := "Service shall notify the clerk of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "representative attending ceremony", what := "submit Form N-647 lists in duplicate to court", when := "at or prior to oath ceremony", quote := "representative attending the ceremony shall submit" },
        { kind := .duty, who := "clerk of court", what := "sign lists after ceremony and notations", when := "after the ceremony", quote := "clerk of court shall sign the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "court", what := "permanently file originals of court lists", quote := "originals of all court lists specified" },
        { kind := .duty, who := "clerk of court", what := "return duplicate lists to appropriate Service office", quote := "duplicates returned by the clerk of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "d", some 5⟩, rules := [{ kind := .duty, who := "representative of the Service", what := "attend ceremony and review completed Form N-445", quote := "An oath administration ceremony shall be" },
        { kind := .permission, who := "Service representative", what := "question applicant regarding Form N-445 information", cond := ["necessary"], quote := "representative shall question the applicant regarding" },
        { kind := .prohibition, who := "court", what := "administer oath to applicant with derogatory information", cond := ["questioning reveals derogatory information"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "court shall not administer the oath" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "e", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "give written notice of absence to court", cond := ["impracticable for representative to attend"], quote := "written notice of that fact shall" },
        { kind := .duty, who := "Service", what := "list applicants on appropriate prescribed forms", cond := ["impracticable for representative to attend"], refs := [⟨UsLaw.Cfr.T8.«s1337.8», "d", some 5⟩], quote := "applicants to be administered the oath" },
        { kind := .duty, who := "Service", what := "transmit forms memoranda and naturalization certificates to clerk", cond := ["impracticable for representative to attend"], quote := "forms, memoranda, and certificates of naturalization" },
        { kind := .duty, who := "clerk of court", what := "submit appropriate lists to court", cond := ["impracticable for Service representative to attend"], quote := "clerk of court, who shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant for naturalization", what := "request removal from court list and administrative ceremony", exc := ["subject to court exclusive jurisdiction"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩], quote := "may, for good cause shown, request" },
        { kind := .duty, who := "district director or officer-in-charge", what := "consider good cause shown and applicant's best interests", quote := "shall consider the good cause shown" },
        { kind := .duty, who := "Service", what := "give written notice of withdrawal to court", cond := ["applicant permitted to withdraw from court ceremony"], quote := "Service shall give written notice to" },
        { kind := .duty, who := "Service", what := "schedule applicant for next available administrative oath ceremony", cond := ["applicant permitted to withdraw from court ceremony"], quote := "applicant shall be scheduled for the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1337_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "deemed United States citizen as of oath date", refs := [⟨UsLaw.Cfr.T8.«s1337.8», "", none⟩], quote := "deemed a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.9», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1244_12, c_s1244_13, c_s1244_14, c_s1244_15, c_s1244_16, c_s1244_17, c_s1244_18, c_s1244_19, c_s1244_20, c_s1244_4, c_s1244_5, c_s1244_6, c_s1244_7, c_s1244_8, c_s1244_9, c_s1245_1, c_s1245_10, c_s1245_11, c_s1245_12, c_s1245_13, c_s1245_14, c_s1245_15, c_s1245_18, c_s1245_2, c_s1245_20, c_s1245_21, c_s1245_22, c_s1245_3, c_s1245_4, c_s1245_5, c_s1245_6, c_s1245_7, c_s1245_8, c_s1245_9, c_s1246_1, c_s1246_2, c_s1246_3, c_s1246_4, c_s1246_5, c_s1246_6, c_s1246_7, c_s1246_9, c_s1249_1, c_s1249_2, c_s1249_3, c_s1270_1, c_s1270_2, c_s1270_3, c_s1274a_1, c_s1274a_10, c_s1274a_9, c_s1280_1, c_s1287_4, c_s1287_6, c_s1292_1, c_s1292_11, c_s1292_12, c_s1292_13, c_s1292_14, c_s1292_15, c_s1292_16, c_s1292_17, c_s1292_18, c_s1292_19, c_s1292_20, c_s1292_3, c_s1292_4, c_s1292_5, c_s1292_6, c_s1299_1, c_s1299_2, c_s1337_1, c_s1337_10, c_s1337_2, c_s1337_3, c_s1337_4, c_s1337_7, c_s1337_8, c_s1337_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1244_12, c_s1244_13, c_s1244_14, c_s1244_15, c_s1244_16, c_s1244_17, c_s1244_18, c_s1244_19, c_s1244_20, c_s1244_4, c_s1244_5, c_s1244_6, c_s1244_7, c_s1244_8, c_s1244_9, c_s1245_1, c_s1245_10, c_s1245_11, c_s1245_12, c_s1245_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1245_14, c_s1245_15, c_s1245_18, c_s1245_2, c_s1245_20, c_s1245_21, c_s1245_22, c_s1245_3, c_s1245_4, c_s1245_5, c_s1245_6, c_s1245_7, c_s1245_8, c_s1245_9, c_s1246_1, c_s1246_2, c_s1246_3, c_s1246_4, c_s1246_5, c_s1246_6, c_s1246_7, c_s1246_9, c_s1249_1, c_s1249_2, c_s1249_3, c_s1270_1, c_s1270_2, c_s1270_3, c_s1274a_1, c_s1274a_10, c_s1274a_9, c_s1280_1, c_s1287_4, c_s1287_6, c_s1292_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1292_11, c_s1292_12, c_s1292_13, c_s1292_14, c_s1292_15, c_s1292_16, c_s1292_17, c_s1292_18, c_s1292_19, c_s1292_20, c_s1292_3, c_s1292_4, c_s1292_5, c_s1292_6, c_s1299_1, c_s1299_2, c_s1337_1, c_s1337_10, c_s1337_2, c_s1337_3, c_s1337_4, c_s1337_7, c_s1337_8, c_s1337_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T8.N7
