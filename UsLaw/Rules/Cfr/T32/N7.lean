import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S11
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T32.N7
open UsLaw

noncomputable def c_s1700_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination to Director's designee", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "a", some 0⟩], quote := "may appeal any adverse determination to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "ODNI", what := "ordinarily not adjudicate appeal subject to litigation", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "b", some 1⟩], quote := "ordinarily will not be adjudicated if the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "transmit or postmark appeal within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "c", some 2⟩], quote := "must be transmitted if sent by email" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Designee", what := "ensure compliance with applicable classification rules", when := "on receipt of appeal involving classified information", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "d", some 3⟩], quote := "must take appropriate action to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "e", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "issue appeal decision in writing with required contents", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "e", some 4⟩], quote := "decision on an appeal shall be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1700_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information protected under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial information obtained by ODNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing information to Federal Government", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "a/2", some 2⟩], quote := "any person or entity, including a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate protected portions", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "b", some 3⟩], quote := "must use good faith efforts to designate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide submitter prompt written notice of commercial information", cond := ["records responsive and ODNI may disclose"], refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "c/3", some 7⟩], quote := "will provide the submitter with prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "ODNI", what := "give submitter opportunity to object to disclosure", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩], quote := "Give the submitter an opportunity to object" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "ODNI", what := "describe confidential information or include record copies", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩], quote := "Describe the confidential commercial information requested or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "ODNI", what := "inform submitter of time frame to respond", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩], quote := "Inform the submitter of the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "d", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement of objection within deadline", amt := "7 days", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "d", some 8⟩], quote := "must provide ODNI with a detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩, rules := [{ kind := .duty, who := "ODNI", what := "consider submitter objection and provide written notice if disclosing", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "e/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "e/3", some 12⟩], quote := "will consider the submitter's objection and specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "ODNI", what := "state reasons bases for withholding were not sustained", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩], quote := "statement of the reasons why each of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "ODNI", what := "describe information to be disclosed", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩], quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "ODNI", what := "specify disclosure date a reasonable time after notice", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩], quote := "specified disclosure date, which shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "notice requirements under paragraphs (c) and (d) do not apply", cond := ["exempt, public, required by law, or frivolous"], refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "d", some 8⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "f/1", some 14⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "f/2", some 15⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "f/3", some 16⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "f/4", some 17⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f/1", some 14⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "ODNI determines information is exempt under FOIA", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩], quote := "determines that the information is exempt under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "information has been lawfully published or made public", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩], quote := "information has been lawfully published or has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f/3", some 16⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "disclosure required by statute or regulation", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f/4", some 17⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "designation made by submitter appears obviously frivolous", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩], quote := "designation made by the submitter under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "g", some 18⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide notice to requester of submitter proceedings", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "g", some 18⟩], quote := "will provide notice to the requester that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1700_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order to Treasury", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "a", some 0⟩], quote := "Requesters must pay fees by check or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "ODNI", what := "charge fees to recoup full allowable direct costs", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩], quote := "charge fees that recoup the full allowable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "b", some 3⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge salary rate plus 16 percent for manual searches", amt := "16%", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "b", some 3⟩], quote := "charge the salary rate(s) (calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "c", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge actual direct cost for computer searches", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "c", some 4⟩], quote := "charge the actual direct cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "d", some 5⟩, rules := [{ kind := .power, who := "ODNI", what := "charge commercial requesters for review time", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "d", some 5⟩], quote := "may only charge requesters seeking records for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "e", some 6⟩, rules := [{ kind := .duty, who := "ODNI", what := "duplicate records at 50 cents per page or actual cost", amt := "$0.50", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "e", some 6⟩], quote := "Records will be duplicated at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "f", some 7⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge full costs for certifications and special mailing methods", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "f", some 7⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "f/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "f/2", some 9⟩], quote := "charge the requester the full costs of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "f/1", some 8⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge full costs for certifying true copies", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "f", some 7⟩], quote := "Certifying that records are true copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "f/2", some 9⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge full costs for special sending methods", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "f", some 7⟩], quote := "Sending records by special methods such as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "g", some 10⟩, rules := [{ kind := .permission, who := "ODNI", what := "assess interest charges on unpaid bills after 30 days", when := "starting on 31st calendar day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges on an unpaid bill" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "h", some 11⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "charge search fee for educational, scientific, or media requesters", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "h", some 11⟩], quote := "will not charge a search fee for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "i", some 12⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "charge duplication fees for media, educational, or scientific requesters", cond := ["ODNI fails to comply with FOIA time limits"], refs := [⟨UsLaw.Cfr.T32.«s1700.9», "i", some 12⟩], quote := "will not charge duplication fees for requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "j", some 13⟩, rules := [{ kind := .exemption, who := "non-commercial requester", what := "first 100 pages duplication and first 2 hours search", exc := ["commercial use request"], amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "j", some 13⟩], quote := "not charge for the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "k", some 14⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid paying fees", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "k", some 14⟩], quote := "may not file multiple requests, each seeking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "l", some 15⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "require payment before beginning or continuing work", exc := ["charges exceed $250 or requester previously failed to pay"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "l", some 15⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "l/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "l/2", some 17⟩], quote := "may not require a requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "l/1", some 16⟩, rules := [{ kind := .exemption, who := "ODNI", what := "require advance payment if charges likely exceed $250", amt := "$250.00", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "l", some 15⟩], quote := "likely to exceed $250.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "l/2", some 17⟩, rules := [{ kind := .exemption, who := "ODNI", what := "require advance payment if requester previously defaulted", amt := "30 days", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "l", some 15⟩], quote := "previously failed to pay a fee charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩, rules := [{ kind := .procedure, who := "ODNI", what := "close request if advance payment not paid within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩], quote := "advance payment within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "m/1", some 19⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester in writing of released and denied records", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩], quote := "promptly inform the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "m/2", some 20⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide paper copies or electronic media if requested", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩], quote := "provide paper copies or records on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "m/3", some 21⟩, rules := [{ kind := .duty, who := "ODNI", what := "explain denial reasons and give notice of appeal right", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩], quote := "explain the reasons for any denial and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "n", some 22⟩, rules := [{ kind := .permission, who := "ODNI", what := "waive or reduce fees upon written request", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "n", some 22⟩], quote := "may waive or reduce fees that are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩, rules := [{ kind := .permission, who := "ODNI", what := "charge search or duplication fees under unusual circumstances", cond := ["over 5,000 pages and required steps taken"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "h", some 11⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "o/1", some 24⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "o/2", some 25⟩], quote := "may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "o/1", some 24⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide notice and discuss limiting scope with requester", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "must have provided timely written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "o/2", some 25⟩, rules := [{ kind := .power, who := "ODNI", what := "charge all applicable processing fees if exception satisfied", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩], quote := "may charge all applicable fees incurred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1701_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ODNI", what := "establish Privacy Act policies and procedures", refs := [⟨UsLaw.Cfr.T32.«s1701.1», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart establishes the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to systems of records retrieved by personal identifier", refs := [⟨UsLaw.Cfr.T32.«s1701.1», "b", some 1⟩], quote := "apply to all records in systems of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ODNI staff and components", what := "comply with this subpart", refs := [⟨UsLaw.Cfr.T32.«s1701.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s1701.2», "", none⟩], quote := "All ODNI staff and components must comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to advisory committees providing advice to ODNI", exc := ["specifically exempted"], refs := [⟨UsLaw.Cfr.T32.«s1701.1», "c/2", some 4⟩], quote := "this subpart also applies to advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "d", some 5⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide subject individual records accessible under FOIA", refs := [⟨UsLaw.Cfr.T32.«s1701.1», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall provide a subject individual under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1701_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "a", some 0⟩, rules := [{ kind := .duty, who := "D/IMO", what := "acknowledge access request in writing and provide request number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "b", some 1⟩, rules := [{ kind := .duty, who := "D/IMO", what := "provide copy of access request to component POC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "POC", what := "determine existence of records and recommend access denial or referral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "c", some 4⟩, rules := [{ kind := .duty, who := "POC", what := "forward records and denial recommendations to D/IMO for referral", quote := "" },
        { kind := .duty, who := "D/IMO", what := "notify requester of referral to another agency", quote := "" },
        { kind := .duty, who := "ODNI", what := "decline to confirm or deny record existence under specified circumstances", refs := [⟨UsLaw.Cfr.T32.«s1701.10», "c/A", some 5⟩, ⟨UsLaw.Cfr.T32.«s1701.10», "c/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "c/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "c/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "ii", some 7⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester in writing and advise of appeal right", quote := "" },
        { kind := .duty, who := "D/IMO", what := "respond promptly to access request", quote := "" },
        { kind := .duty, who := "D/IMO", what := "notify requester in writing and agree on method of access", cond := ["determining to grant access request"], quote := "" },
        { kind := .duty, who := "requester", what := "authorize in writing record discussion in presence of accompanying person", cond := ["accompanied by another person"], quote := "" },
        { kind := .duty, who := "D/IMO", what := "notify requester in writing of adverse determination", cond := ["denying access request in any respect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "D/IMO", what := "state reasons for denial in notification letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "D/IMO", what := "state appeal procedure in notification letter", refs := [⟨UsLaw.Cfr.T32.«s1701.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1701_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "a", some 0⟩, rules := [{ kind := .duty, who := "D/IMO", what := "acknowledge amendment request in writing and provide request number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "b", some 1⟩, rules := [{ kind := .duty, who := "D/IMO", what := "forward amendment request to POC in component maintaining record", quote := "" },
        { kind := .duty, who := "POC", what := "evaluate proposed amendment promptly and recommend grant, denial, or referral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "D/IMO", what := "make amendment promptly and provide written description to requester", cond := ["POC determines amendment request is justified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "D/IMO", what := "provide written notice of amendment to all prior disclosed recipients", cond := ["accounting of disclosure was made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "D/IMO", what := "provide written notice of amendment to previous recipients upon agency confirmation", cond := ["amendment request was referred to another agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "D/IMO", what := "inform requester in writing of reasons for denial", cond := ["POC determines no basis exists for amending record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "D/IMO", what := "inform requester in writing of appeal procedure", refs := [⟨UsLaw.Cfr.T32.«s1701.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1701_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "a", some 0⟩, rules := [{ kind := .duty, who := "D/IMO", what := "acknowledge request for accounting in writing and provide request number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "b", some 1⟩, rules := [{ kind := .duty, who := "D/IMO", what := "forward request for accounting to POC in component maintaining record", quote := "" },
        { kind := .duty, who := "POC", what := "work with information management officer to generate disclosure history", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "c", some 2⟩, rules := [{ kind := .duty, who := "D/IMO", what := "notify requester when accounting is available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "d", some 3⟩, rules := [{ kind := .duty, who := "D/IMO", what := "make reasonable efforts to notify individual of court-ordered disclosure", exc := ["records disclosed from exempted criminal law enforcement system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "e", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify individual by mail of emergency disclosure affecting health or safety", exc := ["involving classified records exempted under 552a(j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1701_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.13», "", none⟩, rules := [{ kind := .permission, who := "employee or applicant", what := "seek access to medical or psychological records from CIA coordinator", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s1701.7», "e", some 6⟩], quote := "" },
        { kind := .effect, who := "Central Intelligence Agency's Privacy Act Regulations", what := "govern administration of medical and psychological records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1701_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "a", some 0⟩, rules := [{ kind := .permission, who := "individuals", what := "appeal denials of requests by written request", quote := "Individuals may appeal denials of requests" },
        { kind := .duty, who := "individuals", what := "submit appeal signed by subject or representative", quote := "appeal must be signed by the record" },
        { kind := .prohibition, who := "ODNI", what := "allow personal appearance or hearing on appeal", quote := "No personal appearance or hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b", some 1⟩, rules := [{ kind := .duty, who := "D/IMO", what := "receive appeal letter within 45 calendar days", when := "within 45 calendar days", quote := "D/IMO must receive the appeal letter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of Intelligence Staff (DIS)", what := "make final determination in writing on appeal", quote := "Director of Intelligence Staff (DIS) shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "d/1", some 8⟩, rules := [{ kind := .effect, who := "initial denial reversal", what := "apply procedures in paragraph (e)(1) of § 1701.10", cond := ["ODNI reverses initial denial of access"], quote := "procedures in paragraph (e)(1) of § 1701.10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "POC", what := "ensure record is corrected as requested", cond := ["ODNI reverses denial to amend"], quote := "POC will ensure that the record" },
        { kind := .duty, who := "D/IMO", what := "inform individual and recipients of correction", cond := ["ODNI reverses denial to amend"], quote := "D/IMO will inform the individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "d/3", some 10⟩, rules := [{ kind := .duty, who := "POC", what := "notify requester when accounting is available", cond := ["ODNI reverses denial for accounting"], quote := "POC will notify the requester when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "e/1", some 12⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester of judicial review rights", cond := ["ODNI upholds initial denial or partially"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "inform the requester of the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "e/2", some 13⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester of opportunity to file disagreement", cond := ["ODNI upholds initial denial or partially"], quote := "Opportunity to file a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "e/3", some 14⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester of inclusion of statement copies", cond := ["ODNI upholds initial denial or partially"], quote := "Inclusion in one's record of copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1701_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.15», "", none⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge duplication fees under Privacy Act per FOIA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "ODNI shall charge fees for duplication" }] }],
    worded := [none] }

noncomputable def c_s1701_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.16», "a", some 0⟩, rules := [{ kind := .duty, who := "ODNI", what := "include FAR Privacy Act provisions in contract", exc := ["systems maintained as management discretion"], quote := "contract for the operation of a" },
        { kind := .duty, who := "contracting component", what := "ensure contractor complies with contract requirements", exc := ["systems maintained as management discretion"], quote := "contracting component will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.16», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor and contractor employee", what := "deemed ODNI employees for Privacy Act criminal penalties", cond := ["contract requires compliance with Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "contractor and any employee of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.17», "a", some 0⟩, rules := [{ kind := .duty, who := "ODNI", what := "ensure staff aware of Privacy Act provisions", refs := [⟨UsLaw.Cfr.T32.«s1701.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s1701.6», "", none⟩], quote := "ODNI will ensure that staff are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.17», "b", some 1⟩, rules := [{ kind := .penalty, who := "ODNI staff", what := "subject to criminal penalties for unauthorized disclosure", cond := ["willfully discloses prohibited material knowing disclosure prohibited"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Criminal penalties may be imposed against" },
        { kind := .penalty, who := "ODNI staff", what := "subject to criminal penalties for unauthorized maintenance", cond := ["willfully maintains system without meeting statutory requirements"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "Criminal penalties may be imposed against" },
        { kind := .power, who := "D/IMO, CLPO, GC, and IG", what := "conduct surveys and inspect records independently", quote := "authorized independently to conduct such surveys" },
        { kind := .penalty, who := "any person", what := "subject to criminal penalties for unauthorized requests", cond := ["knowingly and willfully obtains record falsely"], quote := "Criminal penalties may be imposed upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.2», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "making a record available to a subject individual", quote := "" },
        { kind := .definition, who := "Act", what := "the Privacy Act of 1974", quote := "" },
        { kind := .definition, who := "Agency", what := "the ODNI or any of its components", quote := "" },
        { kind := .definition, who := "Component", what := "any directorate, mission manager, or other sub-organization", quote := "" },
        { kind := .definition, who := "Disclosure", what := "making a record available or releasing it", quote := "" },
        { kind := .definition, who := "FOIA", what := "the Freedom of Information Act", quote := "" },
        { kind := .definition, who := "Individual", what := "living US citizen or lawfully admitted permanent resident", quote := "" },
        { kind := .definition, who := "Information", what := "information about an individual including specified identifying items", quote := "" },
        { kind := .definition, who := "Maintain", what := "establish, collect, use, disseminate, or control records", quote := "" },
        { kind := .definition, who := "Notification", what := "communication to an individual whether they are subject", quote := "" },
        { kind := .definition, who := "Office of the Director of National Intelligence", what := "any and all components of the ODNI", quote := "" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual in records system", quote := "" },
        { kind := .definition, who := "Routine use", what := "disclosure outside ODNI for purpose compatible with collection", quote := "" },
        { kind := .definition, who := "Staff", what := "current or former employee, detailee, assignee, or contractor", quote := "" },
        { kind := .definition, who := "Subject individual", what := "the person to whom a record pertains", quote := "" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1701_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ODNI", what := "exercise authority to exempt systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Exercise its authority pursuant to subsections" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ODNI", what := "assert originating agency exemptions where purposes remain valid", cond := ["purposes underlying original exemption remain valid"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Continue in effect and assert all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "b/1", some 4⟩, rules := [{ kind := .effect, who := "asserted exemptions", what := "apply only to extent criteria are met", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "exemptions asserted apply to records only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "b/2", some 5⟩, rules := [{ kind := .power, who := "D/IMO", what := "waive exemption for access or amendment request", exc := ["prohibited by law"], quote := "D/IMO may exercise his discretion" },
        { kind := .effect, who := "discretionary waiver", what := "does not obligate waiver for other records", quote := "Discretionary waiver of an exemption with" },
        { kind := .power, who := "ODNI", what := "impose security restrictions on discretionary access", quote := "ODNI may impose any restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ODNI records", what := "subject to intelligence sources protection statute", quote := "Records in ODNI systems also are" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1701_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "systems of records in § 1701.22", what := "exempt from specified Privacy Act requirements", refs := [⟨UsLaw.Cfr.T32.«s1701.22», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "ODNI exempts the systems of records" },
        { kind := .effect, who := "ODNI", what := "derivatively preserves exempt status of received records", refs := [⟨UsLaw.Cfr.T32.«s1701.20», "", none⟩], quote := "ODNI also derivatively preserves the exempt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "ICIG systems of records", what := "exempt from additional specified Privacy Act requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Systems of records utilized by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from accounting requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "accounting of disclosures from records concerning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from amendment notice requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "notice of amendment to record recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from access and amendment rights", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "record subject's right to access and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from relevant and necessary requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "maintain only relevant and necessary records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from direct collection requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "collection directly from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from Privacy Act Statement requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "provide Privacy Act Statement to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/7", some 9⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from publication of notice procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "publication of procedures for notifying subjects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/8", some 10⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from source identification requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "identifying sources of records in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/9", some 11⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from record accuracy requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "maintain timely, accurate, complete and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/10", some 12⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from notice of compelled disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "notice of compelled disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/11", some 13⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from matching activity notice requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/12", some 88⟩], quote := "public notice of matching activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/12", some 14⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from rule promulgation requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "agency rules for notifying subjects to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/13", some 15⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from civil remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1701_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "ODNI-01 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Manuscript, Presentation, and Resume Review Records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ODNI-02 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Executive Secretary Action Management System Records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ODNI-03 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Public Affairs Office Records (ODNI-03)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "ODNI-04 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Office of Legislative Affairs Records (ODNI-04)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "ODNI-05 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "ODNI Guest Speaker Records (ODNI-05)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "ODNI-06 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Office of General Counsel Records (ODNI-06)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "ODNI-09 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Intelligence Community Customer Registry (ODNI-09)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "ODNI-10 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Office of Intelligence Community Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "ODNI-11 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Office of Protocol Records (ODNI-11)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "ODNI-12 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Intelligence Community Security Clearance and Access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "ODNI-13 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Security Clearance Reform Research and Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "ODNI-14 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Civil Liberties and Privacy Office Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "ODNI-15 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Mission Outreach and Collaboration Records (ODNI-15)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/14", some 14⟩, rules := [{ kind := .exemption, who := "ODNI-16 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "ODNI Human Resource Records (ODNI-16)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/15", some 15⟩, rules := [{ kind := .exemption, who := "ODNI-17 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "ODNI Personnel Security Records (ODNI-17)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/16", some 16⟩, rules := [{ kind := .exemption, who := "ODNI-18 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "ODNI Freedom of Information Act, Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/17", some 17⟩, rules := [{ kind := .exemption, who := "ODNI-19 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "ODNI Information Technology Systems Activity and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/18", some 18⟩, rules := [{ kind := .exemption, who := "ODNI-20 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "ODNI Security Clearance Reciprocity Hotline Records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/19", some 19⟩, rules := [{ kind := .exemption, who := "ODNI-21 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "ODNI Information Technology Network Support, Administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/20", some 20⟩, rules := [{ kind := .exemption, who := "ODNI-22 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Insider Threat Program Records (ODNI-22)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "b/1", some 22⟩, rules := [{ kind := .exemption, who := "ODNI/NCIX-001 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Damage Assessment Records (ODNI/NCIX-001)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "ODNI/NCSC-002 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Counterintelligence Trends Analyses Records (ODNI/NCSC-002)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "b/3", some 24⟩, rules := [{ kind := .exemption, who := "ODNI/NCSC-003 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Continuous Evaluation Records (ODNI/NCSC-003)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/1", some 26⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-002 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "NCTC Access Authorization Records (ODNI/NCTC-002)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/2", some 27⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-003 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "NCTC Telephone Directory (ODNI/NCTC-003)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/3", some 28⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-004 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "NCTC Knowledge Repository (ODNI/NCTC-004)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/4", some 29⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-005 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "NCTC Current (ODNI/NCTC-005)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/5", some 30⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-006 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "NCTC Partnership Management Records (ODNI/NCTC-006)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/6", some 31⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-007 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "NCTC Tacit Knowledge Management Records (ODNI/NCTC-007)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/7", some 32⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-008 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "NCTC Terrorism Analysis Records (ODNI/NCTC-008)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/8", some 33⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-009 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Terrorist Identities Records (ODNI/NCTC-009)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "d/1", some 35⟩, rules := [{ kind := .exemption, who := "ODNI/OIG-001 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "OIG Human Resources Records (ODNI/OIG-001)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "d/2", some 36⟩, rules := [{ kind := .exemption, who := "ODNI/OIG-002 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "OIG Experts Contact Records (ODNI/OIG-002)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "d/3", some 37⟩, rules := [{ kind := .exemption, who := "ODNI/OIG-003 system", what := "exempt pursuant to 5 U.S.C. 552a(j)(2), (k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "OIG Investigation and Interview Records (ODNI/OIG-003)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1701_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit Privacy Act requests and appeals in writing", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s1701.7», "e", some 6⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "file requests with required identification statement in original form", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s1701.7», "e", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1701_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "ODNI", what := "propose general routine uses to foster simplicity", quote := "proposes the following general routine uses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.30», "b", some 1⟩, rules := [{ kind := .effect, who := "general routine uses", what := "apply to every Privacy Act system maintained", exc := ["specifically stated otherwise in SORN"], quote := "general routine uses may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.30», "c", some 2⟩, rules := [{ kind := .effect, who := "routine uses specific to SORN", what := "identified in System of Records Notice", quote := "Routine uses specific to a particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1701_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "a", some 0⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to law enforcement or regulatory body", exc := ["noted on Standard Forms 85 and 86"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "b", some 1⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use in presenting evidence to administrative body", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "c", some 2⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to Department of Justice representatives", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "d", some 3⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use in proceeding before court or adjudicative body", cond := ["party to litigation or interested", "General Counsel determines use relevant and necessary"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "e", some 4⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to obtain official advice", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "f", some 5⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to agency or entity seeking information", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "g", some 6⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to public authority or foreign agency", cond := ["record is relevant and necessary to decision"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "h", some 7⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to Member of Congress or staffer", cond := ["made at written request of subject"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "i", some 8⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record to OMB regarding private relief legislation", quote := "may be disclosed to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "j", some 9⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use for authorized audit operations", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s2906», "", none⟩], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "k", some 10⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to Congressional intelligence oversight committee members", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "l", some 11⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use pursuant to Executive Order to oversight boards", cond := ["disclosure will assist entities", "disclosure is otherwise lawful"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "m", some 12⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to contractors, grantees, experts, or consultants", cond := ["access is necessary to perform engaged function"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "n", some 13⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to former staff of the ODNI", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "o", some 14⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to foreign, international or multinational authorities", cond := ["to comply with requirements or claim rights"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "p", some 15⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to Federal agency source", cond := ["record relevant to agency official responsibilities", "disclosure to source agency otherwise lawful"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "q", some 16⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to appropriate agencies, entities, and persons", cond := ["security or confidentiality compromised", "compromise may result in harm", "disclosure is necessary to address compromise"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "r", some 17⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use for counterterrorism purposes", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "s", some 18⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use for authorized counterintelligence activities", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "t", some 19⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to governmental entities or authorized persons", cond := ["in furtherance of responsibilities conferred by law"], quote := "may be disclosed as a routine use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1701_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.4», "", none⟩, rules := [{ kind := .duty, who := "ODNI", what := "administer records about individuals consistent with statutory responsibilities", quote := "" },
        { kind := .duty, who := "ODNI", what := "collect, maintain, disclose records and honor subjects' rights", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1701_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record unless relevant and necessary to ODNI function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record unless acquired to greatest extent practicable from subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record unless individual providing record is informed of authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record unless maintained with reasonably necessary accuracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "b", some 5⟩, rules := [{ kind := .duty, who := "ODNI", what := "make reasonable efforts to ensure record is accurate before disseminating", exc := ["disclosures made to agency or under FOIA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "c", some 6⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain or develop system of records without public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "d", some 7⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "adopt routine use without 30-day notice and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "e", some 8⟩, rules := [{ kind := .duty, who := "ODNI", what := "publish notice of matching program in Federal Register", cond := ["participating with non-Federal agency in matching activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "f", some 9⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record of First Amendment rights exercise", exc := ["authorized by statute, subject, or law enforcement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "g", some 10⟩, rules := [{ kind := .duty, who := "ODNI", what := "maintain accounting of all record disclosures", when := "required by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "h", some 11⟩, rules := [{ kind := .duty, who := "each ODNI component", what := "implement controls to prevent unauthorized access, disclosure, or damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "h/i", some 12⟩, rules := [{ kind := .duty, who := "ODNI", what := "establish rules, instructions, and non-compliance penalty notices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1701_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "", none⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "disclose record in system without subject consent", exc := ["disclosure is for permitted statutory reasons"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1701_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit written request for access to records about themselves", exc := ["records are not subject to access"], refs := [⟨UsLaw.Cfr.T32.«s1701.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1701.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ODNI", what := "exempt records from individual access under 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "ODNI", what := "withhold records exempted by another agency under 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "describe nature of records, circumstances, time period, and system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "provide full name, address, birth details, and verified signature", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "e", some 6⟩, rules := [{ kind := .procedure, who := "representative", what := "submit evidence of representation and subject's identity", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "f", some 7⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "permit access to third party without requester's written authorization", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1701_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit written amendment or correction request", exc := ["record is not subject to amendment"], refs := [⟨UsLaw.Cfr.T32.«s1701.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1701.8», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "amendment request", what := "lapses if necessary information not submitted within 45 days", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "ODNI", what := "exempt factual determinations, evidentiary records, or exempted systems from amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "a", some 0⟩, rules := [{ kind := .right, who := "record subject", what := "request accounting of disclosures made to others", exc := ["accountings are not required to be kept"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T32.«s1701.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1701.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ODNI", what := "provide accounting for internal disclosures and FOIA disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "ODNI", what := "provide accounting for authorized law enforcement disclosures upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "ODNI", what := "provide accounting for disclosures from systems exempted under 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1702_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.1», "", none⟩, rules := [{ kind := .purpose, who := "ODNI", what := "set ODNI policy concerning service of process", quote := "sets forth the ODNI policy concerning" }] }],
    worded := [none] }

noncomputable def c_s1702_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.2», "", none⟩, rules := [{ kind := .definition, who := "DNI", what := "Director of National Intelligence", quote := "The Director of National Intelligence." },
        { kind := .definition, who := "General Counsel", what := "ODNI's General Counsel, Acting General Counsel or Deputy General Counsel", quote := "The ODNI's General Counsel, Acting" },
        { kind := .definition, who := "ODNI", what := "Office of the Director of National Intelligence and its components", quote := "The Office of the Director of" },
        { kind := .definition, who := "ODNI Employee", what := "current or former employee, contractor, independent contractor, assignee or detailee", quote := "Any current or former employee, contractor," },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel of the ODNI", quote := "The Office of the General Counsel" },
        { kind := .definition, who := "Process", what := "summons, complaint, subpoena or other document properly issued", quote := "A summons, complaint, subpoena or other" }] }],
    worded := [none] }

noncomputable def c_s1702_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OGC attorney", what := "accept personal service on ODNI or employee in official capacity", exc := ["otherwise expressly authorized by General Counsel"], scope := "ODNI Headquarters", quote := "may be accepted only by an" },
        { kind := .duty, who := "OGC attorney", what := "write or stamp Service Accepted In Official Capacity Only", quote := "The OGC attorney shall write or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OGC attorney", what := "accept mail service on ODNI or employee in official capacity", cond := ["registered or certified mail authorized by law"], exc := ["otherwise expressly authorized by General Counsel"], quote := "only an OGC attorney may accept" },
        { kind := .duty, who := "OGC attorney", what := "write or stamp Service Accepted In Official Capacity Only", quote := "The OGC attorney shall write or" },
        { kind := .procedure, who := "server", what := "address mail service and conspicuously mark envelope Service of Process", quote := "Service of process by mail must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "ODNI employee", what := "acceptance of service of process in purely individual capacity on premises", quote := "will not be required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "process server", what := "enter ODNI facilities to serve employee solely in individual capacity", exc := ["permitted under sole discretion of General Counsel"], quote := "generally will not be allowed to" },
        { kind := .prohibition, who := "OGC", what := "accept service on behalf of ODNI employee in individual capacity", exc := ["service on DNI, Principal Deputy DNI, or DIS"], quote := "OGC is not authorized to accept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "ODNI employee", what := "accept or forward mailed service directed to another employee individually", exc := ["otherwise expressly authorized by General Counsel"], quote := "not authorized to accept or forward" },
        { kind := .duty, who := "ODNI", what := "return mailed process to sender via appropriate postal channels", quote := "will be returned to the sender" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "c", some 7⟩, rules := [{ kind := .procedure, who := "OGC attorney", what := "accept service on employee in combined capacity for official capacity only", exc := ["otherwise expressly authorized by General Counsel"], scope := "ODNI Headquarters", quote := "may be accepted only for the" },
        { kind := .duty, who := "OGC attorney", what := "write or stamp Service Accepted In Official Capacity Only", quote := "The OGC attorney shall write or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "d", some 8⟩, rules := [{ kind := .effect, who := "acceptance of service of process", what := "not constitute admission or waiver of jurisdiction, service, venue, or defense", quote := "shall not constitute an admission or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1702_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.4», "", none⟩, rules := [{ kind := .duty, who := "ODNI employee", what := "promptly notify OGC prior to responding to service", when := "receiving or expecting service in official, individual, or combined capacity", quote := "shall promptly notify the OGC" }] }],
    worded := [none] }

noncomputable def c_s1702_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.5», "", none⟩, rules := [{ kind := .duty, who := "person", what := "refer questions concerning interpretation of regulation to OGC", quote := "shall be referred to the Office" }] }],
    worded := [none] }

noncomputable def c_s1703_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.1», "", none⟩, rules := [{ kind := .purpose, who := "ODNI", what := "set policy and procedures for production or disclosure of ODNI material", quote := "sets forth the policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s1703_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.2», "", none⟩, rules := [{ kind := .definition, who := "Defenses", what := "legal defenses, privileges or objections available to ODNI", quote := "Any and all legal defenses, privileges" },
        { kind := .definition, who := "DNI", what := "Director of National Intelligence", quote := "" },
        { kind := .definition, who := "General Counsel", what := "ODNI's General Counsel, Acting General Counsel or Deputy General Counsel", quote := "" },
        { kind := .definition, who := "ODNI", what := "Office of the Director of National Intelligence and its components", quote := "" },
        { kind := .definition, who := "ODNI Employee", what := "current or former employee, contractor, independent contractor, assignee or detailee", quote := "" },
        { kind := .definition, who := "ODNI Information or Material", what := "information or material contained in files, related, or acquired as duties", quote := "" },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel of the ODNI", quote := "" },
        { kind := .definition, who := "OGC Attorney", what := "any attorney in the OGC", quote := "" },
        { kind := .definition, who := "Proceeding", what := "matter before court, administrative law judge, tribunal, commission, or body", quote := "" },
        { kind := .definition, who := "Production or Produce", what := "disclosure of ODNI information or material in response to demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "legal summons issued by government entity or appearance request", quote := "Any subpoena, order or other legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Demand", what := "request for production or disclosure which may result in legal process", quote := "Any request for production or disclosure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1703_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ODNI employee", what := "respond to demand for ODNI information without prior authorization", quote := "No ODNI employee shall respond to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.3», "b", some 1⟩, rules := [{ kind := .effect, who := "32 CFR part 1703", what := "creates no enforceable right or benefit against the United States", quote := "does not create any right or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1703_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "a", some 0⟩, rules := [{ kind := .duty, who := "ODNI employee", what := "immediately notify OGC upon receiving demand for ODNI information", quote := "shall immediately notify OGC" },
        { kind := .duty, who := "OGC and ODNI employee", what := "follow procedures set forth in this section", quote := "shall then follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "b", some 1⟩, rules := [{ kind := .power, who := "OGC", what := "assert defenses before search for responsive ODNI material begins", quote := "may assert any and all defenses" },
        { kind := .power, who := "ODNI", what := "decline to begin search until final non-appealable disposition of defenses", quote := "in its sole discretion the ODNI" },
        { kind := .duty, who := "OGC", what := "forward demand to appropriate ODNI offices with responsibility", when := "OGC determines appropriate to search", quote := "OGC will forward the demand to" },
        { kind := .duty, who := "ODNI offices or entities", what := "search for and provide to OGC all potentially responsive material", quote := "shall then search for and provide" },
        { kind := .power, who := "OGC", what := "assert defenses to production of responsive ODNI information or material", quote := "may then assert any and all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c", some 2⟩, rules := [{ kind := .duty, who := "OGC", what := "consider listed factors in deciding whether to produce or object", refs := [⟨UsLaw.Cfr.T32.«s1703.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/7", some 9⟩], quote := "OGC shall consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "d", some 10⟩, rules := [{ kind := .duty, who := "party seeking testimony or attorney", what := "furnish OGC detailed description of testimony as affidavit or written statement", cond := ["demand seeks testimony", "ODNI is not a party"], quote := "must be furnished to the OGC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "e", some 11⟩, rules := [{ kind := .duty, who := "OGC", what := "notify employees of demand decisions and provide implementation counsel", quote := "OGC shall notify the appropriate employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "f", some 12⟩, rules := [{ kind := .duty, who := "OGC attorney", what := "request Justice Department attorney appear with employee and seek stay", when := "response required before production decision", quote := "an OGC attorney will request that" },
        { kind := .duty, who := "ODNI employee", what := "respectfully decline to comply with demand", cond := ["directed by General Counsel or designee", "stay denied or compliance ordered"], quote := "shall, if directed to do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "g", some 13⟩, rules := [{ kind := .power, who := "ODNI officials", what := "delegate in writing authority given in this part to subordinate officials", quote := "may delegate in writing any authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "h", some 14⟩, rules := [{ kind := .duty, who := "non-ODNI employee", what := "notify OGC for guidance upon receiving demand for ODNI information", quote := "should notify the OGC" },
        { kind := .effect, who := "32 CFR part 1703", what := "applies to non-ODNI employee receiving demand for ODNI information", quote := "provisions of this regulation shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1703_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.5», "", none⟩, rules := [{ kind := .duty, who := "person", what := "refer questions concerning interpretation of regulation to OGC", quote := "shall be referred to the OGC" }] }],
    worded := [none] }

noncomputable def c_s1704_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.1», "a", some 0⟩, rules := [{ kind := .power, who := "ODNI", what := "issue part 1704 under designated statutory and executive order authorities", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩, ⟨UsLaw.Usc.T50.«s3001», "", none⟩], quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "ODNI", what := "prescribe procedures for mandatory declassification review requests", quote := "This part prescribes procedures, subject to" },
        { kind := .effect, who := "32 CFR part 1704", what := "creates no enforceable right or benefit against United States", quote := "do not create any right or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1704_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal in writing within 60 days of mailing", when := "within 60 days of date of mailing", quote := "Appeals of initial decisions must be" },
        { kind := .duty, who := "requester", what := "identify with specificity documents to be considered on appeal", quote := "identify with specificity the documents or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "accept appeals from foreign government entities", quote := "No appeal shall be accepted from" },
        { kind := .prohibition, who := "ODNI", what := "accept appeals for prepublication, litigation, or operational files", quote := "Appeals will not be accepted for" },
        { kind := .prohibition, who := "ODNI", what := "accept appeal if requester has outstanding fees", quote := "No appeals shall be accepted if" },
        { kind := .prohibition, who := "ODNI", what := "accept appeal if reviewed within previous two years", quote := "no appeal shall be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "D/IMD", what := "record each appeal and acknowledge receipt to requester", quote := "D/IMD will record each appeal received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ODNI Chief Management Officer", what := "make final determination on appeal within 60 days", when := "within 60 days", quote := "make a final determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "b", some 4⟩, rules := [{ kind := .duty, who := "D/IMD", what := "communicate appeal decision and notice of ISCAP appeal", quote := "prepare and communicate the ODNI administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1704_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.2», "", none⟩, rules := [{ kind := .definition, who := "Control", what := "authority to regulate access to originating agency information", quote := "authority of the agency that originates" },
        { kind := .definition, who := "Day", what := "US Federal Government working day", quote := "U.S. Federal Government working day" },
        { kind := .permission, who := "requester", what := "add 3 days to time limit", cond := ["responding by US domestic mail"], quote := "Three (3) days may be added" },
        { kind := .permission, who := "requester", what := "add 10 days to time limit", cond := ["responding by international mail"], quote := "ten (10) days may be added" },
        { kind := .definition, who := "D/IMD", what := "Director of the Information Management Division", quote := "Director of the Information Management Division" },
        { kind := .definition, who := "Federal agency", what := "Executive agency, Military department, or executive branch entity", quote := "Executive agency, as defined in 5 U.S.C. 105" },
        { kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, or controlled", quote := "knowledge that can be communicated or documentary" },
        { kind := .definition, who := "Interested party", what := "official or contractor with interest in documents", quote := "official in the executive, military, congressional" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "National Archives and Records Administration" },
        { kind := .definition, who := "ODNI", what := "Office of the Director of National Intelligence", quote := "Office of the Director of National Intelligence" },
        { kind := .definition, who := "Order", what := "Executive Order 13526 or successor Orders", quote := "Executive Order 13526, “Classified National" },
        { kind := .definition, who := "Originating element", what := "element that created the information at issue", quote := "element that created the information at" },
        { kind := .definition, who := "Presidential libraries", what := "libraries established under Presidential Libraries Act or similar", quote := "libraries or collection authorities established under" },
        { kind := .definition, who := "Referral", what := "coordination with or transfer to interested party", quote := "coordination with or transfer of action" },
        { kind := .definition, who := "Requester", what := "person or organization submitting an MDR request", quote := "person or organization submitting an MDR" }] }],
    worded := [none] }

noncomputable def c_s1704_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit MDR request by mail, fax, or email", quote := "direct your communication by mail to" }] }],
    worded := [none] }

noncomputable def c_s1704_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.4», "", none⟩, rules := [{ kind := .duty, who := "ODNI", what := "respond to suggestions and take feasible appropriate actions", quote := "ODNI will respond to all communications" }] }],
    worded := [none] }

noncomputable def c_s1704_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.5», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "address communications to point of contact in § 1704.3", refs := [⟨UsLaw.Cfr.T32.«s1704.3», "", none⟩], quote := "Address all communications to the point" },
        { kind := .duty, who := "requester", what := "clearly describe communication as an MDR Request", quote := "Clearly describe, list, or label said" }] }],
    worded := [none] }

noncomputable def c_s1704_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.6», "", none⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "accept MDR requests from foreign government entities", quote := "MDR requests will not be accepted" },
        { kind := .prohibition, who := "ODNI", what := "accept MDR requests for prepublication review documents", quote := "not be accepted for documents required" },
        { kind := .prohibition, who := "ODNI", what := "accept MDR requests for litigation or operational file records", quote := "for information that is the subject" },
        { kind := .prohibition, who := "ODNI", what := "conduct review if reviewed within past two years", quote := "ODNI will not conduct another review" },
        { kind := .duty, who := "D/IMD", what := "notify requester of prior review decision", cond := ["requested information reviewed within past two years"], quote := "D/IMD will notify the requester" },
        { kind := .prohibition, who := "ODNI", what := "accept requests from requesters with outstanding fees", quote := "Requests will not be accepted from" }] }],
    worded := [none] }

noncomputable def c_s1704_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.7», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested document with sufficient specificity", quote := "describe the document or material containing" }] }],
    worded := [none] }

noncomputable def c_s1704_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "charged search, review, and reproduction fees", quote := "Any search, review, and reproduction fees" },
        { kind := .effect, who := "requester", what := "pay applicable fees even if no records located", quote := "Applicable fees will be due even" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "ODNI", what := "furnish records without charge or at reduced rate", cond := ["interest of United States Government would be served"], refs := [⟨UsLaw.Cfr.T32.«s1704.8», "b", some 1⟩], quote := "interest of the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "ODNI", what := "furnish records without charge or at reduced rate", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T32.«s1704.8», "b", some 1⟩], quote := "public interest to provide responsive records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "c", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "committed to pay applicable fees up to $25.00", amt := "$25.00", quote := "firm commitment by you to pay" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater or lesser amount", quote := "specify a willingness to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "d", some 5⟩, rules := [{ kind := .power, who := "ODNI", what := "require advance payment up to 100 percent", cond := ["fees exceed $250 or requester previously defaulted"], amt := "$250.00", quote := "require an advance payment of up" },
        { kind := .duty, who := "ODNI", what := "hold requests in abeyance for 45 days", cond := ["advance payment has been requested"], quote := "hold in abeyance for 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "e", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "fees charged according to schedule or actual lesser cost", quote := "schedule of fees for services performed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "f", some 7⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "charge fee if collection cost equals or exceeds fee", amt := "$10.00", quote := "No fees will be charged if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "g", some 8⟩, rules := [{ kind := .power, who := "ODNI", what := "aggregate portions of unitary request to assess fees", cond := ["requested in concert to avoid fee assessment"], quote := "ODNI may aggregate any such requests" },
        { kind := .prohibition, who := "ODNI", what := "aggregate multiple requesters without clear evidence", quote := "not be aggregated without clear evidence" },
        { kind := .prohibition, who := "ODNI", what := "aggregate multiple unrelated requests", quote := "ODNI will not aggregate multiple unrelated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1704_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.9», "a", some 0⟩, rules := [{ kind := .effect, who := "originating element", what := "is always interested party to mandatory declassification review", quote := "originating element(s) of the classified information" },
        { kind := .power, who := "D/IMD", what := "refer MDR information to other interested parties", quote := "Other interested parties may become involved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.9», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "respond in writing to D/IMD with classification findings", quote := "These parties shall respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.9», "c", some 2⟩, rules := [{ kind := .duty, who := "ODNI", what := "respond to requesters within one year on FIFO basis", when := "within one year of receipt", quote := "respond to requesters within one year" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.9», "d", some 3⟩, rules := [{ kind := .other, who := "IMD FOIA Branch Chief", what := "serve ordinarily as deciding official on initial reviews", quote := "ordinarily be the deciding official on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1800_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.1», "", none⟩, rules := [{ kind := .purpose, who := "NACIC", what := "prescribe procedures implementing FOIA and National Security Act", quote := "It prescribes procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1800_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.11», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "address communications to Coordinator and delineate as FOIA request", refs := [⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "address all communications to the NACIC" },
        { kind := .duty, who := "NACIC employee", what := "expeditiously forward FOIA communication to Coordinator", quote := "expeditiously forward same to the Coordinator" },
        { kind := .prohibition, who := "NACIC", what := "accept requests or appeals from persons with outstanding fees", quote := "outstanding fees for information services at" },
        { kind := .duty, who := "NACIC", what := "terminate action on pending requests if fees are owed", quote := "action on all pending requests shall" }] }],
    worded := [none] }

noncomputable def c_s1800_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "reasonably describe records of interest in request", quote := "need only reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identifying info, fee agreement, or waiver request", quote := "provide sufficient personal identifying information to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.12», "c", some 2⟩, rules := [{ kind := .effect, who := "communication", what := "considered expression of interest if requirements not met", refs := [⟨UsLaw.Cfr.T32.«s1800.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1800.12», "b", some 1⟩], quote := "considered an expression of interest and" },
        { kind := .duty, who := "NACIC", what := "work with and assist potential requester", cond := ["communication considered an expression of interest"], quote := "NACIC will work with, and offer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1800_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "charge search, review, and reproduction fees", quote := "fees will be charged in accordance" },
        { kind := .effect, who := "applicable fees", what := "be due despite no responsive records or exemptions", quote := "Applicable fees will be due even" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NACIC", what := "furnish records without charge or at reduced rate", cond := ["administrative discretion serves US Government interest"], refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in the public interest"], refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if subject concerns Government operations", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "consider the following factors when making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if disclosure contributes to Government understanding", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "disclosure of the requested documents is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "disclosure of the requested documents will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if disclosure contributes significantly to understanding", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "likely to contribute significantly to public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if requester commercial interest is furthered", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "requester has a commercial interest that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider if disclosure is primarily commercial", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "b/2", some 3⟩], quote := "disclosure is primarily in the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "c", some 10⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction denials", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "c", some 10⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "b", some 1⟩], quote := "may be appealed to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "d", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request anytime before completion", exc := ["processing initiated without agreement for costs"], refs := [⟨UsLaw.Cfr.T32.«s1800.13», "d", some 11⟩], quote := "fee waiver requests will be accepted" },
        { kind := .right, who := "requester", what := "appeal fee waiver denial within forty-five days", exc := ["processing initiated without agreement for costs"], when := "within 45 days of initial decision", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "d", some 11⟩], quote := "fee waiver appeals within forty-five (45)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "e", some 12⟩, rules := [{ kind := .duty, who := "NACIC", what := "request specific commitment if fees exceed $100.00", amt := "$100.00", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "e", some 12⟩], quote := "request specific commitment when it estimates" },
        { kind := .duty, who := "NACIC", what := "hold requests in abeyance and thereafter close", when := "for 45 days", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "e", some 12⟩], quote := "hold in abeyance for forty-five (45)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "f", some 13⟩, rules := [{ kind := .power, who := "NACIC", what := "require advance deposit up to 100 percent", cond := ["fees exceed $250 or nonpayment risk"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "f", some 13⟩], quote := "require an advance deposit of up" },
        { kind := .duty, who := "NACIC", what := "hold requests in abeyance for 45 days", when := "for 45 days", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "f", some 13⟩], quote := "hold in abeyance for forty-five (45)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "g/i", some 15⟩, rules := [{ kind := .effect, who := "NACIC personnel search and review fees", what := "apply per quarter hour schedule rates", amt := "$5.00 to $18.00 per quarter hour", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "g", some 14⟩], quote := "Clerical/Technical_Quarter hour_$ 5.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "g/ii", some 16⟩, rules := [{ kind := .effect, who := "NACIC computer search and production fees", what := "apply per unit schedule rates", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "g", some 14⟩], quote := "Flat rate_10.00_Search (off-line)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "g/iii", some 17⟩, rules := [{ kind := .effect, who := "NACIC paper production and other fees", what := "apply per unit schedule or actual cost", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "g", some 14⟩], quote := "Photocopy (standard or legal)_Per page_.10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "h", some 18⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "charge fees if collection cost exceeds fee", amt := "$10.00", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "h", some 18⟩], quote := "No fees will be charged if" },
        { kind := .prohibition, who := "NACIC", what := "charge fees for requests for personal information", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "h", some 18⟩], quote := "No fees will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "h/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "h/i/1", some 20⟩, rules := [{ kind := .effect, who := "commercial use requesters", what := "pay full direct costs of search, review, duplication", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "h/i", some 19⟩, ⟨UsLaw.Cfr.T32.«s1800.2», "", none⟩], quote := "Charges which recover the full direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "h/i/2", some 21⟩, rules := [{ kind := .effect, who := "educational, scientific, and news media requesters", what := "pay only reproduction beyond first 100 pages", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "h/i", some 19⟩, ⟨UsLaw.Cfr.T32.«s1800.2», "", none⟩], quote := "Only charges for reproduction beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "h/i/3", some 22⟩, rules := [{ kind := .effect, who := "all other requesters", what := "pay search and reproduction beyond statutory free amounts", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "h/i", some 19⟩, ⟨UsLaw.Cfr.T32.«s1800.2», "", none⟩], quote := "Charges which recover the full direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.13», "j", some 23⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests to avoid fees", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "j", some 23⟩], quote := "may not file a series of" },
        { kind := .power, who := "NACIC", what := "aggregate requests and charge applicable fees", refs := [⟨UsLaw.Cfr.T32.«s1800.13», "j", some 23⟩], quote := "may aggregate the requests and charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1800_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.14», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "submit a request for a fee estimate", quote := "requester may submit a request for" },
        { kind := .duty, who := "NACIC", what := "endeavor to provide estimate within twenty days", when := "within 20 days", quote := "endeavor within twenty (20) days to" },
        { kind := .prohibition, who := "NACIC", what := "charge fees exceeding estimate without permission", exc := ["specific permission of the requester"], quote := "will not accrue or charge fees" }] }],
    worded := [none] }

noncomputable def c_s1800_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "United States National Counterintelligence Center acting through Coordinator", quote := "United States National Counterintelligence Center acting" },
        { kind := .definition, who := "Days", what := "calendar days excluding Saturdays, Sundays, and legal public holidays", quote := "calendar days when NACIC is operating" },
        { kind := .permission, who := "requester", what := "add 3 days if responding by domestic mail", quote := "Three (3) days may be added" },
        { kind := .permission, who := "requester", what := "add 10 days if responding by international mail", quote := "ten (10) days may be added" },
        { kind := .definition, who := "Control", what := "ownership or authority to regulate access to records", quote := "authority of NACIC pursuant to federal" },
        { kind := .definition, who := "Coordinator", what := "NACIC Information and Privacy Coordinator", quote := "NACIC Information and Privacy Coordinator who" },
        { kind := .definition, who := "Direct-costs", what := "expenditures actually incurred in processing FOIA request", quote := "expenditures which an agency actually incurs" },
        { kind := .definition, who := "Expression of interest", what := "written communication requesting information on FOIA program or records", quote := "" },
        { kind := .definition, who := "Federal agency", what := "executive or military department or agency under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "" },
        { kind := .definition, who := "Fees", what := "direct costs assessable to requester under FOIA categories", quote := "" },
        { kind := .definition, who := "Freedom of Information Act", what := "statute codified at 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "Interested party", what := "official or contractor with interest in documents", quote := "" },
        { kind := .definition, who := "Originator", what := "official who originated document or has delegated release authority", quote := "" },
        { kind := .definition, who := "Potential requester", what := "person or entity submitting an expression of interest", quote := "" },
        { kind := .definition, who := "Reasonably described records", what := "description permitting employee to locate documents with reasonable effort", quote := "" },
        { kind := .definition, who := "Records", what := "documents made or received by NACIC appropriate for preservation", quote := "" },
        { kind := .definition, who := "Responsive records", what := "documents NACIC determines within scope of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Pages", what := "paper copies standard office size or equivalent", quote := "paper copies of standard office size" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Reproduction", what := "generation of copy of requested record for release", quote := "generation of a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Review", what := "time expended examining record to determine withholdings", quote := "time expended in examining a record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Search", what := "time expended looking for and retrieving responsive material", quote := "time expended in looking for and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1800_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "accept and process compliant requests under FOIA", refs := [⟨UsLaw.Cfr.T32.«s1800.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1800.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s1800.13», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requests meeting the requirements of §§ 1800.11" },
        { kind := .duty, who := "NACIC", what := "record, acknowledge, and task requests within twenty days", when := "within 20 days", quote := "within twenty (20) days record each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "maintain database of officially released information online", refs := [⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "on-line electronic access to these records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.21», "c", some 2⟩, rules := [{ kind := .duty, who := "NACIC", what := "decline to confirm or deny record existence", cond := ["existence classified and jeopardizes intelligence sources"], refs := [⟨UsLaw.Cfr.T32.«s1800.21», "c", some 2⟩], quote := "decline to confirm or deny the" },
        { kind := .duty, who := "NACIC", what := "inform requester in writing and advise of appeal", cond := ["existence classified and jeopardizes intelligence sources"], refs := [⟨UsLaw.Cfr.T32.«s1800.21», "c", some 2⟩], quote := "form of a final written response," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.21», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "endeavor to determine compliance within twenty days", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1800.21», "d", some 3⟩], quote := "determine within the statutory guideline of" },
        { kind := .duty, who := "NACIC", what := "inform requester in writing and advise of appeal", cond := ["NACIC seeks additional time under § 1800.33"], refs := [⟨UsLaw.Cfr.T32.«s1800.21», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "", none⟩], quote := "inform the requester in writing and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1800_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tasked NACIC components", what := "determine whether a record exists", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩], quote := "Determine whether a record exists" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tasked NACIC components", what := "determine whether FOIA exemptions apply", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩], quote := "Determine whether and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tasked NACIC components", what := "approve disclosure of non-exempt originated records", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩], quote := "Approve the disclosure of all non-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "tasked NACIC components", what := "forward approved records to the Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/1", some 1⟩], quote := "Forward to the Coordinator all records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "a/2", some 6⟩, rules := [{ kind := .duty, who := "NACIC component officers", what := "be guided by confidential and personal procedures", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "a/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "", none⟩, ⟨UsLaw.Cfr.T32.«s1800.32», "", none⟩], quote := "guided by the applicable law as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.22», "b", some 7⟩, rules := [{ kind := .duty, who := "NACIC Coordinator", what := "forward originated records to components within twenty days", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "b", some 7⟩, ⟨UsLaw.Cfr.T32.«s1800.22», "a", some 0⟩], quote := "forwarded to those entities for action" },
        { kind := .duty, who := "NACIC", what := "forward external agency records within twenty days", when := "within 20 days of initial action", refs := [⟨UsLaw.Cfr.T32.«s1800.22», "b", some 7⟩], quote := "forwarded to such agencies within twenty" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1800_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "retain collected fees", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "a", some 0⟩], quote := "do not accrue to the National" },
        { kind := .duty, who := "NACIC", what := "deposit fees immediately to US Treasury account", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "a", some 0⟩], quote := "deposited immediately to the general account" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.23», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "promptly notify requester in writing of releasable records", when := "upon completing review and receiving fees", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "b", some 1⟩], quote := "promptly inform the requester in writing" },
        { kind := .duty, who := "NACIC", what := "provide copies of releasable records", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "b", some 1⟩], quote := "NACIC will provide copies" },
        { kind := .duty, who := "NACIC", what := "explain denial reasons, identify decisionmaker, give notice", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "b", some 1⟩], quote := "explain the reasons for the denial," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.23», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "inspect releasable records at reading room", cond := ["applicable and accrued fees are paid"], refs := [⟨UsLaw.Cfr.T32.«s1800.23», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "inspect the records deemed releasable at" },
        { kind := .duty, who := "NACIC", what := "make records available within agreed time", when := "not less than 3 days from receipt", refs := [⟨UsLaw.Cfr.T32.«s1800.23», "c", some 2⟩], quote := "available at such times as mutually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1800_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "direct FOIA inquiries or requests in writing", quote := "direct your communication in writing to" }] }],
    worded := [none] }

noncomputable def c_s1800_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "disclose business information except under this section", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩], quote := "shall not be disclosed pursuant to" },
        { kind := .definition, who := "Business information", what := "commercial or financial information with property interest", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩], quote := "Business information means commercial or financial" },
        { kind := .definition, who := "Confidential commercial information", what := "business information reasonably believed exempt under (b)(4)", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means such business" },
        { kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "a", some 0⟩], quote := "Submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate confidential information", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "b", some 1⟩], quote := "use good-faith efforts to designate," },
        { kind := .effect, who := "confidential commercial designations", what := "expire ten years after submission unless justified longer", when := "10 years after submission", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "b", some 1⟩], quote := "designations shall expire ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/i", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "notify submitter promptly of FOIA request", cond := ["submitter marked information or competitive harm likely"], when := "submitted within last 10 years", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/iii", some 5⟩], quote := "provide a submitter with prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "NACIC", what := "notify submitter promptly of FOIA request", cond := ["disclosure could cause substantial competitive harm"], when := "submitted within last 10 years", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "c/iii", some 5⟩], quote := "believes that disclosure of the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/iii/A", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "specify information has not been disclosed publicly", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/iii", some 5⟩], quote := "Specify that the information has not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/iii/B", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "explain trade secret or confidential status", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/iii", some 5⟩], quote := "Explain why the information is contended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/iii/C", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "explain competitive damage potential", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/iii", some 5⟩], quote := "Explain how the information is capable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/iii/D", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "state submitter will provide requested litigation defense", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/iii", some 5⟩], quote := "State that the submitter will provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "c/iii/E", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "provide statement certified by authorized officer", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "c/iii", some 5⟩], quote := "Be certified by an officer authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "ii", some 11⟩, rules := [{ kind := .duty, who := "NACIC", what := "consider objections and provide written notice before disclosure", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "ii", some 11⟩], quote := "consider carefully a submitter's objections and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "ii/A", some 12⟩, rules := [{ kind := .duty, who := "NACIC", what := "include reasons submitter objections were not sustained", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "ii/A", some 12⟩], quote := "statement of the reasons for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "ii/B", some 13⟩, rules := [{ kind := .duty, who := "NACIC", what := "describe information to be disclosed", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "ii/B", some 13⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "ii/C", some 14⟩, rules := [{ kind := .effect, who := "specified disclosure date", what := "be seven days after date of notice", when := "7 days after notice date", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "ii/C", some 14⟩], quote := "specified disclosure date which is seven" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "ii/C/i", some 15⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply if other FOIA exemptions apply", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "ii", some 11⟩], quote := "information should not be disclosed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "ii/C/ii", some 16⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply if published or publicly available", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "ii", some 11⟩], quote := "information has been published lawfully or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "ii/C/iii", some 17⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply if disclosure required by law", refs := [⟨UsLaw.Cfr.T32.«s1800.31», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "ii", some 11⟩], quote := "disclosure of the information is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.31», "ii/C/iv", some 18⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply if submitter designation appears frivolous", exc := ["NACIC gives notice before disclosure date"], refs := [⟨UsLaw.Cfr.T32.«s1800.31», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T32.«s1800.31», "ii", some 11⟩], quote := "designation made by the submitter under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1800_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "disclose personal information causing unwarranted privacy invasion", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "shall not be disclosed under the" },
        { kind := .definition, who := "Personal information", what := "non-public or protected individual information", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "a", some 0⟩], quote := "Personal information means any information about" },
        { kind := .definition, who := "Public interest", what := "public interest in understanding Government operations", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "a", some 0⟩], quote := "Public interest means the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.32», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "balance privacy interests against public interest", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "balance the privacy interests that would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.32», "c", some 2⟩, rules := [{ kind := .power, who := "Coordinator", what := "seek clarification from third party prior to releases", refs := [⟨UsLaw.Cfr.T32.«s1800.32», "c", some 2⟩], quote := "may seek clarification from the third" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1800_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC components", what := "devote reasonable resources to FOIA responsibilities", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1800.33», "a/4", some 4⟩], quote := "devote such personnel and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "b", some 5⟩, rules := [{ kind := .duty, who := "NACIC components", what := "allocate resources on strictly first-in, first-out basis", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "b", some 5⟩], quote := "allocate a reasonable level of resources" },
        { kind := .duty, who := "Information and Privacy Coordinator", what := "manage NACIC FOIA program and establish priorities", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "b", some 5⟩], quote := "responsible for management of the NACIC-wide" },
        { kind := .duty, who := "Director, NACIC", what := "provide direction and decide administrative appeals", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "b", some 5⟩], quote := "provide policy and resource direction as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.33», "c", some 6⟩, rules := [{ kind := .duty, who := "NACIC", what := "inform requester, offer scope reduction, or negotiate time", when := "unable to meet statutory FOIA time limits", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "inform the requester that the request" },
        { kind := .duty, who := "NACIC", what := "inform requester of right to appeal or judicial review", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "c", some 6⟩], quote := "inform a requester of his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1800_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.34», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "handle all requests first-in, first-out", exc := ["court expressly orders expedited processing"], refs := [⟨UsLaw.Cfr.T32.«s1800.34», "a", some 0⟩], quote := "handled in the order received on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩, rules := [{ kind := .power, who := "NACIC", what := "grant expedited processing", cond := ["compelling need is established"], refs := [⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1800.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s1800.34», "b/2", some 3⟩], quote := "approved only when a compelling need" },
        { kind := .duty, who := "NACIC", what := "decide and notify requester within ten days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩], quote := "within ten (10) days of receipt," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.34», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compelling need", what := "exists when imminent threat to life or safety", refs := [⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩], quote := "imminent threat to the life or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.34», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compelling need", what := "exists for urgent federal activity dissemination", refs := [⟨UsLaw.Cfr.T32.«s1800.34», "b", some 1⟩], quote := "person primarily engaged in disseminating information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1800_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.4», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "respond to substantive communications and take feasible actions", quote := "NACIC will respond to all substantive" }] }],
    worded := [none] }

noncomputable def c_s1800_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.41», "", none⟩, rules := [{ kind := .power, who := "Director, NACIC", what := "make final decisions from initial adverse decision appeals", quote := "Director, NACIC will make final NACIC decisions" },
        { kind := .effect, who := "matters decided by Director, NACIC", what := "deemed a final decision by NACIC", quote := "will be deemed a final decision by NACIC" }] }],
    worded := [none] }

noncomputable def c_s1800_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "right of administrative appeal", cond := ["record access denied, none located, or waiver denied"], quote := "right of administrative appeal exists" },
        { kind := .duty, who := "NACIC", what := "apprise requesters in writing of appeal right", refs := [⟨UsLaw.Cfr.T32.«s1800.42», "a", some 0⟩], quote := "NACIC will apprise all requesters in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "receive appeal within 45 days of initial decision", refs := [⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "must be received by the Coordinator within forty-five" },
        { kind := .permission, who := "NACIC", what := "permit additional 30 days for submission of appeal", cond := ["for good cause and administrative discretion"], quote := "permit an additional thirty (30) days" },
        { kind := .procedure, who := "appellant", what := "submit appeal in writing identifying documents with specificity", refs := [⟨UsLaw.Cfr.T32.«s1800.3», "", none⟩], quote := "All appeals shall be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "accept appeal", cond := ["requester has outstanding fees at federal agency"], quote := "No appeal shall be accepted if the requester" },
        { kind := .prohibition, who := "NACIC", what := "accept appeal", cond := ["reviewed within 2 years or in pending litigation"], quote := "no appeal shall be accepted if the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "record request, acknowledge receipt, and task offices", quote := "NACIC shall promptly record each request received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.42», "e", some 4⟩, rules := [{ kind := .duty, who := "NACIC", what := "attempt to complete action on appeal within 20 days", quote := "attempt to complete action on an appeal within" },
        { kind := .permission, who := "NACIC", what := "request additional time from requester", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "", none⟩], quote := "NACIC request additional time from the requester" },
        { kind := .duty, who := "NACIC", what := "inform requester of right to judicial review", when := "additional time requested", refs := [⟨UsLaw.Cfr.T32.«s1800.33», "", none⟩], quote := "In such event, NACIC will inform the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.43», "", none⟩, rules := [{ kind := .effect, who := "Office Chief or designee", what := "required party to any appeal", quote := "is a required party to any appeal" },
        { kind := .permission, who := "other interested parties", what := "become involved through request of Coordinator", quote := "other interested parties may become involved through" },
        { kind := .duty, who := "interested parties", what := "respond in writing with finding on exempt status", quote := "These parties shall respond in writing to the Coordinator" }] }],
    worded := [none] }

noncomputable def c_s1800_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide summation memorandum and complete record to Director", quote := "Coordinator shall provide a summation memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1800.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NACIC", what := "personally decide each case", quote := "Director, NACIC shall personally decide each case" },
        { kind := .prohibition, who := "appellant", what := "make personal appearance", exc := ["express permission of Director, NACIC"], quote := "no personal appearances shall be permitted without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1800_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1800.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1800.45», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "promptly prepare and communicate decision to requester", quote := "Coordinator shall promptly prepare and communicate" },
        { kind := .duty, who := "Coordinator", what := "state reasons, identify officer, and give judicial review notice", when := "decision denies information", quote := "that correspondence shall state the reasons" }] }],
    worded := [none] }

noncomputable def c_s1801_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "issued under Privacy Act and National Security Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T50.«s403», "", none⟩], quote := "This part is issued under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe procedures to request notification of maintained records", refs := [⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩], quote := "To request notification of whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe procedures to request copies of non-exempt records", refs := [⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩], quote := "To request a copy of all non-exempt records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe procedures to request record amendment or augmentation", refs := [⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩], quote := "To request that any such record be amended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe procedures to file administrative appeal", refs := [⟨UsLaw.Cfr.T32.«s1801.1», "b", some 1⟩], quote := "To file an administrative appeal to any initial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.1», "c", some 6⟩, rules := [{ kind := .purpose, who := "part", what := "set disclosure limitations and give notice of criminal offenses", quote := "sets forth detailed limitations on how and to whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1801_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.11», "", none⟩, rules := [{ kind := .duty, who := "members of public", what := "address communications to specified contact and delineate request", refs := [⟨UsLaw.Cfr.T32.«s1801.3», "", none⟩], quote := "Members of the public shall address all communications" },
        { kind := .prohibition, who := "NACIC", what := "accept requests or appeals from persons owing fees", quote := "received from members of the public who owe" },
        { kind := .duty, who := "NACIC", what := "terminate action on existing requests and appeals for fees", quote := "action on existing requests and appeals will be terminated" }] }],
    worded := [none] }

noncomputable def c_s1801_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.12», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "include identification information required at § 1801.13", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩], quote := "All requests must contain the identification information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe nature of record and believed system", quote := "requester should, to the extent possible, describe" },
        { kind := .duty, who := "NACIC", what := "undertake appropriate searches", when := "requester describes basis for believing records maintained", quote := "NACIC will undertake the appropriate searches." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "identify record, state justification, and provide amending language", quote := "requester should identify the particular record or portion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "provide full name, address, birth details, citizenship, and verification", quote := "shall provide their full (legal) name, address" },
        { kind := .power, who := "NACIC", what := "request additional or clarifying information", cond := ["NACIC determines provided information not sufficient"], quote := "NACIC may request additional or clarifying information." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.13», "b", some 1⟩, rules := [{ kind := .right, who := "aliens lawfully admitted for permanent residence", what := "file request under Privacy Act and this part", scope := "aliens", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Only aliens lawfully admitted for permanent residence" },
        { kind := .duty, who := "alien requester", what := "provide Alien Registration Number and date acquired", scope := "aliens", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩], quote := "Such individuals shall provide, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.13», "c", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "provide evidence of representation establishing relationship and identity", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "b", some 1⟩], quote := "provide, in addition to establishing the identity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.13», "d", some 3⟩, rules := [{ kind := .effect, who := "request", what := "deemed closed", cond := ["requester fails to provide identification within 45 days"], refs := [⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "c", some 2⟩], quote := "NACIC will deem the request closed." },
        { kind := .permission, who := "individual", what := "refile Privacy Act request with required information", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "c", some 2⟩], quote := "would not prevent an individual from refiling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1801_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.14», "", none⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "charge fees for actions under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "No fees will be charged for any action" }] }],
    worded := [none] }

noncomputable def c_s1801_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "United States National Counterintelligence Center through Coordinator", quote := "NACIC means the United States National Counterintelligence Center" },
        { kind := .definition, who := "Days", what := "calendar days excluding Saturdays, Sundays, and public holidays", quote := "Days means calendar days when NACIC is operating" },
        { kind := .effect, who := "time limit", what := "add three days for domestic mail", when := "responding by U.S. domestic mail", quote := "Three (3) days may be added" },
        { kind := .effect, who := "time limit", what := "add ten days for international mail", when := "responding by international mail", quote := "ten (10) days may be added" },
        { kind := .definition, who := "Control", what := "ownership or authority of NACIC to regulate access", quote := "Control means ownership or the authority of NACIC" },
        { kind := .definition, who := "Coordinator", what := "NACIC Information and Privacy Coordinator", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Coordinator means the NACIC Information and Privacy Coordinator" },
        { kind := .definition, who := "Federal agency", what := "executive department, military department, or agency entity", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive department" },
        { kind := .definition, who := "Interested party", what := "official or contractor with subject or physical interest", quote := "Interested party means any official in the executive" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain means maintain, collect, use, or disseminate" },
        { kind := .definition, who := "Originator", what := "official originating document, successor, or delegated official", quote := "Originator means the U.S. Government official who originated" },
        { kind := .definition, who := "Privacy Act or PA", what := "statute codified at 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act or PA means the statute as codified" },
        { kind := .definition, who := "Record", what := "item, collection, or grouping of individual information", quote := "Record means an item, collection, or grouping of" },
        { kind := .definition, who := "Requester or individual", what := "living US citizen or permanent resident alien", quote := "Requester or individual means a citizen of the United States" },
        { kind := .definition, who := "Responsive record", what := "documents determined within scope of Privacy Act request", quote := "Responsive record means those documents (records) which NACIC" },
        { kind := .definition, who := "Routine use", what := "record use compatible with purpose maintained", quote := "Routine use means, with respect to the disclosure" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by individual's identifying particular", quote := "System of records means a group of any records" }] }],
    worded := [none] }

noncomputable def c_s1801_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "process qualifying requests under both FOIA and Privacy Act", exc := ["requester demands otherwise in writing"], refs := [⟨UsLaw.Cfr.T32.«s1801.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1801.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests meeting the requirements of § 1801.11 through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "record, acknowledge, and task within 10 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1801.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1801.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩], quote := "NACIC shall within ten (10) days record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.21», "c", some 2⟩, rules := [{ kind := .duty, who := "NACIC", what := "decline to confirm or deny existence of classified records", cond := ["existence classified and source protection required"], quote := "NACIC shall decline to confirm or deny" },
        { kind := .duty, who := "NACIC", what := "inform requester in writing and advise of appeal right", when := "declining to confirm or deny", refs := [⟨UsLaw.Cfr.T32.«s1801.21», "c", some 2⟩], quote := "NACIC, in the form of a final written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.21», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "provide response within statutory guidelines", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "NACIC should provide a response within the FOIA" },
        { kind := .permission, who := "NACIC", what := "seek additional time from requester", refs := [⟨UsLaw.Cfr.T32.«s1801.33», "", none⟩], quote := "NACIC seek additional time from a requester" },
        { kind := .duty, who := "NACIC", what := "inform requester in writing and advise of appeal right", when := "additional time sought", refs := [⟨UsLaw.Cfr.T32.«s1801.33», "", none⟩], quote := "In such event, NACIC will inform the requester" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1801_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "determine whether responsive records exist", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩], quote := "Determine whether responsive records exist;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "determine whether access must be denied under both Acts", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩], quote := "Determine whether access must be denied in whole" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "approve disclosure of records for which they originate", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩], quote := "Approve the disclosure of records for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "forward records and denial determinations to Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩], quote := "Forward to the Coordinator all records approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "b/1", some 6⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "make requested amendment promptly", when := "records inaccurate, irrelevant, untimely, or incomplete", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩], quote := "Make the amendment as requested;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "write to persons/agencies previously receiving record about amendment", when := "records inaccurate, irrelevant, untimely, or incomplete", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩], quote := "Write to all other identified persons or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "tasked NACIC offices", what := "inform Coordinator of decisions", when := "records inaccurate, irrelevant, untimely, or incomplete", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩], quote := "Inform the Coordinator of such decisions." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "NACIC office records manager", what := "set forth reasons for refusal", when := "declining amendment", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "c", some 9⟩], quote := "Set forth the reasons for refusal;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "NACIC office records manager", what := "inform Coordinator of refusal decision and reasons", when := "declining amendment", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "c", some 9⟩], quote := "Inform the Coordinator of such decision and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "d", some 12⟩, rules := [{ kind := .duty, who := "Coordinator", what := "forward records to originating NACIC offices within 10 days", refs := [⟨UsLaw.Cfr.T32.«s1801.22», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.22», "b", some 5⟩, ⟨UsLaw.Cfr.T32.«s1801.22», "c", some 9⟩], quote := "shall be forwarded to those entities for action" },
        { kind := .duty, who := "NACIC", what := "forward non-NACIC records to other federal agencies within 10 days", quote := "Records originated by other federal agencies or NACIC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.22», "e", some 13⟩, rules := [{ kind := .exemption, who := "systems of records exempted under Privacy Act (j) and (k)", what := "section does not allow access", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "This section shall not be construed to allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1801_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.23», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "provide disclosable records to requester within 10 days", quote := "Within ten (10) days of receipt of" },
        { kind := .duty, who := "NACIC", what := "inform requester, identify denying official, and advise appeal right", cond := ["access denied or no records found"], quote := "NACIC shall so inform the requester, identify" }] }],
    worded := [none] }

noncomputable def c_s1801_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "direct Privacy Act communications to Coordinator in writing", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩], quote := "direct your communication in writing to the Information" },
        { kind := .duty, who := "requester", what := "file requests with identification statement in original form", refs := [⟨UsLaw.Cfr.T32.«s1801.13», "", none⟩], quote := "Requests with the required identification statement pursuant" },
        { kind := .permission, who := "requester", what := "submit subsequent communications and inquiries by mail, fax, phone", quote := "Subsequent communications and any inquiries will be accepted" },
        { kind := .prohibition, who := "NACIC", what := "accept collect calls", quote := "Collect calls cannot be accepted." }] }],
    worded := [none] }

noncomputable def c_s1801_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "determine records that may be sent directly to requester", when := "access/amendment involves non-exempt medical/psychological records", refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a", some 0⟩], quote := "Which records may be sent directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NACIC", what := "determine records withheld due to potential medical/psychological harm", when := "access/amendment involves non-exempt medical/psychological records", refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a", some 0⟩], quote := "Which records should not be sent directly to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "b", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "notify requester and advise records only available to physician", cond := ["records determined not sendable directly"], refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a/2", some 2⟩], quote := "NACIC will notify the requester in writing" },
        { kind := .duty, who := "NACIC", what := "forward records to designated physician", cond := ["physician identity verified and counseling agreement made"], refs := [⟨UsLaw.Cfr.T32.«s1801.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s1801.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s1801.31», "b/3", some 6⟩], quote := "NACIC will forward such records to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.31», "c", some 7⟩, rules := [{ kind := .duty, who := "NACIC", what := "hold documents in abeyance and advise of technical denial", cond := ["requester fails to respond within 60 days"], refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a/2", some 2⟩], quote := "NACIC will hold the documents in abeyance" },
        { kind := .duty, who := "NACIC", what := "advise requester of responsible official, appeal, and judicial review", cond := ["requester fails to respond within 60 days"], refs := [⟨UsLaw.Cfr.T32.«s1801.31», "a/2", some 2⟩], quote := "NACIC will also advise the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1801_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "handle all requests on strictly first-in, first-out basis", exc := ["circumstances deemed exceptional"], refs := [⟨UsLaw.Cfr.T32.«s1801.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1801.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1801.32», "a/4", some 4⟩], quote := "All requests will be handled in the order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.32», "b", some 5⟩, rules := [{ kind := .effect, who := "requests", what := "considered for expedited processing only for life or liberty urgency", quote := "requests shall be considered for expedited processing only" },
        { kind := .prohibition, who := "NACIC", what := "grant expedited processing to requests proper under procedural rules", exc := ["expressly ordered by federal court"], quote := "will not be granted expedited processing under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1801_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC components", what := "devote appropriate and reasonable resources to Privacy Act", refs := [⟨UsLaw.Cfr.T32.«s1801.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1801.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1801.33», "a/4", some 4⟩], quote := "NACIC components shall devote such personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "b", some 5⟩, rules := [{ kind := .duty, who := "NACIC offices", what := "exercise due diligence and allocate resources on FIFO basis", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Offices shall exercise due diligence in their responsibilities" },
        { kind := .duty, who := "Information and Privacy Coordinator", what := "manage NACIC-wide program and establish case priorities", quote := "Information and Privacy Coordinator is responsible for management" },
        { kind := .duty, who := "Director, NACIC", what := "provide direction and render decisions on administrative appeals", quote := "Director, NACIC shall provide policy and resource" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.33», "c", some 6⟩, rules := [{ kind := .permission, who := "NACIC", what := "request additional time from requester", when := "unable to meet FOIA statutory time requirements", quote := "NACIC may request additional time from a requester." },
        { kind := .duty, who := "NACIC", what := "inform requester of right to decline extension request", when := "requesting additional time", refs := [⟨UsLaw.Cfr.T32.«s1801.33», "c", some 6⟩], quote := "NACIC will inform a requester of his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1801_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.4», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "identify specific purpose and issues in suggestions or complaints", quote := "Letters of suggestion or complaint should identify" },
        { kind := .duty, who := "NACIC", what := "respond to substantive communications and take feasible actions", quote := "NACIC will respond to all substantive communications" }] }],
    worded := [none] }

noncomputable def c_s1801_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.41», "", none⟩, rules := [{ kind := .power, who := "Director, NACIC", what := "make final decisions on appeals of adverse decisions", quote := "Director, NACIC will make final NACIC decisions" },
        { kind := .effect, who := "matters decided by Director, NACIC", what := "deemed a final decision by NACIC", quote := "will be deemed a final decision by NACIC" }] }],
    worded := [none] }

noncomputable def c_s1801_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.42», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "right of administrative appeal", cond := ["access denied, no records found, or amendment denied"], quote := "right of administrative appeal exists whenever access" },
        { kind := .duty, who := "NACIC", what := "apprise requesters in writing of right to appeal", quote := "NACIC will apprise all requesters in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "receive appeal within 45 days of initial decision", quote := "must be received by the Coordinator within forty-five" },
        { kind := .permission, who := "NACIC", what := "permit additional 30 days for appeal submission", cond := ["good cause and administrative discretion"], quote := "permit an additional thirty (30) days" },
        { kind := .procedure, who := "appellant", what := "submit appeal in writing addressed as specified in § 1801.3", refs := [⟨UsLaw.Cfr.T32.«s1801.3», "", none⟩], quote := "All appeals to the Director, NACIC shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "accept appeal", cond := ["requester owes outstanding fees at federal agency"], quote := "No appeal shall be accepted if the requester" },
        { kind := .prohibition, who := "NACIC", what := "accept appeal", cond := ["subject of review within 2 years or litigation"], quote := "no appeal shall be accepted if the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.42», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "record appeal, acknowledge receipt, and task office chief", quote := "NACIC shall promptly record each administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1801_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.43», "", none⟩, rules := [{ kind := .procedure, who := "Office Chief or designee", what := "respond in writing to Coordinator with finding on status and reasons", quote := "These parties shall respond in writing" },
        { kind := .permission, who := "Coordinator", what := "involve other interested parties with official cognizance", quote := "other interested parties may become involved" }] }],
    worded := [none] }

noncomputable def c_s1801_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide summation memorandum and complete record to Director", quote := "The Coordinator shall provide a summation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NACIC", what := "personally decide each case", quote := "Director, NACIC shall personally decide" },
        { kind := .prohibition, who := "person", what := "appear personally without express permission of Director", quote := "no personal appearances shall be permitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Coordinator", what := "promptly prepare and communicate decision to requester", quote := "The Coordinator shall promptly prepare" },
        { kind := .duty, who := "Coordinator", what := "state reasons, identify officer, and notice judicial review", cond := ["decision to deny information or amendment"], quote := "that correspondence shall state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Coordinator", what := "inform requester of right to submit 45-day statement", cond := ["decision to deny an amendment"], quote := "that correspondence shall also inform" },
        { kind := .duty, who := "record system manager", what := "note disputed portion, append statement, and provide copies", cond := ["requester submits statement after denial"], quote := "applicable record system manager shall clearly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "", none⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "disclose system record to individual or another agency", exc := ["written request or consent", "/us/cfr/t32/s1801.51/a", "/us/cfr/t32/s1801.51/b", "/us/cfr/t32/s1801.51/c", "/us/cfr/t32/s1801.51/d", "/us/cfr/t32/s1801.51/e", "/us/cfr/t32/s1801.51/f", "/us/cfr/t32/s1801.51/g", "/us/cfr/t32/s1801.51/h", "/us/cfr/t32/s1801.51/i", "/us/cfr/t32/s1801.51/j", "/us/cfr/t32/s1801.51/k"], quote := "No record which is within a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.51», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1801_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "officer or employee of NACIC", what := "criminal penalties may be imposed for unauthorized disclosure", quote := "Criminal penalties may be imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.52», "b", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee of NACIC", what := "criminal penalties may be imposed for unauthorized maintenance", quote := "Criminal penalties may be imposed against" },
        { kind := .power, who := "Coordinator and Director of NACIC", what := "independently conduct surveys and inspect records to ensure compliance", quote := "are authorized independently to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.52», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties may be imposed for unauthorized requests", quote := "Criminal penalties may be imposed upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1801.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "", none⟩, rules := [{ kind := .exemption, who := "NACIC systems of records", what := "exempt specified categories from 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Cfr.T32.«s1801.63», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s1801.63», "g", some 6⟩], quote := "determined to exempt from section (d)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "provide investigatory material if denial results unless confidential source revealed", cond := ["right, privilege, or benefit is denied"], quote := "such material shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1801.63», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1802_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NACIC", what := "part issued to implement E.O. 12958 and National Security Act", quote := "This part is issued under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "authorized holders", what := "review or challenge classified status to further US interests", quote := "This part prescribes procedures for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1802_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.11», "", none⟩, rules := [{ kind := .duty, who := "authorized holders", what := "exhaust established administrative procedures prior to relying on part", quote := "required to first exhaust such" }] }],
    worded := [none] }

noncomputable def c_s1802_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.12», "", none⟩, rules := [{ kind := .duty, who := "challenger", what := "include identification, verification, and reasons in properly classified challenge", quote := "challenge shall include identification of" },
        { kind := .duty, who := "authorized holder", what := "treat challenge and related info as classified at current level", when := "until challenge is decided", quote := "authorized holder must treat the" }] }],
    worded := [none] }

noncomputable def c_s1802_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.13», "", none⟩, rules := [{ kind := .duty, who := "authorized holders", what := "append documents, mark portions, or specifically identify non-documentary information", quote := "Authorized holders shall append the" }] }],
    worded := [none] }

noncomputable def c_s1802_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.14», "", none⟩, rules := [{ kind := .duty, who := "authorized holders", what := "direct requests per § 1802.3 and transmit using security procedures", refs := [⟨UsLaw.Cfr.T32.«s1802.3», "", none⟩], quote := "Authorized holders must direct challenge" }] }],
    worded := [none] }

noncomputable def c_s1802_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "United States National Counterintelligence Center acting through Coordinator", quote := "NACIC means the United States" },
        { kind := .definition, who := "Authorized holders", what := "member of specified branches holding clearance or constitutional authority", quote := "Authorized holders means any member" },
        { kind := .definition, who := "Days", what := "calendar days excluding weekends and holidays; allows mailing additions", amt := "3 days, 10 days", quote := "Days means calendar days when" },
        { kind := .definition, who := "Challenge", what := "official-capacity request furthering United States interests", quote := "Challenge means a request in" },
        { kind := .definition, who := "Control", what := "ownership or authority to regulate access to records", quote := "Control means ownership or the authority" },
        { kind := .definition, who := "Coordinator", what := "NACIC Information and Privacy Coordinator acting for Director", quote := "Coordinator means the NACIC Information" },
        { kind := .definition, who := "Information", what := "communicates knowledge or material owned, produced, or controlled by US", refs := [⟨UsLaw.Cfr.T32.«s1802.2», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s1802.2», "2", some 1⟩], quote := "Information means any knowledge that" },
        { kind := .definition, who := "Interested party", what := "government official or contractor having interest in documents or information", quote := "" },
        { kind := .definition, who := "Originator", what := "NACIC officer originating info, successor, or delegated declassification officer", quote := "" },
        { kind := .definition, who := "This Order", what := "Executive Order 12958 or successor Orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1802_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.21», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "record challenge, acknowledge receipt, and task parties", when := "within 10 days of receipt", amt := "10 days", quote := "Coordinator shall within ten (10)" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings", when := "within 5 days of notification", amt := "5 days", quote := "Additional taskings, as required during" }] }],
    worded := [none] }

