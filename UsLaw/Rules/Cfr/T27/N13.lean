import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T27.N13
open UsLaw

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegates regulatory authorities in part 13 to appropriate TTB officers", quote := "are delegated to appropriate TTB officers" }] }],
    worded := [none] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.20», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by part 13", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person filing form", what := "furnish all information called for on form and instructions", quote := "information called for in each form" },
        { kind := .procedure, who := "person filing form", what := "file form in accordance with instructions on form", quote := "filed in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain forms via TTB website or mail request to NRC", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send or deliver signed duplicate copies of TTB Form 5100.31", quote := "must send or deliver signed duplicate" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue certificate or approval", cond := ["application complies with applicable laws and regulations"], quote := "certificate of label approval, certificate of" },
        { kind := .duty, who := "appropriate TTB officer", what := "set forth qualifications in appropriate space on form", cond := ["approval is qualified in any manner"], quote := "qualifications will be set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.21», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify applicant of approval or denial", when := "within 90 days of receipt of application", quote := "must notify the applicant whether the" },
        { kind := .power, who := "appropriate TTB officer", what := "extend notification period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant by letter explaining issues", cond := ["officer extends notification period"], quote := "must notify the applicant by letter" },
        { kind := .right, who := "applicant", what := "file appeal under § 13.25", cond := ["applicant receives no decision within allowed time periods"], refs := [⟨UsLaw.Cfr.T27.«s13.25», "", none⟩], quote := "applicant may file an appeal as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.22», "", none⟩, rules := [{ kind := .permission, who := "person filing application", what := "withdraw application at any time before TTB takes action", quote := "may withdraw such application at any" }] }],
    worded := [none] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.23», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue notice of denial setting forth noncompliance reasons", when := "application is denied", quote := "must issue to the applicant a" },
        { kind := .permission, who := "applicant", what := "submit new application for approval after making corrections", quote := "may then submit a new application" }] }],
    worded := [none] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.25», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file written appeal with appropriate TTB officer", when := "within 45 days after notice date", quote := "may file a written appeal with" },
        { kind := .effect, who := "notice of qualification or denial", what := "becomes final decision of TTB", cond := ["no appeal is filed within 45 days"], quote := "notice will be the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.25», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request informal conference with appropriate TTB officer for informal resolution", quote := "pursue informal resolution of disagreements regarding" },
        { kind := .duty, who := "applicant", what := "comply with paragraph (a) for formal administrative appeals", refs := [⟨UsLaw.Cfr.T27.«s13.25», "a", some 0⟩], quote := "formal administrative appeals must comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.26», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue written decision to applicant after considering arguments", quote := "must issue a written decision to" },
        { kind := .duty, who := "appropriate TTB officer", what := "return application marked \"appeal denied\" with explanation", cond := ["qualified approval or denial stands"], quote := "copy of the application, marked “appeal" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue certificate", cond := ["approval without qualification is decided and Form 5100.31 resubmitted"], quote := "certificate will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.26», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify appellant whether appeal granted or denied", when := "within 90 days of receipt of appeal", quote := "must notify the appellant whether the" },
        { kind := .power, who := "appropriate TTB officer", what := "extend decision period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant by letter briefly explaining issues", cond := ["officer extends decision period"], quote := "must notify the applicant by letter" },
        { kind := .right, who := "appellant", what := "appeal under § 13.27", cond := ["appellant receives no decision within time limits"], refs := [⟨UsLaw.Cfr.T27.«s13.27», "", none⟩], quote := "appellant may appeal as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.26», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "exhaust administrative remedies prior to applying to Federal courts", refs := [⟨UsLaw.Cfr.T27.«s13.27», "", none⟩], quote := "must first exhaust his or her" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.27», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "appeal decision in writing to appropriate TTB officer", when := "within 45 days after decision date", quote := "may be appealed in writing to" },
        { kind := .duty, who := "appropriate TTB officer", what := "return application marked \"appeal denied\" with explanation", cond := ["qualified approval or denial was correct"], quote := "copy of the application, marked “appeal" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue certificate", cond := ["approval without qualification decided and Form 5100.31 resubmitted"], quote := "certificate will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.27», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify appellant whether appeal granted or denied", when := "within 90 days of receipt of appeal", quote := "must notify the appellant whether the" },
        { kind := .power, who := "appropriate TTB officer", what := "extend time period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant by letter explaining issues", cond := ["officer extends time period"], quote := "must notify the applicant by letter" },
        { kind := .effect, who := "decision on second appeal", what := "constitutes final decision of TTB", quote := "shall be the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.27», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "appeal to appropriate TTB officer prior to Federal court application", quote := "appeal to the appropriate TTB officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.3», "", none⟩, rules := [{ kind := .other, who := "part 13", what := "relates to enumerated regulations in 7 CFR and 27 CFR", quote := "The following regulations also relate to" }] }],
    worded := [none] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.41», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "revoke certificate of label approval, exemption, or bottle approval", cond := ["label or bottle not in compliance"], quote := "may be revoked by the appropriate" }] }],
    worded := [none] }

noncomputable def c_s13_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.42», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue notice of proposed revocation to certificate holder", exc := ["revocation is under § 13.51"], refs := [⟨UsLaw.Cfr.T27.«s13.51», "", none⟩], quote := "must issue to the certificate holder" },
        { kind := .duty, who := "appropriate TTB officer", what := "provide 45 days from receipt to present arguments in notice", quote := "must provide the certificate holder with" }] }],
    worded := [none] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.43», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue decision after considering written arguments or evidence", quote := "must issue a decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter explaining revocation and laws relied upon", cond := ["decision is to revoke certificate"], quote := "letter must be sent to the" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter of explanation", cond := ["decision is to withdraw proposed revocation"], quote := "letter of explanation must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.43», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify appellant of decision", when := "within 90 days of receiving arguments", quote := "shall notify the appellant of his" },
        { kind := .power, who := "appropriate TTB officer", what := "extend decision period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant by letter explaining issues", cond := ["officer extends time period"], quote := "must notify the applicant by letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.44», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "file written appeal of revocation decision", when := "within 45 days after receipt date", quote := "may file a written appeal setting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.44», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "appeal to appropriate TTB officer prior to Federal court review", quote := "appeal to the appropriate TTB officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.45», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue final decision after considering arguments or evidence", quote := "must issue a final decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue letter explaining basis for revocation", cond := ["decision is to revoke certificate"], quote := "letter must be issued explaining the" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter explaining decision", cond := ["decision is to withdraw proposed revocation"], quote := "letter explaining the decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.45», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify holder whether appeal granted or denied", when := "within 90 days of receipt of appeal", quote := "must notify the holder whether the" },
        { kind := .power, who := "appropriate TTB officer", what := "extend decision period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify holder by letter explaining issues", cond := ["officer extends decision period"], quote := "must notify the holder by letter" },
        { kind := .effect, who := "final decision after appeal", what := "constitutes final decision of TTB", quote := "will be the final decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.51», "", none⟩, rules := [{ kind := .exemption, who := "TTB", what := "from individually notifying certificate holders of revocation by operation of law", quote := "will not individually notify all holders" },
        { kind := .duty, who := "certificate holder", what := "voluntarily surrender certificates no longer in compliance", cond := ["requirements changed by amendments or revisions"], quote := "must voluntarily surrender all certificates that" },
        { kind := .duty, who := "certificate holder", what := "submit applications for new certificates", exc := ["TTB determines new applications are not necessary"], quote := "must submit applications for new certificates" },
        { kind := .duty, who := "certificate holder", what := "ensure labels comply with new laws or regulations", cond := ["new application is unnecessary"], quote := "responsibility of the certificate holder to" }] }],
    worded := [none] }

noncomputable def c_s13_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.52», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify certificate holder in writing of revocation", cond := ["noncompliant certificate still used after legal change"], quote := "will notify the certificate holder in" }] }],
    worded := [none] }

noncomputable def c_s13_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.53», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "file written appeal with appropriate TTB officer", when := "within 45 days after receipt", quote := "certificate holder may file a written appeal" },
        { kind := .procedure, who := "certificate holder", what := "set forth reasons why revocation not required", quote := "appeal should set forth the reasons" }] }],
    worded := [none] }

noncomputable def c_s13_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.54», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue final decision regarding revocation", quote := "appropriate TTB officer must issue a final decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue letter explaining basis for revocation", cond := ["decision requires revocation"], quote := "letter must be issued explaining the basis" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter explaining decision to certificate holder", cond := ["decision does not require revocation"], quote := "letter explaining the decision must be sent" },
        { kind := .effect, who := "decision after appeal", what := "be final decision of TTB", quote := "decision after appeal will be the final" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.54», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify holder whether appeal granted or denied", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T27.«s13.71», "", none⟩], quote := "appropriate TTB officer must notify the holder" },
        { kind := .power, who := "appropriate TTB officer", what := "extend decision period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time once" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify holder by letter explaining issues", cond := ["appropriate TTB officer extends period"], quote := "must notify the holder by letter" },
        { kind := .effect, who := "decision of appropriate TTB officer", what := "be final decision of TTB", quote := "decision of the appropriate TTB officer shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.61», "a", some 0⟩, rules := [{ kind := .effect, who := "pending and denied applications", what := "treated as proprietary information", exc := ["applicant or holder provides written authorization"], quote := "treated as proprietary information" },
        { kind := .duty, who := "TTB", what := "disclose organic claim applications to USDA", quote := "TTB will disclose applications for approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.61», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "maintain copy of approved applications for inspection", quote := "shall cause to be maintained in the TTB" },
        { kind := .permission, who := "public", what := "view approved applications during business hours or online", quote := "documents may be viewed during business hours" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.61», "c", some 2⟩, rules := [{ kind := .effect, who := "record of approved application", what := "remain on file with revoked index annotation", cond := ["approved certificate is subsequently revoked"], quote := "record of the approved application will remain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.61», "d", some 3⟩, rules := [{ kind := .power, who := "TTB", what := "issue statement clarifying position or correcting misstatements", cond := ["applicant or holder issues public statements"], quote := "TTB may issue a statement to clarify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.62», "", none⟩, rules := [{ kind := .procedure, who := "third party", what := "submit comments in writing to appropriate TTB officer", quote := "comments should be submitted in writing" },
        { kind := .duty, who := "appropriate TTB officer", what := "inform commenter no further action taken", cond := ["issue outside authority or certificate complies"], quote := "commenter will be informed that no further" },
        { kind := .duty, who := "appropriate TTB officer", what := "initiate appropriate action", cond := ["commenter raised valid issue within authority"], quote := "he or she will initiate appropriate action" },
        { kind := .power, who := "appropriate TTB officer", what := "notify commenter of action taken by TTB", quote := "may, in his or her discretion, notify" }] }],
    worded := [none] }

noncomputable def c_s13_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.71», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or certificate holder", what := "file written request for informal conference", quote := "may file a written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.71», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer and applicant or holder", what := "agree upon date for informal conference", quote := "will agree upon a date for an" },
        { kind := .prohibition, who := "person", what := "make transcript of informal conference", quote := "no transcript shall be made" },
        { kind := .procedure, who := "applicant or certificate holder", what := "submit conference arguments in writing within 10 days", when := "within 10 days after conference", quote := "has 10 days after the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.72», "a", some 0⟩, rules := [{ kind := .effect, who := "written decision to revoke certificate", what := "becomes effective 60 days after decision date", quote := "becomes effective 60 days after the date" },
        { kind := .effect, who := "revocation by operation of law", what := "becomes effective on effective date of change", quote := "revocation becomes effective on the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.72», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "continue to use certificate at issue until final decision", cond := ["timely appeal filed after revocation decision"], refs := [⟨UsLaw.Cfr.T27.«s13.44», "", none⟩], quote := "holder may continue to use the certificate" },
        { kind := .effect, who := "notice of revocation by law", what := "not stayed pending appeal", refs := [⟨UsLaw.Cfr.T27.«s13.52», "", none⟩], quote := "is not stayed pending the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.73», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use revoked label or bottle for specified activities", when := "on and after effective date", quote := "label or distinctive liquor bottle in question may not" }] }],
    worded := [none] }

noncomputable def c_s13_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.74», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "surrender original certificate to TTB for cancellation", when := "on effective date of final revocation", quote := "certificate holder must surrender the original" },
        { kind := .effect, who := "certificate", what := "null and void after effective date of revocation", quote := "certificate is null and void after the effective" },
        { kind := .prohibition, who := "certificate holder", what := "present revoked certificate to federal official as valid", cond := ["holder previously notified of revocation"], when := "after effective date of revocation", quote := "violation of this section for any certificate holder" }] }],
    worded := [none] }

