import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S13
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N13
open UsLaw

noncomputable def c_s700_309 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.309», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "preside over and conduct hearing", quote := "hearing shall be presided over and conducted" }] }],
    worded := [none] }

noncomputable def c_s700_311 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold hearings as scheduled", quote := "Hearings shall be held as scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give written hearing notice to applicant at least 30 days prior", amt := "at least 30 days", quote := "Notice of the hearing shall be communicated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file written objections to hearing time, date, or place 5 days prior", amt := "at least 5 days", quote := "Written notice of the Applicant's objections" },
        { kind := .power, who := "Presiding Officer", what := "change date, time, or place of hearing", exc := ["30-day notice period violated without written waiver"], amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s700.311», "b", some 1⟩], quote := "Discretion as to any changes in the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold hearing within 30 days after request receipt", exc := ["Presiding Officer extends limit"], amt := "30 days", quote := "All hearings shall be held within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "e", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearings at Flagstaff office unless otherwise designated", scope := "Flagstaff, Arizona", quote := "conducted at the Commission office in Flagstaff" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "f", some 5⟩, rules := [{ kind := .effect, who := "time period", what := "include weekends and holidays, extending to next business day", quote := "All time periods in this regulation include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "g", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "file copy of each document with Commission", quote := "copy of each document filed in a proceeding" },
        { kind := .permission, who := "filing party", what := "serve document copy on other parties by mail", quote := "may be served by the filing party" },
        { kind := .duty, who := "party", what := "serve document upon recognized attorney or representative", cond := ["party represented by attorney or representative"], quote := "service of any document relating to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "record hearings verbatim and produce transcripts upon request", cond := ["transcript requested by party"], refs := [⟨UsLaw.Cfr.T25.«s700.313», "a/5", some 5⟩], quote := "Hearings will be recorded verbatim and transcripts" },
        { kind := .duty, who := "requesting party", what := "bear transcript costs", exc := ["waived according to § 700.313(a)(5)"], refs := [⟨UsLaw.Cfr.T25.«s700.313», "a/5", some 5⟩], quote := "costs of transcripts shall be borne by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "h/i", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "be represented by licensed attorney or licensed tribal court advocate", quote := "Applicants may be represented by a licensed attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_313 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/1", some 1⟩, rules := [{ kind := .right, who := "Applicant", what := "submit facts, witnesses, arguments, and settlement proposals", when := "at hearing and taking evidence", quote := "Submit and have considered facts, witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/2", some 2⟩, rules := [{ kind := .right, who := "Applicant", what := "be represented by a lawyer or other representative", when := "at hearing and taking evidence", refs := [⟨UsLaw.Cfr.T25.«s700.313», "a/2", some 2⟩], quote := "Be represented by a lawyer or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/3", some 3⟩, rules := [{ kind := .right, who := "Applicant", what := "have Commission evidence relative to the determination produced", cond := ["pre-hearing discovery is relevant per Presiding Officer"], when := "at hearing and taking evidence", refs := [⟨UsLaw.Cfr.T25.«s700.313», "a/3", some 3⟩], quote := "Have produced Commission evidence relative to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/4", some 4⟩, rules := [{ kind := .right, who := "Applicant", what := "examine and cross-examine witnesses", when := "at hearing and taking evidence", quote := "Examine and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/5", some 5⟩, rules := [{ kind := .right, who := "Applicant", what := "receive transcript upon request and fee payment", exc := ["waived in cases of indigency"], when := "at hearing and taking evidence", quote := "Receive a transcript of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/1", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/2", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on offers of proof", quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/3", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive relevant evidence", quote := "Receive relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/4", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take depositions and permit other pre-hearing discovery", cond := ["ends of justice would be served"], quote := "Take depositions or have depositions taken" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/5", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate the course and conduct of hearings", quote := "Regulate the course and conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/6", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold pre-hearing or post-hearing settlement conferences", quote := "Hold pre-hearing or post-hearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/7", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dispose of procedural requests or similar matters", quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/8", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "make a record of the proceedings", quote := "Make a record of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/9", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold record open for evidence up to 14 days", when := "after completion of the hearings", quote := "Hold the record open for submission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/10", some 16⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "make or recommend a decision based on evidence", quote := "Make or recommend a decision in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/11", some 17⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "enforce 5 USCA 557(d) upon violation", refs := [⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "Enforce the provisions of 5 USCA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/12", some 18⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/13", some 19⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "extend any time period of this subpart", cond := ["good cause shown"], quote := "Extend any time period of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s700_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.315», "", none⟩, rules := [{ kind := .permission, who := "Applicants", what := "submit post-hearing briefs or comments to Presiding Officer", when := "within 14 days after hearings", quote := "Applicants may submit post-hearing briefs or" },
        { kind := .duty, who := "Applicant submitting brief", what := "serve brief on all other applicants", cond := ["multiple applicants or parties to a hearing"], quote := "such briefs shall be served on" }] }],
    worded := [none] }

noncomputable def c_s700_317 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.317», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "submit written decision based on evidence to Commission", exc := ["extended by Presiding Officer"], when := "within 60 days after hearing", quote := "Presiding Officer shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.317», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "mail copies of Presiding Officer's decision to Applicant", quote := "Copies of the Presiding Officer's decision" },
        { kind := .permission, who := "Applicant", what := "submit briefs or written argument to Commission", when := "within 14 days of mailing date", quote := "Applicant may submit briefs or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_319 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.319», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "affirm or reverse decision and issue written final action", when := "within 30 days after receiving decision", quote := "Commission shall affirm or reverse the" },
        { kind := .effect, who := "remaining Commissioners and designee", what := "determine final agency action without presiding Commissioner", cond := ["one Commissioner sits as Presiding Officer"], quote := "final agency action shall be determined" },
        { kind := .duty, who := "Commission", what := "communicate decisions in writing to Applicant by certified mail", quote := "decisions shall be communicated in writing" }] }],
    worded := [none] }

noncomputable def c_s700_321 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.321», "", none⟩, rules := [{ kind := .permission, who := "person", what := "appeal non-eligibility Commission determinations in writing directly", cond := ["determination does not require a hearing"], quote := "may be appealed directly to the" },
        { kind := .effect, who := "Commission decision", what := "constitute final agency action on non-eligibility issues appealed", quote := "Commission decision will constitute final agency" }] }],
    worded := [none] }

