import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S2

namespace UsLaw.Rules.Cfr.T13.N9
open UsLaw

noncomputable def c_s127_353 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.353», "a", some 0⟩, rules := [{ kind := .permission, who := "third-party certifiers", what := "charge a reasonable fee", quote := "Third-party certifiers may charge a reasonable" },
        { kind := .duty, who := "third-party certifiers", what := "notify applicants SBA offers free certification", quote := "must notify applicants first, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.353», "b", some 1⟩, rules := [{ kind := .duty, who := "third-party certifiers", what := "obtain SBA approval of notification method and language", quote := "must be approved by SBA." },
        { kind := .prohibition, who := "third-party certifier", what := "change notification method or language", exc := ["SBA approved"], quote := "The third-party certifier may not change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_354 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.354», "a", some 0⟩, rules := [{ kind := .duty, who := "third-party certifiers", what := "enter into written agreements with SBA", quote := "All third-party certifiers must enter into" },
        { kind := .power, who := "SBA", what := "terminate agreement", cond := ["certifier fails standards or eligibility rules"], quote := "SBA may terminate the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.354», "b", some 1⟩, rules := [{ kind := .duty, who := "third-party certifiers", what := "comply with standards and track eligibility requirements", quote := "Third-party certifiers' certification process must comply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.354», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.354», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant entity", what := "establish fair and impartial eligibility determinations", quote := "It will render fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.354», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant entity", what := "provide valid certificate and retain documents for 6 years", amt := "6 years", quote := "will provide the approved applicant a valid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.354», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant entity", what := "require SAM registration and sufficient eligibility information", quote := "Its certification process will require applicant concerns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.354», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant entity", what := "require documentation of small business size", refs := [⟨UsLaw.Cfr.T13.«s121.107», "", none⟩], quote := "A small business concern under the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.354», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant entity", what := "require documentation of 51 percent women ownership and control", amt := "51 percent", quote := "At least 51 percent owned and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.354», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "applicant entity", what := "decline application on basis of protected status", quote := "It will not decline to accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s127_355 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.355», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "require third-party certifiers to submit monthly reports", quote := "SBA will require third-party certifiers to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.355», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "conduct periodic compliance reviews of third-party certifiers", quote := "SBA will conduct periodic compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.355», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "conduct full compliance review at least every three years", amt := "3 years", quote := "SBA will conduct a full compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.355», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "provide third-party certifier written report of findings", when := "conclusion of compliance review", quote := "SBA will provide the third-party certifier" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.355», "c", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "revoke approval of third-party certifier", cond := ["certifier not properly applying eligibility requirements"], quote := "SBA may revoke the approval of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s127_356 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.356», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant concern", what := "submit application directly to approved certifier", quote := "must submit its application directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.356», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant concern", what := "register in SAM or successor system", quote := "The concern must register in the System" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.356», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant concern", what := "upload necessary eligibility documents to designate portal", quote := "The concern must ensure that all documents" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.400», "", none⟩, rules := [{ kind := .duty, who := "certified concern", what := "undergo program examination every three years", amt := "3 years", quote := "must undergo a program examination every three" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.400», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA or third-party certifier", what := "conduct program examination three years after certification or prior examination", amt := "3 years", quote := "SBA or a third-party certifier will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.400», "b", some 1⟩, rules := [{ kind := .duty, who := "certified concern", what := "recertify or notify completion within 90 days before end", amt := "90 days", quote := "The concern must either recertify with" },
        { kind := .duty, who := "SBA", what := "decertify concern failing to recertify or notify", when := "end of eligibility period", quote := "SBA will decertify the concern at the" },
        { kind := .duty, who := "SBA", what := "reinstate concern recertifying within 30 days after end", amt := "30 days", quote := "SBA will reinstate the firm as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.400», "c", some 2⟩, rules := [{ kind := .power, who := "SBA Administrator or designee", what := "postpone program examination and recertification", cond := ["extraordinary circumstances"], quote := "The SBA Administrator or designee may postpone" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s127_401 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.401», "", none⟩, rules := [{ kind := .duty, who := "WOSB or EDWOSB", what := "notify SBA of material eligibility change within 30 days", when := "within 30 calendar days of change", amt := "30 calendar days", quote := "must notify SBA of any material changes" },
        { kind := .effect, who := "noncompliant concern", what := "decertification and removal from SAM and DSBS", cond := ["concern fails to notify of material change"], refs := [⟨UsLaw.Cfr.T13.«s127.700», "", none⟩], quote := "may result in decertification and removal" }] }],
    worded := [none] }

noncomputable def c_s127_402 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.402», "a", some 0⟩, rules := [{ kind := .definition, who := "program examination", what := "investigation verifying accuracy of WOSB or EDWOSB certification", quote := "A program examination is an investigation by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.402», "b", some 1⟩, rules := [{ kind := .permission, who := "examiners", what := "review any information and conduct site visits", quote := "Examiners may review any information related to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.402», "c", some 2⟩, rules := [{ kind := .duty, who := "program participants", what := "keep information provided to SBA up to date", quote := "It is the responsibility of program participants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.403», "a", some 0⟩, rules := [{ kind := .permission, who := "SBA", what := "conduct program examination at any time", quote := "SBA may conduct a program examination at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.403», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "conduct program examinations periodically for recertification", refs := [⟨UsLaw.Cfr.T13.«s127.400», "", none⟩], quote := "SBA will conduct program examinations periodically as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_404 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.404», "", none⟩, rules := [{ kind := .right, who := "SBA", what := "require additional information during program examination", quote := "SBA has the right to require that" },
        { kind := .power, who := "SBA", what := "draw adverse inference from failure to cooperate", quote := "SBA may draw an adverse inference from" }] }],
    worded := [none] }

noncomputable def c_s127_405 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "propose concern for decertification", cond := ["ineligible, failure to recertify, or unreported change"], refs := [⟨UsLaw.Cfr.T13.«s127.400», "", none⟩], quote := "SBA will propose the concern for decertification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "a", some 0⟩, rules := [{ kind := .duty, who := "D/GC or designee", what := "notify concern in writing of proposed decertification", quote := "The D/GC or designee will notify" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "WOSB or EDWOSB", what := "respond in writing within 20 calendar days", amt := "20 calendar days", quote := "The WOSB or EDWOSB must respond" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "notify third-party certifier of proposed decertification", cond := ["initial certification by third-party certifier"], quote := "SBA will also notify the third-party" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "b", some 3⟩, rules := [{ kind := .duty, who := "D/GC or designee", what := "consider reasons and response before deciding decertification", quote := "The D/GC or designee will consider" },
        { kind := .power, who := "D/GC", what := "draw adverse inference from noncooperation", quote := "The D/GC may draw an adverse" },
        { kind := .effect, who := "D/GC decision", what := "final agency decision", quote := "The D/GC's decision is the final" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "c", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "decertify concern found ineligible in status protest", quote := "SBA will decertify a concern found" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "d", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "propose firm for decertification and refer to OIG", cond := ["firm knowingly submitted false information"], quote := "SBA will propose the firm for decertification." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "d/1", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "remove decertified firm from other contracting programs", quote := "may be removed from SBA's other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "d/2", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "decertify firm decertified from other programs", quote := "may be decertified from the WOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "d/3", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "require administrative agreement as condition of admission", quote := "SBA may require a firm that is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "e", some 9⟩, rules := [{ kind := .prohibition, who := "decertified concern", what := "self-certify as WOSB or EDWOSB", refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩], quote := "the concern cannot self-certify as a" },
        { kind := .duty, who := "decertified concern", what := "immediately inform contracting officer on pending procurement", quote := "the concern must immediately inform the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "e/1", some 10⟩, rules := [{ kind := .duty, who := "decertified concern", what := "update status in SAM within two days", amt := "2 days", quote := "Not later than two days after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "e/2", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "update concern status in SAM within two days", when := "business fails to update", amt := "2 days", quote := "SBA will make such update within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.405», "f", some 12⟩, rules := [{ kind := .permission, who := "decertified concern", what := "reapply to program pursuant to § 127.305", refs := [⟨UsLaw.Cfr.T13.«s127.305», "", none⟩], quote := "A concern decertified pursuant to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s127_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.500», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "restrict competition or make sole source award", scope := "designated underrepresented or substantially underrepresented industries", refs := [⟨UsLaw.Cfr.T13.«s127.501», "", none⟩], quote := "A contracting officer may restrict competition" }] }],
    worded := [none] }

