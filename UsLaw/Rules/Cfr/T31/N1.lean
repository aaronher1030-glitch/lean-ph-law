import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Cfr.T31.N1
open UsLaw

noncomputable def c_s10_74 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.74», "", none⟩, rules := [{ kind := .right, who := "party", what := "obtain transcript or exhibit copies upon fee", quote := "copies of the transcript may" }] }],
    worded := [none] }

noncomputable def c_s10_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.75», "", none⟩, rules := [{ kind := .right, who := "party", what := "submit proposed findings and conclusions", exc := ["failed to answer", "failed to appear"], quote := "must be afforded a reasonable" }] }],
    worded := [none] }

noncomputable def c_s10_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "enter decision within specified time limits", amt := "180 days, 60 days, 90 days", quote := "should enter a decision in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "standard of proof is preponderance or clear-and-convincing", quote := "proven by clear and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "provide copy of decision to parties", quote := "will provide the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of Administrative Law Judge", what := "becomes agency decision 30 days after issuance", when := "30 days after date", amt := "30 days", quote := "become the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "apply this section beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_77 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "a", some 0⟩, rules := [{ kind := .right, who := "party to the proceeding", what := "appeal decision of ALJ to Treasury Secretary", quote := "Any party to the proceeding under" },
        { kind := .duty, who := "appealing party", what := "include brief stating exceptions and supporting reasons", quote := "The notice of appeal must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "b", some 1⟩, rules := [{ kind := .duty, who := "appealing party", what := "file appeal and brief in duplicate within 30 days", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T31.«s10.77», "a", some 0⟩], quote := "The notice of appeal and brief" },
        { kind := .duty, who := "appealing party", what := "serve notice and brief on non-appealing party", refs := [⟨UsLaw.Cfr.T31.«s10.77», "a", some 0⟩], quote := "The appealing party must serve a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "c", some 2⟩, rules := [{ kind := .permission, who := "other party", what := "file response brief within 30 days of receipt", when := "within 30 days of receiving", refs := [⟨UsLaw.Cfr.T31.«s10.77», "b", some 1⟩], quote := "the other party may file a" },
        { kind := .duty, who := "responding party", what := "serve response brief on opposing party at same time", refs := [⟨UsLaw.Cfr.T31.«s10.77», "c", some 2⟩], quote := "A copy of the response brief" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "file other briefs, responses, or motions", exc := ["grant of leave", "ordered by Secretary"], refs := [⟨UsLaw.Cfr.T31.«s10.77», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.77», "c", some 2⟩], quote := "the parties are not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize additional time for briefs and responses", refs := [⟨UsLaw.Cfr.T31.«s10.77», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.77», "c", some 2⟩], quote := "may, for good cause, authorize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_78 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make agency decision on appeal or review", refs := [⟨UsLaw.Cfr.T31.«s10.77», "", none⟩], quote := "the Secretary of the Treasury, or" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make agency decision within 180 days after receipt", when := "within 180 days after receipt", quote := "should make the agency decision within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.78», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "not reversed unless appellant establishes clearly erroneous", quote := "will not be reversed unless the" },
        { kind := .effect, who := "legal issues", what := "reviewed de novo", quote := "Issues that are exclusively matters of" },
        { kind := .power, who := "Secretary of the Treasury", what := "remand case to ALJ to elicit testimony or evidence", quote := "case may be remanded to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.78», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide copies of decision to parties", quote := "will provide copies of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.78», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_79 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "practice before IRS", cond := ["disbarment decision"], exc := ["authorized by IRS pursuant to § 10.81"], refs := [⟨UsLaw.Cfr.T31.«s10.81», "", none⟩], quote := "the respondent will not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "b", some 1⟩, rules := [{ kind := .prohibition, who := "respondent", what := "practice before IRS during period of suspension", cond := ["suspension decision"], when := "during the period of suspension", quote := "the respondent will not be permitted" },
        { kind := .effect, who := "practitioner", what := "future representations may be subject to conditions", cond := ["periods after suspension"], refs := [⟨UsLaw.Cfr.T31.«s10.79», "d", some 3⟩], quote := "the practitioner's future representations may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "practice before IRS subject to conditions", cond := ["censure decision"], refs := [⟨UsLaw.Cfr.T31.«s10.79», "d", some 3⟩], quote := "the respondent will be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "d", some 3⟩, rules := [{ kind := .effect, who := "practitioner", what := "future representations subject to specified conditions", cond := ["subject to suspension or censure"], quote := "the future representations of a practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.8», "a", some 0⟩, rules := [{ kind := .duty, who := "individual preparing substantially all of return", what := "have preparer tax identification number", cond := ["for compensation"], quote := "must have a preparer tax identification number" },
        { kind := .duty, who := "individual obtaining PTIN", what := "be attorney CPA enrolled agent or registered preparer", exc := ["otherwise prescribed in forms instructions or guidance"], quote := "must be an attorney, certified public accountant" },
        { kind := .effect, who := "individual preparing substantially all of return", what := "subject to subparts B and C rules", cond := ["for compensation"], quote := "subject to the duties and restrictions relating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.8», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "prepare part of return appear or furnish info", cond := ["prepares less than substantially all"], quote := "may for compensation prepare or assist with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.8», "c", some 2⟩, rules := [{ kind := .effect, who := "individual preparing substantial portion of document", what := "subject to subparts B and C rules", cond := ["for compensation"], exc := ["described in 26 CFR 301.7701-15(f)"], quote := "subject to the duties and restrictions relating to" },
        { kind := .prohibition, who := "non-practitioner", what := "prepare substantially all of return or sign return", cond := ["for compensation"], quote := "may not for compensation prepare, or assist" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.8», "d", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_80 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.80», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "notify IRS officers, employees, and federal agencies", when := "on issuance of final order", quote := "notification of the censure, suspension, disbarment" },
        { kind := .power, who := "IRS", what := "determine manner of giving notice to state authorities", quote := "The Internal Revenue Service may determine" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.80», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_81 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.81», "a", some 0⟩, rules := [{ kind := .right, who := "disbarred or suspended practitioner or disqualified appraiser", what := "petition for reinstatement before IRS after specified period", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.82», "", none⟩], quote := "may petition for reinstatement before the" },
        { kind := .prohibition, who := "IRS", what := "grant reinstatement", exc := ["satisfied not likely to reoffend and public interest"], quote := "Reinstatement will not be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.81», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning June 12, 2014", when := "beginning June 12, 2014", quote := "This section is applicable beginning June" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_82 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "use expedited procedures to suspend practitioner from IRS practice", cond := ["practitioner described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s10.82», "b", some 1⟩], quote := "the expedited procedures described in this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/1", some 2⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner whose license was suspended or revoked for cause", when := "within 5 years prior to show cause", refs := [⟨UsLaw.Cfr.T31.«s10.51», "a/10", some 10⟩], quote := "Has had a license to practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/2", some 3⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner convicted of tax crime, dishonesty, or certain felony", when := "within 5 years prior to show cause", quote := "been convicted of any crime under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/3", some 4⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner who violated conditions imposed pursuant to § 10.79(d)", when := "within 5 years prior to show cause", refs := [⟨UsLaw.Cfr.T31.«s10.79», "d", some 3⟩], quote := "Has violated conditions imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner court-sanctioned for instituting proceedings primarily for delay", when := "within 5 years prior to show cause", quote := "Instituting or maintaining proceedings primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner court-sanctioned for advancing frivolous or groundless arguments", when := "within 5 years prior to show cause", quote := "Advancing frivolous or groundless arguments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner court-sanctioned for failing to pursue administrative remedies", when := "within 5 years prior to show cause", quote := "Failing to pursue available administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/5/i", some 10⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner failing to make annual return during 4 of 5 years", refs := [⟨UsLaw.Cfr.T31.«s10.82», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s10.82», "f", some 19⟩], quote := "Failing to make an annual Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/5/ii", some 11⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner failing to make non-annual return during 5 of 7 periods", refs := [⟨UsLaw.Cfr.T31.«s10.82», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s10.82», "f", some 19⟩], quote := "Failing to make a return required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c", some 12⟩, rules := [{ kind := .duty, who := "IRS", what := "propose suspension by signed show cause order served per rules", refs := [⟨UsLaw.Cfr.T31.«s10.63», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.69», "a/1", some 1⟩], quote := "A suspension under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c/1", some 13⟩, rules := [{ kind := .duty, who := "IRS", what := "notify respondent of place and due date for response", quote := "Of the place and due date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c/2", some 14⟩, rules := [{ kind := .duty, who := "IRS", what := "notify respondent default expedited suspension may be rendered", quote := "That an expedited suspension decision by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c/3", some 15⟩, rules := [{ kind := .duty, who := "IRS", what := "notify respondent that conference may be requested in response", quote := "That the respondent may request a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c/4", some 16⟩, rules := [{ kind := .duty, who := "IRS", what := "notify respondent regarding timing of potential suspension", quote := "That the respondent may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "d", some 17⟩, rules := [{ kind := .duty, who := "respondent", what := "file response no later than 30 calendar days", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T31.«s10.64», "", none⟩], quote := "must be filed no later than" },
        { kind := .right, who := "respondent", what := "conference if request made in timely filed response", quote := "The respondent is entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "e", some 18⟩, rules := [{ kind := .duty, who := "authorized representative of IRS", what := "preside at conference held no sooner than 14 days", when := "no sooner than 14 days after response", quote := "will preside at a conference described" },
        { kind := .permission, who := "respondent", what := "appear through authorized representative at conference", quote := "An authorized representative may represent the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f/i", some 20⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend respondent by written notice if no response filed", refs := [⟨UsLaw.Cfr.T31.«s10.82», "d", some 17⟩], quote := "suspend the respondent from practice before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f/ii", some 21⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend respondent by written notice after conference", refs := [⟨UsLaw.Cfr.T31.«s10.82», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.82», "e", some 18⟩], quote := "The conference described in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f/iii", some 22⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend respondent by written notice upon failure to appear", refs := [⟨UsLaw.Cfr.T31.«s10.82», "e", some 18⟩], quote := "The respondent's failure to appear, either" },
        { kind := .effect, who := "suspension", what := "commences on date written notice served until earlier of specified events", quote := "Duration of suspension. A suspension under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "i", some 23⟩, rules := [{ kind := .effect, who := "suspension", what := "terminates when IRS lifts suspension", refs := [⟨UsLaw.Cfr.T31.«s10.82», "b", some 1⟩], quote := "The date the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "ii", some 24⟩, rules := [{ kind := .effect, who := "suspension", what := "terminates when lifted or modified by ALJ or Treasury Secretary", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "The date the suspension is lifted" },
        { kind := .right, who := "practitioner", what := "demand proceeding under § 10.60 within 2 years", when := "within 2 years from suspension", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.62», "", none⟩], quote := "practitioner may demand that the Internal" },
        { kind := .duty, who := "IRS", what := "issue complaint within 60 calendar days of demand", when := "within 60 days of receiving demand", quote := "The Internal Revenue Service must issue" },
        { kind := .effect, who := "suspension", what := "lifted automatically if IRS fails to issue complaint within 60 days", when := "if no complaint in 60 days", quote := "the suspension is lifted automatically. The" },
        { kind := .power, who := "Commissioner", what := "institute regular proceeding under § 10.60", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "from instituting a regular proceeding under" },
        { kind := .effect, who := "section", what := "section applicable June 12, 2014, with paragraphs (b)(1)-(4) applicable August 2, 2011", when := "June 12, 2014", refs := [⟨UsLaw.Cfr.T31.«s10.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.82», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.82», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.82», "b/4", some 5⟩], quote := "This section is generally applicable beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩, rules := [{ kind := .definition, who := "continuing education providers", what := "those responsible for presenting continuing education programs", quote := "Continuing education providers are those responsible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/i", some 1⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "be accredited educational institution", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩], quote := "Be an accredited educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "be recognized for CE by licensing body", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩], quote := "Be recognized for continuing education purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "be recognized and approved by qualifying organization", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩], quote := "Be recognized and approved by a qualifying organization" },
        { kind := .power, who := "IRS", what := "identify qualifying organization in guidance", quote := "identify a professional organization, society or business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "be recognized by IRS", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩], quote := "Be recognized by the Internal Revenue Service" },
        { kind := .power, who := "IRS", what := "require agreement or program approval", quote := "require such professional organizations, societies, or businesses" },
        { kind := .duty, who := "continuing education provider", what := "obtain provider number and pay user fee", quote := "obtain a continuing education provider number and pay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "ii", some 5⟩, rules := [{ kind := .procedure, who := "continuing education provider", what := "renew provider number and pay user fee", quote := "renewing its continuing education provider number as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "ensure program developed by qualified individuals", refs := [⟨UsLaw.Cfr.T31.«s10.9», "ii", some 5⟩], quote := "developed by individual(s) qualified in the subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "ensure program subject matter is current", refs := [⟨UsLaw.Cfr.T31.«s10.9», "ii", some 5⟩], quote := "Program subject matter must be current" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "ensure instructors discussion leaders and speakers are qualified", refs := [⟨UsLaw.Cfr.T31.«s10.9», "ii", some 5⟩], quote := "Instructors, discussion leaders, and speakers must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "include means for technical content and presentation evaluation", refs := [⟨UsLaw.Cfr.T31.«s10.9», "ii", some 5⟩], quote := "include some means for evaluation of the technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "ii/v", some 10⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "provide certificates of completion bearing program number", refs := [⟨UsLaw.Cfr.T31.«s10.9», "ii", some 5⟩], quote := "Certificates of completion bearing a current qualified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "ii/vi", some 11⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "maintain completion and attendance records for four years", refs := [⟨UsLaw.Cfr.T31.«s10.9», "ii", some 5⟩], quote := "Records must be maintained by the continuing education" },
        { kind := .duty, who := "continuing education provider", what := "obtain program number and pay applicable user fee", quote := "obtain a continuing education provider program number" },
        { kind := .power, who := "IRS", what := "require demonstration of tax knowledge enhancement", refs := [⟨UsLaw.Cfr.T31.«s10.9», "ii", some 5⟩], quote := "" },
        { kind := .permission, who := "continuing education provider", what := "use same number for update programs", cond := ["meeting update conditions"], quote := "Update programs may use the same number" },
        { kind := .definition, who := "update program", what := "program instructing on law change within one year", quote := "update program is a program that instructs" },
        { kind := .definition, who := "change in existing law", what := "effective date of statute regulation or judicial decision", quote := "Change in existing law means the effective date" },
        { kind := .power, who := "IRS", what := "determine compliance with requirements", quote := "Compliance by a continuing education provider with the" },
        { kind := .duty, who := "IRS", what := "notify provider failing requirements and provide 60 days", quote := "" },
        { kind := .permission, who := "continuing education provider", what := "file written protest within 30 days after denial", quote := "file a written protest as prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "ii/c", some 12⟩, rules := [{ kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "maintain and make available public rosters", quote := "The Internal Revenue Service will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of censured, suspended, disbarred, or penalized persons", quote := "Individuals (and employers, firms, or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled agents granted active enrollment", quote := "Granted active enrollment to practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled agents in inactive renewal status", quote := "Whose enrollment has been placed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled agents in inactive retirement status", quote := "Whose enrollment has been placed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled agents resigning by consent", refs := [⟨UsLaw.Cfr.T31.«s10.61», "", none⟩], quote := "Whose offer of consent to resign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled retirement plan agents granted active enrollment", quote := "Granted active enrollment to practice;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled retirement plan agents in inactive status", quote := "Whose enrollment has been placed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled retirement plan agents in inactive retirement status", quote := "Whose enrollment has been placed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled retirement plan agents resigning by consent", refs := [⟨UsLaw.Cfr.T31.«s10.61», "", none⟩], quote := "Whose offer of consent to resign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4/i", some 13⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of registered tax return preparers authorized to prepare", quote := "Authorized to prepare all or substantially" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4/ii", some 14⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of registered tax return preparers in inactive status", quote := "Who have been placed in inactive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of registered tax return preparers in inactive retirement status", quote := "Who have been placed in inactive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of registered tax return preparers resigning by consent", refs := [⟨UsLaw.Cfr.T31.«s10.61», "", none⟩], quote := "Whose offer of consent to resign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/5", some 17⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of disqualified appraisers", quote := "Disqualified appraisers." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/6/i", some 19⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of CE providers obtaining qualifying provider number", quote := "Who have obtained a qualifying continuing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/6/ii", some 20⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of CE providers whose provider number revoked", quote := "Whose qualifying continuing education number has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "b", some 21⟩, rules := [{ kind := .permission, who := "Director of the Office of Professional Responsibility", what := "disclose other records upon specific request under applicable law", quote := "Other records of the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "c", some 22⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_91 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.91», "", none⟩, rules := [{ kind := .exemption, who := "proceeding instituted prior to June 12, 2014", what := "not affected by revisions if final decision pending or judicial review available", when := "instituted prior to June 12, 2014", quote := "is not affected by these revisions." },
        { kind := .effect, who := "post-June 12, 2014 proceeding", what := "applies subparts D and E as revised", when := "instituted after June 12, 2014", quote := "will apply subpart D and E" },
        { kind := .effect, who := "pre-June 12, 2014 conduct", what := "judged by regulations in effect at time conduct occurred", when := "prior to June 12, 2014", quote := "will be judged by the regulations" }] }],
    worded := [none] }

noncomputable def c_s10_92 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.92», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue special orders deemed proper within part's purview", quote := "reserves the power to issue such" }] }],
    worded := [none] }

noncomputable def c_s10_93 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.93», "", none⟩, rules := [{ kind := .effect, who := "Part 10", what := "Part 10 applicable on July 26, 2002", exc := ["otherwise provided", "subject to § 10.91"], when := "July 26, 2002", refs := [⟨UsLaw.Cfr.T31.«s10.91», "", none⟩], quote := "Part 10 is applicable on July" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "ensure priority of blind vendors operating vending facilities on property", scope := "all bureaus, Departmental Offices, and OIG", quote := "contains policy and procedures to ensure" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.2», "", none⟩, rules := [{ kind := .effect, who := "licensed blind vendors", what := "priority in location and operation of vending facilities", exc := ["location/operation adversely affects US interests"], refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "shall be given priority in the" },
        { kind := .duty, who := "Treasury bureaus", what := "ensure vending machine income collection/distribution complies with 34 CFR 395.32", refs := [⟨UsLaw.Cfr.T34.«s395.32», "", none⟩], quote := "Treasury bureaus shall ensure that the" },
        { kind := .effect, who := "licensed blind vendors", what := "priority in operation of cafeterias according to 34 CFR 395.33", refs := [⟨UsLaw.Cfr.T34.«s395.33», "", none⟩], quote := "Blind vendors shall also be given" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Department of the Treasury controlled property", what := "real property owned, leased, or occupied under Treasury maintenance and control", quote := "Department of the Treasury controlled property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.3», "b", some 1⟩, rules := [{ kind := .definition, who := "bureau", what := "any bureau or office of Treasury, Departmental Offices, and OIG", quote := "The term bureau means any" },
        { kind := .definition, who := "head of the bureau", what := "Deputy Assistant Secretary (Administration) for Departmental Offices", scope := "Departmental Offices", quote := "The “head of the bureau” for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Treasury bureaus", what := "acquire or occupy building", exc := ["determined building contains satisfactory blind vending site"], refs := [⟨UsLaw.Cfr.T34.«s395.1», "q", some 18⟩], quote := "Treasury bureaus shall not acquire a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury bureaus", what := "provide State licensing agency written notice of intention to acquire/occupy", refs := [⟨UsLaw.Cfr.T34.«s395.31», "", none⟩], quote := "Treasury bureaus shall provide the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written vending facility permit application to bureau head", quote := "Applications for permits for the operation" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "issue permit in name of applicant State licensing agency", refs := [⟨UsLaw.Cfr.T34.«s395.35», "a", some 0⟩], quote := "The permit shall be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "issued for indefinite period subject to suspension or termination", quote := "The permit shall be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "charge State licensing agency for normal structural maintenance and cleaning", quote := "No charge shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "maintain sanitation and equipment without cost to Treasury", quote := "Cleaning necessary for sanitation; the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "c/3", some 5⟩, rules := [{ kind := .permission, who := "blind licensees", what := "sell specified goods and approved articles or services", quote := "Articles sold at vending facilities operated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "d", some 6⟩, rules := [{ kind := .duty, who := "permit holder", what := "operate vending facilities in compliance with health, sanitation, building codes", quote := "vending facilities shall be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "e", some 7⟩, rules := [{ kind := .effect, who := "vending facility alterations", what := "subject to prior approval and supervision of Treasury and State", quote := "installation, modification, relocation, removal, and" },
        { kind := .duty, who := "State licensing agency", what := "pay costs of relocations initiated by State licensing agency", quote := "costs of relocations initiated by the" },
        { kind := .duty, who := "Treasury bureau", what := "pay costs of relocations initiated by Treasury bureau", quote := "costs of relocations initiated by a" },
        { kind := .duty, who := "Treasury bureau", what := "pay plumbing, electrical, and mechanical renovation costs", quote := "all plumbing, electrical, and mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "f", some 8⟩, rules := [{ kind := .effect, who := "cafeteria operation", what := "covered by contractual agreement and not by permit", quote := "The operation of a cafeteria by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "attempt to resolve day-to-day problems informally", quote := "The State licensing agency shall attempt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.7», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau on-site supervisory property management official", what := "report unresolved disagreements in writing to State supervisory personnel", quote := "shall be reported in writing to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.8», "", none⟩, rules := [{ kind := .duty, who := "property managing bureau", what := "submit annual report to Director of Office of Management Support Systems", when := "at end of each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s395.38», "", none⟩], quote := "each property managing bureau shall submit" },
        { kind := .duty, who := "Director, Office of Management Support Systems", what := "submit consolidated report to Secretary of Education", when := "after end of fiscal year", quote := "shall submit a consolidated report to" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "implement Prohibition of Cigarette Sales to Minors in Federal Buildings Act", scope := "Department of the Treasury buildings", quote := "This part contains regulations implementing" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s12.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal building under the jurisdiction of the Secretary of the Treasury", what := "includes real property on which such building is located", quote := "includes the real property on which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s12.2», "2", some 1⟩, rules := [{ kind := .definition, who := "minor", what := "individual under the age of 18 years", quote := "individual under the age of 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s12.2», "3", some 2⟩, rules := [{ kind := .definition, who := "tobacco product", what := "cigarettes, cigars, little cigars, pipe tobacco, smokeless tobacco, snuff, chewing tobacco", quote := "cigarettes, cigars, little cigars, pipe tobacco" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell tobacco products in vending machines in or around Treasury buildings", exc := ["in areas designated pursuant to s12.5"], refs := [⟨UsLaw.Cfr.T31.«s12.5», "", none⟩], quote := "sale of tobacco products in vending machines" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not distribute free samples of tobacco products in Treasury buildings", exc := ["in areas designated pursuant to s12.5"], refs := [⟨UsLaw.Cfr.T31.«s12.5», "", none⟩], quote := "distribution of free samples of tobacco" }] }],
    worded := [none] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.5», "", none⟩, rules := [{ kind := .exemption, who := "designated areas", what := "part prohibitions do not apply in areas designated by Secretary", refs := [⟨UsLaw.Cfr.T31.«s12.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s12.4», "", none⟩], quote := "prohibitions set forth in this part" },
        { kind := .duty, who := "Secretary", what := "prohibit presence of minors in all designated areas", quote := "designated areas must prohibit the presence" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "prescribe procedures governing protective and financial assistance to governments", refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩, ⟨UsLaw.Usc.T3.«s208», "", none⟩], quote := "prescribes the procedures governing protective" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of the Treasury (Enforcement and Operations)", quote := "Assistant Secretary of the Treasury (Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "b", some 1⟩, rules := [{ kind := .definition, who := "extraordinary protective need", what := "need for protection requiring measurable reinforcements beyond ordinary deployment", quote := "need for protection requiring measurable reinforcements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign diplomatic mission", what := "mission including foreign consular offices of foreign country in US", quote := "mission (including foreign consular offices) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "d", some 3⟩, rules := [{ kind := .definition, who := "full time officers", what := "permanent officers whose diplomatic duties occupy full time", quote := "permanent officers whose duties as foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "e", some 4⟩, rules := [{ kind := .definition, who := "international organization", what := "international organizations designated by Executive Order under 22 USC 288", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "international organizations designated by Presidential Executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "f", some 5⟩, rules := [{ kind := .definition, who := "metropolitan area", what := "city in United States other than DC and contiguous areas", quote := "city in the United States (other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "g", some 6⟩, rules := [{ kind := .definition, who := "observer mission", what := "mission invited to participate in work of international organization", quote := "mission invited to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "h", some 7⟩, rules := [{ kind := .definition, who := "permanent mission", what := "fixed continuing mission staffed by full-time officers maintained by member", quote := "fixed continuing mission staffed by full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "temporary domicile", what := "domicile of limited duration of visiting foreign dignitary or officer", quote := "domicile of limited duration of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "provide protection to foreign diplomatic missions in qualifying metropolitan areas", cond := ["determined by Assistant Secretary", "20 or more missions headed by full-time officers"], refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩], quote := "will be provided by the United" },
        { kind := .effect, who := "State or local government", what := "protection provided will be reimbursed", refs := [⟨UsLaw.Cfr.T31.«s13.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.8», "", none⟩], quote := "will be reimbursed pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "affected metropolitan area", what := "request protection or reimbursement", quote := "affected metropolitan area requests such protection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine that extraordinary protective need exists", quote := "Assistant Secretary determines that an extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "affected metropolitan area", what := "qualify for protection or reimbursement", cond := ["need arises with visit to or at qualifying mission"], refs := [⟨UsLaw.Cfr.T31.«s13.6», "", none⟩], quote := "extraordinary need arises in association with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "c", some 5⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "extend protection or reimbursement to places of temporary domicile", refs := [⟨UsLaw.Cfr.T31.«s13.3», "b", some 1⟩], quote := "may be extended at places of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.3», "d", some 6⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "extend protection or reimbursement to missions without foreign dignitary visit", cond := ["extraordinary protective need exists"], refs := [⟨UsLaw.Cfr.T31.«s13.3», "b/3", some 4⟩], quote := "may be extended to missions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.4», "a", some 0⟩, rules := [{ kind := .permission, who := "State and local governments", what := "request protection by Secret Service or give advance reimbursement notice", cond := ["believe extraordinary protective need exists"], quote := "may request that protection be provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State and local governments", what := "submit application describing extraordinary protective need 14 days before need arises", refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s13.3», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s13.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.7», "", none⟩], quote := "shall submit an application describing the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.4», "b", some 2⟩, rules := [{ kind := .duty, who := "State and local governments", what := "indicate protection type requested and include personnel and cost estimates", quote := "State and local governments shall also" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.4», "b/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine whether extraordinary protective need exists and division usage", refs := [⟨UsLaw.Cfr.T31.«s13.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s13.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.7», "", none⟩], quote := "Assistant Secretary will determine whether an" },
        { kind := .permission, who := "Assistant Secretary", what := "consult with appropriate Federal, State, and local government agencies", quote := "Assistant Secretary may consult with appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.5», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "decide to utilize State/local resources, Secret Service, or both", quote := "Assistant Secretary may decide to utilize" },
        { kind := .effect, who := "governments of affected metropolitan area", what := "not reimbursed if Secret Service meets all extraordinary protective need", quote := "will not be reimbursed" },
        { kind := .effect, who := "governments of affected metropolitan area", what := "reimbursed for qualifying portion provided by State and local police", cond := ["Secret Service utilized for part of need"], quote := "will be reimbursed for that qualifying" },
        { kind := .duty, who := "Assistant Secretary", what := "notify government as soon as possible after receiving request", cond := ["decides to utilize State/local resources with their consent"], refs := [⟨UsLaw.Cfr.T31.«s13.4», "", none⟩], quote := "will so notify the government as" }] }],
    worded := [none] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State and local governments", what := "forward bill for reimbursement to Assistant Secretary in Appendix II format", refs := [⟨UsLaw.Cfr.T31.«s13.5», "", none⟩], quote := "may forward to the Assistant Secretary" },
        { kind := .duty, who := "Assistant Secretary", what := "reimburse only direct costs related to extraordinary protective need", quote := "Assistant Secretary will reimburse only those" },
        { kind := .effect, who := "State and local governments", what := "reimbursable costs include fixed posts and protective perimeters", cond := ["established to satisfaction of Assistant Secretary"], quote := "Reimbursable costs will also include" },
        { kind := .effect, who := "State and local governments", what := "overhead and administrative costs reimbursable as flat 18 percent or dollar-for-dollar", amt := "18%", quote := "reimbursable as either a flat 18" },
        { kind := .prohibition, who := "jurisdiction seeking reimbursement", what := "not use both overhead reimbursement methods", quote := "select either method but may not" },
        { kind := .power, who := "Assistant Secretary", what := "determine when extraordinary protective need began and terminated", quote := "determine when the extraordinary protective need" }] }],
    worded := [some 0] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "make reimbursement even if sections 13.4 and 13.5 not fully complied", refs := [⟨UsLaw.Cfr.T31.«s13.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.6», "", none⟩], quote := "reimbursement may be made even if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider reimbursement application for pre-promulgation need occurring after July 1, 1974", when := "after July 1, 1974", refs := [⟨UsLaw.Cfr.T31.«s13.4», "", none⟩], quote := "an application by such government to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s13.8», "a", some 0⟩, rules := [{ kind := .permission, who := "State and local governments", what := "forward bill for reimbursement for motorcade and related visit protection", quote := "may forward to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s13.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conform payment requests to part procedures governing extraordinary protective need reimbursements", quote := "Requests for payments under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Financial institution", what := "bank, savings bank, card issuer, loan company, or credit union", refs := [⟨UsLaw.Usc.T15.«s1602», "n", some 13⟩], quote := "Financial institution means any office of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Financial record", what := "original, copy, or information derived from record held by financial institution", quote := "Financial record means an original of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual or partnership of five or fewer individuals", quote := "Person means an individual or a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Customer", what := "person or authorized representative utilizing service or having fiduciary relationship", quote := "Customer means any person or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Law enforcement inquiry", what := "lawful investigation or proceeding inquiring into violation of law or regulation", quote := "Law enforcement inquiry means a lawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Departmental unit", what := "Treasury components authorized to conduct law enforcement inquiries", quote := "Departmental unit means those offices, divisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "Right to Financial Privacy Act of 1978", quote := "Act means the Right to Financial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.2», "", none⟩, rules := [{ kind := .purpose, who := "Departmental units", what := "authorize requesting financial records pursuant to section 1108 of Act", refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "The purpose of these regulations is" }] }],
    worded := [none] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental units", what := "request customer financial records under Act", cond := ["no administrative summons or subpoena authority reasonably appears available"], refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "No administrative summons or subpoena authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "b", some 1⟩, rules := [{ kind := .power, who := "Departmental units", what := "request customer financial records under Act", cond := ["records sought are relevant to legitimate law enforcement inquiry"], refs := [⟨UsLaw.Cfr.T31.«s14.1», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "reason to believe that the records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Departmental units", what := "issue request by designated supervisory official", refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "request is issued by a supervisory" },
        { kind := .prohibition, who := "designated supervisory official", what := "not delegate authority to others", quote := "Officials so designated shall not delegate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Departmental units", what := "adhere to requirements in section 14.4", refs := [⟨UsLaw.Cfr.T31.«s14.4», "", none⟩], quote := "request adheres to the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Departmental units", what := "satisfy customer notice or delay requirements", exc := ["situation where no notice is required"], refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "notice requirements set forth in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.4», "", none⟩, rules := [{ kind := .procedure, who := "requesting Departmental unit", what := "send formal written request signed by designated official", quote := "formal written request shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s14.4», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting Departmental unit", what := "identify customer, describe records, and attach court order if notice delayed", refs := [⟨UsLaw.Cfr.T31.«s14.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s14.4», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s14.5», "", none⟩, rules := [{ kind := .duty, who := "designated official", what := "certify in writing compliance with Act prior to obtaining records", when := "prior to obtaining requested records", refs := [⟨UsLaw.Cfr.T31.«s14.1», "g", some 6⟩], quote := "shall certify in writing to the" }] }],
    worded := [none] }

noncomputable def c_s15_737_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "govern discipline of former officer or employee for post-employment conflicts", quote := "This part contains rules governing discipline" },
        { kind := .effect, who := "former officer or employee", what := "discipline may include prohibition from practice before Department or agency", quote := "discipline may include prohibition from practice" }] }],
    worded := [none] }

noncomputable def c_s15_737_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-10», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "confer with former officer or employee concerning misconduct allegations", quote := "The Director may confer with a former officer" },
        { kind := .permission, who := "either party", what := "enter stipulation into the record", cond := ["conference results in stipulation in connection with proceeding"], quote := "stipulation may be entered in the record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-10», "b", some 1⟩, rules := [{ kind := .permission, who := "former officer or employee", what := "offer consent to suspension from practice", quote := "may offer his/her consent to suspension" },
        { kind := .power, who := "Director", what := "suspend former officer or employee in accordance with offered consent", quote := "The Director in his/her discretion, may suspend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_737_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-11», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "reprimand former officer or employee or institute disciplinary proceeding", cond := ["Director has reason to believe violation occurred"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "he/she may reprimand such person or institute" },
        { kind := .procedure, who := "Director", what := "institute proceeding by complaint naming respondent signed and filed in office", quote := "proceeding shall be instituted by a complaint" },
        { kind := .duty, who := "Director", what := "provide written notice of facts and opportunity to respond before proceeding", exc := ["in cases of willfulness or lack of time/public interest"], quote := "proceeding will not be instituted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate proceedings with Department of Justice when criminal prosecution initiated", quote := "The Director shall coordinate proceedings under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_737_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "include plain and concise description of allegations in complaint", quote := "A complaint shall give a plain and concise" },
        { kind := .effect, who := "complaint", what := "deemed sufficient if it fairly informs respondent to prepare defense", quote := "complaint shall be deemed sufficient if it fairly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "provide notification in complaint of place and time for answer", amt := "min 15 days", quote := "notification shall be given of the place" },
        { kind := .duty, who := "Department of the Treasury", what := "give notice in complaint that default decision may be rendered", quote := "notice shall be given that a decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_737_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-13», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint by certified mail, first-class mail, personal delivery, or agreed manner", quote := "complaint or a copy thereof may be served" },
        { kind := .effect, who := "return post office receipt", what := "constitutes proof of service when service is by certified mail", cond := ["service is by certified mail"], quote := "return post office receipt duly signed" },
        { kind := .procedure, who := "serving party", what := "complete service by first-class mail if certified mail returned undelivered", cond := ["certified mail is not claimed or accepted"], quote := "complete service may be made upon the respondent" },
        { kind := .effect, who := "verified return", what := "constitutes proof of personal or office service", cond := ["service made in person or left at office"], quote := "verified return by the person making service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-13», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve other papers as under paragraph (a) or by first-class mail", refs := [⟨UsLaw.Cfr.T31.«s15.737-13», "a", some 0⟩], quote := "Any paper other than the complaint may be served" },
        { kind := .effect, who := "mailing by first-class mail", what := "constitutes complete service for papers other than complaint", quote := "Such mailing shall constitute complete service." },
        { kind := .permission, who := "serving party", what := "serve notices by telegraph upon respondent, attorney, or agent", quote := "Notices may be served upon the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-13», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "file papers in duplicate with Director of Practice if unspecified", scope := "Director of Practice, Department of the Treasury, Washington, DC 20220", quote := "paper shall be filed with the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_737_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-14», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer in writing in duplicate with Director within specified time", exc := ["time is extended by Director or Administrative Law Judge"], quote := "respondent's answer shall be filed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-14», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state grounds of defense and admit or deny allegations in answer", quote := "answer shall contain a statement of facts" },
        { kind := .prohibition, who := "respondent", what := "deny known true material allegation or falsely claim lack of information", quote := "respondent shall not deny a material allegation" },
        { kind := .permission, who := "respondent", what := "state affirmatively special matters of defense", quote := "respondent may also state affirmatively special matters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-14», "c", some 2⟩, rules := [{ kind := .effect, who := "allegation in complaint", what := "deemed admitted and provable if not denied in answer", quote := "not denied in the answer shall be deemed" },
        { kind := .effect, who := "failure to file answer", what := "constitutes admission of allegations and waiver of hearing", exc := ["time for answer is extended"], quote := "Failure to file an answer within the time" },
        { kind := .power, who := "Administrative Law Judge", what := "make decision by default without hearing upon failure to answer", exc := ["time for answer is extended"], quote := "Administrative Law Judge may make his/her decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_737_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-15», "", none⟩, rules := [{ kind := .exemption, who := "Director", what := "need not file reply to respondent's answer", quote := "No reply to the respondent's answer shall" },
        { kind := .effect, who := "new matter in answer", what := "deemed denied", quote := "new matter in the answer shall be deemed" },
        { kind := .power, who := "Director", what := "file reply at discretion or at request of Administrative Law Judge", quote := "Director may file a reply in his/her" }] }],
    worded := [none] }

noncomputable def c_s15_737_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-16», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order or authorize amendment of pleading to conform to evidence", cond := ["variance between allegations and evidence adduced", "prejudiced party given reasonable opportunity to meet amended allegations"], quote := "Administrative Law Judge may order or authorize amendment" },
        { kind := .duty, who := "Administrative Law Judge", what := "make findings on any issue presented by amended pleadings", quote := "Administrative Law Judge shall make findings" }] }],
    worded := [none] }

noncomputable def c_s15_737_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-17», "", none⟩, rules := [{ kind := .permission, who := "moving party", what := "file motions and requests with Director or Administrative Law Judge", quote := "Motions and requests may be filed with" }] }],
    worded := [none] }

noncomputable def c_s15_737_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-18», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "appear in person or be represented by counsel or representative", quote := "respondent or proposed respondent may appear in person" },
        { kind := .permission, who := "Director", what := "be represented by attorney or other Department employee", quote := "Director may be represented by an attorney" }] }],
    worded := [none] }

noncomputable def c_s15_737_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Treasury including separate statutory agencies thereof", quote := "Department means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Practice", quote := "Director means the Director of Practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "c", some 2⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Department", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "d", some 3⟩, rules := [{ kind := .definition, who := "practice", what := "informal or formal appearance or oral or written communication", quote := "practice means any informal or formal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-2», "e", some 4⟩, rules := [{ kind := .definition, who := "separate statutory agency thereof", what := "agency or bureau within Department designated by Director, OGE", quote := "separate statutory agency thereof means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_737_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-3», "", none⟩, rules := [{ kind := .establishment, who := "Office of Director of Practice", what := "establishment of Office of Director of Practice", scope := "Office of the Secretary of the Treasury", quote := "There is, in the Office" },
        { kind := .duty, who := "Director of Practice", what := "institute and conduct disciplinary proceedings involving former Department employees", refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩], quote := "The Director shall institute and provide" },
        { kind := .duty, who := "Director of Practice", what := "perform duties necessary or appropriate under this part", quote := "and perform such other duties" }] }],
    worded := [none] }

noncomputable def c_s15_737_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-4», "", none⟩, rules := [{ kind := .power, who := "Director of Practice", what := "bring disciplinary proceeding under 31 CFR part 8 or 10", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "the Director may also bring" },
        { kind := .permission, who := "Director of Practice", what := "consolidate proceeding with proceeding brought pursuant to this part", quote := "Such proceeding may be consolidated" }] }],
    worded := [none] }

noncomputable def c_s15_737_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-5», "", none⟩, rules := [{ kind := .duty, who := "Director of Practice", what := "make roster of prohibited persons available to public inspection", scope := "Office of Director of Practice", quote := "There are made available to public inspection" },
        { kind := .permission, who := "Department of the Treasury", what := "disclose other records upon specific request under disclosure regulations", quote := "Other records may be disclosed" }] }],
    worded := [none] }

noncomputable def c_s15_737_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-6», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "make violation determination conforming to 5 CFR part 737 standards", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "determination that a former officer or employee" }] }],
    worded := [none] }

noncomputable def c_s15_737_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-7», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "prohibit practice before Department or agency for up to five years", cond := ["General Counsel finds violation after notice and hearing"], amt := "max 5 years", refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩, ⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "the General Counsel in his/her discretion may prohibit" },
        { kind := .power, who := "General Counsel", what := "take other appropriate disciplinary action", cond := ["General Counsel finds violation after notice and hearing"], refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩, ⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "or may take other appropriate disciplinary action." }] }],
    worded := [none] }

noncomputable def c_s15_737_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-8», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue special orders considered proper within purview of this part", quote := "General Counsel may issue special orders" }] }],
    worded := [none] }

noncomputable def c_s15_737_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-9», "", none⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "promptly report suspected 18 U.S.C. 207 violations to Inspector General", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "he/she shall promptly make a written report" },
        { kind := .permission, who := "any person", what := "report violations to Inspector General or any Department officer or employee", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "he/she may make a report thereof" },
        { kind := .duty, who := "Inspector General", what := "refer information deemed warranted to the Director", quote := "The Inspector General shall refer any information" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury classified information", what := "subject to mandatory declassification review", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T31.«s2.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s2.1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "describe material with sufficient specificity for Treasury personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Treasury classified information", what := "not exempt from search and review under National Security Act", refs := [⟨UsLaw.Usc.T50.«s431», "", none⟩, ⟨UsLaw.Usc.T50.«s432», "", none⟩, ⟨UsLaw.Usc.T50.«s432a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Treasury classified information", what := "not reviewed within past 2 years and not pending litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "direct classified record requests to Office of Security Programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "acknowledge receipt of mandatory declassification review request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "notify requester to provide information or narrow scope", cond := ["request does not reasonably describe information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "inform requester of recent review or litigation and appeal rights", cond := ["reviewed within 2 years or in litigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "determine reviewing offices and coordinate classified reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "Treasury personnel", what := "make reasonable efforts to determine if information may be declassified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/4/ii", some 12⟩, rules := [{ kind := .power, who := "Director, Office of Security Programs", what := "authorize declassification in consultation with Senior Agency Official", cond := ["office not making reasonable efforts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Treasury", what := "make reasonable efforts to release coherent declassified segments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "forward non-Treasury originated requests to originating department or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "Treasury", what := "forward requests for transferred bureau information to successor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "advise referring department whether it may notify requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/6/ii", some 19⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "respond in accordance with requirements of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "Office of Security Programs", what := "notify requester in writing of denial and appeal rights", cond := ["request denied in whole or part"], when := "within 60 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/7/ii", some 22⟩, rules := [{ kind := .duty, who := "Deciding Official", what := "determine appeal and notify requester in writing", when := "within 30 or 60 working days", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/i", some 24⟩, rules := [{ kind := .permission, who := "Treasury", what := "charge fees for search, review, and duplicating costs", refs := [⟨UsLaw.Cfr.T31.«s2.1», "b/8/i/A", some 25⟩, ⟨UsLaw.Cfr.T31.«s2.1», "b/8/i/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/i/A", some 25⟩, rules := [{ kind := .effect, who := "requester", what := "search or review fee charged at GS-11 Step 1 rate", cond := ["searches or reviews exceed two hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/i/B", some 26⟩, rules := [{ kind := .effect, who := "requester", what := "pay 20 cents per page after first 100 pages", amt := "$0.20 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/ii", some 27⟩, rules := [{ kind := .power, who := "Treasury", what := "require advance payment or administratively terminate request", when := "after 60 calendar days without assurance", amt := "estimated fees exceed $100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.1», "b/8/iii", some 28⟩, rules := [{ kind := .procedure, who := "requester", what := "make payment by check or money order to Treasurer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Treasury", what := "waive need-to-know requirement for historical researchers and former officials", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T31.«s2.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s2.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s2.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "engaged in historical research projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "previously occupied Presidentially or Vice Presidentially appointed Treasury position", refs := [⟨UsLaw.Usc.T3.«s105», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T3.«s106», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "served as President or Vice President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "b", some 4⟩, rules := [{ kind := .permission, who := "Treasury", what := "grant access to classified information to qualified individuals", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T31.«s2.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s2.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s2.2», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Senior Agency Official", what := "make written determination that access is consistent with national security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "provide written agreement to safeguard classified info and consent to note review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "c/i/A", some 9⟩, rules := [{ kind := .prohibition, who := "historical researcher", what := "access foreign government information or non-Treasury classified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "c/i/B", some 10⟩, rules := [{ kind := .effect, who := "former Treasury appointee", what := "only authorized access to classified info originated, reviewed, signed or received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "c/i/C", some 11⟩, rules := [{ kind := .effect, who := "former President or Vice President", what := "only authorized access to classified information prepared by Treasury during service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "c/ii", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "grant of access does not constitute security clearance grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "d", some 13⟩, rules := [{ kind := .duty, who := "Director, Office of Security Programs", what := "coordinate access and ensure written agreement is signed", refs := [⟨UsLaw.Cfr.T31.«s2.2», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "e", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "conduct review at designated location accompanied and leave notes in custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "f", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "subject to search of person, packages, and carrying cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "g", some 16⟩, rules := [{ kind := .duty, who := "Treasury personnel", what := "perform physical verification and accounting of classified information before and after viewing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s2.2», "h", some 17⟩, rules := [{ kind := .permission, who := "Treasury", what := "charge reasonable fees for services rendered in connection with review", refs := [⟨UsLaw.Cfr.T31.«s2.1», "b/8", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "subpart applies to Federal Tort Claims Act claims against United States", exc := ["excluded under 28 U.S.C. 2680"], when := "accruing on or after January 18, 1967", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow Department of Justice claim regulations", exc := ["specifically modified by part 3"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or written notification", quote := "A claim shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.2», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim directly or through field headquarters to appropriate office", quote := "Claims shall be submitted directly or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.2», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "conform evidence and information to requirements of 28 CFR 14.4", refs := [⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "conform to the requirements of 28" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.20», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "note small claims authority and relation to FTCA", amt := "<= $1,000", quote := "authorized the head of each department" }] }],
    worded := [none] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.21», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "follow same procedures and requirements as under Subpart A", quote := "shall be the same as required" }] }],
    worded := [none] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.22», "", none⟩, rules := [{ kind := .duty, who := "legal division", what := "review claim and recommend approval, disapproval, or compromise", quote := "shall be forwarded to the legal" }] }],
    worded := [none] }

noncomputable def c_s3_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.23», "", none⟩, rules := [{ kind := .power, who := "head of the bureau or office or his designee", what := "approve, disapprove, or compromise claims considering legal division recommendation", quote := "Claims shall be approved, disapproved, or" }] }],
    worded := [none] }

noncomputable def c_s3_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.24», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "consider claim unless filed within 1 year from accrual", when := "after 1 year from accrual", quote := "No claim will be considered under" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.3», "", none⟩, rules := [{ kind := .duty, who := "legal division", what := "review claim, recommend approval/disapproval/compromise, and advise on DOJ referral", cond := ["claim exceeds $500 or involves injuries or multiple claimants"], quote := "shall be forwarded to the legal" }] }],
    worded := [none] }

noncomputable def c_s3_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "indemnify employee for verdict, judgment or monetary award", cond := ["within scope of employment and in Treasury interest"], quote := "may indemnify, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "pay for settlement or compromise of claim against employee", cond := ["within scope of employment and in Treasury interest"], quote := "may pay for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "entertain request before adverse determination", exc := ["exceptional circumstances determined by Secretary"], quote := "will not entertain a request to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Department employee", what := "notify supervisor immediately when named in individual capacity proceeding", quote := "employee should immediately notify his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "e", some 4⟩, rules := [{ kind := .permission, who := "Department employee", what := "request indemnification or settlement by written request with documentation", quote := "may request indemnification to satisfy a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.30», "f", some 5⟩, rules := [{ kind := .effect, who := "payment under this section", what := "contingent upon availability of appropriated funds", quote := "shall be contingent upon the availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.4», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the bureau or office or his designee", what := "approve, disapprove, or compromise claims not exceeding $25,000", exc := ["requiring consultation with DOJ under 28 CFR 14.6(b)"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b", some 4⟩], quote := "shall be approved, disapproved, or compromised" }] }],
    worded := [some 0] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.5», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau or office", what := "obtain prior written approval of Attorney General for awards", cond := ["award, compromise or settlement exceeds $25,000"], amt := "> $25,000", quote := "require the prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.5», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau or office", what := "refer to and consult with Department of Justice", cond := ["claims fall within 28 CFR 14.6(b)"], refs := [⟨UsLaw.Cfr.T28.«s14.6», "b", some 4⟩], quote := "require referral to and consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review claim and transmit case to Assistant Attorney General", cond := ["claim falls within paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T31.«s3.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s3.5», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s14.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.7», "", none⟩], quote := "shall be reviewed by the General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.6», "", none⟩, rules := [{ kind := .duty, who := "head of the bureau or office, or his designee", what := "sign final denial conforming with 28 CFR 14.9", refs := [⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "shall conform with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau or office", what := "process award of $2,500 or less from bureau appropriations", amt := "<= $2,500", quote := "shall be processed for payment from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau or office", what := "obtain payment by forwarding SF 1145 to GAO Claims Division", cond := ["award is between $2,500 and $100,000"], amt := "> $2,500, <= $100,000", quote := "shall be obtained by the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "forward SF 1145 to Bureau of Government Financial Operations", cond := ["award exceeds $100,000"], amt := "> $100,000", quote := "forwarding Standard Form 1145 to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau or office", what := "accompany SF 1145 with evidence of Attorney General approval", cond := ["award exceeds $25,000"], amt := "> $25,000", quote := "Standard Form 1145 must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "execute Standard Form 1145 when required", quote := "it shall be executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s3.7», "f", some 5⟩, rules := [{ kind := .effect, who := "acceptance of award", what := "constitutes complete release of claims against US and employees", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "shall constitute a complete release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s3.8», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing within 2 years after accrual", when := "within 2 years after accrual", quote := "must be presented in writing to" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s4.1», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow Directive 32-13 and Publication 32-13 for claims", quote := "The procedures for filing a claim" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding funds payable to or held for debtor", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Administrative offset or offset means withholding" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "refer eligible delinquent debt to TOP", cond := ["debt over 180 days delinquent", "not transferred under section 5.9"], refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "Treasury entities will refer any eligible debt" },
        { kind := .permission, who := "Treasury entities", what := "refer eligible debt to TOP", cond := ["debt less than 180 days delinquent"], refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "Treasury entities may refer any eligible debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "send notice at least 60 days prior", when := "at least 60 days prior to referral", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "At least sixty (60) days prior" },
        { kind := .duty, who := "Treasury entities", what := "certify validity, delinquency, enforceability, and compliance", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "Treasury entities will certify to the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "collect debts through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "Treasury entities may collect past-due, legally" },
        { kind := .duty, who := "Treasury entity", what := "request offset through Deputy Chief Financial Officer", cond := ["payment agency is another Treasury entity"], refs := [⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩], quote := "Treasury entity making the request shall do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "send notice at least 30 days prior", when := "at least 30 days prior to offset", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "At least thirty (30) days prior" },
        { kind := .duty, who := "Treasury entities", what := "certify validity, delinquency, and regulatory compliance", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "Treasury entities making the request will certify," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "c", some 6⟩, rules := [{ kind := .duty, who := "written notice", what := "explain request for review and evidence presentation", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "notice described in § 5.4 of this" },
        { kind := .right, who := "debtor", what := "seek review of terms of repayment", quote := "the debtor may seek a review of" },
        { kind := .duty, who := "Treasury entities", what := "provide debtor opportunity for oral hearing", cond := ["question of debt cannot be resolved documentarily"], quote := "Treasury entities shall provide the debtor with" },
        { kind := .permission, who := "Treasury entities", what := "suspend collection pending dispute resolution", quote := "Treasury entities may suspend collection through administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "d", some 7⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "effect offset prior to notice or procedures", cond := ["circumstances described in 31 CFR 901.3(b)(4)(iii) exist"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s5.10», "c", some 6⟩], quote := "Treasury entities may effect an offset against" },
        { kind := .duty, who := "Treasury entities", what := "give debtor notice and review opportunity", when := "as soon as practicable", quote := "Treasury entities shall give the debtor notice" },
        { kind := .duty, who := "Treasury entities", what := "promptly refund money found not owed", quote := "promptly refund any money ultimately found not" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "refer past-due enforceable debt to TOP", cond := ["debt not transferred under section 5.9"], refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "Treasury entities will refer to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "send debtor notice at least 60 days prior", when := "at least 60 days prior to referral", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "At least sixty (60) days prior" },
        { kind := .duty, who := "Treasury entities", what := "certify debt validity, enforceability, and reasonable efforts", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩, ⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩], quote := "Treasury entities will certify to the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.11», "c", some 2⟩, rules := [{ kind := .duty, who := "written notice", what := "provide at least 60 days to request review", amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.10», "c", some 6⟩], quote := "notice described in § 5.4 of this" },
        { kind := .permission, who := "Treasury entities", what := "suspend collection pending resolution of dispute", quote := "Treasury entities may suspend collection through tax" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "offset employee Federal salary to collect debt", cond := ["Federal employee owes Treasury debt"], refs := [⟨UsLaw.Cfr.T31.«s5.20», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Treasury entity", what := "collect debt under this section", cond := ["Federal law allows otherwise"], refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "use administrative wage garnishment for non-Federal wages", refs := [⟨UsLaw.Cfr.T31.«s5.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "b", some 4⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "refer debts to FMS for administrative offset", refs := [⟨UsLaw.Cfr.T31.«s5.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "c", some 5⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "collect delinquent debts through non-centralized salary offset", cond := ["centralized salary offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Treasury entity", what := "request offset through Deputy Chief Financial Officer", cond := ["Federal payment agency is another Treasury entity"], refs := [⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "send notice to debtor under § 5.4", when := "at least 30 days prior to offset", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "certify validity and due process to payment agency", when := "referring debt for offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "Treasury entities", what := "provide prior notice of adjustment to employee pay", cond := ["under benefits program accumulated over four pay periods"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "Treasury entities", what := "provide prior notice of adjustment to employee pay", cond := ["routine intra-agency adjustment within preceding four pay periods"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "Treasury entities", what := "provide prior notice of adjustment to employee pay", cond := ["adjustment collects debt of $50 or less"], amt := "<= $50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e", some 10⟩, rules := [{ kind := .right, who := "Federal employee", what := "request hearing on existence or amount of debt", cond := ["received notice of salary offset"], refs := [⟨UsLaw.Cfr.T31.«s5.4», "a/11", some 20⟩], quote := "" },
        { kind := .procedure, who := "Federal employee", what := "submit signed written hearing request to designated office", when := "on or before 15th calendar day", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "" },
        { kind := .effect, who := "Federal employee", what := "bear travel expenses for in-person hearing", quote := "" },
        { kind := .effect, who := "employee", what := "waive hearing right and permit offset initiation", cond := ["failure to submit timely hearing request"], exc := ["circumstances beyond control or no actual notice"], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "obtain hearing official not under Secretary control", refs := [⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩], quote := "" },
        { kind := .procedure, who := "designated hearing official", what := "inform employee of form of hearing to provide", when := "after employee requests hearing", quote := "" },
        { kind := .duty, who := "hearing official", what := "conduct oral hearing", cond := ["matter cannot be resolved by documentary evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e/i", some 11⟩, rules := [{ kind := .other, who := "hearing official", what := "conduct oral hearing by informal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e/ii", some 12⟩, rules := [{ kind := .other, who := "hearing official", what := "conduct oral hearing by informal meetings with interview", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e/iii", some 13⟩, rules := [{ kind := .other, who := "hearing official", what := "conduct oral hearing by formal written submissions", quote := "" },
        { kind := .procedure, who := "hearing official", what := "determine based on written record", cond := ["oral hearing is not necessary"], quote := "" },
        { kind := .effect, who := "employee", what := "waive hearing right and admit debt existence and amount", cond := ["employee fails to appear or submit evidence"], exc := ["good cause shown"], quote := "" },
        { kind := .duty, who := "hearing official", what := "proceed with hearing based on testimony and evidence", cond := ["Treasury entity representative fails to appear"], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "bear initial burden to prove debt existence and amount", quote := "" },
        { kind := .duty, who := "employee", what := "prove by preponderance of evidence debt incorrect", cond := ["employee disputes existence or amount of debt"], quote := "" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "" },
        { kind := .duty, who := "hearing official", what := "issue written opinion stating decision", when := "within 60 days after hearing request", quote := "" },
        { kind := .duty, who := "Treasury entity", what := "waive penalties applied to debt", cond := ["decision is not timely rendered"], when := "from due date to issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "i", some 14⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include statement of facts in written decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "ii", some 15⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include findings and repayment schedule terms in decision", quote := "" },
        { kind := .effect, who := "hearing official decision", what := "be final agency action", quote := "" },
        { kind := .right, who := "employee", what := "request waiver of overpayment under statutory authority", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" },
        { kind := .duty, who := "Office of Deputy Chief Financial Officer", what := "determine disposable pay and implement salary offset", cond := ["requested by Treasury entity or agency"], refs := [⟨UsLaw.Cfr.T31.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.12», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s5.20», "", none⟩], quote := "" },
        { kind := .duty, who := "agency employing debtor", what := "determine disposable pay and implement salary offset", cond := ["debtor not employed by Treasury Department"], quote := "" },
        { kind := .duty, who := "payment agency", what := "begin salary offset deductions", when := "within three official pay periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "ii/i", some 16⟩, rules := [{ kind := .effect, who := "debt", what := "be collected generally in one lump sum", cond := ["debt <= 15 percent of disposable pay"], amt := "<= 15% disposable pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "ii/ii", some 17⟩, rules := [{ kind := .prohibition, who := "payment agency", what := "deduct more than 15 percent of disposable pay", exc := ["written agreement or smaller deductions determined"], amt := "<= 15% disposable pay", quote := "" },
        { kind := .permission, who := "payment agency", what := "make lump sum deduction exceeding 15 percent", cond := ["employee separated from payment agency"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .duty, who := "payment agency", what := "certify total collections and notify entity and employee", cond := ["employee separates from payment agency"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "" },
        { kind := .duty, who := "payment agency", what := "notify responsible payment agency in writing of debt", cond := ["employee entitled to retirement or disability payments"], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "submit properly certified claim to new payment agency", when := "before collection can be made", quote := "" },
        { kind := .permission, who := "Treasury entities", what := "request administrative offset of retirement and disability funds", cond := ["employee separated and former agency payments made"], refs := [⟨UsLaw.Cfr.T31.«s5.9», "c", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.13», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury entities", what := "collect debts from wages by administrative wage garnishment", exc := ["debtor makes timely installment payments"], refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "send notice to debtor under § 5.4", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/10", some 16⟩], quote := "" },
        { kind := .permission, who := "Treasury entities", what := "authorize FMS to send wage garnishment notice", refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/10", some 16⟩], quote := "" },
        { kind := .prohibition, who := "Treasury entities", what := "begin garnishment until hearing held and decision sent", cond := ["debtor makes timely hearing request"], quote := "" },
        { kind := .permission, who := "Treasury entities", what := "suspend administrative wage garnishment collection", cond := ["debtor hearing request is not timely"], quote := "" },
        { kind := .effect, who := "debtor", what := "bear travel expenses for in-person hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal salary offset", what := "this section", refs := [⟨UsLaw.Cfr.T31.«s5.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.14», "", none⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "report delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "send notice to debtor under § 5.4", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Treasury entities", what := "authorize FMS to report transferred debts", refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.15», "", none⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "transfer delinquent debts to FMS for PCA services", refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "refer debts over $100,000 to DOJ for approval", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T31.«s5.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "promptly refer delinquent debts to DOJ for litigation", quote := "" },
        { kind := .permission, who := "Treasury entities", what := "authorize FMS to refer transferred debts for litigation", refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Treasury entities", what := "extend financial assistance to delinquent debtor", exc := ["disaster loans", "delinquency resolved"], refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" },
        { kind := .permission, who := "Treasury entities", what := "extend credit after delinquency has been resolved", refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entity distributing licenses", what := "establish policies governing suspension and revocation", quote := "" },
        { kind := .duty, who := "Treasury entities", what := "advise debtor in notice of ability to suspend", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/16", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "a", some 0⟩, rules := [{ kind := .right, who := "debtor owing Treasury debt", what := "request special review based on changed circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of income from all sources", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement and documents for assets", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement and documents for liabilities", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of number of dependents", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of essential subsistence expenses", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of medical expenses", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of exceptional expenses", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "c", some 9⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit alternative payment schedule and hardship statement", cond := ["debtor requests special review under section"], quote := "" },
        { kind := .duty, who := "Treasury entity", what := "evaluate documentation and determine extreme financial hardship", quote := "" },
        { kind := .duty, who := "Treasury entity", what := "notify debtor in writing of hardship determination", quote := "" },
        { kind := .duty, who := "Treasury entity", what := "notify appropriate agency or persons of new terms", cond := ["review results in revised schedule"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.19», "", none⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "promptly refund amounts collected erroneously", cond := ["debt waived or not owed"], quote := "" },
        { kind := .prohibition, who := "Treasury entities", what := "pay interest on refunds", exc := ["required by law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "prescribe procedures for collection of debts owed to US", quote := "This part provides procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Treasury debts and offset requests to Treasury", quote := "This part applies to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tax debts and fraudulent debts", what := "exempt from this part unless returned by DOJ", refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "does not apply to tax debts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Financial Management Service", what := "exempt when collecting on behalf of other agencies/states", quote := "does not apply to the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "b/4", some 5⟩, rules := [{ kind := .power, who := "Treasury entities", what := "collect debts under other statutes and regulations", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part precludes collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "c", some 6⟩, rules := [{ kind := .power, who := "Treasury entities", what := "promulgate additional policies and procedures consistent with FCCS", quote := "Treasury entities may, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "d", some 7⟩, rules := [{ kind := .effect, who := "Treasury entity", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this part requires a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "e", some 8⟩, rules := [{ kind := .permission, who := "Treasury entities and other Federal agencies", what := "simultaneously use multiple collection remedies", quote := "may simultaneously use multiple collection remedies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any Federal agency", what := "ask Treasury entity to collect debt by offset", cond := ["centralized offset not available or appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply to Treasury debts", refs := [⟨UsLaw.Cfr.T31.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply to tax refund offset of non-Treasury debts", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "initiate requested offset only upon receipt of written certification", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to designated Treasury DCFO address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "return incomplete debt certification to creditor agency with notice", refs := [⟨UsLaw.Cfr.T31.«s5.20», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Treasury entity", what := "review merits of creditor agency determination on amount or validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "f", some 8⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "comply with offset request of another agency", exc := ["offset not in best interests or contrary to law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "g", some 9⟩, rules := [{ kind := .power, who := "Treasury entity", what := "determine order of debt collection or simultaneous offset", cond := ["multiple debts or creditor agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "h", some 10⟩, rules := [{ kind := .power, who := "Treasury entity", what := "determine whether to pay other agency debts before Treasury debts", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "begin deductions from employee pay and send written notice", when := "receives proper certification of debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "deduct lesser of certified debt or up to 15% disposable pay", refs := [⟨UsLaw.Cfr.T31.«s5.20», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "offset up to 100% subsequent payments, notify creditor agency and debtor", cond := ["employee separates before debt paid"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "notify creditor agency and debtor and certify total collection", cond := ["debtor transfers to another Federal agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "provide hearing official upon creditor agency request", refs := [⟨UsLaw.Cfr.T5.«s550.1107», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "adopts and supplements all provisions of the FCCS", quote := "adopts and incorporates all provisions of" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "aggressively collect Treasury debts", quote := "Treasury entities shall aggressively collect" },
        { kind := .duty, who := "Treasury entities", what := "promptly send written debt notice to debtor", quote := "Treasury entities shall promptly send at least" },
        { kind := .procedure, who := "Treasury entities", what := "send notice to debtor at most current address", quote := "The notice(s) shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written notice", what := "explain debt nature, amount, and giving facts", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "written notice(s) shall explain to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written notice", what := "explain addition of interest, penalties, and costs", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.5», "", none⟩], quote := "How interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "written notice", what := "explain payment date avoiding enforced collection", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/6", some 6⟩], quote := "The date by which payment should" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "written notice", what := "explain willingness to discuss alternative payment arrangements", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.6», "", none⟩], quote := "The Treasury entity's willingness to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "written notice", what := "state name, address, phone of contact office", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to offset Federal payments", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.12», "", none⟩], quote := "Offset the debtor's Federal payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to refer debt to private agency", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.15», "", none⟩], quote := "Refer the debt to a private collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to report debt to credit bureau", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.14», "", none⟩], quote := "Report the debt to a credit bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to garnish wages administratively", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.13», "", none⟩], quote := "Garnish the debtor's wages through administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to refer debt for litigation", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.16», "", none⟩], quote := "Refer the debt to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to refer debt for collection", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "Refer the debt to the Financial Management" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/7", some 13⟩, rules := [{ kind := .duty, who := "written notice", what := "state delinquent debts must go to FMS", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "That Treasury debts over 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/8", some 14⟩, rules := [{ kind := .duty, who := "written notice", what := "explain inspection and copying of debt records", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "How the debtor may inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/9", some 15⟩, rules := [{ kind := .duty, who := "written notice", what := "explain request for review of debt determination", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.10», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s5.11», "c", some 2⟩], quote := "How the debtor may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "written notice", what := "state method and period for hearing request", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.13», "a", some 0⟩], quote := "The method and time period for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/10/ii", some 18⟩, rules := [{ kind := .duty, who := "written notice", what := "state timely hearing request stays wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That the timely filing of a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/10/iii", some 19⟩, rules := [{ kind := .duty, who := "written notice", what := "state name and address for hearing request", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "The name and address of the office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/i", some 21⟩, rules := [{ kind := .duty, who := "written notice", what := "state method and period for salary hearing", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.12», "e", some 10⟩], quote := "The method and time period for requesting a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/ii", some 22⟩, rules := [{ kind := .duty, who := "written notice", what := "state timely request stays salary offset", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That the timely filing of a request for a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/iii", some 23⟩, rules := [{ kind := .duty, who := "written notice", what := "state office name and address for hearing", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "The name and address of the office to which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/iv", some 24⟩, rules := [{ kind := .duty, who := "written notice", what := "state referral for offset absent timely hearing", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That the Treasury entity will refer the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/v", some 25⟩, rules := [{ kind := .duty, who := "written notice", what := "state hearing decision issued within 60 days", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That a final decision on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/vi", some 26⟩, rules := [{ kind := .duty, who := "written notice", what := "warn false statements subject employee to penalties", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "That any knowingly false or frivolous statements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/vii", some 27⟩, rules := [{ kind := .duty, who := "written notice", what := "state waived or unowed amounts promptly refunded", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "amounts paid on or deducted for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/viii", some 28⟩, rules := [{ kind := .duty, who := "written notice", what := "state proceedings governed by 5 USC 5514", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "That proceedings with respect to such debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/12", some 29⟩, rules := [{ kind := .duty, who := "written notice", what := "explain how debtor may request debt waiver", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "How the debtor may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/13", some 30⟩, rules := [{ kind := .duty, who := "written notice", what := "explain spouse joint tax refund claim process", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "How the debtor's spouse may claim" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/14", some 31⟩, rules := [{ kind := .duty, who := "written notice", what := "explain exercise of other rights and remedies", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "How the debtor may exercise other statutory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/15", some 32⟩, rules := [{ kind := .duty, who := "written notice", what := "state debtor ineligibility for Federal loans", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.17», "a", some 0⟩], quote := "That certain debtors may be ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/16", some 33⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to suspend or revoke licenses", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.17», "b", some 1⟩], quote := "If applicable, the Treasury entity's intention" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/17", some 34⟩, rules := [{ kind := .duty, who := "written notice", what := "state debtor should advise of bankruptcy proceeding", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That the debtor should advise the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, rules := [{ kind := .permission, who := "Treasury entity", what := "omit provisions from debt notice", cond := ["entity determines provision not legally required"], refs := [⟨UsLaw.Cfr.T31.«s5.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/7", some 13⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/8", some 14⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/9", some 15⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/10", some 16⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/11", some 20⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/12", some 29⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/13", some 30⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/14", some 31⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/15", some 32⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/16", some 33⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/17", some 34⟩], quote := "A Treasury entity may omit from a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "c", some 36⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "promptly respond to communications from debtors", quote := "Treasury entities should respond promptly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "assess interest, penalties, and costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Treasury entities shall assess interest, penalties" },
        { kind := .duty, who := "Treasury entities", what := "charge interest under 31 USC 3717(a)", refs := [⟨UsLaw.Usc.T31.«s3717», "a", some 0⟩], quote := "Interest shall be charged in accordance with" },
        { kind := .effect, who := "penalties", what := "accrue at 6 percent per year", amt := "6% per year", quote := "Penalties shall accrue at the rate of" },
        { kind := .power, who := "Treasury entity", what := "determine costs of processing delinquent debt", quote := "Administrative costs, that is the costs of" },
        { kind := .duty, who := "Treasury entities", what := "explain assessment of charges in notice", exc := ["requirements included in contract or repayment agreement"], refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "Treasury entities are required to explain in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Treasury entities", what := "charge interest", cond := ["amount paid within 30 days"], exc := ["otherwise required by law"], refs := [⟨UsLaw.Usc.T31.«s3717», "d", some 9⟩], quote := "Treasury entities may not charge interest if" },
        { kind := .permission, who := "Treasury entities", what := "waive interest, penalties, and administrative costs", cond := ["collection against equity or entity's interest"], quote := "Treasury entities may waive interest, penalties," },
        { kind := .exemption, who := "Treasury entities", what := "legal counsel approval to waive charges", quote := "Legal counsel approval is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.5», "c", some 2⟩, rules := [{ kind := .effect, who := "charges", what := "accrue during suspension of collection", quote := "interest, penalties and administrative costs will continue" },
        { kind := .permission, who := "Treasury entities", what := "suspend accrual of charges", cond := ["accrual against equity or entity's interest"], quote := "Treasury entities may suspend accrual of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.6», "", none⟩, rules := [{ kind := .permission, who := "Treasury entity", what := "accept payment in regular installments", cond := ["debtor financially unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "Treasury entity may accept payment of a" }] }],
    worded := [none] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.7», "", none⟩, rules := [{ kind := .permission, who := "Treasury entity", what := "compromise debt", cond := ["entity cannot collect full debt amount"], quote := "the Treasury entity may compromise the debt" },
        { kind := .duty, who := "Treasury entity", what := "obtain legal counsel approval to compromise debt", quote := "Legal counsel approval to compromise a Treasury" }] }],
    worded := [none] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.8», "", none⟩, rules := [{ kind := .permission, who := "Treasury entity", what := "suspend or terminate debt collection activity", cond := ["entity determines debt is uncollectible"], quote := "the Treasury entity may suspend or terminate" },
        { kind := .duty, who := "Treasury entity", what := "obtain legal counsel approval to terminate collection", quote := "Legal counsel approval to terminate debt collection" }] }],
    worded := [none] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "transfer eligible delinquent debt to FMS", cond := ["debt more than 180 days delinquent"], refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Treasury entities will transfer any eligible debt" },
        { kind := .permission, who := "Treasury entities", what := "transfer debts to FMS", cond := ["debt delinquent 180 days or less"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Treasury entities may transfer debts delinquent 180" },
        { kind := .power, who := "Financial Management Service", what := "take appropriate action to collect transferred debt", quote := "Financial Management Service takes appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "send debtor notice 60 days before transfer", when := "at least 60 days prior to transfer", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "At least sixty (60) days prior" },
        { kind := .duty, who := "Treasury entities", what := "certify validity and enforceability of debt", quote := "Treasury entities will certify to the Financial" },
        { kind := .duty, who := "Treasury entities", what := "certify compliance with due process requirements", quote := "Treasury entities will certify their compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.9», "c", some 2⟩, rules := [{ kind := .power, who := "Financial Management Service", what := "offset Federal payments to collect debts", quote := "Financial Management Service (or, in some cases," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "eligible party", what := "receive award when prevailing over agency in adversary adjudication", exc := ["agency position substantially justified or special circumstances"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.10», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney, agent, or expert witness", what := "submit affidavit stating time, rate, and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "attorney, agent, or expert witness", what := "state services performed and regular hourly rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "provide hourly rate info of two comparable practitioners", cond := ["no hourly rate paid by majority of clients"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.10», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of expenses and amounts paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.10», "d", some 5⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require vouchers, receipts, or substantiation for expenses", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application after prevailing within 30 days", when := "within 30 days after final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "stay fee proceedings pending final controversy disposition", cond := ["review or reconsideration sought or taken"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.12», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "file and serve application and pleadings on parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency counsel", what := "file answer to fee application", when := "within 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency counsel and applicant", what := "extend answer deadline by filing settlement intent statement", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.13», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify facts in answer", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.14», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on application within 60 days", when := "within 60 days after completion of proceedings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.15», "", none⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final agency decision 30 days after issuance", exc := ["applicant or agency counsel seeks review or agency reviews"], when := "30 days after issuance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.16», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final agency decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.17», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive payment of amount awarded", cond := ["submits final decision and no-review statement"], exc := ["judicial review of award or adjudication sought"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.2», "", none⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to adversary adjudications pending between October 1, 1981 and September 30, 1984", when := "between October 1, 1981 and September 30, 1984", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.3», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings under 27 U.S.C. 204, 26 U.S.C., and 18 U.S.C. 843", what := "covered adversary adjudications for Bureau of Alcohol, Tobacco and Firearms", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T27.«s204», "", none⟩, ⟨UsLaw.Usc.T26.«s5171», "", none⟩, ⟨UsLaw.Usc.T26.«s5271», "", none⟩, ⟨UsLaw.Usc.T26.«s5713», "", none⟩, ⟨UsLaw.Usc.T18.«s843», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.3», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings under 12 CFR part 19 subpart A", what := "covered adversary adjudications for Comptroller of the Currency", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive award of attorney fees and expenses", cond := ["party to adversary adjudication", "meets all eligibility conditions", "complied with subpart B requirements"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $1 million", amt := "$1000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner with net worth max $5M, max 500 employees", amt := "$5000000, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "501(c)(3) organization with max 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with max 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth max $5M, max 500 employees", amt := "$5000000, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine applicant net worth and employee count", when := "date proceeding was initiated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered an individual rather than sole owner", cond := ["controversy primarily related to personal interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "regular remuneration workers under applicant direction and control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate net worth and employees with affiliates", exc := ["treatment would be unjust and contrary to Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for an award", cond := ["participates primarily on behalf of ineligible persons"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.5», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["position substantially justified", "special circumstances make award unjust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied", cond := ["applicant unduly protracted proceeding", "special circumstances make award unjust"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "expert witness expenses", what := "allowable under the Act", cond := ["reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "study, analysis, or project cost", what := "allowable under the Act", cond := ["reasonable", "agency finds necessary for party case"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "attorney or agent fees", what := "allowable under the Act", cond := ["reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "b", some 4⟩, rules := [{ kind := .effect, who := "fees awarded", what := "based upon prevailing market rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "b/1", some 5⟩, rules := [{ kind := .effect, who := "compensation for expert witness", what := "capped at highest rate paid by agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "attorney or agent fees", what := "capped at $75 per hour", amt := "$75/hour", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.7», "", none⟩, rules := [{ kind := .power, who := "designated officials", what := "take final action on EAJA matters", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Cfr.T31.«s6.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application identifying applicant, proceeding, and grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding net worth limits | b/1, b/2", exc := ["qualifies for ruling or cooperative exemption"], amt := "$1000000, $5000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement", cond := ["attaches 501(c)(3) ruling or statement of qualification"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement", cond := ["states it is Agricultural Marketing Act cooperative"], refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "itemize amount of fees and expenses sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for agency consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant and attorney", what := "sign application with written verification under oath", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T31.«s6.4», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "format exhibit in any form providing full disclosure", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "implement Executive Order 10096 and Patent Office regulations", quote := "The purpose of this part 7 is" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.2», "", none⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "determine employee inventions, rights, and patent protection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.3», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of bureaus or offices", what := "determine initially whether employee activity is an invention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.3», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of bureaus or offices", what := "obtain employee info and prepare invention description", cond := ["determination under paragraph (a) is affirmative"], refs := [⟨UsLaw.Cfr.T31.«s7.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.3», "c", some 2⟩, rules := [{ kind := .duty, who := "heads of bureaus or offices", what := "refer invention info and determinations to General Counsel", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.4», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine Government and inventor rights in employee invention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.4», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether Department will seek patent protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.4», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "furnish reports to Patent Office and serve as liaison", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.5», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "report possible inventions to bureau or office heads", quote := "" }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.6», "", none⟩, rules := [{ kind := .effect, who := "cash award acceptance", what := "constitutes agreement barring further claims against Government", refs := [⟨UsLaw.Usc.T5.«s4502», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s10_74, c_s10_75, c_s10_76, c_s10_77, c_s10_78, c_s10_79, c_s10_8, c_s10_80, c_s10_81, c_s10_82, c_s10_9, c_s10_90, c_s10_91, c_s10_92, c_s10_93, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s15_737_1, c_s15_737_10, c_s15_737_11, c_s15_737_12, c_s15_737_13, c_s15_737_14, c_s15_737_15, c_s15_737_16, c_s15_737_17, c_s15_737_18, c_s15_737_2, c_s15_737_3, c_s15_737_4, c_s15_737_5, c_s15_737_6, c_s15_737_7, c_s15_737_8, c_s15_737_9, c_s2_1, c_s2_2, c_s3_1, c_s3_2, c_s3_20, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_3, c_s3_30, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s4_1, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_14, c_s6_15, c_s6_16, c_s6_17, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_74, c_s10_75, c_s10_76, c_s10_77, c_s10_78, c_s10_79, c_s10_8, c_s10_80, c_s10_81, c_s10_82, c_s10_9, c_s10_90, c_s10_91, c_s10_92, c_s10_93, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s15_737_1, c_s15_737_10, c_s15_737_11, c_s15_737_12, c_s15_737_13, c_s15_737_14, c_s15_737_15, c_s15_737_16, c_s15_737_17, c_s15_737_18, c_s15_737_2, c_s15_737_3, c_s15_737_4, c_s15_737_5, c_s15_737_6, c_s15_737_7, c_s15_737_8, c_s15_737_9, c_s2_1, c_s2_2, c_s3_1, c_s3_2, c_s3_20, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_3, c_s3_30, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s4_1, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_14, c_s6_15, c_s6_16, c_s6_17, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N1
