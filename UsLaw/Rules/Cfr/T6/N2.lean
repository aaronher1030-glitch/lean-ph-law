import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T6.N2
open UsLaw

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "write directly to the FOIA office of the maintaining component", quote := "requester should write directly to the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "send request to Privacy Office via internet or foia.gov", quote := "requester may send their request to" },
        { kind := .permission, who := "requester", what := "ask Privacy Office for assistance identifying proper component", quote := "requester may explicitly ask for assistance" },
        { kind := .duty, who := "Privacy Office", what := "forward request to most likely maintaining component", cond := ["requester requests assistance"], quote := "Privacy Office will forward the request" },
        { kind := .duty, who := "Privacy Office", what := "notify requester of forwarding, public liaison contact, and appeal rights", cond := ["requester requests assistance"], quote := "Privacy Office will notify the requester" },
        { kind := .duty, who := "requester", what := "submit timely appeal of Privacy Office determination", cond := ["requester disagrees with component determination"], quote := "requester must submit a timely appeal" },
        { kind := .effect, who := "recipient DHS component", what := "granted response days permitted by §§ 5.4(c) and 5.5(a)", refs := [⟨UsLaw.Cfr.T6.«s5.4», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.5», "a", some 0⟩], quote := "granted the same number of days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity provision in subpart B", cond := ["requesting records about him or herself"], quote := "must comply with the verification of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "component", what := "require additional information to verify individual consented to disclosure", quote := "component can require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail for reasonable search", quote := "Requesters must describe the records sought" },
        { kind := .permission, who := "requester", what := "contact component FOIA Officer or liaison to discuss records", when := "before submitting requests", quote := "requesters may contact the component's FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "c", some 6⟩, rules := [{ kind := .power, who := "DHS", what := "seek additional information or administratively close request", cond := ["request does not adequately describe records"], quote := "DHS may at its discretion either" },
        { kind := .duty, who := "DHS", what := "make clarification request in writing electronically whenever possible", exc := ["DHS requests phone discussion"], quote := "will be made in writing electronically" },
        { kind := .duty, who := "DHS", what := "summarize phone call in follow-up electronic message", cond := ["DHS communicates via phone call"], quote := "DHS will summarize the call in" },
        { kind := .duty, who := "requester", what := "respond to information request in same electronic medium", cond := ["DHS corresponds only electronically"], quote := "requesters must respond to requests for" },
        { kind := .duty, who := "requester", what := "ensure response received within 30 working days", amt := "30 working days", quote := "must be received by electronic mail" },
        { kind := .power, who := "DHS", what := "administratively close request", cond := ["requester does not respond within 30 working days"], amt := "30 working days", quote := "request may be administratively closed at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "send notice of court-ordered disclosure to last known address", exc := ["disclosure is from exempt criminal law system"], quote := "send a notice of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "b", some 1⟩, rules := [{ kind := .definition, who := "court", what := "institution of judicial branch of US Federal Government", quote := "court is an institution of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c", some 2⟩, rules := [{ kind := .definition, who := "court order", what := "legal process satisfying all specified conditions", refs := [⟨UsLaw.Cfr.T6.«s5.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s5.30», "c/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.30», "c/4", some 6⟩], quote := "court order is any legal process" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "d", some 7⟩, rules := [{ kind := .other, who := "DHS", what := "not honor state court orders as basis for disclosure", exc := ["DHS does so under its discretion"], quote := "will not honor state court orders" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "e", some 8⟩, rules := [{ kind := .permission, who := "component", what := "disclose information in compliance with court order", cond := ["authorized by part, party status, or criminal due process"], refs := [⟨UsLaw.Cfr.T6.«s5.30», "e/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s5.30», "e/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.30», "e/3", some 11⟩], quote := "disclose information in compliance with an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "f", some 12⟩, rules := [{ kind := .permission, who := "DHS", what := "disclose information to court of competent jurisdiction in other circumstances", refs := [⟨UsLaw.Cfr.T6.«s5.30», "e", some 8⟩], quote := "disclose information to a court of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "g", some 13⟩, rules := [{ kind := .duty, who := "component", what := "notify individual of emergency disclosure affecting health or safety", quote := "notify the individual to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "h", some 14⟩, rules := [{ kind := .other, who := "DHS", what := "consult subpart C for disclosure rules in litigation", quote := "See subpart C to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "establish administrative and physical controls protecting systems of records", refs := [⟨UsLaw.Cfr.T6.«s5.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.31», "a/4", some 4⟩], quote := "establish administrative and physical controls to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "b", some 5⟩, rules := [{ kind := .duty, who := "component", what := "maintain procedures restricting record access and preventing inadvertent disclosure", quote := "have procedures that restrict access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.32», "", none⟩, rules := [{ kind := .duty, who := "contracting component", what := "include GSA standard contract requirements and ensure contractor compliance", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "contain the standard contract requirements issued" }] }],
    worded := [none] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "component employees", what := "deny right, benefit, or privilege for refusing Social Security number", exc := ["collection is authorized by statute or pre-1975 regulation"], refs := [⟨UsLaw.Cfr.T6.«s5.33», "", none⟩], quote := "may not be denied any right" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "b", some 1⟩, rules := [{ kind := .duty, who := "component employees", what := "inform individuals requested for Social Security numbers of required items", refs := [⟨UsLaw.Cfr.T6.«s5.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.33», "b/3", some 4⟩], quote := "requested to provide their Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "c", some 5⟩, rules := [{ kind := .prohibition, who := "component", what := "include individual's Social Security number on mailed document", exc := ["Secretary determines inclusion is necessary"], quote := "Including Social Security numbers of an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_34 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "", none⟩, rules := [{ kind := .duty, who := "component", what := "inform employees of Privacy Act provisions and penalties", refs := [⟨UsLaw.Cfr.T6.«s5.35», "", none⟩], quote := "inform its employees of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "maintain only relevant and necessary information about individuals", exc := ["otherwise permitted by law"], quote := "Maintain only such information about an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "collect information directly from individual whenever practicable", cond := ["information may result in adverse determinations"], exc := ["otherwise permitted by law"], quote := "Collect information about an individual directly" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual from whom information is collected", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T6.«s5.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.34», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s5.34», "c/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.34», "c/4", some 6⟩], quote := "Inform each individual from whom information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department", what := "inform of legal authority and mandatory/voluntary nature", exc := ["otherwise permitted by law"], quote := "The legal authority to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c/2", some 4⟩, rules := [{ kind := .other, who := "Department", what := "inform of principal purpose for using information", exc := ["otherwise permitted by law"], quote := "The principal purpose for which the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c/3", some 5⟩, rules := [{ kind := .other, who := "Department", what := "inform of routine uses of information", exc := ["otherwise permitted by law"], quote := "The routine uses the Department may" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c/4", some 6⟩, rules := [{ kind := .other, who := "Department", what := "inform of effects of not providing information", exc := ["otherwise permitted by law"], quote := "The effects on the individual, if" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "d", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "ensure no unnotified system of records is maintained", exc := ["otherwise permitted by law"], quote := "Ensure that the component maintains no" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "maintain records with accuracy, relevance, timeliness, completeness", exc := ["otherwise permitted by law"], quote := "Maintain all records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "f", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "make reasonable efforts to ensure record accuracy before disseminating", exc := ["otherwise permitted by law", "disclosures to agency or under FOIA"], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record of First Amendment rights exercise", exc := ["otherwise permitted by law", "authorized by statute, individual, or law enforcement"], quote := "Maintain no record describing how an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "h", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "maintain accounting of record disclosures", cond := ["required by the Act"], exc := ["otherwise permitted by law"], quote := "maintain an accounting in the specified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "i", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "maintain and use records with care against unauthorized disclosure", exc := ["otherwise permitted by law"], quote := "Maintain and use records with care" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "j", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "disclose Privacy Act or JRA records only per 552a(b)", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Disclose Privacy Act or JRA records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_35 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.35», "", none⟩, rules := [{ kind := .duty, who := "component", what := "inform employees and contractors of liability and penalty provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "inform its employees and contractors of" }] }],
    worded := [none] }

noncomputable def c_s5_36 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.36», "", none⟩, rules := [{ kind := .effect, who := "person", what := "no right to service or record disclosure not entitled under Acts", quote := "Nothing in this subpart will be" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "responsible for responding to request", cond := ["first receives request and maintains record"], exc := ["instances described in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T6.«s5.4», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.4», "d", some 3⟩], quote := "component responsible for responding to the" },
        { kind := .duty, who := "component", what := "inform requester of date used for search", exc := ["date begins search"], quote := "component shall inform the requester of" },
        { kind := .effect, who := "record excluded pursuant to 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "shall not be considered responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "b", some 1⟩, rules := [{ kind := .power, who := "head of component or designee", what := "grant or deny requests for records maintained by component", quote := "authorized to grant or to deny" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving component FOIA office", what := "route misdirected request to proper component FOIA office", when := "within 10 working days of determination", amt := "10 working days", quote := "shall route the request to the" },
        { kind := .effect, who := "response period", what := "commences upon receipt, but no later than 10 days post-initial receipt", amt := "20 working days, 10 days", quote := "20-working day-time period to respond" },
        { kind := .effect, who := "request", what := "not misdirected if receiving component may maintain responsive records", quote := "request is not a misdirected request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "d/1", some 4⟩, rules := [{ kind := .permission, who := "component", what := "respond to request after consulting with originating or interested entity", quote := "component may respond to the request," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "d/2", some 5⟩, rules := [{ kind := .permission, who := "component", what := "respond to request after coordinating with originating components or agencies", quote := "component may respond to the request after" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "d/3", some 6⟩, rules := [{ kind := .permission, who := "component", what := "refer responding responsibility to best-able or creating agency", cond := ["creating agency is subject to FOIA"], quote := "component may refer the responsibility for" },
        { kind := .duty, who := "referring component", what := "document referral and maintain copy of referred records", quote := "referring component shall document the referral" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "e", some 7⟩, rules := [{ kind := .duty, who := "component", what := "determine if information classified and ensure compliance with part 7", when := "on receipt of request involving classified information", quote := "component shall determine whether information is" },
        { kind := .duty, who := "receiving component", what := "refer responsibility to agency that classified or should consider information", cond := ["record contains information classified by another agency"], quote := "receiving component shall refer the responsibility" },
        { kind := .duty, who := "component", what := "coordinate with or refer responsibility to agency that classified information", cond := ["record contains information classified by another agency"], quote := "component shall coordinate with or refer" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "f", some 8⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of referral and identify recipient agency", exc := ["disclosing identity would harm protected interest"], quote := "will notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "g", some 9⟩, rules := [{ kind := .procedure, who := "DHS", what := "handle consultations and referrals according to initial request receipt date", quote := "handled according to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "h", some 10⟩, rules := [{ kind := .power, who := "component", what := "establish agreements to eliminate consultations or referrals for record types", quote := "Components may establish agreements with other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "h/i/1", some 12⟩, rules := [{ kind := .exemption, who := "component", what := "exempt from searching if causing significant automated system interference", quote := "components to not conduct a search" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "h/i/2", some 13⟩, rules := [{ kind := .definition, who := "business as usual approach", what := "capability to process electronic request without significant resource expenditure", quote := "business as usual” approach exists when" },
        { kind := .exemption, who := "component", what := "exempt from conducting search not meeting business as usual criterion", quote := "not required to conduct a search" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "i", some 14⟩, rules := [{ kind := .effect, who := "creating program or purchasing hardware to extract archived email", what := "not business as usual if extensive resources needed", quote := "usually are not considered business as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "ii", some 15⟩, rules := [{ kind := .effect, who := "creating program producing specific fields in well-defined database", what := "considered business as usual and assessed as search time", refs := [⟨UsLaw.Cfr.T6.«s5.11», "c/1/iii", some 14⟩], quote := "usually is considered business as usual" },
        { kind := .power, who := "component", what := "perform special services or create computer program for fee", quote := "creation of a computer program for" },
        { kind := .exemption, who := "component", what := "not required to expend funds to establish real-time data links", quote := "not required to expend DHS funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "sets forth procedures for service and disclosure demands and requests", refs := [⟨UsLaw.Cfr.T6.«s5.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.41», "a/2", some 2⟩], quote := "sets forth the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "b", some 3⟩, rules := [{ kind := .other, who := "Department", what := "applies to all transferred and existing Department components", quote := "shall apply to all Department components" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "c", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "all former Secretaries and supervised employees and contractors", exc := ["Department otherwise determines in particular case"], scope := "/us/cfr/t6/s5.41/subpart/C", quote := "the term employee includes all former" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "d", some 5⟩, rules := [{ kind := .definition, who := "litigation", what := "all pre-trial, trial, post-trial stages of judicial/administrative actions", scope := "/us/cfr/t6/s5.41/subpart/C", quote := "the term litigation encompasses all pre-trial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "e", some 6⟩, rules := [{ kind := .definition, who := "official information", what := "all Department custody/control information or acquired via official status", scope := "/us/cfr/t6/s5.41/subpart/C", quote := "official information means all information of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "f", some 7⟩, rules := [{ kind := .effect, who := "Department", what := "FOIA, Privacy Act, Sunshine Act, and other laws unaffected", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Nothing in this subpart affects disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "g", some 8⟩, rules := [{ kind := .effect, who := "person", what := "creates no enforceable right or benefit against Department or US", quote := "does not create, and may not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "h", some 9⟩, rules := [{ kind := .effect, who := "person", what := "diplomatic and consular immunity rules and procedures unaffected", quote := "Nothing in this subpart affects the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "h/i", some 10⟩, rules := [{ kind := .effect, who := "person", what := "official information disclosure for litigation or law enforcement unaffected", quote := "Nothing in this subpart affects the disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_42 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the General Counsel", what := "receive and accept summonses or complaints against Department or employees", quote := "Only the Office of the General" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "decline proffered service delivered other than specified in part", refs := [⟨UsLaw.Cfr.T6.«s5.41», "a", some 0⟩], quote := "recipient thereof shall decline to accept" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "not authorized agent for personal non-official litigation service", exc := ["provided in 5.42(d) and 5.43(c)"], refs := [⟨UsLaw.Cfr.T6.«s5.42», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.43», "c", some 6⟩], quote := "Department is not an authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "counsel and encourage employees to accept personal service", quote := "counsel and encourage Department employees to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "stamp documents accepted in official capacity only", quote := "Documents for which the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_43 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the General Counsel", what := "accept subpoenas or demands for Department files, information, or action", exc := ["Department represented by counsel entering appearance"], refs := [⟨UsLaw.Cfr.T6.«s5.43», "g", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.43», "a/4", some 4⟩], quote := "only the Office of the General" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "b", some 5⟩, rules := [{ kind := .duty, who := "Department employee", what := "decline non-conforming service and notify or forward to General Counsel", refs := [⟨UsLaw.Cfr.T6.«s5.43», "a", some 0⟩], quote := "such employee shall, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "c", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "not agent for non-duty subpoenas or court requests", exc := ["express written authorization of individual employee"], quote := "Department is not an agent for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "d", some 7⟩, rules := [{ kind := .effect, who := "Office of the General Counsel", what := "acceptance does not waive service defenses under applicable rules", quote := "Acceptance of such documents by the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "e", some 8⟩, rules := [{ kind := .duty, who := "former employee", what := "served on General Counsel; former employees should notify former component", quote := "directed to former employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "f", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "forward delivered subpoena or demand immediately to General Counsel", quote := "employee shall immediately forward a copy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "g", some 10⟩, rules := [{ kind := .duty, who := "person", what := "deliver subpoenas by personal service at appendix A address", exc := ["DHS specifies alternative means on website"], quote := "Subpoenas must be delivered by personal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_44 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide testimony concerning acquired information in response to demand", exc := ["authorized by Office of General Counsel"], refs := [⟨UsLaw.Cfr.T6.«s5.44», "b", some 1⟩], quote := "No employee, or former employee, of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce document or material acquired via official status", exc := ["authorized by Office of General Counsel or delegates"], quote := "No employee, or former employee, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_45 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.45», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "set forth nature and relevance of information in writing", exc := ["required by law, waived by General Counsel"], refs := [⟨UsLaw.Cfr.T6.«s5.3», "b", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.44», "", none⟩, ⟨UsLaw.Cfr.T6.«s5.47», "", none⟩], quote := "the party seeking such release or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.45», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "require plan of reasonably foreseeable demands from seeking party", quote := "Department may also require from the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Department official", what := "notify employee and other persons of compliance decision", refs := [⟨UsLaw.Cfr.T6.«s5.42», "", none⟩], quote := "designated in § 5.42 will notify" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.45», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "consult with DOJ regarding legal representation for employees", quote := "Office of the General Counsel will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_46 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "request DOJ or Department attorney seek stay or relief", when := "response required before decision under 5.44", refs := [⟨UsLaw.Cfr.T6.«s5.44», "", none⟩, ⟨UsLaw.Cfr.T6.«s5.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.46», "a/4", some 4⟩], quote := "Department, if necessary, will request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "request reasonable stay of proceedings from demanding court", when := "immediate demand precluding attorney appearance", quote := "employee, if necessary, shall respectfully request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_47 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.47», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply with demand citing subpart and Touhy", when := "stay declined, not obtained, or compliance ordered contrary to instructions", refs := [⟨UsLaw.Cfr.T6.«s5.46», "", none⟩], quote := "employee upon whom the demand has" }] }],
    worded := [none] }

noncomputable def c_s5_48 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Department official", what := "consider listed factors in deciding compliance with demand", refs := [⟨UsLaw.Cfr.T6.«s5.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/5", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/6", some 6⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/7", some 7⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/8", some 8⟩], quote := "In deciding whether to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b", some 9⟩, rules := [{ kind := .effect, who := "Department official", what := "compliance not ordinarily authorized where specified factors exist", refs := [⟨UsLaw.Cfr.T6.«s5.48», "b/1", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/2", some 11⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/3", some 12⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/4", some 13⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/5", some 14⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/6", some 15⟩], quote := "Among those demands and requests in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/6", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_49 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department employee", what := "provide opinion or expert testimony based on acquired information", exc := ["on behalf of US or party represented by DOJ"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "Department employees shall not provide opinion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.49», "b", some 1⟩, rules := [{ kind := .exemption, who := "former employee", what := "expert testimony involving only general expertise excepted from 5.49(a)", refs := [⟨UsLaw.Cfr.T6.«s5.49», "a", some 0⟩], quote := "Any expert or opinion testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.49», "c", some 2⟩, rules := [{ kind := .power, who := "Department official", what := "grant special written authorization to testify as expert witness", cond := ["exceptional need shown and not adverse to US interests"], amt := "at no expense to the United States", refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩, ⟨UsLaw.Cfr.T6.«s5.44», "", none⟩], quote := "grant special, written authorization for Department" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.49», "d", some 3⟩, rules := [{ kind := .duty, who := "Department employee", what := "report order; comply if no review; decline if directed", refs := [⟨UsLaw.Cfr.T6.«s5.44», "", none⟩], quote := "that person shall immediately inform the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "ordinarily respond to requests according to order of receipt", quote := "ordinarily will respond to requests according" },
        { kind := .effect, who := "response time", what := "commences upon receipt by proper component, at most 10 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T6.«s5.4», "c", some 2⟩], quote := "response time will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "designate specific track for requests granted expedited processing", refs := [⟨UsLaw.Cfr.T6.«s5.5», "e", some 4⟩], quote := "All components must designate a specific" },
        { kind := .power, who := "component", what := "designate additional processing tracks distinguishing simple and complex requests", quote := "component may also designate additional processing" },
        { kind := .duty, who := "component", what := "advise requesters of assigned track", quote := "Components shall advise requesters of the" },
        { kind := .duty, who := "component", what := "offer requester opportunity to narrow request to change track", when := "appropriate", quote := "shall offer requesters an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of unusual circumstances and expected date", when := "before expiration of twenty-day period", amt := "20 days", quote := "notify the requester in writing of" },
        { kind := .duty, who := "component", what := "provide opportunity to modify request or agree to alternative period", cond := ["extension exceeds ten working days"], amt := "10 working days", quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "component", what := "make designated FOIA Officer and Public Liaison available for modification", cond := ["extension exceeds ten working days"], quote := "shall make available its designated FOIA" },
        { kind := .duty, who := "component", what := "alert requesters to availability of OGIS dispute resolution services", cond := ["extension exceeds ten working days"], quote := "component shall also alert requesters to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "d", some 3⟩, rules := [{ kind := .power, who := "component", what := "aggregate requests constituting single request involving unusual circumstances", quote := "components may aggregate requests in cases" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests that involve unrelated matters", quote := "Components will not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "component", what := "process requests and appeals on expedited basis", cond := ["circumstances meet paragraph (e)(1) criteria"], refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩], quote := "Requests and appeals will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "imminent threat to life or physical safety circumstance", what := "qualifies request for expedited processing", quote := "imminent threat to the life or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "urgency to inform public about federal government activity", what := "qualifies request for expedited processing", cond := ["made by person primarily engaged in disseminating information"], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "loss of substantial due process rights", what := "qualifies request for expedited processing", quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "widespread and exceptional media interest questioning government integrity", what := "qualifies request for expedited processing", quote := "matter of widespread and exceptional media" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/2", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "request for expedited processing may be" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to maintaining component", cond := ["based on paragraph (e)(1)(i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iii", some 8⟩], quote := "must be submitted to the component" },
        { kind := .duty, who := "requester", what := "submit expedited request to Senior Director of FOIA Operations", cond := ["based on paragraph (e)(1)(iv)"], refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩], quote := "must be submitted to the Senior" },
        { kind := .duty, who := "component", what := "forward misdirected media-interest expedited request immediately to Privacy Office", refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩], quote := "shall forward it immediately to the" },
        { kind := .effect, who := "determination time period under paragraph (e)(1)(iv)", what := "commences upon Privacy Office receipt, at most 11th working day", amt := "10 working days, 11 working days", refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩], quote := "time period for making the determination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing request", quote := "requester who seeks expedited processing must" },
        { kind := .power, who := "component", what := "waive formal certification requirement", quote := "component may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/4", some 12⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of expedited processing decision within ten calendar days", when := "within ten calendar days of receipt", amt := "10 calendar days", quote := "component shall notify the requester within" },
        { kind := .duty, who := "component", what := "give request priority and process as soon as practicable", cond := ["expedited processing granted"], quote := "request shall be given priority, placed" },
        { kind := .duty, who := "component", what := "act expeditiously on appeal of denied expedited processing", cond := ["request for expedited processing is denied"], quote := "any appeal of that decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "a", some 0⟩, rules := [{ kind := .duty, who := "components", what := "communicate using electronic means to extent practicable", quote := "Components should, to the extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "b", some 1⟩, rules := [{ kind := .duty, who := "a component", what := "acknowledge request and assign individualized tracking number", cond := ["request will take longer than 10 working days"], quote := "A component shall acknowledge the request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "c", some 2⟩, rules := [{ kind := .duty, who := "a component", what := "determine request within twenty working days", exc := ["unusual or exceptional circumstances exist"], quote := "Ordinarily, a component shall have twenty" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "d", some 3⟩, rules := [{ kind := .duty, who := "a component", what := "notify requester in writing of adverse determination", quote := "notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "sign denial including name and title of responsible person", refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩], quote := "The denial shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include brief statement of reasons for denial", refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩], quote := "A brief statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include estimate of volume of records withheld", exc := ["volume indicated by marked deletions", "estimate would harm protected interest"], refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩], quote := "An estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/4", some 8⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s5.8», "a", some 0⟩], quote := "A statement that the denial may" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/5", some 9⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include statement of assistance from liaison and OGIS", refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩], quote := "A statement notifying the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "f", some 10⟩, rules := [{ kind := .duty, who := "components", what := "make markings on released documents clearly visible", quote := "Markings on released documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "g/1", some 12⟩, rules := [{ kind := .duty, who := "head of FOIA office of component", what := "confer with OIP to obtain exclusion approval", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "must confer with Department of Justice's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "g/2", some 13⟩, rules := [{ kind := .duty, who := "any component", what := "maintain administrative record of invocation and approval", quote := "maintain an administrative record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained by DHS from submitter", quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions", quote := "must use good faith efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a component", what := "provide written notice to submitter", cond := ["records may be required to be disclosed", "c/1/i or c/1/ii"], exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T6.«s5.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T6.«s5.7», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.7», "d", some 7⟩], quote := "A component shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "a component", what := "describe commercial information or include copy of records", quote := "The notice shall either describe the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d/4", some 11⟩, rules := [{ kind := .duty, who := "the component", what := "give submitter prior written notice of final disclosure", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T6.«s5.7», "b", some 1⟩], quote := "the component shall give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "e/1", some 13⟩, rules := [{ kind := .duty, who := "a component", what := "specify reasonable time period of at least 10 days", quote := "A component will specify a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "e/2", some 14⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time"], quote := "considered to have no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "f", some 15⟩, rules := [{ kind := .duty, who := "a component", what := "consider submitter objections in deciding whether to disclose", quote := "A component shall consider a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "g", some 16⟩, rules := [{ kind := .duty, who := "a component", what := "provide written notice to submitter before disclosing", cond := ["component decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T6.«s5.7», "g/1", some 17⟩, ⟨UsLaw.Cfr.T6.«s5.7», "g/2", some 18⟩, ⟨UsLaw.Cfr.T6.«s5.7», "g/3", some 19⟩], quote := "provide the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "h", some 20⟩, rules := [{ kind := .duty, who := "the component", what := "promptly notify submitter of lawsuit compelling disclosure", quote := "the component shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "i", some 21⟩, rules := [{ kind := .duty, who := "the component", what := "notify requester of submitter notice, intent, or lawsuit", quote := "The component shall notify a requester" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "j", some 22⟩, rules := [{ kind := .exemption, who := "confidential commercial information provided to CBP", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T6.«s5.12», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determinations to appropriate Appeals Officer", when := "within 90 working days after response", refs := [⟨UsLaw.Cfr.T6.«s5.8», "a/2", some 2⟩], quote := "A requester may appeal adverse determinations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adverse determination by component appeals officer", what := "final action of DHS", quote := "will be the final action of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "DHS Office of General Counsel or designee", what := "authorized appeals authority for DHS", quote := "authorized appeals authority for DHS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Appeals Officer", what := "consult with Chief Security Officer regarding classified information", quote := "consult with the Chief Security Officer," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Appeals Officer", what := "not required to act further on appeal", cond := ["appeal becomes subject of a lawsuit"], quote := "not required to act further on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "c", some 7⟩, rules := [{ kind := .duty, who := "Appeals Officer", what := "make appeal decision in writing", quote := "The decision on the appeal will" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "d", some 8⟩, rules := [{ kind := .power, who := "Appeals Officer", what := "extend time limit for responding to an appeal", cond := ["circumstances in 5 U.S.C. 552(a)(6)(B)(i) are met"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/i", some 75⟩], quote := "may extend the time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "e", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "appeal under this subpart before seeking court review", exc := ["adverse determination of request for expedited processing"], refs := [⟨UsLaw.Cfr.T6.«s5.8», "a/1", some 1⟩], quote := "must generally first appeal it under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.9», "", none⟩, rules := [{ kind := .duty, who := "each component", what := "preserve correspondence and records until authorized disposition", quote := "preserve all correspondence pertaining to the" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "ensure national security information is classified, safeguarded, declassified", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Security Officer", what := "designated Senior Agency Official to administer classified info program", quote := "designated as the Senior Agency Official" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Chief Security Officer", what := "deemed agency head designee under 32 CFR 2001", exc := ["determined otherwise by the Secretary"], quote := "Chief Security Officer is such designee" },
        { kind := .power, who := "Chief Security Officer", what := "further delegate associated authorities", quote := "may further delegate the associated authorities" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "oversee and administer DHS program under EO 13526", quote := "Oversee and administer the DHS's program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chief Security Officer", what := "promulgate implementing regulations", quote := "Promulgate implementing regulations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish and maintain security education and training programs", quote := "Establish and maintain DHS-wide security education" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish and maintain ongoing self-inspection program and report annually", quote := "Establish and maintain an ongoing self-inspection" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish procedures requiring need for access before granting access", quote := "Require that a need for access" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "ensure number granted access is limited to minimum necessary", quote := "Ensure that the number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "develop contingency plans for classified info near hostile areas", quote := "Develop special contingency plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/7/i", some 12⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "coordinate performance rating inclusion of classified info management", scope := "original classification authorities", quote := "Coordinate with the DHS Chief Human" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/7/ii", some 13⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "coordinate performance rating inclusion of classified info management", scope := "security managers or specialists", quote := "Security managers or security specialists" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/7/iii", some 14⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "coordinate performance rating inclusion of classified info management", scope := "personnel creating or handling classified info", quote := "All other personnel whose duties significantly" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/8", some 15⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "account for costs and report to Director of ISOO", quote := "Account for the costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/9", some 16⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "assign personnel to respond promptly to requests regarding defunct components", quote := "Assign in a prompt manner personnel" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/10", some 17⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish secure capability for over-classification or incorrect classification complaints", quote := "Establish a secure capability to receive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/11", some 18⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "report violations, take corrective measures, and assess sanctions", quote := "Report violations, take corrective measures and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/12", some 19⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "oversee DHS creation and participation in special access programs", quote := "Oversee DHS creation and participation in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/13", some 20⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "direct and administer DHS personnel security program", quote := "Direct and administer DHS's personnel security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/14", some 21⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "direct and administer DHS compliance with National Industrial Security Program", quote := "Direct and administer DHS implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/15", some 22⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "perform other duties designated by Secretary", quote := "Perform any other duties as the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "d", some 23⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "maintain current list of authorized original classifiers and declassifiers", quote := "maintain a current list of all" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "e", some 24⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish means for appointing, tracking, training classification officials", quote := "establish and maintain a means for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "f", some 25⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "administer program for classified info provided to non-federal entities", quote := "administer a program for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "g", some 26⟩, rules := [{ kind := .effect, who := "this part", what := "not abrogate DNI or Under Secretary responsibilities", quote := "Nothing in this part will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "", none⟩, rules := [{ kind := .duty, who := "each DHS component", what := "appoint security officer or liaison to implement this part", quote := "Each DHS component shall appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "implement, observe, and enforce security regulations within component", quote := "Implement, observe, and enforce security regulations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "b", some 1⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "report violations by component employees to Chief Security Officer", quote := "Report violations of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "c", some 2⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "ensure component employees attend mandatory security education and training", quote := "Ensure that employees of their component" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "d", some 3⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "continuously review access requirements and withdraw or reduce unneeded access", quote := "Continuously review the requirements for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "e", some 4⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "cooperate fully with requests from Chief Security Officer", quote := "Cooperate fully with any request from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "promptly report suspected or known violations of this part", quote := "shall promptly report such violations or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently disclosing unauthorized info"], quote := "may be reprimanded, suspended without pay" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently classifying info in violation"], quote := "Knowingly, willfully, or negligently classify or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently creating unauthorized SAP"], quote := "Knowingly, willfully, or negligently create or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/4", some 5⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently violating EO 13526 or directives"], quote := "Knowingly, willfully, or negligently violate any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/5", some 6⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently granting unlawful access"], quote := "Knowingly, willfully, or negligently grant eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.13», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS official or organization", what := "notify OGC and determine declassification upon receiving subpoena for classified info", exc := ["OIG matter only", "demand made by OGC"], refs := [⟨UsLaw.Cfr.T6.«s5.41», "", none⟩], quote := "shall notify the Office of the" },
        { kind := .duty, who := "DHS representatives", what := "take action to protect information", cond := ["declassification is not possible"], quote := "DHS representatives will take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.13», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS or OIG attorney", what := "take steps with DOJ to protect and retrieve classified info", when := "determined to produce classified info in proceeding", quote := "shall take appropriate steps to protect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to personnel granted access to classified info by DHS", quote := "This part applies to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "contractors and grantees under EO 12829", what := "exempt from this part", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not affect classification procedures under Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "independent of and does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.2», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "create no enforceable judicial right, benefit, or review", quote := "not intended to, create any right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and authorized delegatees", what := "exercise Top Secret original classification authority", quote := "Top Secret original classification authority may" },
        { kind := .power, who := "Chief Security Officer", what := "originally classify information up to Top Secret", quote := "delegated authority to originally classify information" },
        { kind := .prohibition, who := "delegatee of Top Secret authority", what := "further delegate Top Secret original classification authority", quote := "No official who is delegated Top" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Security Officer", what := "delegate Secret and Confidential original classification authority", quote := "Chief Security Officer may delegate Secret" },
        { kind := .prohibition, who := "delegatee of original classification authority", what := "further delegate original classification authority", quote := "No official who is delegated original" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "c", some 2⟩, rules := [{ kind := .duty, who := "original classification authority delegatee", what := "attend mandatory training within 60 days and annually", quote := "attend mandatory classification training within 60" },
        { kind := .penalty, who := "original classification authority delegatee", what := "suspension of classification authority", cond := ["failing to attend mandatory training"], quote := "shall have such authority suspended until" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chief Security Officer", what := "waive training suspension for up to 60 days", exc := ["suspension of Inspector General authority"], amt := "max 60 days", quote := "Chief Security Officer may waive a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "waive suspension of Inspector General classification authority", refs := [⟨UsLaw.Cfr.T6.«s7.20», "c", some 2⟩], quote := "only the Secretary or Deputy Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "d", some 5⟩, rules := [{ kind := .power, who := "authorized classifier", what := "classify information at a lower level", quote := "authorized to classify information at a" },
        { kind := .power, who := "designated acting official", what := "exercise classification authority in absence of official", quote := "person designated to act in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "e", some 6⟩, rules := [{ kind := .power, who := "specified originator, successor, supervisor, or delegee", what := "exercise declassification authority", quote := "Declassification authority may be exercised by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "meet original classification standard of authorized classifier", quote := "An original classification authority is classifying" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "meet original classification standard of government ownership", quote := "The information is owned by, produced" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "meet standard of falling within EO 13526 categories", quote := "falls within one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "original classification authority", what := "determine unauthorized disclosure reasonably causes identifiable national security damage", quote := "reasonably could be expected to cause" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "b", some 5⟩, rules := [{ kind := .duty, who := "original classifier", what := "classify as Top Secret, Secret, or Confidential", quote := "Information shall be classified as Top" },
        { kind := .prohibition, who := "any person", what := "use other terms to identify US classified information", exc := ["otherwise provided by statute"], quote := "No other terms shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "c", some 6⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information", cond := ["significant doubt about need to classify"], quote := "significant doubt about the need to" },
        { kind := .duty, who := "classifier", what := "classify at lower level", cond := ["significant doubt about appropriate classification level"], quote := "shall be classified at the lower" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "d", some 7⟩, rules := [{ kind := .duty, who := "DHS original classification authority", what := "incorporate decision into classification guide within one year", amt := "max 1 year", quote := "incorporated into a security classification guide" },
        { kind := .duty, who := "DHS original classification authority", what := "report decision to Administrative Security Division within 30 days", amt := "max 30 days", quote := "reported to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "e", some 8⟩, rules := [{ kind := .duty, who := "DHS original classification authority", what := "coordinate guide through ASD and obtain concurrence before approval", quote := "All DHS security classification guides shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to conceal inefficiency, legal violations, administrative error", quote := "Conceal inefficiency, violations of law, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to prevent embarrassment", quote := "Prevent embarrassment to a person, organization" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to restrain competition", quote := "Restrain competition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f/4", some 13⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to prevent or delay release of unclassified info", quote := "Prevent or delay release of information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/1", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve reclassification in writing based on document-by-document determination", quote := "The reclassification is approved in writing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure reclassification meets EO 13526 classification standards", quote := "meets the standards and criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine information may be reasonably recovered without undue attention", quote := "may be reasonably recovered without bringing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "report reclassification promptly to National Security Advisor and ISOO", quote := "reclassification action is reported promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Archivist of NARA to suspend public access", scope := "NARA custody documents warranted for reclassification", refs := [⟨UsLaw.Cfr.T6.«s7.21», "g/1", some 15⟩, ⟨UsLaw.Cfr.T6.«s7.21», "g/2", some 16⟩, ⟨UsLaw.Cfr.T6.«s7.21», "g/3", some 17⟩, ⟨UsLaw.Cfr.T6.«s7.21», "g/4", some 18⟩], quote := "Secretary shall notify the Archivist of" },
        { kind := .right, who := "Secretary", what := "appeal ISOO Director reclassification decision to President", quote := "appealed by the Secretary to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "h", some 20⟩, rules := [{ kind := .power, who := "DHS", what := "classify or reclassify undisclosed information requested under FOIA or Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T44.«s2204», "c/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "classified or reclassified after DHS has" },
        { kind := .duty, who := "Secretary or Deputy Secretary", what := "personally participate in and direct document-by-document classification", when := "classifying requested undisclosed information", quote := "with the personal participation of and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unauthorized originator", what := "safeguard information believed to require immediate classification", when := "unauthorized originator develops sensitive info", quote := "Safeguard the information in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unauthorized originator", what := "apply appropriate overall classification markings", quote := "Apply the appropriate overall classification markings" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "unauthorized originator", what := "securely transmit information to original classification authority within 5 days", amt := "max 5 working days", quote := "Within five working days, securely" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "b", some 4⟩, rules := [{ kind := .duty, who := "unauthorized originator", what := "send information to Administrative Security Division", when := "unclear which component is appropriate classifier", quote := "shall be sent to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "c", some 5⟩, rules := [{ kind := .duty, who := "original classification authority", what := "decide classification within 30 days and render decision in writing", amt := "max 30 days", quote := "decide within 30 days of receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "a", some 0⟩, rules := [{ kind := .power, who := "Undersecretary for Management", what := "delegate emergency disclosure authority to certain DHS employees", quote := "delegated to certain DHS employees the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "delegated official", what := "limit emergency disclosure to minimum necessary", quote := "Limit the amount of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "delegated official", what := "limit emergency disclosure recipients to those with need-to-know", quote := "Limit the number of individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "delegated official", what := "transmit information through approved channels or exigent means", quote := "Transmit the classified information through approved" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "delegated official", what := "provide instructions on classification and safeguarding", quote := "Provide instructions about what specific information" },
        { kind := .duty, who := "delegated official", what := "maintain physical custody of classified information with Federal Government", exc := ["extraordinary circumstances determined by delegated official"], quote := "Physical custody of classified information must" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "delegated official", what := "brief recipients and obtain signed non-disclosure form", quote := "Provide appropriate briefings to the recipients" },
        { kind := .permission, who := "delegated official", what := "receive signed nondisclosure agreement after emergency abates", when := "emergency requires immediate verbal release", quote := "nondisclosure agreement memorializing the briefing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "notify ASD and originating agency within 72 hours to 7 days", amt := "max 7 days", quote := "Within 72 hours of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/7", some 8⟩, rules := [{ kind := .effect, who := "emergency release", what := "not constitute declassification of the information", quote := "Release of information pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "delegated official", what := "further delegate emergency disclosure authority", quote := "may not be further delegated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.24», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply automatic declassification date or event at classification time", quote := "original classification authorities shall apply a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.24», "b", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "attempt to establish declassification date not exceeding 10 years", amt := "max 10 years", quote := "attempt to establish a specific date" },
        { kind := .duty, who := "original classification authority", what := "mark for automatic declassification at 10 years", cond := ["cannot determine earlier date or event"], amt := "10 years", quote := "marked for automatic declassification 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.24», "c", some 2⟩, rules := [{ kind := .permission, who := "original classification authority", what := "mark for automatic declassification up to 25 years", cond := ["sensitivity requires classification beyond 10 years"], amt := "max 25 years", quote := "may be marked for automatic declassification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.24», "d", some 3⟩, rules := [{ kind := .prohibition, who := "original classification authority", what := "classify or retain classification beyond 25 years", exc := ["confidential human source or WMD design concepts"], amt := "25 years", quote := "do not have the authority to" },
        { kind := .duty, who := "original classification authority", what := "mark for declassification under EO 13526 directives", cond := ["human source or WMD design concepts"], quote := "shall be marked for declassification based" },
        { kind := .effect, who := "classification beyond 25 years", what := "authorized only in accordance with § 7.28 and EO 13526", refs := [⟨UsLaw.Cfr.T6.«s7.28», "", none⟩], quote := "shall only be authorized in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.25», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS personnel", what := "mark classified information in immediately apparent manner", quote := "must be marked in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.25», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS personnel", what := "retain foreign classification markings or assign equivalent U.S. classification", quote := "Foreign government information shall retain its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.25», "c", some 2⟩, rules := [{ kind := .effect, who := "information classified under predecessor orders", what := "remain classified at that level", exc := ["reclassified or declassified"], quote := "shall remain classified at that level" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "a", some 0⟩, rules := [{ kind := .definition, who := "derivative classification", what := "incorporating, paraphrasing, restating, or generating classified information into new form", quote := "Derivative classification is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "b", some 1⟩, rules := [{ kind := .exemption, who := "persons derivatively classifying information", what := "not required to possess original classification authority", quote := "Persons need not possess original classification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "c", some 2⟩, rules := [{ kind := .duty, who := "persons performing derivative classification actions", what := "be designated as authorized derivative classifiers", quote := "shall be designated as authorized derivative" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized derivative classifiers", what := "attend mandatory classification training before actions and biennially", quote := "attend mandatory classification training before performing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "d/1", some 4⟩, rules := [{ kind := .power, who := "Chief Security Officer", what := "waive suspension of authority for up to 60 days", exc := ["suspensions of OIG classification authority"], when := "unavoidable circumstances prevent training", refs := [⟨UsLaw.Cfr.T6.«s7.26», "d", some 3⟩], quote := "may waive the suspension of authority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "waive suspension of OIG classification authority", refs := [⟨UsLaw.Cfr.T6.«s7.26», "d", some 3⟩], quote := "only the Secretary or Deputy Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "e", some 6⟩, rules := [{ kind := .duty, who := "persons applying derivative classification markings", what := "observe original decisions and carry forward pertinent markings", quote := "shall observe original classification decisions and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "f", some 7⟩, rules := [{ kind := .duty, who := "persons classifying derivatively", what := "classify and mark pursuant to specified standards", quote := "shall be classified and marked in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.27», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS personnel", what := "declassify classified information when standards are no longer met", quote := "shall be declassified as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.27», "b", some 1⟩, rules := [{ kind := .power, who := "original classifier, successor, supervisor, delegate, or ISOO Director", what := "declassify or downgrade information", quote := "Information shall be declassified or downgraded" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.27», "c", some 2⟩, rules := [{ kind := .duty, who := "declassification reviewing official", what := "refer information to Chief Security Officer when public interest outweighs protection", quote := "shall refer the information with a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.27», "d", some 3⟩, rules := [{ kind := .duty, who := "each DHS component", what := "develop schedules for declassification of records in National Archives", quote := "Each component shall develop schedules for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "a", some 0⟩, rules := [{ kind := .effect, who := "classified permanent historical records over 25 years old", what := "be automatically declassified on December 31st of 25th year", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩], quote := "shall be declassified automatically on December" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "notify ISOO of proposed exemptions from automatic declassification", when := "at least one year before automatic declassification", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s7.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s7.28», "b/3", some 4⟩], quote := "the Chief Security Officer shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "include description of information in exemption notification", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩], quote := "A description of the information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "include explanation why information is exempt in notification", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩], quote := "An explanation of why the information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "include specific date or event for declassification in notification", exc := ["information identifies confidential source or WMD design"], refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩], quote := "A specific date or event for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "submit consistent exemption requests to ISCAP Executive Secretary", quote := "submit the exemption request to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "d", some 6⟩, rules := [{ kind := .permission, who := "DHS personnel", what := "use declassification guides to exempt information from automatic declassification", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s7.28», "c", some 5⟩], quote := "may be used to exempt information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Security Officer and applicable components", what := "support the National Declassification Center and assign personnel", quote := "will support the NARA, National Declassification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Chief Security Officer", what := "provide NDC with guides including ISCAP-approved exemptions", quote := "shall provide the NDC with all" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Security Officer or designee", what := "oversee DHS-wide support to NDC and represent DHS", quote := "shall oversee DHS-wide support to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.3», "", none⟩, rules := [{ kind := .effect, who := "terms defined in EO 13526 and 32 CFR", what := "apply to this part", quote := "terms defined or used in Executive" }] }],
    worded := [none] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.30», "", none⟩, rules := [{ kind := .duty, who := "original classification authority", what := "declassify permanent historical records before accessioning into National Archives", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "shall declassify classified information contained in" }] }],
    worded := [none] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized holders", what := "challenge classification status in writing", quote := "Authorized holders may submit classification challenges" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "b", some 1⟩, rules := [{ kind := .permission, who := "challenger requesting anonymity", what := "submit challenge to Administrative Security Division", quote := "may submit the challenge to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "c", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "provide written response to submitter within 60 days", quote := "shall no later than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Security Officer, Secretary, or Deputy Secretary", what := "convene DHS Classification Appeals Panel upon receipt of appeal", quote := "shall convene a DHS Classification Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "e", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "notify requester of right to appeal denial to ISCAP", when := "appeal is denied", quote := "requester shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "f", some 5⟩, rules := [{ kind := .permission, who := "challenging individual", what := "report retaliation to Office of Inspector General or appropriate office", quote := "may report the facts to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "informally challenge classified status directly to original classification authority", quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "h", some 7⟩, rules := [{ kind := .exemption, who := "documents submitted for prepublication review under nondisclosure agreement", what := "exempt from classification challenge provisions", quote := "provisions are not applicable to documents" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "h/i", some 8⟩, rules := [{ kind := .effect, who := "requests by persons other than authorized holders", what := "governed by 6 CFR 7.32", refs := [⟨UsLaw.Cfr.T6.«s7.32», "", none⟩], quote := "are governed by § 7.32" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_32 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request mandatory declassification review of classified information", exc := ["foreign government entity or representative"], quote := "may request that classified information be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested document with enough specificity to locate it", quote := "The request must describe the document" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "component", what := "solicit additional identifying information when request description is deficient", quote := "component shall solicit as much additional" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "component", what := "provide written notification of inaction reasons and appeal rights", cond := ["requested material cannot be obtained with reasonable effort"], quote := "component shall provide the requester, through" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "c", some 4⟩, rules := [{ kind := .prohibition, who := "DHS", what := "process review request for information reviewed within preceding two years", quote := "preceding two years shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "d", some 5⟩, rules := [{ kind := .exemption, who := "documents submitted for prepublication review under nondisclosure agreement", what := "exempt from mandatory declassification review provisions", quote := "provisions are not applicable to documents" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "e", some 6⟩, rules := [{ kind := .prohibition, who := "DHS", what := "process requests for information exempted under National Security Act provisions", quote := "other provisions of law, shall not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "f", some 7⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "notify DHS Disclosure Officer if reviewed material contains other-agency information", quote := "reviewing authority shall notify the DHS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "g", some 8⟩, rules := [{ kind := .permission, who := "DHS component", what := "refuse to confirm or deny existence of properly classified information", quote := "may refuse to confirm or deny" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "h", some 9⟩, rules := [{ kind := .duty, who := "DHS components", what := "make final determination within one year from receipt", quote := "make a final determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "i", some 10⟩, rules := [{ kind := .duty, who := "DHS components", what := "notify DHS Disclosure Officer of mandatory review determinations", quote := "notify the DHS Disclosure Officer of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "j", some 11⟩, rules := [{ kind := .duty, who := "DHS Disclosure Officer", what := "maintain record of all mandatory review actions", quote := "DHS Disclosure Officer shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "k", some 12⟩, rules := [{ kind := .duty, who := "DHS Disclosure Office", what := "convene DHS Classification Appeals Panel for administrative appeals", quote := "DHS Disclosure Office shall convene a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "l", some 13⟩, rules := [{ kind := .duty, who := "DHS", what := "notify requester of right to appeal denial to ISCAP", when := "appeal through DHS/CAP is denied", quote := "requester shall be notified of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to influence covered Federal actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file certification regarding prohibited payments", refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form regarding non-appropriated funds payments", refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement regarding payments to influence officers or Congress", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form regarding payments to influence officers or Congress", quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply to liaison activities", cond := ["reasonable compensation", "not directly related to covered action"], refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "b", some 1⟩, rules := [{ kind := .effect, who := "providing information", what := "providing information specifically requested by agency or Congress is allowable", when := "at any time", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "discussing qualities", what := "discussing products, services, conditions, terms, or capabilities with agency is allowable", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "technical discussions", what := "technical discussions regarding application or adaptation for agency use are allowable", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "d/1", some 6⟩, rules := [{ kind := .effect, who := "providing information", what := "providing unrequested information necessary for informed initiation decision is allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "d/2", some 7⟩, rules := [{ kind := .effect, who := "unsolicited proposal", what := "technical discussions regarding unsolicited proposal preparation are allowable", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Technical discussions regarding the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "d/3", some 8⟩, rules := [{ kind := .effect, who := "capability presentations", what := "capability presentations pursuant to Small Business Act are allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activity", what := "only activities expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.11», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s9.11», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s9.11», "d", some 5⟩], quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply to professional/technical services", cond := ["reasonable compensation for preparation, negotiation, or legal requirements"], refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.15», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T6.«s9.15», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.15», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements from law, regulation, expected regulations, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.15», "d", some 3⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T6.«s9.15», "a", some 0⟩], quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "same meaning as 5 U.S.C. 552(f), including departments, agencies, commissions, corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "awarding of any Federal contract", quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "making of any Federal grant", quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "making of any Federal loan", quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "entering into of any cooperative agreement", quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/2", some 8⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "excludes receiving commitment for US loan insurance or guarantee", quote := "Does not include receiving from an agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency including FAR and non-FAR contracts", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "d", some 10⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance or direct appropriation excluding loans and services", quote := "Federal grant means an award" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "f", some 12⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding loan guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "g", some 13⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of ISDEAA, including Alaskan Natives", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "h", some 14⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Loan guarantee or loan insurance", what := "agency's guarantee or insurance of a loan made by person", quote := "Loan guarantee or loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in State chartered or recognized for governmental duty", quote := "Local government means a unit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k/1", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position pursuant to title 5", quote := "An individual appointed to a position" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k/2", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services defined in 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k/3", some 20⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee defined in 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k/4", some 21⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee defined by FACA", quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "l", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity regardless of profit status, excluding certain Indian organizations", quote := "Person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "m", some 23⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for employee for work not furnished to Federal Government", quote := "Reasonable compensation means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "n", some 24⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid for services in private sector", quote := "Reasonable payment means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "o", some 25⟩, rules := [{ kind := .definition, who := "Recipient", what := "all contractors, subcontractors, and subgrantees at any tier receiving funds", quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "p", some 26⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "q", some 27⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, agency, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s9_20 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.20», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation to regularly employed employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s9_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply to non-employee services", cond := ["reasonable payment for preparation, negotiation, or legal requirements"], refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "reporting requirements in § 9.3(a) and (b) do not apply", cond := ["services rendered directly for loan insurance or guarantee commitment"], refs := [⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.3», "b", some 3⟩], quote := "reporting requirements in § 9.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T6.«s9.23», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements from law, regulation, expected regulations, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", refs := [⟨UsLaw.Cfr.T6.«s9.23», "a", some 0⟩], quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "f", some 5⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T6.«s9.23», "a", some 0⟩], quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $150,000", quote := "award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of covered action", exc := ["b/2"], amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of loan or commitment", exc := ["b/2"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T6.«s9.3», "b/2", some 7⟩], quote := "Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "filing described in paragraph (b)(1) not required", cond := ["previously filed certification and disclosure form under (a)"], refs := [⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.3», "b/1", some 4⟩], quote := "filing described in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of quarter when material event occurs", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.3», "b", some 3⟩, ⟨UsLaw.Cfr.T6.«s9.3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s9.3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s9.3», "c/3", some 11⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "c/1", some 9⟩, rules := [{ kind := .definition, who := "event materially affecting accuracy", what := "cumulative increase of $25,000 or more paid for influencing covered action", amt := ">= $25,000", quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "c/2", some 10⟩, rules := [{ kind := .definition, who := "event materially affecting accuracy", what := "change in person(s) or individual(s) influencing covered Federal action", quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "c/3", some 11⟩, rules := [{ kind := .definition, who := "event materially affecting accuracy", what := "change in officer(s), employee(s), or Member(s) contacted to influence action", quote := "change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/2", some 18⟩, rules := [{ kind := .duty, who := "person described in (d)(1)", what := "file certification and disclosure form, if required, to next tier", refs := [⟨UsLaw.Cfr.T6.«s9.3», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T6.«s9.3», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T6.«s9.3», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T6.«s9.3», "d/1/iv", some 17⟩], quote := "person described in paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "e", some 19⟩, rules := [{ kind := .duty, who := "receiving tiers and prime", what := "forward all disclosure forms tier to tier until forwarded to agency", refs := [⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.3», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "f", some 20⟩, rules := [{ kind := .effect, who := "certification or disclosure", what := "treated as material representation of fact; filer bears sole liability", refs := [⟨UsLaw.Cfr.T6.«s9.3», "e", some 19⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "g", some 21⟩, rules := [{ kind := .exemption, who := "reporting requirement", what := "no reporting required for activity paid with appropriated funds", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty for each expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend", what := "civil penalty for each failure to file or amend disclosure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing", what := "filing on or after penalty action commenced does not prevent penalty", quote := "filing or amended filing on or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider nature, gravity, business impact, prior violations, culpability, ability to pay", quote := "In determining whether to impose a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $10,000 absent aggravating circumstances; second between $10,000-$100,000", amt := "$10,000; $10,000 to $100,000", refs := [⟨UsLaw.Cfr.T6.«s9.31», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.31», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "does not prevent United States from seeking other applicable remedies", quote := "imposition of a civil penalty under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_32 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.32», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect civil penalties pursuant to PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s9_33 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.33», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure vigorous implementation and enforcement", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s9_41 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.41», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition in writing for national interest", quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.41», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T6.«s9.41», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_51 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosure reports to Senate Secretary and Clerk", when := "on May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report and compilation 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T6.«s9.51», "a", some 0⟩], quote := "report, including the compilation, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence matters only to specified congressional committees, not publicly available", quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information only to specified congressional committees, not publicly available", quote := "Information that is classified under Executive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of all disclosure reports in official agency files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_52 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance and effectiveness to Congress", when := "each year", refs := [⟨UsLaw.Cfr.T6.«s9.52», "b", some 1⟩], quote := "Inspector General, or other official as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.52», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official or agency head", what := "prepare and submit annual report if agency lacks an Inspector General", quote := "agency official comparable to an Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or official", what := "submit annual report when agency submits annual budget justifications to Congress", when := "with annual budget justifications", refs := [⟨UsLaw.Cfr.T6.«s9.52», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.52», "b", some 1⟩], quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.52», "d", some 3⟩, rules := [{ kind := .procedure, who := "Inspector General or official", what := "include alleged violations, agency head actions, and civil penalties imposed", refs := [⟨UsLaw.Cfr.T6.«s9.52», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.52», "b", some 1⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "describe Board organization and assignment of authorities and responsibilities", quote := "describes the organization of the Board, and" }] }],
    worded := [none] }

noncomputable def c_s1000_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Privacy and Civil Liberties Oversight Board", quote := "" },
        { kind := .definition, who := "Chairman", what := "Chairman of the Board", quote := "" },
        { kind := .definition, who := "Executive Director", what := "individual appointed to act as Executive Director", quote := "" },
        { kind := .definition, who := "General Counsel", what := "individual appointed chief legal officer or designated", quote := "" },
        { kind := .power, who := "Chairman", what := "designate Staff Member to temporarily discharge GC responsibilities", cond := ["GC and Deputy GC absent and unavailable prolonged"], quote := "" },
        { kind := .definition, who := "Member", what := "individual appointed by President as Board member", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "four part-time members and full-time Chairman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Mission staff", what := "assist Board with advice, oversight, and mission", refs := [⟨UsLaw.Usc.T42.«s2000ee», "d", some 8⟩, ⟨UsLaw.Cfr.T6.«s1000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Administrative staff", what := "support Board operations on administrative matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Legal staff", what := "provide Board and agency employees legal advice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide advice to President and executive departments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "oversee executive branch counterterrorism actions regarding privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "receive and review privacy and civil liberties reports", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "is head of agency responsible for overall planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "dispose of all rulemaking and policy statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "determine advice or recommendations to President or agencies", refs := [⟨UsLaw.Usc.T42.«s2000ee», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "determine Board annual agenda or operational priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "redelegate delegated Chairman responsibilities upon vacancy", refs := [⟨UsLaw.Cfr.T6.«s1000.5», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "formulate and implement policies for administration and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "reserve undelegated authority and reverse delegations at will", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b", some 7⟩, rules := [{ kind := .effect, who := "Chairman", what := "executive and administrative head responsible for day-to-day operations", refs := [⟨UsLaw.Usc.T42.«s2000ee», "h/5", some 72⟩, ⟨UsLaw.Usc.T42.«s2000ee», "j/1", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/1", some 8⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise control over Board management and functioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/2", some 9⟩, rules := [{ kind := .power, who := "Chairman", what := "implement and execute the Board budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/3", some 10⟩, rules := [{ kind := .power, who := "Chairman", what := "develop and use staff support for Board functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Chairman", what := "convene and preside at meetings and ensure recordings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/5", some 12⟩, rules := [{ kind := .power, who := "Chairman", what := "redelegate Executive Director or General Counsel responsibilities", cond := ["either position is unfilled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "b/6", some 13⟩, rules := [{ kind := .power, who := "Chairman", what := "authorize officer or employee to perform Chairman function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "c", some 14⟩, rules := [{ kind := .effect, who := "Executive Director", what := "manages staff and assists with day-to-day operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "c/1", some 15⟩, rules := [{ kind := .power, who := "Executive Director", what := "manage mission-related projects under Board priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "c/2", some 16⟩, rules := [{ kind := .power, who := "Executive Director", what := "supervise Board mission staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "c/3", some 17⟩, rules := [{ kind := .power, who := "Executive Director", what := "authorize officer or employee to perform Director function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "d", some 18⟩, rules := [{ kind := .effect, who := "General Counsel", what := "chief legal officer and legal advisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "d/1", some 19⟩, rules := [{ kind := .power, who := "General Counsel", what := "serve as Board Designated Ethics Official", refs := [⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "d/2", some 20⟩, rules := [{ kind := .power, who := "General Counsel", what := "certify Board votes and conduct secretary functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "d/3", some 21⟩, rules := [{ kind := .power, who := "General Counsel", what := "authorize officer or employee to perform Counsel function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "e", some 22⟩, rules := [{ kind := .power, who := "member", what := "redelegate Chairman authority to Board employees", cond := ["delegated authority under paragraph a"], refs := [⟨UsLaw.Cfr.T6.«s1000.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1000.5», "f", some 23⟩, rules := [{ kind := .duty, who := "members and staff", what := "comply with Federal statutes, regulations, and Board rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement the provisions of the FOIA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1001_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge fees recouping allowable direct costs", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "f", some 5⟩], quote := "We will charge fees that recoup" },
        { kind := .permission, who := "Board", what := "release records without charge or at reduced rate", cond := ["US government interest served"], quote := "Board may release records without charge" },
        { kind := .duty, who := "Board", what := "use most efficient and least costly compliance methods", quote := "use the most efficient and least" },
        { kind := .permission, who := "Board", what := "charge search time without locating non-exempt records", quote := "Board may charge for search time" },
        { kind := .prohibition, who := "Board", what := "charge search fees", cond := ["Board fails to comply with FOIA time limits"], exc := ["paragraph (o) circumstances met"], refs := [⟨UsLaw.Cfr.T6.«s1001.10», "o", some 18⟩], quote := "may not charge search fees, unless" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "charge employee salary rate plus 16 percent for manual searches", amt := "16 percent", quote := "charge the salary rate(s) (calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "charge actual direct cost for computer searches", quote := "charge at the actual direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "charge review time only to commercial use requesters", quote := "may only charge requesters seeking documents" },
        { kind := .duty, who := "Board", what := "assess review charges only for initial review", quote := "Charges may be assessed only for" },
        { kind := .permission, who := "Board", what := "review and assess costs for subsequent review", when := "record withheld in full under inapplicable exemption", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "d", some 3⟩], quote := "assess the costs for such subsequent" },
        { kind := .prohibition, who := "Board", what := "charge for review of initial exemptions at appeal", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "d", some 3⟩], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "duplicate records at $.10 per page", amt := "$0.10", quote := "Records will be duplicated at a" },
        { kind := .power, who := "Board", what := "adjust duplication rate by rule in Federal Register", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "Board may adjust this rate from" },
        { kind := .duty, who := "Board", what := "charge actual cost for computer and other duplications", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "charge the actual cost, including operator" },
        { kind := .duty, who := "Board", what := "notify requester of estimated duplication fees", cond := ["estimated duplication charges exceed $25"], exc := ["advance willingness to pay indicated"], amt := "$25", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "notify you of the estimated amount" },
        { kind := .duty, who := "Board", what := "offer opportunity to confer to reformulate request", cond := ["estimated duplication charges exceed $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "notice will offer you an opportunity" },
        { kind := .effect, who := "request", what := "not received until fee commitment or statutory entitlement designation", cond := ["actual or estimated fees exceed $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "request will not be considered received" },
        { kind := .right, who := "requester", what := "receive assistance from FOIA Officer or Public Liaison", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "e", some 4⟩], quote := "FOIA Officer or Public Liaison are" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "charge full costs for certifying records as true", quote := "charge you the full costs of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "charge full costs for sending records by special methods", quote := "charge you the full costs of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "g", some 8⟩, rules := [{ kind := .power, who := "Board", what := "assess interest on unpaid bills after 30 days", when := "starting 31st calendar day after billing sent", amt := "31 calendar days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges on an unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "h", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge search fee to educational, scientific, or media requesters", quote := "will not charge a search fee" },
        { kind := .duty, who := "Board", what := "charge search fee for commercial use requests", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "h", some 9⟩], quote := "search fee will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "i", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge duplication fees to educational, scientific, or media requesters", cond := ["request non-commercial and agency failed time limits"], refs := [⟨UsLaw.Cfr.T6.«s1001.10», "h", some 9⟩], quote := "Board will not charge duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "j", some 11⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt from first 100 pages duplication and 2 hours search", exc := ["commercial use request"], amt := "100 pages, 2 hours", quote := "not charge you for the first" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "k", some 12⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid paying fees", quote := "You may not file multiple requests" },
        { kind := .power, who := "Board", what := "aggregate multiple requests and charge accordingly", when := "requests reasonably constitute single related request", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "k", some 12⟩], quote := "aggregate those requests and charge accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "l/1", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "require advance payment before beginning or continuing work", cond := ["allowable charges likely exceed $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩], quote := "charges that you may be required" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "l/2", some 15⟩, rules := [{ kind := .permission, who := "Board", what := "require advance payment before beginning or continuing work", cond := ["requester failed to pay fee within 30 days"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩], quote := "previously failed to pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "m", some 16⟩, rules := [{ kind := .effect, who := "request", what := "not received until required advance payment is received", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩], quote := "request will not be considered received" },
        { kind := .duty, who := "Board", what := "close request", cond := ["advance payment not paid within 30 days"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "l", some 13⟩, ⟨UsLaw.Cfr.T6.«s1001.10», "m", some 16⟩], quote := "advance payment within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "n", some 17⟩, rules := [{ kind := .power, who := "Board", what := "waive or reduce chargeable fees upon written request", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "n", some 17⟩], quote := "may waive or reduce fees that" },
        { kind := .duty, who := "requester", what := "demonstrate waiver is in public interest", cond := ["requesting fee waiver or reduction"], refs := [⟨UsLaw.Cfr.T6.«s1001.10», "n", some 17⟩], quote := "demonstrate that a waiver or reduction" },
        { kind := .duty, who := "Board", what := "require payment of fees only if actual fees exceed $25", amt := "$25", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "n", some 17⟩], quote := "actual fees must exceed $25, for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.10», "o", some 18⟩, rules := [{ kind := .permission, who := "Board", what := "charge search fees or paragraph (h) duplication fees", cond := ["unusual circumstances apply and records exceed 5000 pages", "timely notice and scope discussion attempts completed"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T6.«s1001.10», "h", some 9⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "Board may charge search fees, or" },
        { kind := .permission, who := "Board", what := "charge all applicable processing fees", cond := ["exception steps satisfied"], refs := [⟨UsLaw.Cfr.T6.«s1001.10», "o", some 18⟩], quote := "Board may charge all applicable fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1001_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.11», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not entitled by subpart to unentitled FOIA service", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Privacy and Civil Liberties Oversight Board", quote := "" },
        { kind := .definition, who := "Chairman", what := "Chairman of the Board or delegated person", quote := "" },
        { kind := .definition, who := "Chief FOIA Officer", what := "senior official responsible for compliance with FOIA", quote := "" },
        { kind := .definition, who := "Commercial use request", what := "FOIA request furthering commercial, trade, or profit interests", quote := "" },
        { kind := .definition, who := "Confidential business information", what := "trade secrets and confidential business or financial information", quote := "" },
        { kind := .definition, who := "Direct costs", what := "actual expenses incurred to search, duplicate, and review", quote := "" },
        { kind := .definition, who := "Educational institution", what := "educational entity operating scholarly research programs", quote := "" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under guidelines", quote := "" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "", none⟩], quote := "" },
        { kind := .definition, who := "FOIA Officer", what := "individual delegated day-to-day FOIA administration", quote := "" },
        { kind := .definition, who := "FOIA Public Liaison", what := "individual designated to assist FOIA requesters", quote := "" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial organization conducting scientific research", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or organization", quote := "" },
        { kind := .definition, who := "Record", what := "documentary material by which information is preserved", quote := "" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity that gathers and distributes news", quote := "" },
        { kind := .definition, who := "Requester category", what := "commercial, non-commercial scientific/educational/media, or other", refs := [⟨UsLaw.Cfr.T6.«s1001.2», "1", some 0⟩, ⟨UsLaw.Cfr.T6.«s1001.2», "2", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Board obtains information", quote := "" },
        { kind := .definition, who := "Unusual circumstances", what := "search separate facilities, voluminous records, or interagency consultation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1001_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish organizational and office information in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish course and method of functions in Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "publish procedural rules and form descriptions in Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publish substantive rules and general policies in Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish amendments, revisions, or repeals in Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "make unpublished policy statements available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "make staff manuals affecting public available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "make released records likely to be requested available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "make general index of frequently requested records available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "c", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "make available non-exempt records upon proper request", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T6.«s1001.5», "", none⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1001.3», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.3», "d", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "not required to create new records for FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1001_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "properly classified national defense or foreign policy matters", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "matters related solely to internal personnel rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "matters specifically exempted by non-discretionary withholding statute", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "matters exempted by statute specifically citing Exemption 3", when := "enacted after October 28, 2009", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "trade secrets and privileged commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "inter-agency or intra-agency memoranda not available at law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "personnel and medical files invading personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/i", some 10⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records interfering with enforcement proceedings", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/ii", some 11⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records depriving fair trial right", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/iii", some 12⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records unwarranted invasion of privacy", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/iv", some 13⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records disclosing confidential sources", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/v", some 14⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records disclosing investigative techniques risking circumvention", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/7/vi", some 15⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "law enforcement records endangering individual safety", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/8", some 16⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "reports related to regulation of financial institutions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "a/9", some 17⟩, rules := [{ kind := .exemption, who := "FOIA disclosure", what := "geological and geophysical information concerning wells", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.4», "b", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1001_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request records by email or in writing to FOIA Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe requested records with sufficient specificity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "process requests in accordance with FOIA and Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "accommodate requested form or format if readily available", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "delegate authority to grant or deny FOIA requests", quote := "The Board delegates authority to grant" },
        { kind := .procedure, who := "FOIA Officer", what := "search for records existing on search date", exc := ["another date is used"], quote := "FOIA Officer generally will search for" },
        { kind := .duty, who := "FOIA Officer", what := "inform requester of search date used", cond := ["another date is used"], quote := "FOIA Officer shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify of determination to grant or deny request", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "", none⟩], quote := "FOIA Officer will notify you of" },
        { kind := .duty, who := "Board", what := "release reasonably segregable non-exempt information", quote := "Board will release reasonably segregable non-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include name of person responsible for denial", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "The name(s) of any person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include brief statement of reasons for denial", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "A brief statement of the reason(s)" },
        { kind := .duty, who := "FOIA Officer", what := "indicate deleted amount and exemption on released portion", cond := ["technically feasible"], exc := ["indication harms protected interest"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "indicate, if technically feasible, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include estimate of withheld information volume", cond := ["adverse determination", "applicable"], exc := ["ascertainable based on redactions", "disclosure of estimate harms protected interest"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "estimate of the volume of information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include statement of appeal rights and requirements", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.7», "", none⟩], quote := "statement that the adverse determination may" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include statement notifying of Public Liaison and OGIS", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "b", some 1⟩], quote := "statement notifying you of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "determine whether Board or another agency best evaluates", quote := "FOIA Officer should determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consult with other entity prior to release determination", when := "records originate with Board but contain other info", refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩], quote := "FOIA Officer must consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "refer responsibility for responding to that agency", cond := ["FOIA Officer believes different agency best determines", "other agency is subject to FOIA"], exc := ["joint agreement Board responds"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩], quote := "FOIA Officer will refer the responsibility" },
        { kind := .effect, who := "FOIA Officer", what := "presume originating department or agency best determines", refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩], quote := "agency that originated the record will" },
        { kind := .permission, who := "Board", what := "handle record as consultation", cond := ["FOIA Officer and originating agency agree"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/1", some 8⟩], quote := "record may be handled as a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/2", some 11⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "refer classified portion response to originating agency", cond := ["request is made for classified information"], quote := "FOIA Officer shall refer the responsibility" },
        { kind := .duty, who := "FOIA Officer", what := "refer response to agency that classified information", cond := ["record contains derivatively classified information"], quote := "FOIA Officer shall refer the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "c/3", some 12⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of referral", cond := ["responsibility referred to another department or agency"], quote := "FOIA Officer shall notify you of" },
        { kind := .duty, who := "FOIA Officer", what := "include identified part and referral agency names", cond := ["notice of referral sent"], refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/3", some 12⟩], quote := "notice shall identify the part of" },
        { kind := .duty, who := "FOIA Officer", what := "include point of contact for referral agency", when := "appropriate and available", refs := [⟨UsLaw.Cfr.T6.«s1001.6», "c/3", some 12⟩], quote := "notice will include a point of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.6», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate with originating agency to seek disclosability views", when := "disclosure of referral agency identity harms interest", quote := "Board will coordinate with the originating" },
        { kind := .duty, who := "Board", what := "convey coordination release determination to requester", refs := [⟨UsLaw.Cfr.T6.«s1001.6», "d", some 13⟩], quote := "release determination for the record that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1001_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination or failure to respond", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "", none⟩], quote := "You may appeal an adverse determination" },
        { kind := .procedure, who := "requester", what := "check Board website for current mailing address", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "a", some 0⟩], quote := "Requestors should check the Board's Web" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written appeal postmarked or transmitted within 90 days", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "a", some 0⟩], quote := "appeal must be in writing, sent" },
        { kind := .procedure, who := "requester", what := "identify appealed determination and assigned case number", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩], quote := "appeal should clearly identify the agency" },
        { kind := .right, who := "requester", what := "submit administrative appeal until agency response provided", when := "Board failed to respond within time frame", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩], quote := "submit an administrative appeal at any" },
        { kind := .procedure, who := "requester", what := "mark Freedom of Information Act appeal", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩], quote := "should be marked “Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "state facts and cite authorities in appeal", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "b", some 1⟩], quote := "appeal letter should state facts and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "ensure compliance with applicable classification rules", when := "receipt of appeal involving classified info", quote := "Chief FOIA Officer must take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "respond to administrative appeals in writing within timeframe", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩], quote := "Chief FOIA Officer shall respond to" },
        { kind := .duty, who := "Chief FOIA Officer", what := "state reasons and inform of court review provisions", cond := ["decision affirms determination in whole or part"], refs := [⟨UsLaw.Cfr.T6.«s1001.7», "e", some 4⟩], quote := "letter shall contain a statement of" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify appellant in writing and reprocess request", cond := ["Chief FOIA Officer reverses or modifies determination"], refs := [⟨UsLaw.Cfr.T6.«s1001.7», "e", some 4⟩], quote := "will be notified in writing and" },
        { kind := .permission, who := "Board", what := "work with OGIS to resolve disputes", quote := "Board may work with Office of" },
        { kind := .permission, who := "requester", what := "contact OGIS by mail, email, phone, or fax", refs := [⟨UsLaw.Cfr.T6.«s1001.7», "e", some 4⟩], quote := "requester may also contact OGIS in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "respond to requests according to order of receipt", quote := "Board ordinarily shall respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "use two or more processing tracks", quote := "Board may use two or more" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether to comply within 20 working days", exc := ["time frame extended for unusual circumstances"], amt := "20 working days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "f", some 8⟩], quote := "Board shall determine whether to comply" },
        { kind := .effect, who := "request", what := "received on FOIA Officer receipt or within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩], quote := "request is received by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "determine administrative appeal within 20 working days", exc := ["extended under subsection (e)"], amt := "20 working days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "e", some 4⟩], quote := "Chief FOIA Officer shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "toll 20-day timeframe once to await requested information", amt := "1 time", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩], quote := "One time to await information that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "toll 20-day timeframe as necessary to clarify fee assessment", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩], quote := "As necessary to clarify with you" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "e/3", some 7⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon receipt of response", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "e/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.8», "e/2", some 6⟩], quote := "tolling period ends upon our receipt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "f", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "extend response timeframe by written notice", when := "unusual circumstances", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.8», "d", some 3⟩], quote := "we may extend the time frame" },
        { kind := .duty, who := "Board", what := "provide opportunity to modify request or arrange alternative timeframe", cond := ["extension is for more than 10 working days"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "f", some 8⟩], quote := "provide you with an opportunity either" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "g", some 9⟩, rules := [{ kind := .power, who := "Board", what := "aggregate multiple related requests for fees and processing", when := "single request involves unusual circumstances", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "f", some 8⟩], quote := "aggregate the requests for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing by demonstrating compelling need", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h/1", some 11⟩], quote := "request that the Board expedite processing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/1/i", some 12⟩, rules := [{ kind := .definition, who := "compelling need", what := "circumstances posing imminent threat to life or safety", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "Circumstances in which the lack of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/1/ii", some 13⟩, rules := [{ kind := .definition, who := "compelling need", what := "request by information disseminator with public urgency", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "request made by a person primarily" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/2", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written expedited processing request initially or later", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "request for expedited processing must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/3", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "include certified statement explaining expedited processing basis", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "request for expedited processing must include" },
        { kind := .duty, who := "requester", what := "establish particular urgency to inform public", cond := ["requester primarily engaged in disseminating information"], refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "establish a particular urgency to inform" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.8», "h/4", some 16⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "decide expedited processing request within ten calendar days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h", some 10⟩], quote := "FOIA Officer will decide whether to" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester in writing of determination", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h/4", some 16⟩], quote := "You will be notified in writing" },
        { kind := .duty, who := "Board", what := "process expedited processing adverse decision appeals expeditiously", refs := [⟨UsLaw.Cfr.T6.«s1001.8», "h/4", some 16⟩], quote := "Appeals of adverse decisions regarding expedited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1001_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1001.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate confidential business information using appropriate markings", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use a good-faith effort to" },
        { kind := .effect, who := "confidential business information designation", what := "expires 10 years after submission", exc := ["longer period requested and justified"], amt := "10 years", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "a", some 0⟩], quote := "Your designation will expire ten years" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide prompt written notice of FOIA request", when := "submitter designated info or Board suspects confidential info", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "b/3", some 4⟩], quote := "provide you with prompt written notice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "give opportunity to object to disclosure", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "Give you an opportunity to object" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "describe business info or include record copies", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "Describe the business information requested or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "inform of timeframe to respond to notice", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "Inform you of the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "allow reasonable time to respond to notice", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "Board shall allow you a reasonable" },
        { kind := .duty, who := "submitter", what := "provide detailed written objection statement", cond := ["submitter objects to disclosure"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "provide us with a detailed written" },
        { kind := .duty, who := "submitter", what := "specify grounds under FOIA exemptions and explain Exemption 4", cond := ["objecting to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "statement must specify all grounds for" },
        { kind := .effect, who := "failure to respond within timeframe", what := "deemed conclusion that submitter has no objection", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "Board will conclude that you have" },
        { kind := .duty, who := "Board", what := "consider only information received within timeframe", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "Board will only consider information that" },
        { kind := .effect, who := "information provided by submitter", what := "subject to disclosure under FOIA", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "information provided by a submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider objection and non-disclosure grounds", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩], quote := "Board will consider your objection and" },
        { kind := .duty, who := "Board", what := "provide written notice before disclosing over objection", when := "Board decides to disclose over objection", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d/1", some 7⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d/2", some 8⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d/3", some 9⟩], quote := "provide you with written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "state reasons why withholding bases were not sustained", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "statement of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "provide description of business information to be disclosed", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "description of the business information to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "specify reasonable future disclosure date", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "Board", what := "notice requirements do not apply", cond := ["Board determines information shall not be disclosed"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "Board determines that the information shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "Board", what := "notice requirements do not apply", cond := ["information lawfully published or officially made public"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "Board", what := "notice requirements do not apply", cond := ["disclosure required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], exc := ["written notice of final decision given prior to disclosure"], refs := [⟨UsLaw.Cfr.T6.«s1001.9», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "designation made by the submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1001.9», "f", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of notice and objection opportunity", when := "Board provides notice to submitter", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "b", some 1⟩], quote := "also will provide notice to the" },
        { kind := .duty, who := "Board", what := "notify requester of disclosure intent or submitter lawsuit", refs := [⟨UsLaw.Cfr.T6.«s1001.9», "d", some 6⟩], quote := "Board also must notify the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement the provisions of the Privacy Act", quote := "regulations in this part implement the" }] }],
    worded := [none] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Privacy and Civil Liberties Oversight Board", quote := "" },
        { kind := .definition, who := "Chairman", what := "Chairman of Board or delegated person", quote := "" },
        { kind := .definition, who := "General Counsel", what := "Board's principal legal advisor, or designee", quote := "" },
        { kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974 as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .definition, who := "Privacy Act Officer", what := "person designated for Privacy Act administration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "request whether Board maintains records about you", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "request access to Board record about you", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include signed and witnessed or notarized statement", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include attestation of identity above witness signatures", cond := ["statement is witnessed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "you", what := "provide notary adequate proof of identity", cond := ["statement is notarized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4/iii", some 8⟩, rules := [{ kind := .power, who := "Board", what := "require additional proof of identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/4/iv", some 9⟩, rules := [{ kind := .other, who := "you", what := "mark letter and envelope Privacy Act Request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "b/5", some 10⟩, rules := [{ kind := .duty, who := "you", what := "provide adequate proof of identification", cond := ["request made in person"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "c", some 11⟩, rules := [{ kind := .permission, who := "you", what := "request amendment or correction of your record", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "d", some 12⟩, rules := [{ kind := .permission, who := "you", what := "request accounting of disclosure of your record", exc := ["Privacy Act does not require accounting"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "you", what := "include identity statement and consent to release", cond := ["requesting on behalf of someone else"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "you", what := "include subject's name, current address, birth details", cond := ["requesting as parent, guardian, or incompetent's representative"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "you", what := "verify your identity per paragraph (b)(4)", cond := ["requesting as parent, guardian, or incompetent's representative"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2/iii", some 18⟩, rules := [{ kind := .duty, who := "you", what := "provide birth certificate or guardian court order", cond := ["requesting as parent, guardian, or incompetent's representative"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.3», "e/2/iv", some 19⟩, rules := [{ kind := .duty, who := "you", what := "include statement certifying request on subject's behalf", cond := ["requesting as parent, guardian, or incompetent's representative"], refs := [⟨UsLaw.Cfr.T6.«s1002.3», "e/2", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide written acknowledgment of request", when := "within ten business days of receipt", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "grant access, respond, or inform expected time", cond := ["request made in person"], quote := "" },
        { kind := .duty, who := "you", what := "authorize discussion of records before third person", cond := ["accompanied by another person"], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "provide written notice of decision and fees", cond := ["request is in writing"], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "disclose records promptly upon payment of fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide written notice of denial of request", refs := [⟨UsLaw.Cfr.T6.«s1002.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s1002.4», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "process request under Board FOIA procedures", cond := ["record not subject to Privacy Act"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "1", some 0⟩, rules := [{ kind := .right, who := "you", what := "appeal decision denying Privacy Act request", when := "within 60 days after decision", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2", some 1⟩, rules := [{ kind := .duty, who := "you", what := "send written appeal to General Counsel", refs := [⟨UsLaw.Cfr.T6.«s1002.3», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1002.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T6.«s1002.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T6.«s1002.5», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T6.«s1002.5», "2/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1002.5», "3", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal and notify appellant in writing", when := "within 30 working days of receipt", quote := "" },
        { kind := .effect, who := "General Counsel", what := "appeal decision is final action of Board", quote := "" },
        { kind := .right, who := "you", what := "file Statement of Disagreement", cond := ["amendment or correction appeal denied"], quote := "" },
        { kind := .duty, who := "you", what := "ensure Statement of Disagreement is concise, specific", quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "place Statement of Disagreement and mark record", quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients of record amendment", when := "within 30 working days of amendment", quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "append Statement of Disagreement whenever disclosing record", quote := "" },
        { kind := .permission, who := "Privacy Act Officer", what := "append concise statement of reasons for denial", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.6», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge fee for search, review, or correction", quote := "" },
        { kind := .power, who := "Board", what := "charge copying fee", amt := "$0.10 per page", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1002.7», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "subject to statutory penalties", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement provisions of Sunshine Act", scope := "/us/cfr/t6/pt1003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "govern other records requests under FOIA procedures", refs := [⟨UsLaw.Cfr.T6.«s1003.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Privacy and Civil Liberties Oversight Board", quote := "" },
        { kind := .definition, who := "Chairman", what := "Chairman of Board or delegated person", quote := "" },
        { kind := .definition, who := "General Counsel", what := "Board's principal legal advisor, or designee", quote := "" },
        { kind := .definition, who := "Meeting", what := "deliberations of 3+ members determining official business", exc := ["1", "2", "3", "4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.2», "4", some 7⟩, rules := [{ kind := .definition, who := "Member", what := "individual appointed and confirmed to Board", quote := "" },
        { kind := .definition, who := "Public observation", what := "attendance by public at Board meeting", quote := "" },
        { kind := .definition, who := "Public participation", what := "public involvement contributing to Board business disposition", quote := "" },
        { kind := .definition, who := "Sunshine Act", what := "Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "open every meeting portion to public observation", exc := ["otherwise provided in this part"], scope := "/us/cfr/t6/pt1003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "open meetings to public participation", when := "announcement published under § 1003.4", refs := [⟨UsLaw.Cfr.T6.«s1003.4», "", none⟩], quote := "" },
        { kind := .duty, who := "public", what := "conduct participation in orderly, non-disruptive manner", quote := "" },
        { kind := .power, who := "Board", what := "terminate public participation for good cause", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting", when := "at least seven days prior", refs := [⟨UsLaw.Cfr.T6.«s1003.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "b", some 6⟩, rules := [{ kind := .power, who := "Board", what := "reduce seven day prior notice", cond := ["majority vote requires", "earliest announcement"], refs := [⟨UsLaw.Cfr.T6.«s1003.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T6.«s1003.4», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "c", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "include designated agenda items in Chairman's call", quote := "" },
        { kind := .power, who := "Members", what := "add agenda items by majority vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "d", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "include majority-approved agenda items in notice", cond := ["meeting called by majority of Members"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "e", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure final agenda conforms to Federal Register notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.4», "f", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "promptly submit notice to Federal Register", cond := ["public notice provided by other means"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1003_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "", none⟩, rules := [{ kind := .power, who := "Board", what := "close meeting and withhold pertinent information", cond := ["likely to disclose specified matters"], refs := [⟨UsLaw.Cfr.T6.«s1003.5», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "d", some 5⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "e", some 6⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "f", some 7⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "g", some 8⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "h", some 15⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "i", some 16⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "rely on originating federal agency classification", refs := [⟨UsLaw.Cfr.T6.«s1003.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.5», "j", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1003_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.6», "a", some 0⟩, rules := [{ kind := .power, who := "members", what := "close meeting or withhold information by majority vote", refs := [⟨UsLaw.Cfr.T6.«s1003.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.6», "b", some 1⟩, rules := [{ kind := .duty, who := "members", what := "take separate recorded vote without proxies", quote := "" },
        { kind := .permission, who := "members", what := "take single vote for meeting series", when := "scheduled within 30 days of initial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.6», "c", some 2⟩, rules := [{ kind := .permission, who := "affected person", what := "request closure under § 1003.5(e), (f), or (g)", refs := [⟨UsLaw.Cfr.T6.«s1003.5», "e", some 6⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "f", some 7⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "Board", what := "take recorded vote on closing meeting", when := "upon request of member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.6», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting closure basis", refs := [⟨UsLaw.Cfr.T6.«s1003.5», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Board", what := "retain certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T6.«s1003.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "change time, place, agenda, or open/close status", cond := ["majority vote requires", "earliest announcement"], refs := [⟨UsLaw.Cfr.T6.«s1003.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s1003.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Chairman concurrence for Chairman-called meeting changes", exc := ["agenda items added by majority vote"], refs := [⟨UsLaw.Cfr.T6.«s1003.4», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain complete transcript or electronic recording", refs := [⟨UsLaw.Cfr.T6.«s1003.6», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "Board", what := "maintain minutes instead of transcript or recording", cond := ["closed pursuant to § 1003.5(h) or (j)"], refs := [⟨UsLaw.Cfr.T6.«s1003.5», "h", some 15⟩, ⟨UsLaw.Cfr.T6.«s1003.5», "j", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s1003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s1003.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make transcripts, recordings, or minutes publicly available", exc := ["determined exempt under § 1003.6"], refs := [⟨UsLaw.Cfr.T6.«s1003.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide nonexempt copies upon receipt of actual costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s1003.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "maintain transcripts, recordings, minutes for required period", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "covers ICE immigration detention facilities and excludes DHS holding facilities", quote := "This subpart covers ICE immigration detention" }] }],
    worded := [none] }

noncomputable def c_s115_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain written zero-tolerance policy regarding sexual abuse", quote := "agency shall have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.11», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "employ or designate upper-level agency-wide PSA Coordinator", quote := "agency shall employ or designate an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.11», "c", some 2⟩, rules := [{ kind := .duty, who := "each facility", what := "maintain written zero-tolerance policy approved by agency", quote := "Each facility shall have a written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.11», "d", some 3⟩, rules := [{ kind := .duty, who := "each facility", what := "employ or designate PSA Compliance Manager", quote := "Each facility shall employ or designate a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_110 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.110», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "covers all DHS holding facilities", quote := "This subpart B covers all DHS holding" },
        { kind := .exemption, who := "DHS facilities other than ICE immigration detention facilities", what := "exempt from subpart A standards", quote := "Standards found in subpart A of this" }] }],
    worded := [none] }

noncomputable def c_s115_111 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain written zero-tolerance policy regarding sexual abuse", quote := "The agency shall have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.111», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "employ or designate upper-level agency-wide PSA Coordinator", quote := "The agency shall employ or designate an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_112 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.112», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "require contractors to adopt and comply with standards", quote := "shall include in any new contracts, contract" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.112», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "provide for contract monitoring to ensure contractor compliance", quote := "Any new contracts, contract renewals, or substantive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.112», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor and contractor staff", what := "subject to holding facility agency and staff rules", quote := "all rules in this subpart that apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_113 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.113», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure each facility maintains sufficient detainee supervision", quote := "The agency shall ensure that each facility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.113», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "develop and document comprehensive detainee supervision guidelines", quote := "The agency shall develop and document comprehensive" },
        { kind := .duty, who := "the agency", what := "review supervision guidelines and application at each facility annually", quote := "shall review those supervision guidelines and their" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.113», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "consider enumerated factors determining supervision and video monitoring", quote := "agencies shall take into consideration the physical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_114 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.114», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "detain juveniles in least restrictive setting appropriate", quote := "Juveniles shall be detained in the least" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.114», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "hold unaccompanied juveniles separately from adult detainees", exc := ["b/1", "b/2"], quote := "Unaccompanied juveniles shall generally be held separately" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "vet family relationship to extent feasible", refs := [⟨UsLaw.Cfr.T6.«s115.114», "b", some 1⟩], quote := "(1) The family relationship has been vetted" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "determine remaining with non-parental adult family member appropriate", refs := [⟨UsLaw.Cfr.T6.«s115.114», "b", some 1⟩], quote := "(2) The agency determines that remaining with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_115 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "a", some 0⟩, rules := [{ kind := .purpose, who := "the agency", what := "searches may be necessary for safety, security, evidence", quote := "Searches may be necessary to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency staff", what := "conduct cross-gender strip or visual body cavity searches", exc := ["exigent circumstances exist", "performed by medical practitioners"], quote := "Cross-gender strip searches or cross-gender visual" },
        { kind := .prohibition, who := "an agency", what := "conduct visual body cavity searches of juveniles", quote := "An agency shall not conduct visual body" },
        { kind := .duty, who := "an agency", what := "refer visual body cavity searches of juveniles to practitioner", quote := "shall refer all such body cavity searches" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "c", some 2⟩, rules := [{ kind := .duty, who := "agency staff", what := "document all strip and visual body cavity searches", quote := "All strip searches and visual body cavity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "implement procedures enabling unviewed showering, toileting, changing", exc := ["exigent circumstances", "incidental to cell checks", "medical supervision"], quote := "The agency shall implement policies and procedures" },
        { kind := .duty, who := "opposite gender staff", what := "announce presence before entering shower, toilet, changing areas", quote := "Such policies and procedures shall require staff" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the agency and facility", what := "search or examine detainee solely to determine gender", quote := "The agency and facility shall not search" },
        { kind := .permission, who := "staff", what := "determine detainee gender through conversations, medical records, examination", quote := "it may be determined during conversations with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.115», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "train law enforcement staff in proper pat-down search procedures", quote := "The agency shall train law enforcement staff" },
        { kind := .procedure, who := "law enforcement staff", what := "conduct pat-down searches professionally, respectfully, least intrusively", quote := "All pat-down searches shall be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_116 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.116», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure detainees with disabilities have equal participation opportunity", exc := ["fundamental alteration results", "undue financial and administrative burdens"], quote := "The agency shall take appropriate steps to" },
        { kind := .duty, who := "the agency", what := "provide effective interpretive services for deaf or hard-of-hearing detainees", exc := ["fundamental alteration results", "undue financial and administrative burdens"], quote := "providing access to in-person, telephonic, or" },
        { kind := .duty, who := "the agency", what := "provide sexual abuse written materials in accessible formats", exc := ["fundamental alteration results", "undue financial and administrative burdens"], quote := "the agency shall ensure that any written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.116», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "take reasonable steps ensuring LEP detainees meaningful access", quote := "The agency shall take reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.116», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "provide non-detainee interpretation in sexual abuse allegations", exc := ["detainee prefers detainee interpretation and agency approves"], quote := "In matters relating to allegations of sexual" },
        { kind := .prohibition, who := "the agency", what := "use minors, alleged abusers, witnesses, or associates as interpreters", quote := "The provision of interpreter services by minors," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_117 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "hire, promote, or enlist individuals with specified misconduct history", refs := [⟨UsLaw.Usc.T42.«s1997», "", none⟩], quote := "The agency shall not hire or promote" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "question applicants directly about sexual misconduct history", refs := [⟨UsLaw.Cfr.T6.«s115.117», "a", some 0⟩], quote := "it shall ask all applicants who may" },
        { kind := .duty, who := "the agency", what := "impose continuing affirmative duty on employees to disclose misconduct", refs := [⟨UsLaw.Cfr.T6.«s115.117», "a", some 0⟩], quote := "The agency shall also impose upon employees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "require background investigation before hiring employees with detainee contact", quote := "Before hiring new employees who may have" },
        { kind := .duty, who := "the agency", what := "conduct updated background investigation for employees every five years", amt := "5 years", quote := "conduct an updated background investigation for agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "perform background investigation before enlisting contractor with detainee contact", quote := "The agency shall also perform a background" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "e", some 4⟩, rules := [{ kind := .effect, who := "material omissions or false information regarding misconduct", what := "constitute grounds for termination or offer withdrawal", quote := "Material omissions regarding such misconduct, or the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "provide substantiated abuse info to requesting institutional employer", exc := ["prohibited by law"], quote := "the agency shall provide information on substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.117», "g", some 6⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to contracted confinement facilities", quote := "requirements of this section otherwise applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_118 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.118», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "consider abuse protection when designing, acquiring, or expanding facilities", quote := "the agency shall consider the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.118», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "consider abuse protection when installing or updating monitoring technology", quote := "the agency shall consider how such technology" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "include compliance with these standards in non-DHS detention contracts", quote := "agency shall include in any new" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.12», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide for agency contract monitoring in contracts and renewals", quote := "Any new contracts, contract renewals, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_121 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "follow uniform evidence protocol for sexual abuse investigations", scope := "holding facilities agency investigates", quote := "the agency shall follow a uniform evidence" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "consider utilizing community resources for crisis intervention and counseling", refs := [⟨UsLaw.Cfr.T6.«s115.121», "a", some 0⟩], quote := "the agency shall consider how best to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "arrange or refer detainee for forensic medical examination", cond := ["evidentiarily or medically appropriate", "detainee consents"], quote := "the agency shall arrange for or refer" },
        { kind := .permission, who := "qualified health care personnel", what := "perform forensic examination if SAFEs or SANEs unavailable", quote := "the examination can be performed by other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "d", some 3⟩, rules := [{ kind := .right, who := "the detainee", what := "use outside hospital victim advocacy services", cond := ["transported for forensic examination", "available", "consistent with security"], quote := "the detainee shall be permitted to use" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.121», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "request investigating agency follow evidence protocol requirements", cond := ["agency not responsible for investigation"], refs := [⟨UsLaw.Cfr.T6.«s115.121», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.121», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s115.121», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s115.121», "d", some 3⟩], quote := "the agency shall request that the investigating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_122 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "establish protocol ensuring every sexual abuse allegation is investigated", quote := "The agency shall establish a protocol to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "document and maintain abuse reports and referrals for 5 years", amt := "5 years", quote := "require the documentation and maintenance, for at" },
        { kind := .duty, who := "the agency", what := "post protocol on Web site", quote := "The agency shall post its protocol on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "report allegations to Joint Intake Center promptly", quote := "each allegation is promptly reported to the" },
        { kind := .duty, who := "the agency", what := "refer potentially criminal allegations to appropriate law enforcement agency", quote := "promptly referred for investigation to an appropriate" },
        { kind := .power, who := "the agency", what := "conduct its own investigation separate from other referrals", quote := "The agency may separately, and in addition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "report allegations promptly to PSA Coordinator and DHS offices", quote := "The agency shall ensure that all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.122», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure alleged criminal abuse victim receives timely U-status info", quote := "The agency shall ensure that any alleged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.13», "a", some 0⟩, rules := [{ kind := .duty, who := "each facility", what := "maintain sufficient supervision of detainees to protect against sexual abuse", quote := "Each facility shall ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each facility", what := "develop, document, and annually review detainee supervision guidelines", quote := "Each facility shall develop and document" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.13», "c", some 2⟩, rules := [{ kind := .duty, who := "the facility", what := "consider specified factors in determining supervision levels and video monitoring", quote := "facility shall take into consideration generally" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.13», "d", some 3⟩, rules := [{ kind := .duty, who := "each facility", what := "conduct unannounced inspections and prohibit staff from alerting others", quote := "Each facility shall conduct frequent unannounced" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_131 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on zero-tolerance policies", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(1) The agency's zero-tolerance policies for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on freedom from abuse and retaliation rights", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(2) The right of detainees and employees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on definitions of prohibited sexual behavior", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(3) Definitions and examples of prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on recognizing sexual abuse situations", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(4) Recognition of situations where sexual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on signs and prevention methods of abuse", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(5) Recognition of physical, behavioral, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on abuse reporting procedures", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(6) Procedures for reporting knowledge or suspicion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/7", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on effective and professional detainee communication", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(7) How to communicate effectively and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "a/8", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "train personnel on need-to-know reporting limitation requirements", refs := [⟨UsLaw.Cfr.T6.«s115.131», "a", some 0⟩], quote := "(8) The requirement to limit reporting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "b", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "train current personnel within two years of effective date", amt := "2 years", quote := "All current employees, contractors and volunteers who" },
        { kind := .duty, who := "the agency", what := "provide refresher information as appropriate", quote := "the agency shall provide refresher information, as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.131», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "document employee training completion", quote := "The agency shall document those employees who" },
        { kind := .duty, who := "the agency", what := "maintain contractor and volunteer training confirmation for five years", amt := "5 years", quote := "receive and maintain for at least five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_132 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.132», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "publish zero-tolerance policy and make key info readily available", quote := "The agency shall make public its zero-tolerance" }] }],
    worded := [none] }

noncomputable def c_s115_134 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.134», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS agencies with holding facilities", what := "provide specialized training to holding facility sexual abuse investigators", quote := "shall provide specialized training on sexual abuse" },
        { kind := .duty, who := "the agency", what := "ensure all abuse investigations are conducted by qualified investigators", quote := "All investigations into alleged sexual abuse must" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.134», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain written documentation verifying investigator specialized training", quote := "The agency must maintain written documentation verifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_14 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency and facility", what := "detain juveniles in least restrictive setting appropriate to needs", quote := "Juveniles shall be detained in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "b", some 1⟩, rules := [{ kind := .duty, who := "the facility", what := "hold juveniles apart from adults minimizing contact", exc := ["juvenile is with adult family unit member"], quote := "facility shall hold juveniles apart from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "seek reliable evidence of family relationship for detention purposes", quote := "agency shall seek to obtain reliable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency and facility", what := "prioritize unaccompanied alien children and transfer within 72 hours", exc := ["exceptional circumstances"], refs := [⟨UsLaw.Usc.T6.«s279», "g/2", some 39⟩, ⟨UsLaw.Usc.T8.«s1232», "b/3", some 35⟩], quote := "agency and facility shall provide priority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.14», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "provide conviction information for unaccompanied alien child to facility and HHS", cond := ["juvenile convicted as adult of sexual abuse crime"], quote := "agency shall provide the facility and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_141 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "a", some 0⟩, rules := [{ kind := .duty, who := "agency staff", what := "assess abuse risk before placing detainees together", quote := "agency staff shall consider whether, based on" },
        { kind := .duty, who := "agency staff", what := "take necessary steps to mitigate sexual abuse danger", quote := "shall take necessary steps to mitigate any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "b", some 1⟩, rules := [{ kind := .duty, who := "agency staff", what := "assess overnight shared-holding detainees for risk of abuse", quote := "All detainees who may be held overnight" },
        { kind := .duty, who := "agency staff", what := "ask each overnight shared-holding detainee about safety concerns", quote := "staff shall ask each such detainee about" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "consider detainee disability when assessing risk of victimization", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(1) Whether the detainee has a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "consider detainee age when assessing risk of victimization", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(2) The age of the detainee;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "consider detainee physical build and appearance", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(3) The physical build and appearance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "consider prior incarceration or detention history", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(4) Whether the detainee has previously" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/5", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "consider nature of detainee criminal history", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(5) The nature of the detainee's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/6", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "consider convictions for sex offenses against adult or child", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(6) Whether the detainee has any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/7", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "consider self-identification as LGBTI or gender nonconforming", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(7) Whether the detainee has self-identified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/8", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "consider self-identified prior sexual victimization history", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(8) Whether the detainee has self-identified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "c/9", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "consider detainee's own physical safety concerns", refs := [⟨UsLaw.Cfr.T6.«s115.141», "c", some 2⟩], quote := "(9) The detainee's own concerns about" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "d", some 12⟩, rules := [{ kind := .duty, who := "agency staff", what := "provide heightened protection to detainees at high victimization risk", exc := ["no such option is determined feasible"], quote := "staff shall provide such detainees with heightened" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.141», "e", some 13⟩, rules := [{ kind := .duty, who := "the facility", what := "implement appropriate controls on dissemination of sensitive assessment information", quote := "The facility shall implement appropriate controls on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Searches", what := "may be necessary for safety, evidence detection, and facility security", quote := "Searches may be necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "not conduct cross-gender pat-downs of male detainees", exc := ["same-gender staff unavailable after diligence", "exigent circumstances"], quote := "Cross-gender pat-down searches of male detainees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "staff", what := "not conduct cross-gender pat-downs of female detainees", exc := ["exigent circumstances"], quote := "Cross-gender pat-down searches of female detainees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "document all cross-gender pat-down searches", quote := "All cross-gender pat-down searches shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "facility staff", what := "not conduct cross-gender strip or body cavity searches, or juvenile cavity searches", exc := ["exigent circumstances", "performed by medical practitioners"], quote := "Cross-gender strip searches or cross-gender visual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "f", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "document all strip and visual body cavity searches", quote := "All strip searches and visual body" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "g", some 6⟩, rules := [{ kind := .duty, who := "each facility", what := "implement policies protecting detainee privacy during dressing, toileting, showering", exc := ["exigent circumstances", "routine checks", "medical exams"], quote := "Each facility shall implement policies and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "h", some 7⟩, rules := [{ kind := .duty, who := "the facility", what := "permit detainees in Family Residential Facilities unviewed personal privacy", exc := ["exigent circumstances", "routine checks", "medical exams"], quote := "facility shall permit detainees in Family" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "i", some 8⟩, rules := [{ kind := .prohibition, who := "the facility", what := "not search or examine detainee solely to determine genital characteristics", quote := "facility shall not search or physically" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.15», "j", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "train security staff in proper pat-down search procedures", quote := "agency shall train security staff in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_151 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.151», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop reporting policies and provide DHS OIG contact instructions", quote := "The agency shall develop policies" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.151», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide outside reporting method allowing anonymity upon request", quote := "The agency shall also provide" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.151», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include provisions for staff to accept and document reports", quote := "Agency policies and procedures shall include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_154 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.154», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish third-party reporting method and make reporting info public", quote := "The agency shall establish a method" }] }],
    worded := [none] }

noncomputable def c_s115_16 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.16», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency and each facility", what := "ensure disabled detainees have equal opportunity in abuse prevention efforts", exc := ["fundamental alteration", "undue financial and administrative burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.164», "", none⟩], quote := "agency and each facility shall take" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency and each facility", what := "ensure meaningful access to abuse prevention efforts for limited English proficient", quote := "agency and each facility shall take steps to ensure meaningful" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.16», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency and each facility", what := "provide interpretation in abuse allegations by qualified persons", exc := ["detainee prefers another detainee and agency approves"], quote := "agency and each facility shall provide in-person or telephonic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_161 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.161», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require staff to report sexual abuse, retaliation, and neglect", quote := "The agency shall require all staff" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.161», "b", some 1⟩, rules := [{ kind := .duty, who := "staff members", what := "follow reporting requirements immediately upon learning of abuse", quote := "Staff members who become aware" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.161», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency and staff", what := "reveal sexual abuse report information", exc := ["necessary for safety, prevention, medical, or security decisions"], quote := "the agency and staff shall not reveal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.161», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report allegation under mandatory reporting laws", cond := ["alleged victim is minor or vulnerable adult"], quote := "the agency shall report the allegation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_162 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.162», "", none⟩, rules := [{ kind := .duty, who := "agency employee", what := "take immediate action to protect detainee", cond := ["employee reasonably believes detainee faces imminent abuse"], quote := "he or she shall take immediate" }] }],
    worded := [none] }

noncomputable def c_s115_163 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.163», "a", some 0⟩, rules := [{ kind := .duty, who := "agency receiving allegation", what := "notify agency office or administrator where abuse occurred", refs := [⟨UsLaw.Cfr.T6.«s115.163», "b", some 1⟩], quote := "the agency that received the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency receiving allegation", what := "provide notification as soon as possible within 72 hours", when := "within 72 hours after receiving allegation", refs := [⟨UsLaw.Cfr.T6.«s115.163», "a", some 0⟩], quote := "shall be provided as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.163», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "document that notification was provided", refs := [⟨UsLaw.Cfr.T6.«s115.163», "a", some 0⟩], quote := "The agency shall document that it" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.163», "d", some 3⟩, rules := [{ kind := .duty, who := "receiving agency office", what := "ensure allegation is referred for investigation", scope := "facility covered by this subpart", refs := [⟨UsLaw.Cfr.T6.«s115.163», "a", some 0⟩], quote := "shall ensure that the allegation is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_164 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member or supervisor", what := "separate alleged victim and abuser", quote := "Separate the alleged victim and abuser" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member or supervisor", what := "preserve and protect crime scene to greatest extent possible", quote := "Preserve and protect, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member or supervisor", what := "request alleged victim avoid actions destroying physical evidence", cond := ["abuse occurred within evidence-collection period"], quote := "request the alleged victim not to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member or supervisor", what := "ensure alleged abuser does not destroy physical evidence", cond := ["abuse occurred within evidence-collection period"], quote := "ensure that the alleged abuser does" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.164», "b", some 5⟩, rules := [{ kind := .duty, who := "first non-law enforcement staff responder", what := "request victim avoid destroying evidence and notify law enforcement", quote := "responder shall be required to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_165 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.165», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop written plan and use multidisciplinary team response", quote := "The agency shall develop a written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.165», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform receiving facility of incident and victim service needs", cond := ["victim transferred between covered facilities", "permitted by law"], quote := "the agency shall, as permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.165», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform receiving facility of incident and victim service needs", cond := ["victim transferred to non-covered facility", "permitted by law"], exc := ["victim requests otherwise"], refs := [⟨UsLaw.Cfr.T6.«s115.165», "b", some 1⟩], quote := "unless the victim requests otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_166 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.166», "", none⟩, rules := [{ kind := .duty, who := "agency management", what := "consider removing alleged perpetrator from detainee contact duties", quote := "Agency management shall consider whether any" }] }],
    worded := [none] }

noncomputable def c_s115_167 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.167», "", none⟩, rules := [{ kind := .prohibition, who := "agency employees", what := "retaliate against person reporting, investigating, or coerced into activity", quote := "Agency employees shall not retaliate against" }] }],
    worded := [none] }

noncomputable def c_s115_17 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or facility", what := "not hire or promote disqualified persons or enlist contractor or volunteer", quote := "shall not hire or promote anyone" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or facility", what := "ask applicants directly about previous misconduct and impose disclosure duty", refs := [⟨UsLaw.Cfr.T6.«s115.17», "a", some 0⟩], quote := "shall ask all applicants who may" },
        { kind := .duty, who := "agency", what := "make best efforts to contact prior institutional employers of applicant", quote := "shall make its best efforts to contact" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or facility", what := "conduct background investigation including criminal records check before hiring", quote := "shall conduct a background investigation to determine" },
        { kind := .duty, who := "facility", what := "submit written documentation showing background check elements upon agency request", quote := "shall submit for the agency's approval" },
        { kind := .duty, who := "agency", what := "conduct updated background investigation every five years for contact employees", quote := "shall conduct an updated background investigation" },
        { kind := .duty, who := "facility", what := "require updated background investigation every five years for immigration facility staff", quote := "shall require an updated background investigation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or facility", what := "perform background investigation before enlisting services of contractor", quote := "shall also perform a background investigation" },
        { kind := .duty, who := "facility", what := "submit written documentation showing contractor background check elements upon request", quote := "shall submit for the agency's approval" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "e", some 4⟩, rules := [{ kind := .effect, who := "material omissions or false information", what := "grounds for termination or withdrawal of employment offer", quote := "shall be grounds for termination or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide information on substantiated allegations of sexual abuse to requesting employer", exc := ["prohibited by law"], quote := "the agency shall provide information on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.17», "g", some 6⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to facility and staff if agency contracts for detention", quote := "also apply to the facility and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s5_3, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34, c_s5_35, c_s5_36, c_s5_4, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_49, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_32, c_s9_1, c_s9_11, c_s9_15, c_s9_2, c_s9_20, c_s9_23, c_s9_3, c_s9_31, c_s9_32, c_s9_33, c_s9_41, c_s9_51, c_s9_52, c_s1000_1, c_s1000_2, c_s1000_3, c_s1000_4, c_s1000_5, c_s1001_1, c_s1001_10, c_s1001_11, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8, c_s1001_9, c_s1002_1, c_s1002_2, c_s1002_3, c_s1002_4, c_s1002_5, c_s1002_6, c_s1002_7, c_s1003_1, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s115_10, c_s115_11, c_s115_110, c_s115_111, c_s115_112, c_s115_113, c_s115_114, c_s115_115, c_s115_116, c_s115_117, c_s115_118, c_s115_12, c_s115_121, c_s115_122, c_s115_13, c_s115_131, c_s115_132, c_s115_134, c_s115_14, c_s115_141, c_s115_15, c_s115_151, c_s115_154, c_s115_16, c_s115_161, c_s115_162, c_s115_163, c_s115_164, c_s115_165, c_s115_166, c_s115_167, c_s115_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5_3, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34, c_s5_35, c_s5_36, c_s5_4, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_49, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_3, c_s7_30, c_s7_31, c_s7_32, c_s9_1, c_s9_11, c_s9_15, c_s9_2, c_s9_20, c_s9_23, c_s9_3, c_s9_31, c_s9_32, c_s9_33, c_s9_41, c_s9_51, c_s9_52, c_s1000_1, c_s1000_2, c_s1000_3, c_s1000_4, c_s1000_5, c_s1001_1, c_s1001_10, c_s1001_11, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8, c_s1001_9, c_s1002_1, c_s1002_2, c_s1002_3, c_s1002_4, c_s1002_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1002_6, c_s1002_7, c_s1003_1, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s115_10, c_s115_11, c_s115_110, c_s115_111, c_s115_112, c_s115_113, c_s115_114, c_s115_115, c_s115_116, c_s115_117, c_s115_118, c_s115_12, c_s115_121, c_s115_122, c_s115_13, c_s115_131, c_s115_132, c_s115_134, c_s115_14, c_s115_141, c_s115_15, c_s115_151, c_s115_154, c_s115_16, c_s115_161, c_s115_162, c_s115_163, c_s115_164, c_s115_165, c_s115_166, c_s115_167, c_s115_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T6.N2