noncomputable def c_s1802_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.22», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "deny challenge on behalf of Director", cond := ["reviewed within previous 2 years", "pending federal litigation"], amt := "2 years", quote := "Coordinator shall respond on behalf" }] }],
    worded := [none] }

noncomputable def c_s1802_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Director, NACIC or originator", what := "request other interested parties with official cognizance to become involved", quote := "other interested parties may become" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.23», "b", some 1⟩, rules := [{ kind := .duty, who := "originator and interested parties", what := "respond in writing with mandatory unclassified finding and statutory statement", quote := "These parties shall respond in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1802.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "originator and interested parties", what := "provide determinations expeditiously on first-in, first-out basis", quote := "determination(s) shall be provided on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1802_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.24», "", none⟩, rules := [{ kind := .power, who := "Director, NACIC", what := "hear and decide challenges under this part", quote := "Director, NACIC is the NACIC" }] }],
    worded := [none] }

noncomputable def c_s1802_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.25», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide summation memorandum and complete package to Director", quote := "Coordinator shall provide a summation" },
        { kind := .duty, who := "Director, NACIC", what := "personally decide each case", quote := "Director, NACIC shall personally decide" },
        { kind := .prohibition, who := "person", what := "appear personally without express permission of Director", quote := "no personal appearances shall be permitted" }] }],
    worded := [none] }

