import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T216.S0

namespace States.MN.Rules.Code.T216.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T216.«s216.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T216.«s216.13»
noncomputable abbrev x2 : Sec := States.MN.Code.T216.«s216.14»
noncomputable abbrev x3 : Sec := States.MN.Code.T216.«s216.15»
noncomputable abbrev x4 : Sec := States.MN.Code.T216.«s216.16»
noncomputable abbrev x5 : Sec := States.MN.Code.T216.«s216.161»
noncomputable abbrev x6 : Sec := States.MN.Code.T216.«s216.17»
noncomputable abbrev x7 : Sec := States.MN.Code.T216.«s216.18»
noncomputable abbrev x8 : Sec := States.MN.Code.T216.«s216.25»
noncomputable abbrev x9 : Sec := States.MN.Code.T216.«s216.26»
noncomputable abbrev x10 : Sec := States.MN.Code.T216.«s216.27»

noncomputable def c_s216_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "attorney general", "act as ex officio attorney and prosecute actions ordered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "render commissioners advice, counsel, and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "aid in prosecution or defense until final determination", [], [], "requested by the commission", "", "", [], ""⟩,
        ⟨.power, "Public Utilities Commission", "employ additional counsel to assist attorney general", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Commission", "bring all actions or proceedings in state's name", [], [], "", "", "", [], "shall be brought in the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s216_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "complainant", "institute proceedings against carrier or warehouse operator by verified complaint", [], [], "", "", "", [], "instituted by complaint, verified as a"⟩,
        ⟨.definition, "\"complainant\" and \"respondent\"", "parties to proceedings before the commission", [], [], "", "", "", [], "parties to such proceedings shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s216_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Public Utilities Commission", "issue order requiring carrier or warehouse operator to act", ["reasonable grounds for investigating appear"], [], "upon filing complaint", "", "", [], "commission shall issue an order directed"⟩,
        ⟨.duty, "Public Utilities Commission", "serve order and complaint copy forthwith upon respondent", [], [], "", "", "", [], "shall forthwith be served upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s216_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "respondent", "file and serve answer", [], [], "within 20 days after service of order", "", "", [], "respondent may file by mail"⟩,
        ⟨.duty, "complainant", "reply admitting or denying allegation of relief granted", ["answer alleges granting of relief"], [], "within 20 days", "", "", [], "complainant shall within 20 days reply"⟩,
        ⟨.effect, "proceeding", "must be dismissed", ["complainant fails to reply or admits allegation"], [], "", "", "", [], "proceeding must be dismissed"⟩], true⟩],
    [none]⟩

noncomputable def c_s216_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Public Utilities Commission", "set hearing and give at least ten days' notice", ["matter not adjusted to commission's satisfaction"], [], "", "", "", [], "shall set a time and place"⟩,
        ⟨.permission, "parties", "appear either in person or by attorney", [], [], "", "", "", [], "parties may appear either in person"⟩,
        ⟨.duty, "Public Utilities Commission", "hear evidence, investigate, make findings, and issue order", [], [], "", "", "", [], "commission shall hear evidence and otherwise"⟩,
        ⟨.duty, "Public Utilities Commission", "serve findings and order or recommendation forthwith upon parties", [], [], "", "", "", [], "forthwith be served upon each party"⟩,
        ⟨.prohibition, "Public Utilities Commission", "dismiss proceedings on account of want of pecuniary interest", [], [], "", "", "", [], "No proceedings shall be dismissed on"⟩], true⟩],
    [none]⟩

