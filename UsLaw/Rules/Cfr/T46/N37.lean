import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.A0
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T46.N37
open UsLaw

noncomputable def c_s502_261 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file petition for reconsideration under subpart H", when := "within 30 days after final decision/order", amt := "25 pages", refs := [⟨UsLaw.Cfr.T46.«s502.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.261», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.261», "a/3", some 3⟩], quote := "may file a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "a/3", some 3⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "not operate as stay of Commission rule or order", refs := [⟨UsLaw.Cfr.T46.«s502.261», "a", some 0⟩], quote := "shall not operate as a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "b", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "receive petition for stay of order discontinuing statutory violations", quote := "will not be received" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "c", some 5⟩, rules := [{ kind := .exemption, who := "decisions under subpart S", what := "section does not apply to subpart S decisions", refs := [⟨UsLaw.Cfr.T46.«s502.261», "a", some 0⟩], quote := "are not applicable to decisions issued pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_262 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.262», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve reply to reconsideration or stay petition", when := "within 15 days after service", amt := "25 pages", refs := [⟨UsLaw.Cfr.T46.«s502.74», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.261», "", none⟩], quote := "may file a reply in opposition to" }] }],
    worded := [none] }

noncomputable def c_s502_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "admit non-attorney US citizens to practice", cond := ["citizen of United States", "files proof of qualifications"], refs := [⟨UsLaw.Cfr.T46.«s503.50», "d", some 43⟩], quote := "may be admitted to practice" },
        { kind := .duty, who := "non-attorney applicant", what := "make application on prescribed forms with fee", refs := [⟨UsLaw.Cfr.T46.«s503.50», "d", some 43⟩], quote := "shall be made on the forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-attorney applicant", what := "accompany application with required fee", quote := "must be accompanied by a fee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all applicants", what := "complete controlled substance conviction certification", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "must complete the following certification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "call upon applicant for qualifications statement", quote := "may call upon the applicant" },
        { kind := .duty, who := "Commission", what := "notify applicant of qualification insufficiency", cond := ["not satisfied as to sufficiency"], quote := "will so notify him or her" },
        { kind := .right, who := "applicant", what := "receive hearing upon request", cond := ["requested within 20 days"], quote := "shall be granted a hearing" },
        { kind := .effect, who := "application", what := "be acted upon without further notice", cond := ["no hearing request within 20 days"], quote := "shall be acted upon without further" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "deny admission, suspend, or prohibit practice", quote := "may deny admission to, suspend, or" },
        { kind := .right, who := "admitted non-attorney", what := "opportunity to be heard before exclusion", quote := "only after being afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "d", some 6⟩, rules := [{ kind := .prohibition, who := "non-attorney", what := "practice before Commission before application approval", exc := ["application has been approved"], quote := "may not practice before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "e", some 7⟩, rules := [{ kind := .exemption, who := "self-representing person or representative of own entity", what := "exemption from application requirement of paragraph d", refs := [⟨UsLaw.Cfr.T46.«s502.27», "d", some 6⟩], quote := "shall not apply, however, to any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502_271 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "common carrier or shipper", what := "file special docket application seeking permission to refund or waive", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩], quote := "may file a special docket application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "common carrier or shipper", what := "file special docket application seeking permission to refund or waive", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩], quote := "may file a special docket application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "common carrier or shipper", what := "file special docket application seeking permission to refund or waive", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩], quote := "may file a special docket application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "common carrier or conference", what := "cause discrimination among shippers, ports, or carriers", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩], quote := "must not result in discrimination among" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "b", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 180 days from vessel sailing date", when := "within 180 days from vessel sailing", quote := "must be filed within one hundred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "c", some 7⟩, rules := [{ kind := .duty, who := "carrier or conference", what := "publish new tariff setting forth rate prior to submission", when := "prior to submission of the application", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.271», "a/1/ii", some 3⟩], quote := "must publish a new tariff which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application complying with Exhibit 1 and specified requirements", refs := [⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/5", some 13⟩], quote := "must be in accordance with Exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications to Office of the Secretary, FMC", quote := "Applications must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications in an original and one copy", amt := "1 original, 1 copy", quote := "submitted in an original and one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "swear before notary or verify application under § 502.112", quote := "must be sworn to before a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/4", some 12⟩, rules := [{ kind := .duty, who := "carrier or shipper", what := "serve application copy on conference and certify service", refs := [⟨UsLaw.Cfr.T46.«s502.117», "", none⟩], quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with remittance of $187 filing fee", amt := "$187", quote := "accompanied by remittance of a $187" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "return noncompliant application without prejudice to resubmission within 180 days", refs := [⟨UsLaw.Cfr.T46.«s502.271», "b", some 6⟩], quote := "may be returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward application to CADRS or Office of Administrative Law Judges", quote := "Secretary in his discretion shall either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "f/2", some 17⟩, rules := [{ kind := .right, who := "applicant", what := "receive notice of deciding official assignment and special docket number", quote := "Applicants will be notified as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "g", some 18⟩, rules := [{ kind := .duty, who := "deciding official", what := "issue decision becoming final 10 days after service", when := "10 days after service", quote := "deciding official shall issue a decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s502_281 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.281», "", none⟩, rules := [{ kind := .purpose, who := "FMC", what := "establish investigational procedures insuring public interest protection", quote := "purpose of this subpart to establish" }] }],
    worded := [none] }

noncomputable def c_s502_282 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.282», "", none⟩, rules := [{ kind := .power, who := "FMC", what := "originate nonadjudicatory investigations upon its own motion", quote := "originated by the Commission upon its" }] }],
    worded := [none] }

noncomputable def c_s502_283 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.283», "", none⟩, rules := [{ kind := .duty, who := "FMC", what := "issue Order of Investigation when investigation determined necessary", quote := "Order of Investigation shall be issued" }] }],
    worded := [none] }

noncomputable def c_s502_284 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.284», "", none⟩, rules := [{ kind := .power, who := "Commission representatives", what := "conduct investigations and resort to compulsory processes and oaths", refs := [⟨UsLaw.Cfr.T46.«s502.25», "", none⟩], quote := "authorized to exercise the duties of" }] }],
    worded := [none] }

noncomputable def c_s502_285 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.285», "a", some 0⟩, rules := [{ kind := .permission, who := "FMC", what := "conduct investigational hearings in course of any investigation", quote := "Investigational hearings, as distinguished from hearings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.285», "b", some 1⟩, rules := [{ kind := .permission, who := "FMC", what := "hold investigational hearings before Commission, members, or designated representative", quote := "Investigational hearings may be held before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_286 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.286», "", none⟩, rules := [{ kind := .power, who := "FMC or designated representative", what := "issue orders or subpoenas directing appearance and production", refs := [⟨UsLaw.Cfr.T46.«s502.134», "", none⟩], quote := "may issue orders or subpoenas directing" }] }],
    worded := [none] }

noncomputable def c_s502_287 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.287», "", none⟩, rules := [{ kind := .power, who := "FMC or authorized representative", what := "order testimony to be taken by deposition in investigation", refs := [⟨UsLaw.Cfr.T46.«s502.131», "", none⟩], quote := "may order testimony to be taken" }] }],
    worded := [none] }

noncomputable def c_s502_288 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.288», "", none⟩, rules := [{ kind := .power, who := "FMC", what := "issue order requiring written report or answers under investigation", quote := "may issue an order requiring a" }] }],
    worded := [none] }

noncomputable def c_s502_289 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.289», "", none⟩, rules := [{ kind := .power, who := "FMC", what := "initiate appropriate enforcement actions for noncompliance with investigational processes", quote := "appropriate action may be initiated by" }] }],
    worded := [none] }

noncomputable def c_s502_290 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.290», "", none⟩, rules := [{ kind := .right, who := "person required to testify or produce", what := "retain or procure copy of produced document and testimony", quote := "entitled to retain or, on payment" }] }],
    worded := [none] }

noncomputable def c_s502_291 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.291», "", none⟩, rules := [{ kind := .effect, who := "investigatory proceeding", what := "remain nonpublic unless ordered otherwise by Commission", exc := ["ordered by the Commission"], quote := "all investigatory proceedings shall be nonpublic" }] }],
    worded := [none] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.3», "", none⟩, rules := [{ kind := .duty, who := "persons named in rule or order", what := "notify Commission of compliance on or before effective day", when := "on or before effective day", quote := "notify the Commission during business hours" }] }],
    worded := [none] }