noncomputable def c_s1802_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.26», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "communicate decision and required notices", when := "within 10 days of decision", amt := "10 days", quote := "Coordinator shall communicate the decision" }] }],
    worded := [none] }

noncomputable def c_s1802_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct inquiries and challenges to Director, National Counterintelligence Center", quote := "direct your inquiry to the Director" }] }],
    worded := [none] }

noncomputable def c_s1802_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.31», "", none⟩, rules := [{ kind := .right, who := "person", what := "appeal to ISCAP under rules promulgated by ISOO", quote := "right of appeal is available" }] }],
    worded := [none] }

noncomputable def c_s1802_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1802.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1802.4», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "respond to substantive communications and take feasible appropriate actions", quote := "NACIC will respond to all" }] }],
    worded := [none] }

noncomputable def c_s1803_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NACIC", what := "part issued to implement E.O. 12958 and National Security Act", refs := [⟨UsLaw.Usc.T50.«s403», "", none⟩], quote := "This part is issued under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1803.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "public", what := "prescribes procedures for public mandatory declassification review requests", quote := "This part prescribes procedures, subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1803_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.11», "", none⟩, rules := [{ kind := .duty, who := "member of the public", what := "address communications to point of contact and delineate request", quote := "Members of the public shall" },
        { kind := .prohibition, who := "NACIC", what := "accept request or appeal if requester owes outstanding fees | until: debts are resolved", quote := "will not be accepted until" }] }],
    worded := [none] }

