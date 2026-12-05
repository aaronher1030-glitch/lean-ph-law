import UsLaw.Kernel.Norm
import UsLaw.Cfr.T4.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T4.N1
open UsLaw

noncomputable def c_s28_27 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Intervenors", what := "persons allowed to participate due to affected rights", quote := "Intervenors are persons who are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.27», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "request permission to intervene by motion", quote := "Any person may, by motion to" },
        { kind := .right, who := "person alleged to commit prohibited practice", what := "request permission to intervene", quote := "person alleged to have committed a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.27», "c", some 2⟩, rules := [{ kind := .effect, who := "intervention motion", what := "granted if requestor directly affected by outcome", quote := "motion for permission to intervene will" },
        { kind := .right, who := "person denied intervention", what := "appeal to full Board within 10 days", quote := "Denial of a motion for intervention" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.27», "d", some 3⟩, rules := [{ kind := .effect, who := "intervenor granted permission", what := "considered full party to hearing", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T4.«s28.27», "d/1", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.27», "d/2", some 5⟩], quote := "Intervenors who are granted permission to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.27», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "intervenors", what := "have independent right to hearing", quote := "Intervenors will not have an independent" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.27», "d/2", some 5⟩, rules := [{ kind := .duty, who := "intervenors", what := "participate only on issues affecting them", quote := "Intervenors may participate in Board proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_28 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.28», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "completed upon substitution of proper party", when := "petitioner dies or is unable", quote := "action may be completed upon substitution" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "proper party", what := "file motion within 90 days after event", quote := "motion for substitution shall be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_29 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "consolidation", what := "unite cases with identical or similar issues", quote := "Consolidation may occur where two or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "joinder", what := "unite multiple petitions of one person", quote := "Joinder may occur where one person" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.29», "b", some 3⟩, rules := [{ kind := .power, who := "administrative judge", what := "consolidate or join cases", cond := ["expedites processing without adverse effect"], quote := "administrative judge may consolidate or join" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative judge", what := "individual designated by Board to preside over hearing", quote := "Administrative judge means any individual designated" },
        { kind := .definition, who := "Appeal", what := "request filed with full Board for review of initial decision", quote := "Appeal means a request filed with" },
        { kind := .definition, who := "Board", what := "Government Accountability Office Personnel Appeals Board", refs := [⟨UsLaw.Usc.T31.«s751», "", none⟩, ⟨UsLaw.Cfr.T4.«s27.1», "", none⟩], quote := "Board means the Government Accountability Office" },
        { kind := .definition, who := "Charge", what := "request filed with General Counsel to investigate matter", quote := "Charge means any request filed with" },
        { kind := .definition, who := "Charging Party", what := "person filing charge with General Counsel for investigation", quote := "Charging Party means any person filing" },
        { kind := .definition, who := "Clerk of the Board", what := "Clerk of the Personnel Appeals Board", quote := "Clerk of the Board means the" },
        { kind := .definition, who := "Comptroller General", what := "Comptroller General of the United States", quote := "Comptroller General means the Comptroller General" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Director of EEO Oversight", what := "Personnel Appeals Board Director of EEO Oversight", quote := "Director of EEO Oversight means the" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of Personnel Appeals Board", quote := "Executive Director means the Executive Director" },
        { kind := .definition, who := "GAO", what := "Government Accountability Office", quote := "GAO means the Government Accountability Office." },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the Board under 31 U.S.C. 752", refs := [⟨UsLaw.Usc.T31.«s752», "", none⟩], quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Initial Decision", what := "adjudicatory statement of case issued by administrative judge", quote := "Initial Decision means the adjudicatory statement" },
        { kind := .definition, who := "Notice of Appeal", what := "pleading requesting full Board review initial decision", quote := "Notice of Appeal means a pleading" },
        { kind := .definition, who := "Person", what := "employee, applicant, former employee, labor organization, or GAO", quote := "Person means an employee, an applicant" },
        { kind := .definition, who := "Petition", what := "request filed with Board for action under 31 U.S.C.", quote := "Petition means any request filed with" },
        { kind := .definition, who := "Petitioner", what := "person filing petition for Board consideration", quote := "Petitioner means any person filing a" },
        { kind := .definition, who := "Pleading", what := "document that initiates, responds to, amends, or appeals action", quote := "Pleading means a document that initiates" },
        { kind := .definition, who := "Reduction in Force (RIF)", what := "release of employee from job group for specified causes", quote := "Reduction in Force (RIF) means the" },
        { kind := .definition, who := "Request for Reconsideration", what := "request filed with judge to reconsider initial decision", quote := "Request for Reconsideration means a request" },
        { kind := .definition, who := "Solicitor", what := "attorney appointed to advise and assist Board", quote := "Solicitor means the attorney appointed by" }] }],
    worded := [none] }

noncomputable def c_s28_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "start counting days on day after event, include last day", quote := "first day shall be the day" },
        { kind := .effect, who := "filing deadline", what := "falls on next regular workday when last day is weekend or holiday", cond := ["last day is Saturday, Sunday, or federal holiday"], quote := "filing deadline will be the next" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.4», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed period", what := "five days added for mail service, two days for expedited delivery", quote := "five (5) days shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.4», "c", some 2⟩, rules := [{ kind := .power, who := "Board or administrative judge", what := "extend or shorten prescribed time period for good cause", exc := ["otherwise provided by law"], quote := "extended or shortened by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Clerk of the Board", what := "accept written submission after 4 p.m., Monday through Friday", quote := "No written submission shall be accepted" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s28_40 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.40», "", none⟩, rules := [{ kind := .purpose, who := "Board proceedings", what := "expedite proceedings and provide simple discovery", quote := "Discovery is designed to enable a" }] }],
    worded := [none] }