noncomputable def c_s13_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.75», "", none⟩, rules := [{ kind := .effect, who := "receipt date", what := "established by mail receipt or delivery acknowledgment", quote := "date of receipt may be established by" },
        { kind := .effect, who := "receipt date", what := "considered date document logged in by TTB", cond := ["proof of receipt absent"], quote := "date the document is logged in by" }] }],
    worded := [none] }

noncomputable def c_s13_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.76», "a", some 0⟩, rules := [{ kind := .duty, who := "TTB", what := "serve denial notices by first class mail or delivery", quote := "TTB must serve notices of denial" },
        { kind := .duty, who := "TTB", what := "serve revocation notices by certified mail delivery", quote := "TTB must serve notices of proposed revocation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.76», "b", some 1⟩, rules := [{ kind := .effect, who := "receipt date", what := "established by mail receipt or delivery acknowledgment", quote := "date of receipt may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.76», "c", some 2⟩, rules := [{ kind := .duty, who := "TTB", what := "send copy to address stated or last known", when := "service is by mail or commercial delivery", quote := "copy of the document must be sent" },
        { kind := .permission, who := "TTB", what := "mail copy of document to designated representative", cond := ["authorized by applicant or certificate holder"], quote := "copy of the document may be mailed" },
        { kind := .duty, who := "TTB", what := "deliver copy to certificate holder or representative", when := "service is by personal delivery", quote := "copy of the document must be delivered" },
        { kind := .permission, who := "TTB", what := "deliver personally to corporate officer manager agent attorney", when := "recipient is corporation partnership association", quote := "personal delivery may be made to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.81», "", none⟩, rules := [{ kind := .permission, who := "applicant or certificate holder", what := "be represented by attorney CPA or recognized person", quote := "may be represented by an attorney" },
        { kind := .duty, who := "person", what := "comply with conference and practice requirements", refs := [⟨UsLaw.Cfr.T26.«s601.521», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.527», "", none⟩], quote := "requirements of 26 CFR 601.521 through 601.527" }] }],
    worded := [none] }

noncomputable def c_s13_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.91», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "exclude start day and include last day", exc := ["last day is weekend or holiday"], quote := "day of the act, event or default" },
        { kind := .duty, who := "person", what := "ensure papers received within filing time limits", quote := "must be received at the appropriate office" }] }],
    worded := [none] }

noncomputable def c_s13_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.92», "", none⟩, rules := [{ kind := .permission, who := "applicant or certificate holder", what := "apply for extension of time limit", quote := "may apply to the appropriate TTB officer" },
        { kind := .power, who := "TTB", what := "extend time limit", cond := ["TTB agrees request is reasonable"], quote := "time limit may be extended if TTB" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "relate to health warning statements on alcoholic containers", quote := "regulations in this part relate to a" }] }],
    worded := [none] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Alcoholic Beverage Labeling Act of 1988", quote := "Act. The Alcoholic Beverage Labeling Act" },
        { kind := .definition, who := "Alcoholic beverage", what := "beverage with at least 0.5 percent alcohol", quote := "Alcoholic beverage. Includes any beverage in liquid" },
        { kind := .definition, who := "Bottle", what := "fill container with alcoholic beverage and seal", quote := "Bottle. To fill a container with" },
        { kind := .definition, who := "Bottler", what := "person who bottles an alcoholic beverage", quote := "Bottler. A person who bottles an" },
        { kind := .definition, who := "Brand label", what := "label carrying brand name in distinctive design", quote := "Brand label. The label carrying, in" },
        { kind := .definition, who := "Container", what := "innermost sealed container offered for sale", quote := "Container. The innermost sealed container, irrespective" },
        { kind := .definition, who := "Health", what := "includes prevention of accidents", quote := "Health. Includes, but is not limited" },
        { kind := .definition, who := "Person", what := "individual partnership corporation or State entity", quote := "Person. Any individual, partnership, joint-stock" },
        { kind := .definition, who := "Sale and distribution", what := "includes sampling or distribution not for sale", quote := "Sale and distribution. Includes sampling or" },
        { kind := .definition, who := "State", what := "includes State subdivisions DC Puerto Rico and territories", quote := "State. Includes any political subdivision of" },
        { kind := .definition, who := "State law", what := "includes State statutes regulations and rules", quote := "State law. Includes State statutes, regulations" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau", quote := "TTB. The Alcohol and Tobacco Tax" },
        { kind := .definition, who := "United States", what := "several States DC Puerto Rico and territories", quote := "United States. The several States, the" },
        { kind := .definition, who := "Use of other terms", what := "term defined in Act has same meaning", quote := "Any other term defined in the" }] }],
    worded := [none] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States DC and US territories", scope := "States DC territories possessions", quote := "part applies to the several States" }] }],
    worded := [none] }

noncomputable def c_s16_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bottle alcoholic beverage lacking warning statement", exc := ["bottled prior to November 18 1989"], when := "on and after November 18 1989", scope := "United States", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "no person shall bottle for sale" },
        { kind := .duty, who := "bottler", what := "provide evidence that beverage bottled before deadline", when := "upon request", quote := "responsibility of the bottler to provide" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import alcoholic beverage lacking warning statement", exc := ["bottled in foreign country before deadline"], when := "on and after November 18 1989", scope := "United States", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "no person shall import for sale" },
        { kind := .duty, who := "importer", what := "provide evidence that beverage bottled before deadline", when := "upon request", quote := "responsibility of the importer to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.21», "", none⟩, rules := [{ kind := .duty, who := "bottler", what := "state mandatory health warning on specified label", quote := "There shall be stated on the" }] }],
    worded := [none] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "design labels so warning statement is readily legible", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "All labels shall be so designed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "display first two words capitalized and in bold", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "shall appear in capital letters and" },
        { kind := .prohibition, who := "bottler", what := "display remainder of warning statement in bold", quote := "remainder of the warning statement may not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.22», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "bottler", what := "compress letters or words impairing legibility", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "shall not be compressed in such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "adhere to maximum characters per inch limits", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "shall appear in a maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.22», "b/1", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "use type not smaller than 1 millimeter", cond := ["container 237 milliliters or less"], refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "shall be in script, type, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "bottler", what := "use type not smaller than 2 millimeters", cond := ["container over 237 milliliters up to 3L"], refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "printing not smaller than 2 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "bottler", what := "use type not smaller than 3 millimeters", cond := ["container of more than 3 liters"], refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "printing not smaller than 3 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.22», "c", some 9⟩, rules := [{ kind := .duty, who := "bottler", what := "affix labels securely to containers", exc := ["label is integral part of container"], refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "shall be affixed to containers of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.30», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "approve certificates unless label bears health warning", exc := ["bottled prior to November 18 1989"], when := "on and after November 18 1989", quote := "shall not be approved with respect" }] }],
    worded := [none] }

noncomputable def c_s16_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.31», "", none⟩, rules := [{ kind := .exemption, who := "regulations in this part", what := "export products and supplies for vessels or aircraft", exc := ["produced or labeled for US Armed Forces"], quote := "regulations in this part shall not" }] }],
    worded := [none] }

noncomputable def c_s16_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.32», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "require nonconforming health warning statements under State law", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "No statement relating to alcoholic beverages" }] }],
    worded := [none] }

noncomputable def c_s16_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.33», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty subject to inflation adjustment per day", cond := ["person violates provisions of this part"], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.33», "b", some 1⟩, rules := [{ kind := .duty, who := "TTB", what := "provide notice of civil penalty adjustments", quote := "TTB will provide notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.33», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty increase", what := "applies only to penalties assessed after effective date", quote := "Any increase in the penalty described" },
        { kind := .effect, who := "penalty increase", what := "takes effect on date notice published in Federal Register", quote := "increase will take effect on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "apply to manufacture of specified nonbeverage products", quote := "regulations in this part apply to the" }] }],
    worded := [none] }