noncomputable def c_s1803_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.12», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "identify document with sufficient specificity and provide personal identifying information", quote := "request shall identify the document(s)" },
        { kind := .permission, who := "NACIC", what := "reject broad or topical requests for records on particular subject", quote := "may not be accepted under" },
        { kind := .procedure, who := "requester", what := "effect Presidential library requests through library staff", quote := "request for documents contained in" }] }],
    worded := [none] }

noncomputable def c_s1803_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.13», "", none⟩, rules := [{ kind := .effect, who := "requester", what := "responsible for reproduction costs or part 1800 fees", quote := "Requests submitted via NARA or" }] }],
    worded := [none] }

noncomputable def c_s1803_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "United States National Counterintelligence Center acting through Coordinator", quote := "NACIC means the United States" },
        { kind := .definition, who := "Days", what := "calendar days excluding weekends and holidays; allows mailing additions", amt := "3 days, 10 days", quote := "Days means calendar days when" },
        { kind := .definition, who := "Control", what := "ownership or authority to regulate access to records", quote := "Control means ownership or the authority" },
        { kind := .definition, who := "Coordinator", what := "NACIC Information and Privacy Coordinator managing review program", quote := "Coordinator means the NACIC Information" },
        { kind := .definition, who := "Federal agency", what := "entity included in definition of agency in 5 U.S.C. 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive" },
        { kind := .definition, who := "Information", what := "communicated knowledge or documentary material owned, produced, or controlled by US", quote := "Information means any knowledge that" },
        { kind := .definition, who := "Interested party", what := "government official or contractor having interest in documents or information", quote := "Interested party means any official" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "NARA means the National Archives" },
        { kind := .definition, who := "Originator", what := "NACIC officer originating info, successor, or delegated declassification officer", quote := "Originator means the NACIC officer" },
        { kind := .definition, who := "Presidential libraries", what := "statutory libraries or collections housing papers of designated former Presidents", quote := "Presidential libraries means the libraries" },
        { kind := .definition, who := "Referral", what := "coordination with or transfer of action to interested party", quote := "Referral means coordination with or" },
        { kind := .definition, who := "This Order", what := "Executive Order 12958 or successor Orders", quote := "This Order means Executive Order" }] }],
    worded := [none] }

