import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T10.N2
open UsLaw

noncomputable def c_s10_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.30», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "petition to reopen record for newly discovered material evidence", quote := "individual may petition the Hearing Examiner" },
        { kind := .power, who := "Hearing Examiner or Director", what := "reopen record to accept evidence by stipulation or reconvened hearing", cond := ["deemed material and appropriate"], quote := "record may be reopened to accept" }] }],
    worded := [none] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Administration", what := "transmit record and findings to Deputy Executive Director", when := "upon receipt of findings", quote := "shall forthwith transmit it to the" },
        { kind := .power, who := "Deputy Executive Director", what := "return record to Director for further Hearing Examiner proceedings", quote := "discretion to return the record to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "notify individual in writing of findings and review rights", cond := ["adverse recommendation by Hearing Examiner"], when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s10.31», "b/1", some 2⟩], quote := "immediately notify the individual in writing" },
        { kind := .procedure, who := "individual", what := "submit request for review to Deputy Executive Director", when := "within 5 days after notice receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "b/1", some 2⟩], quote := "submitted to the Deputy Executive Director" },
        { kind := .procedure, who := "individual", what := "forward brief for transmission to Review Panel", when := "not later than 10 days after receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "b/1", some 2⟩], quote := "forwarded to the for transmission to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "Deputy Executive Director", what := "request case record review by Review Panel", cond := ["individual fails to request timely review"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "b/2", some 3⟩], quote := "may at his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩, rules := [{ kind := .power, who := "Deputy Executive Director", what := "request case record review by Review Panel", cond := ["recommendation favorable to individual"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩], quote := "may at his or her discretion" },
        { kind := .duty, who := "Deputy Executive Director", what := "notify individual of review request and hearing issues", cond := ["review requested under paragraph (c)"], when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩], quote := "immediately cause the individual to be" },
        { kind := .permission, who := "individual", what := "submit brief on issues to Deputy Executive Director", cond := ["notified of review request"], when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩], quote := "individual may submit a brief concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "d", some 5⟩, rules := [{ kind := .permission, who := "Hearing Counsel", what := "file brief forwarded to Deputy Executive Director", cond := ["review requested under paragraphs (b) or (c)"], when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T10.«s10.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩], quote := "Hearing Counsel may file a brief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩, rules := [{ kind := .permission, who := "Hearing Counsel", what := "request review of case by Review Panel", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "Hearing Counsel may also request a" },
        { kind := .procedure, who := "Hearing Counsel", what := "submit review request setting forth issues", when := "within 5 days after findings receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "submitted to the Deputy Director Executive" },
        { kind := .permission, who := "Hearing Counsel", what := "file brief forwarded for Review Panel transmission", when := "within 10 days of review request", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "Hearing Counsel may file a brief" },
        { kind := .duty, who := "Hearing Counsel", what := "immediately send copy of review request and brief to individual", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "will be immediately sent to the" },
        { kind := .permission, who := "individual", what := "submit brief forwarded for transmission to Panel and Counsel", cond := ["review of favorable recommendation requested"], when := "within 10 days of request receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "individual may, within 10 days" },
        { kind := .effect, who := "applicant's personnel security file", what := "brief copy made part of applicant's file", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "will be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "f", some 7⟩, rules := [{ kind := .power, who := "Deputy Executive Director", what := "extend time limits for review requests and brief filings", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "f", some 7⟩], quote := "may be extended by the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "g", some 8⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "send record, findings, recommendations, and briefs to Review Panel", cond := ["review requested"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "g", some 8⟩], quote := "shall send the record, with all" },
        { kind := .duty, who := "Deputy Executive Director", what := "make final determination on record with findings and recommendations", exc := ["review requested by individual, Deputy, or Counsel"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "g", some 8⟩], quote := "final determination will be made by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "designate three-member Review Panel to review case record", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "shall designate an NRC Personnel Security" },
        { kind := .effect, who := "Review Panel", what := "two members selected from outside security field", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "two of whom shall be selected" },
        { kind := .effect, who := "Review Panel member", what := "person designated shall have NRC Q access authorization", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "shall have an NRC “Q” access" },
        { kind := .prohibition, who := "NRC employee or consultant", what := "serve on Review Panel reviewing NRC employee or applicant", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "no employee or consultant of the" },
        { kind := .prohibition, who := "contractor employee or consultant", what := "serve on Review Panel reviewing contractor employee or applicant", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "nor shall any employee or consultant" },
        { kind := .prohibition, who := "appointing authority", what := "select member with case knowledge or unable to be unbiased", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "No NRC Personnel Security Review Panel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Review Panel", what := "consider matter based upon record and submitted briefs", refs := [⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩], quote := "Panel shall consider the matter under" },
        { kind := .power, who := "Review Panel", what := "request additional briefs", refs := [⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩], quote := "may request additional briefs as the" },
        { kind := .power, who := "Review Panel", what := "return record with recommendation for appropriate action", cond := ["additional evidence or further proceedings necessary"], refs := [⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩], quote := "record may be returned to the" },
        { kind := .duty, who := "Hearing Examiner", what := "furnish individual free transcript copy excluding withholdable information", cond := ["additional testimony taken"], refs := [⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩], quote := "transcript will be furnished the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Review Panel", what := "make findings and recommendations regarding access eligibility", refs := [⟨UsLaw.Cfr.T10.«s10.32», "c", some 2⟩], quote := "Panel shall make its findings and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Review Panel", what := "consider impact of loss of individual's services", refs := [⟨UsLaw.Cfr.T10.«s10.32», "d", some 3⟩], quote := "Panel shall not consider the possible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "e", some 4⟩, rules := [{ kind := .duty, who := "Review Panel", what := "make favorable recommendation if access consistent with national interest", exc := ["granting access endangers defense or security"], refs := [⟨UsLaw.Cfr.T10.«s10.32», "e", some 4⟩], quote := "Panel shall make a favorable recommendation;" },
        { kind := .duty, who := "Review Panel", what := "submit written report of findings and recommendations to Deputy", refs := [⟨UsLaw.Cfr.T10.«s10.32», "e", some 4⟩], quote := "submit the report in writing to" },
        { kind := .duty, who := "Deputy Executive Director", what := "furnish copy of Review Panel report to individual", refs := [⟨UsLaw.Cfr.T10.«s10.32», "e", some 4⟩], quote := "who shall furnish a copy to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "make final determination whether authorization is granted, denied, or revoked", exc := ["adverse determination under referenced section 10.28 provisions"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s10.28», "j", some 11⟩, ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "shall make a final determination whether" },
        { kind := .duty, who := "Commission", what := "make final agency determination", cond := ["section 10.28 provisions used and Deputy determination adverse"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s10.28», "j", some 11⟩, ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "Commission shall make the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Executive Director or Commission", what := "consider favorable and unfavorable information, individual's value, and denial consequences", refs := [⟨UsLaw.Cfr.T10.«s10.33», "b", some 1⟩], quote := "shall give due recognition to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "promptly notify individual through Director of adverse decision and findings", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T10.«s10.33», "c", some 2⟩], quote := "shall promptly notify the individual through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "promptly notify individual through Director of favorable decision", cond := ["favorable determination"], refs := [⟨UsLaw.Cfr.T10.«s10.33», "d", some 3⟩], quote := "shall promptly notify the individual through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review record and determine access eligibility", cond := ["confrontation denied under section 10.28 and Deputy recommendation adverse"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s10.28», "j", some 11⟩, ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "Commission shall review the record and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify individual through Director of denial decision and findings", cond := ["Commission determines to deny or revoke"], refs := [⟨UsLaw.Cfr.T10.«s10.34», "b", some 1⟩], quote := "individual shall promptly be notified through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.34», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "deny or revoke classified access when nation's security requires", refs := [⟨UsLaw.Cfr.T10.«s10.34», "c", some 2⟩], quote := "responsibility and powers of the Commission" },
        { kind := .effect, who := "Commission", what := "nondelegable access denial determination is conclusive", refs := [⟨UsLaw.Cfr.T10.«s10.34», "c", some 2⟩], quote := "authority may not be delegated and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Deputy Executive Director or Commission", what := "reconsider granted authorization only upon new derogatory information or scope increase", cond := ["authorization previously granted under sections 10.20 through 10.34"], refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s10.34», "", none⟩], quote := "will be reconsidered only when subsequent" },
        { kind := .duty, who := "NRC", what := "evaluate new derogatory information under procedures of this part", refs := [⟨UsLaw.Cfr.T10.«s10.35», "a", some 0⟩], quote := "All new derogatory information, whether resulting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Deputy Executive Director or Commission", what := "reconsider denied or revoked authorization upon job offer and new evidence", cond := ["bona fide offer or need exists and criteria met"], refs := [⟨UsLaw.Cfr.T10.«s10.35», "b", some 1⟩], quote := "may be reconsidered when there is" },
        { kind := .procedure, who := "individual", what := "submit written reconsideration request and affidavit through Director", refs := [⟨UsLaw.Cfr.T10.«s10.35», "b", some 1⟩], quote := "must be submitted in writing to" },
        { kind := .duty, who := "Deputy Executive Director", what := "cause individual to be notified whether eligibility will be reconsidered", refs := [⟨UsLaw.Cfr.T10.«s10.35», "b", some 1⟩], quote := "shall cause the individual to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director, Division of Facilities and Security", what := "reconsider granted authorization only upon new derogatory information or scope increase", cond := ["authorization granted without recourse to sections 10.20-10.34"], refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s10.34», "", none⟩], quote := "will be reconsidered only in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.36», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "terminate procedures without final determination if individual no longer requires authorization", cond := ["individual no longer applicant or requiring clearance"], refs := [⟨UsLaw.Cfr.T10.«s10.36», "", none⟩], quote := "procedures of this part shall be" }] }],
    worded := [none] }

noncomputable def c_s10_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.37», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "file document designating attorney or representative with Director", cond := ["individual is represented"], refs := [⟨UsLaw.Cfr.T10.«s10.37», "", none⟩], quote := "individual shall file with the Director" }] }],
    worded := [none] }

noncomputable def c_s10_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.38», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "include certificates evidencing required determinations in the record", cond := ["information included under section 10.28 exceptions"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s10.28», "j", some 11⟩, ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "record shall contain certificates evidencing that" }] }],
    worded := [none] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.4», "", none⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "carry out nuclear security responsibility consistent with traditional American justice", quote := "policy of the Nuclear Regulatory Commission" },
        { kind := .right, who := "individuals described in § 10.2", what := "administrative review of access authorization or employment clearance eligibility questions", refs := [⟨UsLaw.Cfr.T10.«s10.2», "", none⟩], quote := "afford those individuals described in §" }] }],
    worded := [none] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.5», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination that an individual is eligible for security clearance", quote := "Access authorization means an administrative determination" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission of five members or quorum sitting as body", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Eligible or Eligibility", what := "initial eligibility and continued eligibility for access authorization or clearance", quote := "Eligible or Eligibility means both initial" },
        { kind := .definition, who := "Employment Clearance", what := "administrative determination that individual is eligible for employment under section 145(b)", quote := "Employment Clearance means an administrative determination" },
        { kind := .definition, who := "Hearing Counsel", what := "NRC attorney assigned by General Counsel to prepare and administer hearings", quote := "Hearing Counsel means an NRC attorney" },
        { kind := .definition, who := "Hearing Examiner", what := "qualified attorney appointed by Director, Office of Administration, to conduct hearing", quote := "Hearing Examiner means a qualified attorney" },
        { kind := .definition, who := "National Security Information", what := "information determined under EO 13526 to require protection against unauthorized disclosure", quote := "National Security Information means information that" },
        { kind := .definition, who := "NRC Personnel Security Review Panel", what := "appeal panel appointed by specified Deputy Executive Director consisting of three members", quote := "NRC Personnel Security Review Panel means" },
        { kind := .definition, who := "Personnel Security Review Examiners", what := "persons designated by Executive Director for Operations to review record", quote := "Personnel Security Review Examiners are persons" },
        { kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons or special nuclear material not declassified", quote := "Restricted Data means all data concerning" }] }],
    worded := [none] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 100", what := "establish approval requirements for stationary power and testing reactor sites", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 100", what := "recognize reactor design, construction, and operation determine public safety", quote := "base of knowledge regarding power reactor siting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 100", what := "assure acceptable radiological doses and account for hazards and security", quote := "Siting factors and criteria are important in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "carry out defense-in-depth approach incorporating standards and criteria", quote := "Commission intends to carry out a traditional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consider reactor design and site characteristics in site acceptability", quote := "Commission will take the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "consider reactor intended use, maximum power, and radioactive inventory", quote := "Intended use of the reactor including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "consider extent of applied accepted engineering standards", quote := "The extent to which generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "consider unique or unusual features bearing on accidental release", quote := "unique or unusual features having a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "consider engineered safety features and breached barriers", quote := "The safety features that are to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "b", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "consider population density and use characteristics of site environs", quote := "Population density and use characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "c/1", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "consider seismic and geologic criteria per Appendix A", quote := "Appendix A, “Seismic and Geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "c/2", some 8⟩, rules := [{ kind := .other, who := "Commission", what := "consider meteorological conditions at site and surrounding area", quote := "Meteorological conditions at the site and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "c/3", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "consider geological and hydrological characteristics of proposed site", quote := "Geological and hydrological characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "d", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "find site acceptable with compensating engineering safeguards", cond := ["unfavorable physical characteristics exist"], quote := "proposed site may nevertheless be found" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "assume fission product release, containment leak rate, and meteorology", quote := "applicant should assume a fission produce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine exclusion area limiting whole body and thyroid doses", amt := "25 rem, 300 rem", quote := "An exclusion area of such size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine low population zone limiting whole body and thyroid doses", amt := "25 rem, 300 rem", quote := "A low population zone of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine population center distance at least 4/3 LPZ distance", quote := "A population center distance of at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "determine individual envelopes for independent multiple reactor facilities", cond := ["reactors are independent"], quote := "the size of the exclusion area," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "base areas on simultaneous releases for interconnected reactors", cond := ["reactors are interconnected"], quote := "shall be based upon the assumption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show simultaneous operation will not exceed radioactive effluent limits", quote := "The applicant is expected to show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.2», "", none⟩, rules := [{ kind := .effect, who := "siting requirements in part 100", what := "apply to site approval applications for power and testing reactors", quote := "apply to applications for site approval for" }] }],
    worded := [none] }

noncomputable def c_s100_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consider factors in determining acceptability of power reactor site", quote := "Commission will take the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate population density, exclusion area, and emergency planning impediments", quote := "Population density and use characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate nature and proximity of man-related hazards", quote := "nature and proximity of man-related hazards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "c/1", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "investigate geologic and seismic data pursuant to § 100.23", refs := [⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "Section 100.23, “Geologic and seismic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and characterize meteorological characteristics of site", quote := "Meteorological characteristics of the site that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain hydrological transport factors from on-site measurements and estimate floods", refs := [⟨UsLaw.Cfr.T10.«s100.23», "d/3", some 6⟩], quote := "Factors important to hydrological radionuclide transport" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate commercial power reactor site meets siting criteria", quote := "Applications for site approval for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish exclusion area and low population zone", refs := [⟨UsLaw.Cfr.T10.«s100.3», "", none⟩], quote := "Every site must have an exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish population center distance at least 1.33 times LPZ distance", refs := [⟨UsLaw.Cfr.T10.«s100.3», "", none⟩], quote := "The population center distance, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish atmospheric dispersion parameters meeting normal effluent limits offsite", quote := "Radiological effluent release limits associated with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish dispersion parameters meeting accident dose criteria in § 50.34(a)(1)", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "meet the criteria set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate physical characteristics ensuring no undue risk to facility", quote := "physical characteristics of the site, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate hazards from nearby transportation, industrial, and military facilities", quote := "Potential hazards associated with nearby transportation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure site characteristics allow adequate security plans and measures", quote := "Site characteristics must be such that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify unique physical characteristics posing significant emergency planning impediment", quote := "Physical characteristics unique to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "h", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "locate sites away from densely populated centers", quote := "Reactor sites should be located away" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth principal geologic and seismic considerations for site suitability", quote := "This section sets forth the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "apply paragraphs (c) and (d) to applications on/after January 10, 1997", when := "on or after January 10, 1997", refs := [⟨UsLaw.Cfr.T10.«s100.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s100.23», "d", some 3⟩], quote := "requirements in paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (c) investigations", what := "deemed not construction as defined in 10 CFR 50.10(a)", refs := [⟨UsLaw.Cfr.T10.«s100.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.10», "a", some 0⟩], quote := "investigations required in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate geological, seismological, and engineering characteristics of site", quote := "geological, seismological, and engineering characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine Safe Shutdown Earthquake, deformations, floods, and other factors", refs := [⟨UsLaw.Cfr.T10.«s100.23», "d/4", some 7⟩], quote := "geologic and seismic siting factors considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine Safe Shutdown Earthquake Ground Motion via appropriate analysis", refs := [⟨UsLaw.Cfr.T10.«s100.23», "c", some 2⟩], quote := "Safe Shutdown Earthquake Ground Motion for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient data establishing potential for surface deformation", quote := "Sufficient geological, seismological, and geophysical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "determine size of seismically induced floods and water waves", quote := "Determination of design bases for seismically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate siting factors for other design conditions and failure causes", quote := "Siting factors for other design conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.3», "", none⟩, rules := [{ kind := .definition, who := "Combined license", what := "combined construction permit and operating license with conditions", quote := "Combined license means a combined construction" },
        { kind := .definition, who := "Early Site Permit", what := "Commission approval for nuclear power facility site or sites", quote := "Early Site Permit means a Commission" },
        { kind := .definition, who := "Exclusion area", what := "area where reactor licensee can determine all activities", quote := "Exclusion area means that area surrounding" },
        { kind := .permission, who := "reactor licensee", what := "traverse exclusion area by highway, railroad, or waterway", cond := ["not interfering with normal operations", "effective arrangements protect public health and safety"], quote := "This area may be traversed by" },
        { kind := .prohibition, who := "person", what := "reside within exclusion area", exc := ["ready removal in case of necessity"], quote := "Residence within the exclusion area shall" },
        { kind := .permission, who := "reactor licensee", what := "permit activities unrelated to operation of reactor", cond := ["no significant hazards to public result"], quote := "Activities unrelated to operation of the" },
        { kind := .definition, who := "Low population zone", what := "area immediately surrounding exclusion area containing residents protectable", quote := "Low population zone means the area" },
        { kind := .definition, who := "Population center distance", what := "distance from reactor to boundary containing > ~25,000 residents", amt := "25,000 residents", quote := "Population center distance means the distance" },
        { kind := .definition, who := "Power reactor", what := "nuclear reactor described in § 50.21(b) or § 50.22", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Power reactor means a nuclear reactor" },
        { kind := .definition, who := "Response spectrum", what := "plot of maximum responses of idealized oscillators", quote := "Response spectrum is a plot of" },
        { kind := .definition, who := "Safe Shutdown Earthquake Ground Motion", what := "vibratory ground motion for which certain SSCs design persists", quote := "Safe Shutdown Earthquake Ground Motion is" },
        { kind := .definition, who := "Surface deformation", what := "distortion of geologic strata at or near ground surface", quote := "Surface deformation is distortion of geologic" },
        { kind := .definition, who := "Testing reactor", what := "testing facility as defined in § 50.2", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "Testing reactor means a testing facility" }] }],
    worded := [none] }