noncomputable def c_s17_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.101», "a", some 0⟩, rules := [{ kind := .duty, who := "person claiming monthly drawback", what := "file a bond via authorized surety or collateral deposit", quote := "bond must be filed by each person" },
        { kind := .exemption, who := "person claiming quarterly drawback", what := "bond filing requirement does not apply", quote := "Persons who claim drawback on a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.101», "b", some 1⟩, rules := [{ kind := .duty, who := "bond filer", what := "prepare and execute bond on TTB Form 5154.3", refs := [⟨UsLaw.Usc.T26.«s5111», "", none⟩], quote := "bond must be prepared and executed on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.101», "c", some 2⟩, rules := [{ kind := .effect, who := "bond obligor", what := "pre-July 1 2008 references to 5131-5134 mean 5111-5114", when := "on and after July 1, 2008", refs := [⟨UsLaw.Usc.T26.«s5111», "", none⟩, ⟨UsLaw.Usc.T26.«s5131», "", none⟩], quote := "shall be understood to refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.101», "d", some 3⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve all bonds and consents of surety under this part", quote := "authorized to approve all bonds and consents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.102», "", none⟩, rules := [{ kind := .duty, who := "bond obligor", what := "maintain continuing bond sufficient for quarterly spirits drawback claimed", amt := "between $1,000 and $200,000", quote := "bond shall be a continuing one" }] }],
    worded := [none] }

noncomputable def c_s17_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.103», "a", some 0⟩, rules := [{ kind := .permission, who := "principal", what := "obtain bond from Treasury-authorized surety company", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "bond may be obtained from any surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.103», "b", some 1⟩, rules := [{ kind := .effect, who := "principal and sureties", what := "multiple sureties creates joint and several liability", quote := "bond executed by two or more surety" },
        { kind := .permission, who := "surety company", what := "limit liability on face of bond to definite specified amount", amt := "<= limitations in Treasury Circular 570", quote := "each surety company may limit its liability" },
        { kind := .duty, who := "sureties", what := "equal total required bond amount when limiting individual liabilities", cond := ["sureties limit their liability"], quote := "total of the limited liabilities shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.103», "c", some 2⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "publish Circular 570 in Federal Register and on website", quote := "Treasury Department Circular 570 is published" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.104», "", none⟩, rules := [{ kind := .permission, who := "principal", what := "pledge US bonds, notes, or guaranteed obligations as collateral security", exc := ["otherwise provided by law or regulations"], refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "may be pledged and deposited by principals" }] }],
    worded := [none] }

noncomputable def c_s17_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.105», "a", some 0⟩, rules := [{ kind := .duty, who := "surety company", what := "submit power of attorney on company form under corporate seal", refs := [⟨UsLaw.Cfr.T27.«s17.6», "", none⟩], quote := "surety company shall prepare and submit" },
        { kind := .duty, who := "surety company", what := "accompany non-manually signed original power of attorney with validity certification", cond := ["other than manually signed original submitted"], quote := "accompanied by certification of its validity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.105», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "execute and file power of attorney for authorized bond signatories", refs := [⟨UsLaw.Cfr.T27.«s17.6», "", none⟩], quote := "principal shall execute and file a power" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.106», "", none⟩, rules := [{ kind := .duty, who := "principal and surety", what := "execute consents of surety to bond changes on Form 5000.18", quote := "principal and surety shall execute on form" }] }],
    worded := [none] }

noncomputable def c_s17_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.107», "", none⟩, rules := [{ kind := .permission, who := "principal", what := "give strengthening bond if surety matches existing bond", cond := ["amount of bond in effect becomes insufficient"], quote := "principal may give a strengthening bond" },
        { kind := .duty, who := "principal", what := "file superseding bond covering entire liability if surety differs", cond := ["amount insufficient and surety differs"], quote := "otherwise a superseding bond covering the entire" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve strengthening bond releasing former bond or limiting amount below full", quote := "appropriate TTB officer shall not approve" }] }],
    worded := [none] }

noncomputable def c_s17_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.108», "a", some 0⟩, rules := [{ kind := .permission, who := "principal", what := "replace bond with superseding bond at any time", quote := "may at any time replace it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.108», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "execute superseding bond or obtain consent of sureties", quote := "shall execute and file a superseding bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.108», "c", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "file superseding bond", cond := ["Government demands, security impaired, surety insolvent, or bond invalid"], quote := "principal shall file a superseding bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.108», "d", some 3⟩, rules := [{ kind := .duty, who := "obligor", what := "mark bond \"Superseding Bond\" at execution", quote := "marked by the obligors at the time" },
        { kind := .effect, who := "appropriate TTB officer", what := "superseding bond approval releases superseded bond as to future transactions", refs := [⟨UsLaw.Cfr.T27.«s17.111», "", none⟩], quote := "superseded bond shall be released as to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco Tax" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized under TTB Order 1135.17", quote := "Appropriate TTB officer. An officer or employee" },
        { kind := .definition, who := "Approved, or approved for drawback", what := "drawback claimable on eligible spirits used in products per part", quote := "Approved, or approved for drawback. When used" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "Distilled spirits, or spirits", what := "ethyl alcohol, ethanol, spirits, or spirits of wine in any form", quote := "Distilled spirits, or spirits. That substance known" },
        { kind := .definition, who := "Effective tax rate", what := "net tax rate paid or determined under 26 U.S.C. 5001/7652", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "Effective tax rate. The net tax rate" },
        { kind := .definition, who := "Eligible, or eligible for drawback", what := "taxpaid spirits not yet used in nonbeverage products", quote := "Eligible, or eligible for drawback. When used" },
        { kind := .definition, who := "Filed", what := "received by Government official, or postmark date if mailed timely", refs := [⟨UsLaw.Cfr.T27.«s70.305», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.306», "", none⟩], quote := "Filed. Subject to the provisions of" },
        { kind := .definition, who := "Food products", what := "food adjuncts manufactured and used or sold for use in food", quote := "Food products. Includes food adjuncts, such" },
        { kind := .definition, who := "Intermediate products", what := "taxpaid products disapproved for drawback, made exclusively for internal use", exc := ["ingredients treated under § 17.127"], refs := [⟨UsLaw.Cfr.T27.«s17.127», "", none⟩], quote := "Intermediate products. Products to which all three" },
        { kind := .definition, who := "Medicines", what := "medicines including laboratory stains and reagents for medical diagnostics", quote := "Medicines. Includes laboratory stains and reagents" },
        { kind := .definition, who := "Month", what := "calendar month", quote := "Month. A calendar month." },
        { kind := .definition, who := "Nonbeverage products", what := "unfit medicines, foods, flavors, perfume manufactured using taxpaid spirits", quote := "Nonbeverage products. Medicines, medicinal preparations," },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "Person. An individual, trust, estate," },
        { kind := .definition, who := "Proof gallon", what := "gallon of liquid at 60°F containing 50 percent ethyl alcohol", quote := "Proof gallon. A gallon of liquid" },
        { kind := .definition, who := "Quarter", what := "3-month period beginning January 1, April 1, July 1, October 1", quote := "Quarter. A 3-month period beginning" },
        { kind := .definition, who := "Recovered spirits", what := "taxpaid spirits salvaged after use so as to be reusable", quote := "Recovered spirits. Taxpaid spirits that have" },
        { kind := .definition, who := "Subject to drawback", what := "eligible spirits used in manufacture of nonbeverage product", quote := "Subject to drawback. This term is" },
        { kind := .definition, who := "Tax year", what := "period from July 1 through June 30 of following year", quote := "Tax year. The period from July" },
        { kind := .definition, who := "Taxpaid", what := "all taxes under 26 U.S.C. 5001/7652 determined or paid", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "Taxpaid. When used with respect to" },
        { kind := .definition, who := "This chapter", what := "Chapter I of title 27 of CFR", quote := "This chapter. Chapter I of title" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. The United States Code." }] }],
    worded := [none] }

noncomputable def c_s17_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "terminate Form 5154.3 bond pursuant to surety notice", exc := ["outstanding liability under bond not discharged"], refs := [⟨UsLaw.Cfr.T27.«s17.112», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.111», "b", some 4⟩], quote := "Pursuant to a notice by the surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "terminate Form 5154.3 bond following superseding bond approval", exc := ["outstanding liability under bond not discharged"], refs := [⟨UsLaw.Cfr.T27.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.111», "b", some 4⟩], quote := "Following approval of a superseding bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "terminate Form 5154.3 bond following notice of intent to discontinue monthly claims", exc := ["outstanding liability under bond not discharged"], refs := [⟨UsLaw.Cfr.T27.«s17.111», "b", some 4⟩], quote := "Following notification by the principal of an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.111», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "mark bond canceled with date and issue termination notice", when := "upon termination", quote := "mark the bond “canceled,” followed by the" },
        { kind := .duty, who := "appropriate TTB officer", what := "give copy of termination notice to principal and each surety", quote := "copy of this notice shall be given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.112», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "notify principal and TTB in writing of desire to terminate", quote := "may at any time, in writing, notify" },
        { kind := .effect, who := "surety notice", what := "takes effect on named date >= 60 days after TTB receipt", exc := ["notice is withdrawn in writing before named date"], quote := "notice shall take effect on that date" },
        { kind := .duty, who := "surety", what := "deliver copy to principal, original and proof of service to TTB", quote := "surety shall deliver one copy of the" }] }],
    worded := [none] }

noncomputable def c_s17_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.113», "", none⟩, rules := [{ kind := .effect, who := "principal", what := "bond-supported rights cease upon effective termination date", quote := "rights of the principal as supported by" },
        { kind := .effect, who := "surety", what := "relieved from liability for drawback allowed on and after termination date", quote := "surety shall be relieved from liability for" },
        { kind := .effect, who := "surety", what := "continues liable for prior drawback until verified by TTB officer", quote := "Liability for drawback previously allowed shall continue" }] }],
    worded := [none] }

noncomputable def c_s17_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.114», "", none⟩, rules := [{ kind := .other, who := "principal", what := "31 CFR part 225 governs release of pledged collateral security", quote := "Release of collateral security pledged and deposited" },
        { kind := .duty, who := "appropriate TTB officer", what := "release and return collateral security to principal", cond := ["no outstanding liability and Government interests not jeopardized"], quote := "security shall be released and returned to" }] }],
    worded := [none] }

noncomputable def c_s17_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.121», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file quantitative formulas for preparations intended for drawback", exc := ["provided in §§ 17.132 and 17.182"], refs := [⟨UsLaw.Cfr.T27.«s17.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.182», "", none⟩], quote := "manufacturers shall file quantitative formulas for all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.121», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file formulas on Form 5154.1 within 6 months post-quarter", when := "<= 6 months after quarter end", quote := "Filing shall be accomplished no later than" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "allow drawback on disapproved formula spirits", exc := ["later used as intermediate product under § 17.137"], refs := [⟨UsLaw.Cfr.T27.«s17.137», "", none⟩], quote := "no drawback shall be allowed on spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.121», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "serially number formulas starting with 1 in sequential order", quote := "formulas shall be serially numbered by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.121», "d", some 3⟩, rules := [{ kind := .duty, who := "TTB", what := "return one copy of approved Form 5154.1 to manufacturer", refs := [⟨UsLaw.Cfr.T27.«s17.170», "", none⟩], quote := "One copy of each approved Form 5154.1" },
        { kind := .duty, who := "manufacturer", what := "retain returned formulas in serial order and make available to TTB", refs := [⟨UsLaw.Cfr.T27.«s17.170», "", none⟩], quote := "formulas returned to manufacturers shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.122», "", none⟩, rules := [{ kind := .effect, who := "amended or revised formulas", what := "considered new formulas and numbered accordingly", exc := ["approved as minor change under this section"], quote := "amended or revised formulas are considered to" },
        { kind := .permission, who := "person holding Form 5154.1", what := "make minor change retaining original number upon TTB approval", quote := "Minor changes may be made to a" },
        { kind := .duty, who := "person holding Form 5154.1", what := "submit letter application specifying details to obtain minor change approval", quote := "submit a letter of application to the" },
        { kind := .prohibition, who := "person holding Form 5154.1", what := "make changes to current formulas without specific TTB approval", quote := "No changes may be made to current" }] }],
    worded := [none] }