noncomputable def c_s1803_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.21», "", none⟩, rules := [{ kind := .duty, who := "Information and Privacy Coordinator", what := "record request, acknowledge in writing, and task parties", when := "within 10 days of receipt", amt := "10 days", quote := "Coordinator shall within ten (10)" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings", when := "within 10 days of notification", amt := "10 days", quote := "Additional taskings, as required during" }] }],
    worded := [none] }

noncomputable def c_s1803_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.22», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "respond and deny request", cond := ["reviewed within previous 2 years", "pending federal litigation"], amt := "2 years", quote := "Coordinator shall respond to the" }] }],
    worded := [none] }

noncomputable def c_s1803_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.23», "a", some 0⟩, rules := [{ kind := .effect, who := "originator of the classified information", what := "be a required party to any mandatory declassification review request", quote := "is a required party to any" },
        { kind := .permission, who := "other interested parties", what := "become involved through referral by Coordinator", when := "information within their official cognizance", quote := "other interested parties may become involved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1803.23», "b", some 1⟩, rules := [{ kind := .duty, who := "these parties", what := "respond in writing to Coordinator with finding as to classified status", refs := [⟨UsLaw.Cfr.T32.«s1803.23», "a", some 0⟩], quote := "These parties shall respond in writing" },
        { kind := .duty, who := "these parties", what := "provide statement as to other basis for withholding", refs := [⟨UsLaw.Cfr.T32.«s1803.23», "a", some 0⟩], quote := "These parties shall also provide a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1803.23», "c", some 2⟩, rules := [{ kind := .duty, who := "originator or interested parties", what := "provide response expeditiously on first-in, first-out basis", refs := [⟨UsLaw.Cfr.T32.«s1803.23», "a", some 0⟩], quote := "This response shall be provided expeditiously" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1803_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.24», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "communicate NACIC decision to requester within ten days of review completion", when := "within ten (10) days", quote := "The Coordinator shall communicate the decision" },
        { kind := .duty, who := "Coordinator", what := "include in correspondence notice of right of administrative appeal", quote := "That correspondence shall include a notice" }] }],
    worded := [none] }