noncomputable def c_s100_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.4», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications, reports, and applications by mail, delivery, electronically", quote := "all communications and reports concerning the" },
        { kind := .duty, who := "sender", what := "format electronic submissions for receipt, authentication, archive, retrieval", cond := ["submitted electronically"], quote := "Electronic submissions must be made in" },
        { kind := .procedure, who := "sender", what := "send copies to Regional Office and Resident Inspector", quote := "Copies should be sent to the" }] }],
    worded := [none] }

noncomputable def c_s100_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "NRC may not conductor sponsor, and" },
        { kind := .exemption, who := "person", what := "need not respond to collection without valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB approval", what := "displays OMB approved collection sections", refs := [⟨UsLaw.Cfr.T10.«s100.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "The approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "describe official seal and distinguishing flag and prescribe rules", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1002_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "", none⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "prescribe official seal of which judicial notice shall be taken", refs := [⟨UsLaw.Usc.T42.«s7264», "", none⟩], quote := "prescribes as its official seal, of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Energy", what := "describe configuration and elements of the official seal", quote := "The official seal includes a green" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of Energy", what := "specify colors used in official seal configuration", quote := "The colors used in the configuration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "describe symbolism of elements in the official seal", quote := "The eagle represents the care in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "describe symbolism of the official seal color scheme", quote := "The color scheme is derived from" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary and designees", what := "affix replicas, reproductions, and embossing seals to appropriate materials", refs := [⟨UsLaw.Cfr.T10.«s1002.12», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "d", some 19⟩], quote := "authorized to affix replicas, reproductions, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "use replicas only for authorized facilities, awards, media, publications", refs := [⟨UsLaw.Cfr.T10.«s1002.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/8", some 9⟩], quote := "Replicas may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "use reproductions only on authorized stationery, credentials, signs, publications", refs := [⟨UsLaw.Cfr.T10.«s1002.12», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/6", some 16⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/7", some 17⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/8", some 18⟩], quote := "Reproductions may be used only on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "d", some 19⟩, rules := [{ kind := .permission, who := "DOE", what := "use embossing seals only on legal documents or determined purposes", refs := [⟨UsLaw.Cfr.T10.«s1002.12», "d/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "d/2", some 21⟩], quote := "Embossing seals may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "e", some 22⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to penalties of 18 U.S.C. 1017 for inconsistent use", cond := ["uses seal, replicas, reproductions, or embossing seals inconsistently"], refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "f", some 23⟩, rules := [{ kind := .other, who := "Department of Energy", what := "register official seal with World Intellectual Property Organization", quote := "The official seal is being registered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "a", some 0⟩, rules := [{ kind := .definition, who := "DOE", what := "all organizational units of the Department of Energy", quote := "DOE means all organizational units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Embossing seal", what := "display of official seal on die for paper embossing", quote := "Embossing seal means a display of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official seal", what := "originals of seal showing exact form, content, and colors", quote := "Official seal means the original(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Replica", what := "copy of official seal displaying identical form, content, colors", quote := "Replica means a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Reproduction means", what := "copy of official seal in only one color", quote := "Reproduction means a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of DOE", quote := "Secretary means the Secretary of DOE" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.21», "a", some 0⟩, rules := [{ kind := .effect, who := "distinguishing flag", what := "base shall be white with official seal replica on both sides", quote := "The base or field of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "indoor flag", what := "meet specified rayon material, size, and fringe dimensions", amt := "4'4\" hoist, 5'6\" fly, 2 1/2\" fringe", quote := "The indoor flag shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "outdoor flag", what := "meet specified nylon material and hoist/fly dimensions", amt := "3'x5' or 5'x8'", quote := "The outdoor flag shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.21», "c", some 4⟩, rules := [{ kind := .effect, who := "distinguishing flag", what := "manufacture per DoD Mil-F-2692, screen printed seal, Type II headings", quote := "Each flag shall be manufactured in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1002_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "use distinguishing flags only in authorized offices, ceremonies, and buildings", refs := [⟨UsLaw.Cfr.T10.«s1002.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1002.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1002.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1002.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1002.22», "a/5", some 5⟩], quote := "DOE distinguishing flags may be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "have custody of official seal, prototypes, masters, molds, and dies", refs := [⟨UsLaw.Cfr.T10.«s1002.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "maintain production, inventory, and loan records relating to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T10.«s1002.3», "a/1", some 1⟩], quote := "Production, inventory and loan records relating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "have custody of distinguishing flags and maintain related records", quote := "Have custody of distinguishing flags, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use official seal and flag without Director of Administration authorization", exc := ["authorized by the Director of Administration"], refs := [⟨UsLaw.Cfr.T10.«s1002.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "h", some 7⟩], quote := "The official seal and distinguishing flag" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Hearings and Appeals", what := "establish procedures for certain proceedings before OHA", quote := "This part establishes the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.1», "b", some 1⟩, rules := [{ kind := .effect, who := "previous part references", what := "references to subparts in previous iteration apply procedures of this part", quote := "the procedures set forth in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.10», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "maintain electronic public reference room", quote := "maintains an electronic public reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.10», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "include list of filers and digest of each petition", scope := "/us/cfr/t10/s1003.10/§", quote := "A list of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.10», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "include each Decision and Order with confidential information deleted", scope := "/us/cfr/t10/s1003.10/§", quote := "Each Decision and Order, with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.10», "c", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "include other legally required information or information deemed appropriate", scope := "/us/cfr/t10/s1003.10/§", quote := "Any other information in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1003_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file petition if aggrieved by DOE final disposition or authorized", quote := "Any person may file a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking relief", what := "file petition complying with § 1003.7 and this part", refs := [⟨UsLaw.Cfr.T10.«s1003.7», "", none⟩], quote := "seeking relief under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include full statement of all requested relief", quote := "full and complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include citation to jurisdictional authority", quote := "citation to the statute, regulation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include full statement of all relevant facts", quote := "statement of all relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of factual and legal justification for relief", quote := "statement of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of all documents related to eligibility", quote := "copy of all documents, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "c/6", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include motion for stay", cond := ["stay is sought by petitioner"], quote := "motion for stay, if a" },
        { kind := .power, who := "OHA", what := "grant motion for stay filed after petition", cond := ["showing of good cause"], quote := "grant a motion for stay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "d", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit service certification pursuant to § 1003.12 within 15 days", when := "within 15 days of petition receipt", refs := [⟨UsLaw.Cfr.T10.«s1003.12», "", none⟩], quote := "submit to the OHA a" },
        { kind := .power, who := "OHA", what := "grant extension of time for service certification", cond := ["showing of good cause"], quote := "grant an extension of time" },
        { kind := .duty, who := "petitioner", what := "include contact info of potentially aggrieved persons or non-ascertainability statement", quote := "certification must include the names" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.11», "e", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with OHA as specified in § 1003.9", refs := [⟨UsLaw.Cfr.T10.«s1003.9», "", none⟩], quote := "in the manner specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1003_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.12», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copy or redacted copy to reasonably ascertainable aggrieved persons", refs := [⟨UsLaw.Cfr.T10.«s1003.7», "f", some 5⟩], quote := "must serve a copy of" },
        { kind := .duty, who := "petitioner", what := "accompany petition copy with statement allowing comments within 10 days", quote := "accompanied by a statement that" },
        { kind := .power, who := "OHA", what := "extend comment period", quote := "in its discretion, extend the" },
        { kind := .duty, who := "petitioner", what := "file service certification under § 1003.11(d) with verified contact details", refs := [⟨UsLaw.Cfr.T10.«s1003.11», "d", some 9⟩], quote := "file a service certification with" },
        { kind := .power, who := "OHA", what := "require additional notice, identify persons for service, or order publication", quote := "require the petitioner to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve persons whom it is reasonable and practicable to notify", cond := ["full compliance under paragraph (a) impracticable"], refs := [⟨UsLaw.Cfr.T10.«s1003.12», "a", some 0⟩], quote := "Comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of unserved persons and explanation of impracticability", cond := ["full compliance under paragraph (a) impracticable"], quote := "description of the persons or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.12», "c", some 4⟩, rules := [{ kind := .duty, who := "commenter", what := "serve copy of comments or redacted copy to petitioner", refs := [⟨UsLaw.Cfr.T10.«s1003.7», "f", some 5⟩], quote := "must serve a copy of" },
        { kind := .duty, who := "commenter", what := "certify compliance to OHA", quote := "certify to the OHA that" },
        { kind := .power, who := "OHA", what := "notify other participants of comments and provide response opportunity", quote := "notify other persons participating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.14», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "acknowledge receipt of all petitions", quote := "will acknowledge receipt of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.14», "b", some 1⟩, rules := [{ kind := .power, who := "OHA", what := "request information of a petitioner", quote := "may request information of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "provide period of time and instructions for requested information", quote := "will provide a petitioner with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "OHA", what := "extend time for petitioner to provide requested information", cond := ["showing of good cause"], amt := "<= 30 days", quote := "may extend the period of" },
        { kind := .prohibition, who := "OHA", what := "grant extension resulting in undue delay of petition evaluation", quote := "in no case will the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.14», "c", some 4⟩, rules := [{ kind := .power, who := "OHA", what := "consider relevant information from any source", cond := ["petitioner afforded opportunity to respond"], quote := "consider relevant information from any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.14», "d", some 5⟩, rules := [{ kind := .duty, who := "OHA", what := "complete evaluation of petition within 180 days", when := "within 180 days of receipt", quote := "complete its evaluation of a" },
        { kind := .power, who := "Director", what := "extend period for OHA review", cond := ["good cause set forth in order"], quote := "Director may extend the period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.14», "e", some 6⟩, rules := [{ kind := .procedure, who := "OHA", what := "use as guide Federal Rules of Civil Procedure and Evidence", quote := "use as a guide, but" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.14», "f", some 7⟩, rules := [{ kind := .power, who := "Director", what := "exercise all judicial powers necessary to conduct proceeding", quote := "has all of the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.14», "g", some 8⟩, rules := [{ kind := .power, who := "OHA", what := "conduct hearing if it will materially advance proceeding", quote := "conduct a hearing with regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1003_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue subpoenas, administer oaths, compel attendance, and subpoena records", quote := "Director may sign, issue, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "b", some 1⟩, rules := [{ kind := .power, who := "OHA", what := "issue information request requiring report relating to proceeding", quote := "issue an information request requiring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "extend time for compliance and determine terms of satisfactory compliance", cond := ["good cause shown"], quote := "extend the time prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "d", some 3⟩, rules := [{ kind := .right, who := "person served", what := "file request for review of subpoena or information request", when := "within 10 days after service", quote := "file a request for review" },
        { kind := .duty, who := "Director", what := "provide notice of receipt to person requesting review", quote := "Director then will provide notice" },
        { kind := .power, who := "Director", what := "extend time for compliance and determine terms of satisfactory compliance", quote := "may extend the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "e/1", some 5⟩, rules := [{ kind := .effect, who := "subpoena or information request", what := "effective as issued", cond := ["not modified or rescinded within 10 days"], quote := "effective as issued; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person served", what := "comply with subpoena or request within 20 days of notice", exc := ["otherwise notified in writing by Director"], when := "within 20 days of notice", quote := "must comply with the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "f", some 7⟩, rules := [{ kind := .duty, who := "OHA", what := "serve subpoena or information request upon person named in document", quote := "served upon a person named" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "g", some 8⟩, rules := [{ kind := .permission, who := "OHA", what := "commence proceeding in District Court to enforce subpoena or request", cond := ["person refuses or fails compliance"], quote := "proceeding may be commenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "h", some 9⟩, rules := [{ kind := .duty, who := "person subpoenaed", what := "accompany produced documents with sworn certification under penalty of perjury", quote := "accompanied by the sworn certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "h/1", some 10⟩, rules := [{ kind := .duty, who := "person subpoenaed", what := "certify diligent search was made for responsive documents", quote := "diligent search has been made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "h/2", some 11⟩, rules := [{ kind := .duty, who := "person subpoenaed", what := "certify each responsive document is being produced to best knowledge", quote := "best of his knowledge, information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "i", some 12⟩, rules := [{ kind := .duty, who := "person responding", what := "accompany furnished information with sworn certification under penalty of perjury", quote := "accompanied by the sworn certification, under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "j", some 15⟩, rules := [{ kind := .duty, who := "person responding", what := "include statement setting forth every reason for non-compliance", cond := ["document not produced or info unfurnished"], quote := "certification must include a statement" },
        { kind := .duty, who := "person responding", what := "submit written privilege log of withheld documents or information", cond := ["withholding based on privilege claim"], refs := [⟨UsLaw.Cfr.T10.«s1003.15», "h", some 9⟩, ⟨UsLaw.Cfr.T10.«s1003.15», "i", some 12⟩], quote := "submit a written list of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "k", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether and how testimony will be recorded", cond := ["testimony taken pursuant to subpoena"], quote := "Director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "l", some 17⟩, rules := [{ kind := .right, who := "witness", what := "procure copy of recorded testimony upon written request and fee", quote := "witness whose testimony is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "m", some 18⟩, rules := [{ kind := .power, who := "Director", what := "sequester any person subpoenaed", quote := "sequester any person subpoenaed to" },
        { kind := .prohibition, who := "witness or attorney", what := "be present during examination of other witnesses", exc := ["permitted by Director"], quote := "neither a witness nor his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "n", some 19⟩, rules := [{ kind := .power, who := "Director", what := "require testimony to be given under oath", quote := "require testimony to be given" },
        { kind := .duty, who := "Director", what := "direct witness's attention to 18 U.S.C. 1001 and 1621", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "will direct the witness's attention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "o", some 20⟩, rules := [{ kind := .power, who := "Director", what := "require submissions accompanied by oath or affirmation", quote := "require submissions to the OHA" },
        { kind := .duty, who := "Director", what := "direct submitter's attention to 18 U.S.C. 1001 and 1621", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "will direct the submitter's attention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "p", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "p/1", some 22⟩, rules := [{ kind := .permission, who := "attorney", what := "advise client in confidence regarding question asked", quote := "attorney may advise his client" },
        { kind := .duty, who := "witness or attorney", what := "briefly state legal grounds for refusing to answer", cond := ["witness refuses to answer"], quote := "required to briefly state the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "p/2", some 23⟩, rules := [{ kind := .duty, who := "witness", what := "personally assert privilege against self-incrimination", cond := ["claiming privilege against self-incrimination"], quote := "assert the privilege personally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.15», "q", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "take all necessary steps to regulate testimony and prevent obstruction", quote := "Director will take all necessary" },
        { kind := .power, who := "OHA", what := "take warranted steps regarding refusal to comply with section", quote := "take steps as the circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1003_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue Decision and Order dismissing petition", when := "any time during proceeding", quote := "issue a Decision and Order" },
        { kind := .duty, who := "Director", what := "state whether dismissal is with prejudice or without prejudice", quote := "shall state whether the dismissal" },
        { kind := .effect, who := "Decision and Order dismissing petition", what := "may be subject of motion for reconsideration under § 1003.19", refs := [⟨UsLaw.Cfr.T10.«s1003.19», "", none⟩], quote := "subject of a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "a", some 0⟩, rules := [{ kind := .effect, who := "dismissal with prejudice", what := "terminates review and bars future petition concerning same issues", quote := "terminates the OHA's review of" },
        { kind := .power, who := "OHA", what := "dismiss petition with prejudice", cond := ["grounds in (a)(1) through (a)(8) apply"], refs := [⟨UsLaw.Cfr.T10.«s1003.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "a/8", some 8⟩], quote := "may dismiss a petition with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "b", some 9⟩, rules := [{ kind := .effect, who := "dismissal without prejudice", what := "terminates review but permits resubmission if circumstances resolved", quote := "does not bar the petitioner" },
        { kind := .power, who := "OHA", what := "bar resubmission of petition for period up to 180 days", amt := "<= 180 days", quote := "not resubmit the petition, or" },
        { kind := .power, who := "OHA", what := "dismiss petition without prejudice", cond := ["grounds in (b)(1) through (b)(5) apply"], refs := [⟨UsLaw.Cfr.T10.«s1003.16», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "b/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "b/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s1003.16», "b/5", some 14⟩], quote := "dismiss a petition without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.16», "b/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1003_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.17», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "grant adjustment petition only if alleviating serious hardship or inequity", cond := ["under 42 U.S.C. 7194 authority"], refs := [⟨UsLaw.Usc.T42.«s7194», "", none⟩], quote := "will grant a petition that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.17», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "grant petition upon showing DOE acted arbitrarily, capriciously, or unlawfully", exc := ["provided otherwise by authority"], quote := "grant any other petition filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.17», "c", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "decide petitions consistently with previous petitions of same kind", quote := "decided in a manner that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.18», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "issue Decision and Order granting or denying petition", quote := "will issue a Decision and" },
        { kind := .duty, who := "OHA", what := "serve Decision and Order on parties and make available publicly", quote := "serve the Decision and Order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.18», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "set forth legal basis, facts, finality, and available review", scope := "Decision and Order", quote := "will set forth its legal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.18», "c", some 2⟩, rules := [{ kind := .effect, who := "Decision and Order", what := "no administrative appeal exists", exc := ["provided by federal statute"], quote := "no administrative appeal of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.19», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "submit motion for reconsideration of Decision and Order", when := "by 20th day after public", quote := "participant in the proceeding may" },
        { kind := .duty, who := "movant", what := "include statement of grounds warranting reconsideration", scope := "motion for reconsideration", quote := "must include a statement of" },
        { kind := .power, who := "Director", what := "grant motion for reconsideration", cond := ["error materially impacted proceeding outcome"], quote := "motion for reconsideration may be" }] }],
    worded := [none] }

noncomputable def c_s1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "affirmative act by DOE carrying the force of law", refs := [⟨UsLaw.Cfr.T10.«s1003.2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T10.«s1003.2», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T10.«s1003.2», "a/iii", some 3⟩], quote := "Action means an affirmative act by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "b", some 4⟩, rules := [{ kind := .other, who := "any person", what := "singular includes plural and male pronoun is gender neutral", quote := "the use of a word or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "make appearance and participate in proceeding personally or by representative", quote := "An interested person may make an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b", some 1⟩, rules := [{ kind := .power, who := "OHA", what := "deny privilege of participating in proceedings to disruptive or false individual", refs := [⟨UsLaw.Cfr.T10.«s1003.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1003.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1003.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1003.3», "b/4", some 5⟩], quote := "The OHA may deny, temporarily or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods excluding initial day and extending over weekend/holiday", quote := "in computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "compute hourly periods from actual notice running without interruption", quote := "the period of time begins to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "add 3 days to prescribed period when served solely by mail", cond := ["served solely by mail"], amt := "3 days", quote := "3 days will be added to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.5», "", none⟩, rules := [{ kind := .power, who := "OHA", what := "grant extension of time to file upon good cause shown", cond := ["good cause shown"], quote := "an extension of time to file" }] }],
    worded := [none] }

noncomputable def c_s1003_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "serve required documents personally, by first-class mail, or verified email", exc := ["otherwise provided"], quote := "All documents required to be served" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.6», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "service upon person's duly authorized representative constitutes service upon person", quote := "Service upon a person's duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.6», "c", some 2⟩, rules := [{ kind := .effect, who := "sender", what := "USPS certified mail and email receipts constitute evidence of service", quote := "Official United States Postal Service receipts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.6», "d", some 3⟩, rules := [{ kind := .power, who := "OHA", what := "allow alternate forms of service at its discretion", quote := "allow for alternate forms of service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "a", some 0⟩, rules := [{ kind := .other, who := "OHA", what := "section applies to all documents required or permitted filed", quote := "apply to all documents required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing document", what := "sign any document required to be signed", quote := "must be signed by the person" },
        { kind := .duty, who := "authorized representative", what := "certify that he is a duly authorized representative", quote := "certifying that he is a duly" },
        { kind := .effect, who := "signature by filer", what := "constitutes certificate that document is well grounded and good faith", quote := "constitutes a certificate by the signer" },
        { kind := .power, who := "OHA", what := "impose sanctions specified in § 1003.3 or other appropriate sanctions", cond := ["document signed in violation of section"], refs := [⟨UsLaw.Cfr.T10.«s1003.3», "", none⟩], quote := "may impose the sanctions specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "clearly label petition according to action nature", quote := "A petition must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing petition", what := "provide OHA with new or newly discovered relevant information", when := "during the proceeding", quote := "continuing obligation during the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing petition", what := "state whether same or related action is considered elsewhere", quote := "must state whether, to the" },
        { kind := .duty, who := "person filing petition", what := "state whether contact was made with DOE employees and details", quote := "In addition, the person must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "person filing document", what := "file redacted copy and statement justifying non-disclosure", cond := ["claiming confidential treatment and requesting non-disclosure"], quote := "such person must file together" },
        { kind := .duty, who := "person filing document", what := "indicate in original document that it is confidential", cond := ["claiming confidential treatment"], quote := "indicate in the original document" },
        { kind := .permission, who := "OHA", what := "assume no objection to public disclosure", cond := ["filer does not submit redacted copy"], quote := "may assume that there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "OHA", what := "determine confidentiality claims under 10 CFR 1004.11", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "will make a determination regarding" },
        { kind := .duty, who := "OHA", what := "give notice of denial and opportunity to respond", when := "no less than five days prior", quote := "will be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "g", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit each petition to OHA as separate document", quote := "must be submitted as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1003_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.8», "", none⟩, rules := [{ kind := .effect, who := "order under this part", what := "effective upon issuance against persons with actual or constructive notice", exc := ["stayed or suspended"], quote := "effective as against all persons" },
        { kind := .effect, who := "order under this part", what := "deemed issued on date signed by Director", exc := ["order provides otherwise"], quote := "deemed to be issued on" }] }],
    worded := [none] }

noncomputable def c_s1003_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.9», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file submissions electronically in accordance with OHA website instructions", exc := ["exceptional circumstances exist", "OHA grants permission otherwise"], quote := "all submissions to the OHA" },
        { kind := .power, who := "OHA", what := "grant permission to file via mail or facsimile", quote := "may grant permission to file" },
        { kind := .effect, who := "hard copy submissions", what := "will not be returned", quote := "hard copy will not be" }] }],
    worded := [none] }

noncomputable def c_s1004_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement FOIA procedures for requesting records from DOE offices", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "furnish requested records pursuant to 5 U.S.C. 552 to the public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .permission, who := "public", what := "consult with a DOE FOIA Officer before formal procedures", quote := "" },
        { kind := .duty, who := "DOE", what := "disclose withholdable records if disclosure is in the public interest", cond := ["permitted by other laws"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1004_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "records", what := "publication and disclosure under 5 U.S.C. 552", scope := "9 statutory categories", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "5 U.S.C. 552 exempts from all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "classified information", what := "disclosure under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "internal personnel rules", what := "disclosure under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "matters exempted by statute", what := "disclosure under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "trade secrets and confidential information", what := "disclosure under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "privileged inter-agency or intra-agency memoranda", what := "disclosure under FOIA", exc := ["deliberative process created 25+ years prior"], refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "Inter-agency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "personnel medical and similar files", what := "disclosure under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/7", some 11⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "disclosure under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Records or information compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/8", some 12⟩, rules := [{ kind := .exemption, who := "financial institution reports", what := "disclosure under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "b/9", some 13⟩, rules := [{ kind := .exemption, who := "geological and geophysical well data", what := "disclosure under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "DOE", what := "withhold information under this section", exc := ["harm reasonably foreseen or disclosure prohibited"], refs := [⟨UsLaw.Cfr.T10.«s1004.10», "b", some 1⟩], quote := "DOE shall withhold information under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.10», "c/2", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "consider partial disclosure and segregate nonexempt", exc := ["disclosure prohibited or exempted by b/3"], refs := [⟨UsLaw.Cfr.T10.«s1004.10», "b/3", some 4⟩], quote := "DOE shall consider whether partial disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1004_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "handle document containing potentially exempt information under this section", quote := "it will be handled in accordance" },
        { kind := .duty, who := "DOE", what := "consider submitter's views when making final disclosure determination", quote := "DOE will consider the submitter's views" },
        { kind := .permission, who := "submitter", what := "submit submitter's views at document submission or any other time", quote := "Nothing in this section will preclude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "b", some 1⟩, rules := [{ kind := .effect, who := "submitter", what := "receive no notice when DOE determines not to release submitted information", cond := ["DOE determines not to release information"], refs := [⟨UsLaw.Cfr.T10.«s1004.11», "a", some 0⟩], quote := "no notice will be given the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "promptly notify submitter and provide opportunity to submit views", cond := ["DOE cannot make determination without views"], refs := [⟨UsLaw.Cfr.T10.«s1004.11», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "submitter shall be promptly notified and" },
        { kind := .power, who := "DOE", what := "make own determinations whether information is exempt from disclosure", quote := "DOE will make its own determinations" },
        { kind := .duty, who := "DOE", what := "notify claimant of exemption denial at least seven days prior", amt := "7 calendar days", quote := "Notice of a determination by the DOE" },
        { kind := .effect, who := "notice", what := "deemed given when mailed to submitter's last known address", scope := "this section", quote := "notice is deemed to be given when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "consider previously received submitter's views without obtaining additional views", cond := ["DOE cannot determine under (b) and previously received views"], refs := [⟨UsLaw.Cfr.T10.«s1004.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1004.11», "c", some 2⟩], quote := "DOE will consider such submitter's views" },
        { kind := .power, who := "DOE", what := "make own determination regarding any exemption claim", quote := "DOE will make its own determination with" },
        { kind := .duty, who := "DOE", what := "notify claimant of exemption denial at least seven days prior", amt := "7 calendar days", quote := "Notice of the DOE's determination to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "e", some 4⟩, rules := [{ kind := .power, who := "DOE offices", what := "require submitter to submit redacted copies or provide views at submission", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "a", some 0⟩], quote := "DOE offices may require a person" },
        { kind := .duty, who := "DOE", what := "notify claimant of exemption denial at least seven days prior", amt := "7 calendar days", quote := "Notice of a determination by the DOE" },
        { kind := .effect, who := "notice", what := "deemed given when mailed to submitter's last known address", scope := "this section", quote := "notice is deemed to be given when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "f/1", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "apply criterion whether information held in confidence by person", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Whether the information has been held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "f/2", some 7⟩, rules := [{ kind := .other, who := "DOE", what := "apply criterion whether information customarily held in confidence with reasonable basis", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Whether the information is of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "f/3", some 8⟩, rules := [{ kind := .other, who := "DOE", what := "apply criterion whether information transmitted and received in confidence", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Whether the information was transmitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "f/4", some 9⟩, rules := [{ kind := .other, who := "DOE", what := "apply criterion whether information is available in public sources", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Whether the information is available in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "f/5", some 10⟩, rules := [{ kind := .other, who := "DOE", what := "apply criterion whether disclosure likely impairs government's ability to obtain information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Whether disclosure of the information is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "f/6", some 11⟩, rules := [{ kind := .other, who := "DOE", what := "apply criterion whether disclosure likely causes substantial competitive harm", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Whether disclosure of the information is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "g", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "notify submitter of intended discretionary release at least seven days prior", cond := ["DOE determines to release exempt information"], amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T10.«s1004.1», "", none⟩], quote := "DOE will notify the submitter of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.11», "h", some 13⟩, rules := [{ kind := .definition, who := "submitter's views", what := "item-by-item indication and explanation addressing exemption from disclosure", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "term submitter's views means, with" },
        { kind := .duty, who := "submitter", what := "specify justification for nondisclosure in accompanying explanation", quote := "accompanying explanation shall specify the justification" },
        { kind := .duty, who := "submitter", what := "specify why information is privileged or confidential and address criteria", cond := ["submitter claims exemption under 5 U.S.C. 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T10.«s1004.11», "f", some 5⟩], quote := "submitter shall include a statement specifying" },
        { kind := .duty, who := "submitter", what := "address whether discretionary disclosure would be in public interest", quote := "submitter shall address the question of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1004_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.12», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "compute time periods excluding start day, including last day, excepting weekends and holidays", exc := ["otherwise noted"], scope := "this part", quote := "in computing any period of time" }] }],
    worded := [none] }

noncomputable def c_s1004_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "consult CEII filing procedures and guidance", quote := "Information regarding critical electric infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth regulations implementing FPA section 215A(d)", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "This part sets forth the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Bulk-Power System", what := "operating interconnected electric energy transmission network facilities", quote := "Bulk-Power System means the facilities" },
        { kind := .definition, who := "Confidential Business Information", what := "commercial or financial information treated as private", quote := "Confidential Business Information means commercial" },
        { kind := .definition, who := "Critical Electric Infrastructure", what := "bulk-power system asset affecting national security", quote := "Critical Electric Infrastructure means a system" },
        { kind := .definition, who := "Critical Electric Infrastructure Information (CEII)", what := "information related to critical electric infrastructure designated", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "Critical Electric Infrastructure Information (CEII) is" },
        { kind := .definition, who := "CEII Coordinator", what := "Assistant Secretary or Principal Deputy Assistant Secretary", quote := "CEII Coordinator means the Assistant Secretary" },
        { kind := .definition, who := "Department", what := "United States Department of Energy", quote := "Department means the United States Department" },
        { kind := .definition, who := "Department of Energy (DOE)", what := "organizational entities part of Executive Department", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "Department of Energy (DOE) means all" },
        { kind := .definition, who := "DOE Office", what := "administrative or operating unit at assistant secretary level", quote := "DOE Office means any administrative or" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary means the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "designate information as CEII or delegate authority", quote := "The Secretary has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e", some 13⟩, rules := [{ kind := .duty, who := "DOE CEII Coordinator", what := "serve as primary point of contact", quote := "DOE CEII Coordinator shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "receive and review all incoming requests", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1004.13», "g", some 27⟩], quote := "Receive and review all incoming requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "make initial determinations regarding CEII definition", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "c", some 2⟩], quote := "Make initial determinations as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "assist DOE Offices regarding limited disclosure determinations", quote := "Assist any DOE Offices with delegated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/1/iv", some 18⟩, rules := [{ kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "establish reasonable conditions for release requests", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "g/6/ii/B", some 52⟩], quote := "Establish reasonable conditions for considering requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/1/v", some 19⟩, rules := [{ kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "make final determination regarding non-federal entity requests", quote := "Make the Department's final determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/1/vi", some 20⟩, rules := [{ kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "notify submitter of non-federal entity request", quote := "Notify a CEII submitter of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/1/vii", some 21⟩, rules := [{ kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "convene conference call within five business days", when := "within 5 business days after notification", quote := "Convene a conference call between an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/1/viii", some 22⟩, rules := [{ kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "perform program oversight and establish guidance", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "g/6/ii/B", some 52⟩], quote := "Perform oversight of the DOE CEII" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/2", some 23⟩, rules := [{ kind := .duty, who := "DOE Offices with delegated authority", what := "meet regularly at least once per year", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "d", some 12⟩], quote := "will meet regularly, at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/3", some 24⟩, rules := [{ kind := .duty, who := "DOE", what := "meet semi-annually with FERC", quote := "shall meet with representatives from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "e/4", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "meet at least annually with other federal agencies", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "c", some 2⟩], quote := "shall meet at least once per" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "f", some 26⟩, rules := [{ kind := .exemption, who := "CEII information", what := "exempt from FOIA and public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "All information designated by DOE as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g", some 27⟩, rules := [{ kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "apply CEII definition and designation criteria", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "apply the definition of CEII as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/2/i", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "label cover page and portions with CEII markings", quote := "submitter must clearly label the cover" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/2/ii", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "label confidential business information portions", quote := "submitter must clearly label the cover page and pages or portions of information that it considers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/2/iii", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate DOE Offices on cover page", quote := "submitter must also clearly indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/2/iv", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "segregate portions containing CEII wherever feasible", quote := "submitter must also segregate those portions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/2/v", some 34⟩, rules := [{ kind := .duty, who := "submitter", what := "label and segregate confidential business information", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "c", some 2⟩], quote := "submitter must also label and segregate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/2/vi", some 35⟩, rules := [{ kind := .duty, who := "submitter", what := "submit public redacted version where feasible", quote := "submitter must submit a public version" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/3/i", some 37⟩, rules := [{ kind := .duty, who := "submitter", what := "label cover and portions with CEII markings", quote := "submitter must clearly label the cover page and pages or portions of the information for which CEII treatment is requested in bold" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/3/ii", some 38⟩, rules := [{ kind := .duty, who := "submitter", what := "segregate CEII portions wherever feasible", quote := "submitter must also segregate those portions of the information that contain CEII" },
        { kind := .duty, who := "submitter", what := "submit public redacted version of information", quote := "submitter must submit a public version of the information where" },
        { kind := .power, who := "DOE", what := "execute CEII designation at any time", quote := "may be executed at any time" },
        { kind := .duty, who := "DOE CEII Coordinator or Coordinator's designee", what := "review submitted CEII designation request", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "g", some 27⟩], quote := "Coordinator or Coordinator's designee shall review" },
        { kind := .duty, who := "CEII Coordinator or Coordinator's designee", what := "maintain submitted information as non-public", quote := "will be maintained by the CEII" },
        { kind := .power, who := "DOE", what := "determine request or remove CEII designation", quote := "Department retains the right to make" },
        { kind := .duty, who := "DOE", what := "follow return procedures if CEII criteria unmet", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "g/6/ii/B", some 52⟩], quote := "DOE will follow the procedures for" },
        { kind := .duty, who := "DOE", what := "render designation decision before release", quote := "DOE will render a decision on" },
        { kind := .duty, who := "DOE CEII Coordinator or Coordinator's designee", what := "execute evaluation whether submitted information meets definition", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "c", some 2⟩], quote := "will execute the Department's evaluation as" },
        { kind := .duty, who := "DOE Office", what := "designate submitted information as soon as practicable", quote := "DOE Office will designate submitted information" },
        { kind := .duty, who := "Secretary or delegated DOE Office", what := "make determination regarding CEII designation", quote := "Secretary or delegated DOE Office will" },
        { kind := .duty, who := "DOE CEII Coordinator or Coordinator's designee", what := "promptly communicate designation decision to submitter", quote := "promptly communicate the decision of the" },
        { kind := .power, who := "DOE", what := "review designated CEII at any time", quote := "reserves the right to review at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/6/ii/A", some 51⟩, rules := [{ kind := .duty, who := "DOE", what := "review CEII designation when FOIA request submitted", refs := [⟨UsLaw.Cfr.T10.«s1004.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "g/6/ii/B", some 52⟩, rules := [{ kind := .duty, who := "DOE", what := "review designation when reconsideration requested", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "i", some 68⟩], quote := "request is made for reconsideration of" },
        { kind := .duty, who := "DOE", what := "return or destroy non-designated information upon request", cond := ["voluntarily provided and submitter requests"], quote := "DOE will return or destroy information" },
        { kind := .prohibition, who := "DOE", what := "do not remove electronic files routinely", quote := "DOE shall not remove electronic files" },
        { kind := .permission, who := "submitter", what := "file request for review if designation denied", cond := ["submitter required to provide information"], quote := "submitter may file a request for" },
        { kind := .duty, who := "DOE", what := "label CEII information clearly with designation date", quote := "All information designated by DOE as CEII, whether submitted to or generated" },
        { kind := .duty, who := "DOE", what := "electronically mark or transmit under NDA | Transmitted under a Non-Disclosure Agreement", cond := ["electronic information cannot be physically labeled"], refs := [⟨UsLaw.Cfr.T10.«s1004.13», "j/2/viii", some 85⟩], quote := "Electronically marked with the words" },
        { kind := .exemption, who := "CEII information", what := "exempt from FOIA disclosure", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "f", some 26⟩], quote := "All information designated by DOE as CEII is exempt from FOIA" },
        { kind := .duty, who := "DOE", what := "store CEII requests in secure place", quote := "DOE will store information for which" },
        { kind := .duty, who := "DOE", what := "evaluate claimed Confidential Business Information upon FOIA request", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "f", some 26⟩], quote := "DOE will evaluate information claimed as" },
        { kind := .effect, who := "designated CEII", what := "CEII designation lasts five years unless removed", amt := "5 years", quote := "Designation of information as CEII shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "h/1/i", some 63⟩, rules := [{ kind := .duty, who := "Secretary or delegated DOE Office", what := "determine duration of designation at designation time", quote := "determine the duration of designation at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "h/1/ii", some 64⟩, rules := [{ kind := .right, who := "submitter", what := "re-apply for CEII designation within one year", when := "no earlier than 1 year prior to expiration", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "g", some 27⟩], quote := "submitter may re-apply for CEII" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "h/1/iii", some 65⟩, rules := [{ kind := .power, who := "Secretary, CEII Coordinator, or Coordinator's designee", what := "initiate CEII designation prior to expiration date", when := "prior to expiration date", quote := "initiate CEII designation at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "h/2", some 66⟩, rules := [{ kind := .power, who := "Secretary or DOE CEII Coordinator", what := "remove designation if disclosure would not impair security", quote := "designation of information as CEII may" },
        { kind := .duty, who := "DOE", what := "provide electronic notice nine business days before removal", when := "at least 9 business days before disclosure", quote := "receive electronic notice stating that the" },
        { kind := .duty, who := "DOE CEII Coordinator or Coordinator's designee", what := "provide submitter and office opportunity to comment", when := "at least 9 business days", quote := "provide the submitter and the DOE" },
        { kind := .duty, who := "DOE", what := "briefly explain final determination", quote := "final determination will briefly explain DOE's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "h/3", some 67⟩, rules := [{ kind := .duty, who := "DOE", what := "work with submitter to review other exemptions", cond := ["FOIA request received after expiration"], quote := "DOE will work with the submitter" },
        { kind := .duty, who := "DOE", what := "destroy non-CEII consistent with Records Act", quote := "DOE will destroy non-CEII consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "i", some 68⟩, rules := [{ kind := .right, who := "submitter", what := "file request for reconsideration within ten days", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T10.«s205.12», "", none⟩], quote := "Within ten (10) business days" },
        { kind := .duty, who := "submitter", what := "submit statement in support within twenty days", when := "within 20 business days of determination", quote := "statement in support of the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "i/1/ii", some 71⟩, rules := [{ kind := .right, who := "requester", what := "request reconsideration of denial of release", quote := "may request reconsideration of that decision" },
        { kind := .duty, who := "requester", what := "submit supporting statement within twenty business days", when := "within 20 business days of determination", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "i", some 68⟩], quote := "statement in support of the request for reconsideration must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "i/1/iii", some 72⟩, rules := [{ kind := .duty, who := "Secretary or deciding DOE Office", what := "determine reconsideration request within twenty business days", when := "within 20 business days after receipt", quote := "make a determination, in coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "i/1/iv", some 73⟩, rules := [{ kind := .duty, who := "requester", what := "request reconsideration before seeking judicial review", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/11", some 56⟩], quote := "Before seeking judicial review in Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "i/1/v", some 74⟩, rules := [{ kind := .effect, who := "request for reconsideration", what := "triggers stay of underlying decision", exc := ["voluntary sharing necessary for specified exigent purposes"], quote := "triggers a stay of the underlying" },
        { kind := .right, who := "federal entity employee", what := "obtain CEII directly from DOE without requesting", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "j/5", some 88⟩], quote := "obtain CEII directly from DOE without" },
        { kind := .permission, who := "DOE", what := "share CEII with affected agencies under restrictions", quote := "DOE may share CEII with affected" },
        { kind := .duty, who := "authorized agency employee", what := "sign acknowledgement and agreement before accessing CEII", quote := "authorized agency employee must sign an" },
        { kind := .duty, who := "authorized agency employee", what := "give notice of request to CEII Coordinator", quote := "Notice of each such request also" },
        { kind := .power, who := "Secretary or CEII Coordinator", what := "make final determination sharing with non-federal entities", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩], quote := "Secretary or the CEII Coordinator shall" },
        { kind := .prohibition, who := "DOE", what := "do not entertain non-federal request without demonstration and NDA", exc := ["demonstrates national security interest and enters NDA"], quote := "request by such a non-federal entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "j/2/vi", some 83⟩, rules := [{ kind := .duty, who := "non-federal entity", what := "do not share information without DOE permission", quote := "No further sharing of the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "j/2/vii", some 84⟩, rules := [{ kind := .exemption, who := "CEII under agreement", what := "exempt from FOIA and state disclosure laws", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T16.«s824o–1», "d/1", some 34⟩], quote := "provided pursuant to the agreement is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "j/2/viii", some 85⟩, rules := [{ kind := .duty, who := "parties to Non-Disclosure Agreement", what := "state agreement applies to all subsequent releases", scope := "calendar year of agreement", quote := "Non-Disclosure Agreement must state that" },
        { kind := .permission, who := "DOE", what := "facilitate voluntary sharing of CEII with entities", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩], quote := "DOE may, taking into account standards" },
        { kind := .duty, who := "receiving entities", what := "execute agreement or participate in sharing program", quote := "All entities receiving CEII must execute" },
        { kind := .duty, who := "DOE Office", what := "maintain copy of agreement with copy to Coordinator", quote := "copy of each agreement or program" },
        { kind := .power, who := "DOE", what := "impose additional restrictions on facilitated voluntary sharing", quote := "DOE may impose additional restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "j/4", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority to develop international sharing protocols", quote := "Secretary may delegate authority to DOE" },
        { kind := .duty, who := "DOE CEII Coordinator or Coordinator's designee", what := "provide assistance on international sharing protocols", quote := "Coordinator or Coordinator's designee would provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "j/5", some 88⟩, rules := [{ kind := .duty, who := "DOE CEII Coordinator or Coordinator's designee", what := "provide electronic notice ten business days before release", exc := ["voluntary sharing necessary or urgent emergency"], when := "no less than 10 business days before release", quote := "provide electronic notice to the CEII" },
        { kind := .duty, who := "DOE", what := "provide notice as soon as practicable", cond := ["prior notice not given"], quote := "DOE will provide notice as soon" },
        { kind := .duty, who := "DOE CEII Coordinator or Coordinator's designee", what := "convene phone call within five business days", when := "within 5 business days of notice", quote := "convene a phone call within five" },
        { kind := .power, who := "DOE", what := "make final determination whether to share CEII", quote := "DOE will make the final determination" },
        { kind := .duty, who := "DOE", what := "consider requests for CEII case-by-case", quote := "DOE shall consider requests for CEII" },
        { kind := .duty, who := "requester", what := "provide contact information with CEII request", quote := "Any person requesting CEII must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "k/2/i", some 92⟩, rules := [{ kind := .duty, who := "requester", what := "explain extent particular function depends upon access", quote := "extent to which a particular function" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "k/2/ii", some 93⟩, rules := [{ kind := .duty, who := "requester", what := "explain why function cannot be performed without access", quote := "Why the function cannot be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "k/2/iii", some 94⟩, rules := [{ kind := .duty, who := "requester", what := "explain whether other information is available", quote := "explanation of whether other information is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "k/2/iv", some 95⟩, rules := [{ kind := .duty, who := "requester", what := "state how long information will be needed", quote := "How long the information will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "k/2/v", some 96⟩, rules := [{ kind := .duty, who := "requester", what := "state whether information is needed for proceeding", quote := "Whether or not the information is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "k/2/vi", some 97⟩, rules := [{ kind := .duty, who := "requester", what := "state whether information is needed expeditiously", quote := "explanation of whether the information is" },
        { kind := .duty, who := "requester", what := "provide executed Non-Disclosure Acknowledgement or Agreement", quote := "Provide an executed Non-Disclosure Acknowledgement" },
        { kind := .duty, who := "CEII Coordinator", what := "consult DOE Office or agency and evaluate need", quote := "CEII Coordinator shall contact the DOE" },
        { kind := .right, who := "requester", what := "seek reconsideration if request denied", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "i", some 68⟩], quote := "requestor may seek reconsideration, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.13», "l", some 100⟩, rules := [{ kind := .power, who := "Department", what := "remove CEII designation upon deliberate submitter disclosure", cond := ["submitter deliberately discloses information"], quote := "Department reserves the right to remove" },
        { kind := .penalty, who := "DOE employees or contractors", what := "disciplinary action or IG referral for unauthorized disclosure", quote := "subject to appropriate sanctions, including disciplinary" },
        { kind := .penalty, who := "federal or non-federal entity", what := "fine and imprisonment for false statements", quote := "potentially punishable by fine and imprisonment" },
        { kind := .effect, who := "whistleblower protection provisions", what := "provisions do not supersede statutory whistleblower protections", quote := "provisions of this rule are consistent" }] }],
    worded := [some 0, some 1, some 2, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 51, some 52, some 63, some 64, some 65, some 66, some 67, some 68, some 71, some 72, some 73, some 74, some 83, some 84, some 85, some 87, some 88, some 92, some 93, some 94, some 95, some 96, some 97, some 100] }

noncomputable def c_s1004_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal Authority", what := "the Office of Hearings and Appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorizing or Denying Official", what := "official having custody of or responsibility for records requested", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/8", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "c", some 2⟩, rules := [{ kind := .definition, who := "‘Commercial use’ request", what := "request furthering commercial, trade, or profit interests of requester", quote := "" },
        { kind := .duty, who := "DOE", what := "determine how requester will use documents and seek clarification if needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Department or Department of Energy (DOE)", what := "all organizational entities of executive department created by DOE Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures DOE actually incurs in searching, duplicating, and reviewing documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy necessary to respond to request", quote := "" },
        { kind := .duty, who := "DOE", what := "provide copies in a form reasonably usable by requesters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or institution operating a program of scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Freedom of Information Act (FOIA) Officer", what := "person designated to administer FOIA at specified DOE offices", refs := [⟨UsLaw.Cfr.T10.«s1004.2», "h/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/6", some 13⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/7", some 14⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/8", some 15⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/9", some 16⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/10", some 17⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/11", some 18⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/12", some 19⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/13", some 20⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/14", some 21⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/15", some 22⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/16", some 23⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/17", some 24⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/18", some 25⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h/19", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/17", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/18", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "h/19", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "i", some 27⟩, rules := [{ kind := .definition, who := "General Counsel", what := "designated General Counsel or attorney counseling DOE or NNSA on FOIA", refs := [⟨UsLaw.Usc.T50.«s2407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "j", some 28⟩, rules := [{ kind := .definition, who := "Headquarters", what := "all DOE facilities in Washington metropolitan area except Naval Reactors", refs := [⟨UsLaw.Cfr.T10.«s1004.2», "h/12", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "k", some 29⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T10.«s1004.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "l", some 30⟩, rules := [{ kind := .definition, who := "Office", what := "any administrative or operating unit of DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "m", some 31⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering, editing, and distributing news to audience", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "" },
        { kind := .effect, who := "freelance journalist", what := "regarded as working for news-media entity if publication reasonably expected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "n", some 32⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining documents for commercial use requests for withholdability", refs := [⟨UsLaw.Cfr.T10.«s1004.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "o", some 33⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for responsive material", quote := "" },
        { kind := .duty, who := "DOE", what := "search for material in most efficient and least expensive manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "p", some 34⟩, rules := [{ kind := .definition, who := "Secretarial Officer", what := "specified Under Secretaries, Assistant Secretaries, Directors, and other officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "q", some 35⟩, rules := [{ kind := .definition, who := "Statute specifically providing for setting the level of fees for particular types of records", what := "statute requiring agency to set record fees for specified purposes", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/vi", some 39⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "q/1", some 36⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "q/2", some 37⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "q/3", some 38⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "q/4", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "q/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "q/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "q/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.2», "q/4", some 39⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1004_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain required public records for electronic inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "make available government-owned contractor records in government or contractor possession", exc := ["exempt from disclosure under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "make available commercially valuable or privileged contract records only when in Government possession", exc := ["exempt from disclosure under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T10.«s1004.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1004.3», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.3», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "contractor records policy", what := "does not alter contractor record delivery duties or DOE contract rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.3», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "apply policies to maximize public disclosure of environment, health, or grievance records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.3», "b/4", some 7⟩, rules := [{ kind := .definition, who := "technical data and information having commercial value", what := "contractor-generated data certified to cause competitive harm if disclosed", refs := [⟨UsLaw.Cfr.T10.«s1004.3», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1004_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "address request to appropriate FOIA Officer or submit electronically", refs := [⟨UsLaw.Cfr.T10.«s1004.2», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s1004.3», "", none⟩], quote := "" },
        { kind := .effect, who := "request", what := "deemed received upon actual receipt or within ten days after designated receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T10.«s1004.2», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s1004.4», "e", some 9⟩], quote := "" },
        { kind := .effect, who := "request", what := "delivered after business hours considered received on next regular business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing reasonably describing the records requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "categorical request", what := "conforms to reasonable description requirement if records are determinable without undue burden", quote := "" },
        { kind := .power, who := "FOIA Officer", what := "determine categorical request is not reasonably described based on search problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "state deficiencies and invite requester to confer if request non-conforming", refs := [⟨UsLaw.Cfr.T10.«s1004.4», "c/1", some 3⟩], quote := "" },
        { kind := .effect, who := "reformulated request", what := "treated as initial request for calculating DOE response time", refs := [⟨UsLaw.Cfr.T10.«s1004.4», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "DOE", what := "need not compile or create records to satisfy requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "DOE", what := "need not honor requests for records not yet in existence", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "d/3", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "notify requester if record destroyed, disposed of, or nonexistent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "e", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include fee assurance or fee waiver request in request", refs := [⟨UsLaw.Cfr.T10.«s1004.9», "", none⟩], quote := "" },
        { kind := .effect, who := "request", what := "not deemed received until valid fee assurance or waiver request received", refs := [⟨UsLaw.Cfr.T10.«s1004.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "refer non-originating document to originating agency and inform requester", exc := ["originator agrees to direct release by DOE"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.4», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "coordinate with other agency on joint records or records with outside information", quote := "" },
        { kind := .duty, who := "DOE", what := "cite other agency Denying Official and DOE Denying Official in denial notice", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1004_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officers", what := "process requests for records", refs := [⟨UsLaw.Cfr.T10.«s1004.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "c", some 7⟩], quote := "FOIA Officers will be responsible" },
        { kind := .duty, who := "FOIA Officer", what := "ascertain which Authorizing Official has responsibility or custody", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T10.«s1004.5», "c", some 7⟩], quote := "ascertain which Authorizing Official has responsibility" },
        { kind := .duty, who := "FOIA Officer", what := "review request to determine compliance with § 1004.4", refs := [⟨UsLaw.Cfr.T10.«s1004.4», "", none⟩], quote := "review the request, consulting with" },
        { kind := .duty, who := "FOIA Officer", what := "acknowledge receipt and forward request to Authorizing Official", cond := ["request complies with § 1004.4"], refs := [⟨UsLaw.Cfr.T10.«s1004.4», "", none⟩], quote := "acknowledge receipt of the request to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "promptly identify and review records encompassed by request", quote := "promptly identify and review the records" },
        { kind := .duty, who := "Authorizing Official or FOIA Officer", what := "prepare written response pursuant to paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "b/5", some 6⟩], quote := "prepare a written response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "written response", what := "grant the request", quote := "Granting the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "written response", what := "deny the request", quote := "Denying the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "written response", what := "grant or deny request in part", quote := "Granting/denying it in part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "written response", what := "reply that request was referred to another agency", refs := [⟨UsLaw.Cfr.T10.«s1004.4», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s1004.6», "e", some 4⟩], quote := "stating that the request has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "written response", what := "inform that records cannot be located or do not exist", quote := "responsive records cannot be located" },
        { kind := .duty, who := "Authorizing Official or FOIA Officer", what := "notify requester of right to seek dispute resolution services", quote := "notify the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "c", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "identify all Authorizing Officials reasonably expected to have custody", cond := ["records involve multiple Authorizing Officials"], quote := "identify all concerned Authorizing Officials" },
        { kind := .duty, who := "FOIA Officer", what := "forward copy of request and request for action", quote := "forward them a copy of the" },
        { kind := .duty, who := "Authorizing Officials", what := "prepare DOE response consistent with paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "b", some 1⟩], quote := "prepare a DOE response to the" },
        { kind := .duty, who := "Authorizing Officials", what := "identify Authorizing Official responsible for release or denial determination", quote := "identify the Authorizing Official having responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "take action pursuant to paragraph (b)", exc := ["tolled or extended under (d)(1)(i)–(iii)"], when := "within 20 days of request receipt", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s1004.4», "a", some 0⟩], quote := "Action pursuant to paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/1/i", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "request information once and toll 20-day response period", quote := "toll the 20-day response period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/1/ii", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "toll 20-day response period to clarify fee assessment issues", quote := "toll the 20-day response period;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/1/iii", some 12⟩, rules := [{ kind := .power, who := "Authorizing Official or FOIA Officer", what := "take extension not to exceed ten days", cond := ["unusual circumstances require extension", "requester promptly informed in writing"], amt := "<= 10 days", quote := "take an extension not to exceed" },
        { kind := .duty, who := "Authorizing Official or FOIA Officer", what := "notify requester in writing of right to dispute resolution services", cond := ["unusual circumstances exist"], quote := "notified in writing of the right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/2", some 13⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "situations including those listed in paragraphs (d)(2)(i) through (iii)", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T10.«s1004.8», "d", some 3⟩], quote := "term “unusual circumstances” may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Authorizing Official or FOIA Officer", what := "promptly notify requester in writing of extension reasons and date", quote := "must be promptly notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/4", some 18⟩, rules := [{ kind := .right, who := "requester", what := "deem administrative remedies exhausted and seek district court review", cond := ["no determination made within period or extension"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "deem his administrative remedies to have" },
        { kind := .duty, who := "Authorizing Official or FOIA Officer", what := "continue to process request when time limit passes", quote := "will nevertheless continue to process the" },
        { kind := .duty, who := "Authorizing Official or FOIA Officer", what := "inform requester of delay reason, date, and court remedy rights", cond := ["unable to respond within statutory period"], quote := "inform the requester of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/5", some 19⟩, rules := [{ kind := .permission, who := "Authorizing Official or FOIA Officer and requester", what := "agree to extension of time for initial determination", quote := "agreeing to an extension of time" },
        { kind := .duty, who := "Authorizing Official or FOIA Officer", what := "confirm agreement in writing specifying total time agreed upon", quote := "confirmed in writing and will clearly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/6", some 20⟩, rules := [{ kind := .procedure, who := "DOE", what := "respond to requests in order of receipt generally", quote := "respond to requests in the order" },
        { kind := .duty, who := "DOE", what := "process requests out of order as soon as practicable", cond := ["compelling need exists"], quote := "processed out of order and processed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.5», "d/7", some 21⟩, rules := [{ kind := .duty, who := "appropriate FOIA Officer", what := "make determination to grant or deny expedited processing", when := "within ten days after receipt of request", amt := "10 days", quote := "made by the appropriate FOIA Officer" },
        { kind := .duty, who := "appropriate FOIA Officer", what := "notify requester of determination and appeal right within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T10.«s1004.8», "", none⟩], quote := "notified of the determination and informed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1004_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.6», "a", some 0⟩, rules := [{ kind := .effect, who := "requests for classified records", what := "subject to part 1004 provisions with noted qualifications", quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.6», "b", some 1⟩, rules := [{ kind := .effect, who := "requests for records", what := "automatically considered a FOIA request", exc := ["made specifically pursuant to EO 13526 or § 1045"], quote := "automatically considered a FOIA Act request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Authorizing Official or FOIA Officer", what := "obtain concurrence of Director of Classification on classified information denial", quote := "Concurrence of the Director of Classification" },
        { kind := .duty, who := "FOIA Officer or Authorizing Official", what := "inform Director of Classification of classified request", quote := "Director of Classification will be informed" },
        { kind := .duty, who := "Director of Classification", what := "advise and consult originating or responsible office prior to determination", quote := "advise the office originating the records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Authorizing Official or FOIA Officer", what := "obtain concurrence of Director of Classification as Denying Official", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s1004.7», "b/2", some 3⟩], quote := "written notice of a determination to" },
        { kind := .duty, who := "Authorizing Official or FOIA Officer", what := "list names, titles, and portions denied by other responsible officials", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s1004.7», "b/2", some 3⟩], quote := "names and titles or positions will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.6», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "coordinate or refer classified requests with originating or other agency", refs := [⟨UsLaw.Cfr.T10.«s1004.4», "f", some 10⟩], quote := "coordinated with or referred to the" },
        { kind := .duty, who := "Director of Classification", what := "effect coordination or referral in consultation with Authorizing Official", quote := "Coordination or referral of information or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1004_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "make requested nonexempt records available promptly", cond := ["fees <= $15 or fees waived"], amt := "<= $15", refs := [⟨UsLaw.Cfr.T10.«s1004.4», "", none⟩], quote := "Records requested pursuant to § 1004.4" },
        { kind := .permission, who := "Authorizing Official", what := "make records available before all charges are paid", cond := ["applicable fees exceed $15"], amt := "> $15", quote := "made available before all charges are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer or Denying Official", what := "issue written denial signed by FOIA Officer or Denying Official", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "c", some 7⟩], quote := "reply denying a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer or Denying Official", what := "state denial reason, FOIA exemption, explanation, and discretionary release rationale", quote := "statement of the reason for denial" },
        { kind := .duty, who := "FOIA Officer or Denying Official", what := "indicate amount deleted and exemption on released portion", exc := ["indication would harm interest protected by exemption"], quote := "amount of information deleted and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer or Denying Official", what := "state name, title, and responsible portion for each Denying Official", quote := "statement setting forth the name and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer or Denying Official", what := "include statement addressing whether segregable nonexempt material exists", quote := "statement or notation addressing the issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer or Denying Official", what := "inform requester of right to appeal search adequacy within 90 days", when := "within 90 calendar days", amt := "90 days", quote := "challenge may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer or Denying Official", what := "state that denial determination may be appealed within 90 calendar days", when := "within 90 calendar days", amt := "90 days", quote := "appealed within 90 calendar days to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1004_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal initial denial or adverse determination to OHA", when := "within 90 calendar days of receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T10.«s1004.4», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s1004.9», "", none⟩], quote := "appeal the determination to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal with specified markings, contents, and enclosures", refs := [⟨UsLaw.Cfr.T10.«s1004.8», "b", some 1⟩], quote := "appeal must be in writing, addressed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "c", some 2⟩, rules := [{ kind := .effect, who := "appeal", what := "considered received upon receipt by Appeal Authority or next regular business day", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "considered to be received for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Appeal Authority", what := "act upon appeal within 20 days of receipt", exc := ["extended for unusual circumstances"], when := "within 20 days of receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "d/2", some 13⟩], quote := "act upon the appeal within 20" },
        { kind := .power, who := "Appeal Authority", what := "extend time for final action by up to 10 days minus initial extensions", cond := ["unusual circumstances require extension"], amt := "<= 10 days", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "d/2", some 13⟩], quote := "extend the time for final action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Appeal Authority", what := "promptly notify requester in writing of extension reasons and date", quote := "promptly notified in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "d/3", some 6⟩, rules := [{ kind := .right, who := "requester", what := "consider administrative remedies exhausted and seek judicial review", cond := ["no determination issued at end of period or extension"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "consider his administrative remedies to be" },
        { kind := .duty, who := "Appeal Authority", what := "continue processing appeal and inform requester of delay, date, and rights", cond := ["no determination issued within applicable limit"], quote := "continue to be processed; on expiration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Appeal Authority and requester", what := "agree to extension of time for decision on appeal", quote := "agreeing to an extension of time" },
        { kind := .duty, who := "Appeal Authority", what := "confirm agreement in writing clearly specifying total time agreed upon", quote := "confirmed in writing by the Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Appeal Authority", what := "issue written action stating reasons, finality, and judicial review districts", quote := "action on an appeal will be" },
        { kind := .duty, who := "Appeal Authority", what := "make documents subject to release promptly available upon fee payment", quote := "promptly available to the requester upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary of Energy or designee", what := "make final determination on appeals involving classified info or AEA s148", refs := [⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "make the final determination concerning appeals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.8», "g", some 10⟩, rules := [{ kind := .duty, who := "Appeal Authority", what := "act expeditiously on appeal of denial of expedited processing", quote := "acted on expeditiously." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1004_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1004.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "charge fees recouping allowable direct costs", quote := "DOE may charge fees that recoup" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "charge salary rates plus sixteen percent", when := "manual searches feasible", amt := "16%", quote := "DOE will charge for manual searches" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "charge actual direct cost for computer searches", quote := "DOE will charge at the actual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "charge commercial requesters review costs", quote := "The DOE will charge requesters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "charge duplication fees for reproducing documents", quote := "The DOE will make a per-page" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "recover direct costs of special services", when := "DOE elects to provide them", quote := "The DOE will recover the full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "provide free initial duplication and search", exc := ["commercial use requesters"], amt := "100 pages, 2 hours", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/iv", some 35⟩], quote := "DOE will provide the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/6/ii", some 10⟩, rules := [{ kind := .prohibition, who := "DOE", what := "charge search or specified duplication fees", cond := ["time limits not met"], exc := ["unusual or exceptional circumstances"], quote := "DOE will not charge any search" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/6/iii", some 11⟩, rules := [{ kind := .prohibition, who := "DOE", what := "assess search or educational news duplication fees", cond := ["DOE failed to comply with time limit"], exc := ["paragraph a/6/iv applies"], refs := [⟨UsLaw.Cfr.T10.«s1004.9», "a/6/iv", some 12⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "d", some 8⟩], quote := "DOE will not assess any search" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/6/iv/A", some 13⟩, rules := [{ kind := .effect, who := "DOE", what := "failure excused for additional ten days", cond := ["unusual circumstances", "timely notice provided"], refs := [⟨UsLaw.Cfr.T10.«s1004.5», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s1004.9», "a/6/iii", some 11⟩], quote := "a failure described in paragraph (a)(6)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/6/iv/B", some 14⟩, rules := [{ kind := .permission, who := "DOE", what := "charge fees when over five thousand pages", cond := ["unusual circumstances", "timely notice", "discussions held"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T10.«s1004.5», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s1004.5», "d/1/iii", some 12⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T10.«s1004.9», "a/6/iii", some 11⟩], quote := "DOE may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/6/iv/C", some 15⟩, rules := [{ kind := .effect, who := "DOE", what := "failure excused for court-provided time", cond := ["court determines unusual circumstances"], refs := [⟨UsLaw.Cfr.T10.«s1004.5», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s1004.9», "a/6/iv", some 12⟩], quote := "a failure described in paragraph (a)(6)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/7", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "inform requester when fees exceed twenty-five dollars", cond := ["fees exceed $25.00"], exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "the requester will be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/8", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "waive or reduce fees for public interest", cond := ["contributes to understanding", "not commercial interest"], quote := "DOE will furnish documents without charge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/8/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/8/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/8/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/8/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/8/i/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/8/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "a/8/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/1", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "assess full direct search review duplication costs", when := "request appears for commercial use", quote := "charges will be assessed to recover" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/2", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "provide documents for reproduction cost excluding initial", cond := ["qualifying educational or scientific institution"], amt := "100 pages", quote := "The DOE will provide documents to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/3", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "provide documents for reproduction cost excluding initial", cond := ["representative of news media"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T10.«s1004.2», "m", some 31⟩], quote := "The DOE will provide documents to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/4", some 30⟩, rules := [{ kind := .duty, who := "DOE", what := "charge reasonable direct search and reproduction costs", amt := "100 pages, 2 hours", quote := "The DOE will charge requesters who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/5", some 31⟩, rules := [{ kind := .duty, who := "DOE", what := "assess interest beginning thirty-first calendar day", when := "requester fails to pay fees", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "DOE will begin to assess interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/6", some 32⟩, rules := [{ kind := .permission, who := "DOE", what := "assess charges for unsuccessful search", quote := "DOE may assess charges for time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/7", some 33⟩, rules := [{ kind := .duty, who := "DOE", what := "aggregate requests attempting to evade fees", cond := ["attempting to break request down"], quote := "the DOE will aggregate any such" },
        { kind := .prohibition, who := "DOE", what := "aggregate multiple requests on unrelated subjects", quote := "In no case will DOE aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/8", some 34⟩, rules := [{ kind := .exemption, who := "FOIA requester", what := "advance payment before action commenced", exc := ["paragraph b/8/i or b/8/ii applies"], refs := [⟨UsLaw.Cfr.T10.«s1004.9», "b/8/i", some 35⟩, ⟨UsLaw.Cfr.T10.«s1004.9», "b/8/ii/A", some 37⟩], quote := "Requesters are not required to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/8/i", some 35⟩, rules := [{ kind := .power, who := "DOE", what := "require assurance or advance payment", cond := ["estimated charges exceed $250.00"], amt := "$250.00", quote := "require an advance payment of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/8/ii/A", some 37⟩, rules := [{ kind := .duty, who := "DOE", what := "require delinquent payment interest and advance fee", cond := ["requester previously failed to pay timely"], refs := [⟨UsLaw.Cfr.T10.«s1004.9», "b/5", some 31⟩], quote := "DOE will require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "b/8/ii/B", some 38⟩, rules := [{ kind := .effect, who := "DOE", what := "time limits run only after fee payment", cond := ["DOE acts under advance payment provisions"], refs := [⟨UsLaw.Cfr.T10.«s1004.9», "b/8/i", some 35⟩, ⟨UsLaw.Cfr.T10.«s1004.9», "b/8/ii/A", some 37⟩], quote := "the administrative time limits prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1004.9», "c", some 39⟩, rules := [{ kind := .duty, who := "DOE", what := "use Debt Collection Act authorities", quote := "The DOE will use the authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act", quote := "implement Executive Order 12372" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "foster intergovernmental partnership and strengthened Federalism", quote := "foster an intergovernmental partership" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "creates no right or benefit enforceable at law", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation or reach solution or provide written explanation", cond := ["state process recommendation provided through single point"], refs := [⟨UsLaw.Cfr.T10.«s1005.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1005.10», "a/3", some 3⟩], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reach solution or accept recommendation or provide written explanation", cond := ["state process recommendation provided through single point"], refs := [⟨UsLaw.Cfr.T10.«s1005.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1005.10», "a/3", some 3⟩], quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written explanation or accept recommendation or reach solution", cond := ["state process recommendation provided through single point"], refs := [⟨UsLaw.Cfr.T10.«s1005.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1005.10», "a/2", some 2⟩], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telephone or other means", quote := "supplement the written explanation by providing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "refrain from implementing decision for at least ten days", exc := ["Secretary determines waiting period not feasible"], amt := ">= 10 days", refs := [⟨UsLaw.Cfr.T10.«s1005.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1005.10», "b/2", some 6⟩], quote := "not implement its decision for at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.10», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine waiting period not feasible due to unusual circumstances", refs := [⟨UsLaw.Cfr.T10.«s1005.10», "b/1", some 5⟩], quote := "determined that, because of unusual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.10», "c", some 7⟩, rules := [{ kind := .effect, who := "written notification", what := "presumed received 5 days after mailing date", amt := "5 days", refs := [⟨UsLaw.Cfr.T10.«s1005.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed actions impacting interstate areas", quote := "Identifying proposed federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate officials in participating states", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected nonparticipating entities", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 1005.10 upon delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T10.«s1005.10», "", none⟩], quote := "Responding pursuant to § 1005.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 1005.10 upon single point recommendation", refs := [⟨UsLaw.Cfr.T10.«s1005.10», "", none⟩], quote := "uses the procedures in § 1005.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "simplify", what := "state developing own format, submission date, and planning period", quote := "Simplify means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consolidate", what := "state combining two or more plans into one document", quote := "Consolidate means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "substitute", what := "state using its own plan to meet Federal requirements", quote := "Substitute means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.12», "b", some 4⟩, rules := [{ kind := .permission, who := "state", what := "try to simplify, consolidate, or substitute state plans", exc := ["inconsistent with law"], quote := "may decide to try to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each simplified, consolidated, or substituted state plan", quote := "reviews each state plan that a" },
        { kind := .duty, who := "Secretary", what := "accept modified state plan only if meeting federal requirements", quote := "accepts the plan only if its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations", cond := ["emergency"], quote := "In an emergency, the Secretary may" }] }],
    worded := [none] }

noncomputable def c_s1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Energy", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or delegate", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "any State, DC, PR, MP, GU, AS, VI, TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s1005_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and activities", quote := "Secretary publishes in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-governmental entity", what := "regulations do not apply to financial assistance transactions", exc := ["Federal Register listing states otherwise"], refs := [⟨UsLaw.Cfr.T10.«s1005.3», "a", some 0⟩], quote := "these regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Bonneville Power Administration", what := "satisfy regulations by complying with Pacific Northwest Act consultation", quote := "Bonneville Power Administration shall satisfy the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities for directly affected elected officials", quote := "provides opportunities for consultation by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine official views", cond := ["state adopts review process"], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early in program planning", cond := ["state adopts review process"], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate state and local concerns", cond := ["state adopts review process"], quote := "Make efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow states to simplify and consolidate state plan submissions", cond := ["state adopts review process"], quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage substitution of state plans for federal plans", cond := ["state adopts review process", "state systems sufficient and permitted by law"], quote := "encourages the substitution of State plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of interstate views when impacts cross states", cond := ["state adopts review process"], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "discourage federally-funded limited-purpose planning organizations", cond := ["state adopts review process"], quote := "Supports state and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice from affected federal agencies", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s1005_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select any published program or activity for review", refs := [⟨UsLaw.Cfr.T10.«s1005.3», "", none⟩], quote := "state may select any program or" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting", quote := "Each state, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Secretary of selected programs and activities", cond := ["state adopts a process"], quote := "notify the Secretary of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Administrator of changes in selections at any time", quote := "notify the Administrator of changes in" },
        { kind := .duty, who := "state", what := "submit assurance of local consultation for each change", quote := "state shall submit to the Secretary" },
        { kind := .power, who := "Department", what := "establish deadlines for states to inform of selection changes", quote := "Department may establish deadlines by which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible after notification", quote := "uses a state's process as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to affected entities", cond := ["state has not adopted process"], quote := "provides notice to directly affected state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to affected entities", cond := ["assistance or development involves unselected program"], quote := "involves a program or activity not" },
        { kind := .permission, who := "Department", what := "provide notice by Federal Register or other appropriate means", quote := "notice may be made by publication" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give entities at least 30 days to comment", exc := ["unusual circumstances"], amt := ">= 30 days", quote := "At least 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give entities at least 60 days to comment", exc := ["unusual circumstances"], amt := ">= 60 days", quote := "At least 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment requirement", what := "applies where review, coordination, and communication delegated", refs := [⟨UsLaw.Cfr.T10.«s1005.8», "a", some 0⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1005.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1005.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 1005.10", cond := ["single point contact designated and transmits recommendation"], refs := [⟨UsLaw.Cfr.T10.«s1005.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1005.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1005.10», "", none⟩], quote := "Secretary follows the procedures in § 1005.10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent state process recommendation", quote := "single point of contact is not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state or local entity", what := "submit comments to applicant or Department", cond := ["state lacks process or cannot submit recommendation"], quote := "may submit comments either to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state or local entity", what := "submit comments to applicant or Department", cond := ["program or activity not selected for state process"], quote := "may submit comments either to the" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 1005.10", cond := ["single point contact transmits recommendation for nonselected program"], refs := [⟨UsLaw.Cfr.T10.«s1005.10», "", none⟩], quote := "follows the procedures of § 1005.10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1005.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments not constituting state process recommendation", cond := ["provided by single point, applicant, or party"], refs := [⟨UsLaw.Cfr.T10.«s1005.10», "", none⟩], quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1008_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish procedures implementing Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "part establishes the procedures to implement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "applies to all systems of records maintained by DOE", refs := [⟨UsLaw.Cfr.T10.«s1008.2», "m", some 33⟩], quote := "applies to all systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part", what := "applies to DOE divisions and FERC personnel records", quote := "applies to all divisions within the" },
        { kind := .exemption, who := "FERC systems of records", what := "regulations do not apply to other FERC records", quote := "do not apply to other systems" },
        { kind := .effect, who := "part", what := "applies to DOE contractors to extent required by law", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "apply to DOE contractors and their" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "respond in writing within 10 working days", when := "within 10 working days of receipt", amt := "10 working days", quote := "must respond in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform requester of delay reason and expected date", cond := ["decision cannot be reached in 10 days"], amt := "20 working days", quote := "the requester shall be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "instruct System Manager to amend and advise individual", cond := ["amendment granted"], quote := "Instruct the System Manager to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "send certified written notice of denial", cond := ["amendment denied"], refs := [⟨UsLaw.Cfr.T10.«s1008.10», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "c/2/iv", some 8⟩], quote := "Inform the individual in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "state System Manager name and title", quote := "The System Manager's name and title" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "state reasons for denial and legal citations", quote := "The reasons for the denial; including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "give notice of appeal and judicial review rights", refs := [⟨UsLaw.Cfr.T10.«s1008.11», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "Notification of the individual's right to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify right to submit statement of disagreement", refs := [⟨UsLaw.Cfr.T10.«s1008.11», "g", some 9⟩], quote := "Notification of the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "d", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients of amended portion of record", cond := ["accounting of disclosure was required"], quote := "shall notify all persons and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "e", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "consider specified criteria in reviewing amendment request", refs := [⟨UsLaw.Cfr.T10.«s1008.10», "e/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "e/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "e/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "e/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "e/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "e/6", some 16⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "e/7", some 17⟩], quote := "criteria will be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "e/1", some 11⟩, rules := [{ kind := .other, who := "DOE", what := "consider sufficiency of individual's evidence", quote := "The sufficiency of the evidence submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "e/2", some 12⟩, rules := [{ kind := .other, who := "DOE", what := "consider factual accuracy of information", quote := "The factual accuracy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "e/3", some 13⟩, rules := [{ kind := .other, who := "DOE", what := "consider relevance and necessity to collection purpose", quote := "The relevance and necessity of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "e/4", some 14⟩, rules := [{ kind := .other, who := "DOE", what := "consider fairness of accuracy in determinations", quote := "reasonably necessary to assure fairness to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "e/5", some 15⟩, rules := [{ kind := .other, who := "DOE", what := "consider possibility of unfair adverse determination", quote := "The degree of possibility that denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "e/6", some 16⟩, rules := [{ kind := .other, who := "DOE", what := "consider nature of record sought to amend", quote := "The nature of the record sought" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "e/7", some 17⟩, rules := [{ kind := .other, who := "DOE", what := "consider propriety and feasibility of requested amendment means", quote := "The propriety and feasibility of complying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "f", some 18⟩, rules := [{ kind := .exemption, who := "DOE", what := "need not gather evidence for individual", quote := "The DOE will not undertake to" },
        { kind := .right, who := "DOE", what := "verify evidence submitted by individual", quote := "does reserve the right to verify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "g", some 19⟩, rules := [{ kind := .power, who := "DOE", what := "deny amendment upon determining specified grounds", cond := ["g/1", "g/2", "g/3", "g/4", "g/5", "g/6"], refs := [⟨UsLaw.Cfr.T10.«s1008.10», "g/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "g/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "g/3", some 22⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "g/4", some 23⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "g/5", some 24⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "g/6", some 25⟩], quote := "may be denied upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "g/1", some 20⟩, rules := [{ kind := .effect, who := "amendment request", what := "deniable for failure to prove propriety by preponderance", refs := [⟨UsLaw.Cfr.T10.«s1008.10», "e", some 10⟩], quote := "failed to establish, by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "g/2", some 21⟩, rules := [{ kind := .effect, who := "amendment request", what := "deniable if compiled in terminated proceeding with individual", quote := "compiled in a terminated judicial, quasi-judicial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "g/3", some 22⟩, rules := [{ kind := .effect, who := "amendment request", what := "deniable if subject of pending proceeding with individual", quote := "subject of a pending judicial, quasi-judicial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "g/4", some 23⟩, rules := [{ kind := .effect, who := "amendment request", what := "deniable if amendment violates statute or regulation", quote := "The amendment would violate a duly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "g/5", some 24⟩, rules := [{ kind := .effect, who := "amendment request", what := "deniable if procedural requirements unreasonably failed", quote := "unreasonably failed to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "g/6", some 25⟩, rules := [{ kind := .effect, who := "amendment request", what := "deniable if record properly exempted under Privacy Act", quote := "record has been properly exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.10», "h", some 26⟩, rules := [{ kind := .permission, who := "DOE", what := "grant in part or deny in part amendment", quote := "Nothing in this section shall restrict" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1008_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of request for access or amendment", when := "within 30 calendar days of denial", amt := "30 calendar days", quote := "Any individual may appeal the denial" },
        { kind := .procedure, who := "individual", what := "file signed written appeal marked PRIVACY ACT APPEAL", quote := "The appeal shall be in writing" },
        { kind := .procedure, who := "individual", what := "file OPM system appeals with Assistant Director OPM", quote := "Appeals of denials relating to records" },
        { kind := .procedure, who := "individual", what := "file other appeals with Director OHA", quote := "All other appeals relating to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "forward misaddressed appeal immediately to OPM or OHA", quote := "shall be forwarded immediately to the" },
        { kind := .effect, who := "misaddressed appeal", what := "not deemed received for timelines until actual receipt", quote := "shall not be deemed to have" },
        { kind := .duty, who := "DOE", what := "notify individual of misaddressing and actual receipt date", quote := "individual filing the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "include copy of original request in appeal", quote := "A copy of the original request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "include copy of initial denial in appeal", quote := "A copy of the initial denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "include statement of reasons initial denial is erroneous", quote := "A statement of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "d", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "supply denied or requested record to appeal authority", quote := "will be supplied to the appropriate" },
        { kind := .power, who := "appeal authority", what := "seek additional information for fair review", quote := "the appeal authority may seek such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "e", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "appear personally or obtain hearing on appeal", quote := "No personal appearance or hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "f", some 8⟩, rules := [{ kind := .duty, who := "appeal authority", what := "issue written final determination within 20 working days", when := "within 20 working days of receipt", amt := "20 working days", quote := "shall act upon the appeal and" },
        { kind := .power, who := "appeal authority", what := "extend determination deadline up to 30th working day", amt := "30 working days", quote := "may extend the ten-day period" },
        { kind := .power, who := "appeal authority", what := "extend deadline an additional 30 days for unusual circumstances", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s1008.7», "", none⟩], quote := "whereupon an additional 30 days may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "g", some 9⟩, rules := [{ kind := .duty, who := "appeal authority", what := "transmit determination granting access to individual, Officer, Manager", cond := ["appeal of access denial granted"], quote := "a copy of the determination shall" },
        { kind := .duty, who := "Privacy Act Officer", what := "promptly take action consistent with § 1008.8", cond := ["access appeal granted"], refs := [⟨UsLaw.Cfr.T10.«s1008.8», "", none⟩], quote := "promptly shall take action consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "h", some 10⟩, rules := [{ kind := .duty, who := "appeal authority", what := "identify specific amendments and transmit determination", cond := ["amendment appeal granted"], quote := "final determination shall identify the specific" },
        { kind := .duty, who := "Privacy Act Officer", what := "insure actions under § 1008.10(a) and (b) are taken", cond := ["amendment appeal granted"], refs := [⟨UsLaw.Cfr.T10.«s1008.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "b", some 1⟩], quote := "promptly shall take steps to insure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "i", some 11⟩, rules := [{ kind := .duty, who := "appeal authority", what := "transmit access denial determination stating reasons and review rights", cond := ["access appeal denied"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "final determination shall state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "j", some 12⟩, rules := [{ kind := .duty, who := "appeal authority", what := "transmit amendment denial determination stating reasons", cond := ["amendment appeal denied"], quote := "final determination shall state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "j/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "j/1/i", some 14⟩, rules := [{ kind := .duty, who := "appeal authority", what := "include notice of right to file disagreement statement", quote := "Notice of the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "j/1/ii", some 15⟩, rules := [{ kind := .duty, who := "appeal authority", what := "indicate disagreement statement will be appended and provided", refs := [⟨UsLaw.Cfr.T10.«s1008.11», "j/3", some 19⟩], quote := "An indication that any disagreement statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "j/1/iii", some 16⟩, rules := [{ kind := .duty, who := "appeal authority", what := "indicate final determination or summary will be appended", quote := "An indication that the DOE shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "j/1/iv", some 17⟩, rules := [{ kind := .duty, who := "appeal authority", what := "include statement of right to judicial review", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "A statement of the right of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "j/2", some 18⟩, rules := [{ kind := .effect, who := "appeal determination", what := "treated as part of record but not subject to amendment", quote := "it will not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.11», "j/3", some 19⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "ensure actions under j/1/i, j/1/ii, and j/1/iii taken", cond := ["statement of disagreement filed"], refs := [⟨UsLaw.Cfr.T10.«s1008.11», "j/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s1008.11», "j/1/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s1008.11», "j/1/iii", some 16⟩], quote := "Privacy Act Officer shall take steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1008_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt criminal law systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "5 U.S.C. 552a(j)(2) allows the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt investigative files of the inspector general", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "This system of records is being exempted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt law enforcement investigative records", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Law Enforcement Investigative Records (DOE-84). This" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt listed systems containing classified information", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "The DOE systems of records listed below" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/K", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/L", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/M", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/1/ii/N", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/i", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "provide material to individual denied right or privilege", exc := ["revealing identity of confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "such material shall be provided to such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii", some 28⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt listed law enforcement investigatory systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Systems of records exempted under subsection (k)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/J", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/K", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/L", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/M", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/N", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/O", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/P", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/2/ii/Q", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii", some 48⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt listed federal employment suitability systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Systems exempted under subsection (k)(5) are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/F", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/G", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/H", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/J", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/K", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/L", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/M", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/N", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/O", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/P", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/Q", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/3/ii/R", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/4/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/4/ii", some 69⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt listed testing or examination material systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "Systems exempted under subsection (k)(6) are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/4/ii/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/4/ii/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.12», "b/4/ii/C", some 72⟩, rules := [{ kind := .permission, who := "Privacy Act Officer", what := "make available authorized withheld records", refs := [⟨UsLaw.Cfr.T10.«s1008.12», "b/4/ii/C", some 72⟩], quote := "may make available records which the DOE" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1008_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "charge fees only for copying records", refs := [⟨UsLaw.Cfr.T10.«s1008.13», "b", some 4⟩], quote := "The only fees to be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "charge or collect fees for specified copying activities", amt := "$25", quote := "No fees shall be charged or collected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "provide one copy of corrected record without charge", quote := "provide an individual with one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "DOE", what := "charge fee for single copy of OPM record", quote := "will charge no fee for a single" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "b/1", some 5⟩, rules := [{ kind := .effect, who := "DOE", what := "assess ten cents per copy per page", amt := "$0.10", quote := "$.10 per copy of each page." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "b/2", some 6⟩, rules := [{ kind := .effect, who := "DOE", what := "charge direct cost for other copying materials", cond := ["person making request gives prior approval", "charges exceed $25"], amt := "$25", quote := "direct cost of the materials, personnel, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "c", some 7⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "furnish records without charge or at reduced rate", cond := ["waiver or reduction is in public interest"], quote := "may, upon application by an individual, furnish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "d", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "pay by check or money order to DOE", quote := "Payment shall be made by check or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.13», "e", some 9⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "require advance payment of copying fees", amt := "$25", refs := [⟨UsLaw.Cfr.T10.«s1008.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "", none⟩], quote := "Advance payment of all or part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1008_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.14», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor and fine up to $5,000", cond := ["knowingly requests record under false pretenses"], amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "shall be quilty of a misdeamenaor" }] }],
    worded := [none] }

noncomputable def c_s1008_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "order record access and award litigation fees", cond := ["DOE refuses request for record access"], quote := "court may order the DOE to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order amendment and award litigation fees", cond := ["DOE refuses to amend or review request"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩], quote := "court may order the DOE to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "recover actual damages of at least $1,000", cond := ["adverse determination based on faulty record", "DOE action willful and intentional"], amt := "$1000", refs := [⟨UsLaw.Cfr.T10.«s1008.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1008.15», "c/2", some 4⟩], quote := "individual may be awarded actual damages of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "d", some 5⟩, rules := [{ kind := .right, who := "individual", what := "recover actual damages of at least $1,000", cond := ["noncompliance causes adverse effect", "DOE action willful and intentional"], amt := "$1000", refs := [⟨UsLaw.Cfr.T10.«s1008.15», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s1008.15», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.15», "d/3", some 8⟩], quote := "court may award actual damages of at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.15», "d/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1008_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "disclose system record to another person or agency", exc := ["exception provided in § 1008.17 applies"], refs := [⟨UsLaw.Cfr.T10.«s1008.17», "", none⟩], quote := "the DOE shall not disclose any record" }] }],
    worded := [none] }

noncomputable def c_s1008_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record to subject or with written consent", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "DOE may disclose records covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/1", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record to DOE personnel with need", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "To officers and employees of the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record when required under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/3", some 4⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record for routine use", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s1008.2», "", none⟩], quote := "For a routine use (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/4", some 5⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record to Bureau of the Census", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "To the Bureau of the Census for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/5", some 6⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose non-identifiable record for statistical research", cond := ["recipient provides advance written assurance"], refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "To a recipient who has provided the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/6", some 7⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record to National Archives for preservation", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "To the National Archives of the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/7", some 8⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record for law enforcement activity", cond := ["agency head makes written request"], refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "To another agency or to an instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/8", some 9⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record for compelling health or safety reasons", cond := ["notification is transmitted to last known address"], refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "To a person pursuant to a showing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/9", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record to Congress or congressional committee", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "To either House of Congress, or to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/10", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record to Comptroller General", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "To the Comptroller General, or any of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "b/11", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩], quote := "Pursuant to the order of a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.17», "c", some 13⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose corrected record or notation of disagreement", refs := [⟨UsLaw.Cfr.T10.«s1008.16», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "DOE may also disclose records covered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1008_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.18», "a", some 0⟩, rules := [{ kind := .duty, who := "System Manager", what := "keep accurate accounting of each record disclosure", exc := ["disclosure to DOE personnel", "disclosure required by FOIA"], refs := [⟨UsLaw.Cfr.T10.«s1008.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1008.18», "a/2", some 2⟩], quote := "appropriate System Manager shall keep an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.18», "b", some 3⟩, rules := [{ kind := .duty, who := "System Manager", what := "retain disclosure accounting for five years or longer", when := "at least five years", quote := "accounting shall be retained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.18», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "make disclosure accounting available to individual", exc := ["law enforcement disclosure", "exempt system of records"], refs := [⟨UsLaw.Cfr.T10.«s1008.2», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s1008.17», "b/7", some 8⟩], quote := "accounting described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.18», "d", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "inform prior recipients of record amendment or dispute", exc := ["law enforcement disclosure", "exempt system of records"], refs := [⟨UsLaw.Cfr.T10.«s1008.18», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1008.11», "g", some 9⟩, ⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s1008.17», "b/7", some 8⟩], quote := "DOE shall inform any person or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.18», "e", some 6⟩, rules := [{ kind := .duty, who := "System Manager", what := "make reasonable efforts to serve individual notice", when := "record disclosed under public compulsory legal process", quote := "System Manager shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.18», "f", some 7⟩, rules := [{ kind := .duty, who := "System Manager", what := "make reasonable efforts to assure record accuracy", exc := ["disclosure is pursuant to FOIA"], quote := "System Manager shall make reasonable efforts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1008_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.19», "", none⟩, rules := [{ kind := .penalty, who := "Federal employee", what := "misdemeanor and fine up to $5,000", cond := ["employee willfully discloses information in violation"], amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩], quote := "shall be guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def c_s1008_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department or Department of Energy", what := "organizational entities created by title II except FERC", quote := "Department or Department of Energy (DOE)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Director, Office of Hearings and Appeals", what := "Director or delegate", quote := "Director, Office of Hearings and Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Bonneville Power Administration", quote := "Bonneville Power Administration, P.O. Box 3621-KDP-7" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Carlsbad Field Office", quote := "Carlsbad Field Office, P.O. Box 3090" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Chicago Office", quote := "Chicago Office, 9800 S. Cass" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Environmental Management Consolidated Business Center", quote := "Environmental Management Consolidated Business Center, 250" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Golden Field Office", quote := "Golden Field Office, 1617 Cole" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/6", some 8⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Headquarters, Department of Energy", quote := "Headquarters, Department of Energy, Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/7", some 9⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Idaho Operations Office", quote := "Idaho Operations Office, 1955 Fremont" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/8", some 10⟩, rules := [{ kind := .definition, who := "DOE locations", what := "National Nuclear Security Administration Service Center", quote := "National Nuclear Security Administration Service Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/9", some 11⟩, rules := [{ kind := .definition, who := "DOE locations", what := "National Nuclear Security Administration Nevada Site Office", quote := "National Nuclear Security Administration Nevada Site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/10", some 12⟩, rules := [{ kind := .definition, who := "DOE locations", what := "National Energy Technology Laboratory", quote := "National Energy Technology Laboratory, 3610" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/11", some 13⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Oak Ridge Office", quote := "Oak Ridge Office, P.O. Box 2001" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/12", some 14⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Office of Scientific and Technical Information", quote := "Office of Scientific and Technical Information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/13", some 15⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Pacific Northwest Site Office", quote := "Pacific Northwest Site Office, P.O. Box" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/14", some 16⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Pittsburgh Naval Reactors", quote := "Pittsburgh Naval Reactors, P.O. Box 109" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/15", some 17⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Richland Operations Office", quote := "Richland Operations Office, P.O. Box 550" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/16", some 18⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Savannah River Operations Office", quote := "Savannah River Operations Office, P.O. Box" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/17", some 19⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Schenectady Naval Reactors", quote := "Schenectady Naval Reactors, P.O. Box 1069" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/18", some 20⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Southeastern Power Administration", quote := "Southeastern Power Administration, 1166 Athens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/19", some 21⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Southwestern Power Administration", quote := "Southwestern Power Administration, One West Third" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/20", some 22⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Strategic Petroleum Reserve Project Management Office", quote := "Strategic Petroleum Reserve Project Management Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "c/21", some 23⟩, rules := [{ kind := .definition, who := "DOE locations", what := "Western Area Power Administration", quote := "Western Area Power Administration, 12155 W." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "d", some 24⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel under section 202(b) or designee", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "e", some 25⟩, rules := [{ kind := .definition, who := "Headquarters", what := "DOE facilities functioning within Washington, DC metropolitan area", quote := "Headquarters means all DOE facilities functioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "f", some 26⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen, lawful permanent resident, or authorized representative", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "g", some 27⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain means maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "h", some 28⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "person designated by Director, Office of Administration", refs := [⟨UsLaw.Cfr.T10.«s1008.2», "c", some 2⟩], quote := "Privacy Act Officer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "i", some 29⟩, rules := [{ kind := .definition, who := "Record", what := "item or grouping of information about an individual", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "j", some 30⟩, rules := [{ kind := .definition, who := "Routine use", what := "use compatible with purpose for which record collected", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "k", some 31⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained for statistical research or reporting only", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "l", some 32⟩, rules := [{ kind := .definition, who := "System Manager", what := "official responsible for system as designated in notice", quote := "System Manager means the DOE official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "m", some 33⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.2», "n", some 34⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, Public Law 93-579", quote := "Act means the Privacy Act of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1008_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.20», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain only relevant and necessary individual information", exc := ["exemption claimed under § 1008.12"], refs := [⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩], quote := "DOE will maintain in its records only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute", "authorized by individual", "pertinent to authorized law enforcement activity"], quote := "DOE will maintain no record describing how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.20», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain determination records with reasonable accuracy", quote := "DOE will maintain all records that are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.21», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "collect information directly from subject individual", cond := ["info may cause adverse determinations", "practicable"], exc := ["exemption claimed under § 1008.12"], refs := [⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩], quote := "collect information, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "inform individual of statutory or executive authority", exc := ["exemption claimed under subsection (j)(2)"], refs := [⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩], quote := "inform each individual whom it asks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "inform individual of principal intended purposes", exc := ["exemption claimed under subsection (j)(2)"], refs := [⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩], quote := "principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "inform individual of published routine uses", exc := ["exemption claimed under subsection (j)(2)"], refs := [⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩], quote := "routine uses that may be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "inform individual of effects of non-provision", exc := ["exemption claimed under subsection (j)(2)"], refs := [⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩], quote := "effect on the individual, if any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1008_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "a", some 0⟩, rules := [{ kind := .duty, who := "System Manager", what := "revise system to avoid future SSN collection", cond := ["SSN utilized without proper authorization"], quote := "revise the system to avoid future" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Heads of Headquarters Divisions and Offices and other locations", what := "ensure employees advise individuals regarding SSN provision rules", quote := "insure that employees authorized to collect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Heads of Headquarters Divisions and Offices and other locations", what := "include full SSN on mailed form or document", exc := ["listed on USMDL", "or SAOP provides one-time waiver"], refs := [⟨UsLaw.Cfr.T10.«s1008.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1008.22», "c/2", some 4⟩], quote := "may not include a full Social" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requesting Head of Departmental Element", what := "prepare memorandum to SAOP meeting specified criteria", when := "requesting conditional one-time Secretarial waiver", refs := [⟨UsLaw.Cfr.T10.«s1008.22», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.22», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s1008.22», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s1008.22», "d/1/iv", some 10⟩], quote := "requesting Head of Departmental Element must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Departmental Element", what := "send completed memorandum to CPO for review", quote := "must send the completed memorandum to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "CPO", what := "review request and forward recommendation to SAOP", quote := "CPO will review the request and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d/4", some 13⟩, rules := [{ kind := .duty, who := "SAOP", what := "review and approve or reject Element's request", quote := "SAOP will review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "d/5", some 14⟩, rules := [{ kind := .duty, who := "SAOP", what := "issue memorandum authorizing conditional one-time transmission", cond := ["request is approved"], quote := "SAOP will issue a memorandum in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e/1", some 16⟩, rules := [{ kind := .duty, who := "requesting Departmental Element", what := "prepare memorandum to SAOP meeting specified criteria", when := "requesting new USMDL category", refs := [⟨UsLaw.Cfr.T10.«s1008.22», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s1008.22», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s1008.22», "e/1/iii", some 19⟩, ⟨UsLaw.Cfr.T10.«s1008.22», "e/1/iv", some 20⟩], quote := "requesting Departmental Element must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Head of Departmental Element", what := "send completed memorandum to CPO for review", quote := "Head of the Departmental Element must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e/3", some 22⟩, rules := [{ kind := .duty, who := "CPO", what := "review request and forward recommendation to SAOP", quote := "CPO will review the request and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e/4", some 23⟩, rules := [{ kind := .duty, who := "SAOP", what := "review and approve or reject Element's request", quote := "SAOP will review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.22», "e/5", some 24⟩, rules := [{ kind := .duty, who := "SAOP and DOE", what := "issue memorandum, update USDML, and publish on website", cond := ["request is approved"], quote := "SAOP will issue a memorandum in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1008_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish notice of systems of records annually", refs := [⟨UsLaw.Cfr.T10.«s1008.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "b", some 10⟩], quote := "publish in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "b", some 10⟩, rules := [{ kind := .exemption, who := "notice of systems of records", what := "need not include items in (a)(7)-(9)", cond := ["DOE claimed exemption under § 1008.12"], refs := [⟨UsLaw.Cfr.T10.«s1008.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s1008.23», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩], quote := "shall not necessarily include the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "c", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "request copies of notices printed in Federal Register", amt := "first copy free; additional costs charged", refs := [⟨UsLaw.Cfr.T10.«s1008.2», "c", some 2⟩], quote := "Requests by mail for copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.23», "d", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "publish notice and provide 30 days for comment", when := "at least 30 days before implementation", quote := "publish in the Federal Register notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1008_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.24», "", none⟩, rules := [{ kind := .penalty, who := "agency officer or employee", what := "guilty of misdemeanor and fined", cond := ["willfully maintains system without publishing notice"], amt := "up to $5,000", quote := "guilty of a misdemeanor and fined" }] }],
    worded := [none] }

noncomputable def c_s1008_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Headquarters DOE Privacy Act Officer", what := "assure personnel are advised of Privacy Act provisions", quote := "Headquarters DOE Privacy Act Officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "DOE personnel", what := "collect or maintain personal information not relevant and necessary", refs := [⟨UsLaw.Cfr.T10.«s1008.18», "a", some 0⟩], quote := "Collect or maintain no information of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE personnel", what := "collect information directly from individual wherever possible", quote := "Collect information, wherever possible, directly from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE personnel", what := "inform individuals of collection authority, purposes, uses, effects", quote := "Inform individuals from whom information is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "DOE personnel", what := "collect, maintain, use or disseminate First Amendment information", exc := ["b/4/i", "b/4/ii", "b/4/iii"], refs := [⟨UsLaw.Cfr.T10.«s1008.18», "b", some 3⟩], quote := "Collect, maintain, use or disseminate no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "DOE personnel", what := "advise supervisors of existing or proposed system of records", quote := "Advise their supervisors of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/6", some 10⟩, rules := [{ kind := .duty, who := "DOE personnel", what := "maintain accounting of disclosures except intra-agency or FOIA disclosures", quote := "Maintain an accounting, in the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "DOE personnel", what := "disclose records without advance written consent of individual", exc := ["authorized by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Disclose no records other than to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/8", some 12⟩, rules := [{ kind := .duty, who := "DOE personnel", what := "maintain and process individual information to prevent inadvertent disclosure", quote := "Maintain and process information concerning individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "b/9", some 13⟩, rules := [{ kind := .duty, who := "DOE personnel", what := "inform DOE authorities of unauthorized information in records", quote := "Inform the proper DOE authorities of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.3», "c", some 14⟩, rules := [{ kind := .duty, who := "Division, Office, and DOE location heads", what := "review systems of records annually for Privacy Act compliance", quote := "review annually the systems of records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1008_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "require valid identification before releasing, granting access, or correcting", refs := [⟨UsLaw.Cfr.T10.«s1008.6», "", none⟩], quote := "valid identification of the individual making" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity by mailing photocopy of two identifying documents", refs := [⟨UsLaw.Cfr.T10.«s1008.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.4», "d", some 8⟩], quote := "Including with his request, if submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity in person by presenting photo ID", refs := [⟨UsLaw.Cfr.T10.«s1008.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.4», "d", some 8⟩], quote := "One identifying document bearing the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity in person by presenting two identifying documents", refs := [⟨UsLaw.Cfr.T10.«s1008.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.4», "d", some 8⟩], quote := "Two identifying documents bearing the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity by other proof deemed satisfactory", refs := [⟨UsLaw.Cfr.T10.«s1008.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.4», "d", some 8⟩], quote := "Providing such other proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "c", some 7⟩, rules := [{ kind := .power, who := "Privacy Act Officer or System Manager", what := "require notarized statement of identity and understanding penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T10.«s1008.4», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1008.4», "d", some 8⟩], quote := "individual making the request may be" },
        { kind := .duty, who := "Privacy Act Officer", what := "provide copies of statutory provisions and notarized forms", quote := "forms of such notarized statements may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "d/1", some 9⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish personal identity under paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T10.«s1008.4», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1008.4», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s1008.6», "", none⟩], quote := "establish his personal identity in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "d/2", some 10⟩, rules := [{ kind := .duty, who := "parent of minor", what := "establish representative identity with certified birth certificate", quote := "certified or authenticated copy of the" },
        { kind := .duty, who := "legal guardian", what := "establish representative capacity with certified court order", quote := "certified or authenticated copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.4», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "parent or legal guardian", what := "act for decedent", quote := "act only for a living individual" },
        { kind := .procedure, who := "requester", what := "handle requests for decedent records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requests for the records of decedents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1008_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "withhold accessible record relying on FOIA exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not rely on any exemption contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "withhold information under Privacy Act only if exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "rely on subsection (b) of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.5», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "process dual FOIA/Privacy Act request under this part", quote := "process the request under the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "ask if DOE system contains records about them", quote := "Ask the DOE whether a system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "request access to information maintained in DOE records", quote := "Request access to information pertaining to him" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of information about them", quote := "Request that information about him or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "inquire if info necessary for statutory purpose", quote := "Whether such information is relevant or necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "inquire if info is accurate for determinations", quote := "whether the information is as accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "submit request in writing and signed", quote := "Be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "state request is Access or Amendment request", quote := "State that the request is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "include identification information required by § 1008.4", refs := [⟨UsLaw.Cfr.T10.«s1008.4», "", none⟩], quote := "Include the identification information required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "b/4", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "specify title and identifying number if possible", quote := "Specify, if possible, the title" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "b/5", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "provide additional information aiding response if possible", quote := "Provide if possible any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "b/6", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "indicate time, place, and form of access", quote := "Indicate, as appropriate, the time, place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "c", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "forward misaddressed request to Privacy Act Officer immediately", quote := "shall be forwarded immediately to the appropriate" },
        { kind := .effect, who := "improperly addressed request", what := "not deemed received for timelines until actual receipt", refs := [⟨UsLaw.Cfr.T10.«s1008.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s1008.10», "", none⟩], quote := "will not be deemed to have been" },
        { kind := .duty, who := "DOE", what := "notify individual of misaddressing and actual receipt date", quote := "The individual making the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "d", some 14⟩, rules := [{ kind := .right, who := "individual", what := "obtain assistance from DOE Privacy Act Officer", refs := [⟨UsLaw.Cfr.T10.«s1008.2», "e", some 25⟩], quote := "Assistance in preparing an access request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.6», "e", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "need not state reason or justify request", quote := "An individual shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1008_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "promptly acknowledge receipt of conforming request", refs := [⟨UsLaw.Cfr.T10.«s1008.6», "", none⟩], quote := "shall be promptly acknowledged by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.7», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "act upon each request promptly", quote := "Each request shall be acted upon" },
        { kind := .duty, who := "Privacy Act Officer", what := "send interim status response", cond := ["response cannot be made in 10 days"], when := "within 10 working days", quote := "shall send an interim response providing" },
        { kind := .duty, who := "DOE", what := "complete action within 20 working days", exc := ["unusual circumstances and good cause"], when := "not later than 20 working days", amt := "20 working days", quote := "Action will be completed as soon" },
        { kind := .power, who := "Privacy Act Officer", what := "extend completion date up to 20 additional days", cond := ["unusual circumstances and good cause"], amt := "20 working days", quote := "may decide that action cannot be" },
        { kind := .duty, who := "Privacy Act Officer", what := "advise individual of delay reason and expected date", cond := ["extension decided"], quote := "will advise the individual of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.7», "c", some 2⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "specific situations causing processing delay", quote := "The term unusual circumstances as used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "ascertain responsible System Manager and forward request", when := "Upon receiving a request", quote := "shall ascertain which System Manager or Managers" },
        { kind := .duty, who := "System Manager", what := "promptly identify and review records with General Counsel", quote := "The System Manager or Managers shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.7», "e", some 4⟩, rules := [{ kind := .duty, who := "System Manager", what := "transmit requested material and recommendations to Officer", cond := ["request for access or information"], quote := "shall transmit to the Privacy Act" },
        { kind := .duty, who := "System Manager", what := "obtain General Counsel concurrence for denial recommendation", quote := "Any denial recommendation must be concurred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.7», "f", some 5⟩, rules := [{ kind := .duty, who := "System Manager", what := "transmit recommended decision citing exemptions and policy", cond := ["request for correction or amendment"], quote := "shall transmit a recommended decision to" },
        { kind := .duty, who := "System Manager", what := "obtain General Counsel concurrence for denial recommendation", quote := "Any recommendation of denial must be concurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1008_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide information or access to requesting individual", exc := ["request denied under § 1008.9"], refs := [⟨UsLaw.Cfr.T10.«s1008.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s1008.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1008.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1008.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1008.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1008.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1008.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1008.8», "a/7", some 7⟩], quote := "shall provide to the requesting individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify whether record contains information pertaining to individual", quote := "Whether there is information or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify methods of access", refs := [⟨UsLaw.Cfr.T10.«s1008.8», "b", some 8⟩], quote := "The methods of access as set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify place where record may be inspected", quote := "The place at which the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify inspection date and period of availability", when := "earliest within 30 days of notice", amt := "30 calendar days", quote := "The earliest date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "indicate enclosed copies or mailing date and fee estimate", refs := [⟨UsLaw.Cfr.T10.«s1008.13», "", none⟩], quote := "An indication that copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform individual may be accompanied upon written authorization", quote := "The fact that the individual, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform of additional requirements for access", quote := "Any additional requirements that must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "b/1", some 9⟩, rules := [{ kind := .permission, who := "DOE", what := "enclose copy of record with initial response", refs := [⟨UsLaw.Cfr.T10.«s1008.8», "a", some 0⟩], quote := "A copy of the record may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "b/2", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "arrange in-person inspection during regular business hours", quote := "Inspection in person may be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "b/3", some 11⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "arrange transfer of records to convenient Federal facility", cond := ["facility available, supervised, and reasonable cost"], quote := "Transfer of records to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "b/4", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "mail additional copies subject to fees", refs := [⟨UsLaw.Cfr.T10.«s1008.13», "", none⟩], quote := "The requested number of copies in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "c", some 13⟩, rules := [{ kind := .permission, who := "Privacy Act Officer", what := "ask individual to designate professional or submit statement", cond := ["direct disclosure could have adverse effect"], refs := [⟨UsLaw.Cfr.T10.«s1008.8», "c/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s1008.8», "c/2", some 15⟩], quote := "the individual may be asked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "individual", what := "designate in writing physician or mental health professional", quote := "To designate in writing a physician" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "individual", what := "submit signed statement from professional negating adverse effect", quote := "To submit a signed statement by" },
        { kind := .effect, who := "request", what := "considered denied with appeal rights under § 1008.11", cond := ["individual refuses designation or signed statement"], refs := [⟨UsLaw.Cfr.T10.«s1008.11», "", none⟩], quote := "the request will be considered denied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "d", some 16⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "supply information and assistance to make record intelligible", quote := "The Privacy Act Officer shall supply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.8», "e", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "assure right to review and obtain intelligible copy", quote := "The DOE will, as required by" },
        { kind := .prohibition, who := "individual", what := "inspect original records without supervision", quote := "original records will be made available" },
        { kind := .right, who := "individual", what := "receive copy but not original of records", quote := "Individuals will be provided at their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1008_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1008.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "a", some 0⟩, rules := [{ kind := .power, who := "System Manager", what := "deny access request with General Counsel concurrence", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T10.«s1008.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1008.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1008.9», "a/3", some 3⟩], quote := "may be denied only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "access request", what := "deniable if record exempt under § 1008.12", refs := [⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩], quote := "The record is subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "access request", what := "deniable if compiled for civil proceeding", quote := "The record is information compiled in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "access request", what := "deniable if procedural requirements unreasonably failed", quote := "The individual has unreasonably failed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "b", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "send certified written notice of denial", refs := [⟨UsLaw.Cfr.T10.«s1008.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s1008.9», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s1008.9», "b/3", some 7⟩], quote := "shall give written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include System Manager name and title in notice", quote := "The System Manager's name and title" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include denial reasons and statutory/regulatory citations", quote := "The reasons for the denial, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include notification of appeal and judicial review rights", refs := [⟨UsLaw.Cfr.T10.«s1008.11», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "Notification of the individual's right to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "DOE", what := "need not furnish records not retrieved by identifier", quote := "Require the furnishing of information or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1008.9», "c/2", some 10⟩, rules := [{ kind := .permission, who := "System Manager", what := "waive any exemption authorizing denial of records", refs := [⟨UsLaw.Cfr.T10.«s1008.12», "", none⟩], quote := "Prevent a System Manager from waiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1009_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1009.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1009.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish policy for prices and charges", quote := "establishes Department of Energy policy for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 1009", what := "applies to all DOE elements except FERC", quote := "applies to all elements of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1009_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1009.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Allocable cost", what := "cost chargeable or assignable in accordance with benefits", refs := [⟨UsLaw.Cfr.T10.«s1009.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "a/3", some 3⟩], quote := "cost allocable to a particular cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "radioactive material yielded or made radioactive by nuclear material", quote := "any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Charges", what := "accumulation of job related costs for materials/services sold", quote := "accumulation of job related costs for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "d", some 6⟩, rules := [{ kind := .definition, who := "commercial price", what := "price willing buyer pays willing seller on market", quote := "price that a willing buyer is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Direct cost", what := "cost identified specifically with particular final cost objective", quote := "any cost which can be identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Full cost", what := "direct costs plus allocable costs producing material/service", refs := [⟨UsLaw.Cfr.T10.«s1009.2», "f/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "f/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "f/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "f/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "f/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "f/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "f/7", some 15⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "f/8", some 16⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "f/9", some 17⟩, ⟨UsLaw.Cfr.T10.«s1009.2», "f/10", some 18⟩], quote := "includes all direct costs and all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "f/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "g", some 19⟩, rules := [{ kind := .definition, who := "Prices", what := "monetary amounts generally established for recurring sales", quote := "monetary amounts generally established and published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "h", some 20⟩, rules := [{ kind := .definition, who := "Source material", what := "uranium or thorium", quote := "Source material means uranium or thorium." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.2», "h/i", some 21⟩, rules := [{ kind := .definition, who := "Special nuclear material", what := "plutonium or uranium enriched in 233 or 235", quote := "plutonium, uranium enriched in the isotope" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1009_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1009.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1009.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Department price or charge", what := "full cost for materials and services sold", exc := ["otherwise provided in Part 1009"], quote := "shall be the Government's full cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "byproduct material price/charge", what := "higher of full cost recovery or commercial price", exc := ["lower prices established under criteria"], refs := [⟨UsLaw.Usc.T42.«s2111», "", none⟩, ⟨UsLaw.Usc.T42.«s2112», "", none⟩], quote := "shall be either the full cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "materials and services price/charge", what := "higher of full cost recovery or commercial price", exc := ["lower prices established under criteria"], refs := [⟨UsLaw.Usc.T42.«s2201», "", none⟩], quote := "shall be either the full cost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1009_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1009.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "", none⟩, rules := [{ kind := .exemption, who := "Part 1009", what := "does not apply to specified exclusions", refs := [⟨UsLaw.Cfr.T10.«s1009.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1009.4», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1009.4», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1009.4», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1009.4», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1009.4», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s1009.4», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s1009.4», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s1009.4», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s1009.4», "j", some 9⟩], quote := "This part shall not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1009.4», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1009_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1009.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1009.5», "", none⟩, rules := [{ kind := .effect, who := "previous Federal Register price notices", what := "superseded for materials and services covered", quote := "hereby superseded." }] }],
    worded := [none] }

noncomputable def c_s1009_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1009.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1009.6», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain current prices/charges or submit inquiries", quote := "Current prices and charges for specific" }] }],
    worded := [none] }

noncomputable def c_s1010_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1010.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1010.101», "", none⟩, rules := [{ kind := .effect, who := "Subpart A", what := "applies to DOE employees excluding FERC employees", quote := "applies to employees of the Department" }] }],
    worded := [none] }

noncomputable def c_s1010_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1010.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1010.102», "", none⟩, rules := [{ kind := .effect, who := "DOE employees", what := "subject to cited executive branch conduct regulations", quote := "Employees of DOE are subject to" }] }],
    worded := [none] }

noncomputable def c_s1010_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1010.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1010.103», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE employees", what := "report fraud, waste, abuse, and corruption", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b/11", some 12⟩], quote := "Employees shall, in fulfilling the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.103», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE authority", what := "refer reported ethical violations to DAEO or IG", refs := [⟨UsLaw.Cfr.T10.«s1010.102», "", none⟩, ⟨UsLaw.Cfr.T10.«s1010.103», "a", some 0⟩], quote := "shall in turn be referred by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1010.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1010.104», "", none⟩, rules := [{ kind := .duty, who := "DOE employees", what := "respond truthfully under oath and provide materials", exc := ["answers or testimony may subject to prosecution"], quote := "Employees shall respond to questions truthfully" }] }],
    worded := [none] }

noncomputable def c_s1010_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1010.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1010.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "sets criteria and procedures for scientific communications", refs := [⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "This subpart sets forth criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.201», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart B", what := "applies to former executive branch employees communicating", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩], quote := "applies to any former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.201», "c", some 2⟩, rules := [{ kind := .exemption, who := "former DOE employee expert testimony", what := "exempt from subpart in adversarial proceeding", quote := "does not apply to a former" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1010_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1010.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1010.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency designee", what := "individual serving in Senate-confirmed DOE position", quote := "individual serving in a position in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized communication", what := "approved transmission of scientific or technological information", refs := [⟨UsLaw.Cfr.T10.«s1010.203», "", none⟩], quote := "transmission of scientific or technological information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.202», "c", some 2⟩, rules := [{ kind := .definition, who := "DOE", what := "U.S. Department of Energy", quote := "DOE means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Scientific or technological information", what := "information of a scientific or technological character", quote := "Information of a scientific or technological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.202», "e", some 4⟩, rules := [{ kind := .effect, who := "former employee communication", what := "deemed made solely for furnishing scientific information", cond := ["primarily scientific despite incidental references or remarks"], refs := [⟨UsLaw.Cfr.T10.«s1010.202», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s1010.202», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s1010.202», "e/3", some 7⟩], quote := "will be deemed made solely for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.202», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.202», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.202», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1010.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "a", some 0⟩, rules := [{ kind := .duty, who := "former employee", what := "contact office and request written authorization", refs := [⟨UsLaw.Cfr.T10.«s1010.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/6", some 11⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/8", some 13⟩, ⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩], quote := "must contact the DOE office with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agency designee", what := "advise former employee in writing regarding authorization", refs := [⟨UsLaw.Cfr.T10.«s1010.202», "b", some 1⟩], quote := "must advise the former employee in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c", some 2⟩, rules := [{ kind := .duty, who := "agency designee and DAEO", what := "consider specified factors in deciding authorization", refs := [⟨UsLaw.Cfr.T10.«s1010.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/6", some 11⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/7", some 12⟩, ⟨UsLaw.Cfr.T10.«s1010.203», "c/8", some 13⟩], quote := "must consider the following factors:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1010.203», "c/8", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1013_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 1013", what := "implements Administrative False Claims Act of 2023", refs := [⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Administrative False" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 1013", what := "establishes administrative procedures and hearing rights", quote := "establishes administrative procedures for imposing civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1013_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file timely answer"], refs := [⟨UsLaw.Cfr.T10.«s1013.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice on defendant that initial decision shall be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1013.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 1013.3"], refs := [⟨UsLaw.Cfr.T10.«s1013.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review of penalties and assessments by failing to answer", quote := "" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding upon parties 30 days after issuance", exc := ["defendant moves to reopen"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant moves to reopen before decision final"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing failure"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion to reopen", what := "not subject to reconsideration under § 1013.38", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1013.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after ALJ denial", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides appeal", cond := ["notice of appeal timely filed"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to authority head", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure based on record", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s1013.10», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to allow answer", cond := ["authority head decides extraordinary circumstances excused failure"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["authority head decides failure is not excused"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "j", some 9⟩], quote := "" },
        { kind := .effect, who := "initial decision reinstated by authority head", what := "final and binding upon parties 30 days after issuance", when := "30 days after authority head decision", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "l", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1013_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1013_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and government representative", when := "upon receiving complaint and answer", refs := [⟨UsLaw.Cfr.T10.«s1013.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include hearing time, date, place, and nature in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include name, address, and phone of representatives in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "include other matters deemed appropriate in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1013_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and authority", what := "designated parties to the hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.13», "b", some 1⟩, rules := [{ kind := .right, who := "private False Claims Act plaintiff", what := "participate in proceedings to extent authorized by Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1013_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or participant", what := "participate in hearing as ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or participant", what := "advise or participate in initial decision or review", exc := ["witness or representative in public proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or participant", what := "make collection of penalties and assessments under 31 USC 3806", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not responsible to or supervised by investigating or reviewing official", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "c", some 5⟩, rules := [{ kind := .effect, who := "Government representative", what := "may be employed anywhere in authority including offices of officials", exc := ["prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s1013.14», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["notice and opportunity provided to all parties"], quote := "" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine administrative questions", quote := "" },
        { kind := .exemption, who := "employees of ALJ's office", what := "ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T10.«s1013.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1013_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for disqualification with ALJ", refs := [⟨UsLaw.Cfr.T10.«s1013.16», "d", some 3⟩], quote := "may file with the ALJ a" },
        { kind := .duty, who := "a party", what := "accompany disqualification motion with affidavit", quote := "motion shall be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "file motion and affidavit promptly upon discovery", quote := "shall be filed promptly upon the" },
        { kind := .effect, who := "objections", what := "deemed waived", exc := ["filed promptly upon discovery"], quote := "such objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "d", some 3⟩, rules := [{ kind := .duty, who := "affidavit", what := "state specific facts and discovery circumstances", quote := "Such affidavit shall state specific facts" },
        { kind := .duty, who := "representative of record", what := "accompany affidavit with good faith certificate", quote := "shall be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the ALJ", what := "proceed further in the case | until: disqualification matter resolved under paragraph f", refs := [⟨UsLaw.Cfr.T10.«s1013.16», "f", some 5⟩], quote := "ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "the case", what := "be reassigned promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "the authority head", what := "determine disqualification matter only upon appeal review", cond := ["ALJ denies motion to disqualify"], quote := "authority head may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1013_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied represented and advised by representative", quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing", cond := ["permitted by the ALJ"], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1013_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "conduct fair hearing avoid delay maintain order", quote := "ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "the ALJ", what := "set and change hearing date time place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "continue or recess the hearing", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "hold conferences to identify or simplify issues", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue subpoenas for witness attendance and documents", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "regulate course of hearing and conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "receive rule on exclude or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "the ALJ", what := "take official notice and decide summary judgment", cond := ["upon motion of a party"], quote := "take official notice of facts; decide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "the ALJ", what := "conduct conference argument or hearing by telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "the ALJ", what := "exercise other authority necessary under part", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "c", some 15⟩, rules := [{ kind := .prohibition, who := "the ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_4, c_s10_5, c_s100_1, c_s100_10, c_s100_11, c_s100_2, c_s100_20, c_s100_21, c_s100_23, c_s100_3, c_s100_4, c_s100_8, c_s1002_1, c_s1002_11, c_s1002_12, c_s1002_2, c_s1002_21, c_s1002_22, c_s1002_3, c_s1002_31, c_s1003_1, c_s1003_10, c_s1003_11, c_s1003_12, c_s1003_14, c_s1003_15, c_s1003_16, c_s1003_17, c_s1003_18, c_s1003_19, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s1004_1, c_s1004_10, c_s1004_11, c_s1004_12, c_s1004_13, c_s1004_2, c_s1004_3, c_s1004_4, c_s1004_5, c_s1004_6, c_s1004_7, c_s1004_8, c_s1004_9, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_12, c_s1005_13, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s1008_1, c_s1008_10, c_s1008_11, c_s1008_12, c_s1008_13, c_s1008_14, c_s1008_15, c_s1008_16, c_s1008_17, c_s1008_18, c_s1008_19, c_s1008_2, c_s1008_20, c_s1008_21, c_s1008_22, c_s1008_23, c_s1008_24, c_s1008_3, c_s1008_4, c_s1008_5, c_s1008_6, c_s1008_7, c_s1008_8, c_s1008_9, c_s1009_1, c_s1009_2, c_s1009_3, c_s1009_4, c_s1009_5, c_s1009_6, c_s1010_101, c_s1010_102, c_s1010_103, c_s1010_104, c_s1010_201, c_s1010_202, c_s1010_203, c_s1013_1, c_s1013_10, c_s1013_11, c_s1013_12, c_s1013_13, c_s1013_14, c_s1013_15, c_s1013_16, c_s1013_17, c_s1013_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_4, c_s10_5, c_s100_1, c_s100_10, c_s100_11, c_s100_2, c_s100_20, c_s100_21, c_s100_23, c_s100_3, c_s100_4, c_s100_8, c_s1002_1, c_s1002_11, c_s1002_12, c_s1002_2, c_s1002_21, c_s1002_22, c_s1002_3, c_s1002_31, c_s1003_1, c_s1003_10, c_s1003_11, c_s1003_12, c_s1003_14, c_s1003_15, c_s1003_16, c_s1003_17, c_s1003_18, c_s1003_19, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s1004_1, c_s1004_10, c_s1004_11, c_s1004_12, c_s1004_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1004_2, c_s1004_3, c_s1004_4, c_s1004_5, c_s1004_6, c_s1004_7, c_s1004_8, c_s1004_9, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_12, c_s1005_13, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s1008_1, c_s1008_10, c_s1008_11, c_s1008_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1008_13, c_s1008_14, c_s1008_15, c_s1008_16, c_s1008_17, c_s1008_18, c_s1008_19, c_s1008_2, c_s1008_20, c_s1008_21, c_s1008_22, c_s1008_23, c_s1008_24, c_s1008_3, c_s1008_4, c_s1008_5, c_s1008_6, c_s1008_7, c_s1008_8, c_s1008_9, c_s1009_1, c_s1009_2, c_s1009_3, c_s1009_4, c_s1009_5, c_s1009_6, c_s1010_101, c_s1010_102, c_s1010_103, c_s1010_104, c_s1010_201, c_s1010_202, c_s1010_203, c_s1013_1, c_s1013_10, c_s1013_11, c_s1013_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1013_13, c_s1013_14, c_s1013_15, c_s1013_16, c_s1013_17, c_s1013_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N2