noncomputable def c_s127_501 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.501», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "designate underrepresented and substantially underrepresented industries by NAICS", quote := "SBA will designate by NAICS Industry" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.501», "b", some 1⟩, rules := [{ kind := .permission, who := "SBA", what := "request underrepresentation data from department or agency head", quote := "SBA may request that the head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_502 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.502», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "post designated NAICS industries on website", refs := [⟨UsLaw.Cfr.T13.«s127.501», "", none⟩], quote := "SBA will post on its Internet" }] }],
    worded := [none] }

noncomputable def c_s127_503 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "restrict competition to EDWOSBs", cond := ["2+ offers expected and fair price achievable"], refs := [⟨UsLaw.Cfr.T13.«s127.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s127.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s127.501», "", none⟩], quote := "a contracting officer may restrict competition to EDWOSBs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "b", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "restrict competition to WOSBs", cond := ["2+ offers expected and fair price achievable"], refs := [⟨UsLaw.Cfr.T13.«s127.503», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s127.503», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s127.501», "", none⟩], quote := "a contracting officer may restrict competition to WOSBs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "c", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue sole source award to EDWOSB", cond := ["conditions in (c)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T13.«s127.503», "c/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s127.503», "c/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s127.503», "c/3", some 9⟩, ⟨UsLaw.Cfr.T13.«s127.501», "", none⟩], quote := "a contracting officer may issue a sole source award to an EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "c/2", some 8⟩, rules := [{ kind := .effect, who := "sole source award price", what := "cap at $7,000,000 for manufacturing or $4,500,000 otherwise", amt := "$7,000,000, $4,500,000", quote := "will not exceed $7,000,000 in the case" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "d", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue sole source award to WOSB", cond := ["conditions in (d)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T13.«s127.503», "d/1", some 11⟩, ⟨UsLaw.Cfr.T13.«s127.503», "d/2", some 12⟩, ⟨UsLaw.Cfr.T13.«s127.503», "d/3", some 13⟩, ⟨UsLaw.Cfr.T13.«s127.501», "", none⟩], quote := "a contracting officer may issue a sole source award to a WOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "d/2", some 12⟩, rules := [{ kind := .effect, who := "sole source award price", what := "cap at $7,000,000 for manufacturing or $4,500,000 otherwise", amt := "$7,000,000, $4,500,000", quote := "will not exceed $7,000,000 in the case" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "e", some 14⟩, rules := [{ kind := .prohibition, who := "procuring activity", what := "restrict competition to require additional socioeconomic certifications", quote := "A procuring activity cannot restrict a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "f", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "restrict competition if 8(a) participant performing", exc := ["SBA consented to release requirement"], quote := "A contracting officer may not restrict competition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "g/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside acquisition between micro-purchase and SAT for small business", cond := ["two or more competitive offers expected"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "The contracting officer shall set aside any acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "g/2/i", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside acquisition above SAT for small business", cond := ["two or more competitive offers expected"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "The contracting officer shall set aside any acquisition with" },
        { kind := .duty, who := "contracting officer", what := "consider socioeconomic programs before small business set-aside", quote := "contracting officer shall first consider a" },
        { kind := .duty, who := "contracting officer", what := "document contract file with set-aside rationale", quote := "The contracting officer must document the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "g/2/ii", some 20⟩, rules := [{ kind := .purpose, who := "SBA", what := "progress in goals and factors considered in acquisition decision", quote := "SBA believes that Progress in fulfilling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.503», "h", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file regarding research, NAICS, and certifications", refs := [⟨UsLaw.Cfr.T13.«s127.503», "", none⟩], quote := "the contracting officer must document the contract file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21] }

noncomputable def c_s127_504 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "concern submitting offer", what := "qualify as small business concern under assigned NAICS size standard", when := "at time of initial offer", refs := [⟨UsLaw.Cfr.T13.«s127.504», "a", some 0⟩], quote := "Qualify as a small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "concern submitting offer", what := "meet eligibility requirements of EDWOSB or WOSB in 127.200", when := "at time of initial offer", refs := [⟨UsLaw.Cfr.T13.«s127.504», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s127.200», "", none⟩], quote := "Meet the eligibility requirements of an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "concern submitting offer", what := "be certified or represent complete application submitted without negative determination", when := "at time of initial offer", refs := [⟨UsLaw.Cfr.T13.«s127.504», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "Either be a certified EDWOSB or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately inform SBA's D/GC", cond := ["concern becomes apparent successful offeror while application pending"], quote := "contracting officer for the particular contract must" },
        { kind := .duty, who := "SBA", what := "prioritize application and determine WOSB or EDWOSB status", cond := ["concern becomes apparent successful offeror while application pending"], when := "within 15 calendar days from receipt", quote := "SBA will then prioritize the concern's" },
        { kind := .duty, who := "SBA", what := "immediately contact third-party certifier to require determination", cond := ["application pending with third-party certifier"], when := "within 15 calendar days", quote := "SBA will immediately contact the third-party" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "presume offeror ineligible and make award accordingly", cond := ["determination not received within 15 calendar days"], exc := ["contracting officer grants extension"], quote := "contracting officer may presume that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "b", some 6⟩, rules := [{ kind := .duty, who := "concern seeking sole source", what := "be certified under 127.300 and qualify as small", refs := [⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "concern must be a certified EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "c", some 7⟩, rules := [{ kind := .permission, who := "joint venture", what := "submit offer if joint venture meets requirements in 127.506", refs := [⟨UsLaw.Cfr.T13.«s127.506», "", none⟩], quote := "may submit an offer if the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "d/1", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "determine eligibility as of initial offer date certifying status", exc := ["required to recertify under 125.12"], refs := [⟨UsLaw.Cfr.T13.«s125.12», "", none⟩], quote := "SBA determines EDWOSB or WOSB eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "business concern", what := "treated as EDWOSB or WOSB for order goaling purposes", cond := ["status held at offer and contract-level recertification"], exc := ["contracting officer requests recertification for order"], quote := "it is an EDWOSB or WOSB" },
        { kind := .duty, who := "concern", what := "recertify EDWOSB or WOSB status at initial offer for order", cond := ["order set aside exclusively for EDWOSB or WOSB"], exc := ["issued under FSS", "contract awarded to pool"], quote := "concern must recertify it qualifies as" },
        { kind := .exemption, who := "concerns in pool", what := "need not recertify status for set-aside order", cond := ["contract awarded to pool and order set aside for pool"], exc := ["contracting officer requests size certifications"], quote := "concerns need not recertify their status" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "business concern", what := "treated as EDWOSB or WOSB for each order", cond := ["set aside for EDWOSB or WOSB", "status held at offer"], exc := ["contracting officer requests recertification for order"], quote := "it is an EDWOSB or WOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "d/2", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "determine status at time of initial offer for order", cond := ["contracting officer requests new certification"], quote := "SBA will determine EDWOSB or WOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "e", some 13⟩, rules := [{ kind := .duty, who := "business concern", what := "meet applicable limitations on subcontracting requirements in 125.6", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "must also meet the applicable limitations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "f", some 14⟩, rules := [{ kind := .permission, who := "non-manufacturer", what := "submit offer on contract for supplies", cond := ["meets non-manufacturer rule requirements in 121.406(b)"], refs := [⟨UsLaw.Cfr.T13.«s121.406», "b", some 3⟩], quote := "may submit an offer on an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "g", some 15⟩, rules := [{ kind := .effect, who := "prime contractor", what := "not eligible for award of WOSB or EDWOSB contract", cond := ["non-similarly situated subcontractor performs primary and vital requirements", "or prime contractor unduly reliant"], quote := "prime contractor is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "g/1", some 16⟩, rules := [{ kind := .other, who := "interested party", what := "raise issue as status protest or size protest", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h/3", some 66⟩], quote := "this issue may be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "g/2", some 17⟩, rules := [{ kind := .duty, who := "SBA", what := "find prime contractor performs primary requirements and not unduly reliant", cond := ["demonstrates prime and certified subcontractors meet 125.6 limitations"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "SBA will find that a prime" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "g/3", some 18⟩, rules := [{ kind := .definition, who := "primary and vital requirements of general construction contract", what := "management, supervision and oversight of project", scope := "general construction contract", quote := "primary and vital requirements of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.504», "h", some 19⟩, rules := [{ kind := .duty, who := "prime contractor", what := "comply with recertification requirements set forth in 125.12", refs := [⟨UsLaw.Cfr.T13.«s125.12», "", none⟩], quote := "must comply with the recertification requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s127_506 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "", none⟩, rules := [{ kind := .permission, who := "joint venture", what := "submit offer on WOSB Program contract", cond := ["joint venture meets all following requirements"], refs := [⟨UsLaw.Cfr.T13.«s124.520», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "may submit an offer on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "joint venture", what := "submit offer as small business for procurement or sale", cond := ["each concern small under assigned NAICS size standard"], quote := "may submit an offer as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mentor-protégé joint venture", what := "deemed small", cond := ["protégé qualifies as small for assigned NAICS code"], refs := [⟨UsLaw.Cfr.T13.«s124.520», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "will be deemed small provided the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "WOSB or EDWOSB", what := "be partner on more than one joint venture submitting offer", scope := "specific contract or order set-aside or reserved", quote := "cannot be a joint venture partner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "b", some 4⟩, rules := [{ kind := .duty, who := "EDWOSB or WOSB participant", what := "be designated in SAM as EDWOSB or WOSB", quote := "must be designated in SAM (or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/1", some 6⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "contain provision setting forth purpose of joint venture", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Setting forth the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/2", some 7⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate managing venturer and named employee Responsible Manager", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Designating a WOSB or EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "managing venturer", what := "control day-to-day management and administration of contractual performance", quote := "managing venturer is responsible for controlling" },
        { kind := .permission, who := "other joint venture partners", what := "participate in all corporate governance activities and decisions", quote := "other partners to the joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "parties to joint venture", what := "provide signed letter of intent of employment", cond := ["Responsible Manager not employee when offer submitted"], quote := "there must be a signed letter" },
        { kind := .prohibition, who := "Responsible Manager", what := "be employed by mentor and become employee for performance", quote := "cannot be employed by the mentor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "joint venture managers for IDIQ orders", what := "report to and be supervised by Responsible Manager", quote := "those managers must report to and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/3", some 11⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state WOSB owns at least 51% of entity", cond := ["separate legal entity joint venture"], amt := "at least 51%", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "WOSB must own at least 51%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/4", some 12⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state WOSB or EDWOSB receives profits commensurate or agreed higher", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Stating that the WOSB or EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/5", some 13⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "provide for special bank account requiring all parties' consent", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Providing for the establishment and administration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/6", some 14⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "itemize major equipment, facilities, resources, and cost schedule", exc := ["contract is indefinite in nature"], refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Itemizing all major equipment, facilities, and" },
        { kind := .duty, who := "joint venture agreement", what := "provide general description or specify how resources furnished", cond := ["contract is indefinite in nature"], refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "must provide a general description of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/7", some 15⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "specify responsibilities and ensure performance of work under (d)", exc := ["contract is indefinite in nature"], refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩, ⟨UsLaw.Cfr.T13.«s127.506», "d", some 21⟩], quote := "Specifying the responsibilities of the parties" },
        { kind := .duty, who := "joint venture agreement", what := "provide general description of responsibilities or define later", cond := ["contract is indefinite in nature"], refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "must provide a general description of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/8", some 16⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "obligate all parties to ensure performance despite member withdrawal", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Obligating all parties to the joint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/9", some 17⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate records be kept in office of WOSB managing venturer", exc := ["approval granted to keep elsewhere"], refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Designating that accounting and other administrative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/10", some 18⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "require final original records retained by WOSB managing venturer", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Requiring that the final original records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/11", some 19⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state quarterly financial statements submitted to SBA within 45 days", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Stating that quarterly financial statements showing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "c/12", some 20⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state project-end profit and loss statement submitted within 90 days", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "Stating that a project-end profit and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "d/1", some 22⟩, rules := [{ kind := .duty, who := "joint venture", what := "perform applicable percentage of work required by 125.6", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "must perform the applicable percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "d/2", some 23⟩, rules := [{ kind := .duty, who := "WOSB partner(s)", what := "perform at least 40% of work performed by joint venture", amt := "at least 40%", quote := "must perform at least 40%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "WOSB partner(s)", what := "perform more than administrative or ministerial functions", quote := "must be more than administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "d/2/ii", some 25⟩, rules := [{ kind := .effect, who := "work calculation", what := "count non-WOSB partner work and affiliates at any tier", quote := "all work done by the non-WOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "e", some 26⟩, rules := [{ kind := .duty, who := "WOSB Program participant", what := "submit written certification signed by each partner prior to performance", when := "prior to performance", refs := [⟨UsLaw.Cfr.T13.«s127.506», "e/i", some 27⟩, ⟨UsLaw.Cfr.T13.«s127.506», "e/ii", some 28⟩], quote := "must submit a written certification to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "e/i", some 27⟩, rules := [{ kind := .other, who := "certification", what := "state agreement fully complies with paragraph (c)", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "fully complies with paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "e/ii", some 28⟩, rules := [{ kind := .other, who := "certification", what := "state contract will be performed in compliance with agreement and (d)", refs := [⟨UsLaw.Cfr.T13.«s127.506», "d", some 21⟩], quote := "will perform the contract in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "f", some 29⟩, rules := [{ kind := .duty, who := "procuring activity", what := "consider individual and past joint venture work and qualifications", quote := "procuring activity must consider work done" },
        { kind := .prohibition, who := "procuring activity", what := "require WOSB individually meet same criteria required of offerors", quote := "procuring activity may not require the" },
        { kind := .duty, who := "joint venture partners", what := "demonstrate in aggregate past performance, experience, systems, and certifications", quote := "aggregate must demonstrate the past performance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "g", some 30⟩, rules := [{ kind := .duty, who := "procuring activity", what := "execute contract in name of joint venture entity or WOSB", quote := "procuring activity will execute a WOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "h", some 31⟩, rules := [{ kind := .duty, who := "WOSB Program participant", what := "provide copy of joint venture agreement to contracting officer", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "i", some 32⟩, rules := [{ kind := .duty, who := "joint venture partners", what := "allow SBA authorized representatives access to files during business hours", quote := "must allow SBA's authorized representatives, including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "j", some 33⟩, rules := [{ kind := .duty, who := "WOSB Program participant", what := "describe how performance of work requirements are met", quote := "must describe how it is meeting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "j/1", some 34⟩, rules := [{ kind := .duty, who := "WOSB partner", what := "submit annual performance of work report to CO and SBA", quote := "must annually submit a report to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "j/2", some 35⟩, rules := [{ kind := .duty, who := "WOSB partner", what := "submit completion report and certification to CO and SBA", when := "at completion of contract", refs := [⟨UsLaw.Cfr.T13.«s127.506», "c", some 5⟩], quote := "must submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "k", some 36⟩, rules := [{ kind := .power, who := "Government", what := "consider listed failures as ground for suspension or debarment", refs := [⟨UsLaw.Cfr.T13.«s127.506», "k/1", some 37⟩, ⟨UsLaw.Cfr.T13.«s127.506», "k/2", some 38⟩, ⟨UsLaw.Cfr.T13.«s127.506», "k/3", some 39⟩], quote := "Government may consider the following as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "k/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "k/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "k/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.506», "l", some 40⟩, rules := [{ kind := .permission, who := "any person", what := "report noncompliance information to SBA or SBA OIG", quote := "may report that information to SBA" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s127_507 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.507», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "set aside requirement or award on sole source basis", cond := ["requirement valued at or below SAT"], refs := [⟨UsLaw.Cfr.T13.«s127.503», "", none⟩], quote := "contracting officer may set aside the" }] }],
    worded := [none] }

noncomputable def c_s127_508 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.508», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "appeal contracting officer decision not making requirement available under WOSB", quote := "Administrator may appeal a contracting officer's" }] }],
    worded := [none] }

noncomputable def c_s127_509 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.509», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Procurement Center Representative as soon as practicable", cond := ["contracting officer rejects recommendation"], quote := "he or she must notify the" },
        { kind := .duty, who := "SBA", what := "notify contracting officer of intent to appeal", when := "within 5 business days after notice", quote := "SBA must notify the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.509», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend further action regarding procurement", exc := ["written determination of urgent compelling circumstances"], when := "upon receipt of notice of appeal intent", quote := "contracting officer must suspend further action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.509», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "file formal appeal with department Secretary or agency head", when := "within 15 business days of notice", quote := "SBA must file its formal appeal" },
        { kind := .effect, who := "appeal", what := "deemed withdrawn", cond := ["formal appeal not filed within 15 business days"], quote := "appeal will be deemed withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.509», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "specify in writing reasons for denial of appeal", quote := "must specify in writing the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s127_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.600», "a", some 0⟩, rules := [{ kind := .permission, who := "SBA or contracting officer", what := "protest proposed awardee's EDWOSB or WOSB status", scope := "sole source procurements", quote := "SBA or the contracting officer may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.600», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "protest apparent successful offeror's EDWOSB or WOSB status", scope := "all other EDWOSB or WOSB requirements", quote := "interested party may protest the apparent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_601 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.601», "", none⟩, rules := [{ kind := .duty, who := "interested party", what := "file two separate protests to protest size and status", quote := "must file two separate protests, one" },
        { kind := .duty, who := "interested party", what := "file size protest to contracting officer under part 121", cond := ["seeking to protest only size"], quote := "must file a size protest to" }] }],
    worded := [none] }

noncomputable def c_s127_602 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.602», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "consider protest challenging status as EDWOSB or WOSB", cond := ["sufficient credible evidence on ownership, control, documents, or reliance"], refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "SBA will consider a protest challenging" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "protest against joint venture", what := "state grounds why partner did not meet 127.200 eligibility", refs := [⟨UsLaw.Cfr.T13.«s127.602», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s127.200», "", none⟩], quote := "EDOWSB or WOSB partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "protest against joint venture", what := "state grounds why joint venture did not meet 127.506 requirements", refs := [⟨UsLaw.Cfr.T13.«s127.602», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s127.506», "", none⟩], quote := "did not meet the requirements set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s127_603 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "a", some 0⟩, rules := [{ kind := .procedure, who := "protestor", what := "submit protest in writing specifying all grounds", quote := "Protests must be in writing and" },
        { kind := .effect, who := "protest", what := "lacking specific facts or allegations is insufficient", quote := "without setting forth specific facts or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "offeror", what := "deliver protest to contracting officer", cond := ["protestor is offeror for contract"], refs := [⟨UsLaw.Cfr.T13.«s127.603», "b", some 1⟩], quote := "To the contracting officer, if the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer or SBA", what := "deliver protest to D/GC", cond := ["protest initiated by CO or SBA"], refs := [⟨UsLaw.Cfr.T13.«s127.603», "b", some 1⟩], quote := "To the D/GC, if the" },
        { kind := .duty, who := "D/GC", what := "notify contracting officer of SBA-initiated protest", cond := ["SBA initiates protest"], quote := "D/GC will notify the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "interested party", what := "protest received within 5 business days", when := "within 5 days of notice", scope := "negotiated acquisitions", quote := "received by the contracting officer prior" },
        { kind := .procedure, who := "interested party", what := "submit order protest within 5 business days", when := "within 5 days of notice", scope := "specified set-aside orders or BPAs", quote := "submit its protest challenging the EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "interested party", what := "protest received within 5 business days", when := "within 5 days after bid opening", scope := "sealed bid acquisitions", quote := "received by close of business on" },
        { kind := .procedure, who := "interested party", what := "protest other low bidder within 5 days", when := "within 5 days of low bidder notice", scope := "sealed bid acquisitions", quote := "received prior to the close of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "c/3", some 7⟩, rules := [{ kind := .effect, who := "protest", what := "protest received after time limit is untimely", exc := ["from SBA or contracting officer"], quote := "Any protest received after the time" },
        { kind := .permission, who := "contracting officer or SBA", what := "file protest any time after bid opening", when := "after bid opening or awardee notification", quote := "may file an EDWOSB or WOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "c/4", some 8⟩, rules := [{ kind := .effect, who := "protest", what := "protest prior to opening or notification premature", quote := "received prior to bid opening or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "c/5", some 9⟩, rules := [{ kind := .effect, who := "protest", what := "timely protest applies even if after award", quote := "applies to the procurement in question" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward received status protest to SBA", quote := "must forward to SBA any WOSB" },
        { kind := .duty, who := "contracting officer", what := "send status protests and referral to D/GC", quote := "must send all WOSB and EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "d/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include solicitation information in referral letter", quote := "referral letter must include information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "d/2", some 12⟩, rules := [{ kind := .duty, who := "D/GC or designee", what := "refer ostensible subcontractor allegation to Area Office", cond := ["protestor alleges undue reliance on subcontractor"], quote := "will refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.603», "d/3", some 13⟩, rules := [{ kind := .power, who := "D/GC or designee", what := "decide merits of status protests", quote := "will decide the merits of EDWOSB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s127_604 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "notify contracting officer and protestor of receipt", quote := "SBA will notify the contracting officer" },
        { kind := .permission, who := "contracting officer", what := "award contract to protect public interest", cond := ["written determination protects public interest"], refs := [⟨UsLaw.Cfr.T13.«s127.604», "f", some 7⟩], quote := "may award the contract after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "dismiss non-conforming protest and send notice", cond := ["premature, untimely, nonspecific, or nonprotestable"], quote := "SBA will dismiss the protest and" },
        { kind := .permission, who := "SBA", what := "consider allegations for examination or protest", quote := "may, in its sole discretion, consider" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "notify protested concern and request information", when := "response within 5 business days", refs := [⟨UsLaw.Cfr.T13.«s127.604», "c", some 2⟩], quote := "Notify the protested concern of the" },
        { kind := .power, who := "SBA", what := "draw adverse inference if concern uncooperative", refs := [⟨UsLaw.Cfr.T13.«s127.604», "c", some 2⟩], quote := "may draw an adverse inference where" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "forward copy of protest to concern", refs := [⟨UsLaw.Cfr.T13.«s127.604», "c", some 2⟩], quote := "Forward a copy of the protest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "d", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "determine status within 15 business days", when := "within 15 business days or extension", quote := "will determine the EDWOSB or WOSB" },
        { kind := .permission, who := "contracting officer", what := "award contract if SBA determination delayed", cond := ["written immediate need determination made"], refs := [⟨UsLaw.Cfr.T13.«s127.604», "f", some 7⟩], quote := "may award the contract if he" },
        { kind := .duty, who := "contracting officer", what := "include determination in file and send D/GC", quote := "must be included in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "e", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "notify CO, protestor, and concern of determination", quote := "will notify the contracting officer, the" },
        { kind := .duty, who := "SBA", what := "issue decision requiring removal of SAM designation", cond := ["protest is sustained"], quote := "issue a decision explaining the basis" },
        { kind := .permission, who := "SBA", what := "consider allegations for examination if not sustained", quote := "may, in its sole discretion, consider the protest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f", some 7⟩, rules := [{ kind := .effect, who := "SBA determination", what := "immediately effective and final unless overturned", refs := [⟨UsLaw.Cfr.T13.«s127.605», "", none⟩], quote := "determination is effective immediately and is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/1", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract to protested concern", cond := ["D/GC determined eligible or dismissed protests"], refs := [⟨UsLaw.Cfr.T13.«s127.605», "", none⟩], quote := "may award the contract to a" },
        { kind := .permission, who := "contracting officer", what := "apply OHA decision to procurement", cond := ["OHA overturns D/GC determination or dismissal"], refs := [⟨UsLaw.Cfr.T13.«s127.605», "", none⟩], quote := "may apply the OHA decision to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract to ineligible protested concern", quote := "shall not award the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate award", cond := ["determination received after award and no appeal"], quote := "shall terminate the award." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider suspending performance pending OHA appeal", cond := ["timely appeal filed after contract award"], quote := "must consider whether performance can be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/2/iii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract, not exercise option, or stop orders", cond := ["OHA affirms ineligible determination"], quote := "shall either terminate the contract, not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update procurement reporting databases", quote := "must update the Federal Procurement Data" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/4", some 14⟩, rules := [{ kind := .effect, who := "concern", what := "decertified and barred from WOSB/EDWOSB offers", cond := ["found ineligible"], refs := [⟨UsLaw.Cfr.T13.«s127.305», "", none⟩], quote := "will be decertified from the program" },
        { kind := .right, who := "concern", what := "reapply to program for recertification", refs := [⟨UsLaw.Cfr.T13.«s127.305», "", none⟩], quote := "may be recertified by reapplying" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/5", some 15⟩, rules := [{ kind := .prohibition, who := "concern", what := "self-certify for WOSB/EDWOSB contracts", cond := ["final determination finds non-compliance"], refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩], quote := "cannot self-certify as a WOSB" },
        { kind := .duty, who := "concern", what := "immediately inform contracting officer of decertification", cond := ["certified on pending procurement"], quote := "must immediately inform the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/5/i", some 16⟩, rules := [{ kind := .duty, who := "concern", what := "update status in SAM", when := "within 2 days of final determination", quote := "must update its WOSB/EDWOSB status" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/5/ii", some 17⟩, rules := [{ kind := .duty, who := "SBA", what := "update concern's SAM status", cond := ["business concern fails to update SAM"], when := "within 2 business days of failure", quote := "SBA will make such update within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.604», "f/5/iii", some 18⟩, rules := [{ kind := .duty, who := "concern", what := "notify contracting officer for pending bids", cond := ["concern finds determination affects contract eligibility"], quote := "shall notify a contracting officer for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s127_605 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.605», "", none⟩, rules := [{ kind := .right, who := "concern, protestor, or CO", what := "appeal protest determination to SBA OHA", quote := "may file an appeal of a" }] }],
    worded := [none] }

noncomputable def c_s127_700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "presumption of loss based on amount expended", cond := ["award willfully sought and received misrepresenting"], quote := "shall be a presumption of loss" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bid, proposal, application or offer", what := "deemed affirmative willful and intentional certification", scope := "reserved or classified procurements", refs := [⟨UsLaw.Cfr.T13.«s127.700», "b", some 1⟩], quote := "deemed affirmative, willful and intentional certifications" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bid, proposal, application or offer", what := "deemed affirmative willful and intentional certification", scope := "submissions encouraging WOSB classification", refs := [⟨UsLaw.Cfr.T13.«s127.700», "b", some 1⟩], quote := "submission of a bid, proposal, application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "b/3", some 4⟩, rules := [{ kind := .effect, who := "registration", what := "deemed affirmative willful and intentional certification", scope := "Federal electronic database registration", refs := [⟨UsLaw.Cfr.T13.«s127.700», "b", some 1⟩], quote := "Registration on any Federal electronic database" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "c", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "include WOSB/EDWOSB certification in offer", quote := "Each offer, proposal, bid, or" },
        { kind := .duty, who := "authorized official", what := "sign certification on same page as status", quote := "authorized official must sign the certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "d", some 6⟩, rules := [{ kind := .exemption, who := "paragraphs (a)-(c)", what := "inapplicable to unintentional errors or malfunctions", refs := [⟨UsLaw.Cfr.T13.«s127.700», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s127.700», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s127.700», "c", some 5⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "determined not to apply in the" },
        { kind := .exemption, who := "prime contractor acting in good faith", what := "not liable for subcontractor status misrepresentations", quote := "should not be held liable for" },
        { kind := .exemption, who := "individual or firm", what := "not liable for erroneous government identification", cond := ["no representation made and without knowledge"], quote := "may not be held liable where" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "e/1", some 8⟩, rules := [{ kind := .power, who := "suspension and debarment official", what := "suspend or debar for misrepresenting status", quote := "may suspend or debar a person" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "e/2", some 9⟩, rules := [{ kind := .penalty, who := "persons or concerns", what := "civil penalties for misrepresentation", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "subject to severe penalties under the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.700», "e/3", some 10⟩, rules := [{ kind := .penalty, who := "persons or concerns", what := "criminal penalties for knowingly misrepresenting status", refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T15.«s645», "a", some 0⟩], quote := "subject to severe criminal penalties for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s128_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.100», "", none⟩, rules := [{ kind := .purpose, who := "VetCert program", what := "implement VOSB and SDVOSB procurement mechanisms", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T15.«s657f», "", none⟩, ⟨UsLaw.Usc.T15.«s657f–1», "", none⟩], quote := "implements these mechanisms and ensures that" }] }],
    worded := [none] }

noncomputable def c_s128_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.101», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "restrict competition or award sole source SDVOSBs", quote := "authorized to restrict competition or award" },
        { kind := .power, who := "VA contracting officers", what := "restrict competition or award VOSBs and SDVOSBs", quote := "authorizes VA contracting officers to restrict" }] }],
    worded := [none] }

noncomputable def c_s128_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.102», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "firm applying for VetCert certification", quote := "Applicant means a firm applying for" },
        { kind := .definition, who := "Certification database", what := "database of certified eligible VOSBs and SDVOSBs", quote := "Certification database means the database of" },
        { kind := .definition, who := "Contracting officer", what := "meaning given in 41 U.S.C. 2101(1)", refs := [⟨UsLaw.Usc.T41.«s2101», "1", some 0⟩], quote := "Contracting officer has the meaning given" },
        { kind := .definition, who := "Day-to-day operations", what := "marketing, production, sales, and administrative functions", quote := "Day-to-day operations means the marketing, production," },
        { kind := .definition, who := "Employee Stock Ownership Plan", what := "meaning given in 26 U.S.C. 4975(e)(7)", refs := [⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩], quote := "Employee Stock Ownership Plan (ESOP) has" },
        { kind := .definition, who := "Negative control", what := "ability of non-veteran to block action", quote := "Negative control includes, but is not" },
        { kind := .definition, who := "Non-veteran", what := "individual not claiming or relied-on for veteran status", quote := "Non-veteran means any individual who does" },
        { kind := .definition, who := "Participant", what := "small business certified by SBA or verified VA", quote := "Participant means a small business that" },
        { kind := .definition, who := "Permanent caregiver", what := "designated individual managing disabled veteran's well-being", refs := [⟨UsLaw.Cfr.T13.«s128.102», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s128.102», "2", some 4⟩], quote := "Permanent caregiver, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.102», "1/i", some 1⟩, rules := [{ kind := .procedure, who := "court of competent jurisdiction", what := "appoint permanent caregiver", refs := [⟨UsLaw.Cfr.T13.«s128.102», "", none⟩], quote := "By a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.102», "1/ii", some 2⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "designate Primary Family Caregiver under caregiver program", refs := [⟨UsLaw.Cfr.T13.«s128.102», "", none⟩], quote := "By the Department of Veterans Affairs," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.102», "1/iii", some 3⟩, rules := [{ kind := .procedure, who := "appointing person", what := "designate permanent caregiver legally", refs := [⟨UsLaw.Cfr.T13.«s128.102», "", none⟩], quote := "By a legal designation." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.102», "2", some 4⟩, rules := [{ kind := .procedure, who := "permanent caregiver appointment", what := "accompanied by VA determination, reasoning, and consent", refs := [⟨UsLaw.Cfr.T13.«s128.102», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.340», "", none⟩], quote := "must in all cases be accompanied" },
        { kind := .definition, who := "Qualifying veteran", what := "veteran upon which VOSB/SDVOSB eligibility is based", refs := [⟨UsLaw.Cfr.T13.«s128.102», "", none⟩], quote := "Qualifying veteran means a veteran upon" },
        { kind := .definition, who := "Service-connected", what := "meaning given in 38 U.S.C. 101(16)", refs := [⟨UsLaw.Usc.T38.«s101», "16", some 28⟩], quote := "Service-connected has the meaning given that" },
        { kind := .definition, who := "Service-disabled veteran", what := "veteran registered in BIRLS as service-disabled", quote := "Service-disabled veteran means a veteran who" },
        { kind := .definition, who := "Service-Disabled Veteran-Owned Small Business Concern", what := "small business concern meeting § 128.200(b)", refs := [⟨UsLaw.Cfr.T13.«s128.200», "b", some 3⟩], quote := "Service-Disabled Veteran-Owned Small Business Concern (SDVOSB)" },
        { kind := .definition, who := "Service-disabled veteran with a permanent and severe disability", what := "veteran determined by VA to have total disability", refs := [⟨UsLaw.Cfr.T38.«s3.340», "", none⟩], quote := "Service-disabled veteran with a permanent and" },
        { kind := .definition, who := "Small business concern", what := "concern meeting size standard in SAM profile", quote := "Small business concern (SBC) means, a" },
        { kind := .duty, who := "VOSB or SDVOSB", what := "be small under contract NAICS code", when := "at time of contract offer", quote := "must be small within the size" },
        { kind := .definition, who := "Surviving spouse", what := "meaning given in 38 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T38.«s101», "3", some 2⟩], quote := "Surviving spouse has the meaning given" },
        { kind := .definition, who := "System for Award Management", what := "federal system consolidating federal procurement systems", quote := "System for Award Management (SAM) (or" },
        { kind := .definition, who := "VA", what := "U.S. Department of Veterans Affairs", quote := "VA means the U.S. Department of" },
        { kind := .definition, who := "Veteran", what := "meaning given in 38 U.S.C. 101(2)", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran has the meaning given such" },
        { kind := .definition, who := "Veterans Affairs Acquisition Regulation", what := "rules at 48 CFR chapter 8", quote := "Veterans Affairs Acquisition Regulation (VAAR) is" },
        { kind := .definition, who := "Veteran-Owned Small Business Concern", what := "small business concern meeting § 128.200(a)", refs := [⟨UsLaw.Cfr.T13.«s128.200», "a", some 0⟩], quote := "Veteran-Owned Small Business Concern (VOSB) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s128_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "business entity", what := "qualify as a small business concern", scope := "VOSB qualification", quote := "small business concern as defined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "business entity", what := "be not less than 51 percent owned and controlled by veterans", scope := "VOSB qualification", quote := "Not less than 51 percent owned" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.200», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.200», "b/1", some 4⟩, rules := [{ kind := .effect, who := "business entity", what := "qualify as a small business concern", scope := "SDVOSB qualification", quote := "small business concern as defined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.200», "b/2", some 5⟩, rules := [{ kind := .effect, who := "business entity", what := "be 51 percent owned and controlled by service-disabled veterans or surrogates", scope := "SDVOSB qualification", quote := "Not less than 51 percent owned" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.200», "c/1", some 7⟩, rules := [{ kind := .duty, who := "concern", what := "be certified under § 128.300", cond := ["seeking VOSB or SDVOSB set-aside or sole source contract"], refs := [⟨UsLaw.Cfr.T13.«s128.300», "", none⟩], quote := "must be certified as a VOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.200», "c/2", some 8⟩, rules := [{ kind := .duty, who := "concern", what := "be certified under § 128.300", cond := ["receiving prime contract or subcontract counted toward SDVOSB goals"], refs := [⟨UsLaw.Cfr.T13.«s128.300», "", none⟩], quote := "must be certified pursuant to § 128.300" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s128_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "concern and owners", what := "not have an active exclusion in SAM", scope := "VOSB or SDVOSB certification", quote := "must not have an active exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant or Participant", what := "immediately notify SBA of any active exclusion", quote := "must immediately notify SBA of any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "propose firm for decertification under § 128.310", cond := ["SBA discovers certified firm is suspended"], refs := [⟨UsLaw.Cfr.T13.«s128.310», "", none⟩], quote := "SBA will propose the firm for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "remove Participant from certification database immediately", cond := ["SBA discovers certified firm is debarred"], refs := [⟨UsLaw.Cfr.T13.«s128.310», "", none⟩], quote := "SBA will remove the Participant from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.201», "b", some 5⟩, rules := [{ kind := .effect, who := "business concern", what := "be ineligible for VOSB, SDVOSB, or VetCert", cond := ["concern or principal failed to pay significant federal financial obligations"], exc := ["current on approved repayment plan or obligations settled and discharged"], quote := "ineligible to be certified as a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s128_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "", none⟩, rules := [{ kind := .effect, who := "concern", what := "be unconditionally and directly owned at least 51 percent by qualifying veterans", scope := "VOSB or SDVOSB qualification", quote := "unconditionally and directly own at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "a", some 0⟩, rules := [{ kind := .definition, who := "direct ownership", what := "ownership of 51 percent directly and not through business or trust", exc := ["revocable trust where qualifying veterans are grantors, trustees, and beneficiaries"], quote := "own 51 percent of the concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "b", some 1⟩, rules := [{ kind := .definition, who := "unconditional ownership", what := "ownership not subject to conditions, executory agreements, or ownership-diverting arrangements", exc := ["arrangements effective after death or incapacity"], quote := "must not be subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pledge or encumbrance", what := "does not affect unconditional ownership", cond := ["terms follow normal commercial practices and owner retains control"], quote := "does not affect the unconditional nature" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "disregard veteran options and treat non-veteran options as exercised", exc := ["interests held by licensed investment companies"], refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "SBA will disregard any unexercised stock" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "right of first refusal", what := "does not affect unconditional ownership if terms follow normal commercial practices", quote := "does not affect the unconditional nature" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "c", some 5⟩, rules := [{ kind := .effect, who := "partnership concern", what := "qualifying veterans must be general partners and own 51 percent unconditionally", quote := "one or more qualifying veterans must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "d", some 6⟩, rules := [{ kind := .effect, who := "limited liability company", what := "qualifying veterans must unconditionally own at least 51 percent of each class", quote := "at least 51% of each class" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "e", some 7⟩, rules := [{ kind := .effect, who := "corporation concern", what := "qualifying veterans must unconditionally own at least 51 percent of stock", quote := "at least 51% of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "f", some 8⟩, rules := [{ kind := .permission, who := "Participant", what := "change ownership or business structure", cond := ["qualifying veterans own and control it after change"], quote := "may change its ownership or business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "g/1", some 10⟩, rules := [{ kind := .right, who := "qualifying veterans", what := "receive at least 51 percent of profit distributions commensurate with ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "g/2", some 11⟩, rules := [{ kind := .right, who := "qualifying veterans", what := "receive 100 percent of value of owned shares upon sale", quote := "100 percent of the value of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "g/3", some 12⟩, rules := [{ kind := .right, who := "qualifying veterans", what := "receive at least 51 percent retained earnings and 100 percent value upon dissolution", quote := "At least 51 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "h", some 13⟩, rules := [{ kind := .effect, who := "SBA", what := "determine ownership without regard to community property laws", quote := "determined without regard to community property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "h/i/1", some 15⟩, rules := [{ kind := .effect, who := "small business concern", what := "continue to qualify as SDVOSB-owned and controlled during specified period", cond := ["surviving spouse acquires deceased veteran's ownership and conditions met"], refs := [⟨UsLaw.Cfr.T13.«s128.202», "i", some 16⟩, ⟨UsLaw.Cfr.T13.«s128.202», "ii", some 17⟩, ⟨UsLaw.Usc.T38.«s101», "16", some 28⟩], quote := "will continue to qualify as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "ii/i", some 18⟩, rules := [{ kind := .effect, who := "period for surviving spouse", what := "ends on date surviving spouse remarries", quote := "date on which the surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "ii/ii", some 19⟩, rules := [{ kind := .effect, who := "period for surviving spouse", what := "ends on date surviving spouse relinquishes ownership interest", quote := "date on which the surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "ii/iii", some 20⟩, rules := [{ kind := .effect, who := "period for surviving spouse", what := "ends 10 years after death for 100 percent disability or service-connected death", amt := "10 years", quote := "10 years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.202», "ii/iv", some 21⟩, rules := [{ kind := .effect, who := "period for surviving spouse", what := "ends 3 years after death for disability rated under 100 percent", amt := "3 years", quote := "3 years after the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s128_203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "a", some 0⟩, rules := [{ kind := .effect, who := "concern", what := "management and daily business operations must be controlled by qualifying veterans", scope := "VOSB or SDVOSB eligibility", quote := "management and daily business operations of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "b", some 1⟩, rules := [{ kind := .duty, who := "qualifying veteran", what := "hold highest officer position and have necessary managerial experience", quote := "must hold the highest officer position" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "c", some 2⟩, rules := [{ kind := .duty, who := "qualifying veterans", what := "serve as general partners with control over all partnership decisions", scope := "partnership", quote := "serve as general partners, with control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "d", some 3⟩, rules := [{ kind := .duty, who := "qualifying veterans", what := "serve as managing members with control over all decisions", scope := "limited liability company", quote := "serve as managing members, with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e", some 4⟩, rules := [{ kind := .duty, who := "qualifying veterans", what := "control the Board of Directors of the concern", scope := "corporation", quote := "must control the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "qualifying veterans", what := "deemed to control Board of Directors", cond := ["one veteran owns 100 percent voting stock and is director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "qualifying veteran", what := "deemed to control Board of Directors", cond := ["veteran owns 51 percent voting stock, is director, overcomes supermajority"], quote := "One qualifying veteran owns at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "qualifying veterans", what := "deemed to control Board of Directors", cond := ["veterans own 51 percent voting stock, are directors, vote as block"], quote := "Two or more qualifying veterans together" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/2", some 9⟩, rules := [{ kind := .duty, who := "qualifying veterans", what := "control Board of Directors through numbers or weighted voting", exc := ["meeting requirements of paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T13.«s128.203», "e/1", some 5⟩], quote := "must control the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "concern", what := "allow quorum provisions permitting non-veterans to control Board", quote := "cannot permit non-qualifying-veteran Directors to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "concern", what := "ensure Executive Committee of Directors is controlled by qualifying veterans", exc := ["Executive Committee only makes recommendations"], quote := "must be controlled by qualifying veteran" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/2/iii", some 12⟩, rules := [{ kind := .effect, who := "non-qualifying-veterans", what := "may be found to control Board directly or indirectly", quote := "may be found to control or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/3", some 13⟩, rules := [{ kind := .permission, who := "concern", what := "appoint non-voting, advisory, or honorary Directors", quote := "Non-voting, advisory, or honorary Directors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "e/4", some 14⟩, rules := [{ kind := .duty, who := "concern", what := "ensure Board structure and voting rights comply with state law", quote := "must comply with applicable state law" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "f", some 15⟩, rules := [{ kind := .duty, who := "qualifying veterans", what := "meet all supermajority voting requirements regarding operations", quote := "must meet all supermajority voting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "g", some 16⟩, rules := [{ kind := .effect, who := "unexercised right", what := "does not in itself constitute control", exc := ["as set forth in paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T13.«s128.203», "e/1", some 5⟩], quote := "does not in itself constitute control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "h/1", some 18⟩, rules := [{ kind := .prohibition, who := "non-qualifying veteran", what := "exercise actual control or have power to control concern", quote := "Exercise actual control or have the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "h/2", some 19⟩, rules := [{ kind := .prohibition, who := "non-qualifying veteran", what := "have business relationships causing dependent judgment of qualifying veteran", quote := "Have business relationships that cause such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "h/3", some 20⟩, rules := [{ kind := .prohibition, who := "non-qualifying veteran", what := "control the concern through loan arrangements", quote := "Control the concern through loan arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "h/4", some 21⟩, rules := [{ kind := .prohibition, who := "non-qualifying veteran", what := "provide critical support or license significantly influencing business decisions", quote := "Provide critical financial or bonding support" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "h/5", some 22⟩, rules := [{ kind := .prohibition, who := "non-qualifying veteran", what := "be former employer or principal of former employer of qualifying veteran", exc := ["concern demonstrates relationship gives no control and benefits concern"], quote := "Be a former employer, or a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "h/6", some 23⟩, rules := [{ kind := .prohibition, who := "non-qualifying veteran", what := "receive compensation exceeding highest officer's compensation", exc := ["commercially reasonable or veteran elected lower compensation"], quote := "Receive compensation from the concern in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "j", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "j/1", some 26⟩, rules := [{ kind := .exemption, who := "qualifying veteran", what := "lack of unilateral power over adding equity stakeholder does not negate control", quote := "Adding a new equity stakeholder or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "j/2", some 27⟩, rules := [{ kind := .exemption, who := "qualifying veteran", what := "lack of unilateral power over company dissolution does not negate control", quote := "Dissolution of the company;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "j/3", some 28⟩, rules := [{ kind := .exemption, who := "qualifying veteran", what := "lack of unilateral power over sale of company or assets does not negate control", quote := "Sale of the company or all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "j/4", some 29⟩, rules := [{ kind := .exemption, who := "qualifying veteran", what := "lack of unilateral power over merger does not negate control", quote := "The merger of the company;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "j/5", some 30⟩, rules := [{ kind := .exemption, who := "qualifying veteran", what := "lack of unilateral power over bankruptcy does not negate control", quote := "Company declaring bankruptcy;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "j/6", some 31⟩, rules := [{ kind := .exemption, who := "qualifying veteran", what := "lack of unilateral power over amending governance documents does not negate control", refs := [⟨UsLaw.Cfr.T13.«s128.203», "j/1", some 26⟩, ⟨UsLaw.Cfr.T13.«s128.203», "j/2", some 27⟩, ⟨UsLaw.Cfr.T13.«s128.203», "j/3", some 28⟩, ⟨UsLaw.Cfr.T13.«s128.203», "j/4", some 29⟩, ⟨UsLaw.Cfr.T13.«s128.203», "j/5", some 30⟩], quote := "Amendment of the company's corporate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "j/7", some 32⟩, rules := [{ kind := .exemption, who := "qualifying veteran", what := "lack of unilateral power over minority-protecting extraordinary action does not negate control", quote := "Any other extraordinary action that is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.203», "k", some 33⟩, rules := [{ kind := .permission, who := "concern", what := "designate individuals to control concern during qualifying veteran's active duty", cond := ["veteran is reserve component member called to active duty"], quote := "may elect to designate in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s128_204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.204», "a", some 0⟩, rules := [{ kind := .duty, who := "VOSB or SDVOSB", what := "be small under size standard for SAM NAICS code", when := "at time of certification or recertification", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/12", some 84⟩], quote := "must be a small business under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.204», "b", some 1⟩, rules := [{ kind := .duty, who := "VOSB or SDVOSB", what := "be small under NAICS code assigned to contract", when := "submitting initial offer or response including price", quote := "must be small under the size" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.300», "", none⟩, rules := [{ kind := .procedure, who := "concern", what := "apply to SBA and submit small business ownership and control evidence", scope := "VOSB or SDVOSB certification", quote := "must apply to SBA for certification" }] }],
    worded := [none] }

noncomputable def c_s128_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.301», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "electronically file application according to instructions on SBA website", quote := "must be electronically filed according to" }] }],
    worded := [none] }

noncomputable def c_s128_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "a", some 0⟩, rules := [{ kind := .power, who := "SBA Director of Government Contracting", what := "approve or deny applications for VOSB or SDVOSB certification", quote := "authorized to approve or deny" },
        { kind := .duty, who := "applicant", what := "be eligible as of date SBA issues decision", quote := "must be eligible as of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "request clarification of information relating to eligibility", quote := "may request clarification of information" },
        { kind := .duty, who := "SBA", what := "take into account clarifications made by Applicant", quote := "SBA will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "request additional documentation at any time in process", quote := "may request additional documentation at any" },
        { kind := .effect, who := "SBA", what := "failure to adequately respond constitutes grounds for denial", quote := "shall constitute grounds for a denial" },
        { kind := .power, who := "SBA", what := "draw adverse inference and deny certification for missing info", quote := "may draw an adverse inference" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "d", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "base applicant eligibility on totality of circumstances", quote := "based on the totality of circumstances" },
        { kind := .duty, who := "Applicant", what := "bear burden of proof to demonstrate eligibility", quote := "bears the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "decline application if submitted inconsistent information prevents determination", quote := "SBA will decline the concern's application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "deny application if applicant knowingly submitted false information", quote := "SBA will deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "e", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "inform SBA of changed circumstances affecting eligibility", quote := "must inform SBA of any changed" },
        { kind := .permission, who := "Applicant", what := "withdraw application upon changed circumstances", quote := "may withdraw its application at that" },
        { kind := .effect, who := "SBA", what := "consider changed circumstances as grounds for denial", quote := "may constitute grounds for denial" },
        { kind := .power, who := "SBA Director of Government Contracting", what := "propose decertification for failure to inform of changed circumstances", quote := "may propose decertification for any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "f", some 7⟩, rules := [{ kind := .duty, who := "SBA Director of Government Contracting", what := "issue written decision stating reasons and appeal rights", cond := ["certification is denied"], quote := "will be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant concern", what := "update VOSB or SDVOSB self-certification status in SAM", when := "within two days of denial", refs := [⟨UsLaw.Cfr.T13.«s128.302», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T13.«s128.302», "f/1/ii", some 10⟩], quote := "must update its VOSB or SDVOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "f/1/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant concern", what := "apply two-day requirement immediately upon final OHA decision", cond := ["OHA affirms ineligibility determination"], quote := "two-day requirement applies immediately" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "f/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant concern", what := "begin two-day requirement 10 business days after denial", cond := ["applicant does not appeal to OHA"], quote := "begins 10 business days after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "f/2", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "update concern's self-certification status in SAM", when := "within two days of failure", quote := "SBA will make such update within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "g", some 12⟩, rules := [{ kind := .duty, who := "SBA Director of Government Contracting", what := "specify period of program eligibility in certification letter", cond := ["D/GC approves application"], quote := "period of program eligibility will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.302», "h", some 13⟩, rules := [{ kind := .duty, who := "SBA", what := "send decision letter copy to email provided with application", quote := "will send a copy of the" },
        { kind := .effect, who := "SBA", what := "deem decision sent to provided email as received", quote := "consider any decision sent to this" },
        { kind := .duty, who := "Applicant", what := "ensure all contact information is current in database", quote := "responsibility of the Applicant to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s128_303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.303», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "provide documents demonstrating veteran ownership, control, and small size", quote := "concern must provide documents and information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.303», "b", some 1⟩, rules := [{ kind := .permission, who := "Applicant", what := "use 8(a) BD review or acceptance documentation", cond := ["participant in 8(a) BD Program"], quote := "Applicant may use documentation of its" },
        { kind := .duty, who := "Applicant", what := "certify no material changes and demonstrate qualifying veteran owners", cond := ["using 8(a) documentation"], quote := "Applicant must certify that there have" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.303», "c", some 2⟩, rules := [{ kind := .permission, who := "small business concern", what := "use WOSB or EDWOSB recertification or acceptance documentation", cond := ["certified by WOSB/EDWOSB Program"], quote := "may use documentation of its most" },
        { kind := .duty, who := "Applicant", what := "certify no material changes and demonstrate qualifying veteran owners", cond := ["using WOSB/EDWOSB documentation"], quote := "Applicant must certify that there are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.303», "d", some 3⟩, rules := [{ kind := .duty, who := "concern", what := "include full explanation of past decertification or denial", cond := ["decertified or denied within past 3 years"], quote := "must include with its application for" },
        { kind := .duty, who := "SBA", what := "deny concern if not satisfied with explanation", cond := ["decertified or denied within past 3 years"], quote := "SBA will deny the concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.303», "e", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "include explanation for failure to notify of material change", cond := ["decertified pursuant to § 128.307"], refs := [⟨UsLaw.Cfr.T13.«s128.307», "", none⟩], quote := "must include with its application for" },
        { kind := .duty, who := "SBA", what := "deny concern if not satisfied with explanation", cond := ["decertified pursuant to § 128.307"], refs := [⟨UsLaw.Cfr.T13.«s128.307», "", none⟩], quote := "SBA will deny the concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.303», "f", some 5⟩, rules := [{ kind := .duty, who := "Participants", what := "retain documentation demonstrating satisfaction of requirements during participation", quote := "Participants must retain documentation demonstrating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s128_304 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.304», "", none⟩, rules := [{ kind := .right, who := "Applicant", what := "appeal SBA certification denial decision to OHA", exc := ["denial based on veteran status evidence"], quote := "may appeal SBA's decision to" },
        { kind := .prohibition, who := "Applicant", what := "appeal denial or decertification based on veteran status to OHA", quote := "is not subject to appeal to" }] }],
    worded := [none] }

noncomputable def c_s128_305 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.305», "a", some 0⟩, rules := [{ kind := .permission, who := "concern", what := "apply for certification after 90 calendar days from decline", when := "after 90 calendar days", quote := "may apply for certification after ninety" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.305», "b", some 1⟩, rules := [{ kind := .permission, who := "concern", what := "apply for certification immediately after decertification date", when := "immediately after decertification", quote := "may apply for certification immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.305», "c", some 2⟩, rules := [{ kind := .permission, who := "concern", what := "apply for certification immediately upon voluntary withdrawal", when := "immediately", quote := "may immediately apply for certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s128_306 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Participant", what := "recertify eligibility every 3 years to remain certified", quote := "must recertify its eligibility every 3" },
        { kind := .permission, who := "Participants", what := "recertify within 90 calendar days prior to termination", when := "within 90 calendar days prior", quote := "Participants may recertify within 90" },
        { kind := .duty, who := "SBA", what := "decertify concern at end of eligibility period", cond := ["concern fails to recertify"], quote := "SBA will decertify the concern at" },
        { kind := .duty, who := "SBA", what := "reinstate concern as certified VOSB or SDVOSB", cond := ["concern recertifies within 30 days of end"], when := "within 30 days", quote := "SBA will reinstate the concern as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "maintain eligibility during participation and inform SBA of changes", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T13.«s128.307», "", none⟩], quote := "must maintain its eligibility during its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Participant", what := "respond to program examination initiated by SBA", quote := "must respond to any program examination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.306», "d", some 3⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "extend Participant eligibility period by up to one year", amt := "up to 1 year", quote := "may be extended by a period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_307 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.307», "", none⟩, rules := [{ kind := .duty, who := "VOSB or SDVOSB", what := "notify SBA of material changes and attest to continued eligibility", when := "within 30 calendar days", quote := "must notify SBA of any material" },
        { kind := .effect, who := "SBA", what := "failure to notify of material change may result in decertification", refs := [⟨UsLaw.Cfr.T13.«s128.310», "", none⟩], quote := "may result in decertification" },
        { kind := .power, who := "SBA", what := "seek imposition of penalties for failure to notify", refs := [⟨UsLaw.Cfr.T13.«s128.600», "", none⟩], quote := "may seek the imposition of penalties" }] }],
    worded := [none] }

noncomputable def c_s128_308 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.308», "a", some 0⟩, rules := [{ kind := .definition, who := "program examination", what := "investigation by SBA officials verifying accuracy of Participant information", quote := "program examination is an investigation by" },
        { kind := .power, who := "SBA", what := "verify current and application date eligibility requirements randomly or upon info", quote := "SBA may verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.308», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "review any information related to concern's eligibility", quote := "SBA may review any information related" },
        { kind := .power, who := "SBA", what := "draw adverse inference and decertify for failure to cooperate", refs := [⟨UsLaw.Cfr.T13.«s128.310», "", none⟩], quote := "may draw an adverse inference from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.308», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "issue written decision upon completion of examination", quote := "will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.308», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "apply decertification procedures if Participant does not qualify", exc := ["provided in § 128.201"], refs := [⟨UsLaw.Cfr.T13.«s128.310», "", none⟩, ⟨UsLaw.Cfr.T13.«s128.201», "", none⟩], quote := "procedures at § 128.310 will apply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.308», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Participant", what := "maintain original eligibility period in effect", cond := ["SBA finds Participant continues to qualify"], quote := "original eligibility period remains in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s128_309 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.309», "a", some 0⟩, rules := [{ kind := .permission, who := "Participant", what := "voluntarily withdraw from Veteran Small Business Certification Program", when := "at any time", quote := "may voluntarily withdraw from the" },
        { kind := .duty, who := "SBA", what := "decertify concern and remove designation from database", cond := ["concern notifies SBA of voluntary withdrawal"], quote := "SBA will decertify the concern and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.309», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "decertify Participant and remove designation in certification database", refs := [⟨UsLaw.Cfr.T13.«s128.310», "", none⟩], quote := "SBA may decertify a Participant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.309», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "remove certified concern from certification database immediately", cond := ["found ineligible through status protest decision"], quote := "will be immediately removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.309», "d", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "decertify Participant immediately upon active SAM exclusion notice", refs := [⟨UsLaw.Cfr.T13.«s128.201», "", none⟩], quote := "SBA may decertify a Participant immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_310 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.310», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "propose decertification of concern", cond := ["SBA has information indicating concern ineligible"], quote := "SBA may propose decertification of the" },
        { kind := .duty, who := "SBA", what := "notify concern of 30 calendar days to submit response", when := "in notice of proposed decertification", amt := "30 calendar days", quote := "notice of proposed decertification will notify" },
        { kind := .effect, who := "SBA", what := "email sent to database profile address constitutes written notice", quote := "consider that written notice was provided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "submit written response rebutting reasons in proposed decertification", when := "within timeframe specified in notice", quote := "Participant must submit a written response" },
        { kind := .power, who := "SBA", what := "draw adverse inference if Participant fails to cooperate", quote := "may draw an adverse inference and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.310», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA Director of Government Contracting", what := "issue notice of decertification stating facts, appeal, and re-application", cond := ["SBA determines Participant is not eligible"], refs := [⟨UsLaw.Cfr.T13.«s128.305», "a", some 0⟩], quote := "D/GC will issue a notice" },
        { kind := .effect, who := "Participant", what := "continue designation as VOSB or SDVOSB in database", cond := ["SBA finds concern is eligible"], quote := "will continue to be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.310», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "propose firm for decertification for false or misleading information", cond := ["VOSB/SDVOSB knowingly submitted false information"], quote := "SBA will propose the firm for" },
        { kind := .duty, who := "SBA", what := "refer matter to SBA OIG", cond := ["VOSB/SDVOSB knowingly submitted false information"], quote := "SBA will refer the matter to" },
        { kind := .power, who := "SBA", what := "recommend initiation of Government-wide debarment or suspension", quote := "may recommend that Government-wide debarment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.310», "d/2", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "remove firm decertified for false information from other programs", quote := "may be removed from SBA's other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.310», "d/3", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "decertify firm from VetCert Program for false information elsewhere", quote := "may be decertified from the VetCert" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.310», "d/4", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "require administrative agreement as condition of admission or re-admission", quote := "may require a firm that is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.310», "e", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "remove concern's designation in certification database", when := "on effective date of decertification", quote := "SBA will remove its designation as" },
        { kind := .duty, who := "concern", what := "perform previously awarded contracts to completion of existing term", quote := "obligated to perform previously awarded contracts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.310», "f", some 9⟩, rules := [{ kind := .right, who := "concern", what := "file appeal of decertification with OHA", quote := "may file an appeal with OHA" },
        { kind := .effect, who := "OHA", what := "make final decision on appeal", quote := "decision on the appeal shall be" },
        { kind := .effect, who := "SBA Director of Government Contracting", what := "decision is final agency decision if no appeal filed", quote := "D/GC's decision is the final" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s128_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.400», "a", some 0⟩, rules := [{ kind := .definition, who := "VOSB contracts", what := "exclusively VA procurements, including prime contracts and subcontracts", quote := "VOSB contracts are exclusively VA procurements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "SDVOSB contracts", what := "sole source awards to an SDVOSB", refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩], quote := "Sole source awards to an SDVOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.400», "b/2", some 3⟩, rules := [{ kind := .definition, who := "SDVOSB contracts", what := "set-aside awards restricted to SDVOSBs", refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩], quote := "Set-aside awards, including partial set-asides" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.400», "b/3", some 4⟩, rules := [{ kind := .definition, who := "SDVOSB contracts", what := "awards based on SDVOSB reserve in Multiple Award Contract", refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩], quote := "Awards based on a reserve for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.400», "b/4", some 5⟩, rules := [{ kind := .definition, who := "SDVOSB contracts", what := "orders set aside for SDVOSBs against Multiple Award Contract", refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩], quote := "Orders set aside for SDVOSBs against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s128_401 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "qualify under size standard and be certified", when := "at initial offer with price or award", refs := [⟨UsLaw.Cfr.T13.«s128.200», "", none⟩], quote := "Only certified VOSBs and SDVOSBs are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "b", some 1⟩, rules := [{ kind := .permission, who := "joint venture", what := "submit offer for VOSB or SDVOSB contract", cond := ["joint venture meets requirements in § 128.402"], refs := [⟨UsLaw.Cfr.T13.«s128.402», "", none⟩], quote := "A joint venture may submit an offer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "c", some 2⟩, rules := [{ kind := .permission, who := "certified VOSB or SDVOSB", what := "submit offer on contract for supplies", cond := ["meets requirements of non-manufacturer rule"], refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/1", some 4⟩], quote := "non-manufacturer may submit an offer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine eligibility as of initial offer date", exc := ["firm required to recertify"], refs := [⟨UsLaw.Cfr.T13.«s125.12», "", none⟩], quote := "SBA determines a VOSB or SDVOSB's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "d/i/A", some 5⟩, rules := [{ kind := .effect, who := "business concern", what := "treated as VOSB or SDVOSB for goaling", exc := ["contracting officer requests recertification or sets aside"], quote := "is a VOSB or SDVOSB for goaling purposes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "d/i/B", some 6⟩, rules := [{ kind := .effect, who := "business concern", what := "treated as VOSB or SDVOSB for each order", exc := ["contracting officer requests recertification"], quote := "is a VOSB or SDVOSB for each order" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "d/ii", some 7⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine status at initial offer for order", cond := ["contracting officer requests new certification"], quote := "SBA will determine VOSB or SDVOSB status" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "d/iii", some 8⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine size as of initial offer date", quote := "size will be determined as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "e", some 9⟩, rules := [{ kind := .duty, who := "prime contractor", what := "comply with recertification requirements regarding certified SDVOSB status", refs := [⟨UsLaw.Cfr.T13.«s125.12», "", none⟩], quote := "must comply with the recertification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "f", some 10⟩, rules := [{ kind := .duty, who := "business concern", what := "meet applicable limitations on subcontracting requirements", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "must meet the applicable limitations on subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "g", some 11⟩, rules := [{ kind := .effect, who := "prime contractor", what := "ineligible for award of VOSB/SDVOSB contract", cond := ["unduly reliant on non-certified subcontractor"], quote := "prime contractor is not eligible for award" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "g/1", some 12⟩, rules := [{ kind := .other, who := "party", what := "issue may be grounds for status or size protest", refs := [⟨UsLaw.Cfr.T13.«s134.1003», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s121.103», "h/2", some 63⟩], quote := "may be grounds for a VOSB or SDVOSB status" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "g/2", some 13⟩, rules := [{ kind := .effect, who := "prime VOSB or SDVOSB contractor", what := "deemed performing primary requirements and not unduly reliant", cond := ["demonstrates compliance with limitations on subcontracting"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "SBA will find that a prime VOSB or SDVOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "g/3", some 14⟩, rules := [{ kind := .definition, who := "primary and vital requirements of the contract", what := "management, supervision and oversight of general construction project", scope := "general construction contract", quote := "primary and vital requirements of the contract are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.401», "h", some 15⟩, rules := [{ kind := .duty, who := "concern", what := "be certified VOSB or SDVOSB as of initial bid date", when := "phase one initial bid", scope := "architect-engineering, design-build, two-step bidding", quote := "must be certified as a VOSB or SDVOSB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s128_402 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "a", some 0⟩, rules := [{ kind := .permission, who := "certified VOSB or SDVOSB", what := "enter joint venture agreement with small business or mentor", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "enter into a joint venture agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VOSB or SDVOSB joint venture partner", what := "be certified in accordance with this part", quote := "must be certified in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "comply with requirements set forth in this part", quote := "agreement must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VOSB or SDVOSB", what := "be partner on more than one joint venture for offer", quote := "cannot be a joint venture partner on more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "b/1", some 5⟩, rules := [{ kind := .permission, who := "joint venture", what := "submit offer as small business or receive sole source", cond := ["each concern is small under NAICS code"], quote := "may submit an offer as a small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "b/2", some 6⟩, rules := [{ kind := .effect, who := "joint venture", what := "deemed small", cond := ["protégé qualifies as small for assigned NAICS code"], refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "will be deemed small provided the protégé" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/1", some 8⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "set forth purpose of joint venture", quote := "Setting forth the purpose of the joint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/2", some 9⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate certified partner managing venturer and name Responsible Manager", quote := "Designating a certified VOSB or SDVOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "managing venturer", what := "control day-to-day management and administration of contract", quote := "responsible for controlling the day-to-day management" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Responsible Manager", what := "have signed letter of intent if not current employee", quote := "there must be a signed letter of intent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "joint venture order manager", what := "report to and be supervised by Responsible Manager", quote := "must report to and be supervised by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/3", some 13⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state certified partner must own at least 51 percent", amt := ">= 51%", quote := "must own at least 51% of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/4", some 14⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state certified partner must receive profits commensurate or higher", quote := "must receive profits from the joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/5", some 15⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "provide for special bank account requiring consent for payments", quote := "Providing for the establishment and administration of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/6", some 16⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "itemize major equipment, facilities, and resources furnished", quote := "Itemizing all major equipment, facilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/7", some 17⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "specify responsibilities regarding negotiation, labor, and performance", refs := [⟨UsLaw.Cfr.T13.«s128.402», "d/1", some 24⟩, ⟨UsLaw.Cfr.T13.«s128.402», "d/2", some 25⟩], quote := "Specifying the responsibilities of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/8", some 18⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "obligate all parties to ensure performance despite member withdrawal", quote := "Obligating all parties to the joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/9", some 19⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate accounting and administrative records kept at managing office", exc := ["approval granted by District Director"], quote := "Designating that accounting and other administrative records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/10", some 20⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "require final original records retained by managing venturer", quote := "Requiring that the final original records be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/11", some 21⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state quarterly financial statements submitted to SBA within 45 days", when := "within 45 days after quarter", quote := "must be submitted to SBA not later" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "c/12", some 22⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state project-end profit and loss statement submitted within 90 days", when := "within 90 days after completion", quote := "must be submitted to SBA no later" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "d/1", some 24⟩, rules := [{ kind := .duty, who := "joint venture", what := "perform applicable percentage of work required", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "must perform the applicable percentage of work" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "d/2", some 25⟩, rules := [{ kind := .duty, who := "certified VOSB or SDVOSB partner", what := "perform at least 40 percent of joint venture work", amt := ">= 40%", quote := "must perform at least 40% of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "certified VOSB or SDVOSB partner", what := "perform work that is more than administrative or ministerial", quote := "must be more than administrative or ministerial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "d/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "SBA", what := "aggregate work done by certified partners to determine 40 percent", amt := ">= 40%", quote := "amount of work done by the partners" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "e", some 28⟩, rules := [{ kind := .duty, who := "certified VOSB or SDVOSB partner", what := "make certifications to contracting officer under own name", when := "at time of initial offer", quote := "must make the following certifications to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "e/i", some 29⟩, rules := [{ kind := .duty, who := "certified VOSB or SDVOSB partner", what := "certify it is certified VOSB or SDVOSB", quote := "It is a certified VOSB or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "e/ii", some 30⟩, rules := [{ kind := .duty, who := "certified VOSB or SDVOSB partner", what := "certify it and affiliates are small under NAICS code", quote := "small under the size standard corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "e/iii", some 31⟩, rules := [{ kind := .duty, who := "certified VOSB or SDVOSB partner", what := "certify compliance with limitations on subcontracting", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "It will comply with the applicable limitations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "e/iii/A", some 32⟩, rules := [{ kind := .duty, who := "joint venture partner", what := "certify entry into compliant joint venture agreement", when := "prior to identification as apparent successful offeror", refs := [⟨UsLaw.Cfr.T13.«s128.402», "c", some 7⟩], quote := "entered into a joint venture agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "e/iii/B", some 33⟩, rules := [{ kind := .duty, who := "joint venture partner", what := "certify contract performance in compliance with agreement and limits", when := "prior to identification as apparent successful offeror", refs := [⟨UsLaw.Cfr.T13.«s128.402», "d/1", some 24⟩, ⟨UsLaw.Cfr.T13.«s128.402», "d/2", some 25⟩], quote := "parties will perform the contract in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "ii", some 34⟩, rules := [{ kind := .duty, who := "joint venture", what := "meet agreement requirements at identification as apparent successful offeror", refs := [⟨UsLaw.Cfr.T13.«s128.402», "c", some 7⟩], quote := "meet the joint venture agreement requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "ii/i", some 35⟩, rules := [{ kind := .duty, who := "certified VOSB or SDVOSB partner", what := "describe how meeting performance of work requirements", quote := "must describe how it is meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "ii/i/1", some 36⟩, rules := [{ kind := .duty, who := "certified VOSB or SDVOSB partner", what := "annually submit signed performance of work report", quote := "must annually submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "ii/i/2", some 37⟩, rules := [{ kind := .duty, who := "certified VOSB or SDVOSB partner", what := "submit signed completion report to contracting officer and SBA", when := "at completion of contract", refs := [⟨UsLaw.Cfr.T13.«s128.402», "c", some 7⟩], quote := "submit a report to the relevant contracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.402», "ii/i/3", some 38⟩, rules := [{ kind := .permission, who := "any person", what := "report noncompliance to SBA or Inspector General", quote := "may report that information to SBA and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s128_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.403», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "award VOSB or SDVOSB contract as set forth in VAAR", scope := "VA procurements", quote := "contracting officer may award a VOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting activity", what := "make requirement available for SDVOSB contract", cond := ["fulfilled through Federal Prison Industries or Javits-Wagner-O'Day"], scope := "non-VA SDVOSB contracts", refs := [⟨UsLaw.Usc.T18.«s4124», "", none⟩, ⟨UsLaw.Usc.T18.«s4125», "", none⟩, ⟨UsLaw.Usc.T41.«s8501», "", none⟩], quote := "contracting activity may not make a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting activity", what := "make requirement available for SDVOSB contract", cond := ["8(a) participant performs or SBA accepted requirement"], exc := ["SBA consented to release from 8(a) program"], scope := "non-VA SDVOSB contracts", quote := "contracting activity may not make a requirement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s128_404 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.404», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "set aside contract for VOSB or SDVOSB", scope := "VA procurements", quote := "contracting officer may set aside a contract" },
        { kind := .duty, who := "contracting officer", what := "review requirement to determine if excluded under § 128.403", scope := "non-VA procurements", refs := [⟨UsLaw.Cfr.T13.«s128.403», "", none⟩], quote := "contracting officer first must review a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.404», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "award at or below simplified acquisition threshold", scope := "VA procurements", quote := "contracting officer may award at or below" },
        { kind := .duty, who := "contracting officer", what := "set aside acquisition between micro-purchase and SAT for small business", cond := ["reasonable expectation of two competitive offers at fair prices"], scope := "non-VA procurements", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contracting officer shall set aside any acquisition" },
        { kind := .permission, who := "contracting officer", what := "make award under 8(a), HUBZone, SDVOSB, or WOSB Programs", refs := [⟨UsLaw.Cfr.T13.«s128.404», "b", some 1⟩], quote := "does not preclude a contracting officer" },
        { kind := .power, who := "contracting officer", what := "award above simplified acquisition threshold as set forth in VAAR", scope := "VA procurements", quote := "contracting officer may award above the simplified" },
        { kind := .duty, who := "contracting officer", what := "set aside acquisition above SAT for small business", cond := ["reasonable expectation of two competitive offers at fair prices"], scope := "non-VA procurements", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contracting officer shall set aside any acquisition" },
        { kind := .duty, who := "contracting officer", what := "consider 8(a), HUBZone, SDVOSB, or WOSB set-aside or sole-source first", refs := [⟨UsLaw.Cfr.T13.«s128.404», "b", some 1⟩], quote := "contracting officer shall first consider a set-aside" },
        { kind := .effect, who := "8(a) BD, HUBZone, SDVOSB, or WOSB programs", what := "no order of precedence among programs", quote := "There is no order of precedence among" },
        { kind := .duty, who := "contracting officer", what := "document contract file with set-aside rationale and market research", quote := "contracting officer must document the contract file" },
        { kind := .duty, who := "contracting officer", what := "document contract file that offeror's SAM certifications were reviewed", quote := "contracting officer must document the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.404», "ii", some 2⟩, rules := [{ kind := .other, who := "SBA", what := "considers small business goals and agency needs for program choice", quote := "SBA believes that progress in fulfilling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.404», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "have reasonable expectation of two responsible SDVOSB offers", cond := ["contracting officer decides on SDVOSB set-aside"], refs := [⟨UsLaw.Cfr.T13.«s128.404», "ii", some 2⟩], quote := "Have a reasonable expectation that at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.404», "ii/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine award can be made at fair market price", cond := ["contracting officer decides on SDVOSB set-aside"], refs := [⟨UsLaw.Cfr.T13.«s128.404», "ii", some 2⟩], quote := "Determine that the award can be made" },
        { kind := .prohibition, who := "procuring activity", what := "restrict SDVOSB competition to require additional certifications or preferences", quote := "procuring activity cannot restrict an SDVOSB competition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s128_405 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.405», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "award sole source contract to VOSB or SDVOSB", scope := "VA procurements", quote := "contracting officer may award a sole source" },
        { kind := .permission, who := "contracting officer", what := "award sole source contract to SDVOSB", cond := ["a", "b", "c", "d"], scope := "non-VA procurements", refs := [⟨UsLaw.Cfr.T13.«s128.405», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s128.405», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s128.405», "c", some 4⟩, ⟨UsLaw.Cfr.T13.«s128.405», "d", some 5⟩], quote := "contracting officer may award a sole source" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.405», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "none of § 128.403 or § 128.404 provisions apply", refs := [⟨UsLaw.Cfr.T13.«s128.403», "", none⟩, ⟨UsLaw.Cfr.T13.«s128.404», "", none⟩], quote := "None of the provisions of § 128.403" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.405», "b/1", some 2⟩, rules := [{ kind := .other, who := "contract", what := "anticipated award price including options will not exceed $7,000,000", amt := "$7,000,000", scope := "manufacturing NAICS code", quote := "$7,000,000 for a contract assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.405», "b/2", some 3⟩, rules := [{ kind := .other, who := "contract", what := "anticipated award price including options will not exceed $4,000,000", amt := "$4,000,000", scope := "non-manufacturing contracts", quote := "$4,000,000 for all other contracts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.405», "c", some 4⟩, rules := [{ kind := .other, who := "SDVOSB", what := "is responsible contractor able to perform the contract", quote := "SDVOSB is a responsible contractor able to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.405», "d", some 5⟩, rules := [{ kind := .other, who := "contract award", what := "can be made at fair and reasonable price", quote := "Contract award can be made at a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s128_406 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.406», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "award at or below simplified acquisition threshold", scope := "VA procurements", quote := "contracting officer may award at or below" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.406», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "set aside SDVOSB requirement or award SDVOSB sole source", cond := ["requirement is at or below simplified acquisition threshold"], scope := "non-VA procurements", quote := "contracting officer may set aside the requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_407 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.407», "", none⟩, rules := [{ kind := .right, who := "SBA Administrator", what := "appeal decision not to make requirement available for SDVOSB", cond := ["requirement is at or above SAT"], quote := "SBA Administrator may appeal a contracting officer's" }] }],
    worded := [none] }

noncomputable def c_s128_408 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.408», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Procurement Center Representative of rejected recommendation", when := "as soon as practicable", quote := "contracting officer must notify the Procurement Center" },
        { kind := .duty, who := "SBA", what := "notify contracting officer of intent to appeal", when := "within 5 business days after receiving notice", quote := "SBA must notify the contracting officer no later" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.408», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend procurement action pending appeal decision", exc := ["urgent and compelling circumstances compel award"], when := "upon receipt of notice of intent", quote := "contracting officer must suspend further action regarding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.408», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "file formal appeal with Secretary or agency head", when := "within 15 business days of notification", refs := [⟨UsLaw.Cfr.T13.«s128.408», "a", some 0⟩], quote := "SBA must file its formal appeal with" },
        { kind := .effect, who := "formal appeal", what := "deemed withdrawn", when := "not filed within 15 business days", refs := [⟨UsLaw.Cfr.T13.«s128.408», "c", some 2⟩], quote := "appeal will be deemed withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.408», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of department or head of agency", what := "specify in writing reasons for denying appeal", quote := "head of the agency must specify in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Hearings and Appeals", what := "hear challenges to database inclusion in accordance with part 134", quote := "shall be heard by the Office of" },
        { kind := .effect, who := "Office of Hearings and Appeals decision", what := "considered final agency action", quote := "decision of the Office of Hearings and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.500», "b", some 1⟩, rules := [{ kind := .procedure, who := "protester", what := "file size protests in accordance with part 121", quote := "must be filed in accordance with that" },
        { kind := .procedure, who := "SBA", what := "process size and status protests concurrently under parts 121 and 134", cond := ["protester protests both size and § 128.200 status"], refs := [⟨UsLaw.Cfr.T13.«s128.200», "", none⟩], quote := "SBA will process each protest concurrently under" },
        { kind := .other, who := "SBA", what := "does not review issues concerning contract administration", quote := "SBA does not review issues concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.500», "c", some 2⟩, rules := [{ kind := .effect, who := "managing SDVOSB party", what := "must be certified SDVOSB as of initial offer date", scope := "joint venture SDVOSB status challenge", refs := [⟨UsLaw.Cfr.T13.«s128.402», "", none⟩], quote := "managing SDVOSB party to the joint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.500», "d", some 3⟩, rules := [{ kind := .prohibition, who := "concern found not to qualify as VOSB or SDVOSB", what := "submit offer on future VOSB or SDVOSB procurement", exc := ["reapplies and is designated by SBA in database"], quote := "may not submit an offer on a" },
        { kind := .penalty, who := "concern found ineligible", what := "subject to criminal penalties for submitting offer", refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩], quote := "may be in violation of criminal laws" },
        { kind := .duty, who := "concern found not to qualify", what := "immediately inform contracting officer if certified on pending procurement", quote := "concern must immediately inform the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.500», "d/1", some 4⟩, rules := [{ kind := .duty, who := "concern found ineligible as VOSB or SDVOSB", what := "update status in SAM", when := "within 2 days after SBA final determination", quote := "concern must update its VOSB or SDVOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.500», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "update concern's status in SAM", when := "within 2 days of business's failure", refs := [⟨UsLaw.Cfr.T13.«s128.500», "d/1", some 4⟩], quote := "SBA will make such update within two" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.500», "d/3", some 6⟩, rules := [{ kind := .duty, who := "concern required to update SAM", what := "notify contracting officer for each contract with pending offer", cond := ["good faith finding that determination affects eligibility"], refs := [⟨UsLaw.Cfr.T13.«s128.500», "d/1", some 4⟩], quote := "shall notify a contracting officer for each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.500», "e", some 7⟩, rules := [{ kind := .right, who := "interested party", what := "protest VOSB or SDVOSB status of apparent successful offeror", quote := "Only interested parties may protest the VOSB" },
        { kind := .definition, who := "interested party", what := "certified VOSB or SDVOSB submitting offer for set-aside, or SBA", quote := "interested party means any certified VOSB or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s128_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.600», "a", some 0⟩, rules := [{ kind := .effect, who := "presumption of loss to the United States", what := "based on total amount expended on award obtained by misrepresentation", quote := "there shall be a presumption of loss" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.600», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deemed certification", what := "submitting bid or proposal for set-aside contract deemed willful certification", quote := "Submission of a bid, proposal, application or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.600», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deemed certification", what := "submitting bid encouraging agency to classify award as VOSB/SDVOSB deemed certification", quote := "Submission of a bid, proposal, application or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.600», "b/3", some 4⟩, rules := [{ kind := .effect, who := "deemed certification", what := "registering on Federal database to be considered as VOSB/SDVOSB deemed certification", quote := "Registration on any Federal electronic database for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.600», "c", some 5⟩, rules := [{ kind := .duty, who := "concern seeking contract, subcontract, or grant", what := "include VOSB or SDVOSB certification in offer", quote := "Each offer, proposal, bid, or application" },
        { kind := .duty, who := "authorized official", what := "sign certification on page containing claimed SDVOSB status", quote := "authorized official must sign the certification on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.600», "d", some 6⟩, rules := [{ kind := .exemption, who := "paragraphs (a) through (c)", what := "not apply to unintentional errors or technical malfunctions", refs := [⟨UsLaw.Cfr.T13.«s128.600», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s128.600», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s128.600», "c", some 5⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Paragraphs (a) through (c) of this" },
        { kind := .effect, who := "prime contractor", what := "not liable for subcontractor misrepresentations if acting in good faith", quote := "prime contractor acting in good faith should" },
        { kind := .effect, who := "individual or firm", what := "not liable where Government erroneously identified concern without its representation", quote := "individual or firm may not be held" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.600», "e", some 7⟩, rules := [{ kind := .power, who := "SBA or agency suspension and debarment official", what := "suspend or debar person or concern for status misrepresentation", quote := "official may suspend or debar a person" },
        { kind := .penalty, who := "persons or concerns", what := "subject to civil penalties for status misrepresentation", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Persons or concerns are subject to severe" },
        { kind := .penalty, who := "persons or concerns", what := "subject to criminal penalties for knowingly misrepresenting status", refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩], quote := "severe criminal penalties for knowingly misrepresenting" },
        { kind := .penalty, who := "persons or concerns", what := "subject to criminal penalties for knowing false statements to SBA", refs := [⟨UsLaw.Usc.T15.«s645», "a", some 0⟩], quote := "criminal penalties for knowingly making false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s128_700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s128.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "a/1", some 1⟩, rules := [{ kind := .right, who := "small business concerns owned and controlled by veterans", what := "receive surplus Federal Government property from SASPs", refs := [⟨UsLaw.Usc.T15.«s657b», "g", some 43⟩], quote := "may receive surplus Federal Government property from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "surplus personal property transferred to SASPs", what := "includes all surplus personal property available for donation under 41 CFR 102-37.30", refs := [⟨UsLaw.Cfr.T41.«s102-37.30», "", none⟩], quote := "includes all surplus personal property which has" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "b/1", some 4⟩, rules := [{ kind := .other, who := "concern", what := "must be certified veteran-owned small business concern on transfer date", quote := "Be a small business concern owned and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "b/2", some 5⟩, rules := [{ kind := .other, who := "concern", what := "not be debarred, suspended, or ineligible under title 2 or 48", when := "on date of transfer", quote := "Not be debarred, suspended, or declared" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "b/3", some 6⟩, rules := [{ kind := .other, who := "concern", what := "be engaged or expect to be engaged in useful business activities", when := "on date of transfer", quote := "Be engaged or expect to be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "concern", what := "represent and agree in writing intended use of surplus property", quote := "intended use of the surplus personal property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "concern", what := "agree to use property in normal conduct of business or be liable", quote := "use the surplus personal property to be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "c/1/iii", some 11⟩, rules := [{ kind := .other, who := "concern", what := "agree not to sell or transfer property except to Federal Government", quote := "will not sell or transfer the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "c/1/iv", some 12⟩, rules := [{ kind := .other, who := "concern", what := "agree to return property at own expense to SASP if directed", quote := "return the surplus personal property to a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "c/1/v", some 13⟩, rules := [{ kind := .other, who := "concern", what := "agree to liability for FMV or sale price if agreement breached", quote := "liable to the Federal Government for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "c/1/vi", some 14⟩, rules := [{ kind := .other, who := "concern", what := "agree to give GSA and SASP access to inspect property", quote := "give GSA and the SASP access to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "c/2", some 15⟩, rules := [{ kind := .effect, who := "concern receiving surplus personal property", what := "assumes all liability and costs from use and maintenance of property", quote := "assumes all liability associated with or stemming" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "d", some 16⟩, rules := [{ kind := .permission, who := "SASP", what := "require service fee from concerns in accordance with 41 CFR 102-37.280", refs := [⟨UsLaw.Cfr.T41.«s102-37.280», "", none⟩], quote := "may be required to pay a service" },
        { kind := .prohibition, who := "SASP", what := "charge concern more than established fees charged to other transferees", quote := "no instance will any SASP charge a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s128.700», "e", some 17⟩, rules := [{ kind := .effect, who := "firm receiving property", what := "has only conditional title during applicable period of restriction", quote := "has only conditional title to the property" },
        { kind := .effect, who := "recipient concern", what := "full title vests after meeting all SBA, GSA, and SASP requirements", quote := "Full title to the property will vest" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s129_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s129.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "", none⟩, rules := [{ kind := .definition, who := "Concern located in a disaster area", what := "firm meeting main operating office, revenue, and employee thresholds", refs := [⟨UsLaw.Cfr.T13.«s129.100», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s129.100», "1/ii", some 2⟩], quote := "Concern located in a disaster area is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "1/i", some 1⟩, rules := [{ kind := .other, who := "firm", what := "had main operating office in disaster area during last twelve months", quote := "Had its main operating office in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "1/ii", some 2⟩, rules := [{ kind := .other, who := "firm", what := "generated at least half gross revenues and employed half employees locally", quote := "Generated at least half of the firm's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "2", some 3⟩, rules := [{ kind := .procedure, who := "determining authority", what := "consider listed factors if firm fails paragraph (1) criteria", refs := [⟨UsLaw.Cfr.T13.«s129.100», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s129.100», "1/ii", some 2⟩], quote := "factors to be considered in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.100», "2/viii", some 11⟩, rules := [{ kind := .definition, who := "Disaster area", what := "area declared major disaster by President under Stafford Act section 401", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "Disaster area means the area for which" },
        { kind := .definition, who := "Emergency response contract", what := "contract supporting disaster area assistance activities", quote := "Emergency response contract means a contract with" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s129_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s129.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s129.101», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for emergency response contracts for local small businesses", quote := "Contracting officers may set aside solicitations for" }] }],
    worded := [none] }

noncomputable def c_s129_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s129.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s129.102», "", none⟩, rules := [{ kind := .effect, who := "emergency response contract value", what := "doubled for section 15(g)(1)(A) small business procurement goals", cond := ["awarded via local set-aside combined with socioeconomic set-aside"], refs := [⟨UsLaw.Usc.T15.«s644», "g/1/A", some 87⟩], quote := "value of the contract shall be doubled" },
        { kind := .duty, who := "procuring agency", what := "enter actual contract value in reporting systems and code appropriately", quote := "procuring agency shall enter the actual contract" },
        { kind := .duty, who := "SBA", what := "provide double credit as part of Scorecard process", quote := "SBA will provide the double credit as" }] }],
    worded := [none] }

noncomputable def c_s129_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s129.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s129.103», "", none⟩, rules := [{ kind := .effect, who := "performance requirements of § 125.6", what := "apply to small and socioeconomic set-asides under this part", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "performance requirements of § 125.6 of" },
        { kind := .effect, who := "similarly situated entity", what := "must qualify as concern located in a disaster area", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "similarly situated entity as that term is" }] }],
    worded := [none] }

noncomputable def c_s129_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s129.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s129.104», "", none⟩, rules := [{ kind := .penalty, who := "persons misrepresenting size or status", what := "subject to penalties under §§ 121.108, 125.32, 126.900, and 127.700", refs := [⟨UsLaw.Cfr.T13.«s121.108», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.900», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.700», "", none⟩], quote := "penalties relevant to the particular size or" }] }],
    worded := [none] }

noncomputable def c_s129_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s129.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s129.200», "", none⟩, rules := [{ kind := .definition, who := "Covered period", what := "2-year period beginning when President declared applicable major disaster", refs := [⟨UsLaw.Usc.T15.«s636», "j/13/F/ii/I/aa", some 998⟩], quote := "Covered period means the 2-year period" }] }],
    worded := [none] }

noncomputable def c_s129_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s129.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible small business concerns", what := "receive surplus Federal Government property from SASPs", scope := "disaster areas", refs := [⟨UsLaw.Usc.T15.«s636», "j/13/F/ii", some 996⟩], quote := "eligible small business concerns located in disaster areas may receive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property available for donation", what := "includes all personal property available under 41 CFR 102-37.30", refs := [⟨UsLaw.Cfr.T41.«s102-37.30», "", none⟩], quote := "includes all personal property which has become available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "b/1", some 3⟩, rules := [{ kind := .duty, who := "concern", what := "be located in a disaster area", when := "on the date of transfer", quote := "Be located in a disaster area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "b/2", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "qualify as small and certify size in SAM.gov", when := "prior to seeking access to surplus property", quote := "Qualify as small under the size standard" },
        { kind := .power, who := "SASPs and GSA", what := "rely on concern's certification as small", quote := "SASPs and GSA may rely on a concern's certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "b/3", some 5⟩, rules := [{ kind := .prohibition, who := "concern", what := "not be debarred, suspended, or declared ineligible", when := "on the date of transfer", quote := "Not be debarred, suspended, or declared ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "b/4", some 6⟩, rules := [{ kind := .duty, who := "concern", what := "be engaged or expect engagement in useful activities", when := "on the date of transfer", quote := "Be engaged or expect to be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "b/5", some 7⟩, rules := [{ kind := .prohibition, who := "concern", what := "not have received property transfer under § 124.405", when := "during the covered period", refs := [⟨UsLaw.Cfr.T13.«s124.405», "", none⟩], quote := "Not have received a transfer of property" },
        { kind := .effect, who := "2-year disaster period", what := "does not affect eligibility for subsequent disaster transfers", quote := "does not affect eligibility for additional technology transfers" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "c/1", some 9⟩, rules := [{ kind := .permission, who := "eligible concerns", what := "acquire surplus Federal personal property from SASP", cond := ["concern represents and agrees in writing"], refs := [⟨UsLaw.Cfr.T13.«s129.201», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T13.«s129.201», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T13.«s129.201», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T13.«s129.201», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T13.«s129.201», "c/1/v", some 14⟩, ⟨UsLaw.Cfr.T13.«s129.201», "c/1/vi", some 15⟩], quote := "Eligible concerns may acquire surplus Federal personal property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "concern", what := "represent intended use of surplus personal property", quote := "what the intended use of the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "concern", what := "use property in business or pay fair rental value", quote := "use the property to be acquired in the normal conduct" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "c/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "concern", what := "not sell or transfer property except to Federal Government", quote := "not sell or transfer the property to be acquired" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "concern", what := "return property to SASP at own expense if directed", quote := "return the property to a SASP if directed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "c/1/v", some 14⟩, rules := [{ kind := .penalty, who := "concern", what := "be liable for greater of fair market value or price", cond := ["it breaches agreement not to sell or transfer"], quote := "liable to the Federal Government for the established fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "c/1/vi", some 15⟩, rules := [{ kind := .duty, who := "concern", what := "give GSA and SASP access to inspect property", quote := "give GSA and the SASP access to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "c/2", some 16⟩, rules := [{ kind := .effect, who := "concern receiving surplus personal property", what := "assumes all liability associated with use of property", quote := "assumes all liability associated with or stemming" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "d", some 17⟩, rules := [{ kind := .duty, who := "concerns acquiring surplus personal property", what := "pay service fee to SASP per 41 CFR 102-37.280", refs := [⟨UsLaw.Cfr.T41.«s102-37.280», "", none⟩], quote := "must pay a service fee to the SASP" },
        { kind := .prohibition, who := "SASP", what := "not charge concern more than established fees", quote := "In no instance will any SASP charge a concern more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.201», "e", some 18⟩, rules := [{ kind := .effect, who := "firm receiving surplus personal property", what := "has only conditional title during period of restriction", quote := "has only conditional title only to the surplus personal property" },
        { kind := .effect, who := "donee", what := "full title vests after meeting all applicable requirements", quote := "Full title to the property will vest in the donee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s129_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s129.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s129.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.300», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered period", what := "period from August 13 2018 until Oversight Board terminates", scope := "Puerto Rico business", refs := [⟨UsLaw.Usc.T48.«s2121», "", none⟩, ⟨UsLaw.Usc.T15.«s636», "j/13/F/iii", some 1006⟩], quote := "beginning on August 13, 2018 and ending on the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.300», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered period", what := "period from January 1 2021 ending January 1 2025", scope := "Covered territory business", quote := "beginning on January 1, 2021, the period ending on January 1, 2025" },
        { kind := .definition, who := "Covered territory business", what := "small business concern with principal office in listed territories", refs := [⟨UsLaw.Cfr.T13.«s129.300», "3", some 2⟩, ⟨UsLaw.Cfr.T13.«s129.300», "4", some 3⟩], quote := "Covered territory business means a small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.300», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.300», "4", some 3⟩, rules := [{ kind := .definition, who := "Located in Puerto Rico", what := "concern with physical location in Puerto Rico organized thereunder", quote := "Located in Puerto Rico means a concern with a physical location" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s129_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s129.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible covered territory businesses", what := "receive surplus Federal Government property from territory SASP", refs := [⟨UsLaw.Usc.T15.«s636», "j/13/F/iii", some 1006⟩], quote := "eligible covered territory businesses may receive surplus Federal Government property" },
        { kind := .permission, who := "eligible small business concerns located in Puerto Rico", what := "receive surplus Federal Government property from Puerto Rico SASP", refs := [⟨UsLaw.Usc.T15.«s636», "j/13/F/iii", some 1006⟩], quote := "eligible small business concerns located in Puerto Rico may receive" },
        { kind := .effect, who := "property available for transfer", what := "includes all personal property available under 41 CFR 102-37.30", refs := [⟨UsLaw.Cfr.T41.«s102-37.30», "", none⟩], quote := "includes all personal property which has become available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "concern", what := "be covered territory business or located in Puerto Rico", when := "on the date of transfer", quote := "Be a covered territory business or be located" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "concern", what := "qualify as small and certify size in SAM.gov", when := "prior to seeking access to surplus property", quote := "Qualify as small under the size standard" },
        { kind := .power, who := "SASPs and GSA", what := "rely on concern's certification as small", quote := "SASPs and GSA may rely on concern's certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "concern", what := "not be debarred, suspended, or declared ineligible", when := "on the date of transfer", quote := "Not be debarred, suspended, or declared ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "concern", what := "be engaged or expect engagement in useful activities", when := "on the date of transfer", quote := "Be engaged or expect to be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "c/1", some 7⟩, rules := [{ kind := .permission, who := "eligible concerns", what := "acquire surplus Federal personal property from designated SASP", cond := ["concern represents and agrees in writing"], refs := [⟨UsLaw.Cfr.T13.«s129.301», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T13.«s129.301», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T13.«s129.301», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T13.«s129.301», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T13.«s129.301», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T13.«s129.301», "c/1/vi", some 13⟩], quote := "Eligible concerns may acquire surplus Federal personal property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "concern", what := "represent intended use of surplus personal property", quote := "what the intended use of the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "concern", what := "use property in business or pay fair rental value", quote := "use the property to be acquired in the normal conduct" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "c/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "concern", what := "not sell or transfer property except to Federal Government", quote := "not sell or transfer the property to be acquired" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "concern", what := "return property to SASP at own expense if directed", quote := "return the property to the SASP if directed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "c/1/v", some 12⟩, rules := [{ kind := .penalty, who := "concern", what := "be liable for greater of fair market value or price", cond := ["it breaches agreement not to sell or transfer"], quote := "liable to the Federal Government for the established fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "c/1/vi", some 13⟩, rules := [{ kind := .duty, who := "concern", what := "give GSA and SASPs access to inspect property", quote := "give GSA and SASPs access to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "c/2", some 14⟩, rules := [{ kind := .effect, who := "concern receiving surplus personal property", what := "assumes all liability associated with use of property", quote := "assumes all liability associated with or stemming" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "d", some 15⟩, rules := [{ kind := .duty, who := "concerns acquiring surplus personal property", what := "pay service fee to SASP per 41 CFR 102-37.280", refs := [⟨UsLaw.Cfr.T41.«s102-37.280», "", none⟩], quote := "must pay a service fee to the SASP" },
        { kind := .prohibition, who := "SASP", what := "not charge concern more than established fees", quote := "In no instance will any SASP charge a concern more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s129.301», "e", some 16⟩, rules := [{ kind := .effect, who := "firm receiving surplus personal property", what := "has only conditional title during period of restriction", quote := "has only conditional title to the surplus personal property" },
        { kind := .effect, who := "donee", what := "full title vests after meeting all requirements of part", quote := "Full title to the surplus personal property will vest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s130_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "SBDC Program", what := "create system of assistance for small business community", quote := "creates a broad-based system of assistance" },
        { kind := .procedure, who := "SBA", what := "articulate management and oversight via cooperative agreement", quote := "articulates its responsibilities for the general management" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.100», "b", some 1⟩, rules := [{ kind := .effect, who := "references in this part", what := "adopt all ensuing changes or amendments to sources", scope := "/us/cfr/t13/p130", quote := "adopt all ensuing changes or amendments to such sources" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "", none⟩, rules := [{ kind := .definition, who := "Accreditation process", what := "evaluation process assisting SBDC assessing processes and improving delivery", quote := "An evaluation process to assist an SBDC" },
        { kind := .definition, who := "Applicant organization", what := "qualified eligible entity applying for assistance to operate SBDC", quote := "A qualified eligible entity that applies for Federal" },
        { kind := .definition, who := "Application", what := "written submission describing projected SBDC activities and requesting funding", quote := "the written submission by a new applicant" },
        { kind := .definition, who := "Area of service", what := "state or region designated to receive SBDC services", quote := "the state or region in which an applicant" },
        { kind := .definition, who := "Associate Administrator/Entrepreneurial Development", what := "individual appointed by SBA Administrator to oversee OED", quote := "The individual who is appointed by the SBA Administrator" },
        { kind := .definition, who := "Associate Administrator/Small Business Development Centers", what := "individual statutorily mandated to administer the SBDC Program", quote := "The individual who is statutorily mandated to administer" },
        { kind := .definition, who := "Budget period", what := "12-month expenditure period coinciding with calendar or fiscal year", quote := "The 12-month period in which expenditure obligations" },
        { kind := .definition, who := "Cash match", what := "non-Federal funds budgeted and expended for direct project costs", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Non-Federal funds budgeted and expended by the recipient" },
        { kind := .definition, who := "Clearinghouse", what := "source of market and industry information available to SBDCs", quote := "A source of market and industry information made" },
        { kind := .definition, who := "Client", what := "nascent entrepreneur or existing small business seeking SBDC services", quote := "A nascent entrepreneur or existing small business seeking" },
        { kind := .definition, who := "Cognizant agency", what := "Federal awarding agency providing predominant direct funding to recipient", quote := "The Federal awarding agency that provides the predominant" },
        { kind := .definition, who := "Cooperative agreement", what := "legal instrument of financial assistance under 31 U.S.C. 6302-6305", refs := [⟨UsLaw.Cfr.T13.«s130.110», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s130.110», "2", some 1⟩, ⟨UsLaw.Cfr.T13.«s130.110», "3", some 2⟩, ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩], quote := "A legal instrument of financial assistance between" },
        { kind := .definition, who := "Cosponsorship", what := "cosponsorship defined in § 8(b)(1)(A) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s637», "b/1/A", some 161⟩], quote := "" },
        { kind := .definition, who := "Counseling", what := "qualifying technical or management assistance provided to individual clients", quote := "" },
        { kind := .definition, who := "Counseling record", what := "record providing client contact info, demographics, and counseling data", quote := "" },
        { kind := .definition, who := "Direct costs", what := "expenditures identified specifically with a final cost objective", quote := "" },
        { kind := .definition, who := "Dispute", what := "programmatic or financial disagreement handled pursuant to § 130.630", refs := [⟨UsLaw.Cfr.T13.«s130.630», "", none⟩], quote := "" },
        { kind := .definition, who := "District Office", what := "local SBA office charged with collaborative oversight and reviews", quote := "" },
        { kind := .definition, who := "Grants and Cooperative Agreement Appeals Committee", what := "SBA committee appointed by Administrator resolving financial dispute appeals", quote := "" },
        { kind := .definition, who := "Grants Management Specialist", what := "SBA employee in OSBDC responsible for SBDC cooperative agreements", quote := "" },
        { kind := .definition, who := "In-kind contributions", what := "nonmonetary contributions from non-Federal sources", quote := "" },
        { kind := .definition, who := "Indirect costs", what := "costs generally incurred for a common or joint purpose", quote := "" },
        { kind := .definition, who := "Insular areas", what := "territories listed including Virgin Islands, Guam, and others", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩], quote := "" },
        { kind := .definition, who := "Key personnel", what := "principal staff of Lead Center and SBDC service centers", quote := "" },
        { kind := .definition, who := "Lead Center", what := "administrative office of recipient organization managing SBDC network", quote := "" },
        { kind := .definition, who := "Lobbying", what := "lobbying described in referenced regulations and Public Law 101-121", quote := "" },
        { kind := .definition, who := "Matching funds", what := "combined amounts of non-Federal cash and noncash resources", quote := "" },
        { kind := .definition, who := "Notice of funding opportunity", what := "annual solicitation applicant or recipient must respond to", quote := "" },
        { kind := .definition, who := "Notice of non-renewal", what := "notice to SBDC stating SBA will not renew agreement", quote := "" },
        { kind := .definition, who := "Notice of suspension", what := "notice provided to an SBDC stating it is suspended", quote := "" },
        { kind := .definition, who := "Notice of termination", what := "notice provided to an SBDC stating it is terminated", quote := "" },
        { kind := .definition, who := "Office of Small Business Development Centers", what := "SBA program office providing leadership, oversight, and policy", quote := "" },
        { kind := .definition, who := "Overmatched amount", what := "amounts exceeding minimum match derived from eligible sources", quote := "" },
        { kind := .definition, who := "Prior approval", what := "written concurrence from designated SBA officials for proposed actions", quote := "" },
        { kind := .definition, who := "Program Announcement", what := "SBA's annual publication of application requirements", quote := "" },
        { kind := .definition, who := "Program funds", what := "all funds authorized under cooperative agreement", quote := "" },
        { kind := .definition, who := "Program income", what := "gross income earned as result of Federal award", quote := "" },
        { kind := .definition, who := "Program Manager", what := "SBA employee designated by AA/SBDC overseeing network operations", quote := "" },
        { kind := .definition, who := "Program performance data", what := "anonymous data capturing service center outputs and client outcomes", quote := "" },
        { kind := .definition, who := "Project Officer", what := "primary local contact for SBDC conducting regular compliance oversight", quote := "" },
        { kind := .definition, who := "Project period", what := "total annual period of performance for an award", quote := "" },
        { kind := .definition, who := "Proposal", what := "written submission describing projected activities and requesting Federal funding", quote := "" },
        { kind := .definition, who := "Recipient organization", what := "selected applicant organization receiving Federal funding under cooperative agreement", quote := "" },
        { kind := .definition, who := "Recognized Organization", what := "organization including majority of SBDCs recognized by SBA", refs := [⟨UsLaw.Usc.T15.«s648», "a/3/A", some 9⟩], quote := "" },
        { kind := .definition, who := "SBDC Director", what := "full-time senior manager designated by recipient and approved by SBA", quote := "" },
        { kind := .definition, who := "SBDC Lead Center Director", what := "individual allocating >=75 percent time specifically to SBDC grant", amt := ">=75%", quote := "" },
        { kind := .definition, who := "SBDC network", what := "Lead Center, service centers, and satellite locations comprising network", quote := "" },
        { kind := .definition, who := "SBDC satellite location", what := "geographic point of service operating under Lead or Service Director", quote := "" },
        { kind := .definition, who := "SBDC service center", what := "entity authorized by Lead Center performing counseling and training", refs := [⟨UsLaw.Usc.T15.«s648», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s656», "", none⟩], quote := "" },
        { kind := .definition, who := "SBDC Service Center Director", what := "individual responsible for program implementation at service center", quote := "" },
        { kind := .definition, who := "SBDC service providers", what := "SBDC network participants authorized to perform SBDC services", quote := "" },
        { kind := .definition, who := "Specialized services", what := "SBDC services other than counseling or training", quote := "" },
        { kind := .definition, who := "Sponsoring SBDC organizations", what := "entities establishing SBDC service providers under contract with recipient", quote := "" },
        { kind := .definition, who := "Training", what := "educational activity delivering structured knowledge on business-related subjects", quote := "" },
        { kind := .definition, who := "Training record", what := "record providing aggregate data about a training event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "3/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "3/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "3/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s130_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "a", some 0⟩, rules := [{ kind := .right, who := "public or private institution of higher education", what := "operate an SBDC network", quote := "A public or private institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "b", some 1⟩, rules := [{ kind := .right, who := "land-grant college or university", what := "operate an SBDC network", quote := "A land-grant college or university" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "c", some 2⟩, rules := [{ kind := .right, who := "college or school of business, engineering, commerce, agriculture", what := "operate an SBDC network", quote := "A college or school of business, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "d", some 3⟩, rules := [{ kind := .right, who := "community or junior college", what := "operate an SBDC network", quote := "A community or junior college" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "e", some 4⟩, rules := [{ kind := .right, who := "Women's Business Center under 15 U.S.C. 656", what := "operate an SBDC network", refs := [⟨UsLaw.Usc.T15.«s656», "", none⟩], quote := "A Women's Business Center operating pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "f", some 5⟩, rules := [{ kind := .right, who := "Commonwealth of the Northern Mariana Islands SBDC", what := "operate an SBDC network", cond := ["principal office located in CNMI", "satisfies listed organizational criteria"], refs := [⟨UsLaw.Cfr.T13.«s130.200», "f/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s130.200», "f/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s130.200», "f/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s130.200», "f/4", some 9⟩, ⟨UsLaw.Cfr.T13.«s130.200», "f/5", some 10⟩, ⟨UsLaw.Cfr.T13.«s130.200», "f/6", some 11⟩], quote := "The Commonwealth of the Northern Mariana Islands SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "g", some 12⟩, rules := [{ kind := .right, who := "entity operating as recipient organization as of 1990-12-31", what := "operate an SBDC network", when := "as of December 31, 1990", quote := "operating as a recipient organization as of December 31, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.200», "h", some 13⟩, rules := [{ kind := .right, who := "entity operating continually as recipient on/before 1990-12-31", what := "operate an SBDC network", when := "on or before December 31, 1990", quote := "operating continually as a recipient organization on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s130_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.300», "", none⟩, rules := [{ kind := .establishment, who := "SBDC Program", what := "established under Small Business Act administered through cooperative agreements", refs := [⟨UsLaw.Usc.T15.«s648», "", none⟩], quote := "The Small Business Development Center Program is established" }] }],
    worded := [none] }

noncomputable def c_s130_310 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.310», "a", some 0⟩, rules := [{ kind := .duty, who := "AA/SBDC", what := "designate geographic area of service in cooperative agreement", quote := "AA/SBDC will designate, in the cooperative agreement," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.310», "a/1", some 1⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "determine multiple recipient organizations in a state necessary", quote := "AA/SBDC may determine that making awards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsequent decision to change area of service", what := "considered a non-renewal or termination", refs := [⟨UsLaw.Cfr.T13.«s130.700», "", none⟩], quote := "will be considered a non-renewal or termination." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.310», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient organization", what := "locate Lead Center and service centers in designated area", quote := "recipient organization must locate its Lead Center" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.310», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant commencing after January 1, 1992", what := "house new service centers primarily in designated institutions", refs := [⟨UsLaw.Usc.T15.«s656», "", none⟩, ⟨UsLaw.Usc.T15.«s648», "a/1", some 1⟩], quote := "must ensure that any new SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.310», "d", some 5⟩, rules := [{ kind := .procedure, who := "SBA", what := "review resource allocation for adequacy of coverage", when := "during application review for each budget period", quote := "will be reviewed for adequacy of coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130_320 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient organization", what := "perform duties of Lead Center under cooperative agreement", quote := "contractual responsibility for performing the duties" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Center", what := "provide administrative services and coordination for network", refs := [⟨UsLaw.Cfr.T13.«s130.820», "a", some 0⟩], quote := "Lead Center must provide administrative services" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Center and SBDC service center", what := "make services available during normal business hours", quote := "services will be available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "d", some 3⟩, rules := [{ kind := .duty, who := "SBDC Lead Center and service center", what := "include Small Business Development Center in official name", exc := ["waived by the AA/SBDC"], quote := "must be a part of the official" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient organization", what := "report service center performance and generated funds", cond := ["entity uses term, contracts with Lead Center"], quote := "recipient organization is required to report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "f", some 5⟩, rules := [{ kind := .duty, who := "each SBDC", what := "maintain minimum number of certified counselors", quote := "Each SBDC must maintain a minimum number" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "g", some 8⟩, rules := [{ kind := .duty, who := "Lead Center and SBDC service centers", what := "implement uniform enforceable annual conflict of interest policy", refs := [⟨UsLaw.Cfr.T2.«s2701.112», "", none⟩], quote := "must implement and have in effect at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.320», "h", some 9⟩, rules := [{ kind := .duty, who := "SBDC network", what := "comply with non-discrimination regulations", quote := "SBDC network will comply with 13 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s130_330 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.330», "a", some 0⟩, rules := [{ kind := .duty, who := "SBDC network", what := "provide counseling, access to training, and specialized services", refs := [⟨UsLaw.Usc.T15.«s648», "c/3", some 87⟩, ⟨UsLaw.Cfr.T13.«s130.310», "", none⟩, ⟨UsLaw.Cfr.T13.«s130.620», "", none⟩], quote := "must provide prospective entrepreneurs and existing small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBDCs", what := "provide counseling services increasing access to capital", quote := "SBDCs must provide counseling services that increase" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.330», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SBDCs", what := "provide guidance with documentation for capital assistance", refs := [⟨UsLaw.Cfr.T13.«s130.470», "", none⟩], quote := "SBDCs may provide assistance and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.330», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "SBDCs", what := "attest to client readiness or creditworthiness to lenders", quote := "SBDCs may not attest to a client's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.330», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "SBDCs", what := "decide credit or make or service loans", quote := "may not be involved in any final" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.330», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "SBDCs", what := "advocate, promote, or recommend approval for SBA loans", quote := "may not advocate for, promote, recommend approval" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.330», "c", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "target portions of population and specific focus areas", quote := "SBA may identify, and include in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.330», "d", some 8⟩, rules := [{ kind := .purpose, who := "portable assistance", what := "provide startup and sustainability non-matching program for challenged communities", quote := "portable assistance. The current cooperative agreement is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s130_340 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.340», "a", some 0⟩, rules := [{ kind := .duty, who := "AA/SBDC", what := "establish program policies and procedures", quote := "AA/SBDC will establish program policies and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.340», "b", some 1⟩, rules := [{ kind := .duty, who := "AA/SBDC or designee", what := "recommend budget, set funding, select applicants, conduct audits", quote := "AA/SBDC or designee will recommend the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SBDC Lead Center Director", what := "dedicate not less than 75 percent of time", amt := ">= 75%", quote := "dedicating not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.340», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SBDC Lead Center Director position", what := "possess specified minimum direct reporting authority", quote := "position must have direct reporting authority, at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.340», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Lead Center Director", what := "direct and monitor program activities and financial affairs", quote := "Lead Center Director will direct and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.340», "c/4", some 6⟩, rules := [{ kind := .right, who := "SBDC Lead Center Director", what := "have authority to control personnel, budgets, and expenditures", quote := "must have the authority necessary to control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.340», "c/5", some 7⟩, rules := [{ kind := .duty, who := "SBDC Lead Center Director", what := "serve as SBA principal contact for network matters", quote := "Lead Center Director will serve as the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130_350 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Center", what := "establish advisory board to advise SBDC Director", quote := "Lead Center will establish an advisory board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State SBDC Advisory Board or Regional SBDC Advisory Board", what := "advisory board named based on recipient organization count", quote := "advisory board will be referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advisory boards", what := "include small business owners and area representatives", quote := "advisory boards must include small business owners" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new Lead Centers", what := "establish Advisory Board by second project period", when := "by beginning of second project period", quote := "New Lead Centers must establish a State" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "a/5", some 5⟩, rules := [{ kind := .permission, who := "State or Regional SBDC Advisory Board member", what := "serve as National SBDC Advisory Board member", quote := "Board member may also be a member" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "a/6", some 6⟩, rules := [{ kind := .permission, who := "SBDC", what := "pay reasonable travel cost of Board member", quote := "reasonable cost of travel of any Board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "b/1", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "establish National SBDC Advisory Board", quote := "SBA will establish a National SBDC Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "b/2", some 9⟩, rules := [{ kind := .duty, who := "National SBDC Advisory Board", what := "advise AA/SBDCs and meet at least semiannually", quote := "National SBDC Advisory Board shall advise and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "b/3", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "pay travel costs of National Board members", quote := "will be paid by SBA out of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "b/4", some 11⟩, rules := [{ kind := .right, who := "each member of the Board", what := "reimbursement for expenses as a member", quote := "will be entitled to be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.350», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least semiannually and on Chairman call", quote := "Board will meet at least semiannually and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s130_360 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.360», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient organization", what := "select Lead Center Director pursuant to guidelines", quote := "Selection of an SBDC Lead Center Director" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient organization", what := "notify SBA officials of Lead Center Director vacancy", when := "within 10 business days", quote := "recipient organization must notify the appropriate SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.360», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.360», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.360», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient organization", what := "appoint interim Director prior to position being vacated", cond := ["position vacated prior to replacement selection"], quote := "recipient organization must appoint an interim SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.360», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient organization", what := "notify SBA officials of interim Director appointment", when := "within 10 business days of appointment", quote := "recipient organization must inform the SBA District" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.360», "b/4", some 7⟩, rules := [{ kind := .duty, who := "interim Lead Center Director", what := "allocate at least 75 percent time and effort", amt := "<= 120 days", quote := "interim Lead Center Director must allocate at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130_370 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.370», "a", some 0⟩, rules := [{ kind := .permission, who := "SBDC Lead Center or service center organization", what := "contract or grant with Federal department or agency", refs := [⟨UsLaw.Cfr.T13.«s130.370», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s130.370», "c", some 2⟩], quote := "may enter into a contract or grant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.370», "b", some 1⟩, rules := [{ kind := .duty, who := "SBDC Lead Center or service center", what := "obtain written consent from AA/SBDC before bidding", quote := "must obtain written consent from the AA/SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.370», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient organization", what := "count other Federal funds as SBDC match", quote := "Federal funds from other Federal programs (except" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_380 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SBDCs", what := "disclose client contact data without client consent", exc := ["court order", "audit", "direct SBA survey"], refs := [⟨UsLaw.Cfr.T13.«s130.380», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s130.380», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s130.380», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s130.830», "", none⟩], quote := "not permitted to disclose the Client's name," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "b", some 4⟩, rules := [{ kind := .duty, who := "SBDCs", what := "provide opportunity for client to opt-in", quote := "SBDCs must provide an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "c", some 12⟩, rules := [{ kind := .prohibition, who := "SBDCs", what := "deny services based solely on refusal of consent", quote := "SBDCs may not deny access to services" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "d", some 13⟩, rules := [{ kind := .prohibition, who := "SBDC and Administrator", what := "disseminate client contact data in reports or studies", quote := "may not disseminate client contact data and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "e", some 14⟩, rules := [{ kind := .duty, who := "SBDCs and Administrator", what := "obtain client consent prior to publishing identifying media", quote := "must obtain consent from the client prior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.380», "f", some 15⟩, rules := [{ kind := .effect, who := "Agency access to program performance data", what := "unrestricted by this section", quote := "section does not restrict the Agency in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s130_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.400», "", none⟩, rules := [{ kind := .duty, who := "all SBDC applicants", what := "comply with annual notice of funding opportunity", quote := "All SBDC applicants must comply with the" }] }],
    worded := [none] }

noncomputable def c_s130_410 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.410», "a", some 0⟩, rules := [{ kind := .duty, who := "new applicants", what := "comply with applicable notice of funding opportunity", quote := "New applicants must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.410», "b", some 1⟩, rules := [{ kind := .effect, who := "applicants", what := "only in-state incorporated applicants under § 130.200 considered", exc := ["insular areas"], refs := [⟨UsLaw.Cfr.T13.«s130.200», "", none⟩], quote := "only those applicants operating under § 130.200" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.410», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "solicit new proposals using fair competitive procurement", quote := "SBA will use a fair, open and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.410», "c/2", some 4⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "make final selection and notify successful applicant", quote := "AA/SBDC will make the final selection" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.410», "c/3", some 5⟩, rules := [{ kind := .permission, who := "newly selected recipient organization", what := "incur pre-award matching expenditures with prior approval", quote := "newly selected recipient organization may, with prior" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s130_420 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.420», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient organization", what := "submit renewal application to OSBDC per notice", quote := "recipient organization will submit the renewal application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.420», "b", some 1⟩, rules := [{ kind := .procedure, who := "OSBDC", what := "award cooperative agreement competitively upon non-renewal or non-reapplication", refs := [⟨UsLaw.Cfr.T13.«s130.700», "", none⟩], quote := "OSBDC will award a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.420», "c", some 2⟩, rules := [{ kind := .procedure, who := "OSBDC", what := "consider specified factors in renewal application review", refs := [⟨UsLaw.Cfr.T13.«s130.810», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s130.810», "c", some 4⟩], quote := "Significant factors considered in the renewal application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.420», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.420», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.420», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.420», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.420», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.420», "d", some 8⟩, rules := [{ kind := .procedure, who := "OSBDC", what := "review renewal application for conformity with notice", quote := "OSBDC will review the renewal application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s130_430 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.430», "a", some 0⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "approve, conditionally approve, or deny applications", refs := [⟨UsLaw.Cfr.T13.«s130.700», "", none⟩], quote := "AA/SBDC may approve, or conditionally approve," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.430», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "fund conditionally approved recipient up to one period", amt := "<= 1 budget period", refs := [⟨UsLaw.Cfr.T13.«s130.700», "", none⟩], quote := "SBA may fund a recipient organization for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_440 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.440», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient organization", what := "receive grant exceeding pro rata share or statutory minimum", exc := ["supplemental funds", "648(a)(4)(C)(viii)", "648(a)(6) grants"], refs := [⟨UsLaw.Usc.T15.«s648», "a/4/C", some 15⟩, ⟨UsLaw.Usc.T15.«s648», "a/4/C/viii", some 38⟩, ⟨UsLaw.Usc.T15.«s648», "a/6", some 45⟩], quote := "No recipient organization will receive an SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.440», "b", some 1⟩, rules := [{ kind := .effect, who := "additional grants", what := "subject to limitations in section 21(a)(6)", exc := ["providing statute states otherwise"], refs := [⟨UsLaw.Usc.T15.«s648», "a/6", some 45⟩], quote := "Additional grants are subject to the limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_450 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient organization", what := "provide total Matching Funds equal to total SBA funding", quote := "recipient organization must provide total Matching" },
        { kind := .duty, who := "recipient organization", what := "provide cash match equal to or exceeding 50%", quote := "Cash match must be equal to" },
        { kind := .permission, who := "recipient organization", what := "provide remaining match through cash, in-kind, indirect costs", quote := "remaining match required to equal the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient organization", what := "identify all Matching Funds sources in budget proposal", quote := "sources of Matching Funds must be" },
        { kind := .duty, who := "recipient organization", what := "identify cash sources by name and account", quote := "Cash sources shall be identified by" },
        { kind := .duty, who := "recipient organization", what := "identify additional SBA requirements in budget narrative", quote := "SBA requirements, specifications, or deliverables" },
        { kind := .duty, who := "recipient organization", what := "certify sufficient funds will be available from political entity", cond := ["political entity funds not appropriated prior to agreement"], quote := "recipient organization must certify that sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "c", some 2⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "waive matching funds requirement for insular territory", refs := [⟨UsLaw.Usc.T48.«s1469a», "d", some 3⟩], quote := "AA/SBDC may, at his/her discretion" },
        { kind := .duty, who := "department or agency", what := "waive local matching funds under $200,000", amt := "<$200,000", scope := "specified insular territories", quote := "any department or agency shall waive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "submit certification of cash match and program income", quote := "All applicants must submit a certification" },
        { kind := .duty, who := "authorized official", what := "execute certification identifying service center organizations providing cash", quote := "certification must be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "e", some 4⟩, rules := [{ kind := .duty, who := "SBDC Lead Center Director or Service Center Director", what := "directly manage all matching funds", quote := "all matching funds must be under" },
        { kind := .effect, who := "State Director or SBDC Service Center Director", what := "considered in control of utilized in-kind contributions", cond := ["in-kind contributions are utilized"], quote := "then considered to be in control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "f", some 5⟩, rules := [{ kind := .duty, who := "Grants Management Specialist", what := "determine whether matching funds and cash match are sufficient", quote := "Grants Management Specialist will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "g", some 6⟩, rules := [{ kind := .effect, who := "overmatching expenditures", what := "meet specified eligibility, allowability, excess, and reporting criteria", quote := "Overmatching expenditures are those which are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "g/1", some 7⟩, rules := [{ kind := .duty, who := "recipient organization", what := "fully identify amount and sources of claimed overmatched amounts", quote := "recipient organization must fully identify the" },
        { kind := .effect, who := "overmatched amounts", what := "subject to cooperative agreement and SBA biennial examinations", cond := ["overmatched amounts are reported"], quote := "subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "g/2", some 8⟩, rules := [{ kind := .permission, who := "recipient organization", what := "apply overmatched amount as match for funding increase", cond := ["cash match is >=50% and total match is 100%"], quote := "overmatched amount can be applied as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "g/3", some 9⟩, rules := [{ kind := .permission, who := "recipient organization", what := "use overmatched amounts to offset confirmed audit disallowances", cond := ["approved by AA/SBDC"], refs := [⟨UsLaw.Cfr.T13.«s130.450», "g", some 6⟩], quote := "with the approval of the AA/SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "h/1", some 11⟩, rules := [{ kind := .prohibition, who := "SBDC network", what := "use uncompensated student labor as matching funds", refs := [⟨UsLaw.Cfr.T13.«s130.450», "h", some 10⟩], quote := "Uncompensated student labor;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "h/2", some 12⟩, rules := [{ kind := .prohibition, who := "SBDC network", what := "use SCORE, SBA, WBCs, or resource partners as match", refs := [⟨UsLaw.Cfr.T13.«s130.450», "h", some 10⟩], quote := "SCORE, SBA, Women's Business Centers" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "h/3", some 13⟩, rules := [{ kind := .prohibition, who := "SBDC network", what := "use program income or client fees as matching funds", refs := [⟨UsLaw.Cfr.T13.«s130.450», "h", some 10⟩], quote := "Program income or fees collected from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "h/4", some 14⟩, rules := [{ kind := .prohibition, who := "SBDC network", what := "use Federal funds other than CDBG as matching funds", refs := [⟨UsLaw.Cfr.T13.«s130.450», "h", some 10⟩], quote := "Federal funds other than Community Development" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "h/5", some 15⟩, rules := [{ kind := .prohibition, who := "SBDC network", what := "use not dedicated or uncontrolled in-kind or indirect costs", refs := [⟨UsLaw.Cfr.T13.«s130.450», "h", some 10⟩], quote := "In-kind contributions, or indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "h/6", some 16⟩, rules := [{ kind := .prohibition, who := "SBDC network", what := "use resource claimed as match to another federal program", refs := [⟨UsLaw.Cfr.T13.«s130.450», "h", some 10⟩], quote := "Any resource allocated and claimed as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.450», "h/7", some 17⟩, rules := [{ kind := .prohibition, who := "SBDC network", what := "use resources for work inconsistent with SBDC Program", refs := [⟨UsLaw.Cfr.T13.«s130.450», "h", some 10⟩], quote := "Funds or other resources provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p146_app_Appendix_A_to_Part_146 : Coverage :=
  { sec := UsLaw.Cfr.T13.«p146/app-Appendix-A-to-Part-146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«p146/app-Appendix-A-to-Part-146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«p146/app-Appendix-A-to-Part-146», "1", some 0⟩, rules := [{ kind := .other, who := "certifier", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«p146/app-Appendix-A-to-Part-146», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Standard Form-LLL if non-appropriated funds paid", cond := ["non-appropriated funds paid for lobbying"], quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T13.«p146/app-Appendix-A-to-Part-146», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in subawards at all tiers", quote := "undersigned shall require that the language of" },
        { kind := .penalty, who := "any person failing to file", what := "civil penalty of $10,000 to $100,000", cond := ["fails to file required certification"], amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less" },
        { kind := .duty, who := "loan guarantee or insurance certifier", what := "submit Standard Form-LLL if lobbying funds paid", cond := ["funds paid for lobbying loan commitment"], quote := "complete and submit Standard Form-LLL, “Disclosure" },
        { kind := .penalty, who := "any person failing to file", what := "civil penalty of $10,000 to $100,000", cond := ["fails to file required statement"], amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000 and not more than $100,000 for each such failure." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s130_460 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "a", some 0⟩, rules := [{ kind := .duty, who := "SBDC Lead Center Director or applicant representative", what := "prepare and submit budget justification to SBA Project Officer", quote := "shall prepare and submit to the" },
        { kind := .procedure, who := "SBA", what := "review budget annually upon submission of renewal application", quote := "budget will be reviewed annually upon" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient organization", what := "allocate at least 80 percent SBA funding to direct costs", amt := ">=80%", quote := "At least 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient organization", what := "allocate 100 percent SBA funding to program delivery", cond := ["applicant or recipient waives all indirect costs"], amt := "100%", quote := "then 100 percent of SBA" },
        { kind := .permission, who := "recipient organization", what := "allocate lesser of specified amounts as reimbursed indirect costs", cond := ["reimbursements of some indirect costs are waived"], refs := [⟨UsLaw.Cfr.T13.«s130.460», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s130.460», "c/2", some 4⟩], quote := "lesser of the following may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "c/1", some 3⟩, rules := [{ kind := .effect, who := "reimbursed indirect costs", what := "twenty percent of Federal contribution", amt := "20%", quote := "Twenty percent of Federal contribution; or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reimbursed indirect costs", what := "remaining indirect costs after deducting waived portion", quote := "amount remaining after the waived portion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant organization", what := "include separate budgets for all SBDC service providers", quote := "applicant organization shall include separate budgets" },
        { kind := .duty, who := "SBDC organization or service provider", what := "negotiate rate with cognizant agency", cond := ["no predetermined rate exists"], quote := "will negotiate a rate with its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "d/1", some 6⟩, rules := [{ kind := .duty, who := "SBDC organization or service provider", what := "negotiate rate with SBA Project Officer", cond := ["no cognizant agency exists"], exc := ["d/2 applies"], refs := [⟨UsLaw.Cfr.T13.«s130.460», "d", some 5⟩], quote := "Negotiated with the SBA Project Officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "d/2", some 7⟩, rules := [{ kind := .permission, who := "SBDC organization or service provider", what := "apply OMB de minimis rate", cond := ["no cognizant agency exists"], refs := [⟨UsLaw.Cfr.T13.«s130.460», "d", some 5⟩], quote := "Apply the OMB de minimis rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "e", some 8⟩, rules := [{ kind := .other, who := "SBA and recipients", what := "determine allowable costs under 2 CFR part 200, subpart E", quote := "allowable costs are contained in 2" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "f/1", some 10⟩, rules := [{ kind := .duty, who := "recipient organization", what := "approximate average professor salaries for Director salaries", cond := ["recipient organization is an educational institution"], quote := "at a minimum must approximate the" },
        { kind := .duty, who := "recipient organization", what := "approximate parallel position average salaries for Director salaries", cond := ["recipient organization is not educational institution"], quote := "must approximate the average salaries of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "f/2", some 11⟩, rules := [{ kind := .other, who := "recipient organization", what := "maintain comparable Lead Center Director salaries across comparable programs", quote := "Salaries for Lead Center Directors should" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "f/3", some 12⟩, rules := [{ kind := .other, who := "recipient organization", what := "base other SBDC position salaries on responsibility and comparability", quote := "Salaries for all other positions within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "g", some 13⟩, rules := [{ kind := .duty, who := "recipient organization", what := "obtain prior approval from OSBDC Program Manager for equipment", quote := "capital expenditures for equipment must have" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "h/1", some 15⟩, rules := [{ kind := .duty, who := "applicant organization", what := "separately identify travel in proposed budget by categories", quote := "All travel must be separately identified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "h/2", some 16⟩, rules := [{ kind := .duty, who := "recipient organization", what := "justify transportation costs in writing", quote := "Transportation costs must be justified in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "h/3", some 17⟩, rules := [{ kind := .duty, who := "recipient organization", what := "submit proposed unplanned out-of-state/region travel to SBA for approval", when := "prior to traveling", quote := "must be submitted to the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "h/4", some 18⟩, rules := [{ kind := .duty, who := "recipient organization", what := "submit foreign travel requests for review and AA/SBDC approval", quote := "foreign travel requests must be submitted" },
        { kind := .duty, who := "recipient organization", what := "obtain advance approval for foreign travel charged or on-duty", quote := "recipient organization, must be approved in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "h/4/i", some 19⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "approve planned foreign travel costs through annual proposal process", quote := "may be approved by AA/SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.460», "h/4/ii", some 20⟩, rules := [{ kind := .duty, who := "recipient organization", what := "approve unanticipated foreign travel using paragraph (h) process", refs := [⟨UsLaw.Cfr.T13.«s130.460», "h/1", some 15⟩, ⟨UsLaw.Cfr.T13.«s130.460», "h/2", some 16⟩, ⟨UsLaw.Cfr.T13.«s130.460», "h/3", some 17⟩, ⟨UsLaw.Cfr.T13.«s130.460», "h/4", some 18⟩], quote := "Unanticipated foreign travel must be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s130_465 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.465», "a", some 0⟩, rules := [{ kind := .other, who := "SBA", what := "maintain prohibitions consistent with 2 CFR part 200", quote := "SBA prohibitions are consistent with those" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.465», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBDC", what := "use project funds as collateral for loans or monetary purposes", quote := "An SBDC must not use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.465», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SBDC", what := "use project funds for memorabilia, entertainment, alcohol, or social activities", quote := "SBDC must not use project funds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.465», "d", some 3⟩, rules := [{ kind := .duty, who := "SBDC", what := "obtain prior written approval from AA/SBDC for fundraising", quote := "Prior written approval from the AA/SBDC" },
        { kind := .permission, who := "SBDC", what := "include proposed fundraising activities in initial or renewal applications", quote := "SBDCs may include in initial" },
        { kind := .duty, who := "SBDC", what := "follow cooperative agreement prior approval guidance for new fundraising", when := "after issuance of approved cooperative agreement", quote := "should follow the prior approval guidance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.465», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "SBDC", what := "conduct organized fundraising or endowment drives with project funds", refs := [⟨UsLaw.Cfr.T13.«s130.465», "d", some 3⟩], quote := "Costs of organized fundraising, endowment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.465», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "SBDC", what := "conduct financial or capital campaigns with project funds", refs := [⟨UsLaw.Cfr.T13.«s130.465», "d", some 3⟩], quote := "Financial or capital campaigns; or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.465», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "SBDC", what := "conduct solicitation of gifts and bequests with project funds", refs := [⟨UsLaw.Cfr.T13.«s130.465», "d", some 3⟩], quote := "Solicitation of gifts and bequests." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.465», "e", some 7⟩, rules := [{ kind := .effect, who := "non-compliant project funds use", what := "cause for termination, suspension, or non-renewal of agreement", refs := [⟨UsLaw.Cfr.T13.«s130.465», "", none⟩], quote := "may be cause for termination, suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130_470 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.470», "a", some 0⟩, rules := [{ kind := .permission, who := "SBDC", what := "charge clients reasonable fees to cover specified service costs", quote := "SBDC may charge clients a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.470», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBDC network entities, staff, consultants, or volunteers", what := "solicit or accept fees or compensation for counseling services", quote := "must not solicit or accept fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_480 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.480», "a", some 0⟩, rules := [{ kind := .duty, who := "SBDC network", what := "use program income and interest only for authorized purposes", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "may only be used for authorized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.480», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBDC network", what := "report or use program income as matching resource", quote := "Program income may not be reported" },
        { kind := .duty, who := "SBDC network", what := "carry over unused program income to subsequent budget period", quote := "Unused program income must be carried" },
        { kind := .prohibition, who := "SBDC network", what := "exceed 25% of total budget in aggregate program income", amt := "<=25%", quote := "cannot exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.480», "c", some 2⟩, rules := [{ kind := .duty, who := "SBDC network", what := "expend excess program income prior to end of period", cond := ["program income exceeds 25 percent of budget"], amt := ">25%", quote := "must be expended by the SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.480», "d", some 3⟩, rules := [{ kind := .duty, who := "Lead Center", what := "report consolidated program income sources and uses with status report", quote := "Lead Center must report the consolidated" },
        { kind := .duty, who := "SBDC", what := "provide narrative describing how program income furthered objectives", quote := "SBDC must provide a narrative describing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130_490 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.490», "", none⟩, rules := [{ kind := .other, who := "SBDC and SBA", what := "apply property standards in 2 CFR part 200, subpart D", quote := "See 2 CFR part 200, subpart" }] }],
    worded := [none] }

noncomputable def c_s130_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.500», "", none⟩, rules := [{ kind := .other, who := "SBDC and SBA", what := "apply funding standards in 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "See 2 CFR 200.305." }] }],
    worded := [none] }

noncomputable def c_s130_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.600», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient organization", what := "incorporate cooperative agreement provisions into sub-agreements and contracts", quote := "recipient organization will incorporate into its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.600», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "disapprove any sub-agreement entered into by recipient organizations", quote := "SBA reserves the right to disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.600», "c/1", some 3⟩, rules := [{ kind := .duty, who := "AA/SBDC or designee", what := "develop performance measurements and include them in cooperative agreement", quote := "AA/SBDC or designee will develop" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.600», "c/2", some 4⟩, rules := [{ kind := .duty, who := "AA/SBDC or designee", what := "negotiate goals, milestones, and activities with association and Lead Center", quote := "AA/SBDC or designee will negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.600», "c/3", some 5⟩, rules := [{ kind := .effect, who := "failure to meet goals and milestones", what := "factor in suspension, termination, or non-renewal", refs := [⟨UsLaw.Cfr.T13.«s130.630», "", none⟩], quote := "may be considered in part of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.600», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "SBDC and SBA", what := "negotiate or incorporate Agency loan goals into agreement", exc := ["prior written approval of AA/SBDC"], quote := "Agency loan goals may not be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.600», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient organization", what := "comply with recipient procurement procedures for contracts and sub-agreements", quote := "must comply with the procurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.600», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient organization", what := "design contracting procedures to encourage open competition and responsible use", quote := "Contracting procedures must encourage open competition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.600», "d/3", some 10⟩, rules := [{ kind := .other, who := "recipient organization", what := "provide domestic sourcing preferences in contracting procedures", quote := "Contracting procedures should provide for domestic" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s130_610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.610», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "enter into cooperative agreement upon approval of application", when := "upon approval of initial or renewal application", quote := "SBA will enter into a cooperative" }] }],
    worded := [none] }

noncomputable def c_s130_620 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.620», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient organization", what := "unilaterally amend, modify, or revise cooperative agreement", quote := "cooperative agreement may not be unilaterally" },
        { kind := .duty, who := "recipient organization", what := "submit written request to AA/SBDC with District Office copy", when := "seeking cooperative agreement revisions", quote := "recipient organization must submit a written" },
        { kind := .duty, who := "recipient organization", what := "obtain written approval from AA/SBDC prior to implementing revisions", quote := "Written approval from the AA/SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.620», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scope or objectives change", what := "requires amendment of cooperative agreement", refs := [⟨UsLaw.Cfr.T13.«s130.620», "a", some 0⟩], quote := "Any change in project scope or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.620», "a/2", some 2⟩, rules := [{ kind := .effect, who := "budget revisions exceeding limit", what := "requires amendment of cooperative agreement", refs := [⟨UsLaw.Cfr.T13.«s130.620», "a", some 0⟩], quote := "Budget revisions exceeding the limit established" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.620», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sole-source or one-bid contracts exceeding limit", what := "requires amendment of cooperative agreement", refs := [⟨UsLaw.Cfr.T13.«s130.620», "a", some 0⟩], quote := "Any proposed sole-source or one-bid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.620», "b/1", some 5⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "amend cooperative agreements to authorize unanticipated out-of-state travel", when := "responding to disaster area", quote := "AA/SBDC may amend one or" },
        { kind := .procedure, who := "SBA", what := "publish notice in Federal Register for emergency authorization", quote := "accomplished through the publication of an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.620», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient organization", what := "comply with travel requirements, funding opportunity, and OMB guidelines", refs := [⟨UsLaw.Cfr.T13.«s130.460», "h", some 14⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.620», "c", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "publish notice of funding opportunity if supplemental funds available", cond := ["supplemental funds are available"], quote := "SBA will publish a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s130_630 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient organization", what := "submit written statement of dispute to Grants Management Officer", when := "resolving a financial dispute", quote := "submit a written statement to the" },
        { kind := .duty, who := "Grants Management Officer", what := "respond in writing within 30 calendar days of statement", when := "within 30 calendar days", quote := "respond in writing to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient organization", what := "appeal unfavorable decision to AA/SBDC within 30 calendar days", when := "within 30 calendar days", quote := "file an appeal with the AA/SBDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/3", some 3⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "request additional information from recipient organization", quote := "AA/SBDC may request additional information" },
        { kind := .duty, who := "recipient organization", what := "provide response to request within 15 calendar days", when := "within 15 calendar days", quote := "response to the request for additional" },
        { kind := .duty, who := "AA/SBDC", what := "transmit written decision within 15 calendar days", when := "within 15 calendar days", quote := "AA/SBDC will transmit a written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/4", some 4⟩, rules := [{ kind := .permission, who := "recipient organization", what := "make final appeal to Appeals Committee within 30 calendar days", when := "within 30 calendar days", quote := "final appeal to the SBA Grants" },
        { kind := .duty, who := "recipient organization", what := "send appeal copies to Grants Management Specialist and Program Manager", quote := "Copies of the appeal must also" },
        { kind := .effect, who := "AA/SBDC decision", what := "becomes final Agency decision", cond := ["recipient organization elects not to file appeal"], quote := "decision of the AA/SBDC becomes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/5", some 5⟩, rules := [{ kind := .permission, who := "recipient organization", what := "request hearing before the Committee", quote := "recipient organization may request a hearing" },
        { kind := .prohibition, who := "Appeals Committee", what := "grant hearing request", exc := ["material facts are substantially in dispute"], quote := "requests will not be granted, unless" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "recipient organization", what := "include recipient name and address in Committee appeal", refs := [⟨UsLaw.Cfr.T13.«s130.630», "a/5", some 5⟩], quote := "Name and address of the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "recipient organization", what := "include District Office name and address in Committee appeal", refs := [⟨UsLaw.Cfr.T13.«s130.630», "a/5", some 5⟩], quote := "Name and address of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "recipient organization", what := "include copy of cooperative agreement in Committee appeal", refs := [⟨UsLaw.Cfr.T13.«s130.630», "a/5", some 5⟩], quote := "copy of the underlying cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "recipient organization", what := "include grounds and reasons in Committee appeal", refs := [⟨UsLaw.Cfr.T13.«s130.630», "a/5", some 5⟩], quote := "statement of the grounds for appeal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "recipient organization", what := "include specific relief desired in Committee appeal", refs := [⟨UsLaw.Cfr.T13.«s130.630», "a/5", some 5⟩], quote := "statement of the specific relief desired" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/5/vi", some 11⟩, rules := [{ kind := .duty, who := "recipient organization", what := "include statement of disputed material facts in Committee appeal", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T13.«s130.630», "a/5", some 5⟩], quote := "statement of the material facts the" },
        { kind := .power, who := "Appeals Committee", what := "dismiss appeal", cond := ["recipient fails to provide required information"], refs := [⟨UsLaw.Cfr.T13.«s130.630», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s130.630», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T13.«s130.630», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T13.«s130.630», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T13.«s130.630», "a/5/v", some 10⟩], quote := "Committee may dismiss the appeal." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/6", some 12⟩, rules := [{ kind := .power, who := "Appeals Committee", what := "request additional information from recipient organization", quote := "Committee may request additional information or" },
        { kind := .duty, who := "recipient organization", what := "submit response to Committee within 15 calendar days", when := "within 15 calendar days", quote := "response to the Committee must be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/7", some 13⟩, rules := [{ kind := .duty, who := "Appeals Committee", what := "provide written instructions and opportunity to present positions", cond := ["request for hearing is granted"], quote := "Committee will provide the recipient organization" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/8", some 14⟩, rules := [{ kind := .duty, who := "Committee Chairperson", what := "issue final written decision within 30 calendar days", when := "within 30 calendar days", quote := "Chairperson of the Committee, with the" },
        { kind := .duty, who := "Appeals Committee", what := "provide copies of decision to specified parties", quote := "Copies of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "a/9", some 15⟩, rules := [{ kind := .right, who := "recipient organization", what := "request expedited appeal process", cond := ["appeal commences or pending within 120 days"], when := "within 120 days of period", quote := "right to request, in writing, that" },
        { kind := .power, who := "Appeals Committee", what := "expedite appeals process by affirmative vote", quote := "Committee, by an affirmative vote of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "b/1", some 17⟩, rules := [{ kind := .duty, who := "SBDC Lead Center and SBA District Office", what := "make every effort to resolve programmatic disputes", quote := "must make every effort to resolve" },
        { kind := .permission, who := "recipient organization", what := "seek reconsideration of programmatic dispute from AA/SBDC", when := "within 30 calendar days", quote := "seek reconsideration of the programmatic dispute" },
        { kind := .duty, who := "Program Manager", what := "forward written dispute summary and background to AA/SBDC", when := "within 15 calendar days", quote := "Program Manager will forward a written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.630», "b/2", some 18⟩, rules := [{ kind := .duty, who := "AA/SBDC", what := "transmit final written decision within 30 calendar days", exc := ["recipient organization agrees to extension"], when := "within 30 calendar days", quote := "AA/SBDC will transmit a final" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s130_700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "take actions based upon circumstances in paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s130.700», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "a/1", some 1⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "elect not to renew cooperative agreement at any point", quote := "" },
        { kind := .permission, who := "AA/SBDC", what := "not accept renewal application or exercise remaining option years", quote := "" },
        { kind := .permission, who := "recipient organization", what := "continue project activities and incur allowable expenses until budget end", when := "cooperative agreement is not renewed", quote := "" },
        { kind := .duty, who := "recipient organization", what := "notify District Office and send withdrawal letter to AA/SBDC", cond := ["decides not to seek grant renewal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "suspend cooperative agreement at any point", quote := "" },
        { kind := .effect, who := "decision to suspend cooperative agreement", what := "effective immediately", quote := "" },
        { kind := .effect, who := "period of suspension", what := "begins on notice date and lasts no longer than six months", amt := "6 months", quote := "" },
        { kind := .duty, who := "AA/SBDC", what := "reinstate cooperative agreement or commence termination or non-renewal action", when := "end of or during suspension period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "notice of suspension", what := "recommend recipient organization cease work on project immediately", quote := "" },
        { kind := .exemption, who := "SBA", what := "not obligated to reimburse expenses incurred during suspension", quote := "" },
        { kind := .power, who := "SBA", what := "reimburse recipient organization for expenses incurred during suspension", cond := ["AA/SBDC decides to lift suspension"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b", some 5⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "terminate, elect not to renew, or suspend cooperative agreement", refs := [⟨UsLaw.Cfr.T13.«s130.700», "b/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/4", some 9⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/5", some 10⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/6", some 11⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/7", some 12⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/8", some 13⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/9", some 14⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/10", some 15⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/11", some 16⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/12", some 17⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/13", some 18⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/14", some 19⟩, ⟨UsLaw.Cfr.T13.«s130.700», "b/15", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/13", some 18⟩, rules := [{ kind := .duty, who := "SBDC Lead Center Director", what := "consider magnitude, repetitiveness, and remoteness of underlying behavior", when := "deciding to suspend or terminate employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "b/15", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "c/1", some 22⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "issue written notice of suspension, termination, or non-renewal", cond := ["Program Manager has reason to believe cause exists"], refs := [⟨UsLaw.Cfr.T13.«s130.700», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "c/2", some 23⟩, rules := [{ kind := .duty, who := "AA/SBDC", what := "include specific facts, legal authority, and review rights in notice", refs := [⟨UsLaw.Cfr.T13.«s130.700», "d", some 25⟩], quote := "" },
        { kind := .procedure, who := "notice of suspension, termination, or non-renewal", what := "transmitted electronically via email on date issued by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "c/3", some 24⟩, rules := [{ kind := .effect, who := "decision to suspend, terminate, or non-renew", what := "does not constitute non-procurement suspension or debarment", quote := "" },
        { kind := .power, who := "Agency", what := "suspend or debar recipient organization for all Federal opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d", some 25⟩, rules := [{ kind := .right, who := "recipient organization", what := "request administrative review of enforcement action", when := "AA/SBDC suspended, terminated, or non-renewed agreement", quote := "" },
        { kind := .duty, who := "Associate Administrator for Entrepreneurial Development", what := "conduct administrative review of enforcement actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "request for administrative review", what := "in writing and include specified minimum information", refs := [⟨UsLaw.Cfr.T13.«s130.700», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T13.«s130.700», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T13.«s130.700», "d/1/iii", some 29⟩, ⟨UsLaw.Cfr.T13.«s130.700», "d/1/iv", some 30⟩, ⟨UsLaw.Cfr.T13.«s130.700», "d/1/v", some 31⟩, ⟨UsLaw.Cfr.T13.«s130.700», "d/1/vi", some 32⟩, ⟨UsLaw.Cfr.T13.«s130.700», "d/1/vii", some 33⟩, ⟨UsLaw.Cfr.T13.«s130.700», "d/1/viii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/1/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/1/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/2", some 35⟩, rules := [{ kind := .duty, who := "recipient organization", what := "submit copies of request to AA/SBDC and Associate General Counsel", refs := [⟨UsLaw.Cfr.T13.«s130.700», "d/2/i", some 36⟩, ⟨UsLaw.Cfr.T13.«s130.700», "d/2/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/3", some 38⟩, rules := [{ kind := .duty, who := "recipient organization", what := "ensure AA/ED receives review request within 30 days of notice", amt := "30 days", quote := "" },
        { kind := .duty, who := "AA/ED", what := "reject request received more than 30 days after notice", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/3/i", some 39⟩, rules := [{ kind := .effect, who := "decision by AA/SBDC", what := "becomes final Agency decision", cond := ["AA/ED does not receive request within 30-day deadline"], amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/4", some 41⟩, rules := [{ kind := .procedure, who := "recipient organization", what := "demonstrate SBA enforcement action was arbitrary, capricious, or unlawful", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/5", some 42⟩, rules := [{ kind := .duty, who := "each party", what := "serve opposing party with copies of all submissions", quote := "" },
        { kind := .duty, who := "SBA", what := "submit arguments and evidence within 30 days of request receipt", amt := "30 days", quote := "" },
        { kind := .procedure, who := "AA/ED", what := "conduct review solely on recipient's information", cond := ["SBA fails to provide arguments and evidence timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/5/i", some 43⟩, rules := [{ kind := .power, who := "AA/ED", what := "notify parties whether request for hearing is granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/5/ii", some 44⟩, rules := [{ kind := .power, who := "AA/ED", what := "direct parties to submit further arguments or evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/5/iii", some 45⟩, rules := [{ kind := .power, who := "AA/ED", what := "notify parties that record is closed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/5/iv", some 46⟩, rules := [{ kind := .duty, who := "AA/ED", what := "provide written decision within ten calendar days of closing record", amt := "10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/6", some 47⟩, rules := [{ kind := .power, who := "AA/ED", what := "grant hearing only upon concluding genuine dispute of material fact exists", quote := "" },
        { kind := .power, who := "AA/ED", what := "set time, place, format, and witness list for hearing", cond := ["AA/ED grants request for hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/7", some 48⟩, rules := [{ kind := .right, who := "recipient organization and SBA", what := "submit whatever evidence they believe is relevant", quote := "" },
        { kind := .prohibition, who := "party", what := "admit evidence unless substantial showing made of bad faith or improper behavior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/8", some 49⟩, rules := [{ kind := .effect, who := "decision of AA/ED", what := "effective immediately and represents final Agency decision", quote := "" },
        { kind := .prohibition, who := "any person", what := "seek or grant further relief from the Agency", quote := "" },
        { kind := .duty, who := "AA/ED", what := "reverse enforcement action and direct reinstatement", cond := ["determines decision was arbitrary, capricious, abuse, or unlawful"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/8/i", some 50⟩, rules := [{ kind := .duty, who := "SBA", what := "implement AA/ED's decision within ten calendar days", cond := ["enforcement action reversed on review"], amt := "10 calendar days", quote := "" },
        { kind := .power, who := "SBA", what := "impose special conditions in cooperative agreement to protect Government interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.700», "d/8/ii", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s130_800 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.800», "a", some 0⟩, rules := [{ kind := .duty, who := "AA/SBDC and designees", what := "monitor SBDC's performance and ongoing operations under cooperative agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.800», "b", some 1⟩, rules := [{ kind := .effect, who := "District Office", what := "is primary contact for coordinating service delivery to small businesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.800», "c", some 2⟩, rules := [{ kind := .power, who := "AA/SBDC", what := "change primary contact for coordination at any time", quote := "" },
        { kind := .duty, who := "AA/SBDC", what := "notify recipient organization of primary contact change in timely manner", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_810 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "a", some 0⟩, rules := [{ kind := .duty, who := "AA/SBDC and designees", what := "coordinate and provide advance written notice when conducting programmatic visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "programmatic reviews", what := "incorporate District Office oversight including yearly reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SBA program office or District Office", what := "incorporate site visits into oversight and monitoring activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "b", some 3⟩, rules := [{ kind := .duty, who := "SBA designees", what := "perform biennial programmatic and financial examination of each SBDC network", refs := [⟨UsLaw.Usc.T15.«s648», "k/1", some 164⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "consider examination and accreditation review results", when := "extending or renewing cooperative agreement", refs := [⟨UsLaw.Usc.T15.«s648», "k/3/A", some 167⟩], quote := "SBA shall consider the results of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "provide financial support to association for SBDC accreditation", refs := [⟨UsLaw.Usc.T15.«s648», "k/2", some 165⟩], quote := "Administration may provide financial support, by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "SBDC networks", what := "be reviewed and receive accreditation periodically", quote := "SBDC networks must be reviewed for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "initiate non-renewal or termination procedure if unaccredited", refs := [⟨UsLaw.Cfr.T13.«s130.700», "", none⟩], quote := "SBA may initiate the non-renewal or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "c/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "SBA", what := "renew or extend agreement unless accredited", exc := ["AA/SBDC waives requirement for good faith effort"], refs := [⟨UsLaw.Usc.T15.«s648», "k/3/B", some 168⟩], quote := "SBA may not renew or extend" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "c/2", some 10⟩, rules := [{ kind := .duty, who := "AA/SBDC and/or designee", what := "participate in deliberations of accreditation committee", quote := "AA/SBDC and/or designee will participate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.810», "d", some 11⟩, rules := [{ kind := .effect, who := "SBA examination", what := "examinations do not substitute for required Single Audit or IG audits", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩, ⟨UsLaw.Cfr.T13.«s130.830», "", none⟩], quote := "will not serve as a substitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s130_820 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient organization", what := "maintain financial and programmatic records in accordance with Federal regulations", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient organization", what := "ensure complete and accurate detailed documentation by all service centers", quote := "" },
        { kind := .duty, who := "recipient organization", what := "monitor and oversee service center organizations and centers each budget period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "recipient organization and Lead Center", what := "ensure all funds are accounted for, safeguarded, reported, and properly used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "recipient organization and Lead Center", what := "ensure service center organization reviewed all charges to verify allowability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient organization's Lead Center", what := "conduct annual on-site or virtual visits to all service center organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/2/ii/A", some 7⟩, rules := [{ kind := .procedure, who := "review procedures", what := "ensure SBDCs comply with terms of cooperative agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Lead Center", what := "document results of annual reviews of financial and program records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Lead Center", what := "conduct in-person monitoring review", cond := ["leadership change, problem record, or 4 years elapsed"], amt := "4 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "a/3", some 10⟩, rules := [{ kind := .duty, who := "recipient organization", what := "keep records on amount, source, and purpose of all funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "b/1", some 12⟩, rules := [{ kind := .duty, who := "recipient organization", what := "make all SBDC network records available to SBA upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "b/2", some 13⟩, rules := [{ kind := .duty, who := "recipient organization", what := "maintain all SBDC network records for three years following report acceptance", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.820», "b/3", some 14⟩, rules := [{ kind := .duty, who := "recipient organization", what := "maintain detailed documentation to facilitate transition and support SBA reviews", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s130_825 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.825», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient organization", what := "submit consolidated performance and financial reports to SBA for review", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.825», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient organizations", what := "submit reports 30 calendar days after completion of six months operation", cond := ["in Program for more than three years"], amt := "30 calendar days, 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.825», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient organizations", what := "submit reports 30 calendar days after completion of each quarter", cond := ["in Program for fewer than three years"], amt := "30 calendar days, 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.825», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient organizations", what := "submit final report in accordance with notice of funding opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.825», "c", some 5⟩, rules := [{ kind := .duty, who := "Lead Centers", what := "report consolidated network performance data quarterly to SBA", quote := "" },
        { kind := .duty, who := "Lead Centers", what := "ensure data submitted within timeframe stipulated and is accurate and complete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.825», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient organization", what := "include specified data and relevant information in performance reports", refs := [⟨UsLaw.Cfr.T13.«s130.825», "d/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s130.825», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.825», "d/1", some 7⟩, rules := [{ kind := .duty, who := "quarterly and semiannual performance reports", what := "address SBDC's major activities and objectives in brief narrative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.825», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "final performance reports", what := "include overall summary of effort expended to deliver core services", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s130_830 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.830», "", none⟩, rules := [{ kind := .procedure, who := "SBA and recipient organizations", what := "conduct audits and investigations pursuant to 2 CFR part 200 subpart F", quote := "" }] }],
    worded := [none] }

noncomputable def c_s130_840 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s130.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient organization", what := "conduct closeout procedures", cond := ["cooperative agreement is not being renewed"], quote := "responsibility of conducting closeout procedures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient organization", what := "account for supplies and equipment at closeout", quote := "must be accounted for at closeout." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient organization", what := "account for intangible property and copyright items", quote := "must be accounted for at closeout." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Lead Center", what := "collect inventory and documentation of intellectual property", quote := "must be collected by the Lead Center" },
        { kind := .duty, who := "recipient organization", what := "provide intellectual property inventory and documentation", cond := ["SBA is not renewing cooperative agreement"], quote := "must provide an intellectual property inventory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "d/i", some 6⟩, rules := [{ kind := .duty, who := "recipient organization", what := "compile, evaluate SBDC property and provide report", cond := ["cooperative agreement not being renewed"], when := "prior to submitting final annual financial report", quote := "An inventory of the SBDC property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "recipient organization", what := "reconcile program income and transfer unused balances", cond := ["cooperative agreement not being renewed"], when := "prior to submitting final annual financial report", quote := "Program income balances must be reconciled," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "d/iii", some 8⟩, rules := [{ kind := .duty, who := "recipient organization", what := "compile client counseling and training records", cond := ["cooperative agreement not being renewed"], when := "prior to submitting final annual financial report", quote := "must be compiled to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "d/iv", some 9⟩, rules := [{ kind := .duty, who := "recipient organization", what := "compile financial records for SBA examination", cond := ["cooperative agreement not being renewed"], when := "prior to submitting final annual financial report", quote := "Financial records will be compiled" },
        { kind := .duty, who := "recipient organization", what := "perform close out actions in d/1/i through iv", cond := ["terminating SBDC service center agreement"], refs := [⟨UsLaw.Cfr.T13.«s130.840», "d/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s130.840», "d/ii", some 7⟩, ⟨UsLaw.Cfr.T13.«s130.840», "d/iii", some 8⟩, ⟨UsLaw.Cfr.T13.«s130.840», "d/iv", some 9⟩], quote := "will perform the close out actions" },
        { kind := .duty, who := "AA/SBDC", what := "issue disposition instructions to former recipient organization", when := "upon receipt of final financial report", refs := [⟨UsLaw.Cfr.T13.«s130.840», "e/1", some 11⟩, ⟨UsLaw.Cfr.T13.«s130.840», "e/2", some 12⟩], quote := "the AA/SBDC will issue disposition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "e/1", some 11⟩, rules := [{ kind := .duty, who := "recipient organization", what := "include inventory information and program income in report", quote := "must include the information identified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "e/2", some 12⟩, rules := [{ kind := .duty, who := "AA/SBDC", what := "issue written disposition instructions providing specified details", refs := [⟨UsLaw.Cfr.T13.«s130.840», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T13.«s130.840», "e/2/ii", some 14⟩, ⟨UsLaw.Cfr.T13.«s130.840», "e/2/iii", some 15⟩, ⟨UsLaw.Cfr.T13.«s130.840», "e/2/iv", some 16⟩, ⟨UsLaw.Cfr.T13.«s130.840», "e/2/v", some 17⟩], quote := "will issue written disposition instructions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "e/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "e/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s130.840», "e/2/v", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s131_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "WBC program", what := "provide services to entrepreneurs starting or expanding businesses", quote := "The Women's Business Centers (WBC)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.100», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "manage and oversee WBC program through OWBO", quote := "responsible for the general management" },
        { kind := .duty, who := "SBA", what := "issue annual cooperative agreement to recipient organizations", quote := "issues an annual cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.100», "c", some 2⟩, rules := [{ kind := .effect, who := "WBC program deadlines", what := "measure all deadlines in terms of calendar days", exc := ["otherwise indicated"], scope := "/us/cfr/t13/pt131", quote := "measured in terms of calendar days." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, rules := [{ kind := .definition, who := "Advisory board", what := "group conferring with and recommending to WBC Program Director", quote := "Advisory board. A group established" },
        { kind := .definition, who := "Applicant organization", what := "entity applying for assistance to operate a WBC", quote := "Applicant organization. An entity that applies" },
        { kind := .definition, who := "Application", what := "written submission describing projected WBC activities requesting funding", quote := "Application (also known as the proposal)." },
        { kind := .definition, who := "Annual work plan", what := "see option year work plan and budget", quote := "Annual work plan. See option" },
        { kind := .definition, who := "Area of service", what := "approved State, Territory, or regional portion thereof", quote := "Area of service. The State or" },
        { kind := .definition, who := "Assistant Administrator of the Office of Women's Business Ownership", what := "official statutorily responsible for management of WBC program", quote := "Assistant Administrator of the Office of" },
        { kind := .definition, who := "Associate Administrator for the Office of Entrepreneurial Development", what := "official responsible for enhancing entrepreneurial development network", quote := "Associate Administrator for the Office of" },
        { kind := .definition, who := "Authorized official", what := "person with legal authority to sign or speak", quote := "Authorized official. A person who has" },
        { kind := .definition, who := "Budget period", what := "period of performance incurring expenditures, under 2 CFR 200.77", quote := "Budget period. The period of performance" },
        { kind := .definition, who := "Carryover funds", what := "unobligated Federal funds reallocated to next budget period", quote := "Carryover funds (carryover). Unobligated Federal" },
        { kind := .definition, who := "Cash match", what := "non-Federal funds specifically budgeted and expended for WBC", quote := "Cash match. Non-Federal funds specifically" },
        { kind := .definition, who := "Client", what := "entrepreneur or small business seeking WBC services", quote := "Client. An entrepreneur or existing small" },
        { kind := .definition, who := "Client record", what := "record providing client contact info, demographics, and services", quote := "Client record. A record that provides" },
        { kind := .definition, who := "Cognizant agency for audit", what := "Federal agency designated under 2 CFR 200.513(a)", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a", some 0⟩], quote := "Cognizant agency for audit. The Federal" },
        { kind := .definition, who := "Cognizant agency for indirect costs", what := "Federal agency reviewing and approving cost allocation plans", quote := "Cognizant agency for indirect costs. The" },
        { kind := .definition, who := "Conditional approval", what := "approval requiring special conditions such as certifications or documentation", quote := "Conditional approval. An approval granted when" },
        { kind := .definition, who := "Cooperative agreement", what := "legal financial assistance instrument with substantial SBA involvement", refs := [⟨UsLaw.Usc.T31.«s6302», "", none⟩, ⟨UsLaw.Usc.T31.«s6303», "", none⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩, ⟨UsLaw.Usc.T31.«s6305», "", none⟩], quote := "Cooperative agreement (also known as notice" },
        { kind := .definition, who := "Counseling", what := "substantive services specific to needs of business or individual", quote := "Counseling. Services provided to an individual" },
        { kind := .definition, who := "Direct costs", what := "costs as defined in 2 CFR 200.413", refs := [⟨UsLaw.Cfr.T2.«s200.413», "", none⟩], quote := "Direct costs. Costs as defined in" },
        { kind := .definition, who := "Dispute", what := "programmatic or financial disagreement handled under § 131.840", quote := "Dispute. A programmatic or financial disagreement" },
        { kind := .definition, who := "Distinct population", what := "specific targeted group, meaning women entrepreneurs for WBC", quote := "Distinct population. A specific targeted group." },
        { kind := .definition, who := "District office", what := "local SBA office meeting needs of women entrepreneurs", quote := "District office. The local SBA office" },
        { kind := .definition, who := "Financial examiner", what := "SBA employee or designee conducting financial examinations", quote := "Financial examiner. An SBA employee, or" },
        { kind := .definition, who := "Full-time", what := "employee allocating all time and effort to WBC project", refs := [⟨UsLaw.Usc.T26.«s4980H», "c/4", some 34⟩], quote := "Full-time. An employee all of" },
        { kind := .definition, who := "Grants and Cooperative Agreement Appeals Committee", what := "SBA committee appointed by Administrator to resolve dispute appeals", quote := "Grants and Cooperative Agreement Appeals Committee." },
        { kind := .definition, who := "Grants Management Officer", what := "certified SBA employee obligating Federal funds by signing award", quote := "Grants Management Officer. An SBA employee" },
        { kind := .definition, who := "Grants management specialist", what := "SBA employee responsible for budgetary review and financial oversight", quote := "Grants management specialist. An SBA employee" },
        { kind := .definition, who := "Indirect costs", what := "costs as defined in 2 CFR 200.56", quote := "Indirect costs. Costs as defined in" },
        { kind := .definition, who := "In-kind contributions (third party)", what := "costs incurred as described in 2 CFR 200.96", quote := "In-kind contributions (third party). Costs" },
        { kind := .definition, who := "Interim Program Director", what := "individual temporarily assigned to WBC Program Director position", quote := "Interim Program Director. An individual temporarily" },
        { kind := .definition, who := "Key personnel/key employee", what := "WBC Program Director", quote := "Key personnel/key employee. For the purposes" },
        { kind := .definition, who := "Loan packaging", what := "activity in support of client or credit application preparation", quote := "Loan packaging. Includes any activity done" },
        { kind := .definition, who := "Matching funds", what := "shared costs, matching funds, and contributions under 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Matching funds. For all Federal awards," },
        { kind := .definition, who := "Microloan", what := "loan as specified in 13 CFR 120.701", refs := [⟨UsLaw.Cfr.T13.«s120.701», "", none⟩], quote := "Microloan. A loan as specified in" },
        { kind := .definition, who := "Non-Federal entity", what := "organization as defined in 2 CFR 200.69", quote := "Non-Federal entity. An organization as defined" },
        { kind := .definition, who := "Nonprofit organization", what := "organization as defined in 2 CFR 200.70", quote := "Nonprofit organization. Any corporation, trust, association," },
        { kind := .definition, who := "Notice of award (NOA)", what := "see cooperative agreement", quote := "Notice of award (NOA). See cooperative" },
        { kind := .definition, who := "Office of Women's Business Ownership Program Analyst", what := "designated SBA employee who oversees and monitors WBC operations", quote := "Office of Women's Business Ownership Program" },
        { kind := .definition, who := "Option year", what := "additional 12-month budget period awarded after base year", quote := "Option year. Additional 12-month budget" },
        { kind := .definition, who := "Option year work plan and budget", what := "written submission by existing WBC applying for additional year funding", quote := "Option year work plan and budget." },
        { kind := .definition, who := "Overmatch", what := "non-Federal contribution to award exceeding required minimum match", quote := "Overmatch. Any non-Federal contribution applied" },
        { kind := .definition, who := "Period of performance", what := "period of time as specified in 2 CFR 200.77", quote := "Period of performance. The period of" },
        { kind := .definition, who := "Principal investigator", what := "individual primarily responsible for technical success and compliance", quote := "Principal investigator. The individual primarily responsible" },
        { kind := .definition, who := "Prior approval", what := "written concurrence from appropriate OWBO official for action", quote := "Prior approval. The written concurrence from" },
        { kind := .definition, who := "Program announcement", what := "annual SBA publication of requirements for applications", quote := "Program announcement. The SBA's annual publication" },
        { kind := .definition, who := "Program income", what := "gross income earned by non-Federal entity under 2 CFR 200.80", quote := "Program income. Gross income earned by" },
        { kind := .definition, who := "Project funds", what := "all funds authorized under cooperative agreement", quote := "Project funds. All funds authorized under" },
        { kind := .definition, who := "Project period", what := "period of time specified in notice of award", quote := "Project period. The period of time" },
        { kind := .definition, who := "Recipient organization", what := "501(c) private nonprofit selected to deliver WBC services", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "Recipient organization. An applicant organization selected" },
        { kind := .definition, who := "Socially and economically disadvantaged women", what := "as defined by 13 CFR 124.103 and 124.104", refs := [⟨UsLaw.Cfr.T13.«s124.103», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.104», "", none⟩], quote := "Socially and economically disadvantaged women. As" },
        { kind := .definition, who := "Specialized services", what := "WBC services other than basic counseling and training", quote := "Specialized services. WBC services other than" },
        { kind := .definition, who := "State or U.S. Territory", what := "50 States, DC, Guam, VI, AS, MP, and PR", quote := "State or U.S. Territory. For" },
        { kind := .definition, who := "Training", what := "qualified activity or event delivering structured business program", quote := "Training. A qualified activity or event," },
        { kind := .definition, who := "WBC Program Director", what := "individual whose time and effort is allocated solely to WBC", quote := "WBC Program Director. An individual whose" },
        { kind := .definition, who := "Women's Business Centers (WBCs)", what := "national network of educational centers assisting women", quote := "Women's Business Centers (WBCs). WBCs" },
        { kind := .definition, who := "Women-owned businesses", what := "business concern at least 51 percent owned and controlled by women", quote := "Women-owned businesses. A business concern that" }] }],
    worded := [none] }

noncomputable def c_s131_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "a", some 0⟩, rules := [{ kind := .right, who := "nonprofit organization", what := "apply for Federal funding to operate WBC project", cond := ["active 501(c) certification from Treasury/IRS"], quote := "only a nonprofit organization with active" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "organization owing unresolved Federal financial obligation", what := "receive Federal funds to manage WBC project", quote := "Any organization that owes an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "suspended, debarred, or prohibited organization, employee, or investigator", what := "receive Federal funds to manage WBC project", quote := "Any organization, employee, or principal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "organization with unresolved Single Audit Act material deficiency", what := "receive Federal funds to manage WBC project", cond := ["deficiency reported within past three years"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "Any organization with an outstanding and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "organization with grant/cooperative agreement terminated for cause", what := "receive Federal funds to manage WBC project", quote := "Any organization that has had a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "organization filing bankruptcy within past five years", what := "receive Federal funds to manage WBC project", quote := "Any organization that has filed for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "organization not proposing full-time dedicated WBC Program Director", what := "receive Federal funds to manage WBC project", quote := "Any organization that does not propose" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "organization proposing to serve as pass-through", what := "receive Federal funds to manage WBC project", quote := "Any organization that proposes to serve" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "organization with officer/agent convicted of Federal felony", what := "receive Federal funds to manage WBC project", cond := ["convicted within preceding 24 months"], quote := "Any organization that had an officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.200», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "organization reasonably determined by SBA to be ineligible", what := "receive Federal funds to manage WBC project", quote := "Any other organization the SBA reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s131_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "", none⟩, rules := [{ kind := .establishment, who := "SBA", what := "establish Women's Business Centers through cooperative agreements", quote := "Women's Business Centers (WBCs) are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "issue annual program announcement for renewable projects", cond := ["budget approved and funding available"], quote := "The SBA will issue a program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "issue program announcement for new WBC projects", amt := "max 1 base year and 4 option years", quote := "SBA may, at its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "a/3", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "cancel program announcement in whole or in part", quote := "reserves the right to cancel a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "issue instructions for option year work plan and budget", quote := "Each year, the SBA will issue" },
        { kind := .procedure, who := "WBC", what := "submit option year work plan and budget by OWBO deadline", quote := "must be received by OWBO by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "b/2", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "revise submission requirements in whole or in part", quote := "reserves the right to revise the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "b/3", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "award option year funding", quote := "Awarding option year funding is at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "c/1", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "include OMB guidelines, laws, and current year guidelines", scope := "cooperative agreement terms and conditions", quote := "terms and conditions must include, but" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "c/2", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "issue notice of award annually to eligible WBC participant", cond := ["annual proposal or work plan accepted"], quote := "The SBA will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "d/1", some 12⟩, rules := [{ kind := .duty, who := "WBC", what := "propose services and delivery structure targeting women in negotiations", quote := "Proposing services and an appropriate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "d/2", some 13⟩, rules := [{ kind := .duty, who := "WBC", what := "propose adequate technical and managerial resources in negotiations", quote := "Proposing adequate technical and managerial resources" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.300», "e", some 14⟩, rules := [{ kind := .duty, who := "WBC", what := "use budgeted WBC funds solely for WBC project", quote := "must be used solely for the" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s131_310 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient organization", what := "has contractual responsibility for WBC project as distinct entity", quote := "contractual responsibility for the duties of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "b", some 1⟩, rules := [{ kind := .duty, who := "WBC", what := "establish advisory board representative of community", quote := "The WBC must establish an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "full-time WBC employee", what := "engage in activities not pertaining to WBC project", quote := "should not engage in activities that" },
        { kind := .permission, who := "WBC", what := "operate other Federal programs focusing on women or underserved concerns", exc := ["hinders ability to deliver WBC services"], quote := "is not prohibited from operating other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "d", some 3⟩, rules := [{ kind := .duty, who := "WBC", what := "maintain sufficient facilities and administrative infrastructure", quote := "must have facilities and administrative infrastructure" },
        { kind := .duty, who := "WBC", what := "document annual financial and programmatic reviews and evaluations", quote := "must document annual financial and programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "e", some 4⟩, rules := [{ kind := .duty, who := "new applicant", what := "include Women's Business Center in official name", cond := ["accepted into WBC program after January 24, 2020"], quote := "must include as part of its" },
        { kind := .duty, who := "renewing WBC", what := "include Women's Business Center in official name", cond := ["applying for renewal grant after January 24, 2020"], quote := "must also include the specific identification" },
        { kind := .duty, who := "existing WBC lacking WBC in name", what := "include SBA funding disclaimer prominently on website and promotions", when := "until submitting renewal application", quote := "must include the following language prominently" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "f", some 5⟩, rules := [{ kind := .duty, who := "WBC", what := "maintain adequate staff including Director and at least one other", quote := "must maintain adequate staff to operate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "g", some 6⟩, rules := [{ kind := .duty, who := "WBC", what := "use enforceable conflict-of-interest policy consistent with 2 CFR 2701.112", refs := [⟨UsLaw.Cfr.T2.«s2701.112», "", none⟩], quote := "must use an enforceable conflict-of-interest policy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "h", some 7⟩, rules := [{ kind := .duty, who := "WBC", what := "remain open to public at least 40 hours weekly", amt := "40 hours per week", quote := "must be open to the public" },
        { kind := .duty, who := "WBC", what := "report emergency closures to district office and Program Analyst", when := "as soon as is feasible", quote := "Emergency closures must be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "i", some 8⟩, rules := [{ kind := .duty, who := "WBC", what := "comply with nondiscrimination regulations in parts 112, 113, 117, 136", quote := "must comply with 13 CFR parts" },
        { kind := .duty, who := "WBC", what := "target women in all marketing programs and services", quote := "all WBC marketing programs and services" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.310», "j", some 9⟩, rules := [{ kind := .prohibition, who := "WBC project", what := "be listed in organizational structure under other Federal grant", quote := "must not be listed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s131_320 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.320», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient organization", what := "identify planned geographic area in application", quote := "will identify in its application" },
        { kind := .duty, who := "AA/OWBO", what := "codify approved geographic area in writing", when := "once approved", quote := "AA/OWBO will codify, in writing" },
        { kind := .permission, who := "recipient organization", what := "locate more than one in an area", quote := "may be located in a State" },
        { kind := .prohibition, who := "recipient organization", what := "change area of service without prior AA/OWBO approval", quote := "cannot be changed without prior approval" },
        { kind := .effect, who := "decision changing area of service", what := "may constitute grounds for suspension, non-renewal, or termination", when := "without prior OWBO approval", quote := "may constitute grounds for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.320», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant organization", what := "provide written justification for proximity to existing WBC", cond := ["within proximity of existing WBC"], quote := "shall provide in its written narrative" },
        { kind := .duty, who := "applicant organization", what := "clearly justify necessity for additional WBC project", quote := "must clearly justify the necessity" },
        { kind := .duty, who := "SBA", what := "consider narrative and documentation when scoring proposal", quote := "SBA will take the narrative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.320», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "review resource plan during application review", quote := "will be reviewed as part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_330 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "a", some 0⟩, rules := [{ kind := .duty, who := "WBC", what := "provide training, counseling, and specialized services", quote := "WBC must provide prospective entrepreneurs" },
        { kind := .duty, who := "WBC", what := "provide services relating to small business enterprises", quote := "services provided must relate to" },
        { kind := .duty, who := "WBC", what := "create and update client records", quote := "must create and update client records" },
        { kind := .duty, who := "WBC", what := "provide services meeting local and changing needs", quote := "must provide services that meet" },
        { kind := .duty, who := "WBC", what := "comply with § 131.820 for scope changes", quote := "must be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "WBC", what := "provide capital access training and counseling services", quote := "WBCs must provide training and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "b/2", some 3⟩, rules := [{ kind := .permission, who := "WBC", what := "provide loan packaging and related services", quote := "WBCs may provide loan packaging" },
        { kind := .permission, who := "WBC", what := "charge fee for loan packaging assistance", quote := "may charge a fee for" },
        { kind := .effect, who := "loan packaging fee", what := "constitutes program income", quote := "will constitute program income" },
        { kind := .duty, who := "WBC", what := "ensure services not credited to another program", quote := "WBC must ensure that these services" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "b/3", some 4⟩, rules := [{ kind := .duty, who := "WBC", what := "prepare clients to represent themselves to lenders", quote := "WBCs shall prepare their clients" },
        { kind := .permission, who := "WBC personnel", what := "attend lender meetings assisting client financial package", quote := "WBC personnel may attend meetings" },
        { kind := .prohibition, who := "WBC staff and agents", what := "represent clients in loan negotiations", quote := "may take a direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "b/4", some 5⟩, rules := [{ kind := .duty, who := "WBC", what := "disclose financial counseling does not guarantee loan", quote := "WBCs shall disclose to their clients" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "WBC", what := "intervene in loan decisions or recommendations", exc := ["operating as SBA Microloan Intermediary awarding microloan"], quote := "WBCs must not intervene in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "b/6", some 7⟩, rules := [{ kind := .duty, who := "WBC", what := "disclose external financing options", cond := ["recipient organization operates separate loan program"], refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩], quote := "WBC must disclose to the client" },
        { kind := .duty, who := "recipient organization", what := "comply with § 120.140", cond := ["operating an SBA loan program"], refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩], quote := "must comply with § 120.140" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "b/7", some 8⟩, rules := [{ kind := .duty, who := "WBC", what := "disclose financial relationships with lenders", quote := "WBCs must disclose to loan packaging" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "b/8", some 9⟩, rules := [{ kind := .permission, who := "WBC", what := "perform allowable loan program activities", refs := [⟨UsLaw.Cfr.T13.«s131.330», "b/5", some 6⟩], quote := "allowable activities include the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "b/9", some 10⟩, rules := [{ kind := .duty, who := "WBC", what := "collaborate with government agencies to identify resources", quote := "WBCs are to collaborate with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.330», "c", some 11⟩, rules := [{ kind := .power, who := "SBA", what := "target additional population portions in cooperative agreement", quote := "SBA may identify and include" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s131_340 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.340», "a", some 0⟩, rules := [{ kind := .duty, who := "AA/OWBO", what := "establish and modify WBC program policies", quote := "AA/OWBO will establish and modify" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.340», "b", some 1⟩, rules := [{ kind := .duty, who := "AA/OWBO", what := "recommend annual budget and review recipient budgets", quote := "AA/OWBO will recommend the annual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "WBC Program Director", what := "be full-time employee of recipient organization", quote := "WBC Program Director must be a" },
        { kind := .duty, who := "WBC Program Director", what := "direct and monitor program activities and financial affairs", quote := "WBC Program Director will direct" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.340», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "WBC Program Director", what := "manage other programs under recipient organization", quote := "may not manage any other programs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.340», "c/3", some 5⟩, rules := [{ kind := .duty, who := "WBC Program Director", what := "serve as SBA principal contact", quote := "will serve as the SBA's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.340», "d", some 6⟩, rules := [{ kind := .effect, who := "principal investigator", what := "primarily responsible for project success and compliance", quote := "principal investigator is primarily responsible" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_350 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "WBC Program Director", what := "possess core competencies in required areas", quote := "shall possess core competencies in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.350», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient organization", what := "notify AA/OWBO within five business days of vacancy", when := "within five business days of vacancy", quote := "must provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.350», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Interim Director", what := "remain in position over 90 days without approval", when := "more than 90 calendar days", quote := "Interim Director may not remain" },
        { kind := .duty, who := "recipient organization", what := "document appointment of Interim Program Director", quote := "recipient organization must document the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.350», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Interim Program Director", what := "allocate sufficient time and effort to daily operations", quote := "Interim Program Director must allocate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.350», "a/4", some 6⟩, rules := [{ kind := .duty, who := "recipient organization", what := "provide 90-day hiring plan within 30 days", when := "within 30 days from vacancy", quote := "must provide OWBO with its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.350», "a/5", some 7⟩, rules := [{ kind := .duty, who := "recipient organization", what := "submit written request for extension before 90 days", when := "prior to end of 90 days", quote := "must submit a written request" },
        { kind := .exemption, who := "OWBO", what := "not required to reimburse unapproved Interim costs", when := "after 90 days without approval", quote := "OWBO is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.350», "b", some 8⟩, rules := [{ kind := .duty, who := "AA/OWBO", what := "review selection of new WBC Program Director", quote := "AA/OWBO will review the selection" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.350», "c", some 9⟩, rules := [{ kind := .other, who := "allocable compensation and benefits", what := "governed by 2 CFR 200.463", refs := [⟨UsLaw.Cfr.T2.«s200.463», "", none⟩], quote := "are as provided in 2 CFR" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s131_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.400», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "enter into cooperative agreement upon application approval", quote := "SBA will enter into a cooperative" }] }],
    worded := [none] }

noncomputable def c_s131_410 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.410», "", none⟩, rules := [{ kind := .prohibition, who := "individual WBC project", what := "receive grant exceeding statutory authorized amount", quote := "No individual WBC project will receive" },
        { kind := .permission, who := "recipient organization", what := "establish multiple distinct WBC projects serving distinct populations", quote := "not limited from establishing multiple" }] }],
    worded := [none] }

noncomputable def c_s131_420 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.420», "", none⟩, rules := [{ kind := .power, who := "AA/OWBO", what := "approve carryover requests on case-by-case basis", quote := "AA/OWBO will approve requests for" }] }],
    worded := [none] }

noncomputable def c_s131_430 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.430», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient organization", what := "provide one-half matching funds for first two years", when := "first two years of initial award", amt := "1/2 federal funding", quote := "must provide matching funds equal" },
        { kind := .duty, who := "recipient organization", what := "provide one-to-one matching funds after first two years", amt := "1:1 match ratio", quote := "must provide matching funds of" },
        { kind := .duty, who := "recipient organization", what := "provide at least 50 percent cash match", amt := ">= 50% matching funds", quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.430», "b", some 1⟩, rules := [{ kind := .permission, who := "WBC", what := "provide overmatch", quote := "WBCs may provide overmatch if" },
        { kind := .duty, who := "WBC", what := "use federally raised overmatch solely for WBC project", quote := "funds must only be used" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.430», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient organization", what := "request reduction of Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "can request a reduction of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_440 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.440», "a", some 0⟩, rules := [{ kind := .duty, who := "WBC", what := "use program income only for authorized purposes", quote := "Program income, including any interest" },
        { kind := .permission, who := "WBC", what := "use program income as matching funds", quote := "Program income may be used" },
        { kind := .duty, who := "WBC", what := "use program income to expand services or resources", quote := "Program income must be used" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.440», "b", some 1⟩, rules := [{ kind := .permission, who := "WBC", what := "carry over unused program income to subsequent period", quote := "Unused program income may be" },
        { kind := .duty, who := "WBC", what := "report consolidated program income sources and uses", quote := "WBC must report the consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.440», "c", some 2⟩, rules := [{ kind := .permission, who := "WBC", what := "charge clients reasonable fee for services", quote := "WBC may charge clients a" },
        { kind := .effect, who := "service fee", what := "constitutes program income", quote := "Any fees so generated will" },
        { kind := .prohibition, who := "WBC", what := "restrict access to services for economically disadvantaged entrepreneurs", quote := "fees must not restrict access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_450 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.450», "", none⟩, rules := [{ kind := .duty, who := "WBC Program Director or finance person", what := "prepare and submit budget justification", quote := "will prepare and submit the" }] }],
    worded := [none] }

noncomputable def c_s131_460 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.460», "", none⟩, rules := [{ kind := .other, who := "SBA prohibitions", what := "consistent with 2 CFR part 200", quote := "SBA prohibitions are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "WBC", what := "use project funds as loan collateral or assignment", quote := "WBC may not use project" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.460», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of project fund restrictions", what := "grounds for termination, suspension, or non-renewal", quote := "may be cause for termination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s131_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.500», "a", some 0⟩, rules := [{ kind := .duty, who := "AA/OWBO", what := "monitor WBC performance and ongoing operations", quote := "AA/OWBO will monitor the WBC's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.500», "b", some 1⟩, rules := [{ kind := .power, who := "AA/OWBO", what := "revoke delegated authority of oversight responsibilities", quote := "AA/OWBO may revoke delegated authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.510», "", none⟩, rules := [{ kind := .duty, who := "OWBO staff", what := "coordinate with SBA district offices for site visits", quote := "OWBO staff will coordinate with" },
        { kind := .duty, who := "SBA district office personnel", what := "provide written notice before conducting site visits", when := "prior to conducting such visits", quote := "will coordinate with and provide" },
        { kind := .permission, who := "SBA district office personnel", what := "inspect WBC records and client files", quote := "personnel may inspect WBC records" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s127_353, c_s127_354, c_s127_355, c_s127_356, c_s127_400, c_s127_401, c_s127_402, c_s127_403, c_s127_404, c_s127_405, c_s127_500, c_s127_501, c_s127_502, c_s127_503, c_s127_504, c_s127_506, c_s127_507, c_s127_508, c_s127_509, c_s127_600, c_s127_601, c_s127_602, c_s127_603, c_s127_604, c_s127_605, c_s127_700, c_s128_100, c_s128_101, c_s128_102, c_s128_200, c_s128_201, c_s128_202, c_s128_203, c_s128_204, c_s128_300, c_s128_301, c_s128_302, c_s128_303, c_s128_304, c_s128_305, c_s128_306, c_s128_307, c_s128_308, c_s128_309, c_s128_310, c_s128_400, c_s128_401, c_s128_402, c_s128_403, c_s128_404, c_s128_405, c_s128_406, c_s128_407, c_s128_408, c_s128_500, c_s128_600, c_s128_700, c_s129_100, c_s129_101, c_s129_102, c_s129_103, c_s129_104, c_s129_200, c_s129_201, c_s129_300, c_s129_301, c_s130_100, c_s130_110, c_s130_200, c_s130_300, c_s130_310, c_s130_320, c_s130_330, c_s130_340, c_s130_350, c_s130_360, c_s130_370, c_s130_380, c_s130_400, c_s130_410, c_s130_420, c_s130_430, c_s130_440, c_s130_450, c_p146_app_Appendix_A_to_Part_146, c_s130_460, c_s130_465, c_s130_470, c_s130_480, c_s130_490, c_s130_500, c_s130_600, c_s130_610, c_s130_620, c_s130_630, c_s130_700, c_s130_800, c_s130_810, c_s130_820, c_s130_825, c_s130_830, c_s130_840, c_s131_100, c_s131_110, c_s131_200, c_s131_300, c_s131_310, c_s131_320, c_s131_330, c_s131_340, c_s131_350, c_s131_400, c_s131_410, c_s131_420, c_s131_430, c_s131_440, c_s131_450, c_s131_460, c_s131_500, c_s131_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s127_353, c_s127_354, c_s127_355, c_s127_356, c_s127_400, c_s127_401, c_s127_402, c_s127_403, c_s127_404, c_s127_405, c_s127_500, c_s127_501, c_s127_502, c_s127_503, c_s127_504, c_s127_506, c_s127_507, c_s127_508, c_s127_509, c_s127_600, c_s127_601, c_s127_602, c_s127_603, c_s127_604, c_s127_605, c_s127_700, c_s128_100, c_s128_101, c_s128_102, c_s128_200, c_s128_201, c_s128_202, c_s128_203, c_s128_204, c_s128_300, c_s128_301, c_s128_302, c_s128_303, c_s128_304, c_s128_305, c_s128_306, c_s128_307, c_s128_308, c_s128_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s128_310, c_s128_400, c_s128_401, c_s128_402, c_s128_403, c_s128_404, c_s128_405, c_s128_406, c_s128_407, c_s128_408, c_s128_500, c_s128_600, c_s128_700, c_s129_100, c_s129_101, c_s129_102, c_s129_103, c_s129_104, c_s129_200, c_s129_201, c_s129_300, c_s129_301, c_s130_100, c_s130_110, c_s130_200, c_s130_300, c_s130_310, c_s130_320, c_s130_330, c_s130_340, c_s130_350, c_s130_360, c_s130_370, c_s130_380, c_s130_400, c_s130_410, c_s130_420, c_s130_430, c_s130_440, c_s130_450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p146_app_Appendix_A_to_Part_146, c_s130_460, c_s130_465, c_s130_470, c_s130_480, c_s130_490, c_s130_500, c_s130_600, c_s130_610, c_s130_620, c_s130_630, c_s130_700, c_s130_800, c_s130_810, c_s130_820, c_s130_825, c_s130_830, c_s130_840, c_s131_100, c_s131_110, c_s131_200, c_s131_300, c_s131_310, c_s131_320, c_s131_330, c_s131_340, c_s131_350, c_s131_400, c_s131_410, c_s131_420, c_s131_430, c_s131_440, c_s131_450, c_s131_460, c_s131_500, c_s131_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N9