noncomputable def c_s1803_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct declassification review inquiries to Information and Privacy Coordinator", quote := "direct your communication to the" }] }],
    worded := [none] }

noncomputable def c_s1803_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.31», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "receive appeals by Coordinator within forty-five days of mailing initial decision", when := "within forty-five (45) days", quote := "Appeals of decisions must be received" },
        { kind := .duty, who := "appellant", what := "identify with specificity documents or information considered on appeal", quote := "It shall identify with specificity" },
        { kind := .permission, who := "appellant", what := "provide factual or legal basis for appeal", quote := "it may, but need not, provide" }] }],
    worded := [none] }

noncomputable def c_s1803_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.32», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "record appeal, acknowledge receipt, and task originator and interested parties", when := "promptly", quote := "The Coordinator shall promptly record" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings within ten days of notification", when := "within ten (10) days", quote := "Additional taskings, as required during the review" }] }],
    worded := [none] }

noncomputable def c_s1803_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.33», "", none⟩, rules := [{ kind := .effect, who := "NACIC Office Chief or designee", what := "be required party to appeal of records originated or interested", quote := "is a required party to any appeal" },
        { kind := .permission, who := "other interested parties", what := "become involved through request of Coordinator", when := "information within their official cognizance", quote := "other interested parties may become involved" },
        { kind := .duty, who := "these parties", what := "respond in writing to Coordinator with finding as to classified status", quote := "These parties shall respond in writing" },
        { kind := .duty, who := "these parties", what := "provide statement as to other withholding basis", quote := "These parties shall also provide a statement" },
        { kind := .duty, who := "these parties", what := "provide response expeditiously on first-in, first-out basis", quote := "This response shall be provided expeditiously" }] }],
    worded := [none] }