noncomputable def c_s17_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.123», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require drawback claimant to file statement of process, labels, other data", quote := "Any person claiming drawback under the regulations" }] }],
    worded := [none] }

noncomputable def c_s17_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.124», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require drawback claimant or formula applicant to submit product sample", quote := "Any person claiming drawback or submitting a" },
        { kind := .duty, who := "claimant", what := "submit 1-ounce sample of unknown mixture with finished product sample", cond := ["required by TTB and composition unknown"], quote := "1-ounce sample of the mixture shall" }] }],
    worded := [none] }

noncomputable def c_s17_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.125», "a", some 0⟩, rules := [{ kind := .permission, who := "successor", what := "adopt predecessor's formulas at same location by filing notice with TTB", quote := "successor may, in lieu of submitting new" },
        { kind := .duty, who := "successor", what := "file notice with first claim, stating details and corporate proof", quote := "notice shall be filed with the first" },
        { kind := .duty, who := "manufacturer", what := "retain copy of predecessor adoption notice with related formulas", quote := "manufacturer shall retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.125», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adopt own formulas for different plant or between parent and subsidiary", quote := "manufacturer's own formulas may be adopted for" },
        { kind := .duty, who := "manufacturer", what := "file letterhead notice with two copies of formula and plant evidence", quote := "letterhead notice must be filed with the" },
        { kind := .duty, who := "manufacturer", what := "reference adoption notice in Part IV of Form 5154.2 first claim", quote := "notice shall be referenced in Part IV" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.126», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit formula on TTB Form 5154.1", exc := ["formula fully expressed in approved nonbeverage formula", "formula contained in listed pharmaceutical publications"], refs := [⟨UsLaw.Cfr.T27.«s17.126», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s17.132», "", none⟩], quote := "The manufacturer shall submit a formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.126», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "examine formula under § 17.131", refs := [⟨UsLaw.Cfr.T27.«s17.131», "", none⟩], quote := "the formula shall be examined under" },
        { kind := .effect, who := "self-manufactured ingredient", what := "treated as finished nonbeverage product", cond := ["formula approved for drawback"], refs := [⟨UsLaw.Cfr.T27.«s17.152», "d", some 3⟩], quote := "ingredient shall be treated as a finished" },
        { kind := .permission, who := "manufacturer", what := "treat ingredient as intermediate product", cond := ["formula disapproved for drawback"], refs := [⟨UsLaw.Cfr.T27.«s17.185», "b", some 1⟩], quote := "may be treated as an intermediate product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.126», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit amended or revised formula", cond := ["change in intermediate product composition"], refs := [⟨UsLaw.Cfr.T27.«s17.122», "", none⟩], quote := "manufacturer shall submit an amended or revised" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.127», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "treat intermediate ingredient as unfinished nonbeverage product", cond := ["formula fully expressed in approved formula"], refs := [⟨UsLaw.Cfr.T27.«s17.185», "c", some 2⟩], quote := "may instead be treated as an unfinished" },
        { kind := .permission, who := "manufacturer", what := "change treatment by resubmitting formula", quote := "may do so by resubmitting the" }] }],
    worded := [none] }

noncomputable def c_s17_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.131», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "examine formulas on TTB Form 5154.1", quote := "formulas on TTB Form 5154.1 shall" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve formula for drawback", cond := ["product unfit for beverage purposes and compliant"], quote := "they shall be approved for drawback" },
        { kind := .duty, who := "appropriate TTB officer", what := "disapprove formula for drawback", exc := ["requirements of law and regulations met"], quote := "they shall be disapproved" }] }],
    worded := [none] }

noncomputable def c_s17_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.132», "a", some 0⟩, rules := [{ kind := .effect, who := "compound formula", what := "considered approved formula without filing Form 5154.1", cond := ["alcohol prescribed in USP NF HPUS"], exc := ["provided by paragraph b or ruling"], refs := [⟨UsLaw.Cfr.T27.«s17.132», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s17.132», "b", some 1⟩], quote := "shall be considered as approved formulas" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.132», "b", some 1⟩, rules := [{ kind := .effect, who := "specified USP and HPUS preparations", what := "disapproved for drawback", quote := "are disapproved for drawback" },
        { kind := .effect, who := "attenuations diluted beyond 1 in 10000", what := "disapproved for drawback", exc := ["manufacturer receives formula approval on Form 5154.1"], quote := "are also disapproved for drawback" },
        { kind := .duty, who := "manufacturer", what := "submit formula with sample and explanation statement", cond := ["submitting attenuation diluted beyond 1 in 10000"], quote := "formula for such attenuations shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.133», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve formulas for nonbeverage food products", cond := ["unfit for beverage purposes"], quote := "may be approved if they are unfit" },
        { kind := .effect, who := "approval", what := "does not authorize manufacture or sale contrary to State law", quote := "Approval does not authorize manufacture or sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.133», "a", some 0⟩, rules := [{ kind := .effect, who := "sauces or syrups", what := "deemed unfit for beverage purposes", cond := ["alcohol content <=12% and sugar >=60g/100cc"], quote := "Sauces, or syrups consisting of sugar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.133», "b", some 1⟩, rules := [{ kind := .effect, who := "brandied fruits", what := "deemed unfit for beverage purposes", cond := ["within flavor/preservative limits", "standards met"], quote := "Brandied fruits consisting of solidly packaged" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.133», "c", some 2⟩, rules := [{ kind := .effect, who := "candies", what := "deemed unfit for beverage purposes", cond := ["fillings meet sauce and syrup standards"], refs := [⟨UsLaw.Cfr.T27.«s17.133», "a", some 0⟩], quote := "Candies with alcoholic fillings, if the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.133», "d", some 3⟩, rules := [{ kind := .effect, who := "specified food products and food adjuncts", what := "deemed unfit for beverage purposes", cond := ["spirits used only for flavoring/preserving and unfit"], quote := "Food products such as mincemeat, plum" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.134», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine whether products are fit or unfit", refs := [⟨UsLaw.Usc.T26.«s5111», "", none⟩], quote := "has responsibility for determining whether products are" },
        { kind := .permission, who := "appropriate TTB officer", what := "base determination on Form 5154.1 or organoleptic examination", quote := "determination may be based either on the" },
        { kind := .permission, who := "appropriate TTB officer", what := "dilute product samples to 15% and taste", quote := "samples of products may be diluted with" },
        { kind := .effect, who := "sale or use for beverage purposes", what := "indicative of fitness for beverage use", quote := "Sale or use for beverage purposes is" }] }],
    worded := [none] }

noncomputable def c_s17_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "nonbeverage manufacturer", what := "use SDA and taxpaid spirits in same product", cond := ["drawback of tax is claimed"], exc := ["provided in paragraph b"], refs := [⟨UsLaw.Cfr.T27.«s17.135», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s17.135», "b", some 1⟩], quote := "use of specially denatured alcohol (S.D.A.) and taxpaid spirits in the same product by a nonbeverage manufacturer is prohibited" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve formula on TTB Form 5154.1", cond := ["manufacturer has approved Form 1479-A or 5150.19"], quote := "No formula for a product on TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.135», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use purchased ingredients containing SDA in products", exc := ["used in internal-use medicines or flavorings"], quote := "purchased ingredients containing S.D.A. may be used" },
        { kind := .prohibition, who := "manufacturer", what := "use purchased SDA ingredients in internal medicines or flavorings", cond := ["any SDA remains in finished product"], quote := "such ingredients shall not be used in" },
        { kind := .permission, who := "manufacturer", what := "make and use self-manufactured SDA ingredients", cond := ["no taxpaid spirits used", "SDA recovered or dissipated"], refs := [⟨UsLaw.Cfr.T27.«s17.135», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s17.135», "b/ii", some 3⟩], quote := "Self-manufactured ingredients may be made with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.135», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.135», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "reuse recovered SDA in nonbeverage or intermediate products", quote := "recovered S.D.A., with or without its original denaturants, shall not be reused" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.136», "", none⟩, rules := [{ kind := .effect, who := "product violating FDA ban or restriction", what := "not medicine, food, flavor, or perfume for drawback", quote := "product is not a medicine, medicinal preparation" },
        { kind := .duty, who := "manufacturer", what := "change formula and resubmit on Form 5154.1", cond := ["FDA bans or restricts ingredient use"], quote := "manufacturer shall change the formula and resubmit" },
        { kind := .permission, who := "appropriate TTB officer", what := "approve products solely for export or non-internal use", quote := "does not preclude approval for products manufactured" },
        { kind := .power, who := "appropriate TTB officer", what := "require demonstration of FDA compliance", refs := [⟨UsLaw.Cfr.T27.«s17.123», "", none⟩], quote := "manufacturers may be required to demonstrate compliance" }] }],
    worded := [none] }

noncomputable def c_s17_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.137», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove formula for drawback", cond := ["product not unfit or not eligible category"], quote := "formula may be disapproved for drawback either" },
        { kind := .permission, who := "manufacturer", what := "use disapproved formula as intermediate product formula", refs := [⟨UsLaw.Cfr.T27.«s17.126», "", none⟩], quote := "formula for a disapproved product may be" },
        { kind := .prohibition, who := "claimant", what := "receive drawback on spirits in disapproved product", exc := ["product later used in approved product"], quote := "No drawback will be allowed on distilled" },
        { kind := .effect, who := "further use of fit disapproved product", what := "subjects manufacturer to qualification requirements", exc := ["used as intermediate product under part 17"], quote := "subjects the manufacturer to the qualification requirements" }] }],
    worded := [none] }

