import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T13.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29

namespace UsLaw.Rules.Cfr.T10.N30
open UsLaw

noncomputable def c_s2_806 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.806», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate basis and purpose statement into adoption notice", quote := "Commission will incorporate in the" },
        { kind := .duty, who := "Commission", what := "publish notice and regulation or serve affected persons", quote := "will cause the notice and" }] }],
    worded := [none] }

noncomputable def c_s2_807 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.807», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify effective date in notice of adoption", quote := "will specify the effective date" },
        { kind := .procedure, who := "Commission", what := "publish or serve notice at least 30 days pre-effective", exc := ["granting exemptions", "relieving restrictions", "Commission directs otherwise"], quote := "not less than thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.807», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include conditional sunset date of at most 5 years", cond := ["promulgated post-January 8, 2026", "not required by statute", "not part of statutory permitting regime"], when := "after January 8, 2026", quote := "will include a conditional sunset" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_808 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.808», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.808», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "prescribe filing schedules", refs := [⟨UsLaw.Cfr.T10.«s2.808», "", none⟩], quote := "Prescribe schedules for the filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.808», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "rule on motions for extensions of time", refs := [⟨UsLaw.Cfr.T10.«s2.808», "", none⟩], quote := "Rule on motions for extensions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.808», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "reject late-filed motions, briefs, and pleadings", exc := ["good cause is shown"], refs := [⟨UsLaw.Cfr.T10.«s2.808», "", none⟩], quote := "Reject motions, briefs, pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.808», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "prescribe procedural arrangements for oral argument", refs := [⟨UsLaw.Cfr.T10.«s2.808», "", none⟩], quote := "Prescribe all procedural arrangements relating" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2_809 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.809», "a", some 0⟩, rules := [{ kind := .permission, who := "Advisory Committee on Reactor Safeguards", what := "recommend Commission initiate rulemaking", quote := "ACRS may recommend that the" },
        { kind := .duty, who := "Commission", what := "respond to ACRS rulemaking recommendation in writing", when := "within 90 days", quote := "Commission will respond to such" },
        { kind := .duty, who := "Commission", what := "give reasons if rejecting or deferring recommendation", cond := ["Commission rejects or defers recommendation"], quote := "give its reasons for doing" },
        { kind := .duty, who := "Commission", what := "make recommendation and response available on website", quote := "Both the ACRS recommendation and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.809», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC Staff", what := "ensure ACRS opportunity to advise and identify issues", cond := ["rule involves nuclear safety within ACRS purview"], quote := "Staff will ensure that the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_810 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "use section size standards for small entity qualification", refs := [⟨UsLaw.Cfr.T10.«s2.810», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.810», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.810», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.810», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.810», "e", some 8⟩], quote := "NRC shall use the size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "nonmanufacturing or service for-profit concern averaging under $8,000,000", amt := "$8,000,000", refs := [⟨UsLaw.Cfr.T10.«s2.810», "e", some 8⟩], quote := "gross receipts of $8.0 million" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "manufacturing for-profit concern averaging 500 or fewer employees", amt := "500 employees", quote := "average number of 500 or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "b", some 3⟩, rules := [{ kind := .definition, who := "small organization", what := "independent not-for-profit with annual gross receipts under $8,000,000", amt := "$8,000,000", refs := [⟨UsLaw.Cfr.T10.«s2.810», "e", some 8⟩], quote := "annual gross receipts of $8.0" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "c", some 4⟩, rules := [{ kind := .definition, who := "small governmental jurisdiction", what := "city, county, town, school or special district under 50,000", amt := "50,000 population", quote := "population of less than 50,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "d/1", some 6⟩, rules := [{ kind := .definition, who := "small educational institution", what := "educational institution supported by qualifying small government", refs := [⟨UsLaw.Cfr.T10.«s2.810», "c", some 4⟩], quote := "Supported by a qualifying small" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "d/2", some 7⟩, rules := [{ kind := .definition, who := "small educational institution", what := "non-state, non-public educational institution with 500 or fewer employees", amt := "500 employees", quote := "Not state or publicly supported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "e", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "use SBA definition of receipts under 13 CFR 121.104", refs := [⟨UsLaw.Cfr.T13.«s121.104», "", none⟩], quote := "use the Small Business Administration" },
        { kind := .effect, who := "subsidiary of a large entity", what := "disqualified from qualifying as a small entity", quote := "subsidiary of a large entity does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.810», "f", some 9⟩, rules := [{ kind := .other, who := "NRC", what := "answer small entity compliance inquiries via toll-free number", quote := "practice of the NRC to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_811 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.811», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed original application by mail, hand, or electronic", quote := "signed original of an application" },
        { kind := .duty, who := "applicant", what := "send signed original if communication is on paper", cond := ["communication is on paper"], quote := "signed original must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.811», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application and amendments meet requirements in § 2.813", refs := [⟨UsLaw.Cfr.T10.«s2.813», "", none⟩], quote := "meet the requirements in § 2.813" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.811», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain capability to generate additional copies for distribution", quote := "maintain the capability to generate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.811», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide updated application copy and certify current contents", scope := "hearing under subpart O", quote := "make a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.811», "e", some 4⟩, rules := [{ kind := .permission, who := "prospective applicant", what := "consult with NRC staff pre-application regarding § 2.802(b)(1) matters", refs := [⟨UsLaw.Cfr.T10.«s2.802», "b/1", some 2⟩], quote := "prospective applicant for a standard" },
        { kind := .exemption, who := "prospective applicant", what := "consult informally free from § 2.802(b)(2) consultation limitations", refs := [⟨UsLaw.Cfr.T10.«s2.802», "b/2", some 6⟩], quote := "limitations on consultation in § 2.802(b)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_813 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.813», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send written communications by mail, hand, or electronic submission", quote := "written communications from the applicant" },
        { kind := .duty, who := "applicant", what := "send signed original if communication is on paper", cond := ["communication is on paper"], quote := "signed original must be sent" },
        { kind := .effect, who := "applicant", what := "due date rolls to next Federal working day", cond := ["due date falls on weekend or holiday"], quote := "next Federal working day becomes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.813», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit paper copies typewritten or printed on unglazed paper", refs := [⟨UsLaw.Cfr.T10.«s2.813», "a", some 0⟩], quote := "All paper copies submitted to" },
        { kind := .permission, who := "NRC", what := "grant exceptions for micrographic or photographic forms", refs := [⟨UsLaw.Cfr.T10.«s2.813», "a", some 0⟩], quote := "Exceptions to these requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.813», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "cite specific regulation or basis in upper right corner", quote := "requested but not required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_815 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.815», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "assigned docket number and treated as tendered application", quote := "assigned a docket number. However" },
        { kind := .power, who := "Commission", what := "determine acceptability based on technical adequacy and completeness", quote := "Commission may decide to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.815», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "assign docket number and notify applicant upon acceptance", cond := ["application is complete and acceptable"], quote := "applicant will be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_817 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.817», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "permit withdrawal, or deny or dismiss application", when := "before notice of proposed rulemaking", quote := "Commission may permit an applicant" },
        { kind := .duty, who := "NRC", what := "publish withdrawal document in Federal Register", cond := ["prior notice published in Federal Register"], quote := "NRC will publish in the" },
        { kind := .duty, who := "NRC", what := "publish withdrawal action notice on NRC website", cond := ["prior notice published on NRC website"], quote := "notice of action on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.817», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "remove any document from Commission files", quote := "does not authorize the removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_819 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.819», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "deny application if applicant fails timely to supply information", when := "within 30 days or specified", quote := "Commission may deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.819», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "publish denial notice in Federal Register and notify applicant", cond := ["Commission denies application under (a)"], refs := [⟨UsLaw.Cfr.T10.«s2.819», "a", some 0⟩], quote := "NRC will publish in the" },
        { kind := .duty, who := "NRC", what := "publish notice of denial on NRC website", cond := ["prior notice published on NRC website"], refs := [⟨UsLaw.Cfr.T10.«s2.819», "a", some 0⟩], quote := "notice of action on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_900 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.900», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "safeguard Restricted Data and National Security Information in proceedings", quote := "effectively safeguard and prevent disclosure" }] }],
    worded := [none] }

noncomputable def c_s2_901 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.901», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to proceedings under subparts G, J, K, L, N", quote := "applies, as applicable, to all" }] }],
    worded := [none] }

noncomputable def c_s2_902 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.902», "a", some 0⟩, rules := [{ kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or instrumentality", quote := "Government agency means any executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.902», "b", some 1⟩, rules := [{ kind := .definition, who := "Interested party", what := "party interested in issues involving Restricted Data or NSI", quote := "Interested party means a party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.902», "c", some 2⟩, rules := [{ kind := .definition, who := "introduced into a proceeding", what := "introducing or incorporating testimony or documents into official record", quote := "introduced into a proceeding refers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.902», "d", some 3⟩, rules := [{ kind := .definition, who := "National Security Information", what := "information classified pursuant to Executive Order 12356", quote := "National Security Information means information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.902», "e", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "person admitted under § 2.309 or State under § 2.315(c)", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩], quote := "Party, in the case of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_903 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.903», "", none⟩, rules := [{ kind := .duty, who := "person", what := "safeguard Restricted Data and NSI under applicable laws and orders", quote := "Nothing in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s2_904 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.904», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "designate representative to assist regarding classification and safeguards", cond := ["requested by party or presiding officer"], quote := "Commission will designate a representative" }] }],
    worded := [none] }

noncomputable def c_s2_905 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make introduced restricted data or NSI available to cleared persons", exc := ["[h] applies"], refs := [⟨UsLaw.Cfr.T10.«s2.905», "h", some 11⟩], quote := "will be made available to" },
        { kind := .permission, who := "Commission or presiding officer", what := "postpone access action until after pleadings filed", exc := ["party interest would be prejudiced"], quote := "may postpone action upon an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "issue order granting access to cleared party, counsel, or individuals", exc := ["[h] applies"], refs := [⟨UsLaw.Cfr.T10.«s2.905», "h", some 11⟩], quote := "will issue an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission or presiding officer", what := "postpone access action until after pleadings filed", exc := ["party interest would be prejudiced"], quote := "may postpone action on an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider clearance requests and charge reasonable costs", quote := "Commission will consider requests for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "d", some 5⟩, rules := [{ kind := .permission, who := "presiding officer", what := "certify access questions to Commission", quote := "presiding officer may certify to" },
        { kind := .right, who := "party", what := "appeal presiding officer access order forthwith to Commission", quote := "Any party affected by a" },
        { kind := .effect, who := "staff appeal", what := "stays presiding officer access order pending Commission appeal determination", quote := "shall stay the order pending" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "e/1", some 7⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "act on access application for non-agency information", quote := "normally be acted upon by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "e/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "act on access application for information from other agency", quote := "will be acted upon by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe subjects, classification, reasons, and individuals for access", quote := "application for an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "g", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate access orders and security clearances upon proceeding conclusion", when := "conclusion of proceeding", quote := "Commission will terminate all orders" },
        { kind := .power, who := "Commission", what := "issue orders requiring disposal or safeguarding of classified matter", when := "conclusion of proceeding", quote := "may issue such orders requiring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "h/1", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant access inimical to common defense and security", quote := "Commission will not grant access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.905», "h/2", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant access to other agency information if originating agency objects", refs := [⟨UsLaw.Cfr.T10.«s2.905», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.905», "b/1", some 2⟩], quote := "Access to Restricted Data or" },
        { kind := .duty, who := "Commission", what := "consult originating agency prior to granting access", quote := "Commission will consult the originating" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s2_906 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.906», "", none⟩, rules := [{ kind := .duty, who := "all parties", what := "avoid introduction of Restricted Data or NSI into proceeding", quote := "obligation of all parties in" }] }],
    worded := [none] }

noncomputable def c_s2_907 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.907», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "file notice of intent to introduce classified info", cond := ["impracticable to avoid introduction of classified info"], when := "at publication of hearing notice", refs := [⟨UsLaw.Cfr.T10.«s2.907», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.907», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "state notice of intent in answer", cond := ["impracticable to avoid introduction of classified info"], when := "filing answer to hearing notice", refs := [⟨UsLaw.Cfr.T10.«s2.907», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.907», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "give prompt written notice of intent", cond := ["impracticable to avoid introduction of classified info"], when := "at later stage of proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.907», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.907», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "introduce classified info into proceeding", exc := ["notice filed per § 2.908", "permitted in discretion of presiding officer"], when := "after publication of hearing notice", refs := [⟨UsLaw.Cfr.T10.«s2.908», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_908 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.908», "a", some 0⟩, rules := [{ kind := .duty, who := "party intending introduction", what := "file unclassified notice containing specified items", refs := [⟨UsLaw.Cfr.T10.«s2.908», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.908», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.908», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.908», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.908», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.908», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.908», "b", some 5⟩, rules := [{ kind := .permission, who := "party", what := "give notice orally on the record", cond := ["presiding officer exercises discretion"], refs := [⟨UsLaw.Cfr.T10.«s2.907», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_909 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.909», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "rearrange normal order of proceeding", cond := ["notice given", "other party lacks security clearance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.909», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "suspend proceeding to obtain security clearances", exc := ["over 100 days without consent or determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.909», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "take other action in best interest", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_910 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.910», "a", some 0⟩, rules := [{ kind := .duty, who := "offering party", what := "submit unclassified statement to officer and parties", when := "classified info is introduced into proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.910», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.910», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether unclassified statement may be substituted", refs := [⟨UsLaw.Cfr.T10.«s2.910», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.910», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "direct classified matter be excluded from record", cond := ["unclassified statement adequately sets forth info"], refs := [⟨UsLaw.Cfr.T10.«s2.910», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.910», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include reasons in determination", cond := ["unclassified statement does not adequately present info"], refs := [⟨UsLaw.Cfr.T10.«s2.910», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.910», "e", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "postpone procedures until reception of other evidence", exc := ["any party lacks access to classified info"], refs := [⟨UsLaw.Cfr.T10.«s2.910», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_911 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.911», "a", some 0⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "receive classified info in evidence", exc := ["relevance, materiality, and competence clearly established", "exclusion prejudices party or public interest"], refs := [⟨UsLaw.Cfr.T10.«s2.911», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.911», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_912 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.912», "", none⟩, rules := [{ kind := .duty, who := "presiding officer and Commission", what := "give appropriate weight considering lack of opportunity", cond := ["party lacked opportunity for access"], refs := [⟨UsLaw.Cfr.T10.«s2.912», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_913 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.913», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "review record and direct expunction of info", exc := ["expunction prejudices party or public interest"], when := "at close of reception of evidence", refs := [⟨UsLaw.Cfr.T10.«s2.913», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_1001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "establish standards for protection against ionizing radiation", quote := "establish standards for protection against ionizing radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1001», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "control licensed material so individual total dose avoids exceeding standards", quote := "control the receipt, possession, use, transfer" },
        { kind := .effect, who := "regulations in this part", what := "do not limit actions necessary to protect health and safety", quote := "nothing in this part shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1002 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1002», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to specified NRC licensees and certificate holders under chapter", refs := [⟨UsLaw.Cfr.T10.«s76.60», "", none⟩], quote := "apply to persons licensed by the Commission" },
        { kind := .exemption, who := "dose limits in this part", what := "do not apply to background, medical patients, released individuals, or research", refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "limits in this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s20_1003 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, rules := [{ kind := .definition, who := "Absorbed dose", what := "energy imparted by ionizing radiation per unit mass", quote := "" },
        { kind := .definition, who := "Accelerator-produced radioactive material", what := "material made radioactive by a particle accelerator", quote := "" },
        { kind := .definition, who := "Act", what := "the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "" },
        { kind := .definition, who := "Activity", what := "rate of disintegration or decay of radioactive material", quote := "" },
        { kind := .definition, who := "Adult", what := "an individual 18 or more years of age", quote := "" },
        { kind := .definition, who := "Airborne radioactive material", what := "radioactive material dispersed in the air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "1", some 0⟩, rules := [{ kind := .definition, who := "Airborne radioactivity area", what := "area where airborne radioactive materials exceed DACs", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩, rules := [{ kind := .definition, who := "Airborne radioactivity area", what := "area where intake without respirator could exceed thresholds", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Air-purifying respirator", what := "respirator that removes contaminants passing through purifying element", quote := "" },
        { kind := .definition, who := "ALARA", what := "making every reasonable effort to maintain exposures below limits", quote := "" },
        { kind := .definition, who := "Annual limit on intake", what := "derived limit for radioactive material intake per year", quote := "" },
        { kind := .definition, who := "Assigned protection factor", what := "expected workplace level of respiratory protection", quote := "" },
        { kind := .definition, who := "Atmosphere-supplying respirator", what := "respirator supplying breathing air from independent source", quote := "" },
        { kind := .definition, who := "Background radiation", what := "radiation from cosmic sources, naturally occurring materials, or fallout", quote := "" },
        { kind := .definition, who := "Bioassay", what := "determination of radioactive material in human body", quote := "" },
        { kind := .definition, who := "Byproduct material", what := "material made radioactive by producing or using special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "3/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of radium-226 produced or extracted for specified use", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "accelerator-produced radioactive material for commercial, medical, or research activity", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "determined discrete source of naturally occurring radioactive material", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "4/i", some 8⟩], quote := "" },
        { kind := .definition, who := "Class", what := "classification scheme for inhaled material clearance rate", quote := "" },
        { kind := .definition, who := "Collective dose", what := "sum of individual doses received by specified population", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or authorized representatives", quote := "" },
        { kind := .definition, who := "Committed dose equivalent", what := "dose equivalent received during 50-year period following intake", quote := "" },
        { kind := .definition, who := "Committed effective dose equivalent", what := "sum of products of weighting factors and organ doses", quote := "" },
        { kind := .definition, who := "Constraint", what := "value above which specified licensee actions are required", quote := "" },
        { kind := .definition, who := "Controlled area", what := "area outside restricted area whose access licensee can limit", quote := "" },
        { kind := .definition, who := "Critical Group", what := "group reasonably expected to receive greatest residual radioactivity exposure", quote := "" },
        { kind := .definition, who := "Declared pregnant woman", what := "woman voluntarily informing licensee in writing of pregnancy", quote := "" },
        { kind := .definition, who := "Decommission", what := "safely remove facility and reduce residual radioactivity for release", quote := "" },
        { kind := .definition, who := "Deep-dose equivalent", what := "external dose equivalent at tissue depth of 1 cm", quote := "" },
        { kind := .definition, who := "Demand respirator", what := "atmosphere-supplying respirator admitting air only upon negative pressure", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Energy exercising specified transferred atomic energy functions", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "" },
        { kind := .definition, who := "Derived air concentration", what := "airborne concentration resulting in one ALI intake over working year", quote := "" },
        { kind := .definition, who := "Derived air concentration-hour", what := "product of airborne concentration and exposure time in hours", quote := "" },
        { kind := .permission, who := "licensee", what := "treat 2,000 DAC-hours as one ALI", quote := "" },
        { kind := .definition, who := "Discrete source", what := "radionuclide processed to purposely increase concentration for specified activities", quote := "" },
        { kind := .definition, who := "Disposable respirator", what := "respirator not intended for maintenance designed to be discarded", quote := "" },
        { kind := .definition, who := "Distinguishable from background", what := "detectable concentration statistically different from background concentration", quote := "" },
        { kind := .definition, who := "Dose", what := "absorbed, equivalent, effective, committed, or total effective dose", quote := "" },
        { kind := .definition, who := "Dose equivalent", what := "product of absorbed dose, quality factor, and modifying factors", quote := "" },
        { kind := .definition, who := "Dosimetry processor", what := "individual or organization evaluating monitoring equipment for delivered dose", quote := "" },
        { kind := .definition, who := "Effective dose equivalent", what := "sum of products of organ dose equivalents and weighting factors", quote := "" },
        { kind := .definition, who := "Embryo/fetus", what := "developing human organism from conception until birth", quote := "" },
        { kind := .definition, who := "Entrance or access point", what := "location through which individual could access radiation or radioactive materials", quote := "" },
        { kind := .definition, who := "Exposure", what := "being exposed to ionizing radiation or radioactive material", quote := "" },
        { kind := .definition, who := "External dose", what := "portion of dose equivalent received from outside body", quote := "" },
        { kind := .definition, who := "Extremity", what := "hand, elbow, arm below elbow, foot, knee, leg below knee", quote := "" },
        { kind := .definition, who := "Filtering facepiece", what := "negative pressure particulate respirator with filter integral to facepiece", quote := "" },
        { kind := .definition, who := "Fit factor", what := "quantitative estimate of respirator fit to specific individual", quote := "" },
        { kind := .definition, who := "Fit test", what := "protocol evaluating fit of respirator on an individual", quote := "" },
        { kind := .definition, who := "Generally applicable environmental radiation standards", what := "EPA standards under Atomic Energy Act limiting general environmental radiation", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or instrumentality", quote := "" },
        { kind := .definition, who := "Helmet", what := "rigid respiratory inlet covering providing impact and penetration head protection", quote := "" },
        { kind := .definition, who := "High radiation area", what := "accessible area where radiation exceeds 0.1 rem per hour", amt := "> 0.1 rem / hr at 30 cm", quote := "" },
        { kind := .definition, who := "Hood", what := "respiratory inlet covering completely covering head and neck", quote := "" },
        { kind := .definition, who := "Individual", what := "any human being", quote := "" },
        { kind := .definition, who := "Individual monitoring", what := "assessment of dose equivalent by devices, bioassay, or survey", quote := "" },
        { kind := .definition, who := "Individual monitoring devices", what := "devices designed to be worn to assess dose equivalent", quote := "" },
        { kind := .definition, who := "Internal dose", what := "portion of dose equivalent received from radioactive material inside body", quote := "" },
        { kind := .definition, who := "Lens dose equivalent", what := "external dose equivalent to eye lens at 0.3 centimeter depth", quote := "" },
        { kind := .definition, who := "License", what := "license issued under specified regulations in 10 CFR chapter I", quote := "" },
        { kind := .definition, who := "Licensed material", what := "source, special nuclear, or byproduct material licensed by Commission", quote := "" },
        { kind := .definition, who := "Licensee", what := "holder of a license", quote := "" },
        { kind := .definition, who := "Limits", what := "permissible upper bounds of radiation doses", quote := "" },
        { kind := .definition, who := "Loose-fitting facepiece", what := "respiratory inlet covering designed to form partial facial seal", quote := "" },
        { kind := .definition, who := "Lost or missing licensed material", what := "licensed material whose location is unknown", quote := "" },
        { kind := .definition, who := "Member of the public", what := "any individual not receiving an occupational dose", quote := "" },
        { kind := .definition, who := "Minor", what := "individual less than 18 years of age", quote := "" },
        { kind := .definition, who := "Monitoring", what := "measurement of radiation or radioactive material to evaluate exposures", quote := "" },
        { kind := .definition, who := "Nationally tracked source", what := "sealed source containing Category 1 or Category 2 threshold quantities", quote := "" },
        { kind := .definition, who := "Negative pressure respirator", what := "respirator with negative air pressure inside facepiece during inhalation", quote := "" },
        { kind := .definition, who := "Nonstochastic effect", what := "health effects whose severity varies with dose having threshold", quote := "" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission or authorized representatives", quote := "" },
        { kind := .definition, who := "Occupational dose", what := "dose received in course of assigned duties involving radiation exposure", quote := "" },
        { kind := .definition, who := "Particle accelerator", what := "machine accelerating charged particles in vacuum discharging radiation", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or agency, including Department of Energy under specified acts", quote := "" },
        { kind := .definition, who := "Planned special exposure", what := "infrequent radiation exposure separate from and exceeding annual limits", quote := "" },
        { kind := .definition, who := "Positive pressure respirator", what := "respirator where inside pressure exceeds ambient air pressure", quote := "" },
        { kind := .definition, who := "Powered air-purifying respirator", what := "air-purifying respirator forcing ambient air through elements using blower", quote := "" },
        { kind := .definition, who := "Pressure demand respirator", what := "positive pressure respirator admitting air when inhalation reduces pressure", quote := "" },
        { kind := .definition, who := "Public dose", what := "dose received by public member from licensee-controlled radiation sources", quote := "" },
        { kind := .definition, who := "Qualitative fit test", what := "pass/fail fit test relying on individual response to agent", quote := "" },
        { kind := .definition, who := "Quality Factor", what := "modifying factor used to derive dose equivalent from absorbed dose", refs := [⟨UsLaw.Cfr.T10.«s20.1004», "", none⟩], quote := "" },
        { kind := .definition, who := "Quantitative fit test", what := "assessment of respirator fit by numerically measuring leakage", quote := "" },
        { kind := .definition, who := "Quarter", what := "one-fourth year observed by licensee, approximately 13 consecutive weeks", quote := "" },
        { kind := .definition, who := "Radiation", what := "alpha, beta, gamma, x-rays, neutrons, and ion-producing particles", quote := "" },
        { kind := .definition, who := "Radiation area", what := "accessible area where dose equivalent exceeds 0.005 rem per hour", amt := "> 0.005 rem / hr at 30 cm", quote := "" },
        { kind := .definition, who := "Reference man", what := "hypothetical aggregation of human characteristics arrived at by international consensus", quote := "" },
        { kind := .definition, who := "Residual radioactivity", what := "site radioactivity resulting from licensee-controlled activities excluding background", quote := "" },
        { kind := .definition, who := "Respiratory protective device", what := "apparatus used to reduce individual intake of airborne radioactive materials", quote := "" },
        { kind := .definition, who := "Restricted area", what := "area with access limited to protect against radiation risks", quote := "" },
        { kind := .definition, who := "Sanitary sewerage", what := "system of public sewers carrying off wastewater and refuse", quote := "" },
        { kind := .definition, who := "Self-contained breathing apparatus", what := "atmosphere-supplying respirator where user carries breathing air source", quote := "" },
        { kind := .definition, who := "Shallow-dose equivalent", what := "external dose equivalent at tissue depth of 0.007 centimeter", quote := "" },
        { kind := .definition, who := "Site boundary", what := "line beyond which land is not controlled by licensee", quote := "" },
        { kind := .definition, who := "Source material", what := "uranium or thorium ores or materials containing 0.05 percent or more", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, uranium enriched in specified isotopes, and Commission-designated materials", quote := "" },
        { kind := .definition, who := "Stochastic effects", what := "health effects occurring randomly with probability as linear function of dose", quote := "" },
        { kind := .definition, who := "Supplied-air respirator", what := "atmosphere-supplying respirator where user does not carry breathing air source", quote := "" },
        { kind := .definition, who := "Survey", what := "evaluation of radiological conditions and potential hazards incident to radiation", quote := "" },
        { kind := .definition, who := "Tight-fitting facepiece", what := "respiratory inlet covering forming complete seal with face", quote := "" },
        { kind := .definition, who := "Total Effective Dose Equivalent", what := "sum of effective dose equivalent and committed effective dose equivalent", quote := "" },
        { kind := .definition, who := "Unrestricted area", what := "area whose access is neither limited nor controlled by licensee", quote := "" },
        { kind := .definition, who := "Uranium fuel cycle", what := "specified operations supporting electrical power generation using uranium fuel", quote := "" },
        { kind := .definition, who := "User seal check", what := "action conducted by respirator user determining proper facial seat", quote := "" },
        { kind := .definition, who := "Very high radiation area", what := "accessible area where absorbed dose exceeds 500 rads per hour", amt := "> 500 rads / hr at 1 meter", quote := "" },
        { kind := .definition, who := "Waste", what := "acceptable low-level radioactive wastes containing source, special nuclear, or byproduct", quote := "" },
        { kind := .definition, who := "Week", what := "7 consecutive days starting on Sunday", quote := "" },
        { kind := .definition, who := "Weighting factor", what := "proportion of stochastic risk from organ irradiation to whole-body irradiation", quote := "" },
        { kind := .definition, who := "Whole body", what := "head, trunk including male gonads, upper arms, or upper legs", quote := "" },
        { kind := .definition, who := "Working level", what := "radon daughter combination in 1 liter air emitting specified energy", amt := "1.3 * 10^5 MeV / L", quote := "" },
        { kind := .definition, who := "Working level month", what := "exposure to 1 working level for 170 hours", amt := "1 WL for 170 hours", quote := "" },
        { kind := .definition, who := "Year", what := "period of time beginning in January used to determine compliance", quote := "" },
        { kind := .permission, who := "licensee", what := "change starting date of year used for compliance", cond := ["change made at beginning of year", "no day omitted or duplicated"], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_1004 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1004», "a", some 0⟩, rules := [{ kind := .definition, who := "Gray (Gy), Rad, Rem, Sievert", what := "units of radiation dose and equivalencies", quote := "the units of radiation dose are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1004», "b", some 1⟩, rules := [{ kind := .effect, who := "quality factors", what := "conversion of absorbed dose to dose equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.1004», "c", some 2⟩], quote := "quality factors for converting absorbed dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1004», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "assume fluence or use table 1004(b).2", quote := "1 rem (0.01 Sv) of neutron radiation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1005 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1005», "", none⟩, rules := [{ kind := .definition, who := "activity", what := "expressed in curies, becquerels, or disintegrations", quote := "activity is expressed in the special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "One becquerel", what := "1 disintegration per second", amt := "1 s−1", quote := "One becquerel = 1 disintegration per second" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1005», "b", some 1⟩, rules := [{ kind := .definition, who := "One curie", what := "3.7 × 10^10 disintegrations per second", amt := "3.7 × 10^10 Bq", quote := "One curie = 3.7 × 10 10" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_1006 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1006», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "binding only if authorized in writing or by General Counsel", exc := ["/us/cfr/t10/s20.1006"], quote := "no interpretation of the meaning of the" }] }],
    worded := [none] }

noncomputable def c_s20_1007 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1007», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications to EDO by mail, hand, or electronic", quote := "communications or reports concerning the regulations" }] }],
    worded := [none] }

noncomputable def c_s20_1008 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "use §§ 20.1001-20.2402 instead of pre-1994 standards", exc := ["/us/cfr/t10/s20.1008/c, /us/cfr/t10/s20.1008/d, /us/cfr/t10/s20.1008/e"], refs := [⟨UsLaw.Cfr.T10.«s20.1008», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1008», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1008», "e", some 4⟩], quote := "must be used in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "c", some 2⟩, rules := [{ kind := .effect, who := "license condition or technical specification", what := "more restrictive condition remains in force until change", quote := "remains in force until there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "pre-1994 exemption continues to exempt from corresponding provision", quote := "continues to exempt a licensee from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "e", some 4⟩, rules := [{ kind := .effect, who := "license condition", what := "condition lacking corresponding provision remains in force until change", quote := "remains in force until there is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_1009 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "not required to respond without valid OMB control number", amt := "3150-0014", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "b", some 1⟩, rules := [{ kind := .effect, who := "approved collections", what := "approved collection requirements appear in specified sections", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1101», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2301», "", none⟩], quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 4", what := "approved under control number 3150-0005", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "", none⟩], quote := "NRC Form 4 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/2", some 4⟩, rules := [{ kind := .effect, who := "NRC Form 5", what := "approved under control number 3150-0006", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2206», "", none⟩], quote := "NRC Form 5 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/3", some 5⟩, rules := [{ kind := .effect, who := "NRC Form 540 and 540A", what := "approved under control number 3150-0164", refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "NRC Form 540 and 540A is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/4", some 6⟩, rules := [{ kind := .effect, who := "NRC Form 541 and 541A", what := "approved under control number 3150-0166", refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "NRC Form 541 and 541A is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/5", some 7⟩, rules := [{ kind := .effect, who := "NRC Form 542 and 542A", what := "approved under control number 3150-0165", refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "NRC Form 542 and 542A is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/6", some 8⟩, rules := [{ kind := .effect, who := "NRC Form 748", what := "approved under control number 3150-0202", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "", none⟩], quote := "NRC Form 748 is approved under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_1101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "develop, document, and implement radiation protection program", refs := [⟨UsLaw.Cfr.T10.«s20.2102», "", none⟩], quote := "develop, document, and implement a radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "use procedures and engineering controls to achieve ALARA doses", quote := "achieve occupational doses and doses to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "periodically and at least annually review program content and implementation", quote := "periodically (at least annually) review the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "establish air emissions constraint and report exceedances", exc := ["subject to 10 CFR 50.34a or 53.260"], amt := "10 mrem per year", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩], quote := "constraint on air emissions of radioactive" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "control adult annual total effective dose equivalent to limit", amt := "5 rems", quote := "total effective dose equivalent being equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "control sum of deep-dose and organ committed dose equivalent", amt := "50 rems", quote := "deep-dose equivalent and the committed dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "control annual lens dose equivalent to adult limit", amt := "15 rems", quote := "lens dose equivalent of 15 rems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "control annual shallow-dose equivalent to skin or extremity", amt := "50 rems", quote := "shallow-dose equivalent of 50 rem" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "subtract doses exceeding limits from planned special exposure limits", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "e/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1206», "e/2", some 9⟩], quote := "must be subtracted from the limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "c", some 8⟩, rules := [{ kind := .procedure, who := "licensee", what := "assign deep-dose and shallow-dose equivalents and use measurements", quote := "deep-dose equivalent must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "d", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "use DAC and ALI values to determine individual dose", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "", none⟩], quote := "may be used to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "limit soluble uranium intake by an individual", amt := "10 milligrams per week", quote := "limit the soluble uranium intake by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "f", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "reduce allowed dose by occupational dose received from others", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "e", some 9⟩], quote := "reduce the dose that an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_1202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "demonstrate compliance by summing external and internal doses", cond := ["required to monitor under both provisions"], refs := [⟨UsLaw.Cfr.T10.«s20.1502», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.1202», "b", some 1⟩], quote := "summing external and internal doses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total effective dose equivalent limit", what := "not exceeded if deep-dose fraction plus inhalation ALI fraction <= 1", quote := "sum of the fractions of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "total effective dose equivalent limit", what := "not exceeded if deep-dose fraction plus DAC-hours/2000 <= 1", quote := "derived air concentration-hours (DAC-hours) for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "total effective dose equivalent limit", what := "not exceeded if deep-dose fraction plus organ committed fractions <= 1", quote := "committed effective dose equivalents to all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "account for oral ingestion intake greater than 10 percent ALI", amt := "> 10 percent oral ALI", quote := "account for this intake and include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate and account for intakes through wounds or skin absorption", quote := "evaluate and, to the extent practical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1203», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "include airborne cloud contribution in deep, lens, shallow dose", quote := "include the contribution to the deep-dose" }] }],
    worded := [none] }

noncomputable def c_s20_1204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "measure airborne concentrations when required under § 20.1502", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "Concentrations of radioactive materials in air" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "measure radionuclides in the body when required", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "Quantities of radionuclides in the body" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "measure radionuclides excreted when required", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "Quantities of radionuclides excreted from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "measure combinations of concentrations or quantities when required", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "Combinations of these measurements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "assume inhalation at airborne concentration in which individual is present", exc := ["respirators used or bioassays assessed"], refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "assume that an individual inhales radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "c/1", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "use known specific properties to calculate committed effective dose equivalent", quote := "Use that information to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "c/2", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "adjust DAC or ALI values upon prior Commission approval", quote := "Upon prior approval of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "c/3", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "separately assess contribution of Class D, W, or Y compounds", quote := "Separately assess the contribution of fractional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "d", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "delay recording and reporting Class Y assessments up to 7 months", exc := ["required by §§ 20.2202 or 20.2203"], amt := "up to 7 months", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩], quote := "delay the recording and reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "e/1", some 12⟩, rules := [{ kind := .effect, who := "mixture DAC fraction", what := "sum of ratios of concentrations to DAC values", quote := "sum of the ratios of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "e/2", some 13⟩, rules := [{ kind := .effect, who := "mixture DAC fraction", what := "total concentration divided by most restrictive DAC value", quote := "ratio of the total concentration for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "f", some 14⟩, rules := [{ kind := .effect, who := "mixture DAC", what := "most restrictive DAC of any radionuclide in the mixture", cond := ["concentrations of some radionuclides are unknown"], quote := "DAC for the mixture must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "g/1", some 16⟩, rules := [{ kind := .permission, who := "licensee", what := "disregard radionuclides if total activity is used", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "b", some 5⟩], quote := "uses the total activity of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "g/2", some 17⟩, rules := [{ kind := .permission, who := "licensee", what := "disregard radionuclides if individual concentration is under 10 percent DAC", amt := "< 10 percent of DAC", quote := "concentration of any radionuclide disregarded is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "g/3", some 18⟩, rules := [{ kind := .permission, who := "licensee", what := "disregard radionuclides if sum of percentages does not exceed 30", amt := "<= 30 percent", quote := "sum of these percentages for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "h/1", some 20⟩, rules := [{ kind := .permission, who := "licensee", what := "assume one ALI or 2000 DAC-hours equals 5 rems CEDE", amt := "5 rems", quote := "assume that the inhalation of one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "h/2", some 21⟩, rules := [{ kind := .permission, who := "licensee", what := "use stochastic ALIs to determine committed effective dose equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a/1/ii", some 3⟩], quote := "use the stochastic ALIs to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s20_1206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "authorize adult worker to receive planned special exposure", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩], quote := "authorize an adult worker to receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "authorize planned special exposure only in exceptional situations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "authorize planned special exposure in writing before exposure occurs", quote := "specifically authorizes the planned special exposure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "inform involved individuals of purpose of operation", quote := "Informed of the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "inform individuals of estimated doses, risks, and radiation conditions", quote := "Informed of the estimated doses and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct individuals in measures to keep dose ALARA", quote := "Instructed in the measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "ascertain lifetime prior doses prior to permitting participation", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "ascertains prior doses as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "cause planned special and excess doses to exceed annual limits", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1201», "b", some 7⟩], quote := "numerical values of any of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "cause planned special and excess doses to exceed lifetime limits", amt := "5 times annual limits", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1201», "b", some 7⟩], quote := "Five times the annual dose limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "f", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records and submit written report of planned special exposure", refs := [⟨UsLaw.Cfr.T10.«s20.2105», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩], quote := "maintains records of the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "g", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "record dose and inform individual in writing within 30 days", when := "within 30 days of exposure", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1206», "d", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1206», "e", some 7⟩], quote := "records the best estimate of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_1207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1207», "", none⟩, rules := [{ kind := .effect, who := "minors' occupational dose limits", what := "10 percent of adult annual dose limits", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩], quote := "annual occupational dose limits for minors" }] }],
    worded := [none] }

noncomputable def c_s20_1208 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure embryo/fetus dose during entire pregnancy does not exceed limit", amt := "0.5 rem", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "", none⟩], quote := "dose equivalent to the embryo/fetus during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "avoid substantial variation above uniform monthly exposure rate", refs := [⟨UsLaw.Cfr.T10.«s20.1208», "a", some 0⟩], quote := "avoid substantial variation above a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "c/1", some 3⟩, rules := [{ kind := .effect, who := "embryo/fetus dose equivalent", what := "includes deep-dose equivalent to declared pregnant woman", quote := "deep-dose equivalent to the declared pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "c/2", some 4⟩, rules := [{ kind := .effect, who := "embryo/fetus dose equivalent", what := "includes dose from radionuclides in embryo/fetus and woman", quote := "resulting from radionuclides in the embryo/fetus" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "d", some 5⟩, rules := [{ kind := .effect, who := "licensee", what := "deemed in compliance if additional pregnancy dose <= 0.05 rem", cond := ["dose exceeded 0.5 rem or within 0.05 rem at declaration"], amt := "<= 0.05 rem", refs := [⟨UsLaw.Cfr.T10.«s20.1208», "a", some 0⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_1301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "limit public annual total effective dose equivalent", amt := "<= 0.1 rem (1 mSv) per year", refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩], quote := "total effective dose equivalent to individual members" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "limit unrestricted area hourly external dose", amt := "<= 0.002 rem (0.02 mSv) per hour", refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "does not exceed 0.002 rem" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "b", some 3⟩, rules := [{ kind := .effect, who := "public dose limits", what := "continue to apply to public in controlled areas", quote := "limits for members of the public continue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "c", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "permit visitors to receive higher radiation dose", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T10.«s20.1301», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "licensee may permit visitors to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "c/1", some 5⟩, rules := [{ kind := .effect, who := "radiation dose received", what := "does not exceed 0.5 rem (5 mSv)", amt := "<= 0.5 rem (5 mSv)", quote := "radiation dose received does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "c/2", some 6⟩, rules := [{ kind := .effect, who := "authorized user", what := "must determine appropriateness before visit", when := "before visit", quote := "authorized user, as defined in 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "d", some 7⟩, rules := [{ kind := .permission, who := "licensee or license applicant", what := "apply for prior NRC authorization for public dose", amt := "<= 0.5 rem (5 mSv)", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "d/3", some 10⟩], quote := "may apply for prior NRC authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "d/1", some 8⟩, rules := [{ kind := .duty, who := "licensee or license applicant", what := "demonstrate need and duration exceeding paragraph (a) limit", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "a", some 0⟩], quote := "Demonstration of the need for and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "d/2", some 9⟩, rules := [{ kind := .duty, who := "licensee or license applicant", what := "include program to assess and control dose within limit", amt := "<= 0.5 rem (5 mSv)", quote := "program to assess and control dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "d/3", some 10⟩, rules := [{ kind := .duty, who := "licensee or license applicant", what := "include ALARA dose procedures", quote := "procedures to be followed to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with EPA environmental radiation standards", quote := "shall comply with those standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "f", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional restrictions on radiation levels and effluent quantities", quote := "Commission may impose additional restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_1302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "make surveys of radiation levels and radioactive effluents", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "licensee shall make or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "demonstrate individual highest dose within annual limit", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "Demonstrating by measurement or calculation that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "demonstrate annual average effluent concentrations within table values", quote := "annual average concentrations of radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "demonstrate hypothetical continuous external dose within limits", amt := "<= 0.002 rem/hr; <= 0.05 rem/yr", quote := "dose from external sources would not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "c", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "adjust public effluent concentration values", cond := ["approved by Commission"], quote := "licensee may adjust the effluent concentration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart criteria", what := "apply to decommissioning of specified licensed facilities", refs := [⟨UsLaw.Cfr.T10.«s50.83», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "", none⟩], quote := "criteria in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "sites decommissioned under SDMP Action Plan prior to rule", what := "exempt from subpart criteria", quote := "Have been decommissioned prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "sites with approved LTP or plan compatible with SDMP", what := "exempt from subpart criteria", quote := "Have previously submitted and received Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "sites submitting sufficient plan before August 20, 1998", what := "exempt from subpart criteria", cond := ["approved before August 20, 1999"], quote := "Submit a sufficient LTP or decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require additional cleanup after decommissioning and termination", cond := ["criteria not met and residual radioactivity threatens health"], refs := [⟨UsLaw.Cfr.T10.«s50.83», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "", none⟩], quote := "Commission will require additional cleanup only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "determine peak annual TEDE expected within first 1000 years", when := "calculating TEDE to average critical group member", quote := "licensee shall determine the peak annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for unrestricted use", cond := ["residual TEDE <= 25 mrem/yr", "ALARA"], amt := "<= 25 mrem (0.25 mSv) per year", quote := "site will be considered acceptable for unrestricted" }] }],
    worded := [none] }

noncomputable def c_s20_1403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "a", some 0⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for license termination under restricted conditions", cond := ["unrestricted reduction causes net harm or levels ALARA"], refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "licensee can demonstrate that further reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "b", some 1⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for license termination under restricted conditions", cond := ["legally enforceable institutional controls assure TEDE <= 25 mrem/yr"], amt := "<= 25 mrem (0.25 mSv) per year", quote := "licensee has made provisions for legally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "c/1", some 3⟩, rules := [{ kind := .effect, who := "trust fund", what := "acceptable financial assurance mechanism", quote := "Funds placed into a trust segregated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "c/2", some 4⟩, rules := [{ kind := .effect, who := "statement of intent", what := "acceptable financial assurance mechanism for government licensees", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f/4", some 41⟩], quote := "statement of intent in the case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "c/3", some 5⟩, rules := [{ kind := .effect, who := "government arrangement", what := "acceptable financial assurance mechanism when government assumes custody", quote := "arrangement that is deemed acceptable by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning plan or LTP and document sought advice", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.82», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.82», "b", some 50⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.54», "", none⟩], quote := "licensee has submitted a decommissioning plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "seek advice whether institutional controls assure <= 25 mrem/year", amt := "<= 25 mrem (0.25 mSv) per year", quote := "Will provide reasonable assurance that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "seek advice whether institutional controls will be enforceable", quote := "Will be enforceable; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i/C", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "seek advice whether institutional controls avoid undue burdens", quote := "Will not impose undue burdens on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "seek advice whether financial assurance is sufficient", quote := "Whether the licensee has provided sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "provide for broad cross section community participation", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "d/1", some 7⟩], quote := "Participation by representatives of a broad" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "provide opportunity for collective discussion on issues", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "d/1", some 7⟩], quote := "opportunity for a comprehensive, collective discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "provide publicly available summary of discussions", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "d/1", some 7⟩], quote := "publicly available summary of the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/1", some 18⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for restricted license termination", cond := ["uncontrolled residual TEDE <= 100 mrem/yr and ALARA"], amt := "<= 100 mrem (1 mSv) per year", quote := "100 mrem (1 mSv) per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/2", some 19⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for restricted license termination", cond := ["uncontrolled residual TEDE <= 500 mrem/yr, ALARA, and (i)-(iii) met"], amt := "<= 500 mrem (5 mSv) per year", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/iii", some 22⟩], quote := "500 mrem (5 mSv) per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "demonstrate further reductions unachievable, expensive, or harmful", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "e/1", some 18⟩], quote := "Demonstrates that further reductions in residual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "make provisions for durable institutional controls", quote := "Makes provisions for durable institutional controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance for periodic rechecks and maintenance", when := "no less frequently than every 5 years", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "c", some 2⟩], quote := "Provides sufficient financial assurance to enable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s20_1404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "terminate license using alternate criteria exceeding dose criterion", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s20.1404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "a/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i/A", some 9⟩], quote := "Commission may terminate a license using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit analysis assuring public health protected and non-medical <= 1 mSv/y", amt := "<= 1 mSv/y (100 mrem/y)", quote := "Provides assurance that public health and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "employ practical site use restrictions minimizing exposures", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩], quote := "employed to the extent practical restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "reduce doses to ALARA levels", quote := "Reduces doses to ALARA levels, taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit plan proposing alternate criteria and document community advice", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.82», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.82», "b", some 50⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.54», "", none⟩], quote := "submitted a decommissioning plan or License" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide for broad cross section community participation", quote := "Participation by representatives of a broad" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide opportunity for comprehensive collective discussion", quote := "opportunity for a comprehensive, collective discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide publicly available summary of discussions", quote := "publicly available summary of the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/5", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "provide trust fund financial assurance for control and maintenance", quote := "sufficient financial assurance in the form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "b", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "approve alternate criteria after considering staff recommendations and comments", refs := [⟨UsLaw.Cfr.T10.«s20.1405», "", none⟩], quote := "use of alternate criteria to terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_1405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify and solicit comments from local and State governments and Indian Nations", when := "upon plan receipt or proposal or in public interest", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify and solicit comments from EPA", cond := ["licensee proposes site release pursuant to § 20.1404"], refs := [⟨UsLaw.Cfr.T10.«s20.1404», "", none⟩], quote := "Environmental Protection Agency for cases where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register and local forum and solicit comments", when := "upon plan receipt or proposal or in public interest", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "", none⟩], quote := "Publish a notice in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe facility design and procedures minimizing contamination and waste", cond := ["application submitted after August 20, 1997"], exc := ["early site permits, manufacturing licenses, renewals"], quote := "describe in the application how facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1406», "b", some 1⟩, rules := [{ kind := .duty, who := "design certification, approval, or manufacturing license applicant", what := "describe facility design minimizing contamination and waste", cond := ["application submitted after August 20, 1997"], quote := "describe in the application how facility design will minimize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1406», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct operations minimizing introduction of residual radioactivity into site", quote := "Licensees shall, to the extent practical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make necessary radiation and subsurface surveys", quote := "Each licensee shall make or cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make reasonable surveys evaluating radiation, radioactivity, and hazards", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/iii", some 5⟩], quote := "Are reasonable under the circumstances to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "keep subsurface residual radioactivity survey records for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s20.2103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g", some 43⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f", some 39⟩, ⟨UsLaw.Cfr.T10.«s50.75», "g", some 41⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g", some 42⟩, ⟨UsLaw.Cfr.T10.«s72.30», "d", some 16⟩], quote := "records from surveys describing the location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure quantitative radiation instruments are calibrated periodically", quote := "instruments and equipment used for quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "have personnel dosimeters processed by NVLAP-accredited processor", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.1501», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩], quote := "must be processed and evaluated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_1502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor occupational exposure and require monitors for adults", cond := ["dose likely exceeds 10 percent of limits"], refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩], quote := "Adults likely to receive, in 1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor occupational exposure and require monitors for minors", cond := ["external doses likely exceed specified levels"], amt := "> 0.1 rem deep; > 0.15 rem lens; > 0.5 rem shallow", quote := "Minors likely to receive, in 1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor exposure and require monitors for declared pregnant women", cond := ["pregnancy deep dose equivalent likely exceeds 0.1 rem"], amt := "> 0.1 rem (1 mSv)", quote := "Declared pregnant women likely to receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor exposure and require monitors for high radiation area entrants", quote := "Individuals entering a high or very" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "b/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor intake and assess CEDE for adults", cond := ["intake likely exceeds 10 percent of ALI"], refs := [⟨UsLaw.Cfr.T10.«s20.1204», "", none⟩], quote := "Adults likely to receive, in 1 year, an intake" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "b/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor intake and assess CEDE for minors", cond := ["CEDE likely exceeds 0.1 rem (1 mSv)"], amt := "> 0.1 rem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s20.1204», "", none⟩], quote := "Minors likely to receive, in 1 year, a committed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "b/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor intake and assess CEDE for declared pregnant women", cond := ["pregnancy CEDE likely exceeds 0.1 rem (1 mSv)"], amt := "> 0.1 rem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s20.1204», "", none⟩], quote := "Declared pregnant women likely to receive, during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_1601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide control device reducing radiation level upon entry", quote := "control device that, upon entry into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide control device energizing visible or audible alarm signal", quote := "control device that energizes a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide locked entryways with positive control over entry", quote := "Entryways that are locked, except during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "b", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "substitute continuous surveillance for required entry controls", refs := [⟨UsLaw.Cfr.T10.«s20.1601», "a", some 0⟩], quote := "licensee may substitute continuous direct or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "apply for approval of alternative high radiation area controls", quote := "licensee may apply to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "establish required controls without preventing individuals from leaving", refs := [⟨UsLaw.Cfr.T10.«s20.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1601», "c", some 5⟩], quote := "establish the controls required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "e", some 7⟩, rules := [{ kind := .exemption, who := "high radiation area entrances", what := "exempt from control requirements", cond := ["area hazard solely transport packages <= 3 days", "dose <= 0.01 rem/hr"], amt := "<= 0.01 rem (0.1 mSv) per hour", refs := [⟨UsLaw.Cfr.T10.«s20.1601», "e/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1601», "e/2", some 9⟩], quote := "Control is not required for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "f", some 10⟩, rules := [{ kind := .exemption, who := "hospital rooms or areas", what := "exempt from entrance control requirements", cond := ["hazard solely radioactive patients and attended personnel prevent overexposure"], quote := "Control of entrance or access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_1602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1602», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "institute additional measures preventing unauthorized or inadvertent access", cond := ["radiation levels >= 500 rads/hr at 1 meter"], amt := ">= 500 rads (5 grays) in 1 hour", refs := [⟨UsLaw.Cfr.T10.«s20.1601», "", none⟩], quote := "licensee shall institute additional measures to" }] }],
    worded := [none] }

noncomputable def c_s20_1701 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1701», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "use process or engineering controls to control airborne radioactive material", quote := "licensee shall use, to the extent" }] }],
    worded := [none] }

noncomputable def c_s20_1702 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "increase monitoring and limit intakes by control of access", cond := ["engineering controls are not practical to reduce airborne radioactivity"], refs := [⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/4", some 4⟩], quote := "increase monitoring and limit intakes by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "increase monitoring and limit intakes by limiting exposure times", cond := ["engineering controls are not practical to reduce airborne radioactivity"], refs := [⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/4", some 4⟩], quote := "Limitation of exposure times" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "increase monitoring and limit intakes by using respiratory protection equipment", cond := ["engineering controls are not practical to reduce airborne radioactivity"], refs := [⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/4", some 4⟩], quote := "Use of respiratory protection equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "increase monitoring and limit intakes by other controls", cond := ["engineering controls are not practical to reduce airborne radioactivity"], refs := [⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/3", some 3⟩], quote := "Other controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "b", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "consider safety factors other than radiological factors in ALARA analysis", quote := "licensee may consider safety factors other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_1703 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use only NIOSH tested and certified respiratory protection equipment", exc := ["otherwise noted in this part"], refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "The licensee shall use only respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit application to NRC for authorized equipment use", cond := ["wishing to use equipment not NIOSH certified"], exc := ["as provided in this part"], refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "licensee shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include air sampling sufficient to identify hazards in respiratory program", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩], quote := "Air sampling sufficient to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include surveys and bioassays to evaluate actual intakes", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩], quote := "Surveys and bioassays, as necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "test respirators for operability immediately prior to each use", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩], quote := "Testing of respirators for operability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding monitoring including air sampling and bioassays", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Monitoring, including air sampling and bioassays" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding supervision and training of respirator users", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Supervision and training of respirator users" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding fit testing", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Fit testing;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding respirator selection", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Respirator selection;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/v", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding breathing air quality", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Breathing air quality;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/vi", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding inventory and control", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Inventory and control;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/vii", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding storage, maintenance, testing, and QA", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Storage, issuance, maintenance, repair, testing," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/viii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding recordkeeping", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Recordkeeping; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/ix", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding limitations on periods of respirator use", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Limitations on periods of respirator use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/5/i", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain physician medical fitness determination before initial fitting of respirator", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/5", some 16⟩], quote := "Before the initial fitting of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain physician medical fitness determination before first field use", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/5", some 16⟩], quote := "Before the first field use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/5/iii", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain physician medical fitness determination every 12 months or periodically", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/5", some 16⟩], quote := "Either every 12 months thereafter, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/6", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "perform fit testing meeting specified factors annually before first use", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩], quote := "Fit testing, with fit factor ≥10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "d", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "advise each user they may leave area for relief", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "licensee shall advise each respirator user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "e", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "consider use limitations, provide communication and vision, avoid interference", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "licensee shall also consider limitations appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "f", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "provide equipped standby rescue persons with continuous communication during use", cond := ["difficult extrication suits or combinations are used"], refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "Standby rescue persons are required whenever" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "supply atmosphere-supplying respirators with grade D respirable air or better", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/1", some 25⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/2", some 26⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/4", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/5", some 29⟩], quote := "Atmosphere-supplying respirators must be supplied with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "h", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure no interfering objects are between skin and facepiece seal", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "licensee shall ensure that no objects," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "h/i", some 31⟩, rules := [{ kind := .effect, who := "licensee", what := "assume inhaled concentration equals ambient concentration divided by APF", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "concentration of radioactive material in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s20_1704 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1704», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "impose restrictions to ensure respiratory program limits doses ALARA", refs := [⟨UsLaw.Cfr.T10.«s20.1704», "", none⟩], quote := "Commission may impose restrictions in addition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1704», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "impose restrictions limiting respirator use instead of engineering controls", refs := [⟨UsLaw.Cfr.T10.«s20.1704», "", none⟩], quote := "Limit the extent to which a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_1705 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1705», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain Commission authorization before using APFs exceeding Appendix A", refs := [⟨UsLaw.Cfr.T10.«s20.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1705», "b", some 1⟩], quote := "licensee shall obtain authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1705», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "authorize higher assigned protection factors on application describing need", refs := [⟨UsLaw.Cfr.T10.«s20.1705», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1705», "b", some 1⟩], quote := "Commission may authorize a licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1705», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize higher APFs on application demonstrating protection under proposed conditions", refs := [⟨UsLaw.Cfr.T10.«s20.1705», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1705», "a", some 0⟩], quote := "Demonstrates that the respiratory protection equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_1801 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1801», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "secure stored licensed materials from unauthorized removal or access", scope := "controlled or unrestricted areas", quote := "licensee shall secure from unauthorized removal" }] }],
    worded := [none] }

noncomputable def c_s20_1802 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1802», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "control and maintain constant surveillance of licensed material", cond := ["in controlled or unrestricted area not in storage"], quote := "licensee shall control and maintain constant" }] }],
    worded := [none] }

noncomputable def c_s20_1901 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use three-bladed symbol in magenta, purple, or black on yellow", exc := ["otherwise authorized by the Commission"], refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1901», "a/2", some 2⟩], quote := "symbol prescribed by this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "b", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "label high-temperature sources with etched or stamped symbols without colors", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "licensees are authorized to label sources," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "c", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "provide additional radiation exposure information on or near signs", quote := "licensee may provide, on or near" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_1902 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "post radiation area with conspicuous caution radiation area sign", quote := "licensee shall post each radiation area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "post high radiation area with caution or danger sign", quote := "licensee shall post each high radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "post very high radiation area with grave danger sign", quote := "licensee shall post each very high" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "post airborne radioactivity area with caution or danger sign", quote := "licensee shall post each airborne radioactivity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "post room storing over 10 times Appendix C quantity", quote := "licensee shall post each area or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_1903 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "post caution signs for periods under 8 hours", cond := ["constantly attended by qualified individual", "licensee controls area"], refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "a/2", some 2⟩], quote := "licensee is not required to post" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "b", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "post hospital patient room with caution signs", cond := ["patient releasable under 10 CFR 35.75"], refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "Rooms or other areas in hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "c", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "post caution sign for sealed source", cond := ["radiation at 30 cm does not exceed 0.005 rem/hr"], amt := "0.005 rem per hour", refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩], quote := "room or area is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "d", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "post caution signs in teletherapy rooms", cond := ["access controlled under 35.615", "attendants prevent inadvertent overexposure"], refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.615», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "d/2", some 7⟩], quote := "Rooms in hospitals or clinics that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_1904 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1904», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "label containers of licensed material with symbol and specified information", quote := "licensee shall ensure that each container" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1904», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "remove or deface radioactive label prior to disposal of empty container", when := "prior to removal or disposal", scope := "to unrestricted areas", quote := "Each licensee shall, prior to removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1905 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers holding licensed material below Appendix C quantities", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers holding licensed material in quantities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers holding concentrations below Appendix B Table 3 values", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers holding licensed material in concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers attended by individual preventing overexposures", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers attended by an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers during transport packaged and labeled under DOT regulations", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers when they are in transport" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "e", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers accessible only to authorized persons with written records", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers that are accessible only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "f", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "label installed manufacturing or process equipment", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Installed manufacturing or process equipment, such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "g", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "label licensed material containers within posted areas at nuclear facilities", cond := ["marked appropriately", "accessible to instructed individuals", "plant procedures apply"], refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1904», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1905», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.1905», "g/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1905», "g/3", some 9⟩], quote := "Containers holding licensed material (other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "g/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_1906 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange to receive package exceeding Type A quantity upon delivery offer", cond := ["expecting package exceeding Type A quantity"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "package when the carrier offers it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange to receive carrier terminal arrival notification and take possession", cond := ["expecting package exceeding Type A quantity"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "Notification of the arrival of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor labeled package surfaces for radioactive contamination", exc := ["package contains only gas or special form"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "Monitor the external surfaces of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor labeled package external surfaces for radiation levels", exc := ["package contains Type A quantity or less"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "Monitor the external surfaces of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor packages showing degradation for contamination and radiation levels", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩], quote := "Monitor all packages known to contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "perform required monitoring within 3 hours of receipt", when := "within 3 hours", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩], quote := "perform the monitoring required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately notify final delivery carrier and NRC Operations Center by telephone", cond := ["removable contamination exceeds 71.87(i) or radiation exceeds 71.47"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.1906», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s71.87», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.47», "", none⟩], quote := "licensee shall immediately notify the final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "e/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, maintain, and retain written procedures for package opening", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "e", some 11⟩], quote := "Establish, maintain, and retain written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "e/2", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure procedures are followed with due consideration for special instructions", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "e", some 11⟩], quote := "Ensure that the procedures are followed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "f", some 14⟩, rules := [{ kind := .exemption, who := "licensee", what := "package surface contamination monitoring for special form sources in transit", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩], quote := "exempt from the contamination monitoring requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_2001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of licensed material only by transfer to authorized recipient", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "transfer to an authorized recipient as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of licensed material only by decay in storage", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩], quote := "By decay in storage; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of licensed material only by effluent release within limits", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "release in effluents within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of licensed material only as authorized by specified sections", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2008», "", none⟩], quote := "As authorized under §§ 20.2002, 20.2003," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to receive licensed waste from others", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "b/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "b/5", some 10⟩], quote := "person must be specifically licensed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2002 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, rules := [{ kind := .permission, who := "licensee or applicant", what := "apply to Commission for approval of proposed disposal procedures", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "d", some 3⟩], quote := "licensee or applicant for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2003 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "discharge licensed material into sanitary sewerage", cond := ["material is soluble", "monthly concentration limits met", "annual totals met"], amt := "5 Ci H-3, 1 Ci C-14, 1 Ci other", refs := [⟨UsLaw.Cfr.T10.«s20.2003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "a/4", some 6⟩], quote := "licensee may discharge licensed material into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "b", some 7⟩, rules := [{ kind := .exemption, who := "excreta from medical patients", what := "limitations on discharge into sanitary sewerage", refs := [⟨UsLaw.Cfr.T10.«s20.2003», "a", some 0⟩], quote := "Excreta from individuals undergoing medical diagnosis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2004 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "treat or dispose of licensed material by incineration", exc := ["authorized by (b), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T10.«s20.2004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩], quote := "licensee may treat or dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "b/1", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "incinerate radioactively contaminated waste oils onsite", cond := ["reactor licensed under part 50 or 53", "effluents meet limits"], refs := [⟨UsLaw.Cfr.T10.«s53.425», "c", some 2⟩], quote := "Waste oils (petroleum derived or synthetic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of incineration solid residues under § 20.2001", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "Solid residues produced in the process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "b/3", some 7⟩, rules := [{ kind := .effect, who := "onsite waste oil incineration provisions", what := "supersede inconsistent provisions in plant license or technical specifications", refs := [⟨UsLaw.Cfr.T10.«s20.2004», "b/1", some 5⟩], quote := "provisions of this section authorize onsite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s20_2005 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "dispose of liquid scintillation medium as non-radioactive", amt := "≤0.05 microcurie/g H-3 or C-14", refs := [⟨UsLaw.Cfr.T10.«s20.2005», "a", some 0⟩], quote := "0.05 microcurie (1.85 kBq), or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "dispose of animal tissue as non-radioactive", amt := "≤0.05 microcurie/g H-3 or C-14", refs := [⟨UsLaw.Cfr.T10.«s20.2005», "a", some 0⟩], quote := "0.05 microcurie (1.85 kBq), or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "b", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "dispose of tissue for human food or animal feed", refs := [⟨UsLaw.Cfr.T10.«s20.2005», "a/2", some 2⟩], quote := "licensee may not dispose of tissue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records in accordance with § 20.2108", refs := [⟨UsLaw.Cfr.T10.«s20.2108», "", none⟩], quote := "licensee shall maintain records in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2006 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "requirements of this section and appendix G", what := "control transfers of low-level radioactive waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "requirements of this section and appendix G", what := "establish a manifest tracking system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "requirements of this section and appendix G", what := "supplement existing requirements concerning transfers and recordkeeping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee shipping radioactive waste", what := "document required manifest info and transfer to consignee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "c", some 5⟩, rules := [{ kind := .duty, who := "each shipment manifest", what := "include a certification by the waste generator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "d", some 6⟩, rules := [{ kind := .duty, who := "person involved in transfer or disposal", what := "comply with section III of appendix G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee shipping certain byproduct material", what := "document required manifest info and transfer to consignee", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2007 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2007», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not relieve compliance with other environmental laws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2008 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2008», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "dispose of certain byproduct material under part 61", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2008», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "dispose of certain byproduct material at authorized facility", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2101», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use units curie, rad, rem and indicate units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2101», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "record quantities in SI units in parentheses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2101», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "record shipment manifest info in SI or both", refs := [⟨UsLaw.Cfr.T10.«s20.2006», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s20.2101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2101», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "make clear distinction among quantities entered on records", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of radiation protection program provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of audits and program reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2102», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain program records until license termination; audits 3 years", refs := [⟨UsLaw.Cfr.T10.«s20.2102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2102», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain survey and calibration records for 3 years", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain external dose survey records until license termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain internal dose calculation records until license termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain air sampling, survey, and bioassay records until termination", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain radioactive effluent release evaluation records until termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "determine current year occupational dose for monitored individuals", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "determine doses from all previous planned special exposures", when := "prior to planned special exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "determine all lifetime doses exceeding limits", when := "prior to planned special exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "c/1", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "accept written signed statement of current year dose", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "c/2", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "accept signed NRC Form 4 for cumulative dose", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "c/3", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "obtain dose reports from prior or current employer", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "record exposure history on NRC Form 4 or equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "e/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "reduce allowable dose limit by 1.25 rems per quarter", cond := ["unable to obtain complete dose record"], amt := "1.25 rems (12.5 mSv) per quarter", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "e/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "assume individual is unavailable for planned special exposures", cond := ["unable to obtain complete dose record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "f", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "retain NRC Form 4 until termination; prep records 3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_2105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "record exceptional circumstances requiring planned special exposure", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "record authorizing official name and signed authorization", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "record what actions were necessary", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "record why actions were necessary", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record how doses were maintained ALARA", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "record expected and actual individual and collective doses", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "retain planned special exposure records until license termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "record deep-dose, lens dose, shallow-dose equivalents", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "record estimated intake of radionuclides", refs := [⟨UsLaw.Cfr.T10.«s20.1202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "record committed effective dose equivalent from intake", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "record assessment information for committed effective dose equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1204», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record total effective dose equivalent when required", refs := [⟨UsLaw.Cfr.T10.«s20.1202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "record total of deep-dose and highest organ committed dose", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "make monitoring record entries at least annually", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain monitoring records on NRC Form 5 or equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "d", some 9⟩, rules := [{ kind := .other, who := "licensee", what := "protect monitoring records from public disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain embryo/fetus dose records with woman's records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "f", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "retain monitoring records until Commission terminates license", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_2107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2107», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records demonstrating compliance with public dose limit", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2107», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain public dose compliance records until license termination", refs := [⟨UsLaw.Cfr.T10.«s20.2107», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2108», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of licensed material disposals", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2108», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain disposal records until Commission terminates license", refs := [⟨UsLaw.Cfr.T10.«s20.2108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.80», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2110», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain legible records and safeguards against tampering and loss", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "report immediately lost or stolen material exceeding 1,000x appendix C", amt := ">= 1,000 times appendix C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 30 days missing material exceeding 10x appendix C", when := "within 30 days", amt := "> 10 times appendix C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "licensee with Emergency Notification System", what := "report to NRC Operations Center under § 50.72 or § 53.1630", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "licensee without Emergency Notification System", what := "report by telephone to NRC Headquarters Operations Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "provide description of licensed material in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "describe circumstances of loss or theft in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "state disposition or probable disposition in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "report radiation exposures and unrestricted area doses in report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "describe actions taken to recover material in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/vi", some 14⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "describe measures adopted against recurrence in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/2/i", some 16⟩, rules := [{ kind := .procedure, who := "operating nuclear power plant licensee", what := "submit written reports under § 50.73 or § 53.1640 procedures", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "other licensee", what := "make written reports to appropriate NRC Regional Office Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "c", some 18⟩, rules := [{ kind := .exemption, who := "licensee", what := "duplicate written report not required if already required under specified regulations", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.55», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s37.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/3/vii", some 47⟩, ⟨UsLaw.Cfr.T10.«s73.67», "g/3/iii", some 79⟩, ⟨UsLaw.Cfr.T10.«s73.1205», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.19», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "d", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "report additional substantive info within 30 days of learning", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "e", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "state exposed individuals' names in separate detachable report part", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s20_2202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report event causing TEDE >= 25 rems", amt := ">= 25 rems (0.25 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report event causing LDE >= 75 rems", amt := ">= 75 rems (0.75 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report event causing SDE >= 250 rads", amt := ">= 250 rads (2.5 Gy)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report release threatening 5x annual limit on intake", exc := ["locations where personnel not normally stationed"], amt := "5x annual limit on intake", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 24 hours event causing 24-hr TEDE > 5 rems", when := "within 24 hours", amt := "> 5 rems (0.05 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 24 hours event causing 24-hr LDE > 15 rems", when := "within 24 hours", amt := "> 15 rems (0.15 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 24 hours event causing 24-hr SDE > 50 rems", when := "within 24 hours", amt := "> 50 rems (0.5 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 24 hours release threatening > 1 ALI intake", exc := ["locations where personnel not normally stationed"], when := "within 24 hours", amt := "> 1 ALI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "state exposed individuals' names in separate detachable report part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "licensee with Emergency Notification System", what := "make reports to NRC Operations Center under § 50.72 or § 53.1630", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "other licensee", what := "make reports by telephone to NRC Headquarters Operations Center", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "e", some 16⟩, rules := [{ kind := .exemption, who := "planned special exposures", what := "section 20.2202 does not apply to within-limit reported doses", refs := [⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_2203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of incident", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess adult occupational dose", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess minor occupational dose", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess embryo/fetus dose", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess public dose", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess license dose limit", when := "within 30 days after occurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess ALARA air constraints", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1101», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report of excess restricted area levels/concentrations", when := "within 30 days after occurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report of unrestricted levels exceeding 10x limit", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/4", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report of environmental radiation standard exceedance", when := "within 30 days after occurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "describe exposure extent and required details in report", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/2", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "report identifying info for overexposed individual separately", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "c", some 20⟩, rules := [{ kind := .procedure, who := "nuclear power plant licensee", what := "report occurrences under 10 CFR 50.73 or 53.1640", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "b", some 13⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "d", some 21⟩, rules := [{ kind := .procedure, who := "other licensee", what := "submit report by mail, delivery, or electronic submission", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20_2204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of planned special exposure", when := "within 30 days following exposure", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2205», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "provide individual report on their exposure data", when := "no later than transmittal to Commission", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person licensed to operate reactor or test facility", what := "section applies", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person licensed for radiography byproduct material", what := "section applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person licensed for specified special nuclear material", what := "section applies", amt := "> 5000 grams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/4", some 4⟩, rules := [{ kind := .effect, who := "person licensed for geologic repository waste", what := "section applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/5", some 5⟩, rules := [{ kind := .effect, who := "person licensed for spent fuel in ISFSI", what := "section applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/6", some 6⟩, rules := [{ kind := .effect, who := "person licensed to receive waste for disposal", what := "section applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/7", some 7⟩, rules := [{ kind := .effect, who := "person licensed to process/manufacture listed radionuclides", what := "section applies", refs := [⟨UsLaw.Cfr.T10.«s20.2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "b", some 8⟩, rules := [{ kind := .duty, who := "licensee in category listed", what := "submit annual individual monitoring report on Form NRC 5", refs := [⟨UsLaw.Cfr.T10.«s20.2206», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "c", some 9⟩, rules := [{ kind := .procedure, who := "licensee", what := "file annual individual monitoring report", when := "on or before April 30 of each year", refs := [⟨UsLaw.Cfr.T10.«s20.2206», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1007», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "", none⟩, rules := [{ kind := .duty, who := "licensee handling tracked source", what := "submit National Source Tracking Transaction Report", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c", some 18⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b", some 7⟩, rules := [{ kind := .duty, who := "transferring licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/6", some 13⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/7", some 14⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/8", some 15⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/9", some 16⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c", some 18⟩, rules := [{ kind := .duty, who := "receiving licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "c/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/4", some 22⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/5", some 23⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/6", some 24⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/7", some 25⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/8", some 26⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/9", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d", some 28⟩, rules := [{ kind := .duty, who := "disassembling licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "d/1", some 29⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/4", some 32⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/5", some 33⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/6", some 34⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/7", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e", some 36⟩, rules := [{ kind := .duty, who := "disposing licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "e/1", some 37⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/2", some 38⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/3", some 39⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/4", some 40⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/5", some 41⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/6", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f", some 43⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit report by specified methods", when := "by close of next business day after transaction", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c", some 18⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e", some 36⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/1", some 44⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/2", some 45⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/3", some 46⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/4", some 47⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/5", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "g", some 49⟩, rules := [{ kind := .duty, who := "licensee", what := "correct errors, reconcile inventory annually, submit confirmation", when := "reconciliation in January; confirmation by January 31", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c", some 18⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e", some 36⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s20_2301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2301», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from regulations in this part", cond := ["authorized by law", "no undue hazard to life or property"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2302», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional requirements by rule, regulation, or order", cond := ["deemed appropriate to protect health or danger"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s20.2401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2401», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA s.234", refs := [⟨UsLaw.Cfr.T10.«s20.2401», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.2401», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2402», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 10 CFR 20.1001 through 20.2402", what := "issued under AEA 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s20.2402», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1001», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2402», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "not issued under AEA sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s20.1001», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1006», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1007», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1008», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1009», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1405», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1704», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2007», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2301», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2302», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2401», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s202.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s202.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set procedures for demands for production or disclosure of DOE materials", quote := "sets forth the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s202.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee of the DOE", what := "officers and employees appointed by or under supervision of Administrator", scope := "/us/cfr/t10/p202/spB", quote := "Employee of the DOE” includes all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s202.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s202.22», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee of DOE", what := "produce material or disclose information in response to demand without approval", exc := ["prior approval of General Counsel of DOE"], quote := "No employee or former employee of" }] }],
    worded := [none] }

noncomputable def c_s202_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s202.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s202.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or former employee of DOE", what := "immediately notify Regional Counsel of demand", when := "demand is made", refs := [⟨UsLaw.Cfr.T10.«s202.21», "a", some 0⟩], quote := "shall immediately notify the Regional Counsel" },
        { kind := .duty, who := "Regional Counsel", what := "immediately request instructions from General Counsel of DOE", quote := "shall immediately request instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s202.23», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking testimony or attorney", what := "furnish affidavit or summary statement of desired testimony", when := "oral testimony sought by demand", quote := "must be furnished for submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s202.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s202.24», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify Regional Counsel and others upon approving demand", cond := ["General Counsel approves demand"], quote := "he shall so notify the Regional" }] }],
    worded := [none] }

noncomputable def c_s202_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s202.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s202.25», "", none⟩, rules := [{ kind := .duty, who := "designated U.S. attorney or DOE attorney", what := "appear, furnish regulations, report referral, and request stay of demand", when := "response required before instructions received", quote := "shall appear with the employee or" }] }],
    worded := [none] }

noncomputable def c_s202_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s202.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s202.26», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "decline to comply with demand", cond := ["court declines stay or rules demand must be complied with"], refs := [⟨UsLaw.Cfr.T10.«s202.25», "", none⟩], quote := "shall respectfully decline to comply" }] }],
    worded := [none] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish procedures and identify sanctions for DOE and State Office proceedings", quote := "establishes the procedures to be utilized" },
        { kind := .procedure, who := "person seeking relief", what := "follow procedural rules in 10 CFR part 1003", cond := ["relief sought under 42 U.S.C. 7194"], refs := [⟨UsLaw.Usc.T42.«s7194», "", none⟩], quote := "governed by the procedural rules set" }] }],
    worded := [none] }

noncomputable def c_s205_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.10», "", none⟩, rules := [{ kind := .effect, who := "order", what := "effective as against persons with actual notice upon issuance", exc := ["stayed, modified, suspended, or rescinded"], quote := "effective as against all persons having actual" },
        { kind := .effect, who := "order", what := "deemed issued on date signed as specified in order", exc := ["order provides otherwise"], quote := "deemed to be issued on the date" }] }],
    worded := [none] }

noncomputable def c_s205_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.11», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt205", what := "controls with respect to procedure in conflict with chapter provisions", quote := "this part shall control with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.11», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt212/sI", what := "controls with respect to prenotification and reporting", quote := "subpart I of part 212 of" },
        { kind := .effect, who := "/us/cfr/t10/pt212/sJ", what := "controls with respect to accounting and financial reporting requirements", quote := "subpart J of part 212 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing", what := "address documents to DOE National Office as provided", quote := "addressed as provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person filing", what := "address general documents to DOE Washington, DC 20461", cond := ["specific address or code not provided"], quote := "addressed as follows: Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person filing", what := "address Office of Exceptions and Appeals documents as specified", quote := "Office of Exceptions and Appeals, Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person filing", what := "address Office of General Counsel documents to 1000 Independence Ave", quote := "Office of the General Counsel, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person filing", what := "address Office of Private Grievances and Redress documents as specified", quote := "Office of Private Grievances and Redress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person filing", what := "identify documents by code number and address as specified", exc := ["price, forms, or surplus product reports"], quote := "identified by one of the code numbers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "person filing", what := "address price documents to Code 1000 Washington, DC 20461", exc := ["to be submitted to other offices"], quote := "addressed to the Department of Energy, Code" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "person filing", what := "submit DOE or FEO forms per form instructions", quote := "submitted in accordance with the instructions stated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "person filing", what := "submit Surplus Product Reports to PO Box 19407", quote := "submitted to the Department of Energy, Post" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "person filing", what := "address Director of Oil Imports documents to PO Box 7414", quote := "Director of Oil Imports, Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "person filing", what := "address ERA petitions for rulemaking to 2000 M Street", quote := "Petitions for rulemaking to be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.12», "b", some 11⟩, rules := [{ kind := .procedure, who := "person filing", what := "direct documents to appropriate DOE Regional Office address", quote := "directed to one of the following addresses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s205_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with appropriate ERA Regional Office", exc := ["otherwise specified in part 211", "relates to paragraph (a)(1) through (a)(13)"], refs := [⟨UsLaw.Cfr.T10.«s205.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/12", some 12⟩, ⟨UsLaw.Cfr.T10.«s205.13», "a/13", some 13⟩], quote := "all documents to be filed with the ERA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with ERA National Office", cond := ["relates to crude oil allocation and pricing"], quote := "all documents shall be filed with the ERA National Office that relate to:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with ERA National Office", cond := ["relates to refinery yield controls"], quote := "Refinery yield controls pursuant to subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with ERA National Office", cond := ["relates to propane, butane, natural gasoline pricing or allocation"], quote := "The pricing of propane, butane and natural gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "electric utility", what := "file with ERA National Office", cond := ["relates to middle distillate fuels allocation and pricing"], quote := "filed by electric utilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "civil air carrier", what := "file with ERA National Office", cond := ["relates to aviation fuel allocation and pricing"], exc := ["air taxi or commercial operator"], quote := "filed by civil air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "electric utility", what := "file with ERA National Office", cond := ["relates to residual fuel oil allocation and pricing"], quote := "residual fuel oil pursuant to subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with ERA National Office", cond := ["relates to naphtha and gas oil allocation and pricing"], quote := "naphtha and gas oil pursuant to subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with ERA National Office", cond := ["relates to other products allocation and pricing"], quote := "other products pursuant to subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/9", some 9⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with ERA National Office", cond := ["relates to exemption, rulemaking, ruling, or grievance petition"], quote := "An application for an exemption under subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/10", some 10⟩, rules := [{ kind := .duty, who := "refiner", what := "file with ERA National Office", cond := ["relates to pricing of products under part 212"], quote := "filed by a refiner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/11", some 11⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with ERA National Office", cond := ["relates to crude oil or product allocation for Department of Defense"], quote := "to meet Department of Defense needs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/12", some 12⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with ERA National Office", cond := ["relates to allocation for synthetic natural gas plant feedstock"], quote := "feedstock in a synthetic natural gas plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "a/13", some 13⟩, rules := [{ kind := .duty, who := "person filing documents with the ERA", what := "file with ERA National Office", cond := ["relates to part 213 allocations or licenses"], quote := "fee-paid and fee-exempt licenses issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "b", some 14⟩, rules := [{ kind := .duty, who := "end-user or wholesale purchaser", what := "file allocation application with appropriate State Office", quote := "filed with the appropriate State Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.13», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "direct application to office where allocated product physically delivered", exc := ["offices involved agree otherwise"], quote := "directed to the office located in the state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.14», "", none⟩, rules := [{ kind := .effect, who := "prior interpretation, order, notice, proceeding, action", what := "confirmed and ratified in full force under amended part 205", exc := ["altered, amended, modified or rescinded"], quote := "hereby confirmed and ratified, and shall remain" }] }],
    worded := [none] }

noncomputable def c_s205_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.15», "", none⟩, rules := [{ kind := .establishment, who := "DOE", what := "public docket room at DOE National Office", quote := "There shall be established at the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "make available list of exception, exemption, appeal applicants and digests", scope := "public docket room", quote := "A list of all persons who have applied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "make available nonconfidential decision and factual and legal basis statement", scope := "public docket room", quote := "Each decision and statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.15», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "make available rulemaking comments and verbatim hearing transcripts", scope := "public docket room", quote := "The comments received during each rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.15», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "make available other information required by statute or determined by DOE", scope := "public docket room", quote := "Any other information required by statute" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s205_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.150», "", none⟩, rules := [{ kind := .purpose, who := "General Counsel", what := "establishes criteria for issuing interpretative rulings published in Federal Register", quote := "This subpart establishes the criteria for the issuance" }] }],
    worded := [none] }

noncomputable def c_s205_151 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.151», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue ruling", when := "substantial inquiries regarding similar facts or regulations", quote := "A ruling may be issued, in the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.151», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue ruling", when := "determined helpful to public in applying regulations", quote := "The General Counsel may issue a ruling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_152 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.152», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "modify or rescind ruling by Federal Register publication or rulemaking", refs := [⟨UsLaw.Cfr.T10.«s205.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s205.152», "a/2", some 2⟩], quote := "A ruling may be modified or rescinded by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.152», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.152», "b", some 3⟩, rules := [{ kind := .exemption, who := "person acting in reliance on ruling", what := "exempt from subpart P sanctions or penalties | until: ruling is modified, rescinded, or declared invalid", quote := "no person shall be subject to the sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_153 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.153», "", none⟩, rules := [{ kind := .right, who := "any person", what := "file written comment or objection to published ruling with General Counsel", refs := [⟨UsLaw.Cfr.T10.«s205.12», "", none⟩], quote := "A written comment on or objection" }] }],
    worded := [none] }

noncomputable def c_s205_154 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.154», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "seek administrative appeal of a ruling", quote := "There is no administrative appeal of a ruling" }] }],
    worded := [none] }

noncomputable def c_s205_170 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.170», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establishes procedures for convening conference, hearing, or public hearing", quote := "This subpart establishes the procedures for requesting" }] }],
    worded := [none] }

noncomputable def c_s205_171 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.171», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "direct conference convened and determine attendees", quote := "direct that a conference be convened" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.171», "b", some 1⟩, rules := [{ kind := .right, who := "person who might be aggrieved by proceeding", what := "request conference in writing or verbally with specific showing", quote := "A conference may be requested in connection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.171», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "convene conference only after actual notice to requesting person", quote := "A conference may only be convened after actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.171», "d", some 3⟩, rules := [{ kind := .right, who := "attendee", what := "present views and documentary evidence at conference", quote := "each person may present views as to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.171», "e", some 4⟩, rules := [{ kind := .effect, who := "conference", what := "produces no formal reports or findings unless DOE advises", quote := "there will be no formal reports or findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_172 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.172», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "direct hearing convened and determine attendees", quote := "direct that a hearing be convened" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.172», "b", some 1⟩, rules := [{ kind := .right, who := "applicant, appellant, or person who might be aggrieved", what := "request hearing in writing on exception or appeal", quote := "A hearing may only be requested in connection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.172», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "designate official and specify time and place for hearing", quote := "The DOE will designate an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.172», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "provide actual notice to applicant or appellant and readily identifiable persons", refs := [⟨UsLaw.Cfr.T10.«s205.172», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s205.172», "d/2", some 5⟩], quote := "A hearing may only be convened after actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.172», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.172», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.172», "e", some 6⟩, rules := [{ kind := .right, who := "attendee", what := "present views and documentary evidence at hearing", quote := "each person may present views as to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.172», "f", some 7⟩, rules := [{ kind := .power, who := "official conducting hearing", what := "administer oaths, rule on presentation, receive information, and regulate hearing", quote := "The official conducting the hearing may administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.172», "g", some 8⟩, rules := [{ kind := .effect, who := "hearing", what := "produces no formal reports or findings unless DOE advises", quote := "there will be no formal reports or findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s205_173 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.173», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "convene public hearing incident to rulemaking", cond := ["substantial economic impact or hearing materially advances consideration"], refs := [⟨UsLaw.Cfr.T10.«s205.173», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s205.173», "a/2", some 2⟩], quote := "A public hearing shall be convened incident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.173», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.173», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.173», "b", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "convene public hearing incident to any proceeding", cond := ["public hearing materially advances consideration of issue"], quote := "A public hearing may be convened incident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.173», "c", some 4⟩, rules := [{ kind := .procedure, who := "DOE", what := "convene public hearing only after Federal Register notice publication", quote := "A public hearing may only be convened after publication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.173», "d", some 5⟩, rules := [{ kind := .right, who := "interested person", what := "file written signed request to participate in public hearing", quote := "Interested persons may file a request to participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.173», "e", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "appoint presiding officer and prepare agenda", quote := "The DOE shall appoint a presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.173», "f", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare verbatim transcript and make available in public docket room", refs := [⟨UsLaw.Cfr.T10.«s205.15», "", none⟩], quote := "A verbatim transcript shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.173», "g", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "base decision on hearing presentations, comments, and developed information", quote := "shall provide the basis for the DOE decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s205_190 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.190», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establishes procedures for determining violations and issuing orders", quote := "This subpart establishes the procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.190», "b", some 1⟩, rules := [{ kind := .power, who := "ERA", what := "conduct inquiry and commence enforcement proceedings", quote := "the ERA may conduct an inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_192 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.192», "a", some 0⟩, rules := [{ kind := .power, who := "ERA", what := "issue Proposed Remedial Order", when := "violation found after reply period to Notice of Probable Violation", quote := "it may issue a Proposed Remedial Order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.192», "b", some 1⟩, rules := [{ kind := .power, who := "ERA", what := "issue Proposed Remedial Order without prior Notice of Probable Violation", quote := "even if it has not previously issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.192», "c", some 2⟩, rules := [{ kind := .duty, who := "ERA", what := "serve copy, publish Federal Register notice, and mail copies to aggrieved", refs := [⟨UsLaw.Cfr.T10.«s205.193», "", none⟩], quote := "The ERA shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.192», "d", some 3⟩, rules := [{ kind := .duty, who := "ERA", what := "include findings of fact, conclusions of law, authorities, and employee declaration", quote := "The Proposed Remedial Order shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.192», "e", some 4⟩, rules := [{ kind := .power, who := "ERA", what := "amend or withdraw Proposed Remedial Order prior to Statement of Objections", quote := "The ERA may amend or withdraw a Proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_192A : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.192A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.192A», "a", some 0⟩, rules := [{ kind := .duty, who := "ERA", what := "establish prima facie case of validity", scope := "Proposed Remedial Order proceeding", refs := [⟨UsLaw.Cfr.T10.«s205.192», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.193A», "", none⟩], quote := "" },
        { kind := .effect, who := "ERA", what := "deemed to meet burden by proper service", refs := [⟨UsLaw.Cfr.T10.«s205.192», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.193A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.192A», "b", some 1⟩, rules := [{ kind := .duty, who := "person objecting to finding or conclusion", what := "go forward with evidence", cond := ["prima facie case established"], quote := "" },
        { kind := .duty, who := "proponent of additional factual representations", what := "go forward with evidence", cond := ["prima facie case established"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.192A», "c", some 2⟩, rules := [{ kind := .duty, who := "proponent of order, motion, or representations", what := "carry ultimate burden of persuasion", exc := ["specified by Director or designee"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_193 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "file Notice of Objection to Proposed Remedial Order", when := "within 15 days after FR publication", quote := "" },
        { kind := .procedure, who := "aggrieved person", what := "file Notice in duplicate without confidential information", quote := "" },
        { kind := .duty, who := "DOE", what := "place one Notice copy in Public Docket Room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "b", some 1⟩, rules := [{ kind := .effect, who := "person failing to file timely Notice", what := "deemed to admit findings and conclusions", quote := "" },
        { kind := .power, who := "DOE", what := "issue Proposed Remedial Order as final order", cond := ["Notice not filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s205.193», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing Notice of Objection", what := "serve copy on designated persons", when := "on same day of filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "d", some 3⟩, rules := [{ kind := .procedure, who := "Notice of Objection", what := "include compliance certification, service names, and date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "e", some 4⟩, rules := [{ kind := .permission, who := "ERA", what := "request issuance of final Remedial Order", cond := ["no person files timely Notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file timely Notice and Statement of Objections", scope := "exhaust administrative remedies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s2_806, c_s2_807, c_s2_808, c_s2_809, c_s2_810, c_s2_811, c_s2_813, c_s2_815, c_s2_817, c_s2_819, c_s2_900, c_s2_901, c_s2_902, c_s2_903, c_s2_904, c_s2_905, c_s2_906, c_s2_907, c_s2_908, c_s2_909, c_s2_910, c_s2_911, c_s2_912, c_s2_913, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_1005, c_s20_1006, c_s20_1007, c_s20_1008, c_s20_1009, c_s20_1101, c_s20_1201, c_s20_1202, c_s20_1203, c_s20_1204, c_s20_1206, c_s20_1207, c_s20_1208, c_s20_1301, c_s20_1302, c_s20_1401, c_s20_1402, c_s20_1403, c_s20_1404, c_s20_1405, c_s20_1406, c_s20_1501, c_s20_1502, c_s20_1601, c_s20_1602, c_s20_1701, c_s20_1702, c_s20_1703, c_s20_1704, c_s20_1705, c_s20_1801, c_s20_1802, c_s20_1901, c_s20_1902, c_s20_1903, c_s20_1904, c_s20_1905, c_s20_1906, c_s20_2001, c_s20_2002, c_s20_2003, c_s20_2004, c_s20_2005, c_s20_2006, c_s20_2007, c_s20_2008, c_s20_2101, c_s20_2102, c_s20_2103, c_s20_2104, c_s20_2105, c_s20_2106, c_s20_2107, c_s20_2108, c_s20_2110, c_s20_2201, c_s20_2202, c_s20_2203, c_s20_2204, c_s20_2205, c_s20_2206, c_s20_2207, c_s20_2301, c_s20_2302, c_s20_2401, c_s20_2402, c_s202_21, c_s202_22, c_s202_23, c_s202_24, c_s202_25, c_s202_26, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_14, c_s205_15, c_s205_150, c_s205_151, c_s205_152, c_s205_153, c_s205_154, c_s205_170, c_s205_171, c_s205_172, c_s205_173, c_s205_190, c_s205_192, c_s205_192A, c_s205_193]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_806, c_s2_807, c_s2_808, c_s2_809, c_s2_810, c_s2_811, c_s2_813, c_s2_815, c_s2_817, c_s2_819, c_s2_900, c_s2_901, c_s2_902, c_s2_903, c_s2_904, c_s2_905, c_s2_906, c_s2_907, c_s2_908, c_s2_909, c_s2_910, c_s2_911, c_s2_912, c_s2_913, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_1005, c_s20_1006, c_s20_1007, c_s20_1008, c_s20_1009, c_s20_1101, c_s20_1201, c_s20_1202, c_s20_1203, c_s20_1204, c_s20_1206, c_s20_1207, c_s20_1208, c_s20_1301, c_s20_1302, c_s20_1401, c_s20_1402, c_s20_1403, c_s20_1404, c_s20_1405, c_s20_1406, c_s20_1501, c_s20_1502, c_s20_1601, c_s20_1602, c_s20_1701, c_s20_1702, c_s20_1703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_1704, c_s20_1705, c_s20_1801, c_s20_1802, c_s20_1901, c_s20_1902, c_s20_1903, c_s20_1904, c_s20_1905, c_s20_1906, c_s20_2001, c_s20_2002, c_s20_2003, c_s20_2004, c_s20_2005, c_s20_2006, c_s20_2007, c_s20_2008, c_s20_2101, c_s20_2102, c_s20_2103, c_s20_2104, c_s20_2105, c_s20_2106, c_s20_2107, c_s20_2108, c_s20_2110, c_s20_2201, c_s20_2202, c_s20_2203, c_s20_2204, c_s20_2205, c_s20_2206, c_s20_2207, c_s20_2301, c_s20_2302, c_s20_2401, c_s20_2402, c_s202_21, c_s202_22, c_s202_23, c_s202_24, c_s202_25, c_s202_26, c_s205_1, c_s205_10, c_s205_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s205_12, c_s205_13, c_s205_14, c_s205_15, c_s205_150, c_s205_151, c_s205_152, c_s205_153, c_s205_154, c_s205_170, c_s205_171, c_s205_172, c_s205_173, c_s205_190, c_s205_192, c_s205_192A, c_s205_193].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N30