noncomputable def c_s1803_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.34», "", none⟩, rules := [{ kind := .power, who := "Director, NACIC", what := "make final NACIC decisions from appeals under E.O. 12958", quote := "The Director, NACIC will make final" },
        { kind := .effect, who := "matters decided by Director, NACIC", what := "be deemed final decision by NACIC", quote := "Matters decided by the Director, NACIC will" }] }],
    worded := [none] }

noncomputable def c_s1803_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.35», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide summation memorandum and complete record to Director, NACIC", quote := "The Coordinator shall provide a summation" },
        { kind := .duty, who := "Director, NACIC", what := "personally decide each case", quote := "The Director, NACIC shall personally decide" },
        { kind := .prohibition, who := "persons", what := "make personal appearance without express permission of Director, NACIC", exc := ["express permission of Director, NACIC"], quote := "no personal appearances shall be permitted" }] }],
    worded := [none] }

noncomputable def c_s1803_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.36», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "communicate decision of Director, NACIC within ten days of decision", when := "within ten (10) days", quote := "The Coordinator shall communicate the decision" },
        { kind := .duty, who := "Coordinator", what := "include notice of appeal right to ISCAP", quote := "That correspondence shall include a notice" }] }],
    worded := [none] }

noncomputable def c_s1803_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.4», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "respond to substantive communications and take feasible appropriate actions", quote := "NACIC will respond to all" }] }],
    worded := [none] }