noncomputable def c_s17_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.141», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "allow drawback to qualifying person", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "drawback shall be allowed to any person" },
        { kind := .effect, who := "drawback rate", what := "rate specified by 26 U.S.C. 5114", amt := "$1.00 less than effective tax rate", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "drawback rate is $1.00 less than" },
        { kind := .effect, who := "drawback allowance", what := "limited to established quantity and effective tax rate", quote := "Drawback shall be allowed only to the" }] }],
    worded := [none] }

noncomputable def c_s17_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.142», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file drawback claim with appropriate TTB officer", quote := "manufacturer must file claim for drawback" },
        { kind := .duty, who := "manufacturer", what := "file separate claim for each business place", quote := "A separate claim shall be filed for" },
        { kind := .duty, who := "manufacturer", what := "file quarterly claim on Form 2635", exc := ["eligible to file monthly claims"], amt := "1 claim per quarter", refs := [⟨UsLaw.Cfr.T27.«s17.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.144», "", none⟩], quote := "only one claim per quarter may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.142», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "file drawback claim for credit on Form 2635", cond := ["manufacturer and DSP share business entity and EIN"], refs := [⟨UsLaw.Cfr.T27.«s17.142», "b", some 1⟩], quote := "manufacturer's claim for drawback may be filed" },
        { kind := .permission, who := "distilled spirits plant", what := "use approved claim as tax decrease adjustment", cond := ["manufacturer and DSP share EIN"], refs := [⟨UsLaw.Cfr.T27.«s17.142», "b", some 1⟩], quote := "distilled spirits plant may use the claim" },
        { kind := .effect, who := "adjustments from approved drawback claim", what := "not subject to interest", quote := "Adjustments resulting from an approved drawback claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.143», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "file claims monthly instead of quarterly", cond := ["written notice and bond filed"], refs := [⟨UsLaw.Cfr.T27.«s17.144», "", none⟩], quote := "claims may be filed monthly instead of" },
        { kind := .permission, who := "manufacturer", what := "file quarterly, two-month, or split monthly claims", when := "elected monthly filing", quote := "election to file monthly claims shall not" },
        { kind := .permission, who := "manufacturer", what := "withdraw monthly filing election | by: filing written notice with TTB officer", quote := "election for the filing of monthly claims" }] }],
    worded := [none] }

noncomputable def c_s17_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.144», "", none⟩, rules := [{ kind := .duty, who := "person intending monthly claims", what := "file bond on TTB Form 5154.3", quote := "Each person intending to file claims for" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "allow monthly claim | until: sufficient bond coverage approved", quote := "monthly drawback claim shall not be allowed" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend further monthly drawback | until: sufficient strengthening or superseding bond furnished", when := "bond limit of liability reached", quote := "further drawback on monthly claims may be" }] }],
    worded := [none] }

noncomputable def c_s17_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.145», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file quarterly claim within 6 months after quarter", when := "within 6 months after use quarter", quote := "Quarterly claims for drawback shall be filed" },
        { kind := .permission, who := "claimant", what := "file monthly claim after end of use month", quote := "Monthly claims for drawback may be filed" },
        { kind := .duty, who := "claimant", what := "file monthly claim by end of 6th month", when := "<= 6 months after quarter of use", quote := "filed not later than the close of" }] }],
    worded := [none] }

noncomputable def c_s17_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.146», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "show spirits were fully taxpaid or tax-determined", scope := "drawback claim", quote := "spirits on which drawback is claimed were" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.146», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "show spirits were used in nonbeverage products", scope := "drawback claim", quote := "distilled spirits on which the drawback is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.146», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "show whether nonbeverage products comply with formulas", scope := "drawback claim", quote := "Whether the nonbeverage products were manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.146», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "show data submitted in support are correct", scope := "drawback claim", quote := "data submitted in support of the claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.147», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany claim with Form 5154.2 format data", quote := "claim for drawback shall be accompanied by" },
        { kind := .permission, who := "claimant", what := "use modified format without prior authorization", cond := ["modified format clearly shows required information"], quote := "Modifications of Form 5154.2 may be" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional supporting data", refs := [⟨UsLaw.Cfr.T27.«s17.123», "", none⟩], quote := "appropriate TTB officer may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.147», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "show separate data for different effective tax rates", scope := "supporting data", quote := "Separate data shall be shown for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.147», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "show separate data for imported/island rum", scope := "supporting data", quote := "Separate data shall be shown for imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.147», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "deduct gain in eligible spirits from drawback claim", scope := "supporting data", quote := "Any gain in eligible distilled spirits reported" },
        { kind := .prohibition, who := "claimant", what := "offset gains by known losses", scope := "supporting data", quote := "Gains shall not be offset by known" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.148», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "deny claim for noncompliance", cond := ["claimant proves spirits used in unfit products"], exc := ["case of fraudulent noncompliance"], refs := [⟨UsLaw.Usc.T26.«s5111», "", none⟩, ⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "no claim for drawback shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.148», "b", some 1⟩, rules := [{ kind := .penalty, who := "claimant", what := "civil penalty of $1,000 or claim, whichever less", cond := ["noncompliant with 26 USC 5111-5114 or part"], exc := ["noncompliance due to reasonable cause"], amt := "$1,000 or product claim", refs := [⟨UsLaw.Usc.T26.«s5111», "", none⟩, ⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "subjects the claimant to a civil penalty" },
        { kind := .penalty, who := "claimant", what := "civil penalty of $1,000 or claim, whichever less", cond := ["late filing of claim"], exc := ["lateness due to reasonable cause"], amt := "$1,000 or claim amount", quote := "Late filing of a claim subjects the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.148», "c", some 2⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "ordinary business care and prudence exercised despite noncompliance", quote := "Reasonable cause exists where a claimant establishes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.151», "", none⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "considered used in manufacture of product", cond := ["consumed, incorporated, or essential to manufacturing process"], quote := "Distilled spirits are considered to have been" },
        { kind := .effect, who := "lost, spilled, stolen, or cleaning spirits", what := "not considered used in manufacture", quote := "spirits lost by causes such as spillage" }] }],
    worded := [none] }

noncomputable def c_s17_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.152», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "considered used when product contains all formula ingredients", quote := "considered used in the manufacture of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.152», "b", some 1⟩, rules := [{ kind := .effect, who := "spirits recharging ion exchange column", what := "considered used when entered into manufacturing system", quote := "considered to be used when the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.152», "c", some 2⟩, rules := [{ kind := .effect, who := "post-mixing manipulation", what := "does not postpone time spirits considered used", quote := "Further manipulation of a product, such as" },
        { kind := .effect, who := "spirits added later to standardize product", what := "considered used in period during which added", quote := "added spirits shall be considered as used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.152», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nonbeverage products to manufacture other products", quote := "Nonbeverage products may be used to manufacture" },
        { kind := .effect, who := "nonbeverage product usage in other products", what := "does not alter initial time of use", quote := "subsequent usage of a nonbeverage product shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.153», "a", some 0⟩, rules := [{ kind := .effect, who := "spirits recovered from intermediate products", what := "not subject to drawback until used in nonbeverage", refs := [⟨UsLaw.Cfr.T27.«s17.127», "", none⟩], quote := "not subject to drawback until such recovered" },
        { kind := .prohibition, who := "manufacturer", what := "reuse intermediate recovered spirits outside intermediate/nonbeverage products", quote := "Spirits recovered in the manufacture of intermediate products shall be reused only" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.153», "b", some 1⟩, rules := [{ kind := .effect, who := "spirits recovered from nonbeverage products", what := "considered used and subject to drawback when used", quote := "considered as having been used in the" },
        { kind := .permission, who := "manufacturer", what := "reuse recovered spirits in nonbeverage products", quote := "such spirits may be reused in the" },
        { kind := .prohibition, who := "manufacturer", what := "reuse recovered nonbeverage spirits outside nonbeverage products", quote := "shall not be reused for any other" },
        { kind := .effect, who := "reused recovered spirits", what := "not again eligible for drawback", quote := "When reused, such recovered spirits are not" },
        { kind := .prohibition, who := "manufacturer", what := "use reused recovered spirits in intermediate products", quote := "shall not be used in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.153», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.154», "", none⟩, rules := [{ kind := .effect, who := "spirits contained in intermediate product", what := "not subject to drawback until used in nonbeverage", quote := "Spirits contained in an intermediate product are" }] }],
    worded := [none] }

noncomputable def c_s17_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.155», "", none⟩, rules := [{ kind := .effect, who := "spirits consumed in intermediate product manufacture", what := "not subject to drawback", refs := [⟨UsLaw.Cfr.T27.«s17.127», "", none⟩], quote := "not contained in the intermediate product at the time of its use in nonbeverage products—are not subject to drawback" }] }],
    worded := [none] }

noncomputable def c_s17_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.161», "", none⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "maintain required nonbeverage drawback records", quote := "Each person claiming drawback on taxpaid distilled" },
        { kind := .permission, who := "claimant", what := "use ordinary business records satisfying required data", quote := "Ordinary business records, including invoices and cost" },
        { kind := .duty, who := "manufacturer", what := "keep records complete, current, and retained on-site", when := "period prescribed in § 17.170", refs := [⟨UsLaw.Cfr.T27.«s17.170», "", none⟩], quote := "records shall be kept complete and current" }] }],
    worded := [none] }