noncomputable def c_s28_41 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Discovery", what := "process apart from hearing to obtain information", quote := "Discovery is the process apart from" },
        { kind := .effect, who := "Federal Rules of Civil Procedure", what := "instructive guide for Board discovery practices", quote := "Federal Rules of Civil Procedure may" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.41», "b", some 1⟩, rules := [{ kind := .other, who := "discovery examination", what := "nonprivileged matter relevant to review", quote := "Any person may be examined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.41», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery by Federal Rules methods", quote := "Discovery may be obtained by one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_42 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "serve discovery request on other party", quote := "party seeking discovery from another party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "state responding time limit in request", refs := [⟨UsLaw.Cfr.T4.«s28.42», "d", some 13⟩], quote := "Each request for discovery shall state" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "give reasonable written notice of party deposition", refs := [⟨UsLaw.Cfr.T4.«s28.42», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T4.«s28.42», "a/2/ii", some 4⟩], quote := "reasonable notice in writing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "a/3", some 5⟩, rules := [{ kind := .duty, who := "GAO", what := "make employee available and assist with information", when := "discovery directed to GAO employee", quote := "agency shall make the officer or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "b", some 6⟩, rules := [{ kind := .permission, who := "party", what := "request discovery from nonparty", quote := "party seeking discovery from a nonparty" },
        { kind := .power, who := "party", what := "request administrative judge issue subpoena", when := "unable to obtain voluntary cooperation", refs := [⟨UsLaw.Cfr.T4.«s28.46», "", none⟩], quote := "party may request that the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "c/1", some 8⟩, rules := [{ kind := .duty, who := "party", what := "answer discovery request within 20 days", refs := [⟨UsLaw.Cfr.T4.«s28.42», "d/2", some 15⟩], quote := "party shall answer a discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "c/2", some 9⟩, rules := [{ kind := .right, who := "requesting party", what := "file motion to compel discovery with judge", when := "party fails or refuses to respond", refs := [⟨UsLaw.Cfr.T4.«s28.42», "d/4", some 17⟩, ⟨UsLaw.Cfr.T4.«s28.42», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T4.«s28.42», "c/2/ii", some 11⟩], quote := "requesting party may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "c/3", some 12⟩, rules := [{ kind := .duty, who := "non-responding party", what := "respond to motion to compel within 10 days", refs := [⟨UsLaw.Cfr.T4.«s28.42», "d/4", some 17⟩], quote := "respond to the motion to compel" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "d/1", some 14⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery requests within 30 days of list", quote := "Requests for discovery shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "d/2", some 15⟩, rules := [{ kind := .duty, who := "party or nonparty", what := "respond to discovery request within 20 days", quote := "party or nonparty shall respond to" },
        { kind := .duty, who := "party", what := "serve follow-up requests within 10 days", exc := ["otherwise directed"], quote := "following the initial request shall be" },
        { kind := .duty, who := "deposition witness", what := "testify at time and place stated", exc := ["parties agree otherwise"], quote := "Deposition witnesses shall give their testimony" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "d/3", some 16⟩, rules := [{ kind := .duty, who := "party or nonparty", what := "respond fully except upon objection or protection", refs := [⟨UsLaw.Cfr.T4.«s28.42», "d/2", some 15⟩], quote := "respond as fully as possible, except" },
        { kind := .duty, who := "party or nonparty", what := "file objection or protective order within 20 days", refs := [⟨UsLaw.Cfr.T4.«s28.42», "d/2", some 15⟩], quote := "Any objection or request for a" },
        { kind := .duty, who := "party or nonparty", what := "address objection to requesting party with grounds", quote := "Any objection shall be addressed to" },
        { kind := .duty, who := "party or nonparty", what := "serve protective order request on judge and parties", quote := "Any request for a protective order" },
        { kind := .power, who := "administrative judge", what := "rule on request for protective order", quote := "administrative judge shall rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "d/4", some 17⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion to compel within 10 days", quote := "Motions for an order compelling discovery" },
        { kind := .duty, who := "opposing party", what := "file opposition to compel within 10 days", quote := "Opposition to a motion to compel" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.42», "d/5", some 18⟩, rules := [{ kind := .duty, who := "parties", what := "complete discovery within 65 days of notice", exc := ["later date set by judge"], quote := "Discovery shall be completed by the" },
        { kind := .power, who := "administrative judge", what := "set later discovery completion date", quote := "later date may be set by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s28_43 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "submit motion to compel under specified sections", refs := [⟨UsLaw.Cfr.T4.«s28.42», "c/2", some 9⟩, ⟨UsLaw.Cfr.T4.«s28.42», "d/4", some 17⟩], quote := "Motions for orders compelling discovery shall" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.43», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge", what := "include listed provisions in discovery order", refs := [⟨UsLaw.Cfr.T4.«s28.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T4.«s28.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T4.«s28.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.43», "b/4", some 5⟩], quote := "Any order issued may include, where" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.43», "b/1", some 2⟩, rules := [{ kind := .other, who := "administrative judge", what := "notice provision for deposition time and place", quote := "Provision for notice to the person" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.43», "b/2", some 3⟩, rules := [{ kind := .other, who := "administrative judge", what := "conditions or limitations preventing delay or oppression", quote := "Such conditions or limitations concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.43», "b/3", some 4⟩, rules := [{ kind := .other, who := "administrative judge", what := "time limitations for discovery responses", quote := "Limitations upon the time for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.43», "b/4", some 5⟩, rules := [{ kind := .other, who := "administrative judge", what := "other restrictions upon discovery process", quote := "Other restrictions upon the discovery process" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.43», "c", some 6⟩, rules := [{ kind := .penalty, who := "noncomplying party", what := "subject to sanctions under § 28.24", refs := [⟨UsLaw.Cfr.T4.«s28.24», "", none⟩], quote := "subject the noncomplying party to sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_44 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.44», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "take depositions before authorized disinterested person", quote := "Depositions may be taken before any" }] }],
    worded := [none] }

noncomputable def c_s28_45 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.45», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve requests for admission on another party", quote := "Any party may be served with" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.45», "b", some 1⟩, rules := [{ kind := .duty, who := "served party", what := "submit denial, admission, or objection", when := "within period prescribed by § 28.42(d)(2)", refs := [⟨UsLaw.Cfr.T4.«s28.42», "d/2", some 15⟩, ⟨UsLaw.Cfr.T4.«s28.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T4.«s28.45», "b/2", some 3⟩], quote := "party on whom the request is" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.45», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "served party", what := "submit sworn statement denying admitting or explaining", quote := "sworn statement specifically denying, admitting, or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.45», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "served party", what := "submit objection on specified grounds", quote := "objection to the request for an" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.45», "c", some 4⟩, rules := [{ kind := .effect, who := "unaddressed request", what := "deemed admitted upon failure or refusal to respond", quote := "request shall be deemed admitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_46 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.46», "a", some 0⟩, rules := [{ kind := .power, who := "Board member", what := "issue subpoenas for attendance and evidence", scope := "United States territories possessions DC", quote := "Any member of the Board may" },
        { kind := .power, who := "Board member", what := "order taking of depositions or interrogatory responses", quote := "order the taking of depositions or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.46», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit subpoena motion at least 15 days pre-hearing", refs := [⟨UsLaw.Cfr.T4.«s28.46», "a", some 0⟩], quote := "motion for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.46», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "submit subpoena motion at least 15 days pre-deposition", quote := "motion shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.46», "c", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "submit subpoena motion in writing with showing", quote := "Motions for subpoenas shall be submitted" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s28_47 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.47», "", none⟩, rules := [{ kind := .permission, who := "person against whom subpoena is directed", what := "file motion to quash or limit subpoena", when := "within 20 days after service", quote := "may file a motion to quash" }] }],
    worded := [none] }

noncomputable def c_s28_48 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.48», "", none⟩, rules := [{ kind := .permission, who := "Marshal, Deputy Marshal, or nonparty over 18", what := "make service of a subpoena", quote := "Service of a subpoena may be made" }] }],
    worded := [none] }

noncomputable def c_s28_49 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.49», "", none⟩, rules := [{ kind := .duty, who := "non-Marshal process server", what := "certify manner of service on return of service", quote := "that person shall certify on the return" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.49», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_50 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.50», "", none⟩, rules := [{ kind := .permission, who := "party seeking compliance", what := "file written motion or make oral motion for enforcement", cond := ["subpoenaed person fails or refuses to comply"], quote := "may file a written motion for enforcement" },
        { kind := .duty, who := "party seeking enforcement", what := "present return of service and submit noncompliance affidavit", exc := ["witness required to appear before administrative judge"], quote := "The party shall present the return" },
        { kind := .power, who := "Board", what := "request district court to enforce subpoena", quote := "Board may then request the appropriate" }] }],
    worded := [none] }

noncomputable def c_s28_55 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.55», "", none⟩, rules := [{ kind := .duty, who := "GAO", what := "provide appropriate hearing space upon request of administrative judge", quote := "GAO, upon request of the administrative judge" },
        { kind := .procedure, who := "notice of initial hearing", what := "fix date, time and place of hearing", quote := "notice of initial hearing shall fix" },
        { kind := .procedure, who := "moving party", what := "request postponement in writing stating reasons", exc := ["parties agree on postponement"], quote := "Motions for postponement by either party shall" },
        { kind := .permission, who := "parties", what := "make oral postponement motions upon mutual agreement", cond := ["parties agree on postponement"], quote := "When the parties agree on postponement" },
        { kind := .power, who := "administrative judge", what := "grant postponement motion", cond := ["good cause shown"], quote := "shall be granted only upon a showing" }] }],
    worded := [none] }

noncomputable def c_s28_56 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.56», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "designate administrative judges to conduct hearings", quote := "Board may designate one or more administrative" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing", what := "be conducted as administrative proceeding without strict evidentiary rules", quote := "hearing will be conducted as an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.56», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "present cases concisely limiting testimony and documents", quote := "Parties will be expected to present" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.56», "d", some 3⟩, rules := [{ kind := .duty, who := "party offering exhibits", what := "submit original to reporter, two to judge, one per opposing party", quote := "shall submit the original of each such" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.56», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "bring proper number of exhibit copies to hearing", quote := "Each party to a proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.56», "f", some 5⟩, rules := [{ kind := .duty, who := "party offering multipage or multiple exhibits", what := "paginate multipage exhibits and index and tab multiple exhibits", quote := "Multipage exhibits shall be paginated" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.56», "g", some 6⟩, rules := [{ kind := .duty, who := "party", what := "submit witness list and acronym list before hearing commences", when := "no later than commencement of hearing", quote := "each party shall submit to the administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_57 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing", what := "be open to the public", exc := ["closed by administrative judge"], quote := "Hearings shall be open to the public" },
        { kind := .power, who := "administrative judge", what := "order hearing or part closed in specified best interests", quote := "administrative judge at their discretion, may order" },
        { kind := .duty, who := "administrative judge", what := "set forth reasons in order closing hearing", cond := ["hearing closed"], quote := "Any order closing the hearing shall set" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.57», "b", some 1⟩, rules := [{ kind := .right, who := "petitioner, petitioner's representative, GAO legal representative, and GAO management representative", what := "be present at hearing", exc := ["management representative expected to testify"], quote := "each have a right to be present" },
        { kind := .duty, who := "Agency", what := "designate management representative prior to hearing", quote := "Agency management representative shall be designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_58 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.58», "a", some 0⟩, rules := [{ kind := .procedure, who := "official record", what := "keep verbatim record under administrative judge supervision", quote := "verbatim record made under supervision of the" },
        { kind := .right, who := "party", what := "receive copy of hearing transcript upon request", quote := "copy of a transcript of the hearing" },
        { kind := .duty, who := "party", what := "pay costs for additional transcript copies", exc := ["exception granted for good cause"], quote := "upon payment of costs" },
        { kind := .duty, who := "party seeking cost exception", what := "make motion in writing with supporting affidavit", quote := "motion for an exception shall be made" },
        { kind := .power, who := "administrative judge", what := "grant transcript payment exception for good cause", quote := "shall be granted upon a showing of" },
        { kind := .procedure, who := "requesting party", what := "direct transcript requests to Clerk of the Board", quote := "Requests for copies of transcripts shall be" },
        { kind := .permission, who := "Clerk of the Board", what := "arrange with reporter for charges to requester", quote := "Clerk of the Board may, by agreement" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.58», "b", some 1⟩, rules := [{ kind := .procedure, who := "party seeking correction", what := "submit motion for correction within 30 days of service", when := "within 30 days of service", quote := "Motions for correction must be submitted within" },
        { kind := .power, who := "administrative judge", what := "approve corrections of substantive errors or make changes with notice", quote := "only upon approval of the administrative judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_59 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.59», "", none⟩, rules := [{ kind := .definition, who := "exclusive and official record", what := "transcript, exhibits, and all filed papers and motions", quote := "shall constitute the exclusive and official record" }] }],
    worded := [none] }

noncomputable def c_s28_60 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "filing party", what := "exceed 60 pages for principal briefs or 30 for reply", exc := ["extended brief motion granted for good cause"], quote := "Principal briefs shall not exceed 60" },
        { kind := .duty, who := "filing party", what := "include index and table of authorities in briefs over 10 pages", cond := ["briefs in excess of 10 pages"], quote := "shall include an index and a table" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.60», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "format briefs to be easily readable, 8.5x11, one-inch margins, double-spaced", quote := "Every brief must be easily readable" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.60», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file original plus three copies with judge, serve one on parties", exc := ["action is before full Board"], quote := "An original and 3 copies of each" },
        { kind := .duty, who := "filing party", what := "file original plus seven copies with Board, serve one on parties", cond := ["action is before full Board"], quote := "original and seven copies of each brief" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_61 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "sustain performance-based agency action", cond := ["supported by substantial evidence"], refs := [⟨UsLaw.Usc.T5.«s7701», "a", some 0⟩], quote := "agency action must be sustained by the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "sustain other appealable agency action", cond := ["supported by preponderance of evidence"], refs := [⟨UsLaw.Usc.T5.«s7701», "a", some 0⟩], quote := "supported by a preponderance of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.61», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "sustain agency action", cond := ["petitioner shows harmful error, prohibited practice, or unlawfulness"], refs := [⟨UsLaw.Cfr.T4.«s2.5», "", none⟩], quote := "agency's decision shall not be sustained" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.61», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.61», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.61», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.61», "c", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "present evidence and prove allegations by preponderance of evidence", scope := "any other action within Board jurisdiction", quote := "petitioner shall have the responsibility of presenting" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.61», "d", some 8⟩, rules := [{ kind := .definition, who := "Harmful error", what := "error in procedure that might have changed outcome absent error", quote := "Harmful error means error by the agency" },
        { kind := .definition, who := "Preponderance of the evidence", what := "degree of evidence showing matter more likely true than not", quote := "Preponderance of the evidence means that" },
        { kind := .definition, who := "Substantial evidence", what := "degree of evidence adequate to support conclusion despite disagreement", quote := "Substantial evidence means that degree of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_62 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.62», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to forego hearing and request decision on record", quote := "parties may agree to forego a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "record", what := "close on date set by administrative judge", cond := ["parties agree to forego hearing"], quote := "record will close on the date that" },
        { kind := .prohibition, who := "administrative judge", what := "accept evidence or argument after record closes", exc := ["submitting party demonstrates evidence was unavailable"], quote := "no additional evidence or argument will be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.62», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "bear burdens of proof set forth in § 28.61", refs := [⟨UsLaw.Cfr.T4.«s28.61», "", none⟩], quote := "parties bear the same burdens of proof" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.62», "d", some 3⟩, rules := [{ kind := .effect, who := "decision on the record", what := "decision on merits appealable as if evidentiary hearing occurred", quote := "decision on the merits of the case" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_63 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "record", what := "close at hearing conclusion", exc := ["administrative judge leaves record open for submissions"], quote := "record shall be closed at the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "administrative judge", what := "accept evidence or argument into closed record", exc := ["new material evidence became available despite due diligence"], quote := "no additional evidence or argument shall be" },
        { kind := .duty, who := "administrative judge", what := "include fee motions, documentation, determinations, and transcript corrections in record", quote := "administrative judge shall make part of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_65 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.65», "", none⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve any document regarding pleading, motion, or brief on parties", quote := "shall be served upon all parties to" }] }],
    worded := [none] }

noncomputable def c_s28_66 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.66», "", none⟩, rules := [{ kind := .power, who := "administrative judge", what := "exclude irrelevant, immaterial, repetitious, or privileged evidence or testimony", quote := "Evidence or testimony may be excluded from" },
        { kind := .permission, who := "administrative judge", what := "rely on Federal Rules of Evidence for guidance", quote := "may rely on the Federal Rules of" }] }],
    worded := [none] }

noncomputable def c_s28_67 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.67», "", none⟩, rules := [{ kind := .right, who := "party", what := "request prior signed statement relevant to witness testimony", when := "after individual has given evidence", quote := "any party may request a copy of" },
        { kind := .power, who := "administrative judge", what := "draw adverse inference or exclude testimony if statement withheld", quote := "administrative judge may draw an adverse inference" }] }],
    worded := [none] }

noncomputable def c_s28_68 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.68», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate as to any matter of fact", quote := "parties may stipulate as to any matter" },
        { kind := .effect, who := "stipulation of fact", what := "satisfies party's burden of proving alleged fact", quote := "stipulation will satisfy a party's burden" }] }],
    worded := [none] }

noncomputable def c_s28_69 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.69», "", none⟩, rules := [{ kind := .power, who := "administrative judge", what := "take judicial notice of undisputed facts", quote := "may take judicial notice of a fact" },
        { kind := .effect, who := "judicial notice", what := "satisfies party's burden of proving fact noticed", quote := "Judicial notice taken of any fact satisfies" }] }],
    worded := [none] }

noncomputable def c_s28_8 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.8», "a", some 0⟩, rules := [{ kind := .permission, who := "persons", what := "seek informal procedural advice from specified Board officials", quote := "seek informal advice on all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Board staff", what := "supply informal procedural advice within limits of available time and staff", quote := "supplied within the limits of available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_80 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.80», "", none⟩, rules := [{ kind := .definition, who := "interlocutory appeal", what := "appeal to Board of administrative judge's ruling during proceeding", quote := "interlocutory appeal is an appeal to the" },
        { kind := .power, who := "administrative judge", what := "permit interlocutory appeal if issue requires Board's immediate attention", quote := "appeal may be permitted by the administrative" },
        { kind := .duty, who := "administrative judge", what := "act in accordance with Board decision on interlocutory appeal", quote := "administrative judge acts in accordance with" }] }],
    worded := [none] }

noncomputable def c_s28_81 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.81», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "permit interlocutory review only under specified criteria", quote := "review by the Board of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.81», "b", some 3⟩, rules := [{ kind := .power, who := "administrative judge", what := "certify interlocutory ruling to Board explaining satisfied standards", quote := "administrative judge may, on motion of" },
        { kind := .power, who := "Board", what := "decline certification failing interlocutory review standards", quote := "decline to accept the certification" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.81», "c", some 4⟩, rules := [{ kind := .procedure, who := "moving party", what := "file certification motion within 10 days of ruling service", when := "within 10 days after service of", quote := "" },
        { kind := .procedure, who := "responding party", what := "file response within 10 days after motion service", when := "within 10 days after service of", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.81», "d", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal grant or denial of certification motion", quote := "certification of an interlocutory ruling shall not" },
        { kind := .duty, who := "administrative judge", what := "promptly inform Board of certification denial and reasons", quote := "administrative judge shall promptly bring a" },
        { kind := .power, who := "Board", what := "grant interlocutory review motion sua sponte", quote := "Board believes that interlocutory review is" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.81», "e", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "issue order setting review procedures upon accepting certification", quote := "Board shall issue an order setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.81», "f", some 7⟩, rules := [{ kind := .power, who := "administrative judge", what := "stay proceedings during certification motion or review", exc := ["otherwise directed by Board"], quote := "stay of any proceedings during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.81», "g", some 8⟩, rules := [{ kind := .right, who := "parties", what := "challenge interlocutory rulings during Board review of decisions", quote := "right of the parties to challenge interlocutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_87 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "a", some 0⟩, rules := [{ kind := .duty, who := "single member, panel, or appointed non-member", what := "issue and serve initial decision upon parties", quote := "initial decision shall be issued by that" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "b/1", some 2⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "file and serve request for reconsideration", when := "within 10 days of service of", quote := "" },
        { kind := .effect, who := "filing of reconsideration request", what := "tolls 15-day period for filing appeal to Board", refs := [⟨UsLaw.Cfr.T4.«s28.87», "b/2", some 3⟩], quote := "toll the commencement of the 15" },
        { kind := .power, who := "administrative judge or panel", what := "determine if reconsideration response required and fix time", quote := "administrative judge or panel shall determine" },
        { kind := .prohibition, who := "administrative judge or panel", what := "grant reconsideration motion without providing opportunity for response", quote := "will not be granted without providing" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "b/2", some 3⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "appeal to full Board by filing and serving notice", when := "within 15 days of service of", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "file and serve supporting brief within 25 days of notice", when := "within 25 days following the filing", quote := "" },
        { kind := .permission, who := "appellee", what := "file and serve responsive brief within 25 days of appellant's brief", when := "within 25 days following the service", quote := "" },
        { kind := .permission, who := "appellant", what := "file and serve reply brief within 10 days of appellee's brief", when := "within 10 days following the service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final Board decision 30 days after issuance or reconsideration", when := "30 days following its issuance or", quote := "" },
        { kind := .power, who := "Board", what := "review initial decision sua sponte upon written notice", when := "prior to expiration of 30 day period", quote := "full Board intends to review the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "e", some 6⟩, rules := [{ kind := .power, who := "Board", what := "hold oral argument on appeal or sua sponte review", quote := "Oral argument on an appeal or in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "f", some 7⟩, rules := [{ kind := .power, who := "Board", what := "affirm, reverse, modify, vacate, or remand initial decision", quote := "Board may affirm, reverse, modify or" },
        { kind := .duty, who := "single member or panel", what := "render supplemental initial decision on remand", exc := ["full Board expressly retains jurisdiction"], quote := "single member or panel shall render" },
        { kind := .duty, who := "single member or panel", what := "render report to Board on remanded matters", cond := ["Board expressly retains jurisdiction"], quote := "render a report to the Board on" },
        { kind := .effect, who := "Board decision", what := "disposing without remand or following retained remand is final and reviewable", quote := "final decision of the Board and subject" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "g", some 8⟩, rules := [{ kind := .power, who := "Board", what := "substitute own findings of fact and conclusions of law", quote := "Board may substitute its own findings" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.87», "h", some 13⟩, rules := [{ kind := .effect, who := "unreviewed initial decision", what := "not binding precedent in any other case", quote := "not be binding precedent in any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_88 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.88», "a", some 0⟩, rules := [{ kind := .duty, who := "person or party", what := "comply promptly with Board decisions and orders", quote := "decisions and orders of the Board shall" },
        { kind := .power, who := "Board", what := "require person or party to provide compliance report", quote := "Board may require such person or party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.88», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor", what := "make status inquiries and report to Board when report missing", cond := ["Board does not receive compliance report"], refs := [⟨UsLaw.Cfr.T4.«s28.88», "a", some 0⟩], quote := "Solicitor shall make inquiries to determine" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.88», "c", some 2⟩, rules := [{ kind := .permission, who := "any person or General Counsel", what := "petition Board for enforcement of final decision", quote := "Any person and/or the General Counsel may" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.88», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "issue show-cause notice regarding non-compliance", quote := "Board may issue a notice to any" },
        { kind := .power, who := "Board", what := "seek judicial enforcement of show-cause decision or order", quote := "Board may seek judicial enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.88», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction to enforce approved settlement agreement", quote := "Board retains jurisdiction to enforce the terms" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.88», "f", some 5⟩, rules := [{ kind := .permission, who := "party to settlement agreement", what := "petition Board for enforcement of settlement terms", quote := "may petition the Board for enforcement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_89 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.89», "", none⟩, rules := [{ kind := .permission, who := "prevailing petitioner", what := "submit request for attorney's fees and costs", when := "within 20 days after final decision", refs := [⟨UsLaw.Cfr.T4.«s28.87», "d", some 5⟩], quote := "petitioner, if they are the prevailing party" },
        { kind := .permission, who := "GAO", what := "file response within 20 days after fee request service", when := "within 20 days after service of", quote := "" },
        { kind := .procedure, who := "petitioner", what := "file attorney fee motions pursuant to § 28.21", refs := [⟨UsLaw.Cfr.T4.«s28.21», "", none⟩], quote := "Motions for attorney's fees shall be" },
        { kind := .duty, who := "administrative judge", what := "rule on fees and costs consistently with 5 U.S.C. 7701(g)", refs := [⟨UsLaw.Usc.T5.«s7701», "g", some 35⟩], quote := "Rulings on attorney's fees and costs" },
        { kind := .effect, who := "fee decision", what := "subject to review and finality under § 28.87", refs := [⟨UsLaw.Cfr.T4.«s28.87», "", none⟩], quote := "subject to review and shall become final" }] }],
    worded := [none] }

noncomputable def c_s28_9 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.9», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in this subpart", what := "apply generally to processing of matters presented to Board", quote := "procedures described in this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "filer", what := "exceed 60 pages exclusive of attachments for pleading, motion, or memorandum", exc := ["waived by Board or administrative judge"], quote := "exceed 60 pages, exclusive of" },
        { kind := .duty, who := "filer", what := "use standard letter-size paper (8 1/2x11) for filings", quote := "shall be on standard letter-size paper" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_90 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.90», "a", some 0⟩, rules := [{ kind := .right, who := "petitioner", what := "appeal final Board decision to Federal Circuit within 30 days", when := "within 30 days after petitioner receives", refs := [⟨UsLaw.Usc.T31.«s753», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s753», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s753», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s753», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s753», "a/7", some 7⟩, ⟨UsLaw.Usc.T31.«s753», "a/9", some 9⟩], quote := "may be appealed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.90», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "designate Solicitor, General Counsel, or other representative in judicial proceedings", quote := "Board may designate the Solicitor, the General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_91 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.91», "", none⟩, rules := [{ kind := .power, who := "Board", what := "conduct oversight of GAO nondiscrimination employment regulations and practices", refs := [⟨UsLaw.Usc.T31.«s732», "f", some 36⟩], quote := "Board is authorized to conduct oversight of" }] }],
    worded := [none] }

noncomputable def c_s28_92 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GAO", what := "provide discrimination elimination plans, procedures, and regulations", when := "requested by Board", refs := [⟨UsLaw.Cfr.T4.«s28.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GAO", what := "provide employee advice and complaint procedures reports", when := "requested by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "GAO", what := "provide quarterly statistical reports of counseling and complaints", when := "requested by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "GAO", what := "provide annual report on EEO programs", when := "requested by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.92», "a/5", some 5⟩, rules := [{ kind := .duty, who := "GAO", what := "provide required EEO information in prescribed format", when := "requested by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.92», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.92», "b/1", some 7⟩, rules := [{ kind := .power, who := "Board", what := "require GAO changes for statutory or EEO violations", refs := [⟨UsLaw.Cfr.T4.«s28.92», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.92», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "report to Congress on progress under Title 31", refs := [⟨UsLaw.Cfr.T4.«s28.92», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_95 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.95», "", none⟩, rules := [{ kind := .purpose, who := "the Board", what := "procedures relate to charges against GAO discrimination policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.95», "a", some 0⟩, rules := [{ kind := .definition, who := "Prohibited discrimination", what := "violation of Civil Rights Act Section 717", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.95», "b", some 1⟩, rules := [{ kind := .definition, who := "Prohibited discrimination", what := "violation of ADEA sections 12 and 15", refs := [⟨UsLaw.Usc.T29.«s631», "", none⟩, ⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.95», "c", some 2⟩, rules := [{ kind := .definition, who := "Prohibited discrimination", what := "violation of FLSA section 6(d)", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.95», "d", some 3⟩, rules := [{ kind := .definition, who := "Prohibited discrimination", what := "violation of ADA Title I or Rehabilitation Act", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s794a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.95», "e", some 4⟩, rules := [{ kind := .definition, who := "Prohibited discrimination", what := "violation of GINA section 202", refs := [⟨UsLaw.Usc.T42.«s2000ff–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.95», "f", some 5⟩, rules := [{ kind := .definition, who := "Prohibited discrimination", what := "violation of PWFA section 103", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.95», "g", some 6⟩, rules := [{ kind := .definition, who := "Prohibited discrimination", what := "violation of other Federal employment discrimination law", refs := [⟨UsLaw.Usc.T31.«s732», "f/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.95», "h", some 7⟩, rules := [{ kind := .definition, who := "Prohibited discrimination", what := "materially adverse retaliation for opposing practices or participating", refs := [⟨UsLaw.Cfr.T4.«s28.95», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s28.95», "b", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.95», "c", some 2⟩, ⟨UsLaw.Cfr.T4.«s28.95», "d", some 3⟩, ⟨UsLaw.Cfr.T4.«s28.95», "e", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.95», "f", some 5⟩, ⟨UsLaw.Cfr.T4.«s28.95», "g", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_96 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.96», "", none⟩, rules := [{ kind := .procedure, who := "all parties", what := "follow general procedures in subpart B", exc := ["different procedure provided in this subpart"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_97 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.97», "a", some 0⟩, rules := [{ kind := .duty, who := "class complainant", what := "file complaint with GAO under GAO Order 2713.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.97», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.97», "b/1", some 2⟩, rules := [{ kind := .right, who := "class complainant", what := "appeal GAO rejection or cancellation within 20 days", refs := [⟨UsLaw.Cfr.T4.«s28.97», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.97», "b/2", some 3⟩, rules := [{ kind := .right, who := "class complainant", what := "appeal unsatisfactory class modifications within 20 days", refs := [⟨UsLaw.Cfr.T4.«s28.97», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.97», "b/3", some 4⟩, rules := [{ kind := .right, who := "class complainant", what := "appeal if over 180 days elapse without decision", refs := [⟨UsLaw.Cfr.T4.«s28.97», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.97», "b/4", some 5⟩, rules := [{ kind := .right, who := "class complainant", what := "appeal unsatisfactory final GAO decision within 20 days", refs := [⟨UsLaw.Cfr.T4.«s28.97», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.97», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employees", what := "not file EEO class action charges with OGC", quote := "" },
        { kind := .prohibition, who := "Board's Office of General Counsel", what := "not investigate class complaint filed with GAO", quote := "" },
        { kind := .permission, who := "General Counsel", what := "request permission to intervene on significant merit system issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.97», "d", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "decide class appeals on administrative record using standard", refs := [⟨UsLaw.Cfr.T4.«s28.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.97», "e", some 8⟩, rules := [{ kind := .right, who := "parties to an EEO class complaint", what := "lack right to de novo evidentiary hearing", quote := "" },
        { kind := .permission, who := "class representative or GAO", what := "file motion requesting an evidentiary hearing", quote := "" },
        { kind := .power, who := "Board", what := "grant hearing motion or direct new hearing", quote := "" },
        { kind := .procedure, who := "class representative", what := "file petition on behalf of class after hearing order", cond := ["Board orders new evidentiary hearing"], refs := [⟨UsLaw.Cfr.T4.«s28.98», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_98 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or applicant", what := "file complaint with GAO under GAO Order 2713.2", exc := ["paragraphs (c) or (e) apply"], refs := [⟨UsLaw.Cfr.T4.«s28.95», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.98», "c", some 5⟩, ⟨UsLaw.Cfr.T4.«s28.98», "e/1", some 10⟩], quote := "" },
        { kind := .prohibition, who := "employee or applicant", what := "not file directly with Board's General Counsel", exc := ["paragraphs (c) or (e) apply"], refs := [⟨UsLaw.Cfr.T4.«s28.98», "c", some 5⟩, ⟨UsLaw.Cfr.T4.«s28.98», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "b/1", some 2⟩, rules := [{ kind := .right, who := "charging party", what := "file individual charge within 30 days of rejection", refs := [⟨UsLaw.Cfr.T4.«s28.98», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "b/2", some 3⟩, rules := [{ kind := .right, who := "charging party", what := "file individual charge after 120 days without decision", refs := [⟨UsLaw.Cfr.T4.«s28.98», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "b/3", some 4⟩, rules := [{ kind := .right, who := "charging party", what := "file individual charge within 30 days of decision", refs := [⟨UsLaw.Cfr.T4.«s28.98», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "c/1", some 6⟩, rules := [{ kind := .permission, who := "affected employee", what := "file charge with OGC within 30 days", cond := ["affected by removal, suspension, reduction, or furlough", "alleging discrimination"], refs := [⟨UsLaw.Cfr.T4.«s28.95», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.98», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "c/2", some 7⟩, rules := [{ kind := .permission, who := "affected employee", what := "file complaint of discrimination with GAO under Order 2713.2", cond := ["affected by removal, suspension, reduction, or furlough", "alleging discrimination"], refs := [⟨UsLaw.Cfr.T4.«s28.98», "b", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.98», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "d", some 8⟩, rules := [{ kind := .permission, who := "individual", what := "follow paragraph (c) procedures or file with PAB", cond := ["alleging discrimination in RIF separation"], refs := [⟨UsLaw.Cfr.T4.«s28.98», "c", some 5⟩, ⟨UsLaw.Cfr.T4.«s28.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "e/1", some 10⟩, rules := [{ kind := .power, who := "Board's General Counsel", what := "determine whether retaliation claim reasonably relates to complaint", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T4.«s28.95», "h", some 7⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩, ⟨UsLaw.Cfr.T4.«s28.98», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "Board's Office of General Counsel", what := "advise charging party to file complaint under Order 2713.2", cond := ["claim reasonably relates to retaliation"], refs := [⟨UsLaw.Cfr.T4.«s28.98», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Board's Office of General Counsel", what := "investigate retaliation claim in accordance with § 28.12", cond := ["claim does not reasonably relate to retaliation"], refs := [⟨UsLaw.Cfr.T4.«s28.98», "e/1", some 10⟩, ⟨UsLaw.Cfr.T4.«s28.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "e/2", some 13⟩, rules := [{ kind := .permission, who := "charging party", what := "bring retaliation claim under § 28.95 and Title 5", refs := [⟨UsLaw.Cfr.T4.«s28.95», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.95», "h", some 7⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "f/1", some 15⟩, rules := [{ kind := .power, who := "Board's General Counsel", what := "determine whether retaliation claim reasonably relates to complaint", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T4.«s28.95», "h", some 7⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩, ⟨UsLaw.Cfr.T4.«s28.98», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "Board's Office of General Counsel", what := "advise charging party to file complaint under Order 2713.2", cond := ["claim reasonably relates to retaliation"], refs := [⟨UsLaw.Cfr.T4.«s28.98», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Board's Office of General Counsel", what := "investigate retaliation claim in accordance with § 28.12", cond := ["claim does not reasonably relate to retaliation"], refs := [⟨UsLaw.Cfr.T4.«s28.98», "e/1", some 10⟩, ⟨UsLaw.Cfr.T4.«s28.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "f/2", some 18⟩, rules := [{ kind := .permission, who := "charging party", what := "bring retaliation claim under § 28.95 and Title 5", refs := [⟨UsLaw.Cfr.T4.«s28.95», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.95», "h", some 7⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.98», "f/3", some 19⟩, rules := [{ kind := .power, who := "Board's Office of General Counsel", what := "hold related claim in abeyance pending charge or resumption", refs := [⟨UsLaw.Cfr.T4.«s28.98», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_99 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.99», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "process petitions under §§ 28.18 through 28.90", refs := [⟨UsLaw.Cfr.T4.«s28.18», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.99», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.99», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order agency employment, re-employment, promotion, or back pay", refs := [⟨UsLaw.Cfr.T4.«s28.99», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.99», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "order notification to all GAO employees", refs := [⟨UsLaw.Cfr.T4.«s28.99», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.99», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board", what := "order correction of GAO personnel records", refs := [⟨UsLaw.Cfr.T4.«s28.99», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.99», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "order any other action proper to correct discrimination", refs := [⟨UsLaw.Cfr.T4.«s28.99», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s3.1», "", none⟩, rules := [{ kind := .duty, who := "GAO", what := "appoint, promote, and assign employees solely on merit and fitness", exc := ["provisions of Title 5 governing competitive service"], quote := "appointed, promoted and assigned solely on the" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s3.2», "", none⟩, rules := [{ kind := .effect, who := "GAO employee", what := "subject to 5 U.S.C. chapter 33 subchapter II and OPM regulations", quote := "subchapter II of chapter 33 of title" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s3.3», "", none⟩, rules := [{ kind := .effect, who := "GAO employee", what := "subject to 5 U.S.C. chapter 33 subchapter VI and OPM regulations", quote := "subchapter VI of chapter 33 of title" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s4.1», "", none⟩, rules := [{ kind := .effect, who := "GAO employee", what := "subject to 5 U.S.C. chapter 41 and OPM regulations", quote := "provisions of chapter 41, of title" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s4.2», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "develop performance appraisal systems providing periodic appraisals", quote := "GAO shall develop one or more performance" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GAO", what := "establish performance standards permitting accurate evaluation of job performance", quote := "Establishing performance standards which will, to the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GAO", what := "communicate performance standards and critical elements to each employee", when := "beginning of each appraisal period", quote := "communicating to reach GAO employee the performance" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "GAO", what := "annually evaluate each employee during appraisal period on standards", when := "annually", quote := "Annually evaluating each employee during the appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "GAO", what := "recognize and reward employees whose performance warrants", quote := "Recognizing and rewarding employees whose performance so" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "GAO", what := "assist employees in improving unacceptable performance", quote := "Assisting employees in improving unacceptable performance." }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "GAO", what := "reassign, demote, or remove employees with continued unacceptable performance", cond := ["opportunity to demonstrate acceptable performance provided"], quote := "Reassigning, reducing in grade, or removing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "", none⟩, rules := [{ kind := .power, who := "GAO", what := "reduce in grade or remove employee for unacceptable performance", quote := "GAO may reduce in grade/pay level or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "GAO employee", what := "receive advance written notice identifying unacceptable performance and critical elements", quote := "advance written notice of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "a/2", some 4⟩, rules := [{ kind := .right, who := "GAO employee", what := "be represented by attorney or other representative", quote := "represented by an attorney or other representative." }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "a/3", some 5⟩, rules := [{ kind := .right, who := "GAO employee", what := "have reasonable time to answer orally and in writing", quote := "reasonable time to answer orally and in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "a/4", some 6⟩, rules := [{ kind := .right, who := "GAO employee", what := "receive written decision specifying instances and concurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "b/1", some 10⟩, rules := [{ kind := .duty, who := "GAO", what := "make decision within 30 days after notice period expiration", when := "within 30 days after notice expiration", quote := "Shall be made within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "GAO", what := "base adverse action only on compliant instances within past year", quote := "may be based only on those instances" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "c", some 14⟩, rules := [{ kind := .duty, who := "GAO", what := "remove unacceptable performance notation from OPF if performance remains acceptable", when := "1 year from notice date", quote := "any entry or notation of unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "d", some 15⟩, rules := [{ kind := .right, who := "GAO employee", what := "appeal reduction in grade/pay level or removal to Board", quote := "entitled to appeal the action to the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "supervisor or manager", what := "section does not apply to trial period reduction", quote := "reduction to the grade/pay level previously" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "e/2", some 18⟩, rules := [{ kind := .exemption, who := "probationary or temporary employee", what := "section does not apply to removal or reduction", quote := "reduction in grade/pay level or removal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s4.3», "e/3", some 19⟩, rules := [{ kind := .exemption, who := "GAO Senior Executive Service", what := "section does not apply", quote := "Employees in the GAO Senior Executive Service." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s4.4», "", none⟩, rules := [{ kind := .effect, who := "GAO employee", what := "subject to 5 U.S.C. chapter 45 and OPM regulations", quote := "chapter 45 of title 5, United" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s5.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "fix pay consistent with specified statutory principles", quote := "Pay of the employees of GAO shall" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "publish schedule of pay rates not exceeding GS-15 basic pay", exc := ["GS-18 rate allowed under paragraph (b)(2)", "GAO Senior Executive Service regulations"], refs := [⟨UsLaw.Cfr.T4.«s5.1», "b/2", some 7⟩], quote := "Comptroller General shall publish a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.1», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "provide rates up to GS-18 maximum for up to 100 employees", amt := "up to 100 minus non-733(c) SES", refs := [⟨UsLaw.Usc.T31.«s733», "c", some 12⟩], quote := "rates which do not exceed the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.1», "c", some 8⟩, rules := [{ kind := .duty, who := "GAO", what := "adjust employee pay concurrently and to same extent as General Schedule", exc := ["regulations for GAO SES or Merit Pay System"], quote := "adjusted at the same time and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "a", some 0⟩, rules := [{ kind := .right, who := "GAO employee", what := "retained grade for 2 years upon reduction-in-force reassignment", cond := ["served 52 consecutive weeks in higher grade"], quote := "entitled to the retained grade of the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "b", some 1⟩, rules := [{ kind := .right, who := "GAO employee", what := "retained grade for 2 years upon position reclassification reduction", exc := ["position not at higher grade for 1 year"], quote := "entitled to have the grade of such" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "c", some 2⟩, rules := [{ kind := .effect, who := "retained grade", what := "treated as grade of position for all purposes with exceptions", exc := ["purposes under paragraphs (c)(1) through (c)(4)"], when := "2-year period", refs := [⟨UsLaw.Cfr.T4.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s5.2», "b", some 1⟩, ⟨UsLaw.Cfr.T4.«s5.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T4.«s5.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T4.«s5.2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T4.«s5.2», "c/4", some 6⟩], quote := "retained grade of GAO employees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "d", some 7⟩, rules := [{ kind := .effect, who := "retained grade", what := "ceases upon break, personal demotion, higher offer, or election", refs := [⟨UsLaw.Cfr.T4.«s5.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T4.«s5.2», "d/2", some 9⟩, ⟨UsLaw.Cfr.T4.«s5.2», "d/3", some 10⟩, ⟨UsLaw.Cfr.T4.«s5.2», "d/4", some 11⟩], quote := "foregoing provisions of this section shall cease" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "e/1", some 13⟩, rules := [{ kind := .right, who := "GAO employee", what := "pay retention upon expiration of retained grade or prescribed reduction", refs := [⟨UsLaw.Cfr.T4.«s5.2», "e/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Allowable former rate of basic pay", what := "lower of former basic pay or 150 percent of maximum", amt := "lower of former pay or 150% maximum", refs := [⟨UsLaw.Cfr.T4.«s5.2», "f/1", some 16⟩, ⟨UsLaw.Cfr.T4.«s5.2», "f/2", some 17⟩], quote := "“Allowable former rate of basic pay.” This" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "g", some 18⟩, rules := [{ kind := .effect, who := "retained pay", what := "ceases upon break, equal pay entitlement, or personal demotion", refs := [⟨UsLaw.Cfr.T4.«s5.2», "e/1", some 13⟩, ⟨UsLaw.Cfr.T4.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T4.«s5.3», "", none⟩, ⟨UsLaw.Cfr.T4.«s5.2», "g/1", some 19⟩, ⟨UsLaw.Cfr.T4.«s5.2», "g/2", some 20⟩, ⟨UsLaw.Cfr.T4.«s5.2», "g/3", some 21⟩], quote := "pay retention provisions in § 5.2(e) shall" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Personnel", what := "obtain and provide information on vacancies in other Federal agencies", quote := "Obtain and make available to employees receiving" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "h/2", some 24⟩, rules := [{ kind := .duty, who := "Personnel", what := "take steps to afford qualification opportunities to minimize section application", quote := "Take such steps as may be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "h/3", some 25⟩, rules := [{ kind := .duty, who := "Personnel", what := "establish priority placement program for employees receiving retained benefits", quote := "Establish a program under which employees receiving" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s5.2», "h/3/i", some 26⟩, rules := [{ kind := .right, who := "GAO employee", what := "appeal benefit termination for declining reasonable offer to Board", cond := ["administrative remedies exhausted"], quote := "termination may be appealed to the GAO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s5.3», "", none⟩, rules := [{ kind := .power, who := "Comptroller General", what := "establish merit pay system for GAO employees", quote := "may promulgate regulations establishing a merit pay" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s5.4», "", none⟩, rules := [{ kind := .effect, who := "Government Accountability Office employees", what := "5 U.S.C. chapter 55 applies to GAO employees", quote := "chapter 55 of title 5, U.S. Code" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s5.5», "", none⟩, rules := [{ kind := .effect, who := "Government Accountability Office employees", what := "5 U.S.C. chapter 57 applies to GAO employees", quote := "chapter 57 of title 5, U.S. Code" }] }],
    worded := [none] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s5.6», "", none⟩, rules := [{ kind := .effect, who := "Government Accountability Office employees", what := "5 U.S.C. chapter 59 applies to GAO employees", quote := "chapter 59 of title 5, U.S. Code" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s6.1», "", none⟩, rules := [{ kind := .effect, who := "Government Accountability Office employees", what := "5 U.S.C. subpart E applies to GAO employees", quote := "subpart E, title 5, United States Code" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s7.1», "a", some 0⟩, rules := [{ kind := .right, who := "each employee of GAO", what := "form, join, assist employee organization, or refrain", quote := "right, freely and without fear of penalty" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.1», "b", some 1⟩, rules := [{ kind := .duty, who := "GAO", what := "develop labor relations program consistent with chapter 71", quote := "labor relations program consistent with chapter 71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s7.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GAO", what := "take personnel actions based on prohibited factors", quote := "taken without regard to race, color" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.2», "b", some 1⟩, rules := [{ kind := .duty, who := "GAO", what := "conduct continuing equal opportunity recruiting, evaluation programs", quote := "GAO shall conduct continuing programs" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employees of or applicants for employment in GAO", what := "rights under 42 U.S.C. 2000e-16 not diminished", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "section 717 of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employees of or applicants for employment in GAO", what := "rights under 29 U.S.C. 631, 633a not diminished", refs := [⟨UsLaw.Usc.T29.«s631», "", none⟩, ⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "Age Discrimination in Employment Act of 1967" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "employees of or applicants for employment in GAO", what := "rights under 29 U.S.C. 206(d) not diminished", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "Fair Labor Standards Act of 1938" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.2», "c/4", some 6⟩, rules := [{ kind := .effect, who := "employees of or applicants for employment in GAO", what := "rights under 29 U.S.C. 791, 794a not diminished", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s794a», "", none⟩], quote := "Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.2», "c/5", some 7⟩, rules := [{ kind := .effect, who := "employees of or applicants for employment in GAO", what := "other statutory antidiscrimination rights not diminished", quote := "any other law prohibiting discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.2», "d", some 8⟩, rules := [{ kind := .power, who := "GAO Personnel Appeals Board", what := "exercise executive branch agency oversight and appeals authorities", quote := "exercised by the GAO Personnel Appeals Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contribution", what := "gift, loan, deposit, or anything of value given", quote := "Contribution means any gift, subscription, loan" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "election", what := "a primary, special, and general election", quote := "Election includes a primary, special, and general" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual occupying position in Government Accountability Office", quote := "Employee means an individual who occupies" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "employer or employing authority", what := "Comptroller General, his principals, or employee's supervisor", quote := "Employer or employing authority means the Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Federal workplace", what := "place, facility in which department or agency conducts business", quote := "Federal workplace means any place, site" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/6/i", some 7⟩, rules := [{ kind := .definition, who := "nonpartisan election", what := "election with no candidate representing qualified party", quote := "election at which none of the candidates" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/6/ii", some 8⟩, rules := [{ kind := .definition, who := "nonpartisan election", what := "election involving question not specifically identified with party", quote := "election involving a question or issue" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/7", some 9⟩, rules := [{ kind := .definition, who := "partisan", what := "referring to a political party when used as adjective", quote := "Partisan when used as an adjective refers" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/8", some 10⟩, rules := [{ kind := .definition, who := "political fund", what := "entity receiving, expending, transferring value to influence partisan election", quote := "Political fund means any fund, organization" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "a/9", some 11⟩, rules := [{ kind := .definition, who := "political party", what := "national party, state party, and affiliated organization", quote := "Political party means a national political party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/1", some 13⟩, rules := [{ kind := .right, who := "each employee", what := "register and vote in any election", quote := "Register and vote in any election" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/2", some 14⟩, rules := [{ kind := .right, who := "each employee", what := "express political opinions individually privately and publicly", quote := "Express his opinion as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/3", some 15⟩, rules := [{ kind := .right, who := "each employee", what := "display political picture, sticker, badge, or button", quote := "Display a political picture, sticker, badge" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/4", some 16⟩, rules := [{ kind := .right, who := "each employee", what := "participate in nonpartisan civic, community, organizational activities", quote := "Participate in the nonpartisan activities of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/5", some 17⟩, rules := [{ kind := .right, who := "each employee", what := "be political party member and participate consistent with law", quote := "Be a member of a political party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/6", some 18⟩, rules := [{ kind := .right, who := "each employee", what := "attend political conventions, rallies, fund-raisers, gatherings", quote := "Attend a political convention, rally, fund-raising" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/7", some 19⟩, rules := [{ kind := .right, who := "each employee", what := "sign a political petition as an individual", quote := "Sign a political petition as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/8", some 20⟩, rules := [{ kind := .right, who := "each employee", what := "make financial contribution to political fund, party, organization", quote := "Make a financial contribution to a political" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/9", some 21⟩, rules := [{ kind := .right, who := "each employee", what := "actively support independent candidate in partisan election", cond := ["covered by paragraphs (h), (i), and (j)"], refs := [⟨UsLaw.Cfr.T4.«s7.3», "h", some 50⟩, ⟨UsLaw.Cfr.T4.«s7.3», "i", some 53⟩, ⟨UsLaw.Cfr.T4.«s7.3», "j", some 54⟩], quote := "Take an active part, as an independent" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/10", some 22⟩, rules := [{ kind := .right, who := "each employee", what := "take active part in nonpartisan election", quote := "candidate or in support of a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/11", some 23⟩, rules := [{ kind := .right, who := "each employee", what := "be politically active regarding nonpartisan questions or issues", quote := "active in connection with a question which" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/12", some 24⟩, rules := [{ kind := .right, who := "each employee", what := "serve as election judge, clerk, or nonpartisan officer", quote := "Serve as an election judge or clerk" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "b/13", some 25⟩, rules := [{ kind := .right, who := "each employee", what := "participate fully in public affairs without compromising efficiency", exc := ["prohibited by law"], quote := "Otherwise participate fully in public affairs" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "c", some 26⟩, rules := [{ kind := .power, who := "Comptroller General", what := "prohibit or limit employee political activity under paragraph (b)", cond := ["would interfere with duties or create conflict"], refs := [⟨UsLaw.Cfr.T4.«s7.3», "b", some 12⟩], quote := "Comptroller General may prohibit or limit" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "d", some 27⟩, rules := [{ kind := .prohibition, who := "an employee", what := "use official authority or influence to affect election results", quote := "may not use his/her official authority" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩, rules := [{ kind := .prohibition, who := "an employee", what := "take active part in political management or campaign", exc := ["permitted by this section"], quote := "may not take an active part in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/1", some 30⟩, rules := [{ kind := .prohibition, who := "an employee", what := "serve as or campaign for political party or club officer", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Serving as an officer of a political" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "an employee", what := "organize or reorganize political party or political club", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Organizing or reorganizing a political party organization" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "an employee", what := "solicit, receive, collect, handle, disburse partisan funds", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "soliciting, receiving, collecting, handling, disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/4", some 33⟩, rules := [{ kind := .prohibition, who := "an employee", what := "organize, sell tickets to, promote, participate in partisan fundraising", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Organizing, selling tickets to, promoting" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/5", some 34⟩, rules := [{ kind := .prohibition, who := "an employee", what := "actively manage political campaign in partisan election", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Taking an active part in managing the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/6", some 35⟩, rules := [{ kind := .prohibition, who := "an employee", what := "become candidate for elective public office in partisan election", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Becoming a candidate for, or campaigning for" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/7", some 36⟩, rules := [{ kind := .prohibition, who := "an employee", what := "solicit votes in partisan candidate or party office election", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Soliciting votes in support of or in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/8", some 37⟩, rules := [{ kind := .prohibition, who := "an employee", what := "act as recorder, watcher, or challenger at polls", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Acting as recorder, watcher, challenger" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/9", some 38⟩, rules := [{ kind := .prohibition, who := "an employee", what := "drive voters to polls on behalf of partisan entity", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Driving voters to the polls on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/10", some 39⟩, rules := [{ kind := .prohibition, who := "an employee", what := "endorse or oppose partisan candidate in campaign materials", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Endorsing or opposing a candidate for public" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/11", some 40⟩, rules := [{ kind := .prohibition, who := "an employee", what := "serve as delegate, alternate, proxy to political party convention", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Serving as a delegate, alternate, or proxy" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/12", some 41⟩, rules := [{ kind := .prohibition, who := "an employee", what := "address political party gathering supporting or opposing partisan candidate", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Addressing a convention, caucus, rally, or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/13", some 42⟩, rules := [{ kind := .prohibition, who := "an employee", what := "initiate or circulate partisan nominating petition", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Initiating or circulating a partisan nominating petition" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/14", some 43⟩, rules := [{ kind := .prohibition, who := "an employee", what := "solicit, collect, receive partisan contribution in federal workplace", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "at or in the federal workplace from" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/15", some 44⟩, rules := [{ kind := .prohibition, who := "an employee", what := "pay contribution in federal workplace to employing authority", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Paying a contribution at or in the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "f/16", some 45⟩, rules := [{ kind := .prohibition, who := "an employee", what := "solicit, pay, collect, receive contribution in federal workplace", refs := [⟨UsLaw.Cfr.T4.«s7.3», "e", some 28⟩], quote := "Soliciting, paying, collecting, or receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "g", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "g/1", some 47⟩, rules := [{ kind := .exemption, who := "Comptroller General or Deputy Comptroller General", what := "paragraph (f) prohibitions do not apply", refs := [⟨UsLaw.Cfr.T4.«s7.3», "f", some 29⟩], quote := "The Comptroller General or the Deputy Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "g/2", some 48⟩, rules := [{ kind := .exemption, who := "employee residing in municipality designated under paragraph (i)", what := "paragraph (f) prohibitions do not apply", cond := ["subject to conditions of paragraphs (i) and (j)"], refs := [⟨UsLaw.Cfr.T4.«s7.3», "f", some 29⟩, ⟨UsLaw.Cfr.T4.«s7.3», "i", some 53⟩, ⟨UsLaw.Cfr.T4.«s7.3», "j", some 54⟩], quote := "employee who resides in a municipality or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "g/3", some 49⟩, rules := [{ kind := .exemption, who := "irregular or occasional employee", what := "paragraph (f) prohibitions do not apply", when := "on days performing no services", refs := [⟨UsLaw.Cfr.T4.«s7.3», "f", some 29⟩], quote := "employee who works on an irregular or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "h", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "h/1", some 51⟩, rules := [{ kind := .exemption, who := "an employee", what := "paragraph (f) does not prohibit nonpartisan election activity", refs := [⟨UsLaw.Cfr.T4.«s7.3», "f", some 29⟩], quote := "A nonpartisan election" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "h/2", some 52⟩, rules := [{ kind := .exemption, who := "an employee", what := "paragraph (f) does not prohibit designated municipal election activity", refs := [⟨UsLaw.Cfr.T4.«s7.3», "f", some 29⟩, ⟨UsLaw.Cfr.T4.«s7.3», "i", some 53⟩], quote := "election held in a municipality or political" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "i", some 53⟩, rules := [{ kind := .power, who := "Comptroller General", what := "designate DC-area or federal-voter-majority municipalities for local election participation", refs := [⟨UsLaw.Cfr.T4.«s7.3», "h/2", some 52⟩], quote := "Comptroller General may designate a municipality" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "j", some 54⟩, rules := [{ kind := .permission, who := "employee residing in designated municipality", what := "participate in local partisan management and campaigns", cond := ["subject to limitations in paragraphs (j)(1) and (j)(2)"], refs := [⟨UsLaw.Cfr.T4.«s7.3», "i", some 53⟩, ⟨UsLaw.Cfr.T4.«s7.3», "j/1", some 55⟩, ⟨UsLaw.Cfr.T4.«s7.3», "j/2", some 56⟩], quote := "take an active part in political management" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "j/1", some 55⟩, rules := [{ kind := .duty, who := "employee residing in designated municipality", what := "participate only as or on behalf of independent candidate", refs := [⟨UsLaw.Cfr.T4.«s7.3», "j", some 54⟩], quote := "Participation in politics shall be as an" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.3», "j/2", some 56⟩, rules := [{ kind := .prohibition, who := "employee residing in designated municipality", what := "hold office resulting in neglect of duty or conflict", refs := [⟨UsLaw.Cfr.T4.«s7.3», "j", some 54⟩], quote := "Candidacy for, and service in, an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s7.4», "", none⟩, rules := [{ kind := .effect, who := "Government Accountability Office", what := "5 U.S.C. chapter 73 subchapters II, IV, V apply", quote := "subchapters II, IV, and V of chapter" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s7.5», "a", some 0⟩, rules := [{ kind := .power, who := "GAO", what := "suspend employee for 14 days or less for cause", quote := "suspended for 14 days or less for" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.5», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee facing proposed 14-day or less suspension", what := "advance written notice stating specific reasons", refs := [⟨UsLaw.Cfr.T4.«s7.5», "a", some 0⟩], quote := "advance written notice stating the specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee facing proposed 14-day or less suspension", what := "reasonable time to answer orally, in writing, provide evidence", refs := [⟨UsLaw.Cfr.T4.«s7.5», "a", some 0⟩], quote := "reasonable time to answer orally and in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.5», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee facing proposed 14-day or less suspension", what := "representation by attorney or other representative", refs := [⟨UsLaw.Cfr.T4.«s7.5», "a", some 0⟩], quote := "Be represented by an attorney or other" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.5», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee facing proposed 14-day or less suspension", what := "written decision with specific reasons at earliest practicable date", refs := [⟨UsLaw.Cfr.T4.«s7.5», "a", some 0⟩], quote := "written decision and the specific reasons therefore" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Personnel", what := "maintain adverse action documents and furnish upon employee request", refs := [⟨UsLaw.Cfr.T4.«s7.5», "a", some 0⟩], quote := "shall be maintained by Personnel and shall" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.5», "d", some 7⟩, rules := [{ kind := .exemption, who := "trial period employee or national security suspension", what := "section 7.5 adverse action protections do not apply", refs := [⟨UsLaw.Cfr.T4.«s7.5», "a", some 0⟩], quote := "This section is not applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩, rules := [{ kind := .power, who := "GAO", what := "remove, suspend over 14 days, reduce grade/pay, furlough employee", quote := "removed, suspended for more than 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee facing adverse action under section", what := "30 days advance written notice stating specific reasons", exc := ["reasonable cause to believe imprisonable crime committed"], amt := "30 days", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "least 30 days' advance written notice" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee facing adverse action under section", what := "reasonable time to answer orally, in writing, furnish evidence", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "reasonable time to answer orally and in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee facing adverse action under section", what := "representation by attorney or other representative", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "Be represented by an attorney or other" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee facing adverse action under section", what := "written decision with specific reasons at earliest practicable date", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "written decision and the specific reasons therefor" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "c", some 6⟩, rules := [{ kind := .right, who := "employee subject to adverse action", what := "appeal to GAO Personnel Appeals Board after administrative exhaustion", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "entitled to appeal to the GAO Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "d", some 7⟩, rules := [{ kind := .duty, who := "Personnel", what := "maintain documents and furnish to Appeals Board and employee upon request", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "maintained by Personnel and shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "trial period employee with under 1 year continuous employment", what := "section 7.6 adverse action rules do not apply", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "Employees who are serving a trial period" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "national security suspension or removal", what := "section 7.6 adverse action rules do not apply", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "suspension or removal of an employee in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "e/3", some 11⟩, rules := [{ kind := .exemption, who := "reduction in force", what := "section 7.6 adverse action rules do not apply", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "A reduction in force." }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "e/4", some 12⟩, rules := [{ kind := .exemption, who := "probationary supervisor or manager reduced in grade", what := "section 7.6 adverse action rules do not apply", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "reduction in grade of a supervisor or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "e/5", some 13⟩, rules := [{ kind := .exemption, who := "unacceptable performance reduction in grade or removal", what := "section 7.6 adverse action rules do not apply", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "reduction in grade or removal for unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s7.6», "e/6", some 14⟩, rules := [{ kind := .exemption, who := "action ordered by GAO Personnel Appeals Board", what := "section 7.6 adverse action rules do not apply", refs := [⟨UsLaw.Cfr.T4.«s7.6», "a", some 0⟩], quote := "action ordered by the GAO Personnel Appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s7.7», "", none⟩, rules := [{ kind := .duty, who := "personnel system", what := "provide procedures for processing complaints and grievances", quote := "personnel system shall provide procedures for" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s7.8», "", none⟩, rules := [{ kind := .effect, who := "Government Accountability Office employees", what := "5 U.S.C. chapter 79 applies to GAO employees", quote := "chapter 79 of title 5, United" }] }],
    worded := [none] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s75.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "contractors and vendors", what := "omit correctness and nonpayment certificate on bills and invoices", exc := ["furnishing transportation and accessorial services"], quote := "no longer requires that a certificate as" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s75.1», "b", some 1⟩, rules := [{ kind := .other, who := "omission of certificate", what := "does not lessen contractor responsibility or mitigate false claim liability", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩], quote := "The omission of the certificate from bills" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s8.1», "", none⟩, rules := [{ kind := .effect, who := "Government Accountability Office employees", what := "5 U.S.C. subpart G applies to GAO employees", quote := "subpart G, title 5, United States" }] }],
    worded := [none] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s81.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "GAO", what := "implement public availability policy following spirit of FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implements the policy of the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "GAO published documents", what := "excluded from scope of part 81", quote := "GAO published testimonies, reports, decisions, special" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.1», "c", some 2⟩, rules := [{ kind := .effect, who := "other GAO records", what := "governed by scope of part 81", refs := [⟨UsLaw.Cfr.T4.«s81.4», "a", some 0⟩], quote := "Requests for all other GAO records are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s81.2», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Quality Officer", what := "administer part 81 and promulgate supplemental rules or regulations", quote := "administers this part and may promulgate such" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Counsel to Inspector General", what := "process OIG records requests and refer GAO-origin records to CQO", refs := [⟨UsLaw.Cfr.T4.«s81.4», "", none⟩], quote := "Requests for records of GAO's Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s81.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Identifiable", what := "reasonably specific description of particular record sought permitting retrieval", quote := "Identifiable means a reasonably specific description of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Records", what := "documentary materials under GAO control in public business", quote := "Records includes all books, papers, manuals," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Records available to the public", what := "records examinable or copyable by public without specific justification", quote := "Records available to the public means records" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclose or disclosure", what := "making available for examination or copying, or furnishing copy", quote := "Disclose or disclosure means making available for" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or nonfederal organization", quote := "Person includes an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Compelling need", what := "imminent threat to life/safety or urgent dissemination need", quote := "Compelling need means that a failure to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s81.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief Quality Officer", what := "acknowledge or honor written request within 20 days of receipt", when := "within 20 days of receipt", quote := "Chief Quality Officer will either acknowledge or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Quality Officer", what := "honor requests for expedited processing before other requests", cond := ["requester demonstrates compelling need by certified statement"], refs := [⟨UsLaw.Cfr.T4.«s81.3», "f", some 5⟩], quote := "honor requests for expedited processing before all" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Quality Officer", what := "inform requester in writing of denial, material, and basis", cond := ["determined record should be withheld"], quote := "Chief Quality Officer shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.4», "d", some 3⟩, rules := [{ kind := .right, who := "requester denied", what := "administratively appeal denial to Comptroller General within 60 days", when := "within 60 days after denial date", refs := [⟨UsLaw.Cfr.T4.«s81.4», "a", some 0⟩], quote := "administratively appeal the denial within 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s81.5», "a", some 0⟩, rules := [{ kind := .other, who := "GAO", what := "policy not to provide files originating in other organizations", quote := "policy of GAO not to provide records" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "GAO", what := "notify agency of interview record request and afford reasonable opportunity", refs := [⟨UsLaw.Cfr.T4.«s81.6», "", none⟩], quote := "GAO will notify the agency from which" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.5», "c", some 2⟩, rules := [{ kind := .other, who := "GAO", what := "policy not to provide records of ongoing reviews", refs := [⟨UsLaw.Cfr.T4.«s81.6», "", none⟩], quote := "policy of GAO not to provide records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "", none⟩, rules := [{ kind := .power, who := "Chief Quality Officer", what := "release records within exempt categories unless precluded by law", quote := "Chief Quality Officer may nevertheless release records" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "congressional records", what := "exempt from disclosure unless authorized by congressional requester", quote := "Records relating to work performed in response" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "national defense records", what := "exempt from disclosure if required secret by Executive Order", quote := "Records specifically required by an Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "internal personnel rules records", what := "exempt from disclosure", quote := "Records related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "statutory nondiscretionary exempt records", what := "exempt from disclosure", quote := "Requires that the matters be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "statutory criteria-based exempt records", what := "exempt from disclosure", quote := "Establishes particular criteria for withholding or refers" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "e", some 6⟩, rules := [{ kind := .exemption, who := "trade secrets and commercial confidential info", what := "exempt from disclosure", quote := "Records containing trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "f", some 7⟩, rules := [{ kind := .exemption, who := "personnel and medical files", what := "exempt from disclosure if invasion of personal privacy", quote := "Personnel and medical files and similar files" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "g", some 8⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "exempt from disclosure", quote := "Records compiled for law enforcement purposes that" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "h", some 9⟩, rules := [{ kind := .exemption, who := "financial institution regulation records", what := "exempt from disclosure", quote := "Records having information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "i", some 10⟩, rules := [{ kind := .exemption, who := "well geological and geophysical data", what := "exempt from disclosure", quote := "Records containing geological and geophysical information and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "j", some 11⟩, rules := [{ kind := .exemption, who := "deliberative process inter/intra-agency materials", what := "exempt from disclosure", quote := "Inter-agency or intra-agency memoranda, letters, or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "k", some 12⟩, rules := [{ kind := .exemption, who := "privileged information records", what := "exempt from disclosure", refs := [⟨UsLaw.Cfr.T4.«s81.6», "j", some 11⟩], quote := "Records in addition to those described in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "l", some 13⟩, rules := [{ kind := .exemption, who := "confidentiality pledge or safety impact records", what := "exempt from disclosure", quote := "Records GAO has obligated itself not to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.6», "m", some 14⟩, rules := [{ kind := .exemption, who := "unsolicited confidential records", what := "exempt from disclosure", quote := "Unsolicited records containing information submitted by any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s81_7 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s81.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "no fee when direct costs under one hour and 50 pages", quote := "No fee or charge will be made" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "no fee for staff-hours resolving legal or policy questions", quote := "Staff-hours spent in resolving any legal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "federal officer or employee", what := "no fee for copies furnished for official use", quote := "Copies of records, including those certified as" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "interested party before GAO", what := "no fee for pertinent copies necessary for GAO function", quote := "Copies of pertinent records furnished to a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "b/1", some 6⟩, rules := [{ kind := .effect, who := "reproduction fee", what := "cost is 20 cents per page", amt := "$0.20 per page", quote := "The cost for reproduction per page shall" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "b/2", some 7⟩, rules := [{ kind := .effect, who := "certification fee", what := "cost is $10 per certificate", amt := "$10", quote := "cost for a certification of authenticity shall" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "b/3", some 8⟩, rules := [{ kind := .effect, who := "manual search and review fee", what := "rate is $12, $25, or $45 per hour", amt := "$12 to $45 per hour", quote := "assessed at $12, $25, or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "b/4", some 9⟩, rules := [{ kind := .power, who := "GAO", what := "charge other direct costs related to request", quote := "Other direct costs related to the request" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "b/5", some 10⟩, rules := [{ kind := .effect, who := "commercial and noncommercial requesters", what := "assess duplication, search, and review fees according to category", quote := "Requesters seeking records for commercial use will" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "c", some 11⟩, rules := [{ kind := .duty, who := "GAO", what := "notify requester if advance deposit is required", quote := "GAO shall notify the requester if an" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "d", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees by check or money order to GAO", quote := "Fees and charges shall be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s81.7», "e", some 13⟩, rules := [{ kind := .power, who := "Chief Quality Officer", what := "waive or reduce fees in public interest", quote := "Chief Quality Officer may waive or reduce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s81.8», "", none⟩, rules := [{ kind := .establishment, who := "GAO", what := "maintains public reading facility open 8:30 a.m. to 4 p.m.", quote := "GAO maintains a public reading facility in" }] }],
    worded := [none] }

noncomputable def c_s82_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s82.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s82.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "court", what := "direct subpoena to Comptroller General and serve on Records Officer", refs := [⟨UsLaw.Usc.T31.«s704», "", none⟩], quote := "A subpoena or request from a court" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s82.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "mark, alter, destroy, or use original records as evidence", refs := [⟨UsLaw.Usc.T31.«s704», "", none⟩], quote := "original records may be presented for examination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s82.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s82.2», "", none⟩, rules := [{ kind := .effect, who := "GAO", what := "part 81.7 fee provisions apply without required advance collection", refs := [⟨UsLaw.Cfr.T4.«s81.7», "", none⟩], quote := "The provisions of § 81.7 of" }] }],
    worded := [none] }

noncomputable def c_s83_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.1», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "protect privacy interests in personnel records maintenance and disclosure", quote := "Protect privacy interests of individuals by imposing" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.1», "b", some 1⟩, rules := [{ kind := .duty, who := "GAO", what := "inform individuals of personnel records systems containing personal information", quote := "Inform individuals of the existence of systems" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.1», "c", some 2⟩, rules := [{ kind := .duty, who := "GAO", what := "inform individuals of right to see and challenge personnel records", refs := [⟨UsLaw.Cfr.T4.«s83.3», "g", some 6⟩], quote := "Inform individuals of the right to see" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s83_10 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.10», "", none⟩, rules := [{ kind := .prohibition, who := "GAO", what := "maintain records describing exercise of First Amendment rights", exc := ["authorized by statute, individual, or law enforcement"], quote := "Personnel records or entries thereon describing how" }] }],
    worded := [none] }

noncomputable def c_s83_11 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "establish and maintain Official Personnel Folder for each employee", exc := ["provided in MOU", "provided in FPM Supplement 293-31"], refs := [⟨UsLaw.Cfr.T4.«s83.11», "b", some 1⟩], quote := "GAO shall establish and maintain an Official Personnel Folder" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "b", some 1⟩, rules := [{ kind := .other, who := "GAO, U.S. OPM, and GSA", what := "agree MOU constitutes sole agreement concerning continuity of Folder", quote := "constitutes the official and sole agreement" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "c", some 2⟩, rules := [{ kind := .purpose, who := "GAO", what := "assure continuity and pooling of Folder information across Federal agencies", quote := "GAO policy is to assure continuity" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Official Personnel Folders", what := "are records under jurisdiction and control of U.S. OPM", when := "employment terminated prior to October 1, 1980", quote := "are the records of U.S. OPM" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Official Personnel Folders", what := "are under jurisdiction and control and are records of GAO", when := "employment began on or after October 1, 1980", quote := "are the records of GAO" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Official Personnel Folders", what := "under GAO control but pre-October 1980/executive records under OPM", when := "employed prior to October 1, 1980", quote := "shall be under the control of GAO" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "GAO", what := "maintain specified Folders in compliance with U.S. OPM regulations", quote := "GAO will maintain those Official Personnel Folders" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "e", some 8⟩, rules := [{ kind := .duty, who := "GAO", what := "maintain specified personnel reports and permanent records in Folder", refs := [⟨UsLaw.Usc.T5.«s2951», "", none⟩], quote := "GAO shall maintain in the Official Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "f", some 9⟩, rules := [{ kind := .duty, who := "GAO", what := "request transfer of Folder for person previously employed with Federal agency", refs := [⟨UsLaw.Cfr.T4.«s83.11», "a", some 0⟩], quote := "GAO shall request the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "f/1", some 10⟩, rules := [{ kind := .duty, who := "GAO", what := "transfer Folder to new employing agency upon request", when := "person transfers from GAO", quote := "GAO shall, on request, transfer the Folder" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "f/2/i", some 12⟩, rules := [{ kind := .duty, who := "GAO", what := "remove temporary records filed on left side before transferring Folder", quote := "Remove those records of a temporary nature" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "GAO", what := "ensure all permanent documents are complete, correct, and present", quote := "Ensure that all permanent documents of the Folder" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "g/1", some 15⟩, rules := [{ kind := .duty, who := "GAO", what := "retain separated employee Folders 30 days and transfer thereafter", quote := "will be retained by GAO for 30" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "g/2", some 16⟩, rules := [{ kind := .duty, who := "GAO", what := "remove temporary records before Folder transfer under applicable guidelines", quote := "GAO shall remove temporary records from the Folder" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "g/3", some 17⟩, rules := [{ kind := .duty, who := "GAO", what := "transfer employee Folder to new employing agency upon request", when := "former employee reappointed in Federal service", quote := "the employee's Folder shall, upon request," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.11», "h", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "make Folder access, disclosure, and amendment requests per MOU", quote := "will be made in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s83_12 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "permit individual and accompanying person to review record and copy", exc := ["record is exempted"], quote := "GAO shall permit the individual and upon" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "inspect records in person in designated office during specified hours", quote := "Inspection in person may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated GAO official", what := "transfer records to GAO office more convenient to data subject", quote := "records may be transferred to a GAO" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "GAO", what := "mail certified copies at request after payment of fee", refs := [⟨UsLaw.Cfr.T4.«s83.17», "", none⟩], quote := "they may be mailed at the request" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "GAO", what := "make original records available for review without system manager present", quote := "In no event shall original records be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "b", some 5⟩, rules := [{ kind := .permission, who := "designated GAO official", what := "ask general identifying information items before granting inquiry", refs := [⟨UsLaw.Cfr.T4.«s83.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T4.«s83.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T4.«s83.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T4.«s83.12», "b/4", some 9⟩], quote := "designated GAO official may ask to be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "c", some 10⟩, rules := [{ kind := .duty, who := "non-data-subject requester", what := "contain documents establishing relationship or authorizing access", refs := [⟨UsLaw.Cfr.T4.«s83.12», "c/1", some 11⟩, ⟨UsLaw.Cfr.T4.«s83.12», "c/2", some 12⟩, ⟨UsLaw.Cfr.T4.«s83.12», "c/3", some 13⟩], quote := "A request or inquiry from someone other" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "c/1", some 11⟩, rules := [{ kind := .duty, who := "parent or legal guardian requester", what := "identify relationship and furnish certified document establishing parentage or guardianship", cond := ["data subject is a minor"], quote := "requester shall identify the relationship with the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "c/2", some 12⟩, rules := [{ kind := .duty, who := "legal guardian requester", what := "identify relationship and furnish certified court appointment copy", cond := ["data subject declared incompetent by courts"], quote := "furnish a certified or authenticated copy of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "c/3", some 13⟩, rules := [{ kind := .duty, who := "representative requester", what := "identify relationship and furnish documentation designating authority to act", quote := "furnish documentation designating the representative as having" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "d/1/i", some 16⟩, rules := [{ kind := .procedure, who := "data subject requester", what := "prove identity by document bearing photograph and signature", quote := "A document bearing the individual's photograph and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "d/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "data subject requester", what := "prove identity by two documents bearing signature", quote := "Two documents bearing the individual's signature" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "d/2", some 18⟩, rules := [{ kind := .duty, who := "representative requester", what := "establish identity of requester and data subject", refs := [⟨UsLaw.Cfr.T4.«s83.12», "c", some 10⟩, ⟨UsLaw.Cfr.T4.«s83.12», "b", some 5⟩], quote := "requester shall establish the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "requester", what := "sign written inquiry and provide sufficient identifying information", quote := "contain sufficient identifying information about the data" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "e/2/i", some 22⟩, rules := [{ kind := .procedure, who := "data subject requester", what := "sign request and provide sufficient locating and identity information", quote := "contain sufficient information to locate the record" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "e/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "representative requester", what := "sign request and provide sufficient locating, identity, and authorization documentation", refs := [⟨UsLaw.Cfr.T4.«s83.12», "c", some 10⟩, ⟨UsLaw.Cfr.T4.«s83.12», "d", some 14⟩], quote := "contain sufficient information to locate the record," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.12», "f", some 24⟩, rules := [{ kind := .effect, who := "signed request", what := "suffices as proof of identity unless certified evidence required", refs := [⟨UsLaw.Cfr.T4.«s83.12», "c", some 10⟩], quote := "signed request from the data subject, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s83_13 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.13», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make general record system inquiry to Director, Personnel", quote := "General inquiries to request assistance in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquirer", what := "address system inquiry to official identified in Federal Register notice", refs := [⟨UsLaw.Cfr.T4.«s83.12», "", none⟩], quote := "should be addressed to the official identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_14 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "a", some 0⟩, rules := [{ kind := .duty, who := "official denying access request", what := "give requester name, date, reasons, and review opportunities", refs := [⟨UsLaw.Cfr.T4.«s83.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s83.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T4.«s83.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T4.«s83.14», "a/4", some 4⟩], quote := "official denying the request shall give the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "b", some 5⟩, rules := [{ kind := .prohibition, who := "GAO", what := "deny access request except by official designee under specific determinations", refs := [⟨UsLaw.Cfr.T4.«s83.14», "b/1", some 6⟩, ⟨UsLaw.Cfr.T4.«s83.14», "b/2", some 7⟩, ⟨UsLaw.Cfr.T4.«s83.14», "b/3", some 8⟩], quote := "Denial of a request for access to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "b/1", some 6⟩, rules := [{ kind := .effect, who := "GAO designee", what := "may deny access if record subject to invoked exemption", refs := [⟨UsLaw.Cfr.T4.«s83.21», "", none⟩], quote := "The record is subject to an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "b/2", some 7⟩, rules := [{ kind := .effect, who := "GAO designee", what := "may deny access if information compiled for civil action", quote := "compiled in reasonable anticipation of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "b/3", some 8⟩, rules := [{ kind := .effect, who := "GAO designee", what := "may deny access if requester refuses to abide by procedures", quote := "refuses to abide by procedures for gaining" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "c", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "request administrative review to Assistant Comptroller General for Human Resources", refs := [⟨UsLaw.Cfr.T4.«s83.14», "c", some 9⟩], quote := "request for administrative review of a denial" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.14», "d", some 10⟩, rules := [{ kind := .procedure, who := "Assistant Comptroller General", what := "review cited denial criteria and seek additional information if necessary", quote := "Assistant Comptroller General will review the criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s83_15 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request record amendment by contacting designated system manager", quote := "Individuals may request the amendment of their" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include precise record identification and statement of reasons with substantiation", refs := [⟨UsLaw.Cfr.T4.«s83.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T4.«s83.15», "b/2", some 3⟩], quote := "A request for amendment should include the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "c", some 4⟩, rules := [{ kind := .duty, who := "designated GAO official", what := "acknowledge amendment request in writing within 10 working days", when := "within 10 working days of receipt", quote := "designated GAO official shall acknowledge in writing" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "designated GAO official", what := "promptly make correction believed inaccurate, irrelevant, untimely, or incomplete", quote := "Make any correction of any portion thereof" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "designated GAO official", what := "promptly inform individual of refusal, reasons, and responsible official", quote := "Inform the individual of the refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "c/3", some 7⟩, rules := [{ kind := .right, who := "individual", what := "request review of refusal to amend record", refs := [⟨UsLaw.Cfr.T4.«s83.16», "", none⟩], quote := "permit an individual who disagrees with the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "c/4", some 8⟩, rules := [{ kind := .duty, who := "GAO", what := "note disputed portions and provide reasons statement upon disclosure", refs := [⟨UsLaw.Cfr.T4.«s83.16», "d", some 3⟩], quote := "GAO shall clearly note any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled in anticipation of civil action", quote := "Nothing in this section shall allow an" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "d", some 10⟩, rules := [{ kind := .power, who := "authorized official", what := "seek additional information pertinent to amendment request", quote := "may seek additional information pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "e", some 11⟩, rules := [{ kind := .duty, who := "system manager or designee", what := "consider enumerated criteria when reviewing initial amendment requests", refs := [⟨UsLaw.Cfr.T4.«s83.15», "e/1", some 12⟩, ⟨UsLaw.Cfr.T4.«s83.15», "e/2", some 13⟩, ⟨UsLaw.Cfr.T4.«s83.15», "e/3", some 14⟩, ⟨UsLaw.Cfr.T4.«s83.15», "e/4", some 15⟩, ⟨UsLaw.Cfr.T4.«s83.15», "e/5", some 16⟩, ⟨UsLaw.Cfr.T4.«s83.15», "e/6", some 17⟩, ⟨UsLaw.Cfr.T4.«s83.15», "e/7", some 18⟩], quote := "following criteria will be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "e/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.15», "e/7", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s83_16 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Comptroller General", what := "acknowledge receipt of amendment review request within 10 working days", when := "within 10 working days", quote := "Assistant Comptroller General shall acknowledge receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Comptroller General", what := "decide amendment review within 30 working days unless extended", amt := "30 working days", quote := "decision on the request must be made" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "provide original request, denial, and statement of specific reasons", quote := "individual must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "bear burden of supplying information supporting amendment request", quote := "individual requesting an amendment of a record" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "e", some 4⟩, rules := [{ kind := .duty, who := "system manager or designee", what := "deny amendment upon specified statutory, evidential, or procedural determinations", refs := [⟨UsLaw.Cfr.T4.«s83.16», "e/1", some 5⟩, ⟨UsLaw.Cfr.T4.«s83.16», "e/2", some 6⟩, ⟨UsLaw.Cfr.T4.«s83.16», "e/3", some 7⟩, ⟨UsLaw.Cfr.T4.«s83.16», "e/4", some 8⟩, ⟨UsLaw.Cfr.T4.«s83.16», "e/5", some 9⟩], quote := "Amendment of a record will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.16», "f", some 10⟩, rules := [{ kind := .right, who := "individual", what := "file concise statement of disagreement if amendment refused after review", refs := [⟨UsLaw.Cfr.T4.«s83.15», "c/4", some 8⟩], quote := "individual will be permitted to file with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s83_17 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.17», "a", some 0⟩, rules := [{ kind := .permission, who := "system manager or designee", what := "charge copying fee when cost exceeds $10 at 20 cents/page", amt := "$10; $0.20 per page", quote := "system manager or designee in his or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "GAO", what := "charge or collect fees from data subject for specified services", refs := [⟨UsLaw.Cfr.T4.«s83.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T4.«s83.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T4.«s83.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T4.«s83.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T4.«s83.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T4.«s83.17», "b/6", some 7⟩], quote := "There shall be no fees charged or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.17», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.17», "c", some 8⟩, rules := [{ kind := .effect, who := "certification of authenticity fee", what := "is $10 per certificate, waivable by system manager", amt := "$10", quote := "Certification of authenticity shall be $10 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s83_18 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.18», "", none⟩, rules := [{ kind := .right, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", scope := "this part", quote := "parent of any minor, or the legal" }] }],
    worded := [none] }

noncomputable def c_s83_19 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.19», "", none⟩, rules := [{ kind := .duty, who := "GAO", what := "apply requirements of this part to contracted personnel record systems", quote := "cause the requirements of this part to" },
        { kind := .effect, who := "contractor and contractor employee", what := "considered employee of GAO for purposes of this part", scope := "this part", quote := "considered, for the purposes of this part," },
        { kind := .duty, who := "contractor employees", what := "observe confidentiality requirements of this part", scope := "this part", quote := "required to observe the confidentiality requirements of" }] }],
    worded := [none] }

noncomputable def c_s83_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.2», "", none⟩, rules := [{ kind := .duty, who := "Director, Personnel", what := "administer this part", quote := "administration of this part is the duty" },
        { kind := .power, who := "Director, Personnel", what := "issue supplemental regulations or procedural directives", refs := [⟨UsLaw.Cfr.T4.«s83.2», "", none⟩], quote := "authorized to issue such supplemental regulations" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Personnel", what := "implement this part", refs := [⟨UsLaw.Cfr.T4.«s83.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s83.2», "a/2", some 2⟩], quote := "responsibility and authority for implementing this" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, Personnel", what := "approve all GAO personnel records systems", quote := "Approving all systems of personnel records" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, Personnel", what := "respond to individual access or amendment requests", quote := "Responding to an individual's request to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.2», "b", some 3⟩, rules := [{ kind := .power, who := "Director, Personnel", what := "delegate functions under this part within GAO", quote := "delegate within GAO any of his functions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s83_20 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.20», "", none⟩, rules := [{ kind := .prohibition, who := "GAO", what := "sell or rent individual name and address unless authorized", exc := ["specifically authorized by law"], quote := "individual's name and address may not be" }] }],
    worded := [none] }

noncomputable def c_s83_21 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.21», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "personnel records", what := "exempt from specified accounting, access, and amendment requirements", cond := ["authorized by Executive order kept secret", "classified pursuant to such Executive order"], refs := [⟨UsLaw.Usc.T31.«s716», "e/1", some 22⟩, ⟨UsLaw.Usc.T31.«s718», "b/3", some 6⟩], quote := "All personnel records are exempted from §§ 83.6(c)" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "personnel records", what := "exempt from specified accounting, access, and amendment requirements", cond := ["investigatory material compiled for law enforcement purposes"], exc := ["denied right from maintenance, except revealing confidential source"], quote := "Investigatory material compiled for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.21», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "personnel records", what := "exempt from specified accounting, access, and amendment requirements", cond := ["maintained for protection services under 18 USC 3056"], refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Maintained in connection with providing protection services" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.21», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "personnel records", what := "exempt from specified accounting, access, and amendment requirements", cond := ["required by statute maintained solely as statistical records"], quote := "Required by statute to be maintained and used" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.21», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "personnel records", what := "exempt from specified accounting, access, and amendment requirements", cond := ["investigatory material compiled solely for suitability or eligibility", "disclosure would reveal confidential source identity"], refs := [⟨UsLaw.Cfr.T4.«s83.5», "j/1", some 26⟩], quote := "Investigatory material compiled solely for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.21», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "personnel records", what := "exempt from specified accounting, access, and amendment requirements", cond := ["testing material used solely to determine qualifications", "disclosure would compromise objectivity or fairness"], quote := "Testing or examination material used solely to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.21», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "personnel records", what := "exempt from specified accounting, access, and amendment requirements", cond := ["evaluation material used for armed services promotion", "disclosure would reveal confidential source identity"], quote := "Evaluation material used to determine potential for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s83_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Information", what := "documentary materials containing individual data required by GAO", quote := "Information means papers, records, photographs, magnetic" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, or disseminate", quote := "Maintain includes to collect, to use" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Personnel record", what := "record maintained pursuant to GAO personnel process", quote := "Personnel record means any record concerning" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by GAO", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Routine use", what := "record disclosure compatible with purpose of collection", quote := "Routine use means the disclosure of a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.3», "g", some 6⟩, rules := [{ kind := .definition, who := "System of personnel records", what := "group of GAO personnel records retrieved by identifier", quote := "System of personnel records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.3», "h", some 7⟩, rules := [{ kind := .definition, who := "System manager", what := "official authorized to decide GAO personnel records matters", quote := "System manager means the Director of Personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s83_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "", none⟩, rules := [{ kind := .prohibition, who := "GAO", what := "disclose record in personnel records system", exc := ["a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k"], quote := "GAO shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose to GAO officers needing record for duties", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩], quote := "officers and employees of GAO who have" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose if required under part 81 or authorized", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩, ⟨UsLaw.Cfr.T4.«s83.5», "", none⟩], quote := "Required under regulations implementing the public" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose for a routine use", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩, ⟨UsLaw.Cfr.T4.«s83.3», "f", some 5⟩], quote := "For a routine use as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose for statistical research with non-identifiable transfer assurance", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩], quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose for authorized law enforcement upon written request", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩], quote := "for a civil or criminal law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose upon showing of compelling health or safety circumstances", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩], quote := "compelling circumstances affecting the health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose to Congress or authorized committee", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩], quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "h", some 7⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose pursuant to court order or judicial proceedings", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩], quote := "Pursuant to the order of a court" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "i", some 8⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose to Bureau of the Census for census purposes", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩], quote := "To the Bureau of the Census for" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "j", some 9⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose to National Archives for preservation or evaluation", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩], quote := "To the National Archives of the United" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.4», "k", some 10⟩, rules := [{ kind := .exemption, who := "GAO", what := "disclose to consumer reporting agency under 31 USC 3711(f)", refs := [⟨UsLaw.Cfr.T4.«s83.4», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "To a consumer reporting agency in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s83_5 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "GAO", what := "govern responses to public, employers, and law enforcement", quote := "This section governs responses to a member" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "b", some 1⟩, rules := [{ kind := .effect, who := "specified information", what := "available to the public", exc := ["c"], refs := [⟨UsLaw.Cfr.T4.«s83.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T4.«s83.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T4.«s83.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T4.«s83.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T4.«s83.5», "b/5", some 6⟩], quote := "following information about most present and former" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "c", some 7⟩, rules := [{ kind := .prohibition, who := "GAO", what := "disclose employee lists invading privacy or exempt under part 81", refs := [⟨UsLaw.Cfr.T4.«s83.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T4.«s83.5», "c/2", some 9⟩], quote := "Disclosure of the above information will not" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "d", some 10⟩, rules := [{ kind := .permission, who := "GAO", what := "disclose specified information to prospective employers", refs := [⟨UsLaw.Cfr.T4.«s83.5», "d/1", some 11⟩, ⟨UsLaw.Cfr.T4.«s83.5», "d/2", some 12⟩, ⟨UsLaw.Cfr.T4.«s83.5», "d/3", some 13⟩, ⟨UsLaw.Cfr.T4.«s83.5», "d/4", some 14⟩], quote := "GAO may make available the following information" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "e", some 15⟩, rules := [{ kind := .duty, who := "GAO", what := "provide employee home address to police or court official", cond := ["proper request indicates indictment or writ filed"], quote := "home address of an employee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "f", some 16⟩, rules := [{ kind := .effect, who := "Official Personnel Folder information", what := "not available to public and protected from disclosure", refs := [⟨UsLaw.Cfr.T4.«s83.5», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s83.5», "b", some 1⟩, ⟨UsLaw.Cfr.T4.«s83.5», "c", some 7⟩, ⟨UsLaw.Cfr.T4.«s83.5», "d", some 10⟩, ⟨UsLaw.Cfr.T4.«s83.5», "e", some 15⟩, ⟨UsLaw.Cfr.T4.«s81.6», "f", some 7⟩], quote := "information required to be included in an" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "g", some 17⟩, rules := [{ kind := .duty, who := "GAO", what := "disclose specified Personnel Appeal File information upon request", exc := ["disclosure would constitute unwarranted privacy invasion"], refs := [⟨UsLaw.Cfr.T4.«s83.5», "g/1", some 18⟩, ⟨UsLaw.Cfr.T4.«s83.5», "g/2", some 19⟩, ⟨UsLaw.Cfr.T4.«s83.5», "g/3", some 20⟩, ⟨UsLaw.Cfr.T4.«s83.5», "g/4", some 21⟩, ⟨UsLaw.Cfr.T4.«s83.5», "g/5", some 22⟩], quote := "GAO, upon receipt of a request which" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "g/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "h", some 23⟩, rules := [{ kind := .prohibition, who := "GAO", what := "make employee leave records available to public", quote := "annual and sick leave record of an" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "i", some 24⟩, rules := [{ kind := .duty, who := "GAO", what := "release examination results only to individual or written designee", quote := "results of examinations will be released only" },
        { kind := .effect, who := "applicant names, lists, ratings, and standings", what := "not available to the public", quote := "ratings or relative standings are not information" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "j/1", some 26⟩, rules := [{ kind := .duty, who := "GAO", what := "disclose personnel investigation report involved in proceeding to parties", cond := ["written request received"], quote := "GAO will disclose to the parties concerned" },
        { kind := .duty, who := "GAO", what := "refer requester to originating agency for conditioned reports", cond := ["obtained from other agency conditioned against release"], quote := "GAO will refer parties requesting such information" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.5», "j/2", some 27⟩, rules := [{ kind := .prohibition, who := "GAO", what := "make investigation report or information available to public", exc := ["required under part 81 regulations"], quote := "GAO will not make a report of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s83_6 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.6», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "keep accurate accounting of disclosures", exc := ["disclosures made under 83.4(a) or 83.4(b)"], refs := [⟨UsLaw.Cfr.T4.«s83.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s83.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T4.«s83.4», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s83.4», "b", some 1⟩], quote := "keep an accurate accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.6», "b", some 3⟩, rules := [{ kind := .duty, who := "GAO", what := "retain accounting for 3 years or record life", amt := ">= 3 years", quote := "accounting shall be retained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.6», "c", some 4⟩, rules := [{ kind := .right, who := "individual named in record", what := "obtain disclosure accounting upon written request", exc := ["disclosure made under 83.4(e)"], refs := [⟨UsLaw.Cfr.T4.«s83.4», "e", some 4⟩], quote := "accounting shall be available upon written request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_7 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "maintain only relevant and necessary personnel information", quote := "maintain in its personnel records only such" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "b", some 1⟩, rules := [{ kind := .duty, who := "GAO", what := "make reasonable effort to collect data directly from individual", refs := [⟨UsLaw.Cfr.T4.«s83.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T4.«s83.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T4.«s83.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T4.«s83.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T4.«s83.7», "b/5", some 6⟩], quote := "make every reasonable effort to collect information" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "c", some 7⟩, rules := [{ kind := .duty, who := "GAO", what := "inform individual on form of authority, purpose, uses, effects", refs := [⟨UsLaw.Cfr.T4.«s83.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T4.«s83.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T4.«s83.7», "c/3", some 10⟩, ⟨UsLaw.Cfr.T4.«s83.7», "c/4", some 11⟩], quote := "GAO shall inform each individual whom it" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d", some 12⟩, rules := [{ kind := .duty, who := "GAO", what := "publish notice of personnel records systems in Federal Register", refs := [⟨UsLaw.Cfr.T4.«s83.7», "d/1", some 13⟩, ⟨UsLaw.Cfr.T4.«s83.7», "d/2", some 14⟩, ⟨UsLaw.Cfr.T4.«s83.7», "d/3", some 15⟩, ⟨UsLaw.Cfr.T4.«s83.7», "d/4", some 16⟩, ⟨UsLaw.Cfr.T4.«s83.7», "d/5", some 17⟩, ⟨UsLaw.Cfr.T4.«s83.7», "d/6", some 18⟩, ⟨UsLaw.Cfr.T4.«s83.7», "d/7", some 19⟩, ⟨UsLaw.Cfr.T4.«s83.7», "d/8", some 20⟩, ⟨UsLaw.Cfr.T4.«s83.7», "d/9", some 21⟩, ⟨UsLaw.Cfr.T4.«s83.7», "i/3/ii", some 31⟩], quote := "publish in the Federal Register, upon establishment" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "d/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "e", some 22⟩, rules := [{ kind := .duty, who := "GAO", what := "maintain determination records with accuracy, relevancy, timeliness, completeness", quote := "maintain all records which it uses in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "f", some 23⟩, rules := [{ kind := .duty, who := "GAO", what := "reassure records are accurate, complete, timely, and relevant", when := "prior to disseminating to non-Federal agency person", quote := "reassure that such records are accurate, complete" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "g", some 24⟩, rules := [{ kind := .duty, who := "GAO", what := "serve notice of compulsory legal process on individual", when := "as soon as practicable after service", quote := "make reasonable efforts to serve notice on" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "h", some 25⟩, rules := [{ kind := .duty, who := "GAO", what := "establish rules of conduct and instruct personnel", quote := "establish rules of conduct for persons involved" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "i/1", some 27⟩, rules := [{ kind := .duty, who := "GAO", what := "establish administrative, technical, and physical safeguards for records", quote := "establish and maintain appropriate administrative, technical and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "i/2", some 28⟩, rules := [{ kind := .prohibition, who := "unauthorized employees", what := "handle and use personnel records", exc := ["access by data subject"], quote := "only employees whose official duties require and" },
        { kind := .duty, who := "GAO", what := "keep documentation of records removed from storage areas", quote := "Documentation of the removal of records from" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "i/3", some 29⟩, rules := [{ kind := .duty, who := "managers of automated personnel records", what := "establish safeguards for automated personal data", refs := [⟨UsLaw.Cfr.T4.«s83.7», "i/3/i", some 30⟩, ⟨UsLaw.Cfr.T4.«s83.7», "i/3/ii", some 31⟩], quote := "managers of automated personnel records shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "i/3/i", some 30⟩, rules := [{ kind := .duty, who := "managers of automated personnel records", what := "prevent careless or unintentional disclosure or destruction", refs := [⟨UsLaw.Cfr.T4.«s83.7», "i/3", some 29⟩], quote := "Prevent careless, accidental, or unintentional disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.7», "i/3/ii", some 31⟩, rules := [{ kind := .duty, who := "managers of automated personnel records", what := "dispose of personal data unobtainable to unauthorized personnel", quote := "disposal of identifiable personal data in automated" },
        { kind := .duty, who := "managers of automated personnel records", what := "erase unneeded personal data before reusable media release", quote := "must be erased prior to release of" },
        { kind := .duty, who := "GAO", what := "publish notice of new use 30 days prior", when := "at least 30 days prior to publication", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T4.«s83.7», "d/4", some 16⟩], quote := "At least 30 days prior to publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s83_8 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GAO employees", what := "disclose personnel records outside official duties or legal requirement", quote := "shall not disclose information from any personnel" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.8», "b", some 1⟩, rules := [{ kind := .penalty, who := "GAO employee", what := "disciplinary action for knowing unauthorized disclosure or violation", quote := "shall be subject to appropriate disciplinary action" },
        { kind := .prohibition, who := "GAO employees", what := "use non-public personnel information for gain or solicitation", quote := "prohibited from using personnel information not available" },
        { kind := .penalty, who := "GAO employee", what := "disciplinary action for knowing commercial use or gain", quote := "Any employee who knowingly violates this prohibition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_9 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s83.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s83.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GAO", what := "require SSN disclosure", exc := ["a/1", "a/2"], quote := "GAO may not require individuals to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.9», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "GAO", what := "require SSN disclosure under Federal statute", refs := [⟨UsLaw.Cfr.T4.«s83.9», "a", some 0⟩], quote := "Under Federal statute; or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.9», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "GAO", what := "require SSN disclosure under pre-1975 system authorization", refs := [⟨UsLaw.Cfr.T4.«s83.9», "a", some 0⟩], quote := "under any statute, executive order, or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.9», "b", some 3⟩, rules := [{ kind := .right, who := "individuals", what := "no penalty or denial of benefits for refusal", cond := ["asked to voluntarily provide SSN"], quote := "Individuals asked to voluntarily provide their SSN" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s83.9», "c", some 4⟩, rules := [{ kind := .duty, who := "GAO", what := "inform individual of authority, status, and uses", when := "when requesting SSN disclosure", quote := "When GAO requests an individual to disclose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s9.1», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "establish GAO Senior Executive Service", refs := [⟨UsLaw.Usc.T5.«s3131», "", none⟩], quote := "may promulgate regulations establishing a Government" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s9.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s9.1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "GAO Senior Executive Service", what := "include 100 positions authorized by 31 U.S.C. 732(c)(4)", amt := "100 positions", refs := [⟨UsLaw.Usc.T31.«s732», "c/4", some 18⟩], quote := "100 positions authorized by 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T4.«s9.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "GAO Senior Executive Service", what := "include General Counsel position authorized by 31 U.S.C. 731(c)", refs := [⟨UsLaw.Usc.T31.«s731», "c", some 2⟩], quote := "position of the General Counsel authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s9.1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "GAO Senior Executive Service", what := "include 5 positions authorized by 31 U.S.C. 731(d)", amt := "5 positions", refs := [⟨UsLaw.Usc.T31.«s731», "d", some 3⟩], quote := "5 positions authorized by 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T4.«s9.1», "b/4", some 5⟩, rules := [{ kind := .permission, who := "GAO Senior Executive Service", what := "include 10 positions authorized by 31 U.S.C. 731(e)(2)", amt := "10 positions", quote := "10 positions authorized by 31 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s28_27, c_s28_28, c_s28_29, c_s28_3, c_s28_4, c_s28_40, c_s28_41, c_s28_42, c_s28_43, c_s28_44, c_s28_45, c_s28_46, c_s28_47, c_s28_48, c_s28_49, c_s28_50, c_s28_55, c_s28_56, c_s28_57, c_s28_58, c_s28_59, c_s28_60, c_s28_61, c_s28_62, c_s28_63, c_s28_65, c_s28_66, c_s28_67, c_s28_68, c_s28_69, c_s28_8, c_s28_80, c_s28_81, c_s28_87, c_s28_88, c_s28_89, c_s28_9, c_s28_90, c_s28_91, c_s28_92, c_s28_95, c_s28_96, c_s28_97, c_s28_98, c_s28_99, c_s3_1, c_s3_2, c_s3_3, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s6_1, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s75_1, c_s8_1, c_s81_1, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s82_1, c_s82_2, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_2, c_s83_20, c_s83_21, c_s83_3, c_s83_4, c_s83_5, c_s83_6, c_s83_7, c_s83_8, c_s83_9, c_s9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_27, c_s28_28, c_s28_29, c_s28_3, c_s28_4, c_s28_40, c_s28_41, c_s28_42, c_s28_43, c_s28_44, c_s28_45, c_s28_46, c_s28_47, c_s28_48, c_s28_49, c_s28_50, c_s28_55, c_s28_56, c_s28_57, c_s28_58, c_s28_59, c_s28_60, c_s28_61, c_s28_62, c_s28_63, c_s28_65, c_s28_66, c_s28_67, c_s28_68, c_s28_69, c_s28_8, c_s28_80, c_s28_81, c_s28_87, c_s28_88, c_s28_89, c_s28_9, c_s28_90, c_s28_91, c_s28_92, c_s28_95, c_s28_96, c_s28_97, c_s28_98, c_s28_99, c_s3_1, c_s3_2, c_s3_3, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s6_1, c_s7_1, c_s7_2, c_s7_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s75_1, c_s8_1, c_s81_1, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s82_1, c_s82_2, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_2, c_s83_20, c_s83_21, c_s83_3, c_s83_4, c_s83_5, c_s83_6, c_s83_7, c_s83_8, c_s83_9, c_s9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T4.N1