noncomputable def c_s1803_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1803.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1803.41», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal further to ISCAP", quote := "A right of further appeal is available" },
        { kind := .effect, who := "action by ISCAP", what := "be subject of rules promulgated by ISOO", quote := "Action by that Panel will be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1700_7, c_s1700_8, c_s1700_9, c_s1701_1, c_s1701_10, c_s1701_11, c_s1701_12, c_s1701_13, c_s1701_14, c_s1701_15, c_s1701_16, c_s1701_17, c_s1701_2, c_s1701_20, c_s1701_21, c_s1701_22, c_s1701_3, c_s1701_30, c_s1701_31, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1701_8, c_s1701_9, c_s1702_1, c_s1702_2, c_s1702_3, c_s1702_4, c_s1702_5, c_s1703_1, c_s1703_2, c_s1703_3, c_s1703_4, c_s1703_5, c_s1704_1, c_s1704_10, c_s1704_2, c_s1704_3, c_s1704_4, c_s1704_5, c_s1704_6, c_s1704_7, c_s1704_8, c_s1704_9, c_s1800_1, c_s1800_11, c_s1800_12, c_s1800_13, c_s1800_14, c_s1800_2, c_s1800_21, c_s1800_22, c_s1800_23, c_s1800_3, c_s1800_31, c_s1800_32, c_s1800_33, c_s1800_34, c_s1800_4, c_s1800_41, c_s1800_42, c_s1800_43, c_s1800_44, c_s1800_45, c_s1801_1, c_s1801_11, c_s1801_12, c_s1801_13, c_s1801_14, c_s1801_2, c_s1801_21, c_s1801_22, c_s1801_23, c_s1801_3, c_s1801_31, c_s1801_32, c_s1801_33, c_s1801_4, c_s1801_41, c_s1801_42, c_s1801_43, c_s1801_44, c_s1801_45, c_s1801_51, c_s1801_52, c_s1801_63, c_s1802_1, c_s1802_11, c_s1802_12, c_s1802_13, c_s1802_14, c_s1802_2, c_s1802_21, c_s1802_22, c_s1802_23, c_s1802_24, c_s1802_25, c_s1802_26, c_s1802_3, c_s1802_31, c_s1802_4, c_s1803_1, c_s1803_11, c_s1803_12, c_s1803_13, c_s1803_2, c_s1803_21, c_s1803_22, c_s1803_23, c_s1803_24, c_s1803_3, c_s1803_31, c_s1803_32, c_s1803_33, c_s1803_34, c_s1803_35, c_s1803_36, c_s1803_4, c_s1803_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1700_7, c_s1700_8, c_s1700_9, c_s1701_1, c_s1701_10, c_s1701_11, c_s1701_12, c_s1701_13, c_s1701_14, c_s1701_15, c_s1701_16, c_s1701_17, c_s1701_2, c_s1701_20, c_s1701_21, c_s1701_22, c_s1701_3, c_s1701_30, c_s1701_31, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1701_8, c_s1701_9, c_s1702_1, c_s1702_2, c_s1702_3, c_s1702_4, c_s1702_5, c_s1703_1, c_s1703_2, c_s1703_3, c_s1703_4, c_s1703_5, c_s1704_1, c_s1704_10, c_s1704_2, c_s1704_3, c_s1704_4, c_s1704_5, c_s1704_6, c_s1704_7, c_s1704_8, c_s1704_9, c_s1800_1, c_s1800_11, c_s1800_12, c_s1800_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1800_14, c_s1800_2, c_s1800_21, c_s1800_22, c_s1800_23, c_s1800_3, c_s1800_31, c_s1800_32, c_s1800_33, c_s1800_34, c_s1800_4, c_s1800_41, c_s1800_42, c_s1800_43, c_s1800_44, c_s1800_45, c_s1801_1, c_s1801_11, c_s1801_12, c_s1801_13, c_s1801_14, c_s1801_2, c_s1801_21, c_s1801_22, c_s1801_23, c_s1801_3, c_s1801_31, c_s1801_32, c_s1801_33, c_s1801_4, c_s1801_41, c_s1801_42, c_s1801_43, c_s1801_44, c_s1801_45, c_s1801_51, c_s1801_52, c_s1801_63, c_s1802_1, c_s1802_11, c_s1802_12, c_s1802_13, c_s1802_14, c_s1802_2, c_s1802_21, c_s1802_22, c_s1802_23, c_s1802_24, c_s1802_25, c_s1802_26, c_s1802_3, c_s1802_31, c_s1802_4, c_s1803_1, c_s1803_11, c_s1803_12, c_s1803_13, c_s1803_2, c_s1803_21, c_s1803_22, c_s1803_23, c_s1803_24, c_s1803_3, c_s1803_31, c_s1803_32, c_s1803_33, c_s1803_34, c_s1803_35, c_s1803_36, c_s1803_4, c_s1803_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N7
