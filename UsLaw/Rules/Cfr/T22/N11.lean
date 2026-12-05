import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T22.N11
open UsLaw

noncomputable def c_s124_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "obtain Directorate approval before warehousing agreement enters force", quote := "must be approved by the Directorate of Defense" },
        { kind := .duty, who := "parties to agreement", what := "limit agreement to unclassified articles with conditions", quote := "will be limited to unclassified defense articles" },
        { kind := .duty, who := "exporter", what := "obtain export licenses prior to exporting defense articles", exc := ["exemption under § 123.16(b)(1) is applicable"], refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/1", some 2⟩], quote := "Licenses for exports pursuant to such agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of defense articles in agreement", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩], quote := "description of the defense articles involved including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed terms and conditions of export distribution", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩], quote := "detailed statement of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include duration of proposed agreement", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩], quote := "The duration of the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specifically identify distribution territory countries and limited recipients", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩], quote := "Specific identification of the country or countries" },
        { kind := .duty, who := "applicant", what := "provide Form DSP-83 to extent required in 124.9(b)", refs := [⟨UsLaw.Cfr.T22.«s124.14», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.9», "b", some 7⟩], quote := "A nontransfer and use certificate (DSP-83) will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include prior written US Government approval clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "This agreement shall not enter into force" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include US export laws and regulations applicability clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "This agreement is subject to all United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include prior US Government contract obligations clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "obligations contained in this agreement shall not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include US Government patent infringement liability disclaimer clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "No liability will be incurred by or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include territory export restriction written approval clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "No export, sale, transfer, or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual sales and transfers report clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "an annual report of sales or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include destination control statement incorporation clause", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "agrees to incorporate the following statement as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include post-termination binding clause on US references", refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "All provisions in this agreement which refer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "c/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include distribution limitation clause to governments and contractors", exc := ["articles intended for distribution to private entities"], refs := [⟨UsLaw.Cfr.T22.«s124.14», "c", some 6⟩], quote := "Sales or other transfers of the licensed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "d/1", some 17⟩, rules := [{ kind := .duty, who := "foreign end-user", what := "execute and submit Form DSP-83 before transfer", cond := ["agreement relates to significant military equipment"], refs := [⟨UsLaw.Cfr.T22.«s124.14», "d", some 16⟩], quote := "completed nontransfer and use certificate (DSP-83) must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain State Department approval before outside-territory transfer commitment", cond := ["agreement relates to significant military equipment"], refs := [⟨UsLaw.Cfr.T22.«s124.14», "d", some 16⟩], quote := "prior written approval of the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "request warehousing and distribution agreement approval by letter", quote := "Requests for approval of warehousing and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state Directorate registration number in letter", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement giving the applicant's Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "identify foreign party to agreement in letter", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement identifying the foreign party to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify defense articles to be distributed in letter", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement identifying the defense articles to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify US Government contracts and proposals in letter", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement identifying any U.S. Government contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state no classified articles or data involved", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement that no classified defense articles or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "e/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "identify patent applications under invention secrecy orders", refs := [⟨UsLaw.Cfr.T22.«s124.14», "e", some 19⟩], quote := "statement identifying any patent application which discloses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "f/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include antitrust and terms approval disclaimer in transmittal", refs := [⟨UsLaw.Cfr.T22.«s124.14», "f", some 26⟩], quote := "If the agreement is approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "f/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include entry into force restriction statement in transmittal", refs := [⟨UsLaw.Cfr.T22.«s124.14», "f", some 26⟩], quote := "will not permit the proposed agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.14», "f/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed agreement submission and termination notice statement", refs := [⟨UsLaw.Cfr.T22.«s124.14», "f", some 26⟩], quote := "furnish the Department of State with one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s124_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved TTCP and NSA encryption plan", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩], quote := "All licenses and other requests for approval" },
        { kind := .duty, who := "applicant", what := "accompany application with drafts and identify officials", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s124.12», "", none⟩], quote := "Drafts reflecting advance discussions with both agencies" },
        { kind := .duty, who := "US person", what := "notify DOD in advance and certify compliance post-launch", when := "within 30 days after launch", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩], quote := "notify the Department of Defense in advance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US person", what := "arrange and fully reimburse Department of Defense monitoring", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩], quote := "make arrangements with the Department of Defense" },
        { kind := .duty, who := "applicant", what := "state reimbursement arrangements and identify official in letter", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s124.12», "", none⟩], quote := "transmittal required under § 124.12 must also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "b/1", some 8⟩, rules := [{ kind := .effect, who := "launch failure investigation activities", what := "subject to AECA section 38 controls and approval", refs := [⟨UsLaw.Cfr.T22.«s124.15», "b", some 7⟩], quote := "continue to be subject to the controls" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Department of Defense officials", what := "monitor investigation activities to prevent unauthorized transfer", refs := [⟨UsLaw.Cfr.T22.«s124.15», "b", some 7⟩], quote := "Officials of the Department of Defense must" },
        { kind := .duty, who := "US person", what := "follow procedures in paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.15», "b", some 7⟩], quote := "U.S. persons must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "c", some 10⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "apply special export controls to NATO ally launches", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.15», "a/2", some 2⟩], quote := "such export controls may nonetheless be applied" },
        { kind := .power, who := "Directorate of Defense Trade Controls", what := "require special export controls for export to destination", refs := [⟨UsLaw.Cfr.T22.«s124.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.15», "a/2", some 2⟩], quote := "may also require that the special export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.15», "d", some 11⟩, rules := [{ kind := .prohibition, who := "exporter", what := "use subchapter exemptions or sub-licensing for insurance exports", quote := "None of the exemptions or sub-licensing" },
        { kind := .effect, who := "insurance technical data exports", what := "subject to AECA sections 3 and 38", quote := "Such exports are always subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "person providing training", what := "technical assistance agreement not required for basic O&M training", exc := ["training in intermediate and depot level maintenance"], quote := "Technical assistance agreements are not required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "b", some 1⟩, rules := [{ kind := .effect, who := "drafted regular military service", what := "services by drafted U.S. persons not deemed defense services", refs := [⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "are not deemed to be defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "person performing maintenance", what := "no technical assistance agreement required for specified countries", cond := ["criteria in paragraphs (c)(1) through (c)(6) met"], refs := [⟨UsLaw.Cfr.T22.«s124.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5", some 7⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/6", some 21⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/5", some 6⟩], quote := "no technical assistance agreement is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person performing maintenance", what := "defense services must be for unclassified U.S.-origin articles", quote := "Defense services are for unclassified U.S.-origin" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person performing maintenance", what := "exemption unavailable if congressional notification required", refs := [⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩], quote := "exemption does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person performing maintenance", what := "limit maintenance to inspection, testing, calibration, or repair", quote := "Maintenance training or the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "exporter of technical data", what := "supporting technical data must be unclassified without software details", quote := "Supporting technical data must be unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person performing maintenance", what := "exemption unavailable for articles listed in (i) through (xiii)", refs := [⟨UsLaw.Cfr.T22.«s124.2», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/ii", some 9⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/iv", some 11⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/v", some 12⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/vi", some 13⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/vii", some 14⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/viii", some 15⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/x", some 17⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xii", some 19⟩, ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xiii", some 20⟩], quote := "exemption does not apply to maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/5/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.2», "c/6", some 21⟩, rules := [{ kind := .duty, who := "person providing training", what := "recipients limited to nationals of specified countries", quote := "Foreign persons eligible to receive technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s124_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP or U.S. Postal authorities", what := "permit license-free export of unclassified technical data", cond := ["export furthers approved agreement and within scope"], quote := "shall permit the export without a" },
        { kind := .duty, who := "exporter of technical data", what := "obtain DDTC approval if data exceeds agreement scope", quote := "approval of the DDTC must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "exporter of classified data", what := "transmittal of classified info requires no further DDTC approval", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T22.«s124.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.3», "b/2", some 3⟩], quote := "does not require further approval from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States party", what := "certify classified info does not exceed agreement limitations", quote := "United States party certifies to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "U.S. party", what := "comply with NISPOM requirements concerning classified information", exc := ["requirements conflict with DDTC guidance"], quote := "U.S. party complies with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "a", some 0⟩, rules := [{ kind := .duty, who := "United States party", what := "file copy of concluded agreement within 30 days", when := "not later than 30 days after entry", refs := [⟨UsLaw.Cfr.T22.«s124.5», "", none⟩], quote := "must file one copy of the" },
        { kind := .duty, who := "United States party", what := "notify DDTC in writing if agreement not concluded", when := "within one year of approval date", refs := [⟨UsLaw.Cfr.T22.«s124.5», "", none⟩], quote := "must be notified in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b", some 1⟩, rules := [{ kind := .duty, who := "United States party", what := "accompany filing with written statement of coproduction details", cond := ["agreement involves foreign coproduction or licensed production"], refs := [⟨UsLaw.Cfr.T22.«s124.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s124.4», "b/4", some 5⟩], quote := "a written statement must accompany filing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.4», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.5», "", none⟩, rules := [{ kind := .duty, who := "United States party", what := "inform DDTC within 60 days of non-conclusion decision", cond := ["DDTC approval was obtained for proposed agreement"], when := "within 60 days of decision date", quote := "must inform the Directorate of Defense" }] }],
    worded := [none] }

noncomputable def c_s124_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.6», "", none⟩, rules := [{ kind := .duty, who := "U.S. party", what := "notify DDTC in writing of impending termination", when := "not less than 30 days prior", quote := "must inform the Directorate of Defense" }] }],
    worded := [none] }

noncomputable def c_s124_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information in proposed agreements", refs := [⟨UsLaw.Cfr.T22.«s124.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.7», "a/4", some 4⟩], quote := "following information must be included in" },
        { kind := .permission, who := "applicant", what := "request omission of clause or required information", quote := "applicant may request the omission of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe defense articles to be manufactured and exported", refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/1", some 2⟩], quote := "agreement must describe the defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specifically describe assistance, technical data, and manufacturing rights", quote := "agreement must specifically describe the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify duration of agreement", quote := "agreement must specify its duration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify countries or areas licensed for transfer", quote := "agreement must specifically identify the countries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.7», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include specified statements in proposed agreements", refs := [⟨UsLaw.Cfr.T22.«s124.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s124.8», "a/6", some 6⟩], quote := "following statements must be included both" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.8», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include specified clauses in manufacturing license agreements", refs := [⟨UsLaw.Cfr.T22.«s124.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s124.9», "a/6", some 6⟩], quote := "following clauses must be included only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "b", some 7⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include additional provisions for significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s124.9», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s124.9», "b/2", some 9⟩], quote := "following additional provisions must be included" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.9», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "a", some 0⟩, rules := [{ kind := .effect, who := "controls of this part", what := "apply to export of technical data and classified defense articles", refs := [⟨UsLaw.Cfr.T22.«s120.34», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩], quote := "controls of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use license or exemptions for foreign production or technical assistance", exc := ["approval of DDTC has been obtained"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "", none⟩], quote := "may not be used for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not reexport, transfer, divert, or disclose technical data to other nationals", exc := ["prior written approval of DDTC"], quote := "may not be reexported, transferred or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "d", some 3⟩, rules := [{ kind := .effect, who := "controls of this part", what := "apply regardless of whether exporter produces defense articles", cond := ["DDTC determines technical data is controlled"], refs := [⟨UsLaw.Cfr.T22.«s125.1», "a", some 0⟩], quote := "apply to the exports referred to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "see referenced provisions for technical data export rules", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.5», "c", some 2⟩], quote := "see § 120.5(c) of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.1», "f", some 5⟩, rules := [{ kind := .effect, who := "license authorization", what := "covers described items, end-uses, and parties", exc := ["limited by condition in an agreement"], quote := "authorized by a license is for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.2», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter of unclassified technical data", what := "obtain DSP-5 license and transmit plant visit discussion details", exc := ["export is exempt from licensing"], quote := "A license (DSP-5) is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.2», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter of technical data", what := "obtain DDTC license for data exceeding patent support filings", quote := "license issued by the Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.2», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "obtain license for technical data disclosures to foreign persons", exc := ["otherwise expressly exempted in this subchapter"], quote := "a license is required for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit export request with details, security clearance, and DSP-83", quote := "must be submitted to the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.3», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "transfer or disclose classified technical data per NISPOM requirements", exc := ["NISPOM directly conflicts with DDTC guidance"], quote := "transferred or disclosed only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.3», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "obtain DDTC approval for export to foreign person", exc := ["proposed export is exempt under this subchapter"], quote := "approval of the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "address communications on secrecy order patents to USPTO", refs := [⟨UsLaw.Cfr.T37.«s5.11», "", none⟩], quote := "are to be addressed to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "technical data exports", what := "exempt from DDTC approval subject to listed restrictions", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "c", some 23⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩], quote := "following exemptions apply to exports of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if disclosed pursuant to official DoD written directive", quote := "pursuant to an official written request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if in furtherance of approved MLA or TAA", refs := [⟨UsLaw.Cfr.T22.«s124.3», "", none⟩], quote := "in furtherance of a manufacturing license" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if in furtherance of qualifying US Government contract", cond := ["data does not disclose design details"], quote := "in furtherance of a contract between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "technical data copies", what := "exempt if previously authorized to same recipient or solely editorial", quote := "Copies of technical data, including classified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt for basic operations, maintenance, and training info", quote := "in the form of basic operations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt for firearms up to caliber .50 and ammunition", exc := ["detailed design, development, production or manufacturing info"], quote := "related to firearms not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if being returned to original source of import", quote := "being returned to the original source" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if directly related to previously exported classified data", cond := ["data does not disclose design details"], quote := "directly related to classified information which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if exported, reexported, or retransferred under listed restrictions", refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/9/iii", some 13⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/9/iv", some 14⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/9/v", some 15⟩], quote := "regardless of media or format, exported" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/i", some 11⟩, rules := [{ kind := .prohibition, who := "foreign person", what := "only export, reexport, retransfer, or receive authorized technical data", quote := "Foreign persons may only export, reexport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "possess or use data only if authorized and take security precautions", quote := "only be possessed or used by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "be employee of US government or directly employed by US person", quote := "is an employee of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/iv", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not use authorized technical data for foreign production or defense services", exc := ["authorized through separate license or approval"], quote := "may not be used for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/9/v", some 15⟩, rules := [{ kind := .duty, who := "exporter", what := "send classified information outside US in accordance with NISPOM", exc := ["requirements conflict with DDTC guidance"], quote := "sent or taken outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/10", some 16⟩, rules := [{ kind := .exemption, who := "higher learning institution", what := "exempt for releases of unclassified technical data to qualifying employees", cond := ["employee meets abode and nationality conditions", "written notice"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/10/i", some 17⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/10/ii", some 18⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/10/iii", some 19⟩], quote := "Releases of unclassified technical data in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/11", some 20⟩, rules := [{ kind := .exemption, who := "exporter", what := "exempt if granted written exemption pursuant to DoD/DoE/NASA arrangement", refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩], quote := "has been granted an exemption in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/12", some 21⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if specifically exempt under part 126", quote := "specifically exempt under part 126" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩, rules := [{ kind := .exemption, who := "technical data", what := "exempt if approved for public release by cognizant US agency", quote := "approved for public release (i.e., unlimited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.4», "c", some 23⟩, rules := [{ kind := .exemption, who := "exporter", what := "exempt for defense services and unclassified data responding to DoD request", cond := ["to nationals of NATO, Australia, Japan, Sweden"], refs := [⟨UsLaw.Cfr.T22.«s120.43», "", none⟩], quote := "Defense services and related unclassified technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s125_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "exporter", what := "license not required for oral/visual unclassified disclosures during classified visit", cond := ["visit authorized", "info directly related to classified article"], quote := "license is not required for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "exporter", what := "DDTC approval not required for classified oral/visual disclosures during plant visit", cond := ["NISPOM met", "info related to approved visit"], quote := "approval of the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "exporter", what := "license not required for unclassified technical data disclosures during approved visit", cond := ["data not in excess of approved", "not for design/production"], quote := "license is not required for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit classified export or temporary import applications on Form DSP-85", quote := "must be submitted to the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s125.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with Form DSP-83 and transmit per NISPOM", refs := [⟨UsLaw.Cfr.T22.«s123.10», "", none⟩], quote := "must be accompanied by a completed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s125.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s125.9», "", none⟩, rules := [{ kind := .procedure, who := "DDTC and DSS", what := "forward, transmit, and return classified export licenses", quote := "Licenses and other authorizations for the" }] }],
    worded := [none] }

noncomputable def c_s126_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "deny licenses and approvals for defense transfers to/from certain countries", quote := "" },
        { kind := .prohibition, who := "any person", what := "transfer defense articles or services pursuant to subchapter exemption", exc := ["transfers under 126.1(a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.1», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person transferring defense items", what := "transfer under enumerated exemption sections to or from proscribed destinations", refs := [⟨UsLaw.Cfr.T22.«s123.17», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩, ⟨UsLaw.Cfr.T22.«s126.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "U.S. Government", what := "transfer defense items under § 126.4(a)(1) or (3)", refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "U.S. Government", what := "transfer defense items under § 126.4(b)(1)", refs := [⟨UsLaw.Cfr.T22.«s126.4», "b/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "U.S. Government", what := "transfer defense items under § 126.4(a)(2) or (b)(2)", cond := ["export destined for Russia", "in support of space cooperation"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s126.4», "b/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "any person", what := "transfer defense items when recipient is U.S. department or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship authorized defense article on conveyance of proscribed destination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "U.S. persons or persons in U.S.", what := "conduct transactions prohibited by UN Security Council sanctions", exc := ["State Department publishes different measures"], refs := [⟨UsLaw.Cfr.T22.«s120.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "export or temporarily import defense items to State Sponsors of Terrorism", refs := [⟨UsLaw.Cfr.T22.«s126.1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2780», "", none⟩, ⟨UsLaw.Usc.T22.«s2781», "", none⟩, ⟨UsLaw.Usc.T22.«s4801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "c/3", some 11⟩, rules := [{ kind := .effect, who := "countries subject to U.S. embargo", what := "subject to policy of denial specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s126.1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩, ⟨UsLaw.Usc.T22.«s6401», "", none⟩, ⟨UsLaw.Usc.T22.«s2370c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "d/1", some 13⟩, rules := [{ kind := .effect, who := "enumerated countries", what := "subject to policy of denial for defense items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "d/2", some 14⟩, rules := [{ kind := .effect, who := "enumerated countries", what := "subject to policy of denial as specified in associated paragraphs", refs := [⟨UsLaw.Cfr.T22.«s126.1», "f", some 18⟩, ⟨UsLaw.Cfr.T22.«s126.1», "g", some 21⟩, ⟨UsLaw.Cfr.T22.«s126.1», "h", some 22⟩, ⟨UsLaw.Cfr.T22.«s126.1», "h/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s126.1», "j", some 29⟩, ⟨UsLaw.Cfr.T22.«s126.1», "k", some 33⟩, ⟨UsLaw.Cfr.T22.«s126.1», "l", some 43⟩, ⟨UsLaw.Cfr.T22.«s126.1», "m", some 44⟩, ⟨UsLaw.Cfr.T22.«s126.1», "p", some 54⟩, ⟨UsLaw.Cfr.T22.«s126.1», "r", some 56⟩, ⟨UsLaw.Cfr.T22.«s126.1», "s", some 59⟩, ⟨UsLaw.Cfr.T22.«s126.1», "t", some 60⟩, ⟨UsLaw.Cfr.T22.«s126.1», "u", some 61⟩, ⟨UsLaw.Cfr.T22.«s126.1», "v", some 62⟩, ⟨UsLaw.Cfr.T22.«s126.1», "w", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, export, or propose transfer of defense items without license", refs := [⟨UsLaw.Cfr.T22.«s126.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "e/2", some 17⟩, rules := [{ kind := .duty, who := "any person knowing of transfer", what := "immediately inform Directorate of Defense Trade Controls", refs := [⟨UsLaw.Cfr.T22.«s126.1», "e/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "f", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Iraq", exc := ["case-by-case approval under (f)(1)-(2)"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "f/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s126.1», "f/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "f/1", some 19⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval on case-by-case basis for non-lethal military equipment to Iraq", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "f/2", some 20⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval for lethal equipment required by Iraq or coalition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "g", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Afghanistan", exc := ["case-by-case approval for Afghan government or coalition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "h", some 22⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for Eritrean security forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "h/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "h/i/1", some 24⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for defense items for DRC Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "h/i/2", some 25⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for MONUSCO or African Union support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "h/i/3", some 26⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for DRC personal protective clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "h/i/4", some 27⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for DRC non-lethal equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "h/i/5", some 28⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for DRC items approved by UN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "j/1", some 30⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Haiti UN-authorized or command units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "j/2", some 31⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Haiti items approved by UN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "j/3", some 32⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Haiti non-lethal defense articles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/2", some 35⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for non-lethal equipment to Libyan government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/3", some 36⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for defense services to Libyan government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/4", some 37⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for small arms to UN/aid workers in Libya", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/5", some 38⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for non-lethal equipment for Libya protective use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/6", some 39⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Libya items approved by UN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/7", some 40⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Libya protective clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/8", some 41⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for USG services to Libyan security forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "k/9", some 42⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for USG military conveyance temporary entry to Libya", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "l", some 43⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for Russia", exc := ["case-by-case approval for government space cooperation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/1", some 45⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for defense items to Somali security forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/2/i", some 47⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for items supporting UN personnel in Somalia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/2/ii", some 48⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for items supporting AUSSOM in Somalia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/2/iii", some 49⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for items supporting specified forces in Somalia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/3", some 50⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Somalia protective clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/4", some 51⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Somalia non-lethal equipment deliveries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "m/5", some 52⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for port visits of armed vessels to Somalia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "n", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "p", some 54⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Nicaragua", exc := ["case-by-case for non-lethal humanitarian assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "q", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "r", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "r/1", some 57⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for UNFICYP or civilian end-users in Cyprus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "r/2", some 58⟩, rules := [{ kind := .effect, who := "Cyprus", what := "suspended as proscribed destination and from denial policy", when := "October 1, 2026 through September 30, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "s", some 59⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Zimbabwe", exc := ["case-by-case for personal firearms and ammunition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "t", some 60⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating in Lebanon", exc := ["case-by-case for UNIFIL or authorized by Lebanon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "u", some 61⟩, rules := [{ kind := .purpose, who := "United States", what := "deny approvals for defense items destined for or originating from CAR armed groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "v/1", some 63⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for peace support operations in Sudan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "v/2", some 64⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for non-lethal equipment to Sudan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "v/3", some 65⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for Sudan personal protective gear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/1", some 67⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for items supporting UN personnel in South Sudan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/2", some 68⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for South Sudan non-lethal defense articles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/3", some 69⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for South Sudan protective clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/4", some 70⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for evacuation actions in South Sudan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/5", some 71⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for African Union anti-LRA operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/6", some 72⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for South Sudan peace agreement implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/7", some 73⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for South Sudan items approved by UN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.1», "w/8", some 74⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "issue approval case-by-case for non-lethal peace agreement equipment in South Sudan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s126_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed letter certifying eligibility in license or approval requests", refs := [⟨UsLaw.Cfr.T22.«s126.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s126.13», "a/4", some 4⟩], quote := "must include a letter signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include names and addresses of all consignors, forwarders, and consignees", quote := "all applications for licenses must include the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.13», "c", some 6⟩, rules := [{ kind := .effect, who := "technology control plan", what := "facilitates processing when foreign persons employed at cleared facilities", quote := "provision by the applicant of a technology" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s126_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide comprehensive authorizations described in paragraphs (a) and (b)", scope := "NATO members, Australia, Japan, and Sweden", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "may provide the comprehensive authorizations described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide comprehensive authorizations for well circumscribed major projects", scope := "NATO members, Australia, Japan, and Sweden", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "may provide comprehensive authorizations for well circumscribed" },
        { kind := .duty, who := "U.S. exporters seeking major project authorization", what := "provide detailed information concerning scope and meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "must provide detailed information concerning the scope" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide comprehensive authorizations for well circumscribed major program", scope := "NATO members, Australia, Japan, and Sweden", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "may provide comprehensive authorizations for well circumscribed commercially" },
        { kind := .duty, who := "U.S. exporters seeking major program authorization", what := "provide detailed information concerning scope and meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "must provide detailed information concerning the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide Global Project Authorization to registered U.S. exporters", scope := "NATO members, Australia, Japan, and Sweden", quote := "may provide a comprehensive “Global Project Authorization”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "standard terms from cooperative MOU", what := "provide basis for comprehensive authorization for identified participants", quote := "will provide the basis for this comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "eligible end users", what := "be limited to ministries of defense and foreign contractor companies", quote := "Eligible end users will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "foreign government non-transfer and use assurances requirement", what := "be deemed satisfied by signature of cooperative agreement or MOU", cond := ["agreement contains comparable DSP-83 assurances and clarifies responsibility"], quote := "may be deemed satisfied by the signature" },
        { kind := .duty, who := "authorized non-government participants or end users", what := "execute DSP-83s", quote := "will still be required to execute DSP-83s" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "a/4", some 8⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "provide comprehensive authorization to export technical data for arrangements", scope := "NATO member countries, Australia, Japan, Sweden", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "may provide a registered U.S. defense company" },
        { kind := .duty, who := "U.S. exporters seeking arrangement authorization", what := "provide detailed information concerning arrangement and meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩], quote := "must provide detailed information concerning the arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩, rules := [{ kind := .procedure, who := "person requesting comprehensive authorizations", what := "submit letter addressed to Directorate of Defense Trade Controls", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "should be by letter addressed to" },
        { kind := .permission, who := "registered U.S. exporters", what := "consult Deputy Assistant Secretary about eligibility and obtaining authorizations", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "may consult the Deputy Assistant Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed program or project in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include value in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "Its value; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include types of exports needed in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "Types of exports needed in support of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include projected duration within permissible limits in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "Projected duration of same, within permissible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/v", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of recordkeeping and auditing plan in request", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "Description of the exporter's plan for record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/1/vi", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of cooperative project in request", cond := ["authorization supports government to government cooperative projects"], refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "identification of the cooperative project" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "person requesting authorization amendments", what := "request amendments in writing including detailed activity description", quote := "may be requested in writing as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/3", some 18⟩, rules := [{ kind := .effect, who := "comprehensive authorizations", what := "valid for duration of program or project not exceeding 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T22.«s126.14», "a", some 0⟩], quote := "valid for the duration of the major" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/4", some 19⟩, rules := [{ kind := .effect, who := "criteria for authorizations", what := "include part 124, section 125.4, section 123.16, and congressional notifications", refs := [⟨UsLaw.Cfr.T22.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩], quote := "Included among the criteria required for such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/5", some 20⟩, rules := [{ kind := .effect, who := "all authorizations", what := "be consistent with all other applicable ITAR requirements", refs := [⟨UsLaw.Cfr.T22.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.13», "", none⟩], quote := "will be consistent with all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.14», "b/6", some 21⟩, rules := [{ kind := .duty, who := "exporters using special authorizations", what := "establish electronic recordkeeping system and submit shipping or export information", quote := "are required to establish an electronic system" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s126_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "expeditiously process export authorization applications to Australia or United Kingdom", quote := "will be expeditiously processed by the Department" },
        { kind := .prohibition, who := "Department of State", what := "refer license applications to any other Federal department or agency", exc := ["defense articles or services are classified or exceptional circumstances apply"], quote := "will not be referred to any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.15», "b", some 1⟩, rules := [{ kind := .effect, who := "eligibility for expedited processing under paragraph (a)", what := "require destination be limited exclusively to Australia or United Kingdom", refs := [⟨UsLaw.Cfr.T22.«s126.15», "a", some 0⟩], quote := "destination of the prospective export must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "expeditiously process non-exempt export applications to Australia, UK, or Canada", cond := ["export occurs wholly within specified territories and between specified parties"], refs := [⟨UsLaw.Cfr.T22.«s126.15», "", none⟩], quote := "will be expeditiously processed by the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "approve, return, or deny government agreement export applications within 30 days", exc := ["applications require congressional certification"], when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T22.«s126.15», "c", some 2⟩], quote := "must be approved, returned, or denied" },
        { kind := .duty, who := "Department of State", what := "complete review for other license applications within 45 calendar days", exc := ["applications require congressional certification"], when := "within 45 calendar days of application date", refs := [⟨UsLaw.Cfr.T22.«s126.15», "c", some 2⟩], quote := "review shall be completed no later than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s126_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "a", some 0⟩, rules := [{ kind := .definition, who := "export", what := "initial movement of defense articles/services from US to Australian Community", scope := "/us/cfr/t22/s126.16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii", some 1⟩, rules := [{ kind := .definition, who := "transfer", what := "movement of previously exported article/service within Australian Community or between Communities", scope := "/us/cfr/t22/s126.16", quote := "" },
        { kind := .definition, who := "Reexport", what := "movement of previously Exported Defense Articles outside Territory of Australia", scope := "/us/cfr/t22/s126.16", quote := "" },
        { kind := .definition, who := "Retransfer", what := "movement of previously Exported Defense Articles within Territory of Australia", scope := "/us/cfr/t22/s126.16", quote := "" },
        { kind := .definition, who := "Intermediate consignee", what := "entity/person receiving without access for onward movement to Approved Community", scope := "/us/cfr/t22/s126.16", quote := "" },
        { kind := .exemption, who := "persons or entities", what := "exempt from licensing requirements when exporting or transferring defense articles or services", cond := ["complying with regulations in this section"], quote := "" },
        { kind := .duty, who := "Port Directors of U.S. Customs and Border Protection and postmasters", what := "permit permanent and temporary export without license to Australian Community members", exc := ["listed in supplement no. 1 to part 126"], quote := "" },
        { kind := .duty, who := "All persons", what := "continue complying with import and possession requirements outside this subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "be registered with DDTC and eligible to obtain export license unrestricted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure recipient is member of the Australian Community", quote := "" },
        { kind := .effect, who := "Australian non-governmental entities and facilities", what := "removed from Australian Community upon becoming ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/iii", some 4⟩, rules := [{ kind := .prohibition, who := "exporter", what := "involve intermediate consignees ineligible to handle or receive defense articles/services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/iv", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "export solely for Treaty end-use mutually agreed by US and Australia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/v", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure article/service not excluded from Treaty and marked \"Restricted USML\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/vi", some 7⟩, rules := [{ kind := .duty, who := "exporter and recipient", what := "maintain required documentation and make available upon U.S. Government request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/vii", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "provide advance notification to Congress as required", quote := "" },
        { kind := .duty, who := "member of the Approved Community", what := "satisfy transfer conditions for defense article or service under Treaty", quote := "" },
        { kind := .exemption, who := "export of defense articles or defense services", what := "section does not apply to exports pursuant to Foreign Military Sales", quote := "" },
        { kind := .duty, who := "Australian Government", what := "treat FMS items as Treaty exports and mark, transmit, and handle", when := "once items delivered to Australian Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/vii/1", some 9⟩, rules := [{ kind := .permission, who := "Departments and agencies of the U.S. Government", what := "export or transfer defense articles and services under Treaty", cond := ["personnel have security clearance and need-to-know"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/vii/2", some 10⟩, rules := [{ kind := .permission, who := "Non-governmental U.S. persons registered with DDTC", what := "export or transfer defense articles and services under Treaty", cond := ["eligible to obtain unrestricted export licenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/c", some 11⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export or transfer under Treaty if designated leadership or source is ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/1", some 13⟩, rules := [{ kind := .effect, who := "Government of Australia authorities", what := "compose Australian Community when identified as Approved Community on DDTC site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/2", some 14⟩, rules := [{ kind := .effect, who := "non-governmental Australian entities and facilities", what := "compose Australian Community when identified on DDTC site until ineligible", quote := "" },
        { kind := .effect, who := "combined military or counter-terrorism operations", what := "authorized Treaty end-use", quote := "" },
        { kind := .effect, who := "cooperative security and defense R&D, production, and support", what := "authorized Treaty end-use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/3", some 15⟩, rules := [{ kind := .effect, who := "mutually determined projects with Government of Australia end-user", what := "authorized Treaty end-use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/4", some 16⟩, rules := [{ kind := .effect, who := "U.S. Government end-use", what := "authorized Treaty end-use", quote := "" },
        { kind := .procedure, who := "DDTC", what := "post publicly identifiable operations, programs, and projects on website", quote := "" },
        { kind := .procedure, who := "DDTC", what := "confirm non-public operations, programs, and projects in written correspondence", quote := "" },
        { kind := .procedure, who := "U.S. Government", what := "identify eligible U.S. Government end-use specifically in contract or solicitation", quote := "" },
        { kind := .prohibition, who := "person", what := "qualify any other operations, programs, projects, or end-uses for exemption", quote := "" },
        { kind := .permission, who := "exporter authorized under (b)(2)", what := "market defense article to Australian Community", cond := ["licensed to export identical type", "authorized end-use"], refs := [⟨UsLaw.Cfr.T22.«s120.50», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "obtain prior written approval from DDTC to export anti-tamper defense articles", quote := "" },
        { kind := .prohibition, who := "exporter", what := "export U.S.-origin classified defense articles/services", exc := ["pursuant to written Defense Department request/directive/contract"], quote := "" },
        { kind := .prohibition, who := "exporter", what := "export developmental defense articles without written Milestone B approval", exc := ["pursuant to DoD solicitation/contract for authorized end-use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/5", some 17⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain DDTC license or authorization for embedded defense articles excluded by (g)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/6", some 18⟩, rules := [{ kind := .exemption, who := "U.S. Government", what := "incurs no liability for patent or proprietary rights infringement from export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/7", some 19⟩, rules := [{ kind := .prohibition, who := "exporters selling through U.S. Government", what := "include charges for royalty-free patent rights or public/unrestricted government information", quote := "" },
        { kind := .permission, who := "member of the Australian Community", what := "transfer defense article or service to Australian or US Community member", cond := ["end-use authorized", "article not exempt in supp 1"], quote := "" },
        { kind := .prohibition, who := "person", what := "transfer or provide defense article or service for unauthorized end-use", exc := ["holding license or prior written DDTC approval"], quote := "" },
        { kind := .prohibition, who := "member of the Australian Community", what := "retransfer, reexport, or provide article/service to unauthorized foreign or US person", exc := ["holding license or prior written DDTC approval"], quote := "" },
        { kind := .prohibition, who := "foreign person", what := "change end-use of defense article or service to unauthorized end-use", exc := ["holding license or other written DDTC approval"], quote := "" },
        { kind := .procedure, who := "person", what := "make approved retransfer, reexport, or change in end-use pursuant to § 123.9", refs := [⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "obtain DDTC license/authorization for transfer, reexport, retransfer, or changed end-use of embedded articles", quote := "" },
        { kind := .exemption, who := "person", what := "exempt from DDTC license/prior approval for specified transfers to or for ADOD", cond := ["meets one of specified conditions in (h)(7)(i)-(v)"], quote := "" },
        { kind := .duty, who := "ADOD", what := "maintain effective control of deployed item and deny access to unauthorized parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/8", some 20⟩, rules := [{ kind := .duty, who := "registered U.S. persons and Australian Community members", what := "immediately notify DDTC of actual/proposed transfer of article/service to § 126.1 country", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "" },
        { kind := .duty, who := "Any person knowing or having reason to know of such transfer", what := "submit information in writing to Office of Defense Trade Controls Compliance", quote := "" },
        { kind := .effect, who := "previous export under State Department approval", what := "remains subject to original limitations unless DDTC approves transition", quote := "" },
        { kind := .procedure, who := "U.S. exporter desiring transition", what := "submit written request to DDTC and return non-filed licenses upon approval", quote := "" },
        { kind := .procedure, who := "Australian Community member desiring transition", what := "submit written request through Government of Australia to DDTC", quote := "" },
        { kind := .duty, who := "authorized exporters under (b)(2)", what := "adhere to Federal Register notice when exported item is added to exemption", refs := [⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "mark defense article or service transitioned to this section under paragraph (j)", quote := "" },
        { kind := .duty, who := "exporter or person transitioning", what := "mark classified items as //CLASSIFICATION LEVEL USML//REL AUS and USA Treaty Community//", quote := "" },
        { kind := .duty, who := "person handling unclassified items in Australia", what := "handle as Restricted USML and mark //RESTRICTED USML//REL AUS and USA Treaty Community//", quote := "" },
        { kind := .effect, who := "defense articles marked Restricted USML returned to US Community", what := "deemed unclassified and markings must be removed", quote := "" },
        { kind := .duty, who := "person exporting or transitioning", what := "label defense articles individually or attach documentation associating markings", quote := "" },
        { kind := .duty, who := "person transmitting technical data", what := "label individually or provide documentation or verbal notification with markings", quote := "" },
        { kind := .duty, who := "person providing defense services", what := "accompany services with documentation clearly labeled with required identification", quote := "" },
        { kind := .duty, who := "exporter", what := "incorporate mandatory Treaty export statement into bill of lading and invoice", quote := "" },
        { kind := .prohibition, who := "person exporting unclassified items under this section", what := "use intermediate consignees other than specified eligible US or Australian consignees", quote := "" },
        { kind := .duty, who := "person exporting classified items under this section", what := "comply with NISPOM DoD 5220.22-M security requirements", quote := "" },
        { kind := .duty, who := "authorized exporters under (b)(2)", what := "maintain records of exports, imports, transfers, reexports, and retransfers for five years", amt := "5 years", quote := "" },
        { kind := .duty, who := "authorized exporters under (b)(2)", what := "make records available upon request to DDTC, ICE, or CBP", quote := "" },
        { kind := .duty, who := "exporter of defense articles under this section", what := "electronically file EEI citing applicable code in (l)(2)(i)-(iv)", refs := [⟨UsLaw.Cfr.T22.«s123.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/8/A", some 21⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignees", what := "exporters registered with DDTC and eligible", scope := "/us/cfr/t22/s126.16", quote := "Exporters registered with DDTC and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/8/B", some 22⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignees", what := "licensed customs brokers passing CBP background and examination", scope := "/us/cfr/t22/s126.16", quote := "Licensed customs brokers who are subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/d/8/C", some 23⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignees", what := "certain non-exempt CRAF-approved carriers or freight forwarders", scope := "/us/cfr/t22/s126.16", quote := "Commercial air freight and surface shipment carriers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.16», "ii/m", some 24⟩, rules := [{ kind := .duty, who := "exporters authorized under (b)(2)", what := "submit statement to DDTC on fees, commissions, and political contributions", cond := ["contract or instrument valued at $500,000 or more"], amt := "$500000", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "" },
        { kind := .effect, who := "noncompliant export, transfer, reexport, or retransfer", what := "constitutes violation of Arms Export Control Act and subchapter subject to penalties", refs := [⟨UsLaw.Cfr.T22.«s127.1», "", none⟩], quote := "" },
        { kind := .power, who := "U.S. Immigration and Customs Enforcement and CBP officers", what := "inspect loading/unloading of vessels, vehicles, aircraft to ensure compliance", quote := "" },
        { kind := .power, who := "U.S. Immigration and Customs Enforcement and CBP officers", what := "investigate, detain, or seize noncompliant or unlawful export or attempted export", quote := "" },
        { kind := .power, who := "DDTC, ICE, or CBP", what := "require production of documents and information relating to actual or attempted transactions", quote := "" },
        { kind := .penalty, who := "foreign person refusing to provide records within reasonable time", what := "suspended from Australian Community and ineligible for defense items or services", quote := "" },
        { kind := .prohibition, who := "person identified in (b)(2)", what := "export under Treaty until 30 days after DDTC acknowledges notification", when := "30 days after acknowledgment", refs := [⟨UsLaw.Cfr.T22.«s120.36», "", none⟩], quote := "" },
        { kind := .procedure, who := "exporter notifying under (o)(1)", what := "provide item description, USML category, value, quantity, and specified accompanying materials", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Department of State", what := "notify Congress of exports meeting paragraph (o)(1) requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s126_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "a", some 0⟩, rules := [{ kind := .definition, who := "export", what := "initial movement of defense articles or services from US to UK Community", scope := "this section", quote := "the initial movement of defense articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii", some 1⟩, rules := [{ kind := .definition, who := "transfer", what := "movement of exported defense article or service within or between communities", scope := "this section", quote := "A transfer means, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "register with DDTC and be eligible to obtain export license", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/vii/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/vii/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/c", some 11⟩], quote := "must be registered with the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure recipient is member of United Kingdom Community", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/d", some 12⟩], quote := "recipient of the export must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure intermediate consignees are eligible to handle defense articles", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/d/8/A", some 21⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/8/B", some 22⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/8/C", some 23⟩], quote := "Intermediate consignees involved in the export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/iv", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "export solely for Treaty-specified and mutually agreed end-use", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/d/2", some 14⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/3", some 15⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/4", some 16⟩], quote := "export must be for an end-use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/v", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure article is not excluded and mark as Restricted USML", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/d/4", some 16⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/5", some 17⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/6", some 18⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/7", some 19⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/8", some 20⟩], quote := "marked or identified, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/vi", some 7⟩, rules := [{ kind := .duty, who := "exporter and recipient", what := "maintain all required documentation and make available upon US request", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/d/8/C", some 23⟩], quote := "required documentation of such export is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/vii", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "provide advance notification to Congress as required", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/m", some 24⟩], quote := "Department of State has provided advance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/vii/1", some 9⟩, rules := [{ kind := .permission, who := "US Government department or agency", what := "export or transfer defense articles and services pursuant to Treaty", quote := "Departments and agencies of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/vii/2", some 10⟩, rules := [{ kind := .permission, who := "registered eligible non-governmental US person", what := "export or transfer defense articles and services pursuant to Treaty", quote := "Non-governmental U.S. persons registered with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/c", some 11⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export or transfer if senior officer or manufacturer is ineligible", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/vii/2", some 10⟩], quote := "may not export or transfer pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d", some 12⟩, rules := [{ kind := .definition, who := "United Kingdom Community", what := "Her Majesty's Government and identified non-governmental UK entities and facilities", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/d/1", some 13⟩, ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/2", some 14⟩], quote := "United Kingdom Community consists of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/1", some 13⟩, rules := [{ kind := .definition, who := "United Kingdom Community", what := "Her Majesty's Government entities and facilities identified on DDTC website", quote := "Her Majesty's Government entities and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/2", some 14⟩, rules := [{ kind := .definition, who := "United Kingdom Community", what := "non-governmental UK entities and facilities identified on DDTC website", quote := "non-governmental United Kingdom entities and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/3", some 15⟩, rules := [{ kind := .purpose, who := "Government of the United Kingdom", what := "qualify mutually determined specific security and defense projects as end-uses", quote := "Mutually determined specific security and defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/4", some 16⟩, rules := [{ kind := .purpose, who := "US Government", what := "qualify US Government end-use as authorized Treaty end-use", quote := "U.S. Government end-use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/5", some 17⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with restrictions and obtain separate DDTC authorization for embedded articles", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/d/4", some 16⟩], quote := "separately comply with any restrictions placed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/6", some 18⟩, rules := [{ kind := .effect, who := "US Government", what := "incurs no liability for patent or proprietary infringement from export", quote := "No liability shall be incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/7", some 19⟩, rules := [{ kind := .prohibition, who := "exporter", what := "include charges for royalty-free patent rights or public domain information", when := "sales made through US Government", quote := "shall not include either charges for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/8", some 20⟩, rules := [{ kind := .effect, who := "defense articles on EU Dual Use List", what := "are not eligible for export under Defense Trade Cooperation Treaty", quote := "are not eligible for export under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/8/A", some 21⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignee", what := "exporters registered with DDTC and eligible", quote := "Exporters registered with DDTC and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/8/B", some 22⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignee", what := "licensed customs brokers passing background investigation and comprehensive examination", quote := "Licensed customs brokers who are subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/d/8/C", some 23⟩, rules := [{ kind := .definition, who := "U.S. intermediate consignee", what := "commercial carriers or forwarders on Department of Defense CRAF list", quote := "Commercial air freight and surface shipment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.17», "ii/m", some 24⟩, rules := [{ kind := .duty, who := "authorized exporter", what := "submit statement to DDTC on fees, commissions, and political contributions", cond := ["contract or instrument valued at $500,000 or more"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T22.«s126.17», "ii/vii/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "submit a statement to DDTC containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s126_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "authorized end-user, foreign governmental entity, or consignee", what := "transfer unclassified defense articles without DDTC approval", cond := ["domestic laws prevent (d) exemption", "transfer within physical territory of country", "within scope of approved export authorization"], refs := [⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.18», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d", some 5⟩], quote := "no approval is needed from the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign entity receiving defense article", what := "maintain effective procedures to prevent unauthorized diversion", refs := [⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.1», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s126.18», "a", some 0⟩], quote := "must have effective procedures to prevent diversion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "c/1", some 3⟩, rules := [{ kind := .permission, who := "end-user or consignee", what := "require host nation government approved security clearance", refs := [⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩], quote := "A security clearance approved by the host" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "c/2", some 4⟩, rules := [{ kind := .permission, who := "end-user or consignee", what := "screen employees and execute Non-Disclosure Agreement", refs := [⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩], quote := "have in place a process to screen" },
        { kind := .duty, who := "end-user or consignee", what := "screen employees for substantive contacts with 126.1 countries", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "must screen its employees for substantive contacts" },
        { kind := .effect, who := "employee with substantive contacts", what := "presumed to raise a risk of diversion", exc := ["DDTC determines otherwise"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "d/1", some 13⟩], quote := "shall be presumed to raise a risk" },
        { kind := .duty, who := "end-user or consignee", what := "maintain technology security plan and screening records for 5 years", amt := "5 years", quote := "maintain records of such screening for five" },
        { kind := .duty, who := "end-user or consignee", what := "make technology plan and screening records available upon request", quote := "shall be made available to DDTC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d", some 5⟩, rules := [{ kind := .exemption, who := "authorized end-user, foreign signatory, or consignee", what := "reexport unclassified defense articles or services without DDTC approval", cond := ["individual meets (d)(1) through (d)(5)"], refs := [⟨UsLaw.Cfr.T22.«s126.18», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/5", some 10⟩], quote := "no approval is needed from the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e", some 11⟩, rules := [{ kind := .exemption, who := "exporter or retransferor", what := "retransfer or reexport classified defense articles without license", cond := ["Australia or UK citizen meets (e)(1)-(4)"], refs := [⟨UsLaw.Cfr.T22.«s126.18», "e/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e/2", some 13⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e/4", some 15⟩], quote := "no license is required for the retransfer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/4/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s126_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.2», "", none⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary for Defense Trade Controls", what := "order temporary suspension or modification of subchapter regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s126_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.3», "", none⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of State for Defense Trade Controls", what := "make an exception to subchapter provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s126_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["for official use", "acting within official capacity"], quote := "A license is not required for the export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["for official use", "by contractual party within scope", "within U.S. Government-controlled facility"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/D", some 7⟩], quote := "Within a U.S. Government-controlled facility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["for official use", "by contractual party within scope", "employee ensures no diversion"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/D", some 7⟩], quote := "When an employee of the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/C", some 6⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["for official use", "by contractual party within scope", "authorized by Deputy Assistant Secretary"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/D", some 7⟩], quote := "Use of the exemption in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/D", some 7⟩, rules := [{ kind := .prohibition, who := "department or agency of the U.S. Government", what := "release technical data to person of country identified in § 126.1", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "may not be used to release technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/2/i", some 9⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["carrying out cooperative activity", "pursuant to binding international agreement"], quote := "A binding international agreement to which the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["carrying out cooperative activity", "pursuant to authorized international arrangement"], quote := "An arrangement with international partners authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/3", some 11⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["carrying out foreign assistance or sales program"], quote := "For carrying out any foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4", some 12⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["security cooperation program or activity of DoD"], quote := "For any other security cooperation programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/i", some 13⟩, rules := [{ kind := .definition, who := "security cooperation programs and activities of the Department of Defense", what := "program, activity, or interaction of DoD with foreign security establishment", quote := "means any program, activity, or interaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "obtain end-use and retransfer assurances and ensure compliance with paragraph (f)", refs := [⟨UsLaw.Cfr.T22.«s126.4», "f", some 29⟩], quote := "The U.S. Government must obtain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/5", some 18⟩, rules := [{ kind := .effect, who := "ITAR authorization", what := "complies only with ITAR and not other approvals", quote := "Authorization under this section is for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/6", some 19⟩, rules := [{ kind := .effect, who := "exemption in paragraph (a)", what := "does not apply when agency acts as transmittal agent", refs := [⟨UsLaw.Cfr.T22.«s126.4», "a", some 0⟩], quote := "The exemption in this paragraph (a) does" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/7", some 20⟩, rules := [{ kind := .exemption, who := "defense articles and services", what := "exempt from paragraph (f) authorization requirement", cond := ["exported pursuant to paragraphs (a)(1) or (3)", "subject to terms thereof"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "f", some 29⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/3", some 11⟩], quote := "The authorization requirement expressed in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "b/1", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "transfer defense article or service for agency without license", cond := ["to department or agency at its request"], quote := "To a department or agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "transfer defense article or service for agency without license", cond := ["to non-USG entity at agency direction or agreement"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/4", some 12⟩], quote := "To an entity other than the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "c/1", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "return exported defense article to agency without license", cond := ["exported pursuant to section", "not retransferred other than under section"], quote := "No license is required under this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "c/2", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "return exported defense article to original exporter without license", cond := ["exported pursuant to section", "not retransferred other than under section"], quote := "The person who exported the item" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "d", some 27⟩, rules := [{ kind := .prohibition, who := "department or agency of the U.S. Government", what := "make or authorize export prohibited by statute or arms embargo", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "does not authorize any department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "e", some 28⟩, rules := [{ kind := .duty, who := "exporter", what := "submit Electronic Export Information filing to CBP at export time", exc := ["shipped by diplomatic pouch or USG transport", "electronic submission unavailable"], quote := "an Electronic Export Information (EEI) filing must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "f", some 29⟩, rules := [{ kind := .duty, who := "person", what := "obtain Directorate approval for change in end-use or end-user", cond := ["to party or use not authorized by section"], quote := "Any change in end-use or end-user" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s126_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Port Directors of CBP and postmasters", what := "permit temporary import and return of unclassified Canadian defense articles", cond := ["originate in Canada for temporary use and return"], refs := [⟨UsLaw.Cfr.T22.«s123.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.4», "", none⟩], quote := "Port Directors of U.S. Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Port Directors of CBP and postmasters", what := "permit permanent and temporary export of defense articles to Canada", cond := ["for Canadian government, Canadian-registered person, or return"], exc := ["in Supplement No. 1", "transiting third countries"], refs := [⟨UsLaw.Cfr.T22.«s120.15», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "Port Directors of U.S. Customs and Border Protection and postmasters shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain prior approval of DDTC for reexport or retransfer", exc := ["otherwise exempt in subchapter", "to the United States"], refs := [⟨UsLaw.Cfr.T22.«s123.9», "c", some 8⟩, ⟨UsLaw.Cfr.T22.«s123.10», "", none⟩], quote := "Reexport/retransfer in Canada to another end-user" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "original U.S. exporter", what := "grant reexport or retransfer authorization in writing to Canadian requester", cond := ["reexport could be made pursuant to section directly"], quote := "the original U.S. exporter is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "handle retransfer in accordance with § 123.9", cond := ["direct export from U.S. would require license"], refs := [⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "retransfer must be handled in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s126_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "exporter", what := "export article or technical data without license", cond := ["sold leased loaned under AECA or FAA", "delivered in US", "exported on foreign military conveyance or DTS"], refs := [⟨UsLaw.Cfr.T22.«s126.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.6», "a/3", some 3⟩], quote := "A license from the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "b", some 4⟩, rules := [{ kind := .exemption, who := "foreign state", what := "enter military aircraft or naval vessels into United States", exc := ["overhaul, repair, or modification to be performed"], refs := [⟨UsLaw.Usc.T49.«s40103», "", none⟩], quote := "A license is not required for the entry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "transfer defense article, data, or service without license", cond := ["under FMS LOA meeting specified criteria"], refs := [⟨UsLaw.Cfr.T22.«s126.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/6", some 14⟩], quote := "A license from the Directorate of Defense Trade Controls is not required if the defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/1", some 6⟩, rules := [{ kind := .effect, who := "FMS transfer exemption", what := "applies only while LOA and USG contracts are effective", quote := "may take place only during the period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/2", some 7⟩, rules := [{ kind := .effect, who := "FMS transfer exemption", what := "requires defense items be specifically identified in executed LOA", quote := "specifically identified in an executed LOA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/3", some 8⟩, rules := [{ kind := .effect, who := "FMS transfer exemption", what := "requires transfer effected during duration of LOA or contract", quote := "transfer of the defense article and related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/4", some 9⟩, rules := [{ kind := .duty, who := "U.S. person responsible for transfer", what := "maintain records of all transfers under part 122", quote := "maintains records of all transfers in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "foreign diplomatic mission or freight forwarder", what := "transfer defense articles or technical data only if registered", quote := "The transfer is made by the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "exporter", what := "provide CBP with EEI, ITN, and annotated invoices", quote := "U.S. Customs and Border Protection is provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/5/iii", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with security clearance, plan, and NISPOM rules", quote := "Any classified hardware and related technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i", some 15⟩, rules := [{ kind := .effect, who := "defense service FMS exemption", what := "requires USG contract defining scope, FMS case, recipients, duration", quote := "A contract or subcontract between the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/ii", some 21⟩, rules := [{ kind := .duty, who := "U.S. person providing defense service", what := "maintain DDTC registration for entire time service is provided", quote := "maintain a registration with the Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/iii", some 22⟩, rules := [{ kind := .duty, who := "U.S. person transferring defense service", what := "have appropriate USG security clearance and NISPOM transportation plan", cond := ["defense service involves transfer of classified data"], quote := "must have the appropriate USG security clearance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s126_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "transfer defense articles, services, or broker without license", cond := ["between or among described parties", "satisfies paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s126.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2", some 3⟩], quote := "No license is required for the export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "limited to physical territory of Australia, UK, or US", refs := [⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩], quote := "The activity must be to or within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "transferor, recipient, and broker must be eligible parties", refs := [⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/iii", some 6⟩], quote := "The transferor, recipient, or broker must each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "item must not be in supplement no. 2", refs := [⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩], quote := "defense article or defense service is not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/4", some 8⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "value must not exceed § 123.15 amounts", refs := [⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩], quote := "value of the transfer does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/5", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "comply with § 123.9(b) requirements", refs := [⟨UsLaw.Cfr.T22.«s123.9», "b", some 1⟩], quote := "Transferors must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "c", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "reexport, retransfer, or import defense articles without license", cond := ["in support of armed forces", "satisfies paragraph (d)"], refs := [⟨UsLaw.Cfr.T22.«s126.7», "d", some 11⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2", some 3⟩], quote := "No license is required for the reexport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/1", some 12⟩, rules := [{ kind := .effect, who := "exemption under paragraph (c)", what := "article must be originally exported under license or approval", refs := [⟨UsLaw.Cfr.T22.«s126.7», "c", some 10⟩], quote := "defense article was originally exported pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/2", some 13⟩, rules := [{ kind := .effect, who := "exemption under paragraph (c)", what := "private party must be under contract and embedded or supporting", refs := [⟨UsLaw.Cfr.T22.«s126.7», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/iii", some 6⟩], quote := "party is under contract with and either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/3", some 14⟩, rules := [{ kind := .effect, who := "exemption under paragraph (c)", what := "purpose must be on-site support or return; satisfies (b)(3)-(5)", refs := [⟨UsLaw.Cfr.T22.«s126.7», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s126.7», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s126.7», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s126.7», "d/3/iii", some 17⟩], quote := "The purpose of the reexport, retransfer," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/3/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s126_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "perform specified UUV activities without license or approval", cond := ["satisfies restrictions in paragraph (u)(2)"], refs := [⟨UsLaw.Cfr.T22.«s126.9», "u/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.9», "u/ii", some 3⟩, ⟨UsLaw.Cfr.T22.«s126.9», "u/iii", some 4⟩, ⟨UsLaw.Cfr.T22.«s126.9», "ii", some 7⟩], quote := "No license or other approval is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "ii/C", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s127_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "export defense articles or data without license or written approval", exc := ["licensed or written approval obtained"], refs := [⟨UsLaw.Cfr.T22.«s127.1», "a", some 0⟩], quote := "To export or attempt to export from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "reexport or retransfer defense article, data, or service without approval", exc := ["licensed or written approval obtained"], quote := "To reexport or retransfer or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import defense article whenever a license is required", exc := ["licensed or written approval obtained"], quote := "To import or attempt to import" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire to export, import, reexport, retransfer, or furnish items", exc := ["licensed or written approval obtained"], quote := "To conspire to export, import, reexport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess defense article with intent to illegally export or transfer", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "possess or attempt to possess any defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms of license, approval, exemption, or regulation", quote := "To violate any of the terms or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in brokering activities without registration or license", exc := ["registered and licensed or approved"], refs := [⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩], quote := "engage in the business of brokering" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, export defense articles, or furnish services without registration", scope := "United States", quote := "engage in the United States in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "c", some 10⟩, rules := [{ kind := .effect, who := "licensee or exemption user", what := "responsible for acts of employees, agents, and authorized possessors", quote := "responsible for the acts of employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "ineligible person or person with knowledge thereof", what := "apply for, obtain, or use export control document", exc := ["prior disclosure and written authorization"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b", some 1⟩], quote := "Apply for, obtain, or use any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "ineligible person or person with knowledge thereof", what := "participate in transaction involving defense article, services, or brokering", exc := ["prior disclosure and written authorization"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩], quote := "participate in any manner in any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "e", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt, cause, aid, abet, or procure prohibited act", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "No person may knowingly or willfully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s127_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "impose civil penalty for each violation of 22 U.S.C. 2778", amt := "not to exceed greater of $1,271,078 or 2x value", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "impose a civil penalty, as follows" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "impose civil penalty for each violation of 22 U.S.C. 2779a", amt := "not to exceed greater of $1,055,721 or 5x incentive", refs := [⟨UsLaw.Usc.T22.«s2779a», "", none⟩], quote := "amount not to exceed $1,055.721, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "impose civil penalty for each violation of 22 U.S.C. 2780", amt := "not to exceed $1,256,607", refs := [⟨UsLaw.Usc.T22.«s2780», "", none⟩], quote := "amount not to exceed $1,256,607" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/2", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "may be in addition to or in lieu of other liability", refs := [⟨UsLaw.Cfr.T22.«s127.10», "a/1", some 1⟩], quote := "either in addition to, or in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "b/1", some 7⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "make penalty payment prior condition for license issuance or validity", refs := [⟨UsLaw.Cfr.T22.«s127.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "b/2", some 8⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "make completing administrative action prior condition for license issuance or validity", quote := "completion of any administrative action pursuant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s127_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "not grant licenses to convicted or ineligible persons", refs := [⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "licenses or other approvals may not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "explain in letter reasons application should be considered", quote := "must explain, in a letter to" },
        { kind := .duty, who := "Assistant Secretary of State for Political-Military Affairs", what := "consult with Legal Adviser and Treasury", cond := ["application and written explanation have sufficient merit"], quote := "the Assistant Secretary shall consult with" },
        { kind := .permission, who := "Assistant Secretary of State for Political-Military Affairs", what := "request views of other departments", cond := ["application and written explanation have sufficient merit"], quote := "may also request the views of" },
        { kind := .exemption, who := "person", what := "not repeat previously provided information in subsequent applications", cond := ["Directorate grants license or approval"], quote := "need not repeat the information previously" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons debarred pursuant to § 127.7(b)", what := "not utilize paragraph (b) procedures", when := "while statutory debarment is in force", refs := [⟨UsLaw.Cfr.T22.«s127.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s127.7», "d", some 5⟩, ⟨UsLaw.Cfr.T22.«s127.11», "b", some 1⟩], quote := "may not utilize the procedures provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of State", what := "consider voluntary disclosure as mitigating factor", quote := "may consider a voluntary disclosure as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§", what := "applies only when information provided for administrative review", quote := "apply only when information is provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applies only if information received before government investigation starts", quote := "apply only when information is received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "notify Department of Justice of voluntary disclosure", cond := ["referred to Justice for criminal prosecution"], quote := "will notify the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/4", some 10⟩, rules := [{ kind := .effect, who := "§", what := "creates no legally enforceable rights, benefits, or privileges", quote := "do not, nor should they be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/5", some 11⟩, rules := [{ kind := .effect, who := "§", what := "does not negate duty to report certain transactions", refs := [⟨UsLaw.Cfr.T22.«s126.1», "e", some 15⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "person", what := "submit full disclosure within 60 calendar days", exc := ["initial notification contained all required information"], quote := "a full disclosure must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1/ii", some 15⟩, rules := [{ kind := .permission, who := "empowered official or senior officer", what := "request extension of time in writing", cond := ["unable to provide full disclosure within deadline"], refs := [⟨UsLaw.Cfr.T22.«s120.67», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.12», "c/2", some 18⟩], quote := "may request an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1/iii", some 16⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require requester to certify timely full disclosure", quote := "may require the requester to certify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1/iv", some 17⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "direct requester to furnish all relevant information", quote := "may direct the requester to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "submit notification of violation in writing", quote := "Notification of a violation must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/3", some 26⟩, rules := [{ kind := .other, who := "person", what := "address specified factors in voluntary disclosure", quote := "Factors to be addressed in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "d", some 27⟩, rules := [{ kind := .procedure, who := "person", what := "accompany written disclosure with substantiating documents", quote := "written disclosure should be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "d/3", some 30⟩, rules := [{ kind := .duty, who := "person making disclosure", what := "retain relevant documents until requested or final decision", quote := "must be retained by the person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "e", some 31⟩, rules := [{ kind := .duty, who := "person", what := "submit certification of truth and correctness", refs := [⟨UsLaw.Cfr.T22.«s120.67», "", none⟩], quote := "A certification must be submitted stating" },
        { kind := .power, who := "Directorate of Defense Trade Controls", what := "require certification by senior officer of company", cond := ["major, systemic, or deficient compliance violation"], quote := "may require that such certification be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "f", some 32⟩, rules := [{ kind := .procedure, who := "person making disclosure", what := "include meeting request with written presentation", cond := ["person believes meeting desirable"], quote := "a request should be included with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "g", some 33⟩, rules := [{ kind := .procedure, who := "person", what := "send voluntary disclosures to Office of Defense Trade Controls Compliance", quote := "Send voluntary disclosures to the Office" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s127_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use export or import document containing false statement or omission", quote := "unlawful to use or attempt to use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b", some 1⟩, rules := [{ kind := .definition, who := "export or temporary import control documents", what := "documents listed in paragraphs (b)(1) through (b)(14)", refs := [⟨UsLaw.Cfr.T22.«s127.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/10", some 11⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/11", some 12⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/12", some 13⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/13", some 14⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/14", some 15⟩], quote := "export or temporary import control documents include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s127_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "person convicted", what := "subject to fine or imprisonment as prescribed by 22 U.S.C. 2778(c)", cond := ["willfully violates AECA provisions or part 124 undertaking"], refs := [⟨UsLaw.Usc.T22.«s2778», "c", some 25⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "person convicted", what := "subject to fine or imprisonment as prescribed by 22 U.S.C. 2778(c)", cond := ["willfully makes untrue material statement or material omission"], refs := [⟨UsLaw.Usc.T22.«s2778», "c", some 25⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "makes any untrue statement of a material" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s127_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.4», "a", some 0⟩, rules := [{ kind := .power, who := "ICE and CBP officers", what := "take appropriate action to ensure observance of this subchapter", quote := "may take appropriate action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.4», "b", some 1⟩, rules := [{ kind := .power, who := "ICE and CBP officers", what := "investigate, detain or seize unlawful export or attempted export", quote := "authority to investigate, detain or seize" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.4», "c", some 2⟩, rules := [{ kind := .power, who := "customs officer", what := "require production of relevant documents relating to final export", when := "presentation of license, approval, or exemption claim", quote := "may require the production of other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.4», "d", some 3⟩, rules := [{ kind := .power, who := "law enforcement officers", what := "rely on authorities and lawful means to investigate exemption transactions", cond := ["exemption is used or claimed"], quote := "may rely upon the authorities noted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s127_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.5», "", none⟩, rules := [{ kind := .power, who := "Defense Security Service", what := "ensure NISPOM compliance and require documents relating to proposed export", quote := "may take appropriate action to ensure" }] }],
    worded := [none] }

noncomputable def c_s127_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.6», "a", some 0⟩, rules := [{ kind := .effect, who := "unlawful defense article and conveyance", what := "subject to seizure, forfeiture and disposition under 22 U.S.C. 401", cond := ["known or probable cause of illegal export"], refs := [⟨UsLaw.Usc.T22.«s401», "", none⟩], quote := "subject to seizure, forfeiture and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.6», "b", some 1⟩, rules := [{ kind := .effect, who := "article and conveyance", what := "subject to seizure, forfeiture, and disposition under 22 U.S.C. 401", cond := ["attempt to violate temporary license or § 123.2"], refs := [⟨UsLaw.Usc.T22.«s401», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.2», "", none⟩], quote := "subject to seizure, forfeiture, and disposition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "debar and prohibit person from activities subject to subchapter", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "may debar and thereby prohibit any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "notify individuals in writing and periodically publish statutory debarment list", quote := "Such individuals shall be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "basis for statutory debarment", what := "conviction for violating or conspiring to violate AECA", refs := [⟨UsLaw.Cfr.T22.«s127.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.7», "b", some 1⟩], quote := "basis for statutory debarment, as described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "c/2", some 4⟩, rules := [{ kind := .definition, who := "basis for administrative debarment", what := "violation of 22 U.S.C. 2778 providing reasonable belief under part 128", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.7», "a", some 0⟩], quote := "basis for administrative debarment, as described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "d", some 5⟩, rules := [{ kind := .right, who := "ineligible person", what := "appeal to Under Secretary of State for reconsideration", refs := [⟨UsLaw.Cfr.T22.«s128.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.7», "b", some 1⟩], quote := "may appeal to the Under Secretary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s127_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.9», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "make debarment orders applicable to related persons to prevent evasion", refs := [⟨UsLaw.Cfr.T22.«s127.7», "", none⟩], quote := "may be made applicable to any" }] }],
    worded := [none] }

noncomputable def c_s128_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.1», "", none⟩, rules := [{ kind := .effect, who := "administration of AECA", what := "excluded from Administrative Procedure Act review", quote := "is excluded from review under the" }] }],
    worded := [none] }

noncomputable def c_s128_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.10», "", none⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary of State for Defense Trade Controls or Administrative Law Judge", what := "dismiss charges", cond := ["evidence not sufficient to support charges"], quote := "will dismiss the charges" },
        { kind := .effect, who := "Administrative Law Judge's recommendation", what := "advisory only", cond := ["ALJ finds violation was committed"], quote := "recommendation shall be advisory only" },
        { kind := .duty, who := "Assistant Secretary of State for Political-Military Affairs", what := "review record, consider report, make appropriate disposition", quote := "will review the record" },
        { kind := .power, who := "Deputy Assistant Secretary of State for Defense Trade Controls", what := "issue debarment order, impose civil penalty, or take recommended action", refs := [⟨UsLaw.Cfr.T22.«s127.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.10», "", none⟩], quote := "may issue an order debarring" },
        { kind := .effect, who := "debarment order", what := "effective for specified period, may contain additional terms", quote := "effective for the period of time" },
        { kind := .duty, who := "Department of State", what := "serve order copy and ALJ report copy upon respondent", quote := "will be served upon the respondent" }] }],
    worded := [none] }

noncomputable def c_s128_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.11», "a", some 0⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls and respondent", what := "submit consent order proposal to Administrative Law Judge", quote := "may, by agreement, submit" },
        { kind := .duty, who := "Administrative Law Judge", what := "review case facts and consent proposal", quote := "will review the facts of the case" },
        { kind := .power, who := "Administrative Law Judge", what := "conduct conferences and require presentation of evidence", quote := "may conduct conferences with the parties" },
        { kind := .duty, who := "Administrative Law Judge", what := "notify parties if proposal not approved", quote := "will notify the parties" },
        { kind := .effect, who := "case", what := "proceed as though no consent proposal had been made", cond := ["ALJ does not approve proposal"], quote := "case will proceed as though" },
        { kind := .duty, who := "Administrative Law Judge", what := "report facts and recommendations to Assistant Secretary", cond := ["proposal is approved"], quote := "will report the facts of the case" },
        { kind := .effect, who := "case", what := "proceed as though no proposal made", cond := ["Assistant Secretary does not approve proposal"], quote := "case will proceed as though no consent" },
        { kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "issue appropriate order", cond := ["Assistant Secretary approves proposal"], quote := "appropriate order may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.11», "b", some 1⟩, rules := [{ kind := .power, who := "parties", what := "settle cases prior to service of charging letter", quote := "Cases may also be settled prior" },
        { kind := .procedure, who := "parties", what := "prepare charging letter, submit agreement and order to Assistant Secretary", cond := ["case settled prior to charging letter"], quote := "proposed charging letter shall be prepared" },
        { kind := .exemption, who := "Administrative Law Judge", what := "no action required for pre-charging letter settlement", cond := ["case settled prior to charging letter"], quote := "no action by the Administrative Law Judge" },
        { kind := .prohibition, who := "person", what := "reopen or appeal settled cases", quote := "Cases which are settled may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.12», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant rehearing or reopen proceeding for new evidence", quote := "may grant a rehearing or reopen" },
        { kind := .procedure, who := "applicant", what := "report for rehearing must summarize evidence and explain non-presentation", quote := "report for rehearing or reopening must" },
        { kind := .duty, who := "Administrative Law Judge", what := "inform parties, conduct hearing, and submit report and recommendations", refs := [⟨UsLaw.Cfr.T22.«s128.10», "", none⟩], quote := "will inform the parties of any further" }] }],
    worded := [none] }

noncomputable def c_s128_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written appeal with Under Secretary of State", when := "within 30 days after receiving order", quote := "must be in writing, and be addressed" },
        { kind := .power, who := "Under Secretary of State for Arms Control and International Security", what := "designate another Department official to receive and act on appeal", cond := ["Under Secretary cannot act on appeal"], quote := "may designate another Department of State official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "appeal debarment or civil penalty", exc := ["penalty imposed pursuant to consent order"], refs := [⟨UsLaw.Cfr.T22.«s128.11», "", none⟩], quote := "respondent may appeal from the debarment" },
        { kind := .procedure, who := "appellant", what := "specify grounds and indicate provisions of order appealed from", quote := "appeal must specify upon which of these" },
        { kind := .prohibition, who := "Under Secretary of State for Arms Control and International Security", what := "entertain default appeal if relief not sought under § 128.4(b)", refs := [⟨UsLaw.Cfr.T22.«s128.4», "b", some 1⟩], quote := "appeal from an order issued upon default" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "Under Secretary of State for Arms Control and International Security", what := "consider appeal upon basis of assembled record", quote := "will be considered upon the basis" },
        { kind := .power, who := "Under Secretary of State for Arms Control and International Security", what := "direct rehearing and reopening before Administrative Law Judge", cond := ["record insufficient or qualifying new evidence exists"], quote := "may direct a rehearing and reopening" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "d", some 3⟩, rules := [{ kind := .effect, who := "taking of an appeal", what := "does not stay operation of order", quote := "will not stay the operation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "f", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of State for Arms Control and International Security", what := "consider and decide appeals within reasonable time", quote := "All appeals will be considered and decided" },
        { kind := .power, who := "Under Secretary of State for Arms Control and International Security", what := "grant, deny in whole or part, or dismiss appeal", quote := "appeal may be granted or denied" },
        { kind := .effect, who := "decision of the Under Secretary of State", what := "final", quote := "decision of the Under Secretary of State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s128_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.14», "", none⟩, rules := [{ kind := .effect, who := "proceedings under part 128", what := "confidential", exc := ["documents referred to in § 128.17"], refs := [⟨UsLaw.Cfr.T22.«s128.17», "", none⟩], quote := "Proceedings under this part are confidential" },
        { kind := .right, who := "parties and witnesses", what := "access ALJ reports, transcripts, and recordings", quote := "will be available to parties and" },
        { kind := .right, who := "U.S. Government agency", what := "inspect all records upon showing proper interest", quote := "All records are available to any U.S." }] }],
    worded := [none] }

noncomputable def c_s128_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.15», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "set probationary period holding debarment order in abeyance", quote := "debarment order may set a probationary" },
        { kind := .power, who := "Deputy Assistant Secretary of State for Defense Trade Controls", what := "apply to ALJ for recommendation to revoke probation without notice", cond := ["conditions of probation appear breached"], quote := "may apply, without notice to any" },
        { kind := .duty, who := "Administrative Law Judge", what := "report and recommend to Assistant Secretary on probation revocation", quote := "will report thereon and make a recommendation" },
        { kind := .duty, who := "Assistant Secretary of State for Political-Military Affairs", what := "determine whether to revoke probation and issue appropriate order", quote := "will make a determination whether to revoke" },
        { kind := .right, who := "party affected", what := "request reconsideration of revocation decision", when := "within 10 days of order date", quote := "may request the Assistant Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.16», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "extend time to submit answer or perform required act", cond := ["good cause shown"], quote := "may extend the time within which" }] }],
    worded := [none] }

noncomputable def c_s128_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.17», "", none⟩, rules := [{ kind := .effect, who := "charging letters, debarment orders, penalty orders, probation orders", what := "available for public inspection in Department of State Public Reading Room", quote := "available for public inspection in the Public" }] }],
    worded := [none] }

noncomputable def c_s128_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.2», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exercise powers and duties in §§ 128.3 through 128.16", refs := [⟨UsLaw.Cfr.T22.«s128.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s128.16», "", none⟩], quote := "is authorized to exercise the powers" }] }],
    worded := [none] }

noncomputable def c_s128_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.3», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary or Director", what := "initiate debarment or civil penalty proceedings", refs := [⟨UsLaw.Cfr.T22.«s127.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.10», "", none⟩], quote := "may initiate proceedings to impose debarment" },
        { kind := .procedure, who := "Deputy Assistant Secretary or Director", what := "initiate administrative proceedings by charging letter", refs := [⟨UsLaw.Cfr.T22.«s128.5», "a", some 0⟩], quote := "Administrative proceedings shall be initiated by" },
        { kind := .right, who := "respondent", what := "entitled to oral hearing upon timely written demand", quote := "entitled to an oral hearing if" },
        { kind := .right, who := "respondent", what := "be represented by counsel of choosing", quote := "represented by counsel of his or" },
        { kind := .permission, who := "Deputy Assistant Secretary or Director", what := "amend charging letters upon reasonable notice", quote := "Charging letters may be amended from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "charging letter", what := "served on resident by mail, delivery, or dwelling service", quote := "A charging letter is served upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "charging letter", what := "served on nonresident by domestic means or foreign official", quote := "If the respondent is a non-resident" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.4», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold respondent in default", cond := ["respondent fails to answer charging letter"], quote := "respondent may be held in default" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.4», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "apply to set aside default upon good cause", quote := "may apply to set aside the" },
        { kind := .duty, who := "Director", what := "refer default petition to Administrative Law Judge", quote := "The Director will refer the petition" },
        { kind := .power, who := "Administrative Law Judge", what := "order hearing and require respondent to submit evidence", quote := "may order a hearing and require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.5», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "answer charging letter within 30 days after service", quote := "required to answer the charging letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "set forth defenses and admit or deny allegations", quote := "An answer must be responsive to" },
        { kind := .effect, who := "particular allegation", what := "deemed admitted if respondent fails to deny or controvert", quote := "Failure to deny or controvert any" },
        { kind := .effect, who := "unpleaded defense", what := "deemed waived", quote := "Any defense or partial defense not" },
        { kind := .duty, who := "respondent", what := "submit all evidence within 7 days after answer", cond := ["respondent does not demand oral hearing"], quote := "shall transmit, within seven (7) days" },
        { kind := .duty, who := "respondent", what := "submit English translations simultaneously with non-English materials", quote := "translations into English shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit duplicate answer and evidence to Administrative Law Judge", refs := [⟨UsLaw.Cfr.T22.«s128.5», "b", some 1⟩], quote := "shall be in duplicate and mailed" },
        { kind := .duty, who := "respondent", what := "simultaneously mail or deliver copy to Deputy Assistant Secretary", quote := "A copy shall be simultaneously mailed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s128_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.6», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "request nonprivileged relevant information through Administrative Law Judge", quote := "may request from the Directorate of" },
        { kind := .permission, who := "Directorate of Defense Trade Controls", what := "provide relevant nonprivileged information to respondent", quote := "may provide any relevant information, not" },
        { kind := .permission, who := "Directorate of Defense Trade Controls", what := "supply summaries and withhold information for national security", quote := "may supply summaries in place of" },
        { kind := .permission, who := "respondent", what := "request ALJ to request evidence from third parties", cond := ["reasonable in scope and not unduly burdensome"], quote := "may request the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Directorate or Administrative Law Judge", what := "request admissions, answers to interrogatories, and evidence", cond := ["request is relevant and material"], quote := "may make reasonable requests from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.6», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas upon request of any party", quote := "may issue subpoenas, returnable before him" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.6», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dismiss charges", cond := ["Directorate fails to provide necessary defense information"], quote := "may dismiss the charges on her" },
        { kind := .power, who := "Administrative Law Judge", what := "strike answer and declare default or make necessary rulings", cond := ["respondent fails to respond with reasonable diligence"], quote := "may strike respondent's answer and declare" },
        { kind := .duty, who := "Administrative Law Judge", what := "determine whether substitute information protects respondent rights", cond := ["third party fails to respond to request"], quote := "shall determine whether substitute information is" },
        { kind := .permission, who := "Administrative Law Judge", what := "continue proceedings or dismiss charges", cond := ["third party fails to respond"], quote := "then the proceedings may continue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request parties to prehearing conference", quote := "may, upon his own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare summary of action taken at conference", quote := "will prepare a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "record or transcribe conference proceedings", quote := "proceedings may be recorded magnetically or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "b", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request parties to correspond", cond := ["conference is impracticable"], quote := "may request the parties to correspond" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare summary of action taken by correspondence", cond := ["conference is impracticable"], quote := "shall prepare a summary of action" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s128_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.8», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "hearing on charges", exc := ["respondent filed no timely written answer"], quote := "not entitled to a hearing" },
        { kind := .power, who := "Administrative Law Judge", what := "consider case upon written pleadings and available evidence", cond := ["answer filed", "no oral hearing demanded"], refs := [⟨UsLaw.Cfr.T22.«s128.4», "a", some 0⟩], quote := "may proceed to consider the case" },
        { kind := .power, who := "Administrative Law Judge", what := "provide for making the record", quote := "may provide for the making" },
        { kind := .duty, who := "Administrative Law Judge", what := "set case for hearing upon due notice", cond := ["respondent answers", "respondent demands oral hearing"], exc := ["respondent raised no material fact issues"], quote := "shall set the case for hearing" },
        { kind := .permission, who := "Administrative Law Judge", what := "proceed with hearing in respondent's absence", cond := ["respondent fails to appear"], quote := "hearing nevertheless may proceed" },
        { kind := .effect, who := "respondent's failure to appear", what := "does not affect validity of hearing or proceedings", quote := "will not affect the validity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.8», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "may administer oaths and affirmations" },
        { kind := .right, who := "respondent", what := "be represented by counsel", quote := "may be represented by counsel" },
        { kind := .procedure, who := "Administrative Law Judge", what := "record proceeding by reporter or magnetic recording, transcribe, file", exc := ["parties and ALJ agree otherwise"], quote := "proceeding will be taken by a reporter" },
        { kind := .right, who := "respondent", what := "examine transcript and obtain copy upon paying proper costs", quote := "may examine the transcript" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "conform proceedings to Federal Rules of Civil Procedure", quote := "may conform any part of the proceedings" },
        { kind := .effect, who := "record", what := "may be made available in other proceeding involving respondent", quote := "record may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare written report after considering record", quote := "will prepare a written report" },
        { kind := .procedure, who := "Administrative Law Judge", what := "include findings and recommendations in report", quote := "report will include findings of fact" },
        { kind := .duty, who := "Administrative Law Judge", what := "transmit report to Assistant Secretary for Political-Military Affairs", quote := "It shall be transmitted to the Assistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "brokering activities require registration and licensing under AECA", refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii", some 8⟩], quote := "provides that persons engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.1», "b", some 1⟩, rules := [{ kind := .other, who := "brokering activities", what := "apply to § 121.1 articles/services and 27 CFR 447.21 items", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "All brokering activities identified in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to register", what := "submit annual report of past 12 months' brokering", refs := [⟨UsLaw.Cfr.T22.«s129.3», "d", some 5⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting broker", what := "provide broker details, certification, and activity descriptions", refs := [⟨UsLaw.Cfr.T22.«s129.10», "b", some 1⟩], quote := "report shall identify the broker's name" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting broker", what := "provide participant details, item values, and consideration", refs := [⟨UsLaw.Cfr.T22.«s129.10», "b", some 1⟩], quote := "report shall identify all persons who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "c", some 4⟩, rules := [{ kind := .duty, who := "reporting broker", what := "certify that there were no brokering activities", cond := ["there were no brokering activities"], quote := "certify that there were no such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.11», "", none⟩, rules := [{ kind := .duty, who := "person required to register", what := "maintain brokering records pursuant to § 122.5", refs := [⟨UsLaw.Cfr.T22.«s122.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.3», "d", some 5⟩], quote := "must maintain records concerning brokering activities" }] }],
    worded := [none] }

noncomputable def c_s129_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Broker", what := "person who engages in business of brokering activities", refs := [⟨UsLaw.Cfr.T22.«s120.61», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Broker means any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Brokering activities", what := "action on another's behalf facilitating defense article or service transactions", refs := [⟨UsLaw.Cfr.T22.«s120.64», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.66», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.18», "", none⟩], quote := "Brokering activities means any action on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "c", some 17⟩, rules := [{ kind := .effect, who := "engaging in business of brokering activities", what := "requires only one occasion of brokering", refs := [⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩], quote := "requires only one occasion of brokering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s129_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person who engages in brokering activities", what := "register with Directorate of Defense Trade Controls", exc := ["exempted under § 129.3(b)"], refs := [⟨UsLaw.Cfr.T22.«s129.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.3», "b", some 1⟩], quote := "required to register with the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "foreign government or international organization acting officially", what := "registration, approval, recordkeeping, and reporting under § 129.3", refs := [⟨UsLaw.Cfr.T22.«s129.3», "", none⟩], quote := "are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person exclusively financing, insuring, transporting, customs brokering, or freight forwarding", what := "registration, approval, recordkeeping, and reporting under § 129.3", exc := ["directly arranging transactions or holding title"], refs := [⟨UsLaw.Cfr.T22.«s129.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "c", some 4⟩, rules := [{ kind := .duty, who := "person exempt under § 129.3(b)", what := "comply with policy on embargoes and proscriptions", refs := [⟨UsLaw.Cfr.T22.«s129.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s129.7», "", none⟩], quote := "subject to the policy on embargoes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "d", some 5⟩, rules := [{ kind := .exemption, who := "registered U.S. manufacturer or exporter affiliates", what := "submitting separate broker registration or paying separate broker fee", cond := ["controlled and listed as brokers on registration"], refs := [⟨UsLaw.Cfr.T22.«s120.66», "", none⟩], quote := "not required to submit a separate broker" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "e", some 6⟩, rules := [{ kind := .effect, who := "registration under § 129.3", what := "precondition for brokering approval or use of exemptions", exc := ["DDTC grants exception"], refs := [⟨UsLaw.Cfr.T22.«s129.3», "", none⟩], quote := "precondition for the issuance of approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s129_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person required to register as broker", what := "engage in brokering foreign defense articles or services without approval", exc := ["exempt under § 129.5"], refs := [⟨UsLaw.Cfr.T22.«s120.39», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s129.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.5», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "without first obtaining the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person required to register as broker", what := "engage in brokering specified U.S. origin articles/services without approval", exc := ["exempt under § 129.5"], refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s129.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.5», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "no person who is required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s129_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "brokering activities for U.S. Government agency under contract", what := "requirement for approval", cond := ["sole agency use, or qualifying foreign assistance program"], exc := ["§ 129.5(c) applies"], refs := [⟨UsLaw.Cfr.T22.«s129.5», "c", some 6⟩], quote := "exempt from the requirement for approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "b", some 5⟩, rules := [{ kind := .exemption, who := "foreign defense article/service brokering wholly within NATO/allies", what := "requirement for approval", exc := ["§ 129.5(c) applies", "articles specified in § 129.4(a)(2)"], refs := [⟨UsLaw.Cfr.T22.«s120.39», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s129.5», "c", some 6⟩], quote := "exempt from the requirement for approval when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "c", some 6⟩, rules := [{ kind := .prohibition, who := "broker ineligible under § 129.5(c)", what := "using exemptions in § 129.5(a) or (b)", cond := ["unregistered", "person ineligible", "§ 126.1 country/person involved"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.5», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s129.7», "", none⟩], quote := "not exempt from obtaining approval from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "d", some 10⟩, rules := [{ kind := .duty, who := "broker using § 129.5 exemptions", what := "comply with all other provisions of part 129", refs := [⟨UsLaw.Cfr.T22.«s129.5», "", none⟩], quote := "must comply with all other provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s129_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "submit name, address, and registration code to DDTC", refs := [⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩], quote := "All requests for approval of brokering" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "certify regarding indictment or conviction under enumerated statutes", refs := [⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "A certification on whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "certify regarding ineligibility to contract or receive licenses", refs := [⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.6», "a/2", some 2⟩], quote := "ineligible to contract with, or to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "certify regarding other participants' criminal history or ineligibility", refs := [⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.2», "", none⟩], quote := "any other person involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "describe facilitation action for defense transaction", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩], quote := "describe fully the brokering activities that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide details of all participating persons", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩], quote := "name, nationality, address, and place" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide USML or USMIL category and sub-category", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "category and sub-category for each article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide name or military nomenclature of articles", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "name or military nomenclature of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "state whether article is significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "Whether the defense article is significant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide estimated quantity of each defense article", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "Estimated quantity of each defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/v", some 14⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide estimated dollar value of articles and services", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "Estimated U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/vi", some 15⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide security classification", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "Security classification; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/vii", some 16⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide end-user and end-use", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "End-user and end-use; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/4", some 17⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "state relation to DCS, FMS, or USG activity", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩], quote := "statement whether the brokering activities are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "c", some 18⟩, rules := [{ kind := .duty, who := "empowered official", what := "certify that request is complete and accurate", refs := [⟨UsLaw.Cfr.T22.«s129.6», "", none⟩], quote := "include a certification that the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "state and explain any unavailable paragraph (b) information", cond := ["information required by paragraph (b) unavailable"], refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "c", some 18⟩], quote := "must be stated and explained in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "e", some 20⟩, rules := [{ kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "grant brokering approval exceeding four years", quote := "period of validity for an approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s129_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to brokering activities regardless of registration status", refs := [⟨UsLaw.Cfr.T22.«s129.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.5», "", none⟩], quote := "This section applies to brokering activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in or propose brokering involving § 126.1 destinations", exc := ["first obtaining approval of DDTC"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "No person may engage in or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in or propose brokering involving noticed destinations", exc := ["first obtaining approval of DDTC"], refs := [⟨UsLaw.Cfr.T22.«s127.1», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s127.7», "", none⟩], quote := "No person may engage in or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.7», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "immediately inform DDTC of known proscribed brokering", cond := ["knowing of brokering involving proscribed entities"], refs := [⟨UsLaw.Cfr.T22.«s129.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s129.7», "c", some 2⟩], quote := "must immediately inform the Directorate of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "a", some 0⟩, rules := [{ kind := .duty, who := "intended registrant", what := "submit signed Form DS-2032 and business authorization documentation", refs := [⟨UsLaw.Cfr.T22.«s120.66», "", none⟩], quote := "An intended registrant must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person required to register", what := "register annually with DS-2032 and fee", exc := ["provisions in § 129.3(d) are met"], amt := "Tier 1 fee", refs := [⟨UsLaw.Cfr.T22.«s122.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s129.3», "d", some 5⟩], quote := "must do so on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit renewal 30 to 60 days before expiration", quote := "submit its request for registration renewal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "registrant seeking reregistration", what := "pay fees for intervening period with brokering", refs := [⟨UsLaw.Cfr.T22.«s129.8», "g", some 24⟩], quote := "must pay registration fees for any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify regarding criminal indictment or conviction", refs := [⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s129.8», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "Whether the intended registrant or its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify regarding ineligibility to contract or receive licenses", refs := [⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s129.8», "c/1", some 6⟩], quote := "ineligible to contract with, or to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c/2", some 9⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify and explain foreign ownership or control", refs := [⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.65», "", none⟩], quote := "Whether the intended registrant is foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of indictment, conviction, or ineligibility", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of change in name", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of change in address", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of change in legal structure", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/iv", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of change in ownership/control", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/v", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of establishment, acquisition, divestment", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/vi", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of changes in directors/officers", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "e", some 19⟩, rules := [{ kind := .duty, who := "U.S. or foreign registrant", what := "provide written notice of foreign ownership transfer", when := "at least 60 days in advance", quote := "provide written notification to the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "f/1", some 21⟩, rules := [{ kind := .duty, who := "new entity", what := "advise DDTC of new and previous names", refs := [⟨UsLaw.Cfr.T22.«s129.8», "f", some 20⟩], quote := "advise the Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "f/2", some 22⟩, rules := [{ kind := .duty, who := "new entity", what := "advise DDTC of continuing and discontinued registrations", refs := [⟨UsLaw.Cfr.T22.«s129.8», "f", some 20⟩], quote := "advise the Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "f/3", some 23⟩, rules := [{ kind := .duty, who := "new entity", what := "advise DDTC of brokering approval numbers", refs := [⟨UsLaw.Cfr.T22.«s129.8», "f", some 20⟩], quote := "advise the Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "g", some 24⟩, rules := [{ kind := .duty, who := "lapsed registrant", what := "pay fees for intervening period of brokering", refs := [⟨UsLaw.Cfr.T22.«s129.8», "b/3", some 4⟩], quote := "must pay registration fees for any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s129_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "describe applicant and other persons' specific activities", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩], quote := "describe fully the activities that will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide identification of all participating persons", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩], quote := "name, nationality, and geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide USML category and sub-category", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Munitions List category and sub-category for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide military nomenclature of defense articles", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "name or military nomenclature of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "state if defense article is SME", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Whether the defense article is significant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide estimated quantity of each article", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Estimated quantity of each defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide estimated dollar value of items", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Estimated U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/vi", some 9⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide security classification", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Security classification;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide end-user and end-use", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩], quote := "End-user and end-use; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/5", some 11⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide available agreement or transaction documentation", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩], quote := "copy of any agreement or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "b", some 12⟩, rules := [{ kind := .duty, who := "requester of guidance", what := "state and explain unavailable information", cond := ["certain information is not yet available"], refs := [⟨UsLaw.Cfr.T22.«s129.4», "", none⟩], quote := "must be stated and explained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "c", some 13⟩, rules := [{ kind := .permission, who := "person desiring guidance", what := "request guidance from DDTC on other aspects", quote := "Persons desiring guidance on other aspects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s130_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.1», "", none⟩, rules := [{ kind := .purpose, who := "part 130", what := "implement AECA § 39(a) reporting regulations", refs := [⟨UsLaw.Usc.T22.«s2779», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.8», "", none⟩], quote := "Section 39(a) of the Arms" }] }],
    worded := [none] }

noncomputable def c_s130_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "required person", what := "furnish total contract price of sale to foreign purchaser", quote := "The total contract price of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "required person", what := "furnish name, nationality, address, principal place, employer, title", quote := "The name, nationality, address and principal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "required person", what := "furnish name, nationality, address, employer, title of foreign purchaser", quote := "The name, nationality, address and principal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "required person", what := "state amount of each political contribution, fee, commission", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The amount of each political contribution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "required person", what := "state dates reported amount was paid or agreed", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The date or dates on which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient or intended recipient of reported amount", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The recipient of each such amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "required person", what := "state person who paid or agreed to pay amount", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The person who paid, or offered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "required person", what := "state aggregate amounts of contributions and fees reported", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The aggregate amounts of political contributions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/1", some 11⟩, rules := [{ kind := .duty, who := "required person", what := "state if payment cash or in kind with description", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "state whether such payment was in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient name", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its name;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient nationality", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its nationality;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient address and principal place of business", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its address and principal place of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient employer and title", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its employer and title; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient relationship to applicant, supplier, vendor, purchaser", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its relationship, if any, to applicant," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "c/1", some 19⟩, rules := [{ kind := .exemption, who := "detailed information", what := "detailed info not required for political contributions under threshold", amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩], quote := "the detailed information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "detailed information", what := "detailed info not required for fees under threshold", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩], quote := "In lieu of reporting detailed information" },
        { kind := .duty, who := "required person", what := "report aggregate amount identified as miscellaneous", cond := ["detailed info not included"], amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩], quote := "the aggregate amount thereof must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "d", some 21⟩, rules := [{ kind := .duty, who := "required person", what := "respond fully to each subdivision or state none", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩], quote := "must respond fully to each subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s130_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit supplementary report for new contributions or fees", when := "within 30 days after payment", amt := ">= $2,500 / >= $50,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "b", some 4⟩], quote := "Every applicant or supplier who is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit supplementary report if initial report no longer accurate", when := "within 30 days after payment", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "b", some 4⟩], quote := "Subsequent developments cause the information initially" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit supplementary report if DDTC requests additional details", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩, ⟨UsLaw.Cfr.T22.«s130.11», "b", some 4⟩], quote := "Additional details are requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "include in supplementary report specified info not previously reported", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "Any information specified in § 130.10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "include license number and DoD contract number if any", quote := "The Directorate of Defense Trade Controls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s130_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "obtain full disclosure from each vendor regarding contributions/fees", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "every applicant or supplier must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "b", some 1⟩, rules := [{ kind := .duty, who := "vendor", what := "furnish initial statement to requesting applicant or supplier", exc := ["c"], when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.12», "c", some 2⟩], quote := "furnish such statement in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "c", some 2⟩, rules := [{ kind := .permission, who := "vendor", what := "furnish abbreviated statement disclosing aggregates if risk to commercial interests", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩], quote := "the vendor may furnish in lieu" },
        { kind := .duty, who := "vendor", what := "certify direct DDTC reporting and report fully to DDTC", cond := ["abbreviated statement furnished"], quote := "The vendor must simultaneously report fully" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit signed statement attesting attempt to obtain vendor disclosure", when := "upon 25th day after request", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩], quote := "The manner and extent of applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit signed statement attesting vendor failure to comply", when := "upon 25th day after request", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩], quote := "Vendor's failure to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit signed statement attesting elapsed time", when := "upon 25th day after request", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩], quote := "The amount of time which has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/2", some 8⟩, rules := [{ kind := .effect, who := "applicant or supplier", what := "vendor noncompliance does not relieve applicant/supplier reporting duty", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩], quote := "does not relieve any applicant or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s130_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant, supplier, or vendor", what := "obtain statement of political contributions from fee recipients", refs := [⟨UsLaw.Cfr.T22.«s130.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.12», "", none⟩], quote := "must obtain from each person, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant, supplier, or vendor", what := "require fee recipient to furnish subsequent political contribution reports", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.12», "", none⟩], quote := "must also require each person to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant, supplier, or vendor", what := "include recipient political contributions when calculating reporting thresholds", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.12», "", none⟩], quote := "must include any political contributions paid," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.14», "", none⟩, rules := [{ kind := .duty, who := "applicant, supplier, or vendor", what := "maintain records of required info for at least five years", when := "not less than 5 years", quote := "Each applicant, supplier and vendor must" }] }],
    worded := [none] }

noncomputable def c_s130_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.15», "a", some 0⟩, rules := [{ kind := .permission, who := "reporting person", what := "identify furnished information considered confidential business information", quote := "may identify any information furnished hereunder" },
        { kind := .prohibition, who := "any person", what := "disclose vendor-identified confidential business information", exc := ["authorized by law or regulation"], quote := "No person, including any applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.15», "b", some 1⟩, rules := [{ kind := .definition, who := "confidential business information", what := "commercial or financial information entitled by law to protection", quote := "confidential business information means commercial or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.16», "", none⟩, rules := [{ kind := .effect, who := "reporting person", what := "part reporting does not relieve other governmental reporting duties", quote := "does not relieve any person of" }] }],
    worded := [none] }

noncomputable def c_s130_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State Department", what := "make reports and records available to congressional committees and agencies", refs := [⟨UsLaw.Usc.T22.«s2779», "d", some 6⟩, ⟨UsLaw.Usc.T22.«s2776», "a/7", some 10⟩, ⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩], quote := "All information reported and records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.17», "b", some 1⟩, rules := [{ kind := .duty, who := "State Department", what := "protect confidential business information to extent provided by law", quote := "All confidential business information provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.17», "c", some 2⟩, rules := [{ kind := .effect, who := "State Department", what := "section does not preclude furnishing information to foreign governments", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.2», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "applicant for license or approval exceeding $500,000", amt := "$500,000", quote := "Applicant means any person who applies" }] }],
    worded := [none] }

noncomputable def c_s130_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.3», "", none⟩, rules := [{ kind := .definition, who := "armed forces", what := "military and national police forces of foreign/international entities", quote := "Armed forces means the army, navy" }] }],
    worded := [none] }

noncomputable def c_s130_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.4», "", none⟩, rules := [{ kind := .definition, who := "defense articles and defense services", what := "terms defined by AECA and ITAR regulations", refs := [⟨UsLaw.Usc.T22.«s2794», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "Defense articles and defense services have" }] }],
    worded := [none] }

noncomputable def c_s130_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "a", some 0⟩, rules := [{ kind := .definition, who := "fee or commission", what := "payment of $1,000 or more securing sales", exc := ["excluded under paragraph (b)"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T22.«s130.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s130.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s130.5», "b", some 3⟩], quote := "Fee or commission means, except as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "political contribution", what := "excluded from fee or commission definition", refs := [⟨UsLaw.Cfr.T22.«s130.6», "", none⟩], quote := "political contribution or a payment excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "normal regular salary", what := "excluded from fee or commission definition", quote := "normal salary (excluding contingent compensation) established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "general advertising or promotional expenses", what := "excluded from fee or commission definition", quote := "General advertising or promotional expenses not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "proportionate payments for specific goods/services", what := "excluded from fee or commission definition", quote := "Payments made, or offered or agreed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.6», "", none⟩, rules := [{ kind := .definition, who := "political contribution", what := "payment of $1,000 or more to foreign candidates/governments", amt := "$1,000", refs := [⟨UsLaw.Cfr.T22.«s130.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.6», "b", some 1⟩], quote := "Political contribution means any loan, gift" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "legal taxes, duties, and charges", what := "excluded from political contributions", quote := "Taxes, customs duties, license fees, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s130_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.7», "", none⟩, rules := [{ kind := .definition, who := "supplier", what := "contractor with DOD under AECA § 22 exceeding $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T22.«s2762», "", none⟩], quote := "Supplier means any person who enters" }] }],
    worded := [none] }

noncomputable def c_s130_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "vendor", what := "furnisher of end-items/major components or foreign military items", amt := "$500,000", refs := [⟨UsLaw.Cfr.T22.«s130.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.45», "", none⟩], quote := "Vendor means any distributor or manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vendor", what := "furnisher of articles or services under DOD contract", amt := "$500,000", refs := [⟨UsLaw.Cfr.T22.«s130.8», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩], quote := "Vendor means any distributor or manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.8», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "inform DDTC whether political contributions were paid or agreed", amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "a/1", some 1⟩], quote := "Each applicant must inform the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "inform DDTC whether fees were paid or agreed", amt := ">= $100,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "Fees or commissions in an aggregate" },
        { kind := .duty, who := "applicant", what := "furnish specified information to DDTC", cond := ["threshold met"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "applicant must furnish to the Directorate" },
        { kind := .effect, who := "license or approval", what := "furnishing info or satisfactory explanation is condition precedent", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "is a condition precedent to the granting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "paragraph (a) requirements", what := "requirements do not apply if info already furnished", refs := [⟨UsLaw.Cfr.T22.«s130.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "do not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "supplier", what := "inform DDTC whether political contributions were paid or agreed", amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩], quote := "Each supplier must inform the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "supplier", what := "inform DDTC whether fees were paid or agreed", amt := ">= $100,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "Fees or commissions in an aggregate" },
        { kind := .duty, who := "supplier", what := "furnish specified information to DDTC", cond := ["threshold met"], when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩], quote := "the supplier must furnish to the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "c", some 8⟩, rules := [{ kind := .effect, who := "political contributions", what := "include contributions by fee recipients and deem them applicant's", amt := ">= $5,000", quote := "there must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "furnish info within 30 days of learning", when := "within 30 days after learning", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩], quote := "must subsequently furnish such information within" },
        { kind := .duty, who := "applicant or supplier", what := "include detailed statement of reasons for delay", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩], quote := "include a detailed statement of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s131_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s131.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s131.1», "", none⟩, rules := [{ kind := .power, who := "Authentication Officers", what := "sign and issue certificates of authentication under Department seal", quote := "is hereby authorized to, sign" }] }],
    worded := [none] }

noncomputable def c_s131_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s131.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s131.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "certify document desired for unlawful or improper purpose", quote := "The Department will not certify to" },
        { kind := .duty, who := "Authentication Officer", what := "examine requested document and fundamental document", quote := "duty of the Authentication Officer to" },
        { kind := .duty, who := "Authentication Officer", what := "request additional info to establish legality and public policy", quote := "The Authentication Officer shall request such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s131.2», "b", some 1⟩, rules := [{ kind := .effect, who := "boycott documents", what := "documents furthering foreign boycotts of friendly countries violate public policy", quote := "shall be considered contrary to public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s132_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s132.1», "", none⟩, rules := [{ kind := .exemption, who := "Department of State", what := "purchase publications without regard to Buy American Act", quote := "shall be made without regard to" }] }],
    worded := [none] }

noncomputable def c_s133_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, rules := [{ kind := .purpose, who := "Drug-Free Workplace Act", what := "part implements Drug-Free Workplace Act for grants and assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s133_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assistance award recipient", what := "part applies to recipient of State assistance award", refs := [⟨UsLaw.Cfr.T22.«s133.105», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s133.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State awarding official", what := "part applies to Department of State awarding official", refs := [⟨UsLaw.Cfr.T22.«s133.105», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s133.605», "", none⟩], quote := "A Department of State awarding official." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.105», "b", some 3⟩, rules := [{ kind := .effect, who := "covered persons", what := "table governs subparts applicable to non-individuals, individuals, and officials", quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.110», "", none⟩, rules := [{ kind := .exemption, who := "assistance award", what := "part does not apply if inconsistent with international obligations", cond := ["Procurement Executive determines inconsistency"], quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s133_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contracts", what := "part does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T22.«s133.510», "c", some 2⟩], quote := "this part does not apply directly" }] }],
    worded := [none] }

noncomputable def c_s133_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "a", some 0⟩, rules := [{ kind := .duty, who := "non-individual recipient", what := "make good faith effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.220», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.225», "", none⟩], quote := "you must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "b", some 3⟩, rules := [{ kind := .duty, who := "non-individual recipient", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T22.«s133.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s133_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "state controlled substance activities prohibited in workplace", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩], quote := "unlawful manufacture, distribution, dispensing, possession," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "specify actions taken against employees for violations", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩], quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employee they must abide by statement terms", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.205», "c", some 2⟩], quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employee they must report workplace drug convictions", when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.205», "c", some 2⟩], quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "require drug-free workplace statement given to engaged employees", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def c_s133_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse dangers", refs := [⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug-free workplace policy", refs := [⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about counseling and assistance programs", refs := [⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse penalties", refs := [⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s133_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.220», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "establish statement and program before performance completion", cond := ["performance period under 30 days"], refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "must have the policy statement and" },
        { kind := .duty, who := "recipient", what := "establish statement and program within 30 days after award", cond := ["performance period 30 days or more"], when := "within 30 days after award", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "must have the policy statement and program in place within" },
        { kind := .permission, who := "recipient", what := "request awarding official grant extension for extraordinary circumstances", quote := "may ask the Department of State" },
        { kind := .power, who := "awarding official", what := "grant additional time to establish policy and program", quote := "is at the discretion of the" }] }],
    worded := [none] }

noncomputable def c_s133_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies in writing of workplace conviction", refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s133.205», "c/2", some 4⟩], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include employee's position title in conviction notice", refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩], quote := "Include the employee's position title;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include affected award identification numbers in conviction notice", refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩], quote := "Include the identification number(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "send conviction notice within 10 days of learning", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩], quote := "Be sent within ten calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "send conviction notice to awarding official or designee", exc := ["central point specified"], refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩], quote := "Be sent to every Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take personnel action against convicted employee up to termination", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T22.«s133.225», "b", some 6⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee participate in approved rehabilitation program", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T22.«s133.225», "b", some 6⟩], quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s133_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each award", quote := "must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to awarding official", when := "at application or upon award", quote := "may identify the workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces in documents kept on file", quote := "may identify the workplaces" },
        { kind := .duty, who := "recipient", what := "make workplace information available for inspection", when := "upon request", quote := "must make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address of workplace sites", quote := "identification for an award must include" },
        { kind := .permission, who := "recipient", what := "use categorical descriptions for workplaces", quote := "Categorical descriptions may be used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform awarding official of workplace changes", cond := ["identified to official", "workplace changes"], when := "during performance of award", refs := [⟨UsLaw.Cfr.T22.«s133.230», "a/1", some 1⟩], quote := "must inform the Department of State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to unlawfully handle controlled substances", scope := "activity related to award", quote := "will not engage in the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree to report criminal drug offense conviction", cond := ["convicted of criminal drug offense"], quote := "will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction in writing", quote := "In writing." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction within 10 calendar days", amt := "10 calendar days", quote := "Within 10 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction to awarding official or designee", exc := ["central point is designated"], refs := [⟨UsLaw.Cfr.T22.«s133.301», "", none⟩], quote := "To the Department of State awarding" },
        { kind := .duty, who := "individual recipient", what := "include identification numbers of affected awards", cond := ["notice made to central point"], quote := "must include the identification number(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.400», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "obtain agreement to comply with Subpart B", cond := ["recipient is not an individual"], quote := "must obtain each recipient's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.400», "b", some 1⟩, rules := [{ kind := .duty, who := "awarding official", what := "obtain agreement to comply with Subpart C", cond := ["recipient is an individual"], quote := "must obtain each recipient's agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "deemed in violation of part", cond := ["Procurement Executive determines Subpart B violated"], quote := "is in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "deemed in violation of part", cond := ["employee drug convictions indicate no good faith"], quote := "is in violation of the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "deemed in violation of part", cond := ["Procurement Executive determines Subpart C violated"], quote := "is in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "deemed in violation of part", cond := ["Procurement Executive determines drug conviction occurred"], quote := "is in violation of the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "suspend payments under the award", cond := ["recipient determined in violation"], refs := [⟨UsLaw.Cfr.T22.«s133.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.505», "", none⟩], quote := "may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.510», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "suspend or terminate the award", cond := ["recipient determined in violation"], refs := [⟨UsLaw.Cfr.T22.«s133.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.505», "", none⟩], quote := "may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "suspend or debar recipient up to 5 years", cond := ["recipient determined in violation"], amt := "5 years", refs := [⟨UsLaw.Cfr.T22.«s133.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.505», "", none⟩], quote := "may take one or more" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s133_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.515», "", none⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "waive award suspension, termination, or debarment", cond := ["waiver would be in public interest"], quote := "may waive with respect to a" },
        { kind := .prohibition, who := "Procurement Executive", what := "delegate waiver authority to any other official", quote := "authority cannot be delegated to any" }] }],
    worded := [none] }

noncomputable def c_s133_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "a/1", some 1⟩, rules := [{ kind := .definition, who := "award", what := "includes grant or cooperative agreement", quote := "The term award includes:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "a/2", some 2⟩, rules := [{ kind := .definition, who := "award", what := "includes block grant or entitlement grant", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "The term award includes:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/1", some 4⟩, rules := [{ kind := .definition, who := "award", what := "excludes technical assistance providing services", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/2", some 5⟩, rules := [{ kind := .definition, who := "award", what := "excludes loans", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/3", some 6⟩, rules := [{ kind := .definition, who := "award", what := "excludes loan guarantees", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/4", some 7⟩, rules := [{ kind := .definition, who := "award", what := "excludes interest subsidies", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/5", some 8⟩, rules := [{ kind := .definition, who := "award", what := "excludes insurance", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/6", some 9⟩, rules := [{ kind := .definition, who := "award", what := "excludes direct appropriations", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/7", some 10⟩, rules := [{ kind := .definition, who := "award", what := "excludes veterans' benefits to individuals", quote := "The term award does not include:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s133_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s133_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s133_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "award of financial assistance expecting substantial involvement", refs := [⟨UsLaw.Cfr.T22.«s133.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Usc.T31.«s6305», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s133_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance offenses", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s133_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement and nonprocurement", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s133_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "work site prohibiting unlawful controlled substance activities", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s133_640 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee directly engaged in work under award", quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "includes all direct charge employees", quote := "All direct charge employees;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "includes indirect charge employees having significant impact", exc := ["impact in work is insignificant"], quote := "All indirect charge employees, unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "includes temporary personnel and consultants on payroll", quote := "Temporary personnel and consultants who are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "b", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes workers not on recipient payroll", quote := "definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_645 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, corporation, or agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s133_650 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value without substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_655 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s133_660 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "person or entity receiving award from agency", quote := "Recipient means any individual, corporation," }] }],
    worded := [none] }

noncomputable def c_s133_665 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s124_14, c_s124_15, c_s124_2, c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8, c_s124_9, c_s125_1, c_s125_2, c_s125_3, c_s125_4, c_s125_5, c_s125_7, c_s125_9, c_s126_1, c_s126_13, c_s126_14, c_s126_15, c_s126_16, c_s126_17, c_s126_18, c_s126_2, c_s126_3, c_s126_4, c_s126_5, c_s126_6, c_s126_7, c_s126_9, c_s127_1, c_s127_10, c_s127_11, c_s127_12, c_s127_2, c_s127_3, c_s127_4, c_s127_5, c_s127_6, c_s127_7, c_s127_9, c_s128_1, c_s128_10, c_s128_11, c_s128_12, c_s128_13, c_s128_14, c_s128_15, c_s128_16, c_s128_17, c_s128_2, c_s128_3, c_s128_4, c_s128_5, c_s128_6, c_s128_7, c_s128_8, c_s128_9, c_s129_1, c_s129_10, c_s129_11, c_s129_2, c_s129_3, c_s129_4, c_s129_5, c_s129_6, c_s129_7, c_s129_8, c_s129_9, c_s130_1, c_s130_10, c_s130_11, c_s130_12, c_s130_13, c_s130_14, c_s130_15, c_s130_16, c_s130_17, c_s130_2, c_s130_3, c_s130_4, c_s130_5, c_s130_6, c_s130_7, c_s130_8, c_s130_9, c_s131_1, c_s131_2, c_s132_1, c_s133_100, c_s133_105, c_s133_110, c_s133_115, c_s133_200, c_s133_205, c_s133_210, c_s133_215, c_s133_220, c_s133_225, c_s133_230, c_s133_300, c_s133_400, c_s133_500, c_s133_505, c_s133_510, c_s133_515, c_s133_605, c_s133_610, c_s133_615, c_s133_620, c_s133_625, c_s133_630, c_s133_635, c_s133_640, c_s133_645, c_s133_650, c_s133_655, c_s133_660, c_s133_665]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s124_14, c_s124_15, c_s124_2, c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8, c_s124_9, c_s125_1, c_s125_2, c_s125_3, c_s125_4, c_s125_5, c_s125_7, c_s125_9, c_s126_1, c_s126_13, c_s126_14, c_s126_15, c_s126_16, c_s126_17, c_s126_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s126_2, c_s126_3, c_s126_4, c_s126_5, c_s126_6, c_s126_7, c_s126_9, c_s127_1, c_s127_10, c_s127_11, c_s127_12, c_s127_2, c_s127_3, c_s127_4, c_s127_5, c_s127_6, c_s127_7, c_s127_9, c_s128_1, c_s128_10, c_s128_11, c_s128_12, c_s128_13, c_s128_14, c_s128_15, c_s128_16, c_s128_17, c_s128_2, c_s128_3, c_s128_4, c_s128_5, c_s128_6, c_s128_7, c_s128_8, c_s128_9, c_s129_1, c_s129_10, c_s129_11, c_s129_2, c_s129_3, c_s129_4, c_s129_5, c_s129_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s129_7, c_s129_8, c_s129_9, c_s130_1, c_s130_10, c_s130_11, c_s130_12, c_s130_13, c_s130_14, c_s130_15, c_s130_16, c_s130_17, c_s130_2, c_s130_3, c_s130_4, c_s130_5, c_s130_6, c_s130_7, c_s130_8, c_s130_9, c_s131_1, c_s131_2, c_s132_1, c_s133_100, c_s133_105, c_s133_110, c_s133_115, c_s133_200, c_s133_205, c_s133_210, c_s133_215, c_s133_220, c_s133_225, c_s133_230, c_s133_300, c_s133_400, c_s133_500, c_s133_505, c_s133_510, c_s133_515, c_s133_605, c_s133_610, c_s133_615, c_s133_620, c_s133_625, c_s133_630, c_s133_635, c_s133_640, c_s133_645, c_s133_650, c_s133_655, c_s133_660, c_s133_665].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N11