noncomputable def c_s17_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date of receipt of shipment", when := "receipt in tank cars, trucks, barrels, drums", refs := [⟨UsLaw.Cfr.T27.«s17.162», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record name and address of sender", when := "receipt in tank cars, trucks, barrels, drums", refs := [⟨UsLaw.Cfr.T27.«s17.162», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record serial number or ID mark", when := "receipt in tank cars, trucks, barrels, drums", refs := [⟨UsLaw.Cfr.T27.«s17.162», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record producer or warehouseman who paid tax", when := "receipt in tank cars, trucks, barrels, drums", refs := [⟨UsLaw.Cfr.T27.«s17.162», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record effective tax rate", cond := ["other than 26 USC 5001 rate"], when := "receipt in tank cars, trucks, barrels, drums", refs := [⟨UsLaw.Cfr.T27.«s17.162», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record kind, quantity, and proof", when := "receipt in tank cars, trucks, barrels, drums", refs := [⟨UsLaw.Cfr.T27.«s17.162», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date of receipt", when := "distilled spirits received in bottles", refs := [⟨UsLaw.Cfr.T27.«s17.162», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record name and address of seller", when := "distilled spirits received in bottles", refs := [⟨UsLaw.Cfr.T27.«s17.162», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record serial number of each case", cond := ["bottles received in cases"], when := "distilled spirits received in bottles", refs := [⟨UsLaw.Cfr.T27.«s17.162», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record name of bottler", when := "distilled spirits received in bottles", refs := [⟨UsLaw.Cfr.T27.«s17.162», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record effective tax rate", cond := ["other than 26 USC 5001 rate"], when := "distilled spirits received in bottles", refs := [⟨UsLaw.Cfr.T27.«s17.162», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record kind, quantity, and proof", when := "distilled spirits received in bottles", refs := [⟨UsLaw.Cfr.T27.«s17.162», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "c/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date of receipt", when := "distilled spirits received by pipeline", refs := [⟨UsLaw.Cfr.T27.«s17.162», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record producer or warehouseman who paid tax", when := "distilled spirits received by pipeline", refs := [⟨UsLaw.Cfr.T27.«s17.162», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "c/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record effective tax rate", cond := ["other than 26 USC 5001 rate"], when := "distilled spirits received by pipeline", refs := [⟨UsLaw.Cfr.T27.«s17.162», "c", some 14⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "c/4", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record kind, quantity, and proof", when := "distilled spirits received by pipeline", refs := [⟨UsLaw.Cfr.T27.«s17.162», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "d", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine and record exact proof gallons received", when := "at time of receipt", refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "determine bottled spirits amount by label statements", refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "determine sealed drum amount from shipment record", cond := ["no evidence of leakage"], refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "record proof gallons on shipment record", cond := ["gauge within 0.2 percent of shipment record"], refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "note receiving gauge on receipt record", refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "deduct excess from drawback claim", cond := ["recorded received exceeds taxpaid on shipment record"], refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "determine and note transit losses exceeding 0.2%", refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .prohibition, who := "manufacturer", what := "record transit losses exceeding 0.2% as received", refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "e", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate place of origin on receipt record", cond := ["spirits contain 92% Puerto Rico/VI rum"], refs := [⟨UsLaw.Cfr.T27.«s17.162», "e", some 20⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "indicate origin category on receipt record", cond := ["rum received"], refs := [⟨UsLaw.Cfr.T27.«s17.162», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.162», "f", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain record of shipment required by § 19.626", cond := ["spirits received directly from taxpaying DSP"], refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .effect, who := "manufacturer", what := "retention satisfies duplicated section requirements", refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "satisfy section requirements by annotations on shipment", cond := ["differences between record and section"], refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.163», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain DSP supplier's shipment record", refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "retain shipment record with commercial invoice", refs := [⟨UsLaw.Cfr.T27.«s19.626», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "show applicable effective tax rate on record", cond := ["other than 26 USC 5001 rate"], refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.163», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain commercial invoices for dealer purchases", quote := "Manufacturers shall obtain commercial invoices" },
        { kind := .duty, who := "nonbeverage product manufacturer", what := "obtain effective tax rate evidence from producer", exc := ["spirits are specified alcohol or straight whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.163», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure and retain imported spirits taxpayment evidence", quote := "evidence of such taxpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.163», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "allow drawback based on lowest possible rate", cond := ["effective tax rate evidence not obtained"], quote := "drawback shall only be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.164», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production record for each batch", quote := "keep a production record for each" },
        { kind := .duty, who := "manufacturer", what := "make original record at production time", quote := "original record made at the time" },
        { kind := .duty, who := "manufacturer", what := "keep continuous process production record per period", cond := ["product produced by continuous process"], quote := "continuous process rather than by batches" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.164», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show required formula, quantities, date, proof, rate", quote := "The record shall show the name" },
        { kind := .duty, who := "manufacturer", what := "show separate usage of eligible/ineligible spirits", quote := "Usage of eligible and ineligible spirits" },
        { kind := .duty, who := "manufacturer", what := "show rum origin in production record", cond := ["Puerto Rico, VI, import, domestic rum used"], quote := "If spirits from Puerto Rico or" },
        { kind := .duty, who := "manufacturer", what := "record recovered spirits and keep § 17.168 record", cond := ["spirits were recovered"], refs := [⟨UsLaw.Cfr.T27.«s17.168», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "record consumed spirits quantity per batch", cond := ["drawback claimed on consumed spirits"], quote := "drawback is claimed on spirits consumed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.164», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use formula names for ingredients in records", refs := [⟨UsLaw.Cfr.T27.«s17.132», "", none⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "add other ingredient names in production record", quote := "Other names for the ingredients may" },
        { kind := .permission, who := "manufacturer", what := "show ingredient usage in weight or volume", quote := "Usage of ingredients (including spirits) may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.164», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine and record quantity of spirits used", quote := "determine, by weight or volume, and" },
        { kind := .duty, who := "manufacturer", what := "adjust volume for temperatures other than 60°F", cond := ["quantity used is determined by volume"], refs := [⟨UsLaw.Cfr.T27.«s30.67», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "record post-receipt non-essential losses at determination", quote := "Losses after receipt due to leakage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.164», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify alcohol content at representative intervals", quote := "verify the alcohol content of nonbeverage" },
        { kind := .duty, who := "manufacturer", what := "record results of alcohol content tests", quote := "The results of such tests shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.165», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date of receipt of raw ingredients", quote := "The date of receipt;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.165», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record quantity of raw ingredients received", quote := "The quantity received; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.165», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record identity of raw ingredients supplier", quote := "The identity of the supplier." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record formula number for each shipment", quote := "The formula number of the product;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date of shipment", quote := "The date of shipment;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record quantity shipped", quote := "The quantity shipped; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record identity of consignee", quote := "The identity of the consignee." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record type of disposition", quote := "The type of disposition;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date of disposition", quote := "The date of disposition; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record quantity of each product disposed", quote := "The quantity of each product so" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.166», "c", some 9⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from keeping shipment/disposition records", cond := ["under 3% spirits by volume or retail"], refs := [⟨UsLaw.Cfr.T27.«s17.166», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s17.166», "b", some 5⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "require keeping records upon 5 days' notice", refs := [⟨UsLaw.Cfr.T27.«s17.166», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s17.166», "b", some 5⟩], quote := "require the keeping of these records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.167», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify on hand spirits by quarterly inventory", refs := [⟨UsLaw.Cfr.T27.«s17.167», "a", some 0⟩], quote := "verified by physical inventories taken" },
        { kind := .duty, who := "manufacturer", what := "inventory spirits at different rates separately", quote := "Spirits taxpaid at different effective tax" },
        { kind := .duty, who := "manufacturer", what := "record and retain inventory details with records", quote := "inventory record shall show the date" },
        { kind := .duty, who := "manufacturer", what := "explain physical inventory discrepancies in Form 5154.2", quote := "explain in Part IV of the" },
        { kind := .duty, who := "manufacturer", what := "deduct eligible spirits inventory gain from claim", quote := "requires an equivalent deduction from the" },
        { kind := .prohibition, who := "manufacturer", what := "offset gains by known losses", quote := "Gains shall not be offset by" },
        { kind := .exemption, who := "manufacturer", what := "exempt from quarterly physical inventory", cond := ["no claim filed for quarter or monthly"], quote := "no physical inventory is required for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.167», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require physical inventories of ingredients/products", quote := "may require a manufacturer to take" },
        { kind := .duty, who := "manufacturer", what := "record results and discrepancies with explanation", when := "officer requires physical inventories", refs := [⟨UsLaw.Cfr.T27.«s17.167», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify TTB officer before recovering distilled spirits", quote := "first notify the appropriate TTB officer." },
        { kind := .other, who := "manufacturer", what := "conduct recovery only where spirits used in production", quote := "Recovery operations may only be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep record of recovered spirits and reuse", refs := [⟨UsLaw.Cfr.T27.«s17.168», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s17.168», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s17.168», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s17.168», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s17.168», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s17.168», "b/6", some 7⟩], quote := "keep a record of the distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date of recovery", quote := "The date of recovery;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record commodity or process recovered from", quote := "The commodity or process from which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record amount of distilled spirits recovered", quote := "The amount in proof gallons, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record amount of recovered spirits reused", quote := "The amount in proof gallons, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record commodity in which spirits were reused", quote := "The commodity in which the recovered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date of reuse", quote := "The date of reuse." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record destruction reason, details, amount, supervisor", cond := ["recovered spirits destroyed"], refs := [⟨UsLaw.Cfr.T27.«s17.183», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.168», "c/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s17.168», "c/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s17.168», "c/3", some 11⟩, ⟨UsLaw.Cfr.T27.«s17.168», "c/4", some 12⟩], quote := "Whenever recovered spirits are destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.168», "c/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_169 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.169», "", none⟩, rules := [{ kind := .duty, who := "shipping and receiving plants", what := "keep transfer records showing date and quantity", cond := ["intermediate products transferred under § 17.185(b)"], refs := [⟨UsLaw.Cfr.T27.«s17.185», "b", some 1⟩], quote := "supporting records of such transfers shall" }] }],
    worded := [none] }

noncomputable def c_s17_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.170», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain required records and documents for 3 years", amt := "at least 3 years", quote := "retain for a period of not" },
        { kind := .duty, who := "manufacturer", what := "retain formula copy for 3 years post-claim", amt := "at least 3 years", quote := "retained at each factory where the" },
        { kind := .duty, who := "manufacturer", what := "retain alternate method approval during use plus 3 years", amt := "3 years thereafter", quote := "retained as long as the manufacturer" },
        { kind := .power, who := "appropriate TTB officer", what := "require record retention for up to 3 additional years", amt := "up to 3 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.171», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records at premises and available for examination", quote := "kept at the premises where distilled" },
        { kind := .duty, who := "manufacturer", what := "make related books and records available for inspection", quote := "available for inspection by appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s17_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.181», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "export eligible preparations subject to 19 USC 1313(d)", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "exported subject to 19 U.S.C." },
        { kind := .procedure, who := "claimant", what := "file export drawback claims under CBP regulations", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "Claims for such export drawback shall" }] }],
    worded := [none] }

noncomputable def c_s17_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.182», "", none⟩, rules := [{ kind := .right, who := "druggists", what := "claim drawback on taxpaid spirits in prescriptions", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "Drawback of tax under 26 U.S.C." },
        { kind := .duty, who := "druggists", what := "show prescription serial numbers in supporting data", quote := "prescriptions so compounded shall be shown" },
        { kind := .duty, who := "druggists", what := "make prescriptions available for examination", quote := "prescriptions shall be made available for" },
        { kind := .duty, who := "druggists", what := "record refill serial numbers separately", cond := ["refills of prior period prescriptions made"], quote := "their serial numbers shall be recorded" },
        { kind := .exemption, who := "druggists", what := "exempt from filing quantitative formulas", refs := [⟨UsLaw.Cfr.T27.«s17.182», "", none⟩], quote := "except those requiring the filing of" }] }],
    worded := [none] }

noncomputable def c_s17_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "sell or transfer recovered spirits without TTB authorization", refs := [⟨UsLaw.Cfr.T27.«s17.3», "", none⟩], quote := "shall not sell or transfer recovered" },
        { kind := .duty, who := "manufacturer", what := "maintain adequate storage facilities for recovered spirits", cond := ["stored pending reuse"], quote := "storage facilities shall be adequate to" },
        { kind := .duty, who := "manufacturer", what := "keep § 17.168(c) record", cond := ["recovered spirits destroyed"], refs := [⟨UsLaw.Cfr.T27.«s17.168», "c", some 8⟩], quote := "record required by § 17.168(c) must" },
        { kind := .permission, who := "manufacturer", what := "destroy spirits recovered from intermediate products without notice", quote := "destroyed without notice to TTB." },
        { kind := .duty, who := "manufacturer", what := "file notice 12 days prior to destruction", cond := ["destroying spirits from nonbeverage products"], amt := "12 days", quote := "notice filed with the appropriate TTB" },
        { kind := .power, who := "appropriate TTB officer", what := "impose conditions or require witnessing destruction", quote := "The appropriate TTB officer may impose" },
        { kind := .permission, who := "manufacturer", what := "proceed with planned destruction", exc := ["otherwise advised by TTB before notice date"], quote := "destruction may proceed as planned." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.183», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer alcohol-recoverable by-product", exc := ["alcohol removed or recovery prevented"], quote := "shall not be sold or transferred" },
        { kind := .permission, who := "manufacturer", what := "destroy alcohol-recoverable material on premises", quote := "destroyed on the manufacturer's premises by" },
        { kind := .duty, who := "manufacturer", what := "obtain prior written approval of substance or method", exc := ["spent vanilla beans destroyed under (c)"], refs := [⟨UsLaw.Cfr.T27.«s17.183», "c", some 2⟩], quote := "prior written approval shall be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.183», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from specific approval for spent vanilla beans", cond := ["destroyed by burning or approved solvents"], refs := [⟨UsLaw.Cfr.T27.«s17.183», "b", some 1⟩], quote := "Specific approval from the appropriate TTB" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.184», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain required marks until container emptied", quote := "remain on containers of taxpaid distilled" },
        { kind := .duty, who := "person", what := "completely obliterate marks when container is emptied", quote := "marks shall be completely obliterated." }] }],
    worded := [none] }

noncomputable def c_s17_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.185», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "account for self-manufactured ingredients as intermediate or unfinished", refs := [⟨UsLaw.Cfr.T27.«s17.185», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s17.185», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s17.127», "", none⟩], quote := "accounted for either as intermediate products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.185», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use intermediate products exclusively in nonbeverage products", quote := "used exclusively in the manufacture of" },
        { kind := .permission, who := "manufacturer", what := "accumulate and store intermediate products indefinitely", quote := "accumulated and stored indefinitely and may" },
        { kind := .duty, who := "manufacturer", what := "manufacture intermediate products by same nonbeverage manufacturer", quote := "manufactured by the same entity that" },
        { kind := .prohibition, who := "entity", what := "sell or transfer intermediate products between separate entities", quote := "shall not be sold or transferred" },
        { kind := .permission, who := "manufacturer", what := "transfer intermediate products to another branch or plant", refs := [⟨UsLaw.Cfr.T27.«s17.169», "", none⟩], quote := "transferred to another branch or plant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.185», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use unfinished product only in specific nonbeverage product", quote := "only be used in the particular" },
        { kind := .duty, who := "user", what := "use unfinished product within Form 5154.1 time limit", quote := "entirely so used within the time" },
        { kind := .effect, who := "unfinished product", what := "treat dissipated or recovered spirits as nonbeverage spirits", quote := "regarded as having been dissipated or" },
        { kind := .duty, who := "manufacturer", what := "account spirits in data and inventory as in-process", refs := [⟨UsLaw.Cfr.T27.«s17.147», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.167», "", none⟩], quote := "accounted for in the supporting data" },
        { kind := .duty, who := "manufacturer", what := "record production as integral part of nonbeverage records", quote := "recorded as an integral part of" },
        { kind := .prohibition, who := "manufacturer", what := "transfer unfinished nonbeverage products to other premises", quote := "shall not be transferred to other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.186», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "transfer taxpaid spirits to other containers", quote := "transfer taxpaid distilled spirits from the" },
        { kind := .duty, who := "manufacturer", what := "label and mark transfer containers with serial number", quote := "Containers into which distilled spirits have" }] }],
    worded := [none] }

noncomputable def c_s17_187 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.187», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify TTB upon discontinuance of business", quote := "notify TTB when business is to" },
        { kind := .exemption, who := "manufacturer", what := "exempt from wholesaler qualification or dealer registration on discontinuance", quote := "without the necessity of qualifying as" },
        { kind := .permission, who := "manufacturer", what := "return, destroy, or give away stock on discontinuance", quote := "spirits likewise may be returned to" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe forms bonds and records required by part", quote := "authorized to prescribe all forms, including" },
        { kind := .duty, who := "person", what := "furnish required information and file per form instructions", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain forms from TTB website or Cincinnati office", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.21», "", none⟩, rules := [{ kind := .duty, who := "person claiming drawback", what := "register annually as nonbeverage domestic drawback claimant", exc := ["claimant files no drawback claim for that year"], quote := "must register annually as a nonbeverage" },
        { kind := .procedure, who := "claimant", what := "accomplish registration by submitting first claim of year with data", quote := "Registration will be accomplished when the claimant" }] }],
    worded := [none] }

noncomputable def c_s17_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.22», "", none⟩, rules := [{ kind := .duty, who := "person claiming drawback", what := "enter IRS-assigned EIN on each drawback claim Form 5620.8", quote := "must enter on each claim for drawback" }] }],
    worded := [none] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.23», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "obtain EIN by filing IRS Form SS-4 with IRS", quote := "must obtain an employer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.23», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "obtain and use only one EIN", quote := "must obtain and use only one EIN" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method upon showing of good cause", quote := "Good cause has been shown for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method consistent with intended purpose", quote := "consistent with the effect intended by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method not contrary to law", quote := "will not be contrary to any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.3», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit letter application describing proposed alternate method", quote := "letter of application to employ an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "employ alternate method prior to approval", quote := "No alternate method or procedure shall" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve alternate method regarding bonds or taxes", quote := "appropriate TTB officer shall not approve" },
        { kind := .duty, who := "manufacturer", what := "comply with approved terms and stated conditions", when := "during period of authorization", quote := "manufacturer shall, during the period of" },
        { kind := .power, who := "Administrator", what := "withdraw alternate method authorization by written notice", quote := "Authorization for any alternate method or" },
        { kind := .duty, who := "manufacturer", what := "retain authorization in records", refs := [⟨UsLaw.Cfr.T27.«s17.170», "", none⟩], quote := "manufacturer shall retain, in the records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "collect and display PRA control numbers for part 17", quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB", what := "assigns control number 1513-0013 to § 17.106", refs := [⟨UsLaw.Cfr.T27.«s17.106», "", none⟩], quote := "OMB control number 1513-0013 is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "c", some 2⟩, rules := [{ kind := .effect, who := "OMB", what := "assigns control number 1513-0014 to §§ 17.6 and 17.105", refs := [⟨UsLaw.Cfr.T27.«s17.6», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.105», "", none⟩], quote := "OMB control number 1513-0014 is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "d", some 3⟩, rules := [{ kind := .effect, who := "OMB", what := "assigns control number 1513-0021 to specified sections", refs := [⟨UsLaw.Cfr.T27.«s17.121», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.126», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.127», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.136», "", none⟩], quote := "OMB control number 1513-0021 is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "e", some 4⟩, rules := [{ kind := .effect, who := "OMB", what := "assigns control number 1513-0030 to §§ 17.142, 17.145, 17.146", refs := [⟨UsLaw.Cfr.T27.«s17.142», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.145», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.146», "", none⟩], quote := "OMB control number 1513-0030 is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "f", some 5⟩, rules := [{ kind := .effect, who := "OMB", what := "assigns control number 1513-0036 to § 17.6", refs := [⟨UsLaw.Cfr.T27.«s17.6», "", none⟩], quote := "OMB control number 1513-0036 is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "g", some 6⟩, rules := [{ kind := .effect, who := "OMB", what := "assigns control number 1513-0072 to specified sections", refs := [⟨UsLaw.Cfr.T27.«s17.3», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.112», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.123», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.124», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.125», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.168», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s17.183», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.187», "", none⟩], quote := "OMB control number 1513-0072 is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "h", some 7⟩, rules := [{ kind := .effect, who := "OMB", what := "assigns control number 1513-0073 to specified sections", refs := [⟨UsLaw.Cfr.T27.«s17.161», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.162», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.163», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.164», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.165», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.166», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.167», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.168», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s17.169», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.170», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.182», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.186», "", none⟩], quote := "OMB control number 1513-0073 is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "i", some 8⟩, rules := [{ kind := .effect, who := "OMB", what := "assigns control number 1513-0088 to § 17.23", refs := [⟨UsLaw.Cfr.T27.«s17.23», "", none⟩], quote := "OMB control number 1513-0088 is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s17.4», "j", some 9⟩, rules := [{ kind := .effect, who := "OMB", what := "assigns control number 1513-0098 to §§ 17.147 and 17.182", refs := [⟨UsLaw.Cfr.T27.«s17.147», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.182», "", none⟩], quote := "OMB control number 1513-0098 is assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.5», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult part 26 subparts I and Ob for Puerto Rico drawback", quote := "see part 26, subparts I and Ob" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.6», "", none⟩, rules := [{ kind := .prohibition, who := "TTB office", what := "accept agent-executed document without power of attorney or notification filed", quote := "No claim, bond, tax return, or other" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence of agent or representative authority", when := "considers it necessary", quote := "require additional evidence of the authority" },
        { kind := .duty, who := "filer", what := "file power of attorney on TTB Form 1534", exc := ["otherwise provided by this part"], refs := [⟨UsLaw.Cfr.T27.«s17.105», "", none⟩], quote := "powers of attorney shall be filed on" },
        { kind := .permission, who := "filer", what := "give notification of partner, officer, employee authority by corporate documents", quote := "may be given by filing a copy" },
        { kind := .permission, who := "filer", what := "use TTB Form 5100.1 for corporate officers or employees", quote := "TTB Form 5100.1, Signing Authority for Corporate Officials, may be used" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s17.7», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "delegates regulatory authorities in part 17 to appropriate TTB officers", quote := "regulatory authorities of the Administrator contained in this part are delegated" },
        { kind := .permission, who := "person", what := "obtain copy of delegation order via website or mail", quote := "You may obtain a copy of this" }] }],
    worded := [none] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.1», "", none⟩, rules := [{ kind := .other, who := "person", what := "qualification and operation of volatile fruit-flavor concentrate plants", scope := "50 States and DC", quote := "relate to the qualification and operation" }] }],
    worded := [none] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator, Alcohol and Tobacco Tax and" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee of TTB authorized by TTB Order 1135.18", quote := "An officer or employee of the" },
        { kind := .definition, who := "Bonded wine cellar", what := "premises under 27 CFR part 24 for untaxpaid wine operations", quote := "Premises established under 27 CFR part" },
        { kind := .definition, who := "Concentrate", what := "volatile fruit-flavor concentrate produced by evaporation from fruit mash or juice", quote := "Any volatile fruit-flavor concentrate (essence) produced" },
        { kind := .definition, who := "Concentrate plant", what := "establishment qualified under this part for producing concentrate", quote := "An establishment qualified under this part" },
        { kind := .definition, who := "Distilled spirits plant", what := "establishment under 27 CFR part 19, excluding alcohol fuel plants", quote := "An establishment qualified under 27 CFR" },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with prescribed declaration or specified statutory perjury declaration", quote := "Signed with the prescribed declaration under" },
        { kind := .definition, who := "Fold", what := "ratio of volume of fruit mash or juice to concentrate produced", quote := "The ratio of the volume of" },
        { kind := .definition, who := "Fruit", what := "all products commonly known and classified as fruit, berries, or grapes", quote := "All products commonly known and classified" },
        { kind := .definition, who := "Fruit mash", what := "unfermented mixture of juice, pulp, skins, and seeds from fruit", quote := "Any unfermented mixture of juice, pulp," },
        { kind := .definition, who := "High-proof concentrate", what := "concentrate over 24 percent alcohol by volume and unfit for beverage", quote := "has an alcohol content of more" },
        { kind := .definition, who := "Juice", what := "unfermented juice of fruit, berries, or grapes, excluding solids", quote := "The unfermented juice (concentrated or unconcentrated)" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "An individual, trust, estate, partnership, association," },
        { kind := .definition, who := "Processing material", what := "fruit mash or juice from which concentrate is produced", quote := "The fruit mash or juice from" },
        { kind := .definition, who := "Proprietor", what := "person qualified under this part to operate a concentrate plant", quote := "A person qualified under this part" },
        { kind := .definition, who := "Registry number", what := "number assigned to concentrate plant or bonded wine cellar", quote := "The number assigned to a concentrate" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "The United States Code." }] }],
    worded := [none] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.12», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate regulatory authorities contained in this part to appropriate TTB officers", quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.13», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "use approved alternate method or procedure", cond := ["approved by appropriate TTB officer"], quote := "may use an alternate method or" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure subject to stated conditions", cond := ["good cause shown", "consistent with purpose", "revenue secured", "not contrary to law"], refs := [⟨UsLaw.Cfr.T27.«s18.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s18.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s18.13», "a/3", some 3⟩], quote := "may approve an alternate method or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.13», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor desiring alternate method or procedure", what := "submit written application describing method and setting forth reasons", quote := "shall submit a written application to" },
        { kind := .prohibition, who := "proprietor", what := "employ alternate method or procedure until application approved", quote := "Alternate methods or procedures may not" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization for alternate method or procedure", cond := ["revenue jeopardized or effective administration hindered"], quote := "Authorization for any alternate method or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.14», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency variations from requirements specified in this part", cond := ["emergency exists", "variations necessary", "revenue protected", "administration unhindered", "lawful"], refs := [⟨UsLaw.Cfr.T27.«s18.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s18.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s18.14», "a/3", some 3⟩], quote := "may approve emergency variations from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authority for variations", what := "terminates automatically upon failure to comply in good faith", quote := "Failure to comply in good faith" },
        { kind := .duty, who := "proprietor", what := "fully comply with prescribed regulations upon termination of variation", when := "authority for variations terminates", quote := "proprietor thereupon shall fully comply with" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for variation", cond := ["revenue jeopardized or effective administration hindered"], quote := "Authority for any variation may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.14», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor desiring emergency variations", what := "submit written application describing variations and reasons", quote := "shall submit a written application to" },
        { kind := .prohibition, who := "proprietor", what := "employ variations until application has been approved", exc := ["emergency requires immediate action threatening life or property"], quote := "Variations will not be employed until" },
        { kind := .permission, who := "proprietor", what := "take corrective action concurrent with application and telephone notice", cond := ["emergency requires immediate action threatening life or property"], quote := "Such corrective action may then be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_15 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.15», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officers", what := "enter concentrate plant at all times to examine and gauge", quote := "may at all times, as well" },
        { kind := .power, who := "appropriate TTB officers", what := "use force necessary to gain entry", cond := ["admittance refused after demanded and name and office declared"], quote := "may at all times use such" }] }],
    worded := [none] }

noncomputable def c_s18_16 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.16», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "applicant or filer", what := "furnish information called for in each form and part 18", quote := "All of the information called for" },
        { kind := .duty, who := "applicant or filer", what := "file form in accordance with instructions for the form", quote := "form will be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.16», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "obtain prescribed forms from website or National Revenue Center", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_17 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.17», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain file of approved applications and documents on or convenient to plant", quote := "maintain a file of all approved" }] }],
    worded := [none] }