noncomputable def c_s700_331 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file life estate lease application in Flagstaff office", exc := ["extended for good cause"], when := "not later than July 1, 1981", quote := "Applications for life estate leases shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "head of household who applies for life estate lease", quote := "applicant" },
        { kind := .duty, who := "applicant", what := "include required personal, spousal, and marriage information", scope := "application form", quote := "Application should be made on an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Quad Map location in Former Joint Use Area", scope := "application form", quote := "Applicant's Quad Map location in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list other places of residence since December 22, 1974", scope := "application form", quote := "Information listing any other places of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include identifying information for minor dependent children", scope := "application form", quote := "Name, birthdate, census number, and social" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement setting forth nature of disability", cond := ["applicant has disability"], scope := "application form", quote := "statement by the applicant setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with required documentation wherever possible", quote := "Applications should be accompanied, wherever possible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "determine whether good cause exists for time extension", scope := "case-by-case basis", quote := "Commission shall, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/2", some 9⟩, rules := [{ kind := .power, who := "Certification Officer", what := "make initial Commission determinations concerning time extension", quote := "Initial Commission determinations concerning the time" },
        { kind := .duty, who := "Certification Officer", what := "state length of extensions and reasons in writing", cond := ["extensions granted"], quote := "extensions granted shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant extension exceeding 89 days after July 1, 1981", quote := "In no event shall an extension" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Certification Officer", what := "state reasons for extension denial or filing refusal", cond := ["extension denied or filing refused"], quote := "Certification Officer shall state the reasons" },
        { kind := .duty, who := "Commission staff", what := "communicate denial or refusal by certified letter or personally", cond := ["extension denied or filing refused"], quote := "determination shall be communicated to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/5", some 12⟩, rules := [{ kind := .right, who := "aggrieved person", what := "have hearing to present evidence and argument", quote := "persons aggrieved by initial Commission determination" },
        { kind := .procedure, who := "aggrieved person", what := "request hearing governed by Operations and Relocation Procedures", quote := "hearings shall be requested and governed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6/i", some 14⟩, rules := [{ kind := .definition, who := "good cause", what := "lack of actual notice", scope := "700.331(b)", refs := [⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩], quote := "Lack of actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6/ii", some 15⟩, rules := [{ kind := .definition, who := "good cause", what := "lack of transportation or physical incapacity preventing timely filing", scope := "700.331(b)", refs := [⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩], quote := "Lack of transportation or physical incapacity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6/iii", some 16⟩, rules := [{ kind := .definition, who := "good cause", what := "acts of God", scope := "700.331(b)", refs := [⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩], quote := "Acts of God" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6/iv", some 17⟩, rules := [{ kind := .definition, who := "good cause", what := "other facts or reasons deemed sufficient by Commission", scope := "700.331(b)", refs := [⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩], quote := "other facts or reasons deemed sufficient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s700_333 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "a", some 0⟩, rules := [{ kind := .definition, who := "disabled", what := "inability to engage in substantial gainful activity from impairment", quote := "disabled" },
        { kind := .definition, who := "physical or mental impairment", what := "impairment resulting from demonstrable abnormalities", quote := "physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant claiming disability", what := "be examined by approved physician", quote := "Each applicant who claims entitlement to" },
        { kind := .duty, who := "Commission", what := "pay reasonable costs of disability examinations", quote := "reasonable costs of such examinations shall" },
        { kind := .duty, who := "examining physician", what := "submit examination report to rating physician", quote := "examining physician shall submit a report" },
        { kind := .duty, who := "rating physician", what := "submit report on disability percentage and conditions to Commission", quote := "rating physician shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "c", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "follow Social Security Administration disability standards and procedures", refs := [⟨UsLaw.Cfr.T20.«s416.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.985», "", none⟩], quote := "physician shall follow the procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider rating physician report and relevant matters determining disability", quote := "Commission shall consider the report of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s700_335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "rank applicants at least 50% disabled by severity", quote := "ranked in the order of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "rank applicants under 50% disabled by age", quote := "ranked in order of their age" },
        { kind := .effect, who := "applicant residing in specified Quarter Quad", what := "receive priority over another applicant of equal age", refs := [⟨UsLaw.Cfr.T25.«s700.335», "b", some 1⟩], quote := "priority over another applicant of equal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "reject applicants not continuously domiciled on Hopi Partitioned Lands", cond := ["not domiciled since December 22, 1974"], refs := [⟨UsLaw.Cfr.T25.«s700.335», "c", some 2⟩], quote := "shall be rejected by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "reject applicants under 49 on 1974-12-22 or under 50% disabled", refs := [⟨UsLaw.Cfr.T25.«s700.335», "d", some 3⟩], quote := "also be rejected by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "award life estate leases to up to 120 Navajos", amt := "120", refs := [⟨UsLaw.Cfr.T25.«s700.335», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.335», "b", some 1⟩], quote := "award life estate leases to not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "award life estate leases to up to 10 Hopis", amt := "10", refs := [⟨UsLaw.Cfr.T25.«s700.335», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.335», "b", some 1⟩], quote := "award life estate leases to not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_337 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish boundaries of life estate lease area", when := "prior to issuance of lease", quote := "Commission shall, after consultation with the" },
        { kind := .effect, who := "life estate lease", what := "include present residence and not exceed 90 acres", amt := "90 acres", quote := "area of the life estate lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider applicant's residence and traditional land use area", scope := "boundary establishment", quote := "location of the present residence of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider topography and soil conditions near residence", scope := "boundary establishment", quote := "topography and soil conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider location of nearest water source", scope := "boundary establishment", quote := "location of the nearest source of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider proximity of roads", scope := "boundary establishment", quote := "proximity of roads" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider other necessary or appropriate factors", scope := "boundary establishment", quote := "other factors may be necessary or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_339 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unlisted person", what := "reside on a life estate lease", quote := "No person may reside on a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider age of life tenant", scope := "care provider determination", quote := "age of the life tenant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider nature and extent of disability", scope := "care provider determination", quote := "nature and extent of the life" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider topography of lease location", scope := "care provider determination", quote := "Topography" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider proximity to water", scope := "care provider determination", quote := "Proximity to water" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider proximity to fuel", scope := "care provider determination", quote := "Proximity to fuel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider proximity to shopping and medical services", scope := "care provider determination", quote := "Proximity to shopping and medical services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/v", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider other location factors deemed relevant", scope := "care provider determination", quote := "Any other factors deemed relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider nature and extent of care provided", scope := "care provider determination", quote := "nature and extent of care to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider any other factors deemed relevant", scope := "care provider determination", quote := "other factors deemed relevant by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "c", some 12⟩, rules := [{ kind := .duty, who := "life tenant", what := "request change in care providers to the Commission", cond := ["necessary to change care provider identity"], quote := "life tenant shall make such request" },
        { kind := .power, who := "Commission", what := "grant amended life estate lease reflecting requested change", cond := ["review of request completed"], quote := "Commission, upon review of the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s700_341 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.341», "a", some 0⟩, rules := [{ kind := .permission, who := "family members and other persons", what := "enter life estate lease premises to visit residents", exc := ["visit exceeds 30 consecutive or 90 annual days"], quote := "Family members and other persons may" },
        { kind := .permission, who := "minor descendant non-dependents", what := "visit for 90 consecutive days in any lease year", amt := "90 days", quote := "descendants who are not minor dependents" },
        { kind := .permission, who := "person", what := "visit without duration limitation", cond := ["visit does not extend overnight"], quote := "no limitation on visits which do" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.341», "b", some 1⟩, rules := [{ kind := .duty, who := "visitors and residents", what := "use existing road systems and access rights-of-way", quote := "Visitors and residents shall use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_343 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "execute life estate lease containing specified terms", quote := "Commission shall execute a life estate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include names of authorized residents in lease", scope := "lease terms", quote := "names of the persons entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include exterior boundary description in lease", scope := "lease terms", quote := "description of the exterior boundaries of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "c", some 2⟩, rules := [{ kind := .effect, who := "life estate lease term", what := "end upon voluntary relinquishment or death of tenant or spouse", scope := "lease terms", quote := "term of the life estate lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "d", some 3⟩, rules := [{ kind := .permission, who := "life tenant", what := "feed up to 25 sheep units or livestock equivalent", amt := "25 sheep units", scope := "lease terms", quote := "life tenant may feed not to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "e", some 4⟩, rules := [{ kind := .prohibition, who := "unlisted person", what := "reside on life estate lease", scope := "lease terms", quote := "no person may reside on a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay fair market rental value to partitioned tribe annually", when := "within 30 days of execution", quote := "Secretary of Interior shall pay, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g", some 6⟩, rules := [{ kind := .permission, who := "life tenant", what := "make reasonable improvements related to residence and agriculture", scope := "lease terms", quote := "life tenant may make reasonable improvements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/1", some 7⟩, rules := [{ kind := .permission, who := "life tenant", what := "renovate or replace dwelling structures and outhouses", scope := "improvements", quote := "renovation or replacement of existing dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "life tenant", what := "increase dwelling structures size, capacity, or count", exc := ["written Commission approval based on need"], scope := "improvements", quote := "Shall not increase the number, size" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/3", some 9⟩, rules := [{ kind := .permission, who := "life tenant", what := "build up to one shed or barn for agricultural use", amt := "1 shed or barn", scope := "improvements", quote := "not more than one shed or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/4", some 10⟩, rules := [{ kind := .permission, who := "life tenant", what := "construct one ceremonial hogan and one traditional ramada", amt := "1 hogan, 1 ramada", scope := "improvements", quote := "one ceremonial hogan and one traditional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/5", some 11⟩, rules := [{ kind := .permission, who := "life tenant", what := "plant garden of reasonable size", scope := "improvements", quote := "garden of reasonable size" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/6", some 12⟩, rules := [{ kind := .permission, who := "life tenant", what := "make other improvements found reasonable by Commission", scope := "improvements", quote := "such other improvements as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "h", some 13⟩, rules := [{ kind := .prohibition, who := "visitor", what := "visit over 30 consecutive or 90 annual days", exc := ["under 18 non-dependent descendant visiting up to 90 consecutive days"], scope := "lease terms", quote := "no person may visit on a" },
        { kind := .permission, who := "visitor", what := "visit without duration limitation", cond := ["visit does not extend overnight"], scope := "lease terms", quote := "limitation on visits which do not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "i", some 14⟩, rules := [{ kind := .permission, who := "life tenant or surviving spouse", what := "relinquish life estate lease at any time", quote := "life tenant or his or her" },
        { kind := .right, who := "relinquishing life tenant or surviving spouse", what := "receive relocation benefits from Secretary at relinquishment", quote := "receive relocation benefits from the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "j", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "state permitted purposes for lease use in lease", scope := "lease terms", quote := "purposes for which the life estate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "k", some 16⟩, rules := [{ kind := .effect, who := "life estate tenure", what := "end by relinquishment or death of tenant or spouse", quote := "life estate tenure shall end by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "l", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "allow livestock in lease area until perimeter is fenced", scope := "lease terms", quote := "No livestock shall be allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "m", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "include other terms and conditions deemed necessary", scope := "lease terms", quote := "other terms and conditions deemed necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s700_451 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.451», "a", some 0⟩, rules := [{ kind := .purpose, who := "discretionary fund regulations", what := "establish procedures for financial assistance applications", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.451», "b", some 1⟩, rules := [{ kind := .purpose, who := "discretionary fund", what := "provide financial assistance to expedite relocation and ease hardship", quote := "purpose of the discretionary fund is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_453 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Pub. L. 93-531 as amended", refs := [⟨UsLaw.Usc.T25.«s640d», "", none⟩], quote := "Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "any applicant defined under 700.457(c) or 700.459(b)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T25.«s700.457», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.459», "b", some 1⟩], quote := "Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for property trade or manufacture", exc := ["nonprofit organization"], refs := [⟨UsLaw.Cfr.T25.«s700.453», "c", some 2⟩], quote := "Business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for selling services to public", exc := ["nonprofit organization"], refs := [⟨UsLaw.Cfr.T25.«s700.453», "c", some 2⟩], quote := "Business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "d", some 5⟩, rules := [{ kind := .definition, who := "Commissioners", what := "three Commissioners of Navajo and Hopi Indian Relocation Commission", quote := "Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "e", some 6⟩, rules := [{ kind := .definition, who := "In-kind contribution", what := "noncash contribution described in OMB Circular A-102 attachment F", quote := "In-kind contribution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "f", some 7⟩, rules := [{ kind := .definition, who := "Local government", what := "local unit of government, authority, district, council, or instrumentality", quote := "Local government" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "g", some 8⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "public or private nonprofit entity established under applicable law", quote := "Nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "h", some 9⟩, rules := [{ kind := .definition, who := "Related facilities", what := "community structures including water lines, sewer, clinics, and roads", quote := "Related facilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "i", some 10⟩, rules := [{ kind := .definition, who := "Services", what := "human development activities including job training, counseling, and health care", quote := "Services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "j", some 11⟩, rules := [{ kind := .definition, who := "Tribe", what := "Navajo Chapter or the Hopi Village", quote := "Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "k", some 12⟩, rules := [{ kind := .definition, who := "Tribal subdivision", what := "Navajo Chapter or a Hopi Village", quote := "Tribal subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s700_455 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.455», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "provide financial assistance to eligible applicants from available funds", quote := "Commission may provide financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.455», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application under 700.463 to obtain assistance", refs := [⟨UsLaw.Cfr.T25.«s700.463», "", none⟩], quote := "applicant shall submit an application in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.455», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "make funding decisions throughout year as applications approved", quote := "Commission may make funding decisions throughout" },
        { kind := .duty, who := "Commission", what := "make funds available throughout year to extent possible", quote := "Commission shall, to the extent possible" },
        { kind := .power, who := "Commission", what := "apportion available funds based upon merit of applications", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "Commission shall determine how funds available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_457 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩, rules := [{ kind := .purpose, who := "financial assistance under this section", what := "aid relocatees and assist host communities meeting needs", quote := "purpose of applications for financial assistance" },
        { kind := .power, who := "Commission", what := "match or pay up to 30% of eligible expenditures", cond := ["expenditure significantly assists Commission or tribes"], amt := "<= 30%", quote := "discretionary fund may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "b", some 1⟩, rules := [{ kind := .definition, who := "other expenditure", what := "cooperative agreements, direct provision of services, or in-kind contributions", scope := "700.457(b)", quote := "other expenditure" },
        { kind := .power, who := "Commission", what := "match or pay up to 30% of another expenditure", amt := "<= 30%", quote := "Commission may match or pay not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible applicants", what := "States, local government, Tribes, tribal chapters, villages, and organizations", scope := "700.457", quote := "Eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "d", some 3⟩, rules := [{ kind := .effect, who := "total Federal financial assistance", what := "reach 100% if applicant receives 70% from other agencies", amt := "100%", quote := "Total Federal financial assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "transfer funds to primary Federal agency per interagency agreement", cond := ["another agency is primary assistance source"], quote := "Commission may, pursuant to an interagency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "transfer up to 10% of funds to assisting agency", cond := ["agency directly assists relocatees per paragraph (a)"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩], quote := "transfer not to exceed 10%" },
        { kind := .prohibition, who := "Commission", what := "transfer assistance exceeding paragraph (a) funding limitations", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩], quote := "transferred to accomplish an eligible activity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for feasibility study funding for major project", amt := "> $200,000", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩], quote := "applicant may apply for financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_459 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "a", some 0⟩, rules := [{ kind := .purpose, who := "discretionary fund", what := "aid individuals subject to relocation under Act", quote := "purpose of applications for financial assistance" },
        { kind := .power, who := "Commission", what := "engage or participate in demonstration efforts", quote := "discretionary fund may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicants eligible under this section", what := "states, local governments, Tribes, chapters, organizations, individuals", quote := "Applicants eligible under this section" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive up to 100% project or program funding", amt := "up to 100%", quote := "may receive up to 100%" },
        { kind := .power, who := "Commission", what := "specify whether applications require matching funding", quote := "Commission may specify whether applications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "provide activities through funded in-house activities", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.459», "a", some 0⟩], quote := "may be provided by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "transfer funds to another Federal agency", cond := ["agency activities accomplish purpose of §§ 700.457(a) and 700.459(a)"], amt := "not to exceed 10%", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.459», "a", some 0⟩], quote := "transfer not to exceed 10%" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for funding for technical feasibility study", quote := "applicant may apply for financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_461 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.461», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual announcement of availability of funds", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.459», "a", some 0⟩], quote := "Commission shall issue an annual announcement" },
        { kind := .duty, who := "applicant", what := "demonstrate proposed project will facilitate relocation effort", when := "submitting applications under announcement", quote := "Applicants submitting applications under this announcement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.461», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue calls during fiscal year for proposals", when := "priority needs are identified", quote := "calls shall be issued during the" },
        { kind := .duty, who := "Commission", what := "define need and scope of work required", quote := "Requests for proposal shall define the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.461», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue announcements and requests through specified media", quote := "shall be issued through the Commerce" },
        { kind := .power, who := "Commission", what := "fund approved applications through grant, contract, services", quote := "Commission may fund approved applications through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_463 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit preapplications for funding assistance", when := "by published closing date", refs := [⟨UsLaw.Cfr.T25.«s700.463», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.463», "a/2", some 2⟩], quote := "Applicants shall submit preapplications for funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include Standard Form 424 in preapplication", quote := "Standard Form 424" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief narrative not exceeding one page", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "brief narrative not to exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "respond to each preapplication", quote := "Commission shall respond to each preapplication" },
        { kind := .duty, who := "Commission", what := "request applicant with acceptable preapplication submit application", quote := "shall request each person submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application by due date for cycle", quote := "Applications for financial assistance for a" },
        { kind := .effect, who := "application", what := "considered for next cycle if received late", exc := ["Commission selects for current cycle"], when := "received after due date", quote := "Applications received after the due date" },
        { kind := .power, who := "Commission", what := "select late application for current cycle funding", quote := "Commission, at its discretion, may select" },
        { kind := .duty, who := "applicant", what := "submit original and 5 copies of application", amt := "original and 5 copies", quote := "original and 5 (five) copies" },
        { kind := .duty, who := "applicant", what := "submit application on prescribed forms conforming to circulars", quote := "Applications shall be submitted on such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include matching detail sheet and documentation", amt := "not to exceed 30%", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩], quote := "detail sheet showing the sources of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative explaining aid to relocatees and communities", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩], quote := "narrative statement which includes an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "justify proposed project as demonstration effort", cond := ["applying for 100% funding"], refs := [⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "must justify the proposed project or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of compliance with specified Acts", quote := "Applications shall contain a statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_465 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "completed plans and specifications not required at application", exc := ["required by non-Commission source"], quote := "completed plans and specifications are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient nature, scope, life, and cost info", quote := "Include sufficient information to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show design and criteria conform to standards", quote := "Fully show that the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "justify any evidence or use of unorthodox design", quote := "Justify any evidence or use of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show facility management plan identifying operating funds sources", quote := "Show that the applicant has a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed plans and specifications prior to construction", when := "prior to construction", refs := [⟨UsLaw.Cfr.T25.«s700.465», "", none⟩], quote := "required to submit completed plans and" },
        { kind := .duty, who := "Commission", what := "review completed plans and specifications for adequacy", quote := "Commission shall review the completed plans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_467 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.467», "", none⟩, rules := [{ kind := .effect, who := "construction costs", what := "allowable as determined by the Commission", quote := "costs relating to construction such as" }] }],
    worded := [none] }

noncomputable def c_s700_469 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.469», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "operating expenses not allowable", exc := ["a", "b"], quote := "Costs for program or project operating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.469», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "include operating expenses in annual service contract application", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "application for an annual contract for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.469», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "include demonstration operating costs in demonstration effort application", refs := [⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "application for a demonstration effort under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_471 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission staff", what := "begin preliminary review to submit recommendation", when := "upon receipt of application", quote := "Commission staff shall begin a preliminary" },
        { kind := .permission, who := "Commission staff", what := "inform applicant, offer technical assistance, solicit written response", when := "before recommendation to Commissioners", quote := "Commission staff may inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission staff", what := "solicit comments from specialists, community groups, and others", when := "needed to fully evaluate application", quote := "Commission staff may solicit comments on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission staff", what := "forward application with recommendation to Commissioners", quote := "Commission staff shall forward the application" },
        { kind := .power, who := "Commissioners", what := "approve application upon required determinations", refs := [⟨UsLaw.Cfr.T25.«s700.471», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/7", some 9⟩], quote := "Commissioners may approve applications if they" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "notify all applicants in writing of decision", quote := "All applicants shall be notified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_473 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.473», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "use funds for discretionary fund administration expenses", amt := "not to exceed 5 percent", refs := [⟨UsLaw.Cfr.T25.«s700.473», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.473», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.473», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.473», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.473», "e", some 4⟩], quote := "Commission may use funds in an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.473», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.473», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.473», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.473», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.473», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_475 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.475», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish reports as required by Commission", quote := "Reports shall be furnished by any" }] }],
    worded := [none] }

noncomputable def c_s700_477 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with OMB Circular A-102 and FMC 74-4", exc := ["institution of higher education or hospital"], refs := [⟨UsLaw.Cfr.T25.«s700.477», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.477», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.477», "b", some 3⟩], quote := "shall comply with applicable law including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with OMB Circulars A-110 and A-122", refs := [⟨UsLaw.Cfr.T25.«s700.477», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.477», "b/2", some 5⟩], quote := "shall comply with applicable law including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with FPR cost principles", quote := "profit organization receiving a grant or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "follow sound financial assistance administration procedures", quote := "Follow sound and proper procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records as required by Commission", quote := "Retain records as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "e", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with FPR and contract recordkeeping requirements", quote := "receiving a contract under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with OMB Circular A-95", exc := ["exempted under Part I, section 8.b."], quote := "shall comply with Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "g", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with procedures prescribed by Commission", quote := "Recipients of financial assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "h", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Indian preference provisions", refs := [⟨UsLaw.Cfr.T25.«s700.477», "h/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s700.477», "h/2", some 15⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.477», "h/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s700_479 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.479», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioners", what := "give notice of intent to terminate or suspend", cond := ["implementation fails subpart requirements"], refs := [⟨UsLaw.Cfr.T25.«s700.471», "", none⟩], quote := "Commissioners shall give notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.479», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written notice by registered mail stating reasons", refs := [⟨UsLaw.Cfr.T25.«s700.479», "a", some 0⟩], quote := "Commission shall issue such notice in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.479», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "request review of termination or suspension", when := "within 30 days after notice receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s700.479», "b", some 1⟩], quote := "may request a review of such" },
        { kind := .duty, who := "person", what := "submit written request stating reasons and additional matters", amt := "not later than 30 days", quote := "Such request for review shall be" },
        { kind := .power, who := "Commission", what := "grant or deny review at discretion", quote := "Commission may grant or deny a" },
        { kind := .duty, who := "Commission", what := "inform applicant of review decision in writing", quote := "shall inform the applicant of its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.501», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe standards of conduct, financial disclosure, ethics rules", quote := "prescribes appropriate standards of conduct and" },
        { kind := .duty, who := "Commission personnel", what := "comply with standards and rules of conduct", quote := "prime responsibility of all Commission personnel" }] }],
    worded := [none] }

noncomputable def c_s700_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Special Government Employee", what := "temporary officer or employee serving not over 130 days", amt := "not more than 130 days", quote := "Special Government Employee: An officer or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.503», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "Commission officer or employee not a special government employee", quote := "Employee: Any officer or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.503», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission personnel", what := "all officers and employees including special Government employees", quote := "Commission personnel: All officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.503», "d", some 3⟩, rules := [{ kind := .definition, who := "Persons", what := "individual, corporation, company, association, firm, partnership, or organization", quote := "Persons: An individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.503», "e", some 4⟩, rules := [{ kind := .definition, who := "Gratuity", what := "any uncompensated or below-market thing or benefit given", quote := "Gratuity: Any gift, honorarium, favor," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.505», "", none⟩, rules := [{ kind := .effect, who := "part 700", what := "applies to all Commission personnel", exc := ["noted exceptions for special employees or SES"], refs := [⟨UsLaw.Cfr.T25.«s700.503», "c", some 2⟩], quote := "regulations contained in this part apply" }] }],
    worded := [none] }

noncomputable def c_s700_507 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "prepare and submit conduct standards to OPM", quote := "Chairman of the Commission shall prepare" },
        { kind := .duty, who := "Chairman of the Commission", what := "submit approved regulations to Federal Register", when := "after OPM approval", quote := "Chairman shall submit the agency's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioners", what := "appoint DAEO and Deputy Ethics Official", quote := "Commissioners shall appoint a Designated Agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure dissemination and understanding of regulations", quote := "Executive Director shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure disciplinary or remedial action is taken", quote := "Executive Director shall ensure that disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.507», "b", some 5⟩, rules := [{ kind := .duty, who := "managers and supervisors", what := "ensure supervisees understand and adhere to regulations", quote := "Managers and supervisors shall ensure that" },
        { kind := .duty, who := "managers and supervisors", what := "refer unresolved issues to DAEO", quote := "shall be referred to the Designated" },
        { kind := .duty, who := "managers and supervisors", what := "ensure disciplinary or remedial action is taken", quote := "ensure that disciplinary or remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.507», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "know and comply with conduct and conflict standards", quote := "Commission personnel shall be familiar with" },
        { kind := .duty, who := "employee", what := "consult supervisor and seek DAEO advice before acting", when := "in doubt as to permissibility", quote := "employee shall not act without first" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.507», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Office of Management Operations", what := "provide copy and briefing to employees", when := "within 30 days or promptly", amt := "within 30 days", quote := "Office of Management Operations shall give" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.507», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Office of Management Operations", what := "conduct annual review sessions of standards", quote := "Office shall conduct annual review sessions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.507», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Office of Management Operations", what := "provide administrative and clerical support to DAEO", quote := "Office shall provide the Designated Agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s700_509 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.509», "", none⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "coordinate and manage agency ethics program", quote := "Designated Agency Ethics Official shall coordinate" },
        { kind := .duty, who := "Deputy Ethics Official", what := "serve as alternate Agency Ethics Official", when := "in absence or upon express delegation", quote := "Deputy Ethics Official shall serve as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.509», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "maintain OGE relations and coordinate communications through GSA", quote := "Designated Agency Ethics Official shall establish" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "submit advisory opinion requests as specified in 5 CFR 738.304", quote := "Requests for advisory opinions shall be" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "provide OGE with required or requested records", quote := "Designated Agency Ethics Official shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.509», "b", some 1⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "review financial interest statements and assess conflicts", quote := "Designated Agency Ethics Official shall review" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "notify employee, allow explanation, attempt conflict resolution", when := "review discloses conflict or appearance", quote := "Designated Agency Ethics Official shall bring" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "forward written conflict report to Chairman", when := "conflict is not resolved", quote := "Designated Agency Ethics Official shall forward" },
        { kind := .permission, who := "Designated Agency Ethics Official", what := "consult General Counsel and GSA Ethics Office", when := "developing recommendation", quote := "Designated Agency Ethics Official may consult" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.509», "c", some 2⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "design and conduct ethics education and counseling program", quote := "Designated Agency Ethics Official shall design" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "keep records on advice rendered as appropriate", quote := "Records shall be kept as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.509», "d", some 3⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "ensure annual evaluation of ethics regulations and systems", quote := "Designated Agency Ethics Official shall ensure" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "develop amendments pursuant to systems review results", quote := "Amendments shall be developed and approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s700_511 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Members of the Commission", what := "Submit Financial Disclosure Reports to Deputy Ethics Counselor", refs := [⟨UsLaw.Cfr.T25.«s700.511», "a/1", some 1⟩], quote := "Members of the Commission shall submit" },
        { kind := .duty, who := "Ethics Officer of the Department of the Interior", what := "Resolve conflict of interest issues involving SES employees", refs := [⟨UsLaw.Cfr.T25.«s700.511», "a/1", some 1⟩], quote := "shall be resolved by the Ethics Officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "Submit SF-278 to Office of Government Ethics", refs := [⟨UsLaw.Cfr.T25.«s700.511», "a/2", some 2⟩], quote := "Designated Agency Ethics Official shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Deputy Ethics Official and listed incumbents", what := "File NHIRC form 738.1F with Designated Agency Ethics Official", refs := [⟨UsLaw.Cfr.T25.«s700.511», "a/3", some 3⟩], quote := "shall file NHIRC form 738.1F" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/3/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/4", some 15⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "Require Statements of Employment and Financial Interest", cond := ["duties meet criteria in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s700.511», "b", some 17⟩], quote := "may require Statements of Employment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "a/5", some 16⟩, rules := [{ kind := .duty, who := "Special Government Employees", what := "File NHIRC form 738.2F with Designated Agency Ethics Official", exc := ["waived by Designated Agency Ethics Official"], when := "prior to beginning employment or service", refs := [⟨UsLaw.Cfr.T25.«s700.511», "a/5", some 16⟩], quote := "Special Government Employees shall file" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "Waive requirement to file NHIRC form 738.2F", cond := ["submission not necessary to protect integrity"], refs := [⟨UsLaw.Cfr.T25.«s700.511», "a/5", some 16⟩], quote := "may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Employees holding responsible positions", what := "File Statements of Employment and Financial Interest", refs := [⟨UsLaw.Cfr.T25.«s700.511», "b/1", some 18⟩], quote := "Statements of Employment and Financial Interest shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "b/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "b/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "Evaluate new or materially changed position under criteria", when := "position established or materially changed", refs := [⟨UsLaw.Cfr.T25.«s700.511», "b", some 17⟩], quote := "the position shall be evaluated pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "c", some 23⟩, rules := [{ kind := .effect, who := "Interest of employee", what := "Includes interest of spouse, minor child, or household member", refs := [⟨UsLaw.Cfr.T25.«s700.511», "c", some 23⟩], quote := "is considered to be an interest" },
        { kind := .duty, who := "Reporting employees", what := "Include identification of relative's employer, holdings, and debts", refs := [⟨UsLaw.Cfr.T25.«s700.511», "c", some 23⟩], quote := "Reports must include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "d", some 24⟩, rules := [{ kind := .right, who := "Employee", what := "Obtain review through administrative grievance procedure", cond := ["believes position improperly included"], refs := [⟨UsLaw.Cfr.T25.«s700.511», "d", some 24⟩], quote := "may obtain review through the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "e", some 25⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "Give required employees copy of appropriate NHIRC form", when := "following approval of regulations", refs := [⟨UsLaw.Cfr.T25.«s700.511», "e", some 25⟩], quote := "Designated Agency Ethics Official shall give" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "e/1", some 26⟩, rules := [{ kind := .procedure, who := "Reporting employee", what := "Return completed form in sealed marked envelope", when := "within 30 days", refs := [⟨UsLaw.Cfr.T25.«s700.511», "e/1", some 26⟩], quote := "completed form shall be returned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "e/2", some 27⟩, rules := [{ kind := .effect, who := "Designated Agency Ethics Official", what := "Services available to assist and advise in statement preparation", refs := [⟨UsLaw.Cfr.T25.«s700.511», "e/2", some 27⟩], quote := "services of the Designated Agency Ethics Official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Reporting employee", what := "Report additions or deletions to information furnished", when := "within 30 days or at change", refs := [⟨UsLaw.Cfr.T25.«s700.511», "e/3", some 28⟩], quote := "Any additions or deletions to the information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "e/4", some 29⟩, rules := [{ kind := .duty, who := "Employees required under paragraph (a)(3)", what := "File annual supplementary statement", when := "no later than June 1 annually", refs := [⟨UsLaw.Cfr.T25.«s700.511», "a/3", some 3⟩], quote := "shall file an annual supplementary statement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "e/5", some 30⟩, rules := [{ kind := .duty, who := "New employees required under paragraph (a)(3)", what := "Submit statement", when := "within 30 days of beginning employment", refs := [⟨UsLaw.Cfr.T25.«s700.511», "a/3", some 3⟩], quote := "New employees required to file under" },
        { kind := .duty, who := "Commission", what := "Hold statements in confidence", refs := [⟨UsLaw.Cfr.T25.«s700.511», "e/5", some 30⟩], quote := "Statements of employment and financial interest shall" },
        { kind := .prohibition, who := "Commission personnel", what := "Disclose access to information from statements", exc := ["to carry out directive purpose"], refs := [⟨UsLaw.Cfr.T25.«s700.511», "e/5", some 30⟩], quote := "shall not be disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "f", some 31⟩, rules := [{ kind := .right, who := "Submitter", what := "Provide additional information for the record", when := "DAEO determines conflict may exist", refs := [⟨UsLaw.Cfr.T25.«s700.511», "f", some 31⟩], quote := "submitter shall have the opportunity" },
        { kind := .duty, who := "Designated Agency Ethics Official and employee", what := "Make every effort to resolve conflict mutually", refs := [⟨UsLaw.Cfr.T25.«s700.511», "f", some 31⟩], quote := "shall make every effort to resolve" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "Forward report and recommendation to Chairman", cond := ["resolution efforts not successful"], refs := [⟨UsLaw.Cfr.T25.«s700.511», "f", some 31⟩], quote := "Designated Agency Ethics Official shall forward" },
        { kind := .power, who := "Chairman of the Commission", what := "Direct remedial action", refs := [⟨UsLaw.Cfr.T25.«s700.511», "f", some 31⟩], quote := "Remedial action directed by the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.511», "f/4", some 35⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s700_513 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.513», "a", some 0⟩, rules := [{ kind := .duty, who := "All employees", what := "Conduct themselves on job to efficiently discharge work", refs := [⟨UsLaw.Cfr.T25.«s700.513», "a", some 0⟩], quote := "All employees shall conduct themselves" },
        { kind := .duty, who := "Employees", what := "Observe courtesy, consideration, and promptness", refs := [⟨UsLaw.Cfr.T25.«s700.513», "a", some 0⟩], quote := "Employees shall observe courtesy, consideration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.513», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "Maintain strict impartiality in business dealings", refs := [⟨UsLaw.Cfr.T25.«s700.513», "b", some 1⟩], quote := "shall maintain strict impartiality in their" },
        { kind := .prohibition, who := "Commission employees", what := "Place themselves where conflict might arise or be suspected", refs := [⟨UsLaw.Cfr.T25.«s700.513», "b", some 1⟩], quote := "Commission employees shall not allow themselves" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_515 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.515», "a", some 0⟩, rules := [{ kind := .duty, who := "Employee", what := "Discuss situation with immediate supervisor", cond := ["in doubt about conflict or appearance"], refs := [⟨UsLaw.Cfr.T25.«s700.515», "a", some 0⟩], quote := "situation should be discussed with the" },
        { kind := .duty, who := "Immediate supervisor or employee", what := "Consult Designated Agency Ethics Official", cond := ["further review required"], refs := [⟨UsLaw.Cfr.T25.«s700.515», "a", some 0⟩], quote := "Designated Agency Ethics Official shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.515», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "Following sections regulate principal conflict of interest situations", refs := [⟨UsLaw.Cfr.T25.«s700.515», "b", some 1⟩], quote := "Principal situations where conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.515», "c", some 2⟩, rules := [{ kind := .other, who := "Commission employees", what := "Conflict prohibitions apply to all employees", refs := [⟨UsLaw.Cfr.T25.«s700.515», "c", some 2⟩], quote := "prohibitions apply to all Commission employees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_517 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission personnel", what := "Engage in activity or retain interest causing conflict", refs := [⟨UsLaw.Cfr.T25.«s700.517», "a", some 0⟩], quote := "Commission personnel shall not engage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Employees", what := "Accept outside compensation for performing official duties", refs := [⟨UsLaw.Cfr.T25.«s700.517», "b", some 1⟩], quote := "Employees are prohibited from accepting money" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission personnel", what := "Use non-public inside information for private gain", refs := [⟨UsLaw.Cfr.T25.«s700.517», "c", some 2⟩], quote := "Commission personnel shall not use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission personnel", what := "Use official positions to induce or coerce improper benefits", refs := [⟨UsLaw.Cfr.T25.«s700.517», "d", some 3⟩], quote := "Commission personnel are prohibited from using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Employees", what := "Have personal interest in Commission-directed transactions", refs := [⟨UsLaw.Cfr.T25.«s700.517», "e", some 4⟩], quote := "Employees may not have any personal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "Have personal interest in contract or supply arrangement", refs := [⟨UsLaw.Cfr.T25.«s700.517», "e/1", some 5⟩], quote := "No Commission employee shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "Seek or have interest in property for tribal transfer", refs := [⟨UsLaw.Cfr.T25.«s700.517», "e/2", some 6⟩], quote := "No Commission employee shall have or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "Seek or have interest in Discretionary Funds activity", refs := [⟨UsLaw.Cfr.T25.«s700.517», "e/3", some 7⟩], quote := "No Commission employee shall have or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "Employee", what := "Have personal interest in relocatee housing entity or influence choice", refs := [⟨UsLaw.Cfr.T25.«s700.517», "e/4", some 8⟩], quote := "no employee may have a personal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "e/5", some 9⟩, rules := [{ kind := .right, who := "Relocatee", what := "Exercise free judgment in selecting housing vendor", refs := [⟨UsLaw.Cfr.T25.«s700.517», "e/5", some 9⟩], quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "e/6", some 10⟩, rules := [{ kind := .right, who := "Eligible Commission employee", what := "Apply for and obtain relocation benefits", refs := [⟨UsLaw.Cfr.T25.«s700.517», "e/6", some 10⟩], quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.517», "e/7", some 11⟩, rules := [{ kind := .duty, who := "Commission employees", what := "Disqualify from eligibility determinations for close relatives", refs := [⟨UsLaw.Cfr.T25.«s700.517», "e/7", some 11⟩], quote := "Commission employees shall disqualify themselves from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s700_519 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission personnel", what := "Accept gratuities from persons having or seeking Commission business", refs := [⟨UsLaw.Cfr.T25.«s700.519», "a", some 0⟩], quote := "Acceptance of gratuities, including gifts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission personnel and household", what := "Solicit or accept gifts from regulated or contracting persons", exc := ["excepted under paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T25.«s700.519», "c", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.519», "d", some 6⟩], quote := "shall not solicit nor accept" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Employees", what := "Accept gifts or favors from vendors, contractors, or officials", refs := [⟨UsLaw.Cfr.T25.«s700.519», "c", some 5⟩], quote := "Employees are specifically prohibited from accepting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Employee", what := "Accept unsolicited advertising items of nominal intrinsic value", refs := [⟨UsLaw.Cfr.T25.«s700.519», "d/1", some 7⟩], quote := "An employee may accept unsolicited advertising" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "d/2", some 8⟩, rules := [{ kind := .permission, who := "Employee", what := "Accept contractor transportation and meals when official and approved", refs := [⟨UsLaw.Cfr.T25.«s700.519», "d/2", some 8⟩], quote := "An employee may accept transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "d/3", some 9⟩, rules := [{ kind := .permission, who := "Employee", what := "Accept relocatee social invitation when refusal would be rude", refs := [⟨UsLaw.Cfr.T25.«s700.519», "d/3", some 9⟩], quote := "An employee may accept an invitation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.519», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Employee", what := "Consult supervisor or promptly inform supervisor of advantageous participation", refs := [⟨UsLaw.Cfr.T25.«s700.519», "d/4", some 10⟩], quote := "employee shall consult with his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_521 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "", none⟩, rules := [{ kind := .permission, who := "Commission employees", what := "Engage in compatible outside work or activity", exc := ["discredits Commission or creates conflict"], refs := [⟨UsLaw.Cfr.T25.«s700.521», "", none⟩], quote := "Commission employees may engage in outside" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "a", some 0⟩, rules := [{ kind := .duty, who := "Employees", what := "Inform supervisor of outside employment and supply details", refs := [⟨UsLaw.Cfr.T25.«s700.521», "a", some 0⟩], quote := "Employees engaged in or considering outside" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "b", some 1⟩, rules := [{ kind := .duty, who := "Employees", what := "Inform supervisor and request approval of outside activities", refs := [⟨UsLaw.Cfr.T25.«s700.521», "b", some 1⟩], quote := "employees shall inform the supervisor and" },
        { kind := .duty, who := "Supervisor", what := "Determine if outside employment or activity is prohibited", refs := [⟨UsLaw.Cfr.T25.«s700.521», "b", some 1⟩], quote := "supervisor shall determine if the outside" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Employee", what := "Engage in incompatible outside employment or activity", refs := [⟨UsLaw.Cfr.T25.«s700.521», "c", some 2⟩], quote := "Outside employment or other outside activity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.521», "c/12", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s700_523 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.523», "", none⟩, rules := [{ kind := .effect, who := "Business relationships among employees", what := "Off-hours off-premises relationships unregulated unless violating restrictions", refs := [⟨UsLaw.Cfr.T25.«s700.523», "", none⟩], quote := "are not matters for regulation" }] }],
    worded := [none] }

noncomputable def c_s700_525 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.525», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission personnel", what := "Teach, lecture, and write using public relocation program information", refs := [⟨UsLaw.Cfr.T25.«s700.525», "a", some 0⟩], quote := "Commission personnel may engage in teaching" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.525», "b", some 1⟩, rules := [{ kind := .duty, who := "Employees", what := "Inform supervisors in advance of teaching, writing, or lecturing", refs := [⟨UsLaw.Cfr.T25.«s700.525», "b", some 1⟩], quote := "Employees shall inform their supervisors in" },
        { kind := .power, who := "Commissioners", what := "Review and approve presentation materials at discretion", refs := [⟨UsLaw.Cfr.T25.«s700.525», "b", some 1⟩], quote := "Commissioners may at their discretion exercise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.525», "c", some 2⟩, rules := [{ kind := .duty, who := "Employees", what := "Obtain supervisory approval to release confidential or unpublished information", refs := [⟨UsLaw.Cfr.T25.«s700.525», "c", some 2⟩], quote := "Employees must obtain supervisory approval for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.525», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "Conform record disclosure with FOIA and Privacy Acts", refs := [⟨UsLaw.Cfr.T25.«s700.525», "d", some 3⟩], quote := "Disclosure of information from records shall" },
        { kind := .prohibition, who := "Employee", what := "Release confidential Commission information available through position", refs := [⟨UsLaw.Cfr.T25.«s700.525», "d", some 3⟩], quote := "An employee may not release confidential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.525», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission personnel", what := "Accept compensation for non-public information activities or conflicting activities", refs := [⟨UsLaw.Cfr.T25.«s700.525», "e", some 4⟩], quote := "Commission personnel may not accept compensation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.525», "f", some 5⟩, rules := [{ kind := .duty, who := "Employee", what := "Expressly present views as own unless authorized", refs := [⟨UsLaw.Cfr.T25.«s700.525», "f", some 5⟩], quote := "employee shall expressly present his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.525», "g", some 6⟩, rules := [{ kind := .duty, who := "Every employee", what := "Carry out lawful regulations, orders, assignments, and programs", refs := [⟨UsLaw.Cfr.T25.«s700.525», "g", some 6⟩], quote := "every employee is obligated to carry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.525», "h", some 7⟩, rules := [{ kind := .duty, who := "Employees", what := "Avoid issuing contrary opinions that could be mistaken as policy", refs := [⟨UsLaw.Cfr.T25.«s700.525», "h", some 7⟩], quote := "employees should avoid issuing opinions or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_527 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.527», "", none⟩, rules := [{ kind := .prohibition, who := "Employees", what := "Endorse commercial products, processes, or services officially", refs := [⟨UsLaw.Cfr.T25.«s700.527», "", none⟩], quote := "Employees are prohibited from endorsing in" },
        { kind := .effect, who := "Commission", what := "Use of items does not constitute official endorsement", refs := [⟨UsLaw.Cfr.T25.«s700.527», "", none⟩], quote := "does not constitute official endorsement" },
        { kind := .prohibition, who := "Employees", what := "Recommend for or against sellers of products to relocatees", refs := [⟨UsLaw.Cfr.T25.«s700.527», "", none⟩], quote := "Employees may not recommend for or" }] }],
    worded := [none] }

noncomputable def c_s700_529 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.529», "", none⟩, rules := [{ kind := .duty, who := "Employee", what := "Inform supervisor and seek advice of ethics official", cond := ["negotiating future employment with business partners"], refs := [⟨UsLaw.Cfr.T25.«s700.529», "", none⟩], quote := "An employee shall inform the supervisor" }] }],
    worded := [none] }

noncomputable def c_s700_531 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.531», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "Protect, conserve, and economically use entrusted Government property", refs := [⟨UsLaw.Cfr.T25.«s700.531», "", none⟩], quote := "An employee has a positive duty" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.531», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission personnel", what := "Reproduce only official documents on Government reproduction equipment", refs := [⟨UsLaw.Cfr.T25.«s700.531», "a", some 0⟩], quote := "Only official documents and materials may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.531», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Employees", what := "Use Government vehicles for non-official business or commuting", exc := ["specifically authorized or assigned"], refs := [⟨UsLaw.Cfr.T25.«s700.531», "b", some 1⟩], quote := "Government vehicles may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.531», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Employee", what := "Use FTS for personal phone calls at Government expense", refs := [⟨UsLaw.Cfr.T25.«s700.531», "c", some 2⟩], quote := "An employee may not use FTS" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.531», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Employee", what := "Use Government purchase authority for personal acquisitions", refs := [⟨UsLaw.Cfr.T25.«s700.531», "d", some 3⟩], quote := "An employee may not use Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s700_533 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.533», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "reimburse authorized travel expenses", when := "on officially authorized travel", quote := "his or her expenses are reimbursed" },
        { kind := .prohibition, who := "employee", what := "request or accept travel reimbursement from other source", quote := "may not request nor accept reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.533», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "claim travel expenses from the Government", cond := ["authorized to attend meeting on official duty", "travel paid by sponsoring association"], refs := [⟨UsLaw.Cfr.T25.«s700.533», "a", some 0⟩], quote := "may not also claim travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.533», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "accept accommodations and expense reimbursement for private meetings", exc := ["produces conflict of interest"], when := "on own time", quote := "may accept accommodations and expense reimbursement" },
        { kind := .prohibition, who := "employee", what := "accept accommodations or reimbursement from anyone seeking Commission business", quote := "prohibits an employee from accepting accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.533», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "accept free private transportation from Commission clients or business dealers", quote := "may not accept the use" },
        { kind := .permission, who := "employee", what := "accept modest transportation and meals from contractor or client", cond := ["impractical to make Government or commercial arrangements", "prior supervisor approval received"], when := "on official business", quote := "may accept transportation and meals" },
        { kind := .permission, who := "contractor or private citizen", what := "travel as passenger in Government vehicle", cond := ["driven on official business", "administrative travel procedures followed"], quote := "no prohibition against a contractor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_535 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.535», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "appoint or advocate appointment of relative to controlled position", quote := "may not appoint or advocate" },
        { kind := .prohibition, who := "employee", what := "supervise a member of own family", exc := ["emergency situations"], quote := "No employee shall supervise" }] }],
    worded := [none] }

noncomputable def c_s700_537 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.537», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "pay just financial obligations timely", quote := "shall pay their just financial obligations" },
        { kind := .definition, who := "just financial obligation", what := "obligation acknowledged by employee or reduced to judgment", quote := "“just financial obligation” means one acknowledged" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.537», "b", some 1⟩, rules := [{ kind := .duty, who := "Employees", what := "promptly refund salary overpayments and excess travel advances", quote := "shall promptly refund any salary overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.537», "c", some 2⟩, rules := [{ kind := .effect, who := "employee's debts to private creditors", what := "are personal concern of employee", quote := "are his or her personal concern" },
        { kind := .duty, who := "Agency", what := "refer creditor complaints or questions to employee", quote := "will be referred to the employee" },
        { kind := .prohibition, who := "Creditors and collectors", what := "access employees on Agency premises during duty hours", quote := "shall not have access to employees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_539 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.539», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit gift contribution, make donation, or accept subordinate gift", exc := ["voluntary gift of nominal value on special occasion"], refs := [⟨UsLaw.Usc.T5.«s7351», "", none⟩], quote := "shall not solicit a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.539», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "solicit contributions for charitable causes", cond := ["authorized by supervisor"], quote := "may solicit contributions for charitable causes" },
        { kind := .permission, who := "employee", what := "collect small donations for fellow employee gifts", cond := ["authorized by supervisor"], when := "during slack moments", quote := "may also be permitted to collect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_541 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.541», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "falsify material facts or use false writings in Government matters", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "knowingly or wilfully falsifies, conceals or covers" },
        { kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined not more than $10,000" },
        { kind := .duty, who := "Commission personnel", what := "exercise special attention certifying specified reports and forms", quote := "Special attention is required" }] }],
    worded := [none] }

noncomputable def c_s700_543 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.543», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "sponsor or participate in gambling", when := "during working hours on Government premises", quote := "shall not sponsor or participate" }] }],
    worded := [none] }

noncomputable def c_s700_545 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.545», "", none⟩, rules := [{ kind := .penalty, who := "employee", what := "removal for habitual excessive use of intoxicants", quote := "subject to removal" },
        { kind := .duty, who := "Commission management", what := "assist employee with alcohol or drug problem to obtain help", quote := "will assist any employee" },
        { kind := .duty, who := "Commission management", what := "make reasonable allowance for approved leave for treatment", quote := "will make reasonable allowance" },
        { kind := .right, who := "employee seeking assistance", what := "confidential handling of case", quote := "will be guaranteed confidential handling" },
        { kind := .penalty, who := "employee", what := "disciplinary action for rejecting or ignoring treatment", quote := "Disciplinary action will be considered" }] }],
    worded := [none] }

noncomputable def c_s700_547 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.547», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "consume alcohol or non-prescription drugs on premises, vehicles, duty hours", quote := "are prohibited conduct" },
        { kind := .penalty, who := "employee", what := "disciplinary action including discharge for consuming intoxicants", quote := "subject to disciplinary action, including discharge" }] }],
    worded := [none] }

noncomputable def c_s700_549 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.549», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "knowingly belong to organization advocating overthrow of constitutional government", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "may not knowingly be a member" },
        { kind := .prohibition, who := "Employees", what := "striking against the Federal Government", quote := "prohibited from striking against the Federal" },
        { kind := .right, who := "employee", what := "form, join, assist lawful employee organizations, or refrain", quote := "has the right to form, join" },
        { kind := .duty, who := "Government", what := "protect employee in exercise of organizational rights", quote := "shall be protected in the exercise" }] }],
    worded := [none] }

noncomputable def c_s700_551 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.551», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use Government franked envelopes or official stationery for personal business", refs := [⟨UsLaw.Usc.T18.«s1719», "", none⟩], quote := "strictly prohibited from using Government franked" }] }],
    worded := [none] }

noncomputable def c_s700_553 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.553», "", none⟩, rules := [{ kind := .prohibition, who := "Employees", what := "use official titles in private business or non-official activities", quote := "prohibited from using their official titles" }] }],
    worded := [none] }

noncomputable def c_s700_555 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.555», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "charge fee for official notarial services", quote := "may not charge a fee" }] }],
    worded := [none] }

noncomputable def c_s700_557 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.557», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal employees", what := "use official authority to affect elections or actively campaign partisans", quote := "prohibit using official authority or influence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.557», "b", some 1⟩, rules := [{ kind := .effect, who := "Special Government employees", what := "subject to political activity restrictions only on active duty status", refs := [⟨UsLaw.Usc.T18.«s602», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩, ⟨UsLaw.Usc.T18.«s608», "", none⟩], quote := "subject to the political activity restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.557», "c", some 2⟩, rules := [{ kind := .permission, who := "employees", what := "take part in certain local elections", quote := "may take part in certain local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.557», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "run for tribal elective office", quote := "Run for tribal elective office" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.557», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "organize, direct, or actively participate in tribal electoral campaign", quote := "Organize, direct, nor actively participate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.557», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "solicit or coerce contributions for tribal political activity", quote := "Solicit or attempt to coerce fellow" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.557», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "circulate tribal political materials during work hours or premises", quote := "Circulate petitions, posters, or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.557», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "engage in tribal political activity producing conflict of interest", quote := "Engage in any other type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_559 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.559», "", none⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "scrupulously adhere to Commission equal opportunity program", quote := "shall scrupulously adhere to the Commission" }] }],
    worded := [none] }

noncomputable def c_s700_561 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.561», "a", some 0⟩, rules := [{ kind := .right, who := "All employees", what := "work in environment free from unwelcome sexual overtures", quote := "must be allowed to work in" },
        { kind := .definition, who := "Sexual harassment", what := "deliberate or repeated unwelcome sexual comments, gestures, or contact", quote := "“deliberate or repeated unsolicited verbal comments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.561», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in sexual harassment resulting in discrimination", quote := "is a prohibited personnel practice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.561», "c", some 2⟩, rules := [{ kind := .prohibition, who := "supervisor or employee", what := "engage in coercive or unwelcome sexual conduct affecting work", quote := "is engaging in sexual harassment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.561», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "contact listed Commission personnel for sexual harassment assistance", refs := [⟨UsLaw.Cfr.T25.«s700.561», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.561», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.561», "d/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.561», "d/4", some 7⟩], quote := "may contact one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.561», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.561», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.561», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.561», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_563 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.563», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "represent another before Government on matters personally substantially handled", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "permanently barred from serving as agent" },
        { kind := .prohibition, who := "former employee", what := "engage in representational activities on matters pending under official responsibility", when := "for two years", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "prevents a former employee for two" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.563», "b", some 1⟩, rules := [{ kind := .definition, who := "senior employees", what := "members of the Senior Executive Service", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "considered senior employees" },
        { kind := .prohibition, who := "former senior employee", what := "assist representation of another by personal presence on participated matter", when := "for two years", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may not assist in the representation" },
        { kind := .prohibition, who := "former senior employee", what := "attempt to influence former agency on pending or substantial matters", exc := ["exempt communications under this paragraph"], when := "for one year", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may not represent another person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.563», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Director, Office of Government Ethics", what := "implement regulations under 18 U.S.C. 207", quote := "Detailed regulations implementing this law have" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s700_565 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "", none⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "acquaint themselves with specified Federal ethics statutes", refs := [⟨UsLaw.Cfr.T25.«s700.565», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.565», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.565», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.565», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.565», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.565», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.565», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.565», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.565», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.565», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.565», "k", some 10⟩, ⟨UsLaw.Cfr.T25.«s700.565», "l", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.565», "m", some 12⟩, ⟨UsLaw.Cfr.T25.«s700.565», "n", some 13⟩, ⟨UsLaw.Cfr.T25.«s700.565», "o", some 14⟩, ⟨UsLaw.Cfr.T25.«s700.565», "p", some 15⟩, ⟨UsLaw.Cfr.T25.«s700.565», "q", some 16⟩], quote := "shall acquaint themselves with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.565», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s700_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Hopi reservation evictees", what := "Navajo Tribe members evicted from Hopi Reservation under Kabinto", quote := "Hopi reservation evictees are those" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.601», "b/1", some 2⟩, rules := [{ kind := .definition, who := "household", what := "group of two or more persons living together permanently", quote := "A household is group of two" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.601», "b/2", some 3⟩, rules := [{ kind := .definition, who := "head of household", what := "individual speaking for household determined by Commission", quote := "The head of household is the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.601», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "must be head of household at certification date", quote := "must be a head of household" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.601», "b/4", some 5⟩, rules := [{ kind := .effect, who := "single individuals", what := "considered head of household if maintaining and supporting themselves", quote := "shall be considered a head of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.601», "c", some 6⟩, rules := [{ kind := .definition, who := "Hopi reservation", what := "lands in Land Management District No. 6 excluding Partitioned Lands", quote := "Hopi reservation shall mean the lands" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.601», "d", some 7⟩, rules := [{ kind := .definition, who := "Equivalent assistance from federal agencies", what := "housing meeting Commission decent, safe, and sanitary standards", refs := [⟨UsLaw.Cfr.T25.«s700.55», "", none⟩], quote := "considered equivalent assistance if it meets" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.603», "a", some 0⟩, rules := [{ kind := .right, who := "heads of household evictees", what := "eligible to receive relocation assistance on preference basis", refs := [⟨UsLaw.Cfr.T25.«s700.601», "a", some 0⟩], quote := "shall be eligible to receive relocation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.603», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine proof of eviction by listed criteria", refs := [⟨UsLaw.Cfr.T25.«s700.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.603», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.603», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.603», "b/5", some 6⟩], quote := "Proof of eviction shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.603», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.603», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.603», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.603», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "a", some 0⟩, rules := [{ kind := .right, who := "eligible head of household of Hopi evictees", what := "receive advisory services, moving expenses, and housing payments", refs := [⟨UsLaw.Cfr.T25.«s700.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.605», "a/3", some 3⟩], quote := "shall be entitled to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide replacement home funds via purchase, contracting, or housing project", cond := ["head of household owns no dwelling"], refs := [⟨UsLaw.Cfr.T25.«s700.605», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.605», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.605», "b/1/iii", some 8⟩], quote := "Commission will make funds available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "expend replacement housing benefits to accelerate debt-free ownership", cond := ["home is decent, safe, sanitary, but encumbered by mortgage"], quote := "may expend replacement housing benefits up" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/2/ii/A", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "expend replacement benefits for improvements to meet sanitary standards", quote := "Expend replacement home benefits for improvements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/2/ii/B", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "expend replacement home benefits for acquisition of replacement dwelling", refs := [⟨UsLaw.Cfr.T25.«s700.605», "b/1", some 5⟩], quote := "Expend replacement home benefits for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay replacement housing benefits", cond := ["home is decent, safe, sanitary, owned free and clear"], quote := "no replacement housing benefits will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate replacement payment under § 700.183 without habitation compensation", refs := [⟨UsLaw.Cfr.T25.«s700.183», "", none⟩], quote := "calculated in accordance with § 700.183" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.605», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine decent, safe, and sanitary occupancy under § 700.55", refs := [⟨UsLaw.Cfr.T25.«s700.55», "", none⟩], quote := "made in accordance with § 700.55" },
        { kind := .prohibition, who := "Commission", what := "provide additional assistance", cond := ["head of household received equivalent federal assistance"], refs := [⟨UsLaw.Cfr.T25.«s700.601», "d", some 7⟩], quote := "shall not be entitled to additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s700_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.607», "", none⟩, rules := [{ kind := .right, who := "individuals moving from Hopi reservation to HPL", what := "receive benefits under general regulations preferentially", exc := ["benefits under this subpart"], quote := "shall not receive benefits under this" }] }],
    worded := [none] }

noncomputable def c_s700_609 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.609», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "administer appeals of eligibility under subpart L", quote := "will be administered under subpart L" }] }],
    worded := [none] }

noncomputable def c_s700_611 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.611», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application within 120 days following final rules publication", when := "120 days following publication", quote := "deadline for receipt of applications for" }] }],
    worded := [none] }

noncomputable def c_s700_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Law 93-531 as amended", refs := [⟨UsLaw.Usc.T25.«s640d», "", none⟩], quote := "Act means Pub. L. 93-531" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "b", some 1⟩, rules := [{ kind := .definition, who := "New Lands", what := "lands acquired for relocatee use under 25 U.S.C. 640d-10", refs := [⟨UsLaw.Usc.T25.«s640d–10», "", none⟩], quote := "New Lands means the land acquired" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Office of Navajo and Hopi Indian Relocation", quote := "Commissioner means the Commissioner of The" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "d", some 3⟩, rules := [{ kind := .definition, who := "Tribe", what := "Navajo Nation", quote := "Tribe means the Navajo Nation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "e", some 4⟩, rules := [{ kind := .definition, who := "Range unit", what := "tract of rangeland designated for grazing administration", quote := "Range unit means a tract of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "f", some 5⟩, rules := [{ kind := .definition, who := "Range Management Plan", what := "land use plan providing for sustained forage production", quote := "Range Management Plan means a land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "g", some 6⟩, rules := [{ kind := .definition, who := "Stocking rate", what := "authorized stocking rate by range unit determined by Commissioner", quote := "Stocking rate means the authorized stocking" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "h", some 7⟩, rules := [{ kind := .definition, who := "Grazing permit", what := "revocable written privilege to enter and utilize forage", quote := "Grazing permit means a revocable privilege" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "i", some 8⟩, rules := [{ kind := .definition, who := "Animal unit", what := "one adult cow with unweaned calf or forage equivalent", quote := "Animal unit (AU) means one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "j", some 9⟩, rules := [{ kind := .definition, who := "Sheep unit", what := "one ewe with lamb or doe goat with kid", quote := "Sheep unit means one ewe with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "k", some 10⟩, rules := [{ kind := .definition, who := "SUYL", what := "one sheep unit grazed yearlong", quote := "SUYL means one sheep unit grazed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.701», "l", some 11⟩, rules := [{ kind := .definition, who := "HPL", what := "area partitioned to the Hopi Tribe under Pub. L. 93-531", quote := "HPL means the area partitioned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s700_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.703», "", none⟩, rules := [{ kind := .power, who := "Commissioner on Navajo and Hopi Indian Relocation", what := "administer New Lands added to Navajo Reservation", refs := [⟨UsLaw.Usc.T25.«s640d–10», "", none⟩], quote := "authority of the Commissioner on Navajo" }] }],
    worded := [none] }

noncomputable def c_s700_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.705», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "preserve forage, land, and water resources on New Lands", quote := "preservation of the forage, the land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.705», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "resettle Navajo Indians residing on HPL to New Lands", quote := "resettlement of Navajo Indians physically residing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_707 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.707», "", none⟩, rules := [{ kind := .effect, who := "grazing regulations in this part", what := "apply to New Lands added under 25 U.S.C. 640d-10", refs := [⟨UsLaw.Usc.T25.«s640d–10», "", none⟩], quote := "grazing regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s700_709 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.709», "a", some 0⟩, rules := [{ kind := .effect, who := "list of permittees eligible to receive grazing permits", what := "is kept at ONHIR Flagstaff Arizona", quote := "A list of permittees eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONHIR", what := "issue commitment that a permit will be issued", cond := ["on eligible list", "eligible under (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T25.«s700.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.709», "a/2", some 2⟩], quote := "Individuals on this list will receive a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.709», "b", some 3⟩, rules := [{ kind := .duty, who := "ONHIR", what := "issue commitment that grazing permit will be granted", cond := ["eligible persons cannot relocate immediately", "chosen site not ready"], quote := "Office will issue a commitment to them" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.709», "c", some 4⟩, rules := [{ kind := .power, who := "ONHIR", what := "withdraw commitment", cond := ["notified site is ready", "fail or refuse to arrange timely relocation"], quote := "commitment may be withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.709», "d", some 5⟩, rules := [{ kind := .duty, who := "persons on list", what := "file application for New Lands Grazing Permit", quote := "Persons on this list must file an" },
        { kind := .duty, who := "Commissioner", what := "determine application closing date and publish notice", quote := "Commissioner will determine when the application period" },
        { kind := .power, who := "Commissioner", what := "issue permits to facilitate relocation | after: close of period for application", quote := "Commissioner, in his sole discretion, may issue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.709», "e", some 6⟩, rules := [{ kind := .power, who := "Range Supervisor", what := "make initial determinations on grazing permit eligibility", quote := "Initial determinations on eligibility for grazing permits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_711 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze livestock on New Lands without permit", quote := "All livestock grazed on the New Lands" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit holders", what := "be enrolled Navajo Tribal members", quote := "Be enrolled Navajo Tribal members," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit holders", what := "be over 18 years of age", quote := "Be over 18 years of age," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit holders", what := "maintain permanent residency on permit Range Unit", quote := "Maintain a permanent residency on the New" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permit holders", what := "own livestock grazing on permit range unit", quote := "Own livestock which graze on the range" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "c", some 6⟩, rules := [{ kind := .effect, who := "grazing permits", what := "issued for base of 80 SUYL", amt := "80 SUYL", quote := "Permits will be issued for a base" },
        { kind := .prohibition, who := "permit holders", what := "divide or transfer permit for under 80 SUYL", amt := "80 SUYL", quote := "may not be divided or transferred for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "d/1", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue temporary seasonal grazing permits up to one year", quote := "Temporary seasonal grazing permits for periods not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.711», "d/2/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s700_713 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.713», "a", some 0⟩, rules := [{ kind := .effect, who := "active regular grazing permits", what := "run for five years and automatically reissue", exc := ["permittee in violation of specified sections"], refs := [⟨UsLaw.Cfr.T25.«s700.711», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.715», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.719», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.723», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.725», "", none⟩], quote := "All active regular grazing permits shall be" },
        { kind := .effect, who := "regular grazing permits", what := "initially end October 31 of fifth year", quote := "Permits will initially be issued with an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.713», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory amendments extending or limiting tenure", what := "become condition of all previously granted permits", quote := "Amendments to these regulations extending or limiting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_715 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.715», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting parties", what := "assign or transfer grazing permits with written consent", refs := [⟨UsLaw.Cfr.T25.«s700.711», "b", some 1⟩], quote := "Grazing permits may be assigned or transferred" },
        { kind := .duty, who := "Commissioner", what := "issue new permit to qualified transferee", cond := ["transferee meets qualifications under § 700.711(b)"], refs := [⟨UsLaw.Cfr.T25.«s700.711», "b", some 1⟩], quote := "Commissioner will issue a new permit provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.715», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer temporary permits with term permit", cond := ["transferee signs range unit management plan"], refs := [⟨UsLaw.Cfr.T25.«s700.711», "d", some 7⟩], quote := "may be transferred with the term permit" },
        { kind := .effect, who := "temporary permits", what := "null and void if transferee refuses management plan", quote := "shall be null and void if the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.715», "c", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "assign permit by notarized document to qualified heir", refs := [⟨UsLaw.Cfr.T25.«s700.711», "", none⟩], quote := "Grazing permits may be assigned for transfer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.715», "d", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "transfer permit in whole to single transferee", quote := "Grazing permits must be transferred in whole" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.715», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke or withdraw permit on 30 days notice", when := "violation, non-payment, or trust termination", quote := "Commissioner may revoke or withdraw all or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_717 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.717», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine livestock carrying capacity and set stocking rate", quote := "Commissioner will determine livestock carrying capacity for" },
        { kind := .permission, who := "Commissioner", what := "consult with Tribe when adjusting stocking rate", quote := "Commissioner may consult with the Tribe when" }] }],
    worded := [none] }

noncomputable def c_s700_719 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.719», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish minimum acceptable grazing fee per SUYL", quote := "Commissioner may establish a minimum acceptable grazing" },
        { kind := .permission, who := "Commissioner", what := "consult with Tribe prior to establishing fees", quote := "Commissioner may consult with the Tribe prior" }] }],
    worded := [none] }

noncomputable def c_s700_721 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "", none⟩, rules := [{ kind := .duty, who := "Commissioner and range unit permittees", what := "meet as group and develop Range Management Plan", refs := [⟨UsLaw.Cfr.T25.«s700.721», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.721», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.721», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.721», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.721», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.721», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.721», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.721», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.721», "h/i", some 8⟩], quote := "meet as a group and develop a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.721», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_722 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "recognize cooperate with and assist livestock associations", quote := "Commissioner may recognize, cooperate with, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "b", some 1⟩, rules := [{ kind := .purpose, who := "livestock associations", what := "provide means for members to jointly manage range", refs := [⟨UsLaw.Cfr.T25.«s700.722», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.722», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.722», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.722», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.722», "b/5", some 6⟩], quote := "associations will provide the means for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "c", some 7⟩, rules := [{ kind := .effect, who := "recognition by Commissioner", what := "requires majority permittees, elected officers, approved bylaws", refs := [⟨UsLaw.Cfr.T25.«s700.722», "c/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.722», "c/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.722», "c/3", some 10⟩, ⟨UsLaw.Cfr.T25.«s700.722», "c/4", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.722», "c/5", some 12⟩], quote := "requirements for receiving recognition by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "d", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "withdraw recognition of association", cond := ["majority requests dissolution or inactive for 2 years"], refs := [⟨UsLaw.Cfr.T25.«s700.722», "d/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s700.722», "d/2", some 15⟩], quote := "Commissioner may withdraw his recognition of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "e", some 16⟩, rules := [{ kind := .right, who := "recognized association", what := "hold grazing permit under registered association brand", quote := "recognized association may hold a grazing permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.722», "f", some 17⟩, rules := [{ kind := .permission, who := "associations", what := "acquire, assign, or transfer permits", refs := [⟨UsLaw.Cfr.T25.«s700.711», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.715», "", none⟩], quote := "Associations may acquire permits from consenting permittees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s700_723 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.723», "", none⟩, rules := [{ kind := .duty, who := "responsible permittee", what := "treat diseased livestock and restrict movement", cond := ["livestock infected with contagious disease or exposed"], quote := "livestock must be treated and the movement" }] }],
    worded := [none] }

noncomputable def c_s700_725 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.725», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze or drive livestock without current permit", scope := "New Lands", quote := "grazing of livestock upon, or driving of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.725», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze livestock on rested area", scope := "New Lands", quote := "grazing of livestock upon an area specifically" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.725», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze livestock on land withdrawn from grazing", scope := "New Lands", quote := "grazing of livestock upon any land withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.725», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze livestock in excess of authorized permit", scope := "New Lands", quote := "grazing of livestock in excess of those" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.725», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze livestock whose brand is unrecorded", scope := "New Lands", quote := "Grazing of livestock whose brand is not" },
        { kind := .penalty, who := "owner of livestock in trespass", what := "civil penalty and property damages", amt := "$1.06/head/day cow/horse; $0.27/head/day sheep/goat", scope := "New Lands", quote := "liable to a civil penalty of $1" },
        { kind := .power, who := "Commissioner", what := "collect penalties and damages and seek injunction", quote := "Commissioner may take appropriate action to collect" },
        { kind := .effect, who := "payments for penalties and damages", what := "paid to Commissioner for range improvement fund", quote := "All payments for such penalties and damages" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_727 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "impound and dispose of unauthorized livestock", scope := "New Lands", quote := "will be impounded and disposed of by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice allowing 10 days resolution", when := "unauthorized use determined and owner known", quote := "owner shall be given written notice and" },
        { kind := .power, who := "Commissioner", what := "impound livestock after five days from written notice", when := "unauthorized use unresolved after 10 days", quote := "livestock may be impounded at any time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "impound livestock after 15 days from published notice", when := "livestock unknown or owner name/address unknown", quote := "livestock may be impounded at anytime after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "impound unauthorized livestock without further notice", when := "within 12 months after notice effective date", refs := [⟨UsLaw.Cfr.T25.«s700.727», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.727», "b", some 1⟩], quote := "will be impounded without further notice anytime" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish and post notice of impounded livestock sale", when := "at least five days before sale", quote := "notice of sale of impounded livestock or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "e", some 4⟩, rules := [{ kind := .right, who := "owner or agent", what := "redeem livestock by paying expenses and damages", when := "before time set for sale", quote := "owners or their agent may redeem the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "f", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "return erroneously impounded livestock and waive expenses", quote := "Livestock erroneously impounded shall be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "g", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "sell unredeemed livestock at public sale", when := "not redeemed before time for sale", quote := "shall be sold at public sale to" },
        { kind := .duty, who := "Commissioner", what := "furnish buyer bill of sale or instrument", when := "livestock sold pursuant to regulation", quote := "Commissioner shall furnish the buyer a bill" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "h", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "apply sale proceeds in specified priority order", refs := [⟨UsLaw.Cfr.T25.«s700.727», "h/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.727», "h/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.727», "h/3", some 10⟩], quote := "proceeds of any sale of impounded livestock" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.727», "h/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_729 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.729», "", none⟩, rules := [{ kind := .power, who := "agency", what := "amend or supersede these regulations as needed", quote := "These regulations may be amended or superseded" }] }],
    worded := [none] }

noncomputable def c_s700_731 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.731», "", none⟩, rules := [{ kind := .right, who := "permit applicant whose claim denied", what := "appeal Range Supervisor decision to Commissioner", when := "within 30 days after claim denied", quote := "whose claim has been denied by the" },
        { kind := .duty, who := "Commissioner", what := "issue appeal decision within 60 days", when := "within 60 days of receipt", quote := "Commissioner will issue a decision affirming or" }] }],
    worded := [none] }

noncomputable def c_s700_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement ARPA by establishing uniform standards", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "regulations in this subpart implement provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.801», "b", some 1⟩, rules := [{ kind := .exemption, who := "activities permitted under other laws", what := "no new restrictions imposed under this part", quote := "regulations in this part do not impose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_803 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.803», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "promulgated pursuant to ARPA section 10(b)", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "regulations in this part are promulgated pursuant" }] }],
    worded := [none] }

noncomputable def c_s700_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "Act means the Archaeological Resources Protection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b", some 1⟩, rules := [{ kind := .definition, who := "Archaeological resource", what := "material remains of human life at least 100yo", refs := [⟨UsLaw.Cfr.T25.«s700.805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.805», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.805», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.805», "b/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s700.805», "b/5", some 18⟩], quote := "Archaeological resource means any material remains of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Of archaeological interest", what := "capable of providing scientific or humanistic understandings", quote := "Of archaeological interest means capable of providing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Material remains", what := "physical evidence of human habitation or activity", quote := "Material remains means physical evidence of human" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/3/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "b/5", some 18⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "determine certain remains not archaeological resources", refs := [⟨UsLaw.Cfr.T25.«s700.805», "b/4", some 15⟩], quote := "Federal Land Manager may determine that certain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "c", some 19⟩, rules := [{ kind := .definition, who := "Arrowhead", what := "projectile point designed for use with arrow", quote := "Arrowhead means any projectile point which appears" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "d", some 20⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Office of Navajo and Hopi Relocation", quote := "Commissioner means the Commissioner of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "e", some 21⟩, rules := [{ kind := .definition, who := "Federal Land Manager", what := "Commissioner of Navajo and Hopi Indian Relocation", scope := "New Lands", quote := "Federal Land Manager means: With respect to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "f", some 22⟩, rules := [{ kind := .definition, who := "Indian tribe or Tribe", what := "Navajo Nation", quote := "Indian tribe or Tribe means the Navajo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "g", some 23⟩, rules := [{ kind := .definition, who := "New Lands", what := "land acquired for relocatees under 25 USC 640d-10", refs := [⟨UsLaw.Usc.T25.«s640d–10», "", none⟩], quote := "New Lands means the land acquired for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "h", some 24⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Navajo and Hopi Indian Relocation", quote := "Office means the Office of Navajo and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "i", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "individual corporation partnership trust entity or agency", quote := "Person means an individual, corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "j", some 26⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, Puerto Rico, Guam, Virgin Islands", quote := "State means any of the fifty states," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.805», "k", some 27⟩, rules := [{ kind := .definition, who := "Tribe", what := "Navajo Nation", quote := "Tribe means the Navajo Nation." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s700_807 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.807», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "excavate, remove, or damage archaeological resources", exc := ["permit under § 700.815 or exempt"], scope := "New Lands", refs := [⟨UsLaw.Cfr.T25.«s700.809», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.815», "", none⟩], quote := "No person may excavate, remove, damage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.807», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell purchase exchange transport or receive archaeological resource", cond := ["resource excavated or removed in violation of law"], refs := [⟨UsLaw.Cfr.T25.«s700.807», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.807», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.807», "b/2", some 3⟩], quote := "No person may sell, purchase, exchange," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.807», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_809 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing excavation or removal", what := "apply to Federal Land Manager for permit", scope := "New Lands", quote := "shall apply to the Federal Land" },
        { kind := .prohibition, who := "person proposing excavation or removal", what := "begin proposed work until permit issued", scope := "New Lands", quote := "shall not begin the proposed work" },
        { kind := .power, who := "Federal Land Manager", what := "issue permit to qualified person", refs := [⟨UsLaw.Cfr.T25.«s700.815», "a", some 0⟩], quote := "may issue a permit to any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person conducting activities under other authorizations", what := "permit requirement under this part", cond := ["activities exclusively other than archaeological excavation"], scope := "New Lands", quote := "No permit shall be required under" },
        { kind := .duty, who := "person conducting compliance excavation or removal", what := "conduct excavation under permit requirements of part", scope := "New Lands", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person collecting for private purposes", what := "permit requirement under this part", cond := ["item not archaeological resource", "does not disturb archaeological resource"], scope := "New Lands", quote := "No permit shall be required under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Navajo Nation or member", what := "permit requirement under this part or 16 USC 432", exc := ["absence of tribal law regulating excavation"], scope := "New Lands", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under" },
        { kind := .duty, who := "individual Navajo tribal member", what := "obtain permit under this part", cond := ["absence of tribal law regulating excavation"], scope := "New Lands", quote := "shall be required to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person holding valid 1906 Act permit", what := "permit requirement under this part", cond := ["permit issued before ARPA enactment"], refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under" },
        { kind := .effect, who := "1906 Act permit", what := "remain in effect according to terms until expiration", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "Such permit shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person issued permit under this part", what := "permit under section 3 of 1906 Act", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "c", some 7⟩, rules := [{ kind := .exemption, who := "person carrying out official agency duties", what := "follow permit application procedures of 700.811", refs := [⟨UsLaw.Cfr.T25.«s700.811», "", none⟩], quote := "need not follow the permit application" },
        { kind := .duty, who := "Federal Land Manager", what := "insure sections 700.815 and 700.817 met by other means", refs := [⟨UsLaw.Cfr.T25.«s700.815», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.817», "", none⟩], quote := "shall insure that provisions of §§ 700.815" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "issue permit upon written request of State Governor", cond := ["Navajo Nation concurs"], refs := [⟨UsLaw.Cfr.T25.«s700.809», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/5", some 10⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/6", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/7", some 12⟩, ⟨UsLaw.Cfr.T25.«s700.817», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.819», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.823», "", none⟩], quote := "shall issue a permit, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.809», "e", some 9⟩, rules := [{ kind := .procedure, who := "person wishing to conduct related activity", what := "consult with Federal Land Manager prior to beginning activities", scope := "New Lands", quote := "should consult with the Federal Land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_811 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.811», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to Federal Land Manager for permit", scope := "New Lands", quote := "may apply to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.811», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include nature, extent, time, maps, and dissemination outlet", refs := [⟨UsLaw.Cfr.T25.«s700.811», "b", some 1⟩], quote := "The nature and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.811», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include responsible individual details and evidence of qualifications", refs := [⟨UsLaw.Cfr.T25.«s700.811», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.811», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include name and address of individual responsible for permit", refs := [⟨UsLaw.Cfr.T25.«s700.811», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.811», "b/2", some 3⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.811», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include evidence of ability to initiate, conduct, and complete", refs := [⟨UsLaw.Cfr.T25.«s700.811», "b", some 1⟩], quote := "Evidence of the applicant's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.811», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include repository name and written curatorial certification", scope := "New Lands", refs := [⟨UsLaw.Cfr.T25.«s700.811», "b", some 1⟩], quote := "the name of the university, museum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.811», "c", some 7⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "require additional pertinent information in permit application", quote := "may require additional information, pertinent to" },
        { kind := .duty, who := "Federal Land Manager", what := "inform applicant of additional required information", quote := "shall so inform the applicant." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.811», "d", some 8⟩, rules := [{ kind := .purpose, who := "information collection under 700.811", what := "meet statutory and administrative requirements in public interest", quote := "The purpose of the information collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_813 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.813», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "notify Indian tribe at least 30 days before permit", cond := ["issuance may harm tribal religious or cultural site"], when := "at least 30 days before issuing permit", scope := "public lands", quote := "at least 30 days before issuing" },
        { kind := .effect, who := "notice to Indian tribe", what := "not deemed disclosure to public under section 9", quote := "Such notice shall not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.813», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "send notice to chief executive officer or tribal official", quote := "shall be sent to the chief" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.813», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal Land Manager", what := "provide notice to other affected Native American groups", quote := "may provide notice to any other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.813», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal Land Manager", what := "meet with tribe or group representatives during 30-day period", when := "upon request during 30-day period", quote := "may meet with official representatives of" },
        { kind := .duty, who := "Federal Land Manager", what := "incorporate adopted mitigation measures into permit terms", refs := [⟨UsLaw.Cfr.T25.«s700.817», "", none⟩], quote := "Any mitigation measures which are adopted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.813», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "notify appropriate tribe when emergency permit must issue immediately", cond := ["imminent threat or loss of resource"], quote := "shall so notify the appropriate tribe." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.813», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "seek to identify tribes and determine cultural site locations", quote := "shall seek to identify all Indian" },
        { kind := .permission, who := "Federal Land Manager", what := "withhold cultural site information from public disclosure", refs := [⟨UsLaw.Usc.T16.«s470w–3», "", none⟩], quote := "may be withheld from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.813», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Federal Land Manager", what := "communicate with non-tribe Native American groups", scope := "public lands", quote := "may seek to communicate with official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.813», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "enter into notice agreements with tribes or groups", quote := "may enter into agreement with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s700_815 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "issue permit for specified period of time", cond := ["conditions in paragraphs (a)(1) through (a)(7) met"], refs := [⟨UsLaw.Cfr.T25.«s700.815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/5", some 10⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/6", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/7", some 12⟩], quote := "may issue a permit, for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/4", some 9⟩, rules := [{ kind := .effect, who := "paragraphs (a)(2) and (a)(3)", what := "deemed satisfied by prior section 106 written approval", cond := ["survey or data recovery agreed to in writing"], scope := "New Lands", refs := [⟨UsLaw.Cfr.T25.«s700.815», "a/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.815», "a/3", some 8⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "shall be deemed satisfied by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.815», "b", some 14⟩, rules := [{ kind := .duty, who := "Federal Land Managers", what := "coordinate review of applications and permit issuance", cond := ["proposed work crosses jurisdictional boundaries"], quote := "the Federal land managers shall coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s700_817 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "specify nature and extent of work allowed and required", refs := [⟨UsLaw.Cfr.T25.«s700.817», "a", some 0⟩], quote := "The nature and extent of work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "specify names of responsible individuals in permits", refs := [⟨UsLaw.Cfr.T25.«s700.817», "a", some 0⟩], quote := "The name of the individual(s) responsible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "specify name of approved repository institution in permits", refs := [⟨UsLaw.Cfr.T25.«s700.817», "a", some 0⟩], quote := "The name of any university, museum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "specify reporting requirements in permits", refs := [⟨UsLaw.Cfr.T25.«s700.817», "a", some 0⟩], quote := "Reporting requirements." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "b", some 5⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "specify terms and conditions necessary to protect resources and safety", quote := "may specify such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "include terms requested by Indian landowner and Navajo Nation", scope := "New Lands", quote := "shall include in permits issued for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "d", some 7⟩, rules := [{ kind := .effect, who := "initiation of work under permit", what := "signifies permittee's acceptance of terms and conditions", quote := "Initiation of work or other activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "e", some 8⟩, rules := [{ kind := .prohibition, who := "permittee", what := "be released from permit requirements until obligations satisfied", quote := "shall not be released from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "f", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "request extension or modification of permit", quote := "may request that the Federal Land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.817», "g", some 10⟩, rules := [{ kind := .effect, who := "permittee's performance", what := "subject to annual review by Federal Land Manager", cond := ["permit issued for greater than 1 year"], quote := "shall be subject to review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_819 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.819», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "suspend permit for noncompliance or violation", refs := [⟨UsLaw.Cfr.T25.«s700.807», "", none⟩], quote := "may suspend a permit issued pursuant" },
        { kind := .duty, who := "Federal Land Manager", what := "provide written notice of suspension, cause, and requirements", quote := "shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.819», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "revoke permit upon penalty, conviction, or failure to correct", refs := [⟨UsLaw.Cfr.T25.«s700.831», "", none⟩], quote := "may revoke a permit upon assessment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.819», "b", some 3⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "suspend or revoke permit for conflicting management requirements", quote := "may suspend or revoke a permit" },
        { kind := .duty, who := "Federal Land Manager", what := "provide written notice of management suspension or revocation", quote := "shall provide written notice to the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s700_821 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.821», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal permit decision through existing or established procedures", quote := "Any affected person may appeal permit" }] }],
    worded := [none] }

noncomputable def c_s700_823 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.823», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "request Federal Land Manager review and conference", quote := "may request the Federal Land Manager" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.823», "b", some 1⟩, rules := [{ kind := .procedure, who := "disputant", what := "consult with Federal Land Manager regarding appeal procedures", refs := [⟨UsLaw.Cfr.T25.«s700.821», "", none⟩], quote := "should consult with the Federal Land" },
        { kind := .effect, who := "review by head of Office", what := "constitute final decision in absence of published procedures", cond := ["absence of published appeal procedures"], quote := "will constitute the final decision." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.823», "c", some 2⟩, rules := [{ kind := .permission, who := "affected person", what := "request Consulting Archaeologist review of professional issues", quote := "may request a review by the" },
        { kind := .duty, who := "Departmental Consulting Archaeologist", what := "make final professional recommendation to head of Office", quote := "shall make a final professional recommendation" },
        { kind := .duty, who := "head of Office", what := "consider Consulting Archaeologist recommendation", quote := "will consider the recommendation, but may" },
        { kind := .power, who := "head of Office", what := "reject Consulting Archaeologist recommendation for good cause", quote := "may reject it, in whole or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_825 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.825», "", none⟩, rules := [{ kind := .effect, who := "permit issuance under part", what := "does not constitute undertaking requiring NHPA 106 compliance", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "does not constitute an undertaking requiring" },
        { kind := .effect, who := "permit issuance under part", what := "does not excuse Federal Land Manager from NHPA 106", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "does not excuse the Federal Land" }] }],
    worded := [none] }

noncomputable def c_s700_827 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.827», "a", some 0⟩, rules := [{ kind := .effect, who := "excavated archaeological resources", what := "remain property of Navajo Nation", scope := "New Lands", quote := "remain the property of the Navajo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.827», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_829 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "value of information associated with archaeological resource", refs := [⟨UsLaw.Cfr.T25.«s700.807», "", none⟩], quote := "archaeological value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of archaeological resource", refs := [⟨UsLaw.Cfr.T25.«s700.807», "", none⟩], quote := "commercial value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "c", some 2⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred emergency costs plus projected completion costs", refs := [⟨UsLaw.Cfr.T25.«s700.829», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.829», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.829», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.829», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.829», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.829», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.829», "c/7", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.829», "c/8", some 10⟩], quote := "cost of restoration and repair of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.829», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_831 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "assess civil penalty for violation", refs := [⟨UsLaw.Cfr.T25.«s700.807», "", none⟩], quote := "assess a civil penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "serve notice of violation", quote := "shall serve a notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "include concise statement of violation facts", quote := "include in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "include specific reference to violated provisions", quote := "specific reference to the provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "include proposed penalty or statement of deferral", quote := "amount of penalty proposed to be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "include notice of rights and judicial review", refs := [⟨UsLaw.Cfr.T25.«s700.831», "d", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.831», "g", some 21⟩], quote := "Notification of the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "c", some 6⟩, rules := [{ kind := .right, who := "person served", what := "respond within 45 calendar days", quote := "shall have 45 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person served", what := "seek informal discussions with Federal Land Manager", quote := "Seek informal discussions with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person served", what := "file petition for relief", refs := [⟨UsLaw.Cfr.T25.«s700.831», "d", some 11⟩], quote := "File a petition for relief" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person served", what := "take no action and await assessment", quote := "Take no action and await" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "c/4", some 10⟩, rules := [{ kind := .effect, who := "person served", what := "acceptance waives assessment notice and hearing", refs := [⟨UsLaw.Cfr.T25.«s700.831», "g", some 21⟩], quote := "deemed a waiver of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "d", some 11⟩, rules := [{ kind := .procedure, who := "person served", what := "petition for relief within 45 days", when := "within 45 calendar days of service", quote := "filing a petition for relief" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "assess civil penalty after period or review", when := "whichever is later", quote := "shall assess a civil penalty upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "consider all available information", refs := [⟨UsLaw.Cfr.T25.«s700.831», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.831», "d", some 11⟩], quote := "shall take into consideration all available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "notify person and assess no penalty", cond := ["no violation has occurred"], quote := "shall so notify the person served" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "determine penalty amount in accordance with regulations", cond := ["violation has occurred"], refs := [⟨UsLaw.Cfr.T25.«s700.833», "", none⟩], quote := "determine a penalty amount in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "f", some 17⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "serve written notice of assessment", quote := "serving a written notice of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "include violation facts and conclusions", quote := "facts and conclusions from which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "include basis for penalty and mitigation offers", refs := [⟨UsLaw.Cfr.T25.«s700.833», "", none⟩], quote := "basis in § 700.831 for determining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "include notice of hearing and judicial review", quote := "Notification of the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "g/1", some 22⟩, rules := [{ kind := .procedure, who := "person served", what := "file written request for hearing", exc := ["waived under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T25.«s700.831», "c/4", some 10⟩], quote := "file a written request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "g/2", some 23⟩, rules := [{ kind := .effect, who := "person served", what := "failing timely delivery waives right to hearing", when := "not within 45 days of service", quote := "deemed a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "g/3", some 24⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "conduct hearing under 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.831», "f", some 17⟩], quote := "held in accordance with 5 U.S.C. 554" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "h/1", some 26⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitutes final decision upon penalty acceptance", refs := [⟨UsLaw.Cfr.T25.«s700.831», "c/4", some 10⟩], quote := "constitute the final administrative decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "h/2", some 27⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitutes final decision absent timely hearing request", refs := [⟨UsLaw.Cfr.T25.«s700.831», "g/1", some 22⟩], quote := "constitute the final administrative decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "h/3", some 28⟩, rules := [{ kind := .effect, who := "hearing decision", what := "constitutes final administrative decision", refs := [⟨UsLaw.Cfr.T25.«s700.831», "g/1", some 22⟩], quote := "constitute the final administrative decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.831», "j", some 30⟩, rules := [{ kind := .effect, who := "Federal Land Manager", what := "penalty assessment does not waive other remedies", quote := "not be deemed a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 30] }

noncomputable def c_s700_833 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "cost of restoration and repair plus commercial value", cond := ["no previous violation"], refs := [⟨UsLaw.Cfr.T25.«s700.807», "", none⟩], quote := "maximum amount of the penalty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "double cost of restoration plus double commercial value", cond := ["committed previous violation"], refs := [⟨UsLaw.Cfr.T25.«s700.807», "", none⟩], quote := "maximum amount of the penalty shall be double" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "arrowhead surface removal", what := "exempt from civil penalties", quote := "not be subject to the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b", some 4⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "assess reduced penalty or offer mitigation", quote := "assess a penalty amount less than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "Federal Land Manager", what := "factor is agreement to return resources", quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "Federal Land Manager", what := "factor is agreement to assist preservation activity", quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Federal Land Manager", what := "factor is agreement to provide violation information", quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "Federal Land Manager", what := "factor is hardship or inability to pay", cond := ["no previous violation"], quote := "Demonstration of hardship or inability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "Federal Land Manager", what := "factor is violation was not willful", quote := "did not willfully commit the violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b/1/vi", some 11⟩, rules := [{ kind := .other, who := "Federal Land Manager", what := "factor is proposed penalty is excessive", quote := "constitute excessive punishment under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b/1/vii", some 12⟩, rules := [{ kind := .other, who := "Federal Land Manager", what := "factor is other mitigating circumstances", quote := "Determination of other mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.833», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "consult and consider Navajo Nation interests", when := "prior to proposing mitigation", quote := "shall consult with and consider" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s700_835 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.835», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "criminal prohibitions and property forfeiture provided", quote := "criminal prohibitions and provisions for criminal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.835», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Land Manager", what := "certify reward eligibility to Treasury Secretary", exc := ["official duty or information under § 700.833(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T25.«s700.833», "b/1/iii", some 8⟩], quote := "certify to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.835», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "transfer civil penalty monies and forfeited items", quote := "transferred to the Navajo Nation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_837 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.837», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Land Manager", what := "disclose archaeological resource nature and location", exc := ["exceptions apply"], refs := [⟨UsLaw.Cfr.T25.«s700.837», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.837», "b", some 1⟩], quote := "shall not make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.837», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Land Manager", what := "disclose archaeological information", cond := ["furthers statutory purposes without risking harm"], quote := "may make information available, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.837», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "disclose information on State Governor request", cond := ["Navajo Nation concurs", "request meets requirements"], refs := [⟨UsLaw.Cfr.T25.«s700.837», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.837», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.837», "b/3", some 4⟩], quote := "shall make information available, when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.837», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor", what := "specify resource or area sought", quote := "specific archaeological resource or area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.837», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "specify purpose of information request", quote := "purpose for which the information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.837», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Governor", what := "provide written confidentiality commitment", quote := "written commitment to adequately protect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_839 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.839», "", none⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "submit required information to Interior Secretary", when := "requested by Secretary of Interior", quote := "shall submit such information as is" }] }],
    worded := [none] }

noncomputable def c_s700_841 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.841», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine material remains lack archaeological interest", quote := "may determine, pursuant to § 700.805(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.841», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine remains lack archaeological interest", cond := ["not capable of providing understandings"], quote := "may make such a determination if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.841», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.841», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "complete professional archaeological evaluation", quote := "professional archaeological evaluation of material remains" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.841», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office archaeologist", what := "establish contribution and make recommendation", quote := "make a recommendation to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.841», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "base determination on facts and document basis", quote := "shall make the determination based upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.841», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "give public notice of determination and limitations", quote := "make public notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.841», "f", some 7⟩, rules := [{ kind := .procedure, who := "interested individual", what := "request Office Consulting Archaeologist review determination", quote := "request in writing that the Office" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.841», "g", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "does not affect obligations under other laws", quote := "shall in no way affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_843 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.843», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "obtain written consent of Navajo Nation", quote := "written consent of the Navajo Nation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.843», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "obtain required tribal or landowner consent", quote := "consent of the Indian tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.843», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "ensure consultation with Navajo Nation or landowner", when := "prior to detailed application evaluation", refs := [⟨UsLaw.Cfr.T25.«s700.817», "", none⟩], quote := "shall ensure that consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.843», "d", some 3⟩, rules := [{ kind := .effect, who := "permit", what := "does not remove tribal law permit requirements", quote := "does not remove the requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s720_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prohibit discrimination on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "effectuates section 119 of the" }] }],
    worded := [none] }

noncomputable def c_s720_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.102», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to all agency programs and activities", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s720_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder affecting specified body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, and working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "nonlimiting impairment treated as limitation", quote := "treated by the agency as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment limiting only due to others' attitudes", quote := "as a result of the attitudes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as impaired", quote := "treated by the agency as having" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s720_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and make needed modifications", when := "by August 24, 1987", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide public comment opportunity in self-evaluation", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of examined areas and problems", when := "until three years after completion", quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of modifications made", when := "until three years after completion", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make notice and information available regarding discrimination protections", quote := "The agency shall make available" }] }],
    worded := [none] }

noncomputable def c_s720_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide aid not as effective in affording equal opportunity", quote := "Provide a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit enjoyment of rights or privileges enjoyed by others", quote := "Otherwise limit a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in non-separate programs", quote := "The agency may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods subjecting qualified handicapped to discrimination", quote := "Subject qualified handicapped persons to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site that discriminates against handicapped persons", quote := "Exclude handicapped persons from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site that defeats or impairs program objectives", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use discriminatory criteria in procurement contractor selection", quote := "The agency, in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped persons", what := "not prohibited by this part", quote := "is not prohibited by this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.130», "d", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s720_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate in employment against qualified handicapped person", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall" }] }],
    worded := [none] }

noncomputable def c_s720_149 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["otherwise provided in § 720.150"], refs := [⟨UsLaw.Cfr.T25.«s720.150», "", none⟩], quote := "Except as otherwise provided in" }] }],
    worded := [none] }

noncomputable def c_s720_150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so it is readily accessible", refs := [⟨UsLaw.Cfr.T25.«s720.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s720.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s720.150», "a/3", some 3⟩], quote := "The agency shall operate each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not make each existing facility accessible", quote := "Necessarily require the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not substantially impair historic features", quote := "require the agency to take" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take action causing fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T25.«s720.150», "a", some 0⟩], quote := "Require the agency to take" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "b", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "meet accessibility requirements and prioritize integrated settings", refs := [⟨UsLaw.Cfr.T25.«s720.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s720.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T25.«s720.150», "b/iii", some 7⟩], quote := "The agency may comply with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "the agency", what := "use audio-visual materials depicting inaccessible historic property portions", quote := "Using audio-visual materials and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "the agency", what := "assign guides through inaccessible historic property portions", quote := "Assigning persons to guide handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "adopt other innovative methods for historic properties", quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "c", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under this section", when := "by October 21, 1986; or August 22, 1989", quote := "The agency shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "d", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan and provide opportunity for public comments", when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T25.«s720.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s720.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s720.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s720.150», "d/4", some 13⟩], quote := "the agency shall develop, by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles in transition plan", quote := "Identify physical obstacles in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed accessibility methods in transition plan", quote := "Describe in detail the methods" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "specify compliance schedule in transition plan", quote := "Specify the schedule for taking" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate responsible implementation official in transition plan", quote := "Indicate the official responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.150», "e", some 14⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure purchased dwelling for relocatee household is accessible", quote := "The agency shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s720_151 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.151», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.151», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure constructed dwelling for relocatee household is accessible", quote := "The agency shall ensure that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T25.«s720.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s720.160», "a/2", some 4⟩], quote := "The agency shall take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T25.«s720.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T25.«s720.160», "a/1/ii", some 3⟩], quote := "The agency shall furnish appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", quote := "In determining what type of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", quote := "The agency need not provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", quote := "Where the agency communicates with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide accessibility signage at entrances", quote := "The agency shall provide signage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T25.«s720.160», "", none⟩], quote := "This section does not require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s720_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s720.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s720.170», "b", some 1⟩], quote := "Except as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "c", some 2⟩, rules := [{ kind := .duty, who := "the Assistant Director for Relocation Operations", what := "coordinate implementation of this section", quote := "The Assistant Director for Relocation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days", quote := "The agency shall accept and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and refer complaints outside agency jurisdiction", quote := "If the agency receives a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s720.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s720.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s720.170», "g/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s720.170», "k", some 13⟩], quote := "Within 180 days of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "include findings of fact and conclusions of law", quote := "Findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "include description of remedy for each violation", quote := "A description of a remedy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "include notice of right to appeal", quote := "A notice of the right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T25.«s720.170», "g", some 6⟩], quote := "Appeals of the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T25.«s720.170», "k", some 13⟩], quote := "The head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T25.«s720.170», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s720.170», "j", some 12⟩], quote := "The time limits cited in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s720.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["final determination authority"], quote := "The agency may delegate its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.1», "", none⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services and Secretary of the Interior", what := "prepare, issue, and maintain regulations jointly with tribes", quote := "These regulations are prepared, issued" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s700_309, c_s700_311, c_s700_313, c_s700_315, c_s700_317, c_s700_319, c_s700_321, c_s700_331, c_s700_333, c_s700_335, c_s700_337, c_s700_339, c_s700_341, c_s700_343, c_s700_451, c_s700_453, c_s700_455, c_s700_457, c_s700_459, c_s700_461, c_s700_463, c_s700_465, c_s700_467, c_s700_469, c_s700_471, c_s700_473, c_s700_475, c_s700_477, c_s700_479, c_s700_501, c_s700_503, c_s700_505, c_s700_507, c_s700_509, c_s700_511, c_s700_513, c_s700_515, c_s700_517, c_s700_519, c_s700_521, c_s700_523, c_s700_525, c_s700_527, c_s700_529, c_s700_531, c_s700_533, c_s700_535, c_s700_537, c_s700_539, c_s700_541, c_s700_543, c_s700_545, c_s700_547, c_s700_549, c_s700_551, c_s700_553, c_s700_555, c_s700_557, c_s700_559, c_s700_561, c_s700_563, c_s700_565, c_s700_601, c_s700_603, c_s700_605, c_s700_607, c_s700_609, c_s700_611, c_s700_701, c_s700_703, c_s700_705, c_s700_707, c_s700_709, c_s700_711, c_s700_713, c_s700_715, c_s700_717, c_s700_719, c_s700_721, c_s700_722, c_s700_723, c_s700_725, c_s700_727, c_s700_729, c_s700_731, c_s700_801, c_s700_803, c_s700_805, c_s700_807, c_s700_809, c_s700_811, c_s700_813, c_s700_815, c_s700_817, c_s700_819, c_s700_821, c_s700_823, c_s700_825, c_s700_827, c_s700_829, c_s700_831, c_s700_833, c_s700_835, c_s700_837, c_s700_839, c_s700_841, c_s700_843, c_s720_101, c_s720_102, c_s720_103, c_s720_110, c_s720_111, c_s720_130, c_s720_140, c_s720_149, c_s720_150, c_s720_151, c_s720_160, c_s720_170, c_s900_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s700_309, c_s700_311, c_s700_313, c_s700_315, c_s700_317, c_s700_319, c_s700_321, c_s700_331, c_s700_333, c_s700_335, c_s700_337, c_s700_339, c_s700_341, c_s700_343, c_s700_451, c_s700_453, c_s700_455, c_s700_457, c_s700_459, c_s700_461, c_s700_463, c_s700_465, c_s700_467, c_s700_469, c_s700_471, c_s700_473, c_s700_475, c_s700_477, c_s700_479, c_s700_501, c_s700_503, c_s700_505, c_s700_507, c_s700_509, c_s700_511, c_s700_513, c_s700_515, c_s700_517, c_s700_519, c_s700_521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s700_523, c_s700_525, c_s700_527, c_s700_529, c_s700_531, c_s700_533, c_s700_535, c_s700_537, c_s700_539, c_s700_541, c_s700_543, c_s700_545, c_s700_547, c_s700_549, c_s700_551, c_s700_553, c_s700_555, c_s700_557, c_s700_559, c_s700_561, c_s700_563, c_s700_565, c_s700_601, c_s700_603, c_s700_605, c_s700_607, c_s700_609, c_s700_611, c_s700_701, c_s700_703, c_s700_705, c_s700_707, c_s700_709, c_s700_711, c_s700_713, c_s700_715, c_s700_717, c_s700_719, c_s700_721, c_s700_722, c_s700_723, c_s700_725, c_s700_727, c_s700_729, c_s700_731, c_s700_801, c_s700_803, c_s700_805, c_s700_807, c_s700_809, c_s700_811, c_s700_813, c_s700_815, c_s700_817, c_s700_819, c_s700_821, c_s700_823, c_s700_825, c_s700_827].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s700_829, c_s700_831, c_s700_833, c_s700_835, c_s700_837, c_s700_839, c_s700_841, c_s700_843, c_s720_101, c_s720_102, c_s720_103, c_s720_110, c_s720_111, c_s720_130, c_s720_140, c_s720_149, c_s720_150, c_s720_151, c_s720_160, c_s720_170, c_s900_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N13