noncomputable def c_s216_161 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Public Utilities Commission", "give reasonable notice to registered groups, parties, and municipalities", [], [], "", "", "in any contested case", [], ""⟩,
        ⟨.power, "Public Utilities Commission", "prescribe annual fee for registered groups or persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"Contested case\"", "commission proceeding determining legal rights, duties, or privileges after hearing", [], [], "", "", "", [], "\"Contested case\" means a proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s216_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "secretary", "sign all notices and orders in commission proceedings", [], [], "", "", "", [], "must be signed by the secretary"⟩,
        ⟨.permission, "secretary", "sign notices and orders electronically", [], [], "", "", "", [], "Electronic signature by the secretary is"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "Public Utilities Commission", "serve notices, orders, and documents by mail, delivery, or electronically", [], [], "", "", "", [], "Service of all notices, orders, and"⟩,
        ⟨.duty, "Public Utilities Commission", "make service upon attorney if party has appeared by attorney", ["any party has appeared by attorney"], [], "", "", "", [], "such service must be made upon"⟩,
        ⟨.permission, "Public Utilities Commission", "serve orders and decisions by mail, personal delivery, or electronically", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.62», "", none⟩], "orders and decisions may be served"⟩,
        ⟨.power, "Public Utilities Commission", "provide electronic service to person providing electronic address", [], [], "", "", "", [], "commission may provide electronic service to"⟩,
        ⟨.definition, "\"person\"", "natural person or organization, whether for profit or not", [], [], "", "", "this section", [], "term \"person\" includes a natural person"⟩,
        ⟨.duty, "regulated utilities and state agencies", "provide electronic address and accept electronic service as official service", [], [], "", "", "", [], "Regulated utilities and state agencies must"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "regulated entities and state agencies", "file documents with commission via electronic filing system", [], [], "as of January 1, 2008", "", "", [], "shall file documents with the commission"⟩,
        ⟨.power, "executive secretary", "approve exemption from electronic filing requirement", ["affected company or agency unable to submit"], [], "", "", "", [], "executive secretary may approve an exemption"⟩,
        ⟨.duty, "parties, participants, or other interested persons", "submit filings via electronic filing system whenever practicable", [], [], "", "", "", [], "shall submit filings to the commission"⟩,
        ⟨.permission, "parties, participants, or other interested persons", "file by personal delivery or by mail", [], [], "", "", "", [], "may also file by personal delivery"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "party, participant, or other interested person", "make service by personal delivery, mail, or electronic service", [], ["another provision of chapter 216 or 216A requires specific method"], "", "", "", [], "service may be made by personal"⟩,
        ⟨.prohibition, "party, participant, or other interested person", "make electronic service on persons without prior written agreement", [], [], "", "", "", [], "electronic service may only be made"⟩,
        ⟨.duty, "regulated utilities and state agencies", "provide electronic address and agree to accept electronic service", [], [], "", "", "", [], "must provide an electronic address to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commission", "require attendance of witnesses and production of documents", [], [], "", "", "in any hearing or investigation", [], "may require the attendance of witnesses"⟩,
        ⟨.right, "witnesses", "receive same fees and mileage as in civil actions", [], [], "", "", "", [], "Witnesses must receive the same fees"⟩,
        ⟨.power, "district court", "punish disobedience of subpoena or witness contumacy", [], [], "", "", "", [], "may, upon application of the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s216_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "party to contested case", "appeal commission decision and order under chapter 14", [], [], "", "", "", [], "may appeal from the decision and"⟩], true⟩],
    [none]⟩

noncomputable def c_s216_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commission", "make order dismissing proceeding stating ground", ["proceeding involves rates, fares, charges, classifications", "commission decides no jurisdiction due to interstate commerce"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal order of dismissal like other appealable orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify jurisdiction to district court", ["one commissioner dissents from dismissal order"], [], "", "", "", [], "its jurisdiction shall be certified to"⟩,
        ⟨.duty, "commission", "notify all parties of certification with county and date", [], [], "jurisdiction certified to district court", "", "", [], "commission shall notify all parties to"⟩], true⟩],
    [none]⟩

noncomputable def c_s216_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commission", "file documents described by appellate rules with clerk", [], [], "an appeal is taken", "", "", [], "commission shall file with the clerk"⟩,
        ⟨.power, "court of appeals", "hear and determine matter appealed", [], [], "", "", "", [], "court of appeals shall have full"⟩,
        ⟨.procedure, "court of appeals", "proceed under Rules of Civil Appellate Procedure", [], [], "", "", "", [], "proceeding shall be governed by the"⟩,
        ⟨.duty, "commission", "determine reasonableness of rates, fares, charges on merits", ["order of commission is reversed"], [], "filing copy of reversal order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s216_10, c_s216_13, c_s216_14, c_s216_15, c_s216_16, c_s216_161, c_s216_17, c_s216_18, c_s216_25, c_s216_26, c_s216_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s216_10, c_s216_13, c_s216_14, c_s216_15, c_s216_16, c_s216_161, c_s216_17, c_s216_18, c_s216_25, c_s216_26, c_s216_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T216.N0