noncomputable def c_s18_18 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.18», "", none⟩, rules := [{ kind := .duty, who := "document executor", what := "execute under penalties of perjury and sign by authorized person", cond := ["form or document required executed under penalties of perjury"], refs := [⟨UsLaw.Cfr.T27.«s18.11», "", none⟩], quote := "will be so executed, as defined" }] }],
    worded := [none] }

noncomputable def c_s18_19 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.19», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct, arrange, equip, and protect concentrate plant and equipment", quote := "The concentrate plant and equipment will" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.2», "", none⟩, rules := [{ kind := .exemption, who := "volatile fruit-flavor concentrate manufacturer", what := "exempt manufacture from 26 USC Chapter 51", cond := ["reasonably unavoidable alcohol", "rendered unfit or wine transfer", "revenue compliance"], exc := ["specified in 26 USC 5511"], refs := [⟨UsLaw.Usc.T26.«s5511», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.2», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s18.2», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s18.2», "c", some 2⟩], quote := "provisions of 26 U.S.C. Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.21», "", none⟩, rules := [{ kind := .duty, who := "person desiring to manufacture concentrate", what := "submit registration application on form TTB F 5520.3 and receive approval", quote := "shall submit an application for registration" },
        { kind := .effect, who := "supporting documents and incorporated materials", what := "deemed part of application", quote := "deemed a part thereof." }] }],
    worded := [none] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "establish concentrate plant in dwelling house, vessel, boat, or other business premises", quote := "concentrate plant may not be established" },
        { kind := .duty, who := "proprietor", what := "use concentrate plant premises only for business stated in approved registration", quote := "premises of a concentrate plant may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.22», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize concentrate plant on other business premise or for other business", quote := "may authorize (1) the establishment of" },
        { kind := .duty, who := "person or proprietor desiring authorization", what := "submit written application describing other business and premises to be used", quote := "shall submit a written application to" },
        { kind := .prohibition, who := "person or proprietor", what := "establish or use plant for other business prior to approval", quote := "concentrate plant may not be established" },
        { kind := .power, who := "appropriate TTB officer", what := "decline application or withdraw authorization", cond := ["revenue jeopardized or effective administration hindered"], quote := "decline to approve the application or" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_25, c_s13_26, c_s13_27, c_s13_3, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_51, c_s13_52, c_s13_53, c_s13_54, c_s13_61, c_s13_62, c_s13_71, c_s13_72, c_s13_73, c_s13_74, c_s13_75, c_s13_76, c_s13_81, c_s13_91, c_s13_92, c_s16_1, c_s16_10, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s17_1, c_s17_101, c_s17_102, c_s17_103, c_s17_104, c_s17_105, c_s17_106, c_s17_107, c_s17_108, c_s17_11, c_s17_111, c_s17_112, c_s17_113, c_s17_114, c_s17_121, c_s17_122, c_s17_123, c_s17_124, c_s17_125, c_s17_126, c_s17_127, c_s17_131, c_s17_132, c_s17_133, c_s17_134, c_s17_135, c_s17_136, c_s17_137, c_s17_141, c_s17_142, c_s17_143, c_s17_144, c_s17_145, c_s17_146, c_s17_147, c_s17_148, c_s17_151, c_s17_152, c_s17_153, c_s17_154, c_s17_155, c_s17_161, c_s17_162, c_s17_163, c_s17_164, c_s17_165, c_s17_166, c_s17_167, c_s17_168, c_s17_169, c_s17_170, c_s17_171, c_s17_181, c_s17_182, c_s17_183, c_s17_184, c_s17_185, c_s17_186, c_s17_187, c_s17_2, c_s17_21, c_s17_22, c_s17_23, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s18_1, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_21, c_s18_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_25, c_s13_26, c_s13_27, c_s13_3, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_51, c_s13_52, c_s13_53, c_s13_54, c_s13_61, c_s13_62, c_s13_71, c_s13_72, c_s13_73, c_s13_74, c_s13_75, c_s13_76, c_s13_81, c_s13_91, c_s13_92, c_s16_1, c_s16_10, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s17_1, c_s17_101, c_s17_102, c_s17_103, c_s17_104, c_s17_105, c_s17_106, c_s17_107, c_s17_108, c_s17_11, c_s17_111, c_s17_112, c_s17_113, c_s17_114, c_s17_121, c_s17_122, c_s17_123, c_s17_124, c_s17_125, c_s17_126, c_s17_127, c_s17_131, c_s17_132, c_s17_133, c_s17_134, c_s17_135, c_s17_136, c_s17_137, c_s17_141, c_s17_142, c_s17_143, c_s17_144, c_s17_145, c_s17_146, c_s17_147, c_s17_148, c_s17_151, c_s17_152, c_s17_153, c_s17_154, c_s17_155, c_s17_161, c_s17_162, c_s17_163, c_s17_164, c_s17_165, c_s17_166, c_s17_167, c_s17_168, c_s17_169, c_s17_170, c_s17_171, c_s17_181, c_s17_182, c_s17_183, c_s17_184, c_s17_185, c_s17_186, c_s17_187, c_s17_2, c_s17_21, c_s17_22, c_s17_23, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s18_1, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_21, c_s18_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N13