noncomputable def c_s502_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "person", what := "note right to file foreign commerce violation complaint under § 41301", refs := [⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "permits any person to file a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "person", what := "note right to submit charge complaint under 46 U.S.C. 41310", refs := [⟨UsLaw.Usc.T46.«s41310», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41102», "", none⟩], quote := "permits any person to submit information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.301», "c", some 2⟩, rules := [{ kind := .procedure, who := "Small Claims Officer", what := "decide small claims of $50,000 or less without formal proceedings", cond := ["consent of both parties"], amt := "$50000", quote := "decided by a Small Claims Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.301», "d", some 3⟩, rules := [{ kind := .effect, who := "determination of claim", what := "be administratively final and conclusive", quote := "Determination of claims under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Shipping Act claim within three years to obtain reparations", exc := ["claims concerning complaints about charges under 46 U.S.C. 41310"], when := "within three years from accrual", refs := [⟨UsLaw.Usc.T46.«s41310», "", none⟩], quote := "must be filed within three years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.302», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "deemed filed on date received by Commission", quote := "deemed filed on the date it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file three copies of sworn claim in Exhibit 1 form", amt := "3 copies", refs := [⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-S-502-304-a-of-Part-502», "", none⟩], quote := "Three (3) copies of this claim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "address claims to Office of Secretary and remit $176 fee", amt := "$176", quote := "must be accompanied by remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.304», "c", some 2⟩, rules := [{ kind := .duty, who := "FMC", what := "acknowledge claim with Informal Docket Number", quote := "will be acknowledged with a reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.304», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve copy of claim with attachments on named respondent", quote := "shall be served by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.304», "e", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "serve and file response and Exhibit 2 consent form within 25 days", when := "within 25 days from service", quote := "Within twenty-five (25) days from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.304», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "treated as complaint under § 502.311 if respondent refuses consent", cond := ["respondent refuses to consent"], refs := [⟨UsLaw.Cfr.T46.«s502.311», "", none⟩], quote := "will be considered a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.304», "g", some 6⟩, rules := [{ kind := .duty, who := "FMC", what := "serve Small Claims Officer decision promptly on both parties", quote := "Both parties shall promptly be served" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.304», "h", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file petition for reconsideration within 30 days after decision", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T46.«s502.304», "g", some 6⟩], quote := "any party may file a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.305», "a", some 0⟩, rules := [{ kind := .exemption, who := "situations covered by this subpart", what := "not subject to subparts A through Q", exc := ["specifically provided in this subpart or paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s502.305», "b", some 1⟩], quote := "sections in subparts A through Q" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.305», "b", some 1⟩, rules := [{ kind := .effect, who := "specified sections of subparts A through Q", what := "apply to situations covered by this subpart", refs := [⟨UsLaw.Cfr.T46.«s502.2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.2», "f/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s502.2», "i", some 13⟩, ⟨UsLaw.Cfr.T46.«s502.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.22», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.43», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.101», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.113», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.117», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.253», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.254», "", none⟩], quote := "following sections in subparts A through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.31», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require practitioner to state interest in matter", quote := "may call upon any practitioner for" }] }],
    worded := [none] }

noncomputable def c_s502_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.311», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "adjudicate claim under subpart if respondent does not consent", cond := ["timely filed under § 502.302"], refs := [⟨UsLaw.Cfr.T46.«s502.302», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.304», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_312 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.312», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "file and serve answer admitting or denying complaint allegations", when := "within 25 days of service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_313 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.313», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file and serve reply memorandum with affidavits and documents", when := "within 20 days of service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_314 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.314», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require additional affidavits, documents, or memoranda from parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.315», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order oral hearing in discretion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_316 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.316», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "ordinarily not permit intervention", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_317 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.317», "", none⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument", exc := ["otherwise directed by administrative law judge"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_318 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.318», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "becomes final", exc := ["party requests review within 22 days", "Commission reviews within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.318», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "award attorney fees to prevailing party", refs := [⟨UsLaw.Cfr.T46.«s502.254», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_319 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.319», "a", some 0⟩, rules := [{ kind := .effect, who := "service date", what := "is stamped date or transmission/deposit/delivery date", refs := [⟨UsLaw.Cfr.T46.«s502.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.319», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin day after trigger and include last day", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "represent or communicate on matters personally handled", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "No former Commission employee may represent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "act as representative on official responsibility matters", when := "within 2 years of termination", refs := [⟨UsLaw.Cfr.T46.«s502.32», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "No former Commission employee may, within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "former senior Commission employee", what := "assist in representation by personal presence", when := "for 2 years after termination", refs := [⟨UsLaw.Usc.T18.«s207», "d/1", some 31⟩], quote := "may not, for two years after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "former senior Commission employee", what := "represent parties or communicate to influence Commission", when := "for one year after termination", refs := [⟨UsLaw.Cfr.T46.«s502.32», "a/3", some 3⟩], quote := "are barred for one year from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "former employee", what := "obtain prior written consent for appearance", refs := [⟨UsLaw.Cfr.T46.«s502.32», "a", some 0⟩], quote := "must apply for and obtain prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant for written consent", what := "direct application to Commission stating required details", quote := "Be directed to the Commission, state" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant for written consent", what := "accompany application with non-involvement affidavit", refs := [⟨UsLaw.Cfr.T46.«s502.32», "a", some 0⟩], quote := "Be accompanied by an affidavit to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly advise applicant and file records", quote := "shall be promptly advised as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "c", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "report possible violations to AG and OGE", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "", none⟩], quote := "are required to be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "partner or associate of disqualified former employee", what := "utilize services, discuss matter, or share fees", quote := "shall be prohibited from (i) utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "d/2", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require affidavit regarding non-association with disqualified individuals", quote := "may require any practitioner or applicant" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s502_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.320», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge or Commission", what := "serve specified claims, rulings, notices, and decisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_321 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.321», "a", some 0⟩, rules := [{ kind := .exemption, who := "proceeding under subpart", what := "subparts A through Q do not apply", exc := ["specifically provided or in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s502.321», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.321», "b", some 1⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to situations covered by subpart", refs := [⟨UsLaw.Cfr.T46.«s502.2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.2», "f/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s502.2», "i", some 13⟩, ⟨UsLaw.Cfr.T46.«s502.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.22», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.43», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.253», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.254», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "sign rules or orders issued by Commission", exc := ["otherwise specifically provided"], quote := "All rules or orders issued by" }] }],
    worded := [none] }

noncomputable def c_s502_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.401», "", none⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "use alternative means of dispute resolution to fullest extent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "a", some 0⟩, rules := [{ kind := .definition, who := "alternative means of dispute resolution", what := "any procedure used to resolve issues in controversy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "b", some 1⟩, rules := [{ kind := .definition, who := "award", what := "any decision by an arbitrator resolving issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "c", some 2⟩, rules := [{ kind := .definition, who := "dispute resolution communication", what := "oral or written communication prepared for proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "d", some 3⟩, rules := [{ kind := .definition, who := "dispute resolution proceeding", what := "process using alternative means where neutral appointed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "e", some 4⟩, rules := [{ kind := .definition, who := "in confidence", what := "provided with intent or expectation of nondisclosure", refs := [⟨UsLaw.Cfr.T46.«s502.402», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s502.402», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "f", some 7⟩, rules := [{ kind := .definition, who := "issue in controversy", what := "material issue concerning program with which disagreement exists", refs := [⟨UsLaw.Cfr.T46.«s502.402», "f/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s502.402», "f/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "g", some 10⟩, rules := [{ kind := .definition, who := "neutral", what := "individual functioning to aid parties resolving controversy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.402», "h", some 11⟩, rules := [{ kind := .definition, who := "person", what := "has same meaning as in 5 U.S.C. 551(2)", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s502_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.403», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "consider dispute resolution proceeding if parties agree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.403», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "consider not using dispute resolution proceeding", refs := [⟨UsLaw.Cfr.T46.«s502.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.403», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.403», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.403», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s502.403», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s502.403», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.403», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.403», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.403», "c", some 8⟩, rules := [{ kind := .other, who := "alternative means of dispute resolution", what := "voluntary procedures supplementing other dispute resolution techniques", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s502_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.404», "a", some 0⟩, rules := [{ kind := .duty, who := "neutral", what := "have no conflict of interest", exc := ["interest fully disclosed and all parties agree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.404», "b", some 1⟩, rules := [{ kind := .effect, who := "neutral as conciliator, facilitator, or mediator", what := "serves at the will of the parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.404», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission Dispute Resolution Specialist", what := "seek to provide neutral with consent of parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.404», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "bear neutral fees and expenses as agreed", cond := ["parties choose non-Commission neutral"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "neutral", what := "disclose dispute resolution communication or confidential communication", exc := ["written consent, public, required by statute, court-ordered"], refs := [⟨UsLaw.Cfr.T46.«s502.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.405», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "disclose dispute resolution communication", exc := ["prepared by party, consent, public, statute, court, relevant, shared"], refs := [⟨UsLaw.Cfr.T46.«s502.405», "b/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b/6", some 17⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b/7", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "c", some 19⟩, rules := [{ kind := .effect, who := "improperly disclosed communication", what := "inadmissible in proceeding relating to issues in controversy", refs := [⟨UsLaw.Cfr.T46.«s502.405», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "d", some 20⟩, rules := [{ kind := .permission, who := "parties", what := "agree to alternative confidential procedures for disclosures", refs := [⟨UsLaw.Cfr.T46.«s502.405», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.405», "j", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "e", some 21⟩, rules := [{ kind := .duty, who := "neutral", what := "make reasonable efforts to notify parties of disclosure demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "f", some 22⟩, rules := [{ kind := .effect, who := "evidence", what := "not protected merely because presented in proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "g", some 23⟩, rules := [{ kind := .effect, who := "paragraph (a) and (b)", what := "no effect on data necessary to document agreement", refs := [⟨UsLaw.Cfr.T46.«s502.405», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "h", some 24⟩, rules := [{ kind := .permission, who := "person", what := "gather information for research or educational purposes", refs := [⟨UsLaw.Cfr.T46.«s502.405», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "i", some 25⟩, rules := [{ kind := .permission, who := "neutral or party", what := "use dispute resolution communication to resolve their dispute", refs := [⟨UsLaw.Cfr.T46.«s502.405», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.405», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.405», "j", some 26⟩, rules := [{ kind := .exemption, who := "confidential dispute resolution communication", what := "exempt from disclosure under 5 U.S.C. 552(b)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s502_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.406», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "use arbitration if all consent", exc := ["Commission or component is a party"], refs := [⟨UsLaw.Cfr.T46.«s502.406», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.406», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.406», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.406», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.406», "a/2", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "execute written arbitration agreement specifying maximum award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.406», "b", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "use binding arbitration to resolve disputes", cond := ["Dispute Resolution Specialist concurs"], refs := [⟨UsLaw.Cfr.T46.«s502.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.406», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission Dispute Resolution Specialist", what := "appoint arbitrator of parties' choosing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.406», "c/2", some 8⟩, rules := [{ kind := .power, who := "appointed arbitrator", what := "settle issue in controversy through binding arbitration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.406», "d", some 9⟩, rules := [{ kind := .duty, who := "arbitrator", what := "be neutral meeting criteria of 5 U.S.C. 573", refs := [⟨UsLaw.Usc.T5.«s573», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s502_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.407», "", none⟩, rules := [{ kind := .power, who := "arbitrator", what := "exercise arbitral hearing authorities and make awards", refs := [⟨UsLaw.Cfr.T46.«s502.407», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.407», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.407», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.407», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.407», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s502_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "set hearing time and place and give 7 days notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "b", some 1⟩, rules := [{ kind := .duty, who := "party wishing hearing record", what := "prepare, notify, furnish copies, and pay costs", refs := [⟨UsLaw.Cfr.T46.«s502.408», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.408», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.408», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.408», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "c/1", some 7⟩, rules := [{ kind := .right, who := "parties", what := "be heard, present evidence, and cross-examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "c/2", some 8⟩, rules := [{ kind := .power, who := "arbitrator", what := "conduct hearing electronically with parties' consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "arbitrator", what := "conduct hearing expeditiously and informally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "c/4", some 10⟩, rules := [{ kind := .power, who := "arbitrator", what := "receive evidence and exclude irrelevant, repetitious, or privileged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "c/5", some 11⟩, rules := [{ kind := .duty, who := "arbitrator", what := "interpret and apply relevant law, precedents, and policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "d", some 12⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make unauthorized ex parte communication to arbitrator", exc := ["parties agree otherwise"], refs := [⟨UsLaw.Cfr.T46.«s502.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.408», "e", some 13⟩, rules := [{ kind := .duty, who := "arbitrator", what := "make award within 30 days", exc := ["parties agree to other time limit"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s502_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "arbitration award", what := "include brief informal discussion of factual and legal basis", quote := "award in an arbitration proceeding under" },
        { kind := .exemption, who := "arbitration award", what := "formal findings of fact or conclusions not required", quote := "formal findings of fact or conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.409», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file exceptions or appeal with the Commission", quote := "may not be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.409», "b", some 3⟩, rules := [{ kind := .prohibition, who := "arbitration award", what := "serve as estoppel in other proceeding", quote := "may not serve as an estoppel" },
        { kind := .prohibition, who := "arbitration award", what := "be used as precedent or considered in unrelated proceeding", quote := "may not be used as precedent" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s502_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.41», "", none⟩, rules := [{ kind := .definition, who := "party", what := "natural person, corporation, association, or agency", scope := "/us/cfr/t46/p502", quote := "includes any natural person, corporation, association" },
        { kind := .definition, who := "complainant", what := "party filing a complaint", refs := [⟨UsLaw.Cfr.T46.«s502.62», "", none⟩], quote := "designated as “complainant.”" },
        { kind := .definition, who := "respondent", what := "party against whom relief is sought", exc := ["investigations under section 11(c)"], refs := [⟨UsLaw.Cfr.T46.«s502.62», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.73», "", none⟩, ⟨UsLaw.Usc.T46.«s41302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "designated as “respondent,” except that in" },
        { kind := .definition, who := "proponents", what := "parties to agreement in 11(c) investigation", refs := [⟨UsLaw.Usc.T46.«s41302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "designated as “proponents”" },
        { kind := .definition, who := "protestants", what := "parties protesting agreement in 11(c) investigation", refs := [⟨UsLaw.Usc.T46.«s41302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "designated as “protestants.”" },
        { kind := .definition, who := "intervenor", what := "person permitted to intervene", refs := [⟨UsLaw.Cfr.T46.«s502.68», "", none⟩], quote := "designated as “intervenor.”" },
        { kind := .prohibition, who := "non-party", what := "introduce evidence or examine witnesses at hearings", exc := ["party or representative"], quote := "No person other than a party" }] }],
    worded := [none] }

noncomputable def c_s502_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.410», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s502.21", what := "apply to representation in dispute resolution proceedings", refs := [⟨UsLaw.Cfr.T46.«s502.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.27», "", none⟩], quote := "provisions of § 502.21 apply to" },
        { kind := .effect, who := "/us/cfr/t46/s502.27", what := "apply regarding representation by nonattorneys in dispute resolution", refs := [⟨UsLaw.Cfr.T46.«s502.27», "", none⟩], quote := "provisions of § 502.27 regarding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.410», "b", some 1⟩, rules := [{ kind := .power, who := "neutral in dispute resolution", what := "require participants demonstrate authority to enter binding agreement", quote := "may require participants to demonstrate authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_411 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.411», "a", some 0⟩, rules := [{ kind := .purpose, who := "parties", what := "encouraged to utilize alternative dispute resolution in formal proceedings", quote := "Parties are encouraged to utilize mediation" },
        { kind := .purpose, who := "Commission", what := "encourage disputants to pursue mediation before proceeding initiation", quote := "Commission also encourages those with disputes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.411», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request mediator or other neutral be appointed", when := "at any time", quote := "Any party may request, at any" },
        { kind := .effect, who := "/us/cfr/t46/s502.91", what := "apply if request made in ALJ proceeding", cond := ["request made in proceeding assigned ALJ"], refs := [⟨UsLaw.Cfr.T46.«s502.91», "", none⟩], quote := "provisions of § 502.91 apply" },
        { kind := .permission, who := "person", what := "request ADR services directly from FMC Specialist", cond := ["for all other matters"], quote := "alternative dispute resolution services may be" },
        { kind := .power, who := "FMC ADR Specialist", what := "serve as neutral if parties agree or arrange appointment", quote := "who may serve as the neutral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.411», "c", some 2⟩, rules := [{ kind := .duty, who := "neutral", what := "convene and conduct dispute resolution proceedings with parties", quote := "neutral shall convene and conduct mediation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.411», "d", some 3⟩, rules := [{ kind := .exemption, who := "dispute resolution proceedings", what := "exempt from § 502.11 ex parte provisions", exc := ["with respect to arbitration"], refs := [⟨UsLaw.Cfr.T46.«s502.11», "", none⟩], quote := "provisions of § 502.11 do not" },
        { kind := .power, who := "mediator", what := "conduct private sessions with parties", quote := "mediators are expressly authorized to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.42», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Enforcement", what := "become party upon designation or intervention", refs := [⟨UsLaw.Cfr.T46.«s502.68», "", none⟩], quote := "shall be a party to proceedings" },
        { kind := .duty, who := "party", what := "serve Bureau representative with copies of filings", cond := ["Bureau is a party"], quote := "shall be served with copies of" },
        { kind := .duty, who := "Bureau of Enforcement", what := "actively participate in proceedings in public interest", cond := ["Bureau is a party"], quote := "shall actively participate in any proceeding" }] }],
    worded := [none] }

noncomputable def c_s502_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.43», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "order appropriate substitution of parties", quote := "may order an appropriate substitution of" }] }],
    worded := [none] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.5», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file two versions of documents", cond := ["a/1 or a/2 holds"], refs := [⟨UsLaw.Cfr.T46.«s502.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.2», "", none⟩], quote := "Two versions of documents must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "mark confidential filing cover page and pages as confidential", refs := [⟨UsLaw.Cfr.T46.«s502.5», "a/2", some 2⟩], quote := "The confidential filing must include a cover" },
        { kind := .permission, who := "filer", what := "provide confidential version to presiding officer by email", refs := [⟨UsLaw.Cfr.T46.«s502.5», "a/2", some 2⟩], quote := "may be provided to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file public version within three business days of confidential filing", refs := [⟨UsLaw.Cfr.T46.«s502.5», "a/2", some 2⟩], quote := "Within three business days of filing a" },
        { kind := .permission, who := "filer", what := "file public version with Secretary and presiding officer by email", refs := [⟨UsLaw.Cfr.T46.«s502.5», "a/2", some 2⟩], quote := "may be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.5», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "filer", what := "replace pages in public version where marking in text infeasible", refs := [⟨UsLaw.Cfr.T46.«s502.5», "a/2", some 2⟩], quote := "individual pages may be replaced in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.5», "b", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "accompany filing with motion justifying confidential treatment", cond := ["confidentiality sought for undesignated info"], exc := ["redacted pursuant to § 502.13"], refs := [⟨UsLaw.Cfr.T46.«s502.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/vii", some 45⟩], quote := "the confidential filing must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.5», "c", some 7⟩, rules := [{ kind := .effect, who := "confidential information", what := "may be used by judge or Commission if deemed necessary", quote := "may be used by the administrative law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "eligible party", what := "receive award when prevailing over agency unless substantially justified", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Purpose. The Equal Access to Justice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EAJA", what := "apply to adversary adjudications pending or commenced", when := "on or after August 5, 1985", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Pending or commenced before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EAJA", what := "apply to adversary adjudication commenced and disposed before specified date", cond := ["application filed within 30 days"], when := "commenced Oct 1 1984 to Aug 5 1985", refs := [⟨UsLaw.Cfr.T46.«s502.502», "", none⟩], quote := "Commenced on or after October 1," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "b/3", some 4⟩, rules := [{ kind := .effect, who := "EAJA", what := "apply to adjudication dismissed for lack of jurisdiction", when := "pending or commenced Oct 1 1981 onward", quote := "Pending on or commenced on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "adversary adjudications", what := "adjudications under 5 USC 554 where agency position presented", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "These are adjudications under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "rate-prescribing proceeding", what := "not covered by EAJA", quote := "lawful present or future rate is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "c/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "licensing proceedings", what := "excluded unless to modify suspend or revoke licenses", quote := "Proceedings to grant or renew licenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "c/2", some 10⟩, rules := [{ kind := .right, who := "party", what := "file application even if Commission failed to identify proceeding", quote := "failure to identify a type of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "c/3", some 11⟩, rules := [{ kind := .effect, who := "award", what := "include only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "be party to adversary adjudication and show eligibility", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T46.«s502.502», "", none⟩], quote := "applicant must be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/2/i", some 15⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not exceeding $2 million", amt := "$2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/2/ii", some 16⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of business under net worth and employee caps", amt := "$7,000,000; 500 employees", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/2/iii", some 17⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "501(c)(3) tax-exempt organization with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/2/iv", some 18⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/2/v", some 19⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth under $7M and under 500 employees", amt := "$7,000,000; 500 employees", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/2/vi", some 20⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity as defined in 5 U.S.C. 601", scope := "e/3", refs := [⟨UsLaw.Cfr.T46.«s502.501», "e/3", some 29⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "small entity as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine applicant net worth and employee count at proceeding initiation", when := "date proceeding was initiated", quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/4", some 22⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues related primarily to personal interests", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/5", some 23⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services for remuneration under control", quote := "employees of an applicant include all" },
        { kind := .procedure, who := "adjudicative officer", what := "include part-time employees on proportional basis", quote := "Part-time employees shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/6", some 24⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate net worth and employees of applicant and affiliates", exc := ["treatment would be unjust and contrary"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "net worth and number of employees" },
        { kind := .definition, who := "affiliate", what := "entity controlling or controlled by applicant through majority voting interests", quote := "considered an affiliate for purposes of" },
        { kind := .power, who := "adjudicative officer", what := "determine other financial relationships constitute special circumstances", quote := "adjudicative officer may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "d/7", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible if participating primarily on behalf of ineligible entities", quote := "not itself eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "e/1", some 27⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "receive award for fees and expenses incurred", exc := ["agency position was substantially justified"], quote := "prevailing applicant may receive an award" },
        { kind := .procedure, who := "agency counsel", what := "bear burden of proof that award should not be made", quote := "burden of proof that an award" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "e/2", some 28⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "reduce or deny award if applicant protracted or circumstances unjust", quote := "award will be reduced or denied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "e/3", some 29⟩, rules := [{ kind := .duty, who := "presiding officer", what := "award fees defending excessive demand", cond := ["FMC enforcement demand substantially excessive and unreasonable"], exc := ["willful violation, bad faith, or unjust"], refs := [⟨UsLaw.Cfr.T46.«s502.501», "d/2/vi", some 20⟩], quote := "presiding officer shall award to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "f/1", some 31⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "base awards on customarily charged rates", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "f/2", some 32⟩, rules := [{ kind := .effect, who := "attorney or agent fee award", what := "capped at $125 per hour", amt := "$125/hour", quote := "No award for the fee of" },
        { kind := .effect, who := "expert witness fee award", what := "capped at highest rate Commission pays expert witnesses", quote := "No award to compensate an expert" },
        { kind := .permission, who := "adjudicative officer", what := "include reasonable expenses of attorney, agent, or witness", cond := ["separately charged to clients ordinarily"], quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "f/3/i", some 34⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider customary fees or fully allocated costs", refs := [⟨UsLaw.Cfr.T46.«s502.501», "f/3", some 33⟩], quote := "customary fees for similar services, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "f/3/ii", some 35⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider prevailing community rate for similar services", refs := [⟨UsLaw.Cfr.T46.«s502.501», "f/3", some 33⟩], quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "f/3/iii", some 36⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider time actually spent in applicant representation", refs := [⟨UsLaw.Cfr.T46.«s502.501», "f/3", some 33⟩], quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "f/3/iv", some 37⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider time reasonably spent in light of difficulty", refs := [⟨UsLaw.Cfr.T46.«s502.501», "f/3", some 33⟩], quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "f/3/v", some 38⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider other factors bearing on value of services", refs := [⟨UsLaw.Cfr.T46.«s502.501», "f/3", some 33⟩], quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "f/4", some 39⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable cost of necessary study, analysis, or report", cond := ["charge not exceeding prevailing rate"], quote := "reasonable cost of any study, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.501», "g", some 40⟩, rules := [{ kind := .duty, who := "FMC", what := "make award against another prevailing agency that took unjustified position", cond := ["applicant prevailed over another US agency"], quote := "award or an appropriate portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s502_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "petition under § 502.69 indicating EAJA and docket number", refs := [⟨UsLaw.Cfr.T46.«s502.69», "", none⟩], quote := "petition under § 502.69 of" },
        { kind := .procedure, who := "applicant", what := "show prevailing status, unjustified agency position, employee count", exc := ["applicant is an individual"], quote := "application shall show that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state net worth does not exceed $2M or $7M", amt := "$2,000,000; $7,000,000", quote := "statement that the applicant's net worth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement if qualifying 501(c)(3) documentation attached", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "It attaches a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement if stating cooperative association status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state amount of fees and expenses sought", quote := "petition shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "a/4", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Commission consideration", quote := "petition may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign petition and include written verification under oath or perjury", quote := "petition shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T46.«s502.501», "d/6", some 24⟩], quote := "must provide with its petition a" },
        { kind := .permission, who := "applicant", what := "submit net worth exhibit in any convenient disclosing form", quote := "exhibit may be in any form" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "adjudicative officer may require an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "b/2", some 10⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding ordinarily", quote := "Ordinarily, the net worth exhibit will" },
        { kind := .procedure, who := "objecting applicant", what := "submit sealed exhibit marked confidential with motion to withhold", quote := "submit that portion of the exhibit" },
        { kind := .duty, who := "objecting applicant", what := "serve confidential material on agency counsel", quote := "material in question shall be served" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if withholding unwarranted", cond := ["adjudicative officer finds information should not be withheld"], quote := "placed in the public record of" },
        { kind := .procedure, who := "Commission", what := "dispose inspection request under FOIA regulations", cond := ["information withheld"], quote := "disposed of in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany petition with full documentation of fees and expenses", quote := "petition shall be accompanied by full" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each covered firm or individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "adjudicative officer", what := "require vouchers, receipts, or substantiation for expenses", quote := "adjudicative officer may require the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "d/1", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "file petition when prevailing in proceeding or discrete substantive portion", quote := "petition may be filed whenever the" },
        { kind := .procedure, who := "applicant", what := "file petition no later than 30 days after final disposition", when := "within 30 days after final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "d/2", some 14⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or complete resolution becomes final and unappealable", quote := "final disposition means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.502», "d/3", some 15⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay fee award proceedings pending final disposition of controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees" },
        { kind := .prohibition, who := "Commission", what := "make decision on fee application until court appeal finally resolved", when := "until final and unreviewable decision rendered", quote := "no decision on an application for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s502_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file and serve petition or pleading on all parties", exc := ["confidential financial information"], refs := [⟨UsLaw.Cfr.T46.«s502.502», "b/2", some 10⟩], quote := "shall be filed and served on all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "initially decide matter as adjudicative officer", quote := "referred to an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file reply to petition", when := "within 30 days after service of petition", quote := "may file a reply to the petition" },
        { kind := .effect, who := "agency counsel", what := "failure to file reply may be treated as consent", exc := ["counsel requests extension or negotiates"], refs := [⟨UsLaw.Cfr.T46.«s502.503», "b/2", some 5⟩], quote := "may be treated as a consent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "b/2", some 5⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["believe issues can be settled"], quote := "may jointly file a statement of their" },
        { kind := .effect, who := "agency counsel", what := "filing extends time for reply for additional 30 days", quote := "shall extend the time for filing" },
        { kind := .power, who := "adjudicative officer", what := "grant further extension upon joint request", quote := "further extension may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify facts in reply", quote := "The reply shall explain in detail" },
        { kind := .duty, who := "agency counsel", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T46.«s502.503», "f", some 10⟩], quote := "shall include with the reply either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "file response to reply", when := "within 15 days after service of reply", quote := "applicant may file a response" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["response based on facts not in record"], refs := [⟨UsLaw.Cfr.T46.«s502.503», "f", some 10⟩], quote := "applicant shall include with the response" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "d", some 8⟩, rules := [{ kind := .permission, who := "non-applicant party", what := "file comments on application or reply", when := "within 30 or 15 days", quote := "may file comments on an application" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on application", exc := ["adjudicative officer determines public interest requires it"], quote := "may not participate further in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "e", some 9⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of award", quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "prevailing party and agency counsel", what := "file petition with proposed settlement", cond := ["settlement agreed before petition filed"], quote := "petition shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "f/1", some 11⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "determination of award ordinarily made on written record", quote := "determination of an award will be made" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "may order further proceedings, such as" },
        { kind := .duty, who := "adjudicative officer", what := "determine substantial justification solely on administrative record", quote := "shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "f/2", some 12⟩, rules := [{ kind := .duty, who := "requesting party", what := "specifically identify information sought and explain necessity", quote := "shall specifically identify the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "g", some 13⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "serve initial decision on application", when := "within 60 days after completion of proceedings", quote := "shall serve an initial decision on" },
        { kind := .duty, who := "adjudicative officer", what := "include written findings, conclusions, and allocation explanations", quote := "decision shall include written findings and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "h", some 14⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "seek review of initial decision", refs := [⟨UsLaw.Cfr.T46.«s502.227», "", none⟩], quote := "may seek review of the initial" },
        { kind := .power, who := "Commission", what := "review initial decision on own initiative", refs := [⟨UsLaw.Cfr.T46.«s502.227», "", none⟩], quote := "decide to review the decision on" },
        { kind := .effect, who := "initial decision", what := "becomes final decision 30 days after issuance", cond := ["no review sought and no Commission review"], when := "30 days after issuance", quote := "shall become a final decision of" },
        { kind := .duty, who := "Commission", what := "issue final decision or remand application", cond := ["review is taken"], quote := "Commission will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "i", some 15⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final Commission decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "j/1/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision copy and non-review certification", quote := "shall submit to the comptroller or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "j/1/ii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "pay amount awarded to applicant", when := "within 60 days", quote := "agency will pay the amount awarded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.503», "j/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for payment to Office of Budget and Financial Management", cond := ["FMC is paying agency"], quote := "application for payment of award shall" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20] }

noncomputable def c_s502_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.51», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "file petition to issue, amend, repeal rule", refs := [⟨UsLaw.Cfr.T46.«s502.69», "", none⟩], quote := "may file with the Commission a" },
        { kind := .duty, who := "petitioner", what := "verify petition and serve named persons", refs := [⟨UsLaw.Cfr.T46.«s502.69», "", none⟩], quote := "shall set forth the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.51», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "initiate rulemaking on own initiative", quote := "on its own initiative may initiate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_52 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish general notice of proposed rulemaking", exc := ["all persons served or have notice"], refs := [⟨UsLaw.Cfr.T46.«s502.61», "c", some 2⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.52», "b", some 1⟩, rules := [{ kind := .exemption, who := "interpretative rules, policy statements, and agency rules", what := "exemption from proposed rulemaking notice publication", exc := ["notice or hearing required by statute"], refs := [⟨UsLaw.Cfr.T46.«s502.52», "a", some 0⟩], quote := "paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.53», "a", some 0⟩, rules := [{ kind := .right, who := "interested persons", what := "participate in rulemaking through written submissions", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "will be afforded an opportunity to" },
        { kind := .prohibition, who := "participant", what := "file replies to written submissions", exc := ["Commission indicates replies are necessary"], quote := "No replies to the written submissions" },
        { kind := .duty, who := "participant", what := "serve replies or comments on prior participants", cond := ["replies or successive comments permitted"], quote := "copies shall be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.53», "b", some 1⟩, rules := [{ kind := .duty, who := "interested persons wishing to participate", what := "file petition to intervene", cond := ["respondents are named in rulemaking"], refs := [⟨UsLaw.Cfr.T46.«s502.72», "", none⟩], quote := "shall file a petition to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.53», "c", some 2⟩, rules := [{ kind := .right, who := "interested persons", what := "participate in formal hearing through written evidence", quote := "will be afforded an opportunity to" },
        { kind := .prohibition, who := "presiding officer", what := "include unexamined absentee written evidence in record", cond := ["objected to by any party"], quote := "will not be made a part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_54 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.54», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate concise statement of basis and purpose", quote := "will incorporate in any publication of" }] }],
    worded := [none] }

noncomputable def c_s502_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.55», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish substantive rule 30 days before effective", exc := ["exceptions in paragraphs a, b, or c"], amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s502.55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.55», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.55», "c", some 2⟩], quote := "shall be made not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.55», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s502_56 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.56», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "establish negotiated rulemaking committee", refs := [⟨UsLaw.Usc.T5.«s563», "", none⟩], quote := "may establish a negotiated rulemaking committee" }] }],
    worded := [none] }

noncomputable def c_s502_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.57», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "show service on prior commenters", when := "submitting subsequent comments or replies", quote := "Service on all prior commenters must" }] }],
    worded := [none] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.6», "a", some 0⟩, rules := [{ kind := .duty, who := "party admitted representative", what := "sign each pleading, document, or paper filed with Commission", cond := ["party represented by admitted representative"], refs := [⟨UsLaw.Cfr.T46.«s502.6», "b", some 1⟩], quote := "shall be signed by at least one" },
        { kind := .effect, who := "representative signature", what := "constitutes certificate of authorization, good grounds, and proper purpose", quote := "signature of a person admitted or qualified" },
        { kind := .penalty, who := "person admitted or qualified", what := "subject to disciplinary action for willful violation of section", quote := "may be subjected to appropriate disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.6», "b", some 1⟩, rules := [{ kind := .duty, who := "unrepresented party", what := "sign and verify pleading under oath", cond := ["party not represented by admitted representative"], quote := "shall be signed and verified under oath" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.6», "c", some 2⟩, rules := [{ kind := .permission, who := "person making written statement", what := "support or prove matter by unsworn declaration under penalty of perjury", exc := ["deposition under § 502.143 or § 502.144"], refs := [⟨UsLaw.Cfr.T46.«s502.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.143», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.144», "", none⟩], quote := "may, with like force and effect," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.6», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s502_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.601», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "govern compromise, assessment, settlement, and collection of civil penalties", refs := [⟨UsLaw.Usc.T46.«s42101», "", none⟩, ⟨UsLaw.Usc.T46.«s41107», "", none⟩, ⟨UsLaw.Usc.T46.«s44104», "", none⟩], quote := "establishing rules and regulations governing the" }] }],
    worded := [none] }

noncomputable def c_s502_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "a", some 0⟩, rules := [{ kind := .definition, who := "Assessment", what := "imposition of civil penalty by Commission order after formal proceeding", quote := "Assessment means the imposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission", quote := "Commission means the Federal Maritime Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "c", some 2⟩, rules := [{ kind := .definition, who := "Compromise", what := "agreed civil penalty outside of formal docketed proceeding", quote := "Compromise means the process whereby a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "d", some 3⟩, rules := [{ kind := .definition, who := "Mitigation", what := "reduction of civil penalty amount in whole or in part", quote := "Mitigation means the reduction, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, partnerships, and associations", quote := "Person includes individuals, corporations, partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "f", some 5⟩, rules := [{ kind := .definition, who := "Respondent", what := "any person charged with a violation", quote := "Respondent means any person charged with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "g", some 6⟩, rules := [{ kind := .definition, who := "Settlement", what := "agreed civil penalty or disposition in formal docketed proceeding", quote := "Settlement means the process whereby a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "h", some 7⟩, rules := [{ kind := .definition, who := "Violation", what := "violation of specified statutory provisions or FMC orders or regulations", refs := [⟨UsLaw.Usc.T46.«s42104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s40101», "", none⟩, ⟨UsLaw.Usc.T46.«s44101», "", none⟩], quote := "Violation includes any violation of sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.602», "h/i", some 8⟩, rules := [{ kind := .other, who := "Commission", what := "interpret singular/plural, gender, and connective words", quote := "Words in the plural form shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s502_603 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "assess civil penalty or order refund of charge", cond := ["after notice and opportunity for hearing"], quote := "Commission may assess a civil penalty" },
        { kind := .duty, who := "Presiding Officer", what := "approve all settlements", quote := "settlements must be approved by the" },
        { kind := .duty, who := "Commission", what := "include full text of settlement in final order", quote := "text of any settlement must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider nature, circumstances, extent, and gravity of violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider degree of culpability", quote := "(A) The degree of culpability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider history of prior offenses", quote := "(B) Any history of prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider ability to pay", quote := "(C) The ability to pay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider matters justice may require", quote := "(D) Such other matters as justice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider refund amount and decrease penalty by refund exceeding injury", refs := [⟨UsLaw.Usc.T46.«s41310», "", none⟩, ⟨UsLaw.Usc.T46.«s41305», "a", some 0⟩], quote := "civil penalty assessed shall be decreased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "refund of money", what := "deemed compensation paid to claimant", quote := "Considered to be compensation paid to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.603», "b/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "refund of money", what := "deducted from total damages awarded in civil action", quote := "Deducted from the total amount of" },
        { kind := .power, who := "Commission", what := "institute assessment proceeding within five years of violation", when := "within five years prior to investigation", quote := "may be instituted at any time" },
        { kind := .prohibition, who := "Commission", what := "institute assessment proceeding", cond := ["compromise agreement for same violations became effective"], refs := [⟨UsLaw.Cfr.T46.«s502.604», "", none⟩], quote := "except where a compromise agreement for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14] }

noncomputable def c_s502_604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.604», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "invoke informal compromise procedures", exc := ["pending civil penalty assessment proceedings"], refs := [⟨UsLaw.Cfr.T46.«s502.603», "", none⟩], quote := "may invoke the informal compromise procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.604», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "send Notice of Violations describing violations and penalty demanded", exc := ["circumstances render it unnecessary"], quote := "send a Notice of Violations (NOV)" },
        { kind := .duty, who := "BEIC", what := "provide notice of intent and 15-day submission opportunity", cond := ["compromise not reached and formal proceeding recommended"], refs := [⟨UsLaw.Cfr.T46.«s502.63», "a", some 0⟩], quote := "BEIC shall provide notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.604», "c", some 2⟩, rules := [{ kind := .permission, who := "person receiving NOV", what := "request informal resolution, deny violation, or submit mitigating materials", quote := "may, within the time specified, request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.604», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "consider litigative concerns, collection cost, and enforcement policy", refs := [⟨UsLaw.Cfr.T46.«s502.603», "b", some 1⟩], quote := "Commission may consider litigative concerns, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.604», "e/1", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "execute compromise agreement", cond := ["penalty compromised and respondent agrees to settle"], quote := "compromise agreement shall be executed by" },
        { kind := .duty, who := "Commission", what := "furnish duplicate original of executed agreement to respondent", quote := "duplicate original of the fully executed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.604», "e/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "issue public notice upon completion of compromise", quote := "Commission may issue a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.604», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "initiate or continue compromise procedure after assessment proceeding instituted", exc := ["ordered by Commission"], quote := "no compromise procedure shall be initiated" },
        { kind := .effect, who := "offer of compromise", what := "furnished without prejudice and inadmissible against respondent", quote := "shall not be used against the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.604», "g", some 8⟩, rules := [{ kind := .power, who := "Director, Bureau of Enforcement, Investigations, and Compliance", what := "negotiate terms of compromise agreements", quote := "authority to negotiate the terms of" },
        { kind := .effect, who := "compromise agreement", what := "not effective until Commission review opportunity under § 501.11(f)(2)", refs := [⟨UsLaw.Cfr.T46.«s501.11», "f/2", some 9⟩], quote := "shall not become effective until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s502_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.605», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay penalties by cashier's check or acceptable instrument", quote := "Payment of penalties by the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.605», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "make checks or instruments payable to Federal Maritime Commission", quote := "shall be made payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "undertake appropriate collection efforts upon default in payment", refs := [⟨UsLaw.Cfr.T46.«s502.603», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.604», "", none⟩], quote := "appropriate collection efforts will be made" },
        { kind := .effect, who := "ocean transportation intermediary", what := "default grounds for license revocation or suspension", cond := ["notice and hearing given unless waived"], quote := "default also may be grounds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.61», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "commence proceeding by complaint, claim, or petition", quote := "Any person may commence a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.61», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "commence proceeding by issuing appropriate order", refs := [⟨UsLaw.Cfr.T46.«s502.63», "", none⟩], quote := "may commence a proceeding for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give timely notice of hearing details", refs := [⟨UsLaw.Cfr.T46.«s502.113», "", none⟩], quote := "will be duly and timely informed" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing in Federal Register", exc := ["all persons named and served"], quote := "Such notice will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.61», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "establish decision issuance dates in order", quote := "must establish dates by which the" },
        { kind := .power, who := "Commission", what := "extend decision dates for good cause", quote := "These dates may be extended by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_62 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file sworn complaint alleging Shipping Act violation", quote := "person may file a sworn complaint" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "draft complaints in accordance with this section", quote := "Complaints should be drafted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include specified names, addresses, and email addresses", quote := "The complaint must be verified and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "recite legal authority, jurisdiction, and statutory provisions violated", quote := "recitation of the legal authority and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "provide factual statement informing respondent and showing entitlement", quote := "clear and concise factual statement sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "request relief and other affirmative action sought", quote := "request for the relief and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/3/v", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require complaint amended to supply further particulars", cond := ["fails to indicate sections or state facts"], quote := "Commission may, on its own initiative" },
        { kind := .effect, who := "complaint portion", what := "deemed a Charge Complaint under 46 U.S.C. 41310", cond := ["concerns common carrier charges", "includes bill numbers and invoices", "alleges 41104(a) or 41102 violations"], refs := [⟨UsLaw.Usc.T46.«s41310», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41102», "", none⟩], quote := "shall be considered a Charge Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/4", some 9⟩, rules := [{ kind := .permission, who := "complainant", what := "seek reparation for injury caused by violation", quote := "complaint may seek reparation (money damages)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth injury caused and amount of damages", cond := ["reparation is sought"], quote := "complaint must set forth the injury" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "award unrequested reparation or on new repetitive complaint", exc := ["unusual circumstances and good cause shown"], quote := "reparation will not be awarded upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/4/iii", some 12⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint for reparations within three years", when := "within three years after claim accrues", refs := [⟨UsLaw.Usc.T46.«s41301», "a", some 0⟩], quote := "must be filed within three years" },
        { kind := .effect, who := "notification to Commission", what := "does not constitute filing within applicable statutory period", quote := "will not constitute a filing within" },
        { kind := .duty, who := "complainant", what := "show disputed charge assessed after June 16, 2022", scope := "Charge Complaint", quote := "must have been assessed after the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/4/iv", some 13⟩, rules := [{ kind := .prohibition, who := "private party", what := "request civil penalties in private party proceedings", quote := "Civil penalties must not be requested" },
        { kind := .prohibition, who := "Commission", what := "award civil penalties in 46 U.S.C. 41301 complaint", refs := [⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "Civil penalties will not be awarded" },
        { kind := .duty, who := "Commission", what := "apply civil penalty under 46 U.S.C. 41107", cond := ["finding that charge violates 41104(a) or 41102"], refs := [⟨UsLaw.Usc.T46.«s41310», "", none⟩, ⟨UsLaw.Usc.T46.«s41107», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41102», "", none⟩], quote := "Commission shall apply a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/5", some 14⟩, rules := [{ kind := .procedure, who := "complainant", what := "designate oral hearing request and desired place", quote := "complaint should designate whether an oral" },
        { kind := .power, who := "presiding officer", what := "determine whether oral hearing is necessary", quote := "presiding officer will determine whether an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/6", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with remittance of $387 filing fee", amt := "$387", quote := "must be accompanied by remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "a/7", some 16⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed filed on date received by Commission", quote := "deemed filed on the date it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/1", some 18⟩, rules := [{ kind := .duty, who := "respondent", what := "file and serve answer within 25 days", exc := ["extended, reduced, or dismissal motion filed"], when := "within 25 days after service date", refs := [⟨UsLaw.Cfr.T46.«s502.67», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.102», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.103», "", none⟩], quote := "respondent must file with the Commission" },
        { kind := .duty, who := "respondent", what := "file answer within 10 days of denial order", cond := ["motion to withdraw or dismiss denied"], when := "within 10 days after service", quote := "answer must be filed within 10" },
        { kind := .power, who := "presiding officer", what := "extend time for filing answer", cond := ["good cause shown"], quote := "presiding officer may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "respondent", what := "include names, addresses, and email addresses in answer", quote := "The answer must be verified and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each alleged Shipping Act violation", quote := "Admission or denial of each alleged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/2/iii", some 22⟩, rules := [{ kind := .duty, who := "respondent", what := "state grounds of defense and specific admissions or denials", quote := "clear and concise statement of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/2/iv", some 23⟩, rules := [{ kind := .duty, who := "respondent", what := "state affirmative defenses and additional supporting facts", quote := "Any affirmative defenses, including allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/3", some 24⟩, rules := [{ kind := .procedure, who := "respondent", what := "designate oral hearing request and desired place", quote := "answer should designate whether an oral" },
        { kind := .power, who := "presiding officer", what := "determine whether oral hearing is necessary", quote := "presiding officer will determine whether an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/4", some 25⟩, rules := [{ kind := .permission, who := "respondent", what := "include counterclaim, crossclaim, or third-party complaint in answer", quote := "respondent may include in the answer" },
        { kind := .duty, who := "respondent", what := "limit counterclaim, crossclaim, or third-party complaint to violations", quote := "must allege and be limited to" },
        { kind := .procedure, who := "party", what := "serve and file counterclaims, crossclaims, and answers under section rules", quote := "governed by the rules and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/5", some 26⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply to answer", exc := ["ordered by presiding officer"], quote := "reply to an answer may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/6/i", some 28⟩, rules := [{ kind := .effect, who := "failure to answer", what := "waives right to appear, contest allegations, admits facts", refs := [⟨UsLaw.Cfr.T46.«s502.65», "", none⟩], quote := "deemed to constitute a waiver of" },
        { kind := .power, who := "presiding officer", what := "enter initial decision on default upon failure to answer", refs := [⟨UsLaw.Cfr.T46.«s502.65», "", none⟩], quote := "authorize the presiding officer to enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.62», "b/6/ii", some 29⟩, rules := [{ kind := .permission, who := "party", what := "make motion for initial decision on default", quote := "party may make a motion for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s502_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue Order of Investigation and Hearing commencing adjudicatory investigation", quote := "Commission may issue an Order of" },
        { kind := .duty, who := "BEIC", what := "provide respondent notice and 15-day submission opportunity", when := "within 15 days", quote := "BEIC will provide a respondent with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include names, street addresses, and email addresses in Order", quote := "Order of Investigation and Hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "recite legal authority, jurisdiction, and statutory provisions in Order", quote := "recitation of the legal authority and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide clear factual statement of alleged violations in Order", quote := "clear and concise factual statement sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of penalties, orders, or affirmative action", quote := "Notice of penalties, cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of answer requirement and consequences of failure", quote := "Notice of the requirement to file" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "c/1", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "file and serve answer within 25 days", exc := ["extended, reduced, or dismissal motion filed"], when := "within 25 days after being served", refs := [⟨UsLaw.Cfr.T46.«s502.67», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.102», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.103», "", none⟩], quote := "respondent must file with the Commission" },
        { kind := .duty, who := "respondent", what := "file answer within 10 days of dismissal denial", cond := ["motion to withdraw or dismiss denied"], when := "within 10 days after service", quote := "answer must be filed within 10" },
        { kind := .power, who := "presiding officer", what := "extend time for filing answer", cond := ["good cause shown"], quote := "presiding officer may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "include names, addresses, and email addresses in verified answer", quote := "The answer must be verified and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each alleged Shipping Act violation", quote := "Admission or denial of each alleged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "state defenses and admissions, denials, or lack of knowledge", quote := "clear and concise statement of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "respondent", what := "state affirmative defenses and additional supporting facts", quote := "Any affirmative defenses, including allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "c/3", some 14⟩, rules := [{ kind := .duty, who := "respondent", what := "indicate whether oral hearing requested and desired place", quote := "answer must indicate whether an oral" },
        { kind := .power, who := "presiding officer", what := "determine whether oral hearing is necessary", quote := "presiding officer will determine whether an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "c/4/i", some 16⟩, rules := [{ kind := .effect, who := "failure to answer Order", what := "waives right to appear, contest allegations, admits facts", refs := [⟨UsLaw.Cfr.T46.«s502.65», "", none⟩], quote := "deemed to constitute a waiver of" },
        { kind := .power, who := "presiding officer", what := "enter decision on default upon failure to answer", refs := [⟨UsLaw.Cfr.T46.«s502.65», "", none⟩], quote := "authorize the presiding officer to enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "c/4/ii", some 17⟩, rules := [{ kind := .permission, who := "Bureau of Enforcement", what := "make motion for decision on default", quote := "Bureau of Enforcement may make a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "d/1", some 19⟩, rules := [{ kind := .power, who := "BEIC", what := "issue Notice of Violations providing notice and resolution opportunity", refs := [⟨UsLaw.Cfr.T46.«s502.604», "", none⟩], quote := "BEIC may issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "BEIC", what := "state preliminary determination to recommend enforcement action in NOV", quote := "preliminary determination to recommend that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "BEIC", what := "identify specific violations preliminarily determined in NOV", quote := "Identifies the specific violations that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "BEIC", what := "provide notice person may make written submission in NOV", quote := "Provides notice that the person may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "d/2", some 23⟩, rules := [{ kind := .permission, who := "person notified", what := "submit written statement to Bureau regarding investigation", quote := "Persons notified of such investigations may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.63», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Bureau of Enforcement", what := "consider written statements and attach to recommendations", refs := [⟨UsLaw.Cfr.T46.«s502.63», "d/2", some 23⟩], quote := "Bureau of Enforcement will consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s502_64 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "participate in preliminary conference with CADRS", when := "Subsequent to service of a Complaint", quote := "parties must participate in a preliminary" },
        { kind := .permission, who := "CADRS", what := "conduct preliminary conference via various media forums", quote := "preliminary conference may be conducted either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "contact Director of CADRS to schedule preliminary conference", when := "Within fifteen (15) days of answer", quote := "parties must contact the Director of" },
        { kind := .power, who := "Director of CADRS", what := "conduct preliminary conference and confer separately with parties", quote := "Director of CADRS or his/her designees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.64», "b", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "agree to initiate or reopen mediation proceeding", when := "prior to termination of proceeding", quote := "parties mutually may agree, at any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.64», "c", some 4⟩, rules := [{ kind := .effect, who := "mediation proceeding", what := "does not stay or delay procedural time requirements", exc := ["otherwise ordered by presiding officer"], quote := "mediation proceeding does not stay or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.64», "d", some 5⟩, rules := [{ kind := .effect, who := "preliminary conference", what := "confidential", quote := "preliminary conference will be confidential" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.65», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "deemed in default", cond := ["fails to appear, answer/defend, or cure deficiency"], quote := "party to a proceeding may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.65», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue decision on default upon record consideration", cond := ["party found in default"], quote := "Commission or the presiding officer may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.65», "c", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "require additional information or clarification to issue default decision", quote := "presiding officer may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.65», "d", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "file petition to set aside decision on default", when := "within 22 days of service date", quote := "respondent who has defaulted may file" },
        { kind := .duty, who := "respondent", what := "state failure reasons and specify proposed defense in petition", quote := "Such a petition must be made" },
        { kind := .power, who := "Commission", what := "set aside decision on default", cond := ["good cause shown"], quote := "Commission may for good cause shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s502_66 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.66», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "permit or reject amendments or supplements to pleadings", quote := "will be permitted or rejected, either" },
        { kind := .prohibition, who := "Commission", what := "allow amendment broadening issues without opportunity to reply", quote := "No amendment will be allowed that" },
        { kind := .power, who := "presiding officer", what := "direct party to state case more fully by amendment", quote := "presiding officer may direct a party" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.66», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file and serve response to amended pleading", exc := ["Commission or presiding officer directs otherwise"], refs := [⟨UsLaw.Cfr.T46.«s502.69», "", none⟩], quote := "response to an amended pleading must" },
        { kind := .procedure, who := "party", what := "serve prehearing amendments or supplements like original pleading", quote := "Amendments or supplements allowed prior to" },
        { kind := .power, who := "presiding officer", what := "authorize direct party service of amended complaints", quote := "presiding officer may authorize the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.66», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "verify amendment or supplement to pleading required verified", quote := "amendment or supplement must also be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.67», "", none⟩, rules := [{ kind := .permission, who := "party", what := "move for more definite statement before filing responsive pleading", cond := ["pleading is vague or ambiguous"], quote := "party may move for a more" },
        { kind := .duty, who := "party", what := "file motion within 15 days pointing out defects", when := "within 15 days of the pleading", quote := "motion must be filed within 15" },
        { kind := .power, who := "presiding officer", what := "strike pleading or issue appropriate order upon disobeyed order", cond := ["motion granted and order not obeyed"], when := "within 10 days after service", quote := "presiding officer may strike the pleading" },
        { kind := .effect, who := "time for responding to pleading", what := "extended to 10 days after denial notice", cond := ["motion is denied"], when := "10 days after service of denial", quote := "time for responding to the pleading" }] }],
    worded := [none] }

noncomputable def c_s502_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file motion for leave to intervene in any proceeding", quote := "motion for leave to intervene may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish service list to member of public upon request", quote := "Commission will furnish a service list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "comply with applicable provisions of subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "indicate type of intervention sought in motion", quote := "Indicate the type of intervention sought" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "describe interest, position, and address intervention grounds in motion", refs := [⟨UsLaw.Cfr.T46.«s502.68», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.68», "c/2/i", some 14⟩], quote := "Describe the interest and position of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "describe nature and extent of proposed participation in motion", quote := "Describe the nature and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "state basis for affirmative relief if sought in motion", quote := "State the basis for affirmative relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "serve motion to intervene on existing parties", quote := "Be served on existing parties by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "b/3", some 10⟩, rules := [{ kind := .duty, who := "party", what := "serve and file response to intervention motion within 15 days", when := "within 15 days after service date", quote := "response to a motion to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "c/1", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit intervention of right", exc := ["existing parties adequately represent interest"], quote := "presiding officer or Commission must permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "c/2/i", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit permissive intervention upon required showing", quote := "presiding officer or Commission may permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "c/2/ii", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit intervention by government entity or Bureau upon showing", quote := "may permit intervention by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "person seeking intervention", what := "file motion within 30 days after Federal Register publication", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T46.«s502.68», "b/2", some 3⟩], quote := "should be filed no later than" },
        { kind := .duty, who := "person seeking intervention", what := "show good cause for failure to file within 30 days", cond := ["motion filed after 30-day period"], quote := "Motions filed after that date must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "d/1", some 18⟩, rules := [{ kind := .duty, who := "intervenor", what := "commence discovery within 15 days after intervention granted", exc := ["good cause shown"], when := "no more than 15 days after", quote := "commence doing so no more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "d/2", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "impose reasonable limitations on intervenor's participation", quote := "Commission or presiding officer may impose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.68», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "allow discovery to late-filing intervenor if causing undue delay", cond := ["motion filed after 30 days", "unduly delays"], quote := "will not be allowed if the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s502_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.69», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request unprovided order or ruling by motion", quote := "order or ruling not otherwise specifically" },
        { kind := .duty, who := "party", what := "address motions to presiding officer before initial decision", quote := "motions must be addressed to and" },
        { kind := .duty, who := "presiding officer", what := "refer motion to Commission if beyond authority", quote := "matter must be referred to the" },
        { kind := .duty, who := "party", what := "designate motions as petitions addressed to Commission", cond := ["proceeding not before presiding officer"], quote := "motions must be designated as petitions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.69», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "make motions in writing", exc := ["motion stated orally at hearing"], quote := "Motions must be in writing, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.69», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit oral argument upon written motion at discretion", quote := "Oral argument upon a written motion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.69», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "entertain repetitious motion", quote := "repetitious motion will not be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.69», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "state purpose, relief, authority, and supporting facts in motion", quote := "written motions must state clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.69», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file and serve response to written motion or petition", exc := ["otherwise provided for specified responsive pleadings"], refs := [⟨UsLaw.Cfr.T46.«s502.62», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.214», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.227», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.503», "b/1", some 4⟩], quote := "party may file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.69», "g", some 6⟩, rules := [{ kind := .definition, who := "dispositive motion", what := "motion for final determination of all or part of proceeding", quote := "dispositive motion means a motion for" },
        { kind := .definition, who := "non-dispositive motions", what := "all motions that are not dispositive motions", quote := "All other motions, including all motions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.7», "", none⟩, rules := [{ kind := .duty, who := "filer or proponent", what := "file foreign paper in original language accompanied by verified English translation", quote := "shall be filed or offered in the" }] }],
    worded := [none] }

noncomputable def c_s502_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.70», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "include legal basis, legal citations, facts, and exhibits in motion", refs := [⟨UsLaw.Cfr.T46.«s502.69», "g", some 6⟩], quote := "dispositive motion as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.70», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "serve and file response within 15 days", when := "within 15 days after service date", quote := "response to a dispositive motion must" },
        { kind := .duty, who := "responding party", what := "include legal basis, citations, specific factual responses, and exhibits", quote := "response must include a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.70», "c", some 2⟩, rules := [{ kind := .permission, who := "moving party", what := "file reply to response within 7 days", when := "within 7 days after service date", quote := "reply to the response to a" },
        { kind := .prohibition, who := "moving party", what := "raise new grounds, unrelated matters, or reargue opening points", scope := "reply to response", quote := "reply may not raise new grounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "non-moving party", what := "file further reply", exc := ["requested by Commission or extraordinary circumstances shown"], quote := "non-moving party may not file" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.70», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 30 pages for motion or response", exc := ["leave of presiding officer granted"], amt := "30 pages", quote := "Neither the motion nor the response" },
        { kind := .prohibition, who := "party", what := "exceed 15 pages for reply", amt := "15 pages", quote := "reply may not exceed 15 pages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s502_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide hearing procedures for OTI license denial, suspension, or revocation", refs := [⟨UsLaw.Cfr.T46.«s515.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.16», "", none⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.701», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judges", what := "adjudicate OTI denial, suspension, and revocation proceedings", quote := "proceedings under this subpart will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit timely hearing request to Office of ALJs", refs := [⟨UsLaw.Cfr.T46.«s515.17», "", none⟩], quote := "Secretary will transmit the request to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.702», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify BCL and Bureau of Enforcement of hearing request", quote := "administrative law judge will notify the" },
        { kind := .duty, who := "Bureau of Enforcement", what := "file and serve notice copy and BCL supporting materials", quote := "Bureau of Enforcement must file with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.703», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue notice advising of right to respond", refs := [⟨UsLaw.Cfr.T46.«s502.702», "b", some 1⟩], quote := "administrative law judge will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.703», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "file response within 30 days of notice", when := "within 30 days of notice", quote := "Filed with the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.703», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include supporting information or documents in response", quote := "Include any supporting information or documents" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.704», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Enforcement", what := "file and serve reply memorandum with supporting documents", when := "within 20 days of service", quote := "Bureau of Enforcement may, within twenty" }] }],
    worded := [none] }

noncomputable def c_s502_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.705», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require submission of additional affidavits, documents, or memoranda", quote := "administrative law judge may require the" }] }],
    worded := [none] }

noncomputable def c_s502_706 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.706», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order oral hearing or argument", quote := "administrative law judge, in their discretion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.706», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "incorporate oral hearing or argument request in response or reply", quote := "request for oral hearing or argument" },
        { kind := .prohibition, who := "administrative law judge", what := "entertain oral hearing request lacking detailed justification", quote := "Requests for oral hearing or argument" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.706», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "rule upon oral hearing request within 10 days", when := "within 10 days of receipt", quote := "judge will rule upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.706», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct ordered oral hearing under formal proceeding rules", quote := "will be held in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_707 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.707», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "intervene in OTI licensing proceedings", exc := ["extraordinary circumstances warrant"], quote := "Intervention will ordinarily not be permitted" }] }],
    worded := [none] }

noncomputable def c_s502_708 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.708», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within 40 days after reply submission", exc := ["oral hearing held or additional info required"], when := "within 40 days after reply", quote := "will issue a decision within forty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.708», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within 40 days of proceeding or deadline", cond := ["oral hearing held or additional info required"], when := "within 40 days", quote := "decision will be issued within forty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.708», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative law judge", what := "decision becomes final after 22 days", exc := ["exceptions filed or Commission reviews"], when := "within 22 days from service", refs := [⟨UsLaw.Cfr.T46.«s502.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.227», "a/3", some 3⟩], quote := "decision of the administrative law judge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_709 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.709», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "subparts A through Q do not apply to this subpart", exc := ["specifically provided or in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s502.709», "b", some 1⟩], quote := "subparts A through Q, inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.709», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings", what := "specified sections in subparts A through Q apply", refs := [⟨UsLaw.Cfr.T46.«s502.1», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.42», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.101», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.114», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.223», "", none⟩], quote := "following sections in subparts A through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.71», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "attempt to discuss anticipated motion in good faith", when := "before filing non-dispositive motion", refs := [⟨UsLaw.Cfr.T46.«s502.69», "g", some 6⟩], quote := "" },
        { kind := .duty, who := "moving party", what := "state attempt made or discussion occurred and opposition status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.71», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "serve and file response within 7 days", when := "within 7 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.71», "c", some 2⟩, rules := [{ kind := .prohibition, who := "moving party", what := "file reply to response to non-dispositive motion", exc := ["requested by Commission", "showing of extraordinary circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.71», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 10 pages for motion or response", exc := ["leave of the presiding officer"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_72 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.72», "a/1", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "dismiss action without presiding officer order", cond := ["no settlement agreement involved"], when := "before opposing party serves answer or motion", quote := "" },
        { kind := .effect, who := "dismissal", what := "is without prejudice", exc := ["notice or stipulation states otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.72», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "dismiss action without presiding officer order by stipulation", quote := "" },
        { kind := .duty, who := "parties", what := "certify in stipulation no settlement on merits was reached", quote := "" },
        { kind := .effect, who := "dismissal", what := "is without prejudice", exc := ["stipulation states otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.72», "a/3", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "dismiss action at complainant's request by order", exc := ["provided in paragraphs (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s502.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.72», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "moving party", what := "submit settlement agreement with motion for evaluation", cond := ["motion based on settlement"], quote := "" },
        { kind := .effect, who := "dismissal", what := "is without prejudice", exc := ["order states otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.72», "b", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss action or claim", cond := ["complainant fails to prosecute or comply"], quote := "" },
        { kind := .permission, who := "presiding officer", what := "dismiss proceeding on its own motion after notice", cond := ["complainant fails to prosecute or comply"], quote := "" },
        { kind := .effect, who := "dismissal", what := "operates as adjudication on merits", exc := ["dismissal order states otherwise", "for lack of jurisdiction", "failure to join party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.72», "c", some 5⟩, rules := [{ kind := .effect, who := "§ 502.72", what := "applies to dismissals of counterclaims, crossclaims, or third-party claims", refs := [⟨UsLaw.Cfr.T46.«s502.72», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.73», "a", some 0⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "file brief by leave or at request", exc := ["brief presented by United States or agency"], quote := "" },
        { kind := .permission, who := "amicus curiae", what := "conditionally file brief with motion for leave", quote := "" },
        { kind := .duty, who := "amicus curiae", what := "limit brief to questions of law or policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.73», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify interest and state reasons brief is desirable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.73», "c", some 2⟩, rules := [{ kind := .duty, who := "amicus curiae", what := "file brief within 7 days of supported party's brief", exc := ["otherwise permitted"], quote := "" },
        { kind := .duty, who := "amicus curiae not supporting either party", what := "file brief within 7 days of first party's brief", exc := ["otherwise permitted"], quote := "" },
        { kind := .power, who := "Commission or presiding officer", what := "grant leave for later filing only for cause shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.73», "d", some 3⟩, rules := [{ kind := .effect, who := "motion to participate in oral argument", what := "granted only in accordance with § 502.241", refs := [⟨UsLaw.Cfr.T46.«s502.241», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_74 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.74», "", none⟩, rules := [{ kind := .power, who := "Commission or Chief Administrative Law Judge", what := "order two or more proceedings consolidated and heard together", cond := ["proceedings involve substantially same issues"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.75», "a", some 0⟩, rules := [{ kind := .purpose, who := "parties", what := "encouraged to use procedures to simplify or avoid formal litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.75», "b", some 1⟩, rules := [{ kind := .right, who := "interested parties", what := "have opportunity for submission and consideration of settlement proposals", cond := ["time, nature, and public interest permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "admit settlement offer or proposal in evidence over party objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.75», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "direct parties to consider alternative dispute resolution", when := "as soon as practicable after commencement", quote := "" },
        { kind := .permission, who := "presiding officer", what := "direct parties to consult FMC Alternative Dispute Resolution Specialist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.75», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request appointment of mediator or other neutral", quote := "" },
        { kind := .duty, who := "presiding officer", what := "appoint mediator or neutral acceptable to all parties", cond := ["request made and not opposed"], quote := "" },
        { kind := .duty, who := "mediator or other neutral", what := "convene sessions and inform presiding officer of results", quote := "" },
        { kind := .duty, who := "parties", what := "submit reached settlement to presiding officer for decision", cond := ["settlement is reached"], quote := "" },
        { kind := .effect, who := "dispute resolution proceedings", what := "subject to provisions of subpart U", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.75», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "request appointment of settlement judge", quote := "" },
        { kind := .duty, who := "presiding officer", what := "advise Chief Administrative Law Judge of unopposed request", cond := ["request made and not opposed"], quote := "" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "appoint settlement judge acceptable to all parties", quote := "" },
        { kind := .duty, who := "settlement judge", what := "convene conferences and report to presiding officer", quote := "" },
        { kind := .duty, who := "parties", what := "submit reached settlement to presiding officer for decision", cond := ["settlement is reached"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "give prompt written notice with grounds upon denial of written request", exc := ["affirming prior denial", "denial is self-explanatory"], quote := "prompt written notice will be given of" }] }],
    worded := [none] }

noncomputable def c_s502_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "suspend, amend, or revoke rules in this part", quote := "rules in this part may, from time" },
        { kind := .duty, who := "Commission", what := "publish notice of rule suspension, amendment, or revocation in Federal Register", quote := "Notice of any such action will be" }] }],
    worded := [none] }

noncomputable def c_s502_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.91», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding by order to show cause", refs := [⟨UsLaw.Cfr.T46.«s502.221», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_92 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.92», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "exempt class of agreements or activity by order or regulation", cond := ["exemption will not substantially reduce competition"], quote := "" },
        { kind := .power, who := "Commission", what := "attach conditions to or revoke exemption by order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.92», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "petition for exemption or revocation of exemption", refs := [⟨UsLaw.Usc.T46.«s40103», "", none⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "state statutory requirement, reasons, information, and comply with § 502.76", quote := "" },
        { kind := .duty, who := "applicant", what := "include copy of agreement when petitioning for individual agreement", cond := ["petition for exemption of individual agreement"], quote := "" },
        { kind := .duty, who := "Commission", what := "evaluate petition as request for exemption by order", exc := ["petition specifically requests exemption by regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.92», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue exemption or revocation order without opportunity for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.92», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed exemption or revocation in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.92», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include short title in notice", when := "applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.92», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include identity of proposing or revoking party in notice", when := "applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.92», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include concise summary in notice", when := "applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.92», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of petition availability in notice", when := "applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.92», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include final date for filing comments in notice", when := "applicable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s502_93 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue declaratory order to terminate controversy or remove uncertainty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "satisfy content, service, and subpart H requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "remit $450 filing fee with petition", amt := "$450", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "limit petitions to matters involving FMC-regulated conduct", quote := "" },
        { kind := .duty, who := "person", what := "adjudicate controversies alleging statutory violations by complaint or investigation petition", refs := [⟨UsLaw.Usc.T46.«s41301», "", none⟩, ⟨UsLaw.Usc.T46.«s41302», "", none⟩, ⟨UsLaw.Usc.T46.«s41305», "", none⟩, ⟨UsLaw.Usc.T46.«s41306», "", none⟩, ⟨UsLaw.Usc.T46.«s41307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s502.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "c", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with factual and legal presentation or explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "d", some 6⟩, rules := [{ kind := .duty, who := "responding party", what := "include factual and legal presentation or explanation in response", refs := [⟨UsLaw.Cfr.T46.«s502.69», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "e", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "make additional submissions", exc := ["ordered or requested by Commission or officer"], quote := "" },
        { kind := .duty, who := "party", what := "request discovery or evidentiary hearing in petition or responses", cond := ["discovery or hearing deemed necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of filing of qualifying petition in Federal Register", quote := "" },
        { kind := .right, who := "interested persons", what := "have opportunity to respond if controversy is general public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "f/2", some 10⟩, rules := [{ kind := .permission, who := "non-named persons", what := "participate in petition involving specifically named persons", cond := ["granted intervention pursuant to § 502.68"], refs := [⟨UsLaw.Cfr.T46.«s502.68», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "f/3", some 11⟩, rules := [{ kind := .duty, who := "intervenor", what := "submit petition for leave to intervene with complete response", when := "on or before response date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.93», "g", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "refer conforming petitions for declaratory order to formal docket", quote := "" },
        { kind := .effect, who := "referral to formal docket", what := "does not constitute exercise of discretion to issue order", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s502_94 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.94», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "seek relief by written petition conforming to subpart H", exc := ["submitted in connection with formal proceeding"], refs := [⟨UsLaw.Cfr.T46.«s502.67», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.94», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "remit $450 filing fee with petition", amt := "$450", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify initial decision date not exceeding 8 months from complaint", refs := [⟨UsLaw.Usc.T46.«s40301», "e", some 13⟩, ⟨UsLaw.Usc.T46.«s40305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.95», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "commence subpart L discovery when filing initial pleading", refs := [⟨UsLaw.Cfr.T46.«s502.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.95», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file and serve exceptions within 15 days of service", when := "within 15 days of service", refs := [⟨UsLaw.Cfr.T46.«s502.227», "", none⟩], quote := "" },
        { kind := .duty, who := "responding party", what := "file and serve replies within 15 days of exceptions service", when := "within 15 days of service", quote := "" },
        { kind := .effect, who := "presiding officer decision", what := "final within 30 days from service", exc := ["exceptions filed", "review determination made under § 502.227"], when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T46.«s502.227», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_991 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.991», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "OMB control number 3072-0001 assigned to § 502.27", refs := [⟨UsLaw.Cfr.T46.«s502.27», "", none⟩], quote := "displays the control numbers assigned to" }] }],
    worded := [none] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.1», "", none⟩, rules := [{ kind := .purpose, who := "FMC", what := "implement FOIA, Privacy Act, and Sunshine Act", quote := "This part implements the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s503_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FMC", what := "publish organization descriptions, places, officers, and methods", refs := [⟨UsLaw.Cfr.T46.«s503.11», "", none⟩], quote := "Descriptions of its central and field" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.11», "b", some 1⟩, rules := [{ kind := .duty, who := "FMC", what := "publish statements of course and method of functions", refs := [⟨UsLaw.Cfr.T46.«s503.11», "", none⟩], quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.11», "c", some 2⟩, rules := [{ kind := .duty, who := "FMC", what := "publish procedural rules, form descriptions, and paper instructions", refs := [⟨UsLaw.Cfr.T46.«s503.11», "", none⟩], quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.11», "d", some 3⟩, rules := [{ kind := .duty, who := "FMC", what := "publish substantive rules, general policy statements, and interpretations", refs := [⟨UsLaw.Cfr.T46.«s503.11», "", none⟩], quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.11», "e", some 4⟩, rules := [{ kind := .duty, who := "FMC", what := "publish amendments, revisions, or repeals of foregoing materials", refs := [⟨UsLaw.Cfr.T46.«s503.11», "", none⟩], quote := "Every amendment, revision, or repeal of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.12», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "not be adversely affected by unpublished matter", exc := ["person has actual and timely notice"], quote := "no person shall in any manner" }] }],
    worded := [none] }

noncomputable def c_s503_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.13», "", none⟩, rules := [{ kind := .effect, who := "reasonably available matter", what := "deemed published in Federal Register", cond := ["incorporated by reference with OFR Director approval"], scope := "/us/cfr/t46/s503", quote := "shall be deemed published in the" }] }],
    worded := [none] }

noncomputable def c_s503_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FMC", what := "make designated materials available electronically on website", refs := [⟨UsLaw.Cfr.T46.«s503.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.21», "a/4", some 4⟩], quote := "The Commission makes the following materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "delete identifying details to prevent unwarranted privacy invasion", refs := [⟨UsLaw.Cfr.T46.«s503.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.33», "", none⟩], quote := "the Secretary may delete identifying details" },
        { kind := .duty, who := "Secretary", what := "explain deletion in writing and indicate extent on record", cond := ["identifying details deleted"], exc := ["indication harms protected exemption interest"], refs := [⟨UsLaw.Cfr.T46.«s503.33», "", none⟩], quote := "the justification for the deletion shall" },
        { kind := .duty, who := "Secretary", what := "indicate deletion extent at place where made", cond := ["identifying details deleted", "technically feasible"], quote := "If technically feasible, the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "c", some 6⟩, rules := [{ kind := .duty, who := "FMC", what := "maintain and make available electronic index of paragraph (a) matters", refs := [⟨UsLaw.Cfr.T46.«s503.21», "a", some 0⟩], quote := "maintains and makes available for public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "FMC", what := "rely on or cite as precedent designated unindexed matters", exc := ["c/1/i", "c/1/ii"], quote := "No final order, opinion, statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "c/1/i", some 8⟩, rules := [{ kind := .right, who := "FMC", what := "rely on or cite logged and available or published matter", refs := [⟨UsLaw.Cfr.T46.«s503.21», "c/1", some 7⟩], quote := "It has been logged or indexed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "c/1/ii", some 9⟩, rules := [{ kind := .right, who := "FMC", what := "rely on or cite matter if private party had timely notice", refs := [⟨UsLaw.Cfr.T46.«s503.21», "c/1", some 7⟩], quote := "That private party shall have actual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.21», "d", some 11⟩, rules := [{ kind := .effect, who := "duplication of records", what := "may be subject to prescribed fees", quote := "Duplication of records may be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "", none⟩, rules := [{ kind := .effect, who := "specified records", what := "available without FOIA request on website or via Secretary", refs := [⟨UsLaw.Cfr.T46.«s503.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.22», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.22», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.22», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.22», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.22», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s503.22», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.22», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s503.22», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s503.22», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s503.22», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s503.22», "l", some 11⟩, ⟨UsLaw.Cfr.T46.«s503.22», "m", some 12⟩, ⟨UsLaw.Cfr.T46.«s503.22», "n", some 13⟩, ⟨UsLaw.Cfr.T46.«s503.22», "o", some 14⟩], quote := "The following records are also available" },
        { kind := .effect, who := "duplication fees", what := "may be assessed under subpart F", quote := "Certain fees may be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.22», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s503_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMC", what := "encourage requesters visit website before requesting records", quote := "encourages requesters visit the Web site" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.31», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of the public", what := "request permission to inspect, copy, or receive records", quote := "A member of the public may" },
        { kind := .duty, who := "requester", what := "reasonably describe records and submit to Secretary or email", refs := [⟨UsLaw.Cfr.T46.«s503.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.31», "a/1/iii", some 4⟩], quote := "Such a request must:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.31», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.31», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.31», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.31», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.31», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate request with subject official and General Counsel", quote := "The Secretary shall evaluate each request" },
        { kind := .power, who := "Secretary", what := "determine whether to grant FOIA request", quote := "Secretary shall determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.31», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide record in requested readily reproducible form or format", quote := "the Secretary shall provide the record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.31», "d", some 8⟩, rules := [{ kind := .effect, who := "FOIA processing fees", what := "may be assessed under subpart F", quote := "Certain fees may be assessed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or delegate", what := "determine whether to grant or deny FOIA request", quote := "Secretary or his or her delegate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make request determination and notify requester", exc := ["b", "e/4"], when := "within 20 business days after receipt", refs := [⟨UsLaw.Cfr.T46.«s503.32», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.32», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.32», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.32», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s503.32», "e/4", some 31⟩], quote := "Such determination shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly make records available upon granting request", quote := "the Secretary shall promptly make records" },
        { kind := .duty, who := "Secretary", what := "promptly notify requester, explain reasons, estimate volume, name deniers", cond := ["request denied"], quote := "Upon denial of such a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/3/i", some 7⟩, rules := [{ kind := .right, who := "party", what := "appeal denial of request to Chairman within 90 days", refs := [⟨UsLaw.Cfr.T46.«s503.32», "a/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T46.«s503.32», "a/3/i/B", some 9⟩], quote := "may appeal such determination. Any such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Chairman or delegate", what := "determine appeal within 20 business days after receipt", exc := ["b"], when := "within 20 business days after receipt", refs := [⟨UsLaw.Cfr.T46.«s503.32», "b", some 12⟩], quote := "shall make a determination with respect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify appellant of upheld denial and judicial review rights", cond := ["denial upheld on appeal"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "the Chairman shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "b/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time limits by written notice in unusual circumstances", exc := ["b/3"], amt := "max 10 working days", refs := [⟨UsLaw.Cfr.T46.«s503.32», "b/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s503.32», "b/3", some 18⟩], quote := "the time limits prescribed with respect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "b/2", some 14⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search field facilities, examine voluminous records, or consult", refs := [⟨UsLaw.Cfr.T46.«s503.32», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s503.32», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s503.32», "b/2/iii", some 17⟩], quote := "As used in this paragraph, unusual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify requestor and provide scope-reduction or alternative-schedule opportunity", cond := ["time limit extended and request cannot be processed"], quote := "the Secretary shall notify the requestor" },
        { kind := .duty, who := "FMC", what := "make FOIA Public Liaison available to assist requester", refs := [⟨UsLaw.Cfr.T46.«s503.32», "b/3", some 18⟩], quote := "Commission will make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "b/4", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "request clarifying information, tolling 20-day processing period", quote := "The Secretary may make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "b/5", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "request clarification regarding fee assessments, tolling 20-day period", quote := "The Secretary may also make written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "c", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "aggregate requests reasonably believed to constitute a single request", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s503.32», "b/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s503.32», "c/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s503.32», "c/2", some 23⟩], quote := "Certain requests by the same requestor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "d", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use multitrack processing for FOIA requests", quote := "The Secretary uses multitrack processing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide expedited processing upon demonstration of compelling need", refs := [⟨UsLaw.Cfr.T46.«s503.32», "e/2", some 27⟩], quote := "The Secretary will provide for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "e/2", some 27⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent safety threat or urgent public information dissemination need", refs := [⟨UsLaw.Cfr.T46.«s503.32», "e/2/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s503.32», "e/2/ii", some 29⟩], quote := "The term compelling need means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "e/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "e/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "e/3", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement of circumstances demonstrating compelling need", quote := "A demonstration of compelling need by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "e/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and give notice regarding expedited processing within 10 days", when := "within 10 calendar days after receipt", quote := "The Secretary shall determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "e/5", some 32⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal denial of expedited processing under paragraph (a)(3)(i)", refs := [⟨UsLaw.Cfr.T46.«s503.32», "a/3/i", some 7⟩], quote := "Appeal of the determination not to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.32», "e/6", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "process request granted expedited processing as soon as practicable", quote := "Any request granted expedited processing shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s503_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a", some 0⟩, rules := [{ kind := .permission, who := "FMC", what := "withhold specified exempt records from disclosure", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s503.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.33», "a/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.33», "a/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s503.33», "a/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s503.33», "a/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s503.33», "a/8", some 16⟩, ⟨UsLaw.Cfr.T46.«s503.33», "a/9", some 17⟩, ⟨UsLaw.Cfr.T46.«s503.33», "b", some 18⟩], quote := "the following records may be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classified records under Executive order", what := "deemed by Commission to have been properly classified", quote := "Records to which this provision applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "a/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "b", some 18⟩, rules := [{ kind := .prohibition, who := "FMC", what := "withhold information or limit records availability except as stated", quote := "Nothing in this section authorizes withholding" },
        { kind := .prohibition, who := "FMC", what := "withhold information from Congress under this part", quote := "nor shall this part be authority" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "c", some 19⟩, rules := [{ kind := .duty, who := "FMC", what := "provide segregable non-exempt record portions and indicate deletion amount", exc := ["indication harms protected exemption interest"], quote := "Any reasonably segregable portion of a" },
        { kind := .duty, who := "FMC", what := "indicate amount of deleted information at place where made", cond := ["technically feasible"], quote := "If technically feasible, the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.33», "d", some 20⟩, rules := [{ kind := .power, who := "FMC", what := "treat law-enforcement records as not subject to FOIA requirements", cond := ["request involves (a)(7)(i) records, unknown investigation, and interference"], refs := [⟨UsLaw.Cfr.T46.«s503.33», "a/7/i", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the Commission may, during only such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s503_34 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.34», "a", some 0⟩, rules := [{ kind := .duty, who := "FMC", what := "submit annual FOIA report to Attorney General", when := "on or before February 1 each year", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Commission must submit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.34», "b", some 1⟩, rules := [{ kind := .duty, who := "FMC", what := "make annual FOIA report available electronically to public", refs := [⟨UsLaw.Cfr.T46.«s503.34», "a", some 0⟩], quote := "Each such report shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Federal Maritime Commission", what := "follow subpart procedures for service in official litigation", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Federal Maritime Commission", what := "follow subpart procedures for oral or written disclosures", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "b", some 3⟩, rules := [{ kind := .other, who := "Federal Maritime Commission", what := "apply subpart in litigation where United States not party", exc := ["litigation involves United States as party"], scope := "/us/cfr/t46/s503/sptE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "c/1", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "current or former Commissioner or employee of the Commission", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "c/2", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "individual hired through contract or performing contract services", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "c/3", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "individual serving in consulting or advisory capacity", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "d", some 8⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "make determinations under this section", refs := [⟨UsLaw.Cfr.T46.«s503.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "e", some 9⟩, rules := [{ kind := .definition, who := "litigation", what := "all pre-trial trial and post-trial stages of proceedings", exc := ["specified employee claims under jurisdiction of EEOC MSPB OSC FLRA or arbitrator"], scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "f/1", some 11⟩, rules := [{ kind := .definition, who := "official information", what := "information in custody and control of Commission", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "f/2", some 12⟩, rules := [{ kind := .definition, who := "official information", what := "information relating to information in Commission custody and control", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "f/3", some 13⟩, rules := [{ kind := .definition, who := "official information", what := "information acquired by personnel as part of official duties", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "g", some 14⟩, rules := [{ kind := .exemption, who := "Federal Maritime Commission", what := "subpart does not affect disclosure under FOIA Privacy Sunshine or subpoena", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "h/1", some 16⟩, rules := [{ kind := .exemption, who := "Federal Maritime Commission", what := "subpart does not affect official disclosure in US-defense litigation", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "h/2", some 17⟩, rules := [{ kind := .exemption, who := "Federal Maritime Commission", what := "subpart does not affect official disclosure where US has interest", scope := "/us/cfr/t46/s503/sptE", refs := [⟨UsLaw.Cfr.T46.«s503.37», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.37», "h/2/i", some 18⟩, rules := [{ kind := .effect, who := "person", what := "subpart creates no substantive or procedural enforceable right", scope := "/us/cfr/t46/s503/sptE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s503_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission employee or former employee", what := "produce or disclose Commission files or official information upon request", exc := ["prior approval granted under 503.39 and 503.40"], refs := [⟨UsLaw.Cfr.T46.«s503.39», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.40», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s503_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider statutory restrictions and legal objections exemptions or privileges", refs := [⟨UsLaw.Cfr.T46.«s503.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider legal standards for disclosure of nonpublic information", refs := [⟨UsLaw.Cfr.T46.«s503.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider Commission rules and regulations", refs := [⟨UsLaw.Cfr.T46.«s503.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider the public interest", refs := [⟨UsLaw.Cfr.T46.«s503.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider minimizing Commission expenditures for private purposes", refs := [⟨UsLaw.Cfr.T46.«s503.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider minimizing appearance of favoring one litigant", refs := [⟨UsLaw.Cfr.T46.«s503.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider minimizing misconstruing personal opinions as Commission policy", refs := [⟨UsLaw.Cfr.T46.«s503.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider preserving integrity of administrative process", refs := [⟨UsLaw.Cfr.T46.«s503.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.39», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "receive and accept demands for Commission files", exc := ["Commission represented by counsel who appeared"], refs := [⟨UsLaw.Cfr.T46.«s503.40», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "receive and accept demands for official information", exc := ["Commission represented by counsel who appeared"], refs := [⟨UsLaw.Cfr.T46.«s503.40», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "receive and accept demands for garnishment or attachment", exc := ["Commission represented by counsel who appeared"], refs := [⟨UsLaw.Cfr.T46.«s503.40», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "receive and accept demands concerning performance of official duty", exc := ["Commission represented by counsel who appeared"], refs := [⟨UsLaw.Cfr.T46.«s503.40», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "server", what := "deliver documents to the General Counsel", refs := [⟨UsLaw.Cfr.T46.«s503.40», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Commission employee or former employee", what := "decline to accept subpoena after consultation with General Counsel", cond := ["service attempted other than via prescribed manner"], refs := [⟨UsLaw.Cfr.T46.«s503.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.40», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.40», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Commission employee or former employee", what := "return subpoena under cover letter citing part procedures", cond := ["service attempted other than via prescribed manner"], refs := [⟨UsLaw.Cfr.T46.«s503.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.40», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.40», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "a/4", some 10⟩, rules := [{ kind := .effect, who := "Office of the General Counsel", what := "document acceptance does not waive service defenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.40», "b", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.41», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "follow procedures set forth in this part", scope := "/us/cfr/t46/s503", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.41», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking oral testimony", what := "furnish affidavit or statement summarizing testimony and relevance", cond := ["demand seeks oral testimony in non-US matter"], refs := [⟨UsLaw.Cfr.T46.«s503.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "request summary of information sought and relevance", cond := ["demand seeks information other than oral testimony"], refs := [⟨UsLaw.Cfr.T46.«s503.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "arrange testimony or document receipt least disruptive to official duties", cond := ["Commission allows document release or testimony"], refs := [⟨UsLaw.Cfr.T46.«s503.39», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.41», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.41», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.41», "d", some 3⟩, rules := [{ kind := .permission, who := "party or counsel seeking testimony or documents", what := "consult or negotiate with Commission to refine demand", when := "upon issuance of final determination denying request", refs := [⟨UsLaw.Cfr.T46.«s503.41», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s503_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "condition production or testimony upon advance payment of estimated costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.42», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "records production fees include search review duplication and attorney costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.42», "c", some 2⟩, rules := [{ kind := .effect, who := "witness", what := "witness fees include court rules allowances and preparation travel time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.42», "d", some 3⟩, rules := [{ kind := .duty, who := "seeking party", what := "pay witness fees for current employees to Treasury via General Counsel", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.42», "e", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "certify that records are true copies", when := "request made at least 45 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.42», "f", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "waive or reduce fees upon showing of reasonable cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.42», "g", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "fees will not be assessed", cond := ["total charge is $10.00 or less"], amt := "$10.00", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s503_48 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.48», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "request fee waiver or reduction to Secretary showing public interest", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.48», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "records search service available upon payment of fees", exc := ["single copies described in 503.11 or 503.21"], refs := [⟨UsLaw.Cfr.T46.«s503.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.48», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "records duplication service available upon payment of fees", exc := ["single copies described in 503.11 or 503.21"], refs := [⟨UsLaw.Cfr.T46.«s503.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.48», "a/3", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "records review service available upon payment of fees", exc := ["single copies described in 503.11 or 503.21"], refs := [⟨UsLaw.Cfr.T46.«s503.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.48», "a/4", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "records certification service available upon payment of fees", exc := ["single copies described in 503.11 or 503.21"], refs := [⟨UsLaw.Cfr.T46.«s503.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.48», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.48», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "assess fee for placing name on docket mailing list", refs := [⟨UsLaw.Cfr.T46.«s503.48», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.48», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assess fee for processing nonattorney application to practice", refs := [⟨UsLaw.Cfr.T46.«s503.48», "b", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s503_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.49», "", none⟩, rules := [{ kind := .permission, who := "payer", what := "pay special services fees by mail via check draft or money order", exc := ["charges for transcripts of hearings"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s503_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for material responsive to request", scope := "this subpart", quote := "Search means all time spent looking" },
        { kind := .procedure, who := "agency", what := "conduct search in most efficient and least expensive manner", scope := "this subpart", quote := "Search for material will be done" },
        { kind := .permission, who := "agency", what := "conduct searches manually or by computer using existing programming", scope := "this subpart", quote := "Searches may be done manually or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy of a document", scope := "this subpart", quote := "Duplication means the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining documents located for commercial use request", scope := "this subpart", quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering commercial, trade, or profit interests", scope := "this subpart", quote := "Commercial use request means a request" },
        { kind := .duty, who := "agency", what := "determine use to which requester will put requested documents", scope := "this subpart", quote := "agency must determine the use to" },
        { kind := .duty, who := "agency", what := "seek additional clarification before assigning request to specific category", cond := ["agency doubts use or use not clear"], scope := "this subpart", quote := "agency will seek additional clarification before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "specified institution operating program of scholarly research", scope := "this subpart", quote := "Educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for conducting scientific research", scope := "this subpart", refs := [⟨UsLaw.Cfr.T46.«s503.50», "a/4", some 4⟩], quote := "Non-commercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public news entity", scope := "this subpart", quote := "Representative of the news media means" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", scope := "this subpart", quote := "term news means information that is" },
        { kind := .effect, who := "freelance journalists", what := "regarded as working for news organization", cond := ["solid basis for expecting publication demonstrated"], scope := "this subpart", quote := "Freelance journalists, may be regarded as" },
        { kind := .permission, who := "agency", what := "look to past publication record in making determination", scope := "this subpart", quote := "agency may also look to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures agency actually incurs in searching, duplicating, and reviewing", scope := "this subpart", quote := "Direct costs means those expenditures which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/1", some 10⟩, rules := [{ kind := .effect, who := "basic fees", what := "provide for documents to be mailed with postage prepaid", scope := "this section", refs := [⟨UsLaw.Cfr.T46.«s503.50», "c/1", some 33⟩], quote := "basic fees set forth in paragraph" },
        { kind := .effect, who := "postage", what := "added to basic fee", cond := ["copy transmitted by registered, certified, air, or special"], scope := "this section", quote := "postage therefor will be added to" },
        { kind := .effect, who := "special handling or packaging costs", what := "added to basic fee", cond := ["special handling or packaging is required"], scope := "this section", quote := "costs thereof will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "assess search and review costs even if records withheld", scope := "this section", quote := "Costs of search and review may" },
        { kind := .permission, who := "agency", what := "assess search cost even if agency fails to locate records", scope := "this section", quote := "Cost of search may be assessed" },
        { kind := .duty, who := "requesters", what := "reasonably describe the records sought", scope := "this section", quote := "Requesters much reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "assess charges recovering full direct costs for search, review, duplication", scope := "commercial use requesters", quote := "charges recovering full direct costs for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "assess charge for search or review of records", scope := "educational and non-commercial scientific institution requesters", quote := "no charge will be assessed for" },
        { kind := .duty, who := "agency", what := "assess charges recovering full direct costs for duplication", exc := ["first 100 pages"], scope := "educational and non-commercial scientific institution requesters", quote := "Charges recovering full direct costs for" },
        { kind := .duty, who := "requesters", what := "show request is made under qualifying auspices for research", scope := "educational and non-commercial scientific institution requesters", quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "assess charge for search or review of records", scope := "representative of the news media requesters", quote := "no charge will be assessed for" },
        { kind := .duty, who := "agency", what := "assess charges recovering full direct costs for duplication", exc := ["first 100 pages"], scope := "representative of the news media requesters", quote := "Charges recovering full direct costs for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/iv", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "assess charge for review of records", scope := "all other requesters", quote := "no charge will be assessed for" },
        { kind := .duty, who := "agency", what := "assess charges recovering full direct costs for search and duplication", exc := ["first 100 pages", "first two hours of search time"], scope := "all other requesters", quote := "Charges recovering full direct costs for" },
        { kind := .effect, who := "individual requests for self records", what := "treated under Privacy Act fee provisions permitting fees only for duplication", scope := "all other requesters", quote := "Requests from individuals for records about" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/v", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge fee for search, review or duplication", cond := ["collection and processing costs likely exceed fee"], scope := "this section", quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "furnish documents without charge or at reduced charge", cond := ["disclosure in public interest and not primarily commercial"], scope := "this section", refs := [⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/A", some 18⟩, ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/B", some 19⟩, ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/C", some 20⟩, ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/D", some 21⟩, ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/E", some 22⟩, ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/F", some 23⟩], quote := "Documents shall be furnished without any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vi/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/vii", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester of amount of anticipated fee", cond := ["anticipated fees exceed $25.00 and no advance agreement"], amt := "$25.00", scope := "this section", quote := "requester will be notified of the" },
        { kind := .right, who := "requester", what := "confer with Commission personnel to reformulate request at lower cost", cond := ["anticipated fees exceed $25.00 and no advance agreement"], scope := "this section", quote := "requester will be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/viii", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "charge interest to record requesters who fail to pay fees", scope := "this section", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest may be charged record requesters" },
        { kind := .permission, who := "agency", what := "begin interest assessment starting 31st day following billing day", when := "starting on the 31st day", scope := "this section", quote := "" },
        { kind := .effect, who := "payment receipt", what := "stays accrual of interest", scope := "this section", quote := "Receipt of payment by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/ix", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "aggregate requests and assess fees accordingly", cond := ["requester attempts to evade fees by breaking down requests"], exc := ["multiple requests on unrelated subjects"], scope := "this section", quote := "such requests will be aggregated and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/x", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/x/A", some 28⟩, rules := [{ kind := .power, who := "agency", what := "require past-due amount, interest, and advance payment of estimated fee", cond := ["requester previously failed to pay timely within 30 days"], scope := "this section", quote := "requester will be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/x/B", some 29⟩, rules := [{ kind := .power, who := "agency", what := "notify requester and obtain assurance or require advance payment", cond := ["charges likely exceed $250"], amt := "$250", scope := "this section", quote := "agency will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/xi", some 30⟩, rules := [{ kind := .power, who := "agency", what := "use Debt Collection Act authorities to encourage payment", exc := ["applicable fees are paid"], scope := "this section", quote := "agency may use the authorities of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/xii", some 31⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "begin only after Commission receives fee payments", cond := ["action taken under paragraphs (b)(2)(viii) or (b)(2)(ix)"], scope := "this section", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T46.«s503.50», "b/2/viii", some 25⟩, ⟨UsLaw.Cfr.T46.«s503.50», "b/2/ix", some 26⟩], quote := "time limits prescribed in subsection (a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/1/i", some 34⟩, rules := [{ kind := .effect, who := "clerical/administrative search rate", what := "$41 per hour", amt := "$41/hour", scope := "this section", quote := "clerical/administrative personnel at a rate of" },
        { kind := .effect, who := "professional/executive search rate", what := "$82 per hour", amt := "$82/hour", scope := "this section", quote := "professional/executive personnel at a rate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/1/ii", some 35⟩, rules := [{ kind := .effect, who := "minimum search charge", what := "$41", exc := ["exception provided in paragraph (b)(2) applies"], amt := "$41", scope := "this section", refs := [⟨UsLaw.Cfr.T46.«s503.50», "b/2", some 11⟩], quote := "minimum charge for record search is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/2", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "assess review charges at rate of $109 per hour", exc := ["administrative appeal level"], amt := "$109/hour", scope := "this section", refs := [⟨UsLaw.Cfr.T46.«s503.33», "", none⟩], quote := "Charges for review of records to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/3/i", some 38⟩, rules := [{ kind := .effect, who := "duplication rate by requesting party", what := "ten cents per page (one side)", amt := "$0.10/page", scope := "size 8 1/2″ × 14″ or smaller", quote := "performed by requesting party at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/3/ii", some 39⟩, rules := [{ kind := .effect, who := "duplication rate by Commission personnel", what := "ten cents per page (one side) plus $41 per hour", amt := "$0.10/page + $41/hour", scope := "size 8 1/2″ × 14″ or smaller", quote := "rate of ten cents per page" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/3/iii", some 40⟩, rules := [{ kind := .effect, who := "minimum copying charge", what := "$8", exc := ["exception provided in paragraph (b)(2) applies"], amt := "$8", scope := "size 8 1/2″ × 14″ or smaller", refs := [⟨UsLaw.Cfr.T46.«s503.50», "b/2", some 11⟩], quote := "minimum charge for copying is $8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/3/iv", some 41⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge for notices, decisions, orders required to be served", scope := "this section", quote := "No charge will be made by" },
        { kind := .prohibition, who := "Commission", what := "charge for individually requested single copies of Commission issuances", scope := "this section", quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "c/4", some 42⟩, rules := [{ kind := .effect, who := "certification and validation fee", what := "$107 for each certification", amt := "$107", scope := "this section", quote := "available at $107 for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.50», "d", some 43⟩, rules := [{ kind := .duty, who := "non-attorney applicants to practice", what := "accompany application with fee of $229", amt := "$229", refs := [⟨UsLaw.Cfr.T46.«s502.27», "", none⟩], quote := "must be accompanied by a fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s503_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Access", what := "ability or opportunity to gain knowledge of classified information", quote := "Access means the ability or opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Classification", what := "act or process determining information to be classified information", quote := "Classification means the act or process" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Classification guide", what := "documentary instruction or source prescribing classification of specific information", quote := "Classification guide means a documentary form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "d", some 3⟩, rules := [{ kind := .definition, who := "Classified national security information", what := "information determined under EO 12958 or predecessor to require protection", quote := "Classified national security information (hereafter “classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "e", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission", quote := "Commission means the Federal Maritime Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "f", some 5⟩, rules := [{ kind := .definition, who := "Declassification", what := "authorized change of information from classified to unclassified", quote := "Declassification means the authorized change in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "g", some 6⟩, rules := [{ kind := .definition, who := "Derivative classification", what := "incorporating, paraphrasing, restating or generating already classified information", exc := ["duplication or reproduction of existing classified information"], quote := "Derivative classification means the incorporating, paraphrasing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "h", some 7⟩, rules := [{ kind := .definition, who := "Downgrading", what := "determination that classified information shall be safeguarded lower", quote := "Downgrading means a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "i/1", some 9⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information provided by foreign government or international organization in confidence", quote := "Information provided to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "i/2", some 10⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information produced pursuant to joint arrangement requiring confidentiality", quote := "Information produced by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "i/3", some 11⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information received and treated under Executive Order 13526", quote := "Information received and treated as “Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "j", some 12⟩, rules := [{ kind := .definition, who := "Mandatory declassification review", what := "review for declassification in response to section 3.5 request", quote := "Mandatory declassification review means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "k", some 13⟩, rules := [{ kind := .definition, who := "Multiple sources", what := "two or more source documents, guides, or combination", quote := "Multiple sources means two or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "l", some 14⟩, rules := [{ kind := .definition, who := "National security", what := "national defense or foreign relations of the United States", quote := "National security means the national defense" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "m", some 15⟩, rules := [{ kind := .definition, who := "Need to know", what := "determination that recipient requires access to perform authorized function", quote := "Need to know means a determination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "n", some 16⟩, rules := [{ kind := .definition, who := "Original classification", what := "initial determination that information requires protection against unauthorized disclosure", quote := "Original classification means an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "o", some 17⟩, rules := [{ kind := .definition, who := "Original classification authority", what := "individual authorized in writing to classify information first instance", quote := "Original classification authority means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "p", some 18⟩, rules := [{ kind := .definition, who := "Self-inspection", what := "internal review and evaluation of Commission activities under EO 13526", quote := "Self-inspection means the internal review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "q", some 19⟩, rules := [{ kind := .definition, who := "Senior agency official", what := "official designated by Chairman under EO 13526 section 5.4(d)", quote := "Senior agency official means the official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "r", some 20⟩, rules := [{ kind := .definition, who := "Source document", what := "existing document containing classified information incorporated into new document", quote := "Source document means an existing document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.51», "s", some 21⟩, rules := [{ kind := .definition, who := "Unauthorized disclosure", what := "communication or transfer of classified information to unauthorized recipient", quote := "Unauthorized disclosure means a communication or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s503_52 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.52», "", none⟩, rules := [{ kind := .establishment, who := "Managing Director", what := "designated as Senior Agency Official of the Commission", quote := "Managing Director is designated as Senior" },
        { kind := .duty, who := "Senior Agency Official", what := "direct, administer and report on Commission information security program", quote := "shall be responsible for directing, administering" }] }],
    worded := [none] }

noncomputable def c_s503_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.53», "", none⟩, rules := [{ kind := .establishment, who := "Oversight Committee", what := "established under chairmanship of Senior Agency Official", quote := "Oversight Committee is established, under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish Commission security education program including briefings", quote := "Establish a Commission security education program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish controls ensuring classified information is adequately protected", quote := "Establish controls to ensure that classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "act on suggestions and complaints concerning information security program", quote := "Act on all suggestions and complaints" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.53», "d", some 3⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "recommend administrative action to correct abuse or violations", quote := "Recommend appropriate administrative action to correct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.53», "e", some 4⟩, rules := [{ kind := .power, who := "Oversight Committee", what := "consider and decide other classification and declassification questions", quote := "Consider and decide other questions concerning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s502_261, c_s502_262, c_s502_27, c_s502_271, c_s502_281, c_s502_282, c_s502_283, c_s502_284, c_s502_285, c_s502_286, c_s502_287, c_s502_288, c_s502_289, c_s502_290, c_s502_291, c_s502_3, c_s502_301, c_s502_302, c_s502_304, c_s502_305, c_s502_31, c_s502_311, c_s502_312, c_s502_313, c_s502_314, c_s502_315, c_s502_316, c_s502_317, c_s502_318, c_s502_319, c_s502_32, c_s502_320, c_s502_321, c_s502_4, c_s502_401, c_s502_402, c_s502_403, c_s502_404, c_s502_405, c_s502_406, c_s502_407, c_s502_408, c_s502_409, c_s502_41, c_s502_410, c_s502_411, c_s502_42, c_s502_43, c_s502_5, c_s502_501, c_s502_502, c_s502_503, c_s502_51, c_s502_52, c_s502_53, c_s502_54, c_s502_55, c_s502_56, c_s502_57, c_s502_6, c_s502_601, c_s502_602, c_s502_603, c_s502_604, c_s502_605, c_s502_61, c_s502_62, c_s502_63, c_s502_64, c_s502_65, c_s502_66, c_s502_67, c_s502_68, c_s502_69, c_s502_7, c_s502_70, c_s502_701, c_s502_702, c_s502_703, c_s502_704, c_s502_705, c_s502_706, c_s502_707, c_s502_708, c_s502_709, c_s502_71, c_s502_72, c_s502_73, c_s502_74, c_s502_75, c_s502_8, c_s502_9, c_s502_91, c_s502_92, c_s502_93, c_s502_94, c_s502_95, c_s502_991, c_s503_1, c_s503_11, c_s503_12, c_s503_13, c_s503_21, c_s503_22, c_s503_31, c_s503_32, c_s503_33, c_s503_34, c_s503_37, c_s503_38, c_s503_39, c_s503_40, c_s503_41, c_s503_42, c_s503_48, c_s503_49, c_s503_50, c_s503_51, c_s503_52, c_s503_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s502_261, c_s502_262, c_s502_27, c_s502_271, c_s502_281, c_s502_282, c_s502_283, c_s502_284, c_s502_285, c_s502_286, c_s502_287, c_s502_288, c_s502_289, c_s502_290, c_s502_291, c_s502_3, c_s502_301, c_s502_302, c_s502_304, c_s502_305, c_s502_31, c_s502_311, c_s502_312, c_s502_313, c_s502_314, c_s502_315, c_s502_316, c_s502_317, c_s502_318, c_s502_319, c_s502_32, c_s502_320, c_s502_321, c_s502_4, c_s502_401, c_s502_402, c_s502_403, c_s502_404, c_s502_405, c_s502_406, c_s502_407, c_s502_408, c_s502_409, c_s502_41, c_s502_410, c_s502_411, c_s502_42, c_s502_43, c_s502_5, c_s502_501, c_s502_502, c_s502_503, c_s502_51, c_s502_52, c_s502_53, c_s502_54, c_s502_55, c_s502_56, c_s502_57, c_s502_6, c_s502_601, c_s502_602, c_s502_603, c_s502_604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s502_605, c_s502_61, c_s502_62, c_s502_63, c_s502_64, c_s502_65, c_s502_66, c_s502_67, c_s502_68, c_s502_69, c_s502_7, c_s502_70, c_s502_701, c_s502_702, c_s502_703, c_s502_704, c_s502_705, c_s502_706, c_s502_707, c_s502_708, c_s502_709, c_s502_71, c_s502_72, c_s502_73, c_s502_74, c_s502_75, c_s502_8, c_s502_9, c_s502_91, c_s502_92, c_s502_93, c_s502_94, c_s502_95, c_s502_991, c_s503_1, c_s503_11, c_s503_12, c_s503_13, c_s503_21, c_s503_22, c_s503_31, c_s503_32, c_s503_33, c_s503_34, c_s503_37, c_s503_38, c_s503_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s503_40, c_s503_41, c_s503_42, c_s503_48, c_s503_49, c_s503_50, c_s503_51, c_s503_52, c_s503_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N37
