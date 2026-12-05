import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T13.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N1
open UsLaw

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting non-public OCC information", what := "send request or notice to OCC Director, Litigation Division", refs := [⟨UsLaw.Cfr.T12.«s4.39», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s4.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit combined request for public and non-public OCC information", refs := [⟨UsLaw.Cfr.T12.«s4.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "government agency requesting under § 4.37(c)", what := "submit request to Director of OCC Litigation Division", cond := ["in a civil action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "government agency requesting under § 4.37(c)", what := "submit request to district counsel or Enforcement Division Director", cond := ["in a criminal action"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "decide whether to release non-public OCC information", refs := [⟨UsLaw.Cfr.T12.«s4.33», "", none⟩], quote := "" },
        { kind := .effect, who := "decision", what := "be final agency decision", quote := "" },
        { kind := .effect, who := "OCC action", what := "exhaust administrative remedies for discovery", quote := "" },
        { kind := .permission, who := "OCC", what := "deny request for non-public OCC information", refs := [⟨UsLaw.Cfr.T12.«s4.35», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/v", some 5⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/vi", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/i", some 1⟩, rules := [{ kind := .other, who := "OCC", what := "consider requester failed to show relevance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/ii", some 2⟩, rules := [{ kind := .other, who := "OCC", what := "consider lack of compelling need for testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/iii", some 3⟩, rules := [{ kind := .other, who := "OCC", what := "consider reasonably suited evidence available elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/iv", some 4⟩, rules := [{ kind := .other, who := "OCC", what := "consider request made for potential litigation before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/v", some 5⟩, rules := [{ kind := .other, who := "OCC", what := "consider contrary to public interest or unduly burdensome", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/vi", some 6⟩, rules := [{ kind := .other, who := "OCC", what := "consider release prohibited by law", quote := "" },
        { kind := .duty, who := "requester", what := "submit a complete request", quote := "" },
        { kind := .power, who := "OCC", what := "require requester to provide additional information", quote := "" },
        { kind := .power, who := "OCC", what := "inquire into underlying circumstances and rely on other sources", refs := [⟨UsLaw.Cfr.T12.«s4.31», "", none⟩], quote := "" },
        { kind := .procedure, who := "OCC", what := "process requests in order received generally", quote := "" },
        { kind := .duty, who := "OCC", what := "notify requester in writing of final decision", quote := "" },
        { kind := .duty, who := "OCC", what := "respond within 60 days from complete request", exc := ["exigent or unusual circumstances"], quote := "" },
        { kind := .procedure, who := "OCC", what := "weigh expedited request against unfairness and burden", quote := "" },
        { kind := .procedure, who := "OCC", what := "notify subject bank or association of request generally", exc := ["determining notification advantages or prejudices parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "b/1", some 8⟩, rules := [{ kind := .other, who := "OCC", what := "not authorize current employee expert or opinion evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "b/2", some 9⟩, rules := [{ kind := .power, who := "OCC", what := "restrict and enforce scope of authorized testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "b/3", some 10⟩, rules := [{ kind := .duty, who := "party", what := "timely submit own request to question witness beyond scope", when := "before requested testimony occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "b/4", some 11⟩, rules := [{ kind := .permission, who := "OCC", what := "offer employee written declaration in lieu of testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "c", some 12⟩, rules := [{ kind := .permission, who := "OCC", what := "authorize possessing party to release information to requester", quote := "" },
        { kind := .right, who := "party in possession", what := "assert privilege or other standing arguments against release", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.36», "a", some 0⟩, rules := [{ kind := .permission, who := "OCC", what := "make non-public OCC information available without request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.36», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "maintain non-public information confidential and privileged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.36», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "impose conditions or limitations on disclosures", refs := [⟨UsLaw.Cfr.T12.«s4.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.36», "d", some 3⟩, rules := [{ kind := .effect, who := "non-public OCC information", what := "remain property of the OCC", quote := "" },
        { kind := .prohibition, who := "recipient", what := "disclose non-public OCC information without prior written permission", exc := ["published non-identifying statistical material"], quote := "" },
        { kind := .prohibition, who := "person obtaining access", what := "make copy of non-public OCC information", exc := ["authorized by the OCC"], quote := "" },
        { kind := .prohibition, who := "person obtaining access", what := "remove non-public OCC information from authorized premises", exc := ["authorized by the OCC"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "current or former employee or agent", what := "disclose non-public OCC information to unauthorized persons", exc := ["authorized by this subpart or OCC"], quote := "" },
        { kind := .duty, who := "subpoenaed person", what := "immediately notify OCC", quote := "" },
        { kind := .permission, who := "OCC", what := "intervene, seek withdrawal, or register objections to subpoena", quote := "" },
        { kind := .duty, who := "subpoenaed person", what := "appear and respectfully decline to produce sought information", cond := ["necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "subpoenaed person", what := "notify Director of Litigation Division in civil actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "subpoenaed person", what := "notify appropriate district counsel or Enforcement Division Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b/A", some 4⟩, rules := [{ kind := .prohibition, who := "non-OCC entity", what := "disclose covered information without OCC approval", exc := ["sought pursuant to subpart and court-ordered"], refs := [⟨UsLaw.Cfr.T12.«s4.37», "b/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "ii", some 6⟩, rules := [{ kind := .penalty, who := "person disclosing or using non-public information", what := "be subject to penalties under 18 U.S.C. 641", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "" },
        { kind := .permission, who := "bank, association, or holding company", what := "disclose non-public OCC information to officially connected person", cond := ["necessary or appropriate for business purposes"], quote := "" },
        { kind := .permission, who := "bank, association, or holding company", what := "release non-public OCC information to contracted consultant", refs := [⟨UsLaw.Cfr.T12.«s4.37», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s4.37», "ii/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "ii/i", some 7⟩, rules := [{ kind := .other, who := "consultant", what := "agree in writing to abide by dissemination prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "consultant", what := "agree not to use information outside contract services", quote := "" },
        { kind := .duty, who := "served person or entity", what := "immediately notify Litigation Division Director and provide facts", quote := "" },
        { kind := .duty, who := "served person or entity", what := "inform requester of rules and request obligations", refs := [⟨UsLaw.Cfr.T12.«s4.33», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "served person or entity", what := "inform issuing court or tribunal of rules", when := "at the appropriate time", quote := "" },
        { kind := .power, who := "OCC", what := "direct compliance, intervene, seek withdrawal, or object", refs := [⟨UsLaw.Cfr.T12.«s4.33», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.34», "", none⟩], quote := "" },
        { kind := .power, who := "OCC", what := "require person in possession to return OCC records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "ii/c", some 10⟩, rules := [{ kind := .permission, who := "Comptroller", what := "disclose non-public OCC information to specified government agencies", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T12.«s4.38», "", none⟩], quote := "" },
        { kind := .effect, who := "non-public OCC information", what := "remain OCC property when disclosed to government agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "ii/d", some 11⟩, rules := [{ kind := .effect, who := "possession of non-public OCC information", what := "not waive OCC right to control subsequent dissemination", refs := [⟨UsLaw.Cfr.T12.«s4.37», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.37», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.38», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "condition release on protective order or confidentiality agreement", quote := "" },
        { kind := .power, who := "OCC", what := "condition release on additional protective order provisions", cond := ["protective order already entered"], quote := "" },
        { kind := .permission, who := "OCC", what := "authorize party to provide records to another party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.38», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "condition deposition testimony authorization on appropriate limitations", quote := "" },
        { kind := .permission, who := "OCC", what := "allow use of deposition transcript in other litigation", quote := "" },
        { kind := .power, who := "OCC", what := "require requester to furnish copy of transcript", quote := "" },
        { kind := .right, who := "deposed OCC employee", what := "review transcript and note errors", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "notify other parties that testimony request was submitted", when := "upon submitting request to OCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "promptly notify other parties of release of information", quote := "" },
        { kind := .duty, who := "requester", what := "provide copies of OCC information to other parties", when := "upon entry of protective order", refs := [⟨UsLaw.Cfr.T12.«s4.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "retrieve non-public OCC information from court file", when := "court no longer requires information", scope := "at conclusion of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "destroy non-public OCC information covered by order", scope := "at conclusion of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each party", what := "certify to OCC that covered information was destroyed", scope := "at conclusion of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "d", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "authenticate released records upon request", quote := "" },
        { kind := .procedure, who := "requester", what := "request certificates from Litigation Division pursuant to § 4.34(a)", refs := [⟨UsLaw.Cfr.T12.«s4.34», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.4», "", none⟩, rules := [{ kind := .establishment, who := "Washington office of the OCC", what := "main office and headquarters of the OCC", quote := "Washington office of the OCC is the" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.40», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay fee for records search, copying, or certification", refs := [⟨UsLaw.Cfr.T12.«s4.17», "", none⟩], quote := "" },
        { kind := .power, who := "OCC", what := "require remittance of payment prior to providing information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.40», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "tender payment to OCC for witness fees and mileage", when := "upon completion of testimonial appearance", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" },
        { kind := .duty, who := "litigant", what := "compute witness fees and mileage under 28 U.S.C. 1821", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" },
        { kind := .duty, who := "litigant", what := "tender witness fees and mileage to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Midsize Bank Supervision", what := "supervise midsize national banks and Federal savings associations", quote := "Midsize Bank Supervision is responsible for supervising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each district office of the OCC", what := "directly supervise national banks and Federal savings associations", exc := ["supervised by Washington office", "supervised by Midsize Bank Supervision"], refs := [⟨UsLaw.Cfr.T12.«s4.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.5», "a", some 0⟩], quote := "Each district office of the OCC is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.5», "c", some 2⟩, rules := [{ kind := .duty, who := "field offices and other supervisory offices", what := "support district offices' bank and savings association supervision", refs := [⟨UsLaw.Cfr.T12.«s4.5», "b", some 1⟩], quote := "Field offices and other supervisory offices support" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "conduct full-scope on-site examination", when := "at least once during each 12-month period", refs := [⟨UsLaw.Cfr.T12.«s4.6», "b", some 1⟩], quote := "OCC is required to conduct a full-scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b", some 1⟩, rules := [{ kind := .permission, who := "OCC", what := "conduct full-scope on-site examination", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], when := "at least once during each 18-month period", refs := [⟨UsLaw.Cfr.T12.«s4.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/5", some 8⟩], quote := "The OCC may conduct a full-scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "not limit OCC authority to examine more frequently", quote := "This section does not limit the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "d", some 10⟩, rules := [{ kind := .permission, who := "OCC", what := "determine total assets by reference to Call Report assets", when := "through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s4.6», "b", some 1⟩], quote := "Through December 31, 2021, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.61», "", none⟩, rules := [{ kind := .establishment, who := "OCC", what := "OCC Minority-, Women-, and Individuals with Disabilities-Owned Business Contracting Outreach Program", refs := [⟨UsLaw.Usc.T12.«s1833e», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "" },
        { kind := .purpose, who := "Outreach Program", what := "ensure opportunity to participate in OCC contracting activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "a", some 0⟩, rules := [{ kind := .definition, who := "MWOB", what := "firms owned and controlled by minorities or women", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "b", some 1⟩, rules := [{ kind := .definition, who := "Minority", what := "African, Native, Hispanic, Asian-Pacific, or Subcontinent-Asian American", quote := "Minority means any African American" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "c", some 2⟩, rules := [{ kind := .definition, who := "IDOB", what := "firms owned and controlled by individuals with disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual with disabilities", what := "person with impairment substantially limiting major life activities", quote := "Individual with disabilities means any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "e", some 4⟩, rules := [{ kind := .definition, who := "Unconditional ownership", what := "ownership not subject to conditions diverting Outreach Program benefits", quote := "Unconditional ownership means ownership that is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.63», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "ensure MWOBs and IDOBs participate in OCC contracts", quote := "OCC's policy is to ensure that MWOBs" }] }],
    worded := [none] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "engage in promotion and outreach activities for MWOBs", quote := "OCC, under the direction of the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "obtain lists and directories of MWOBs and IDOBs", quote := "Obtaining various lists and directories of MWOBs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "contact appropriate firms for Outreach Program participation", quote := "Contacting appropriate firms for participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "participate in promotion events attended by MWOBs and IDOBs", quote := "Participating in business promotion events comprised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OCC", what := "ensure contracting staff understands and promotes Outreach Program", quote := "Ensuring that the OCC contracting staff understands" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OCC", what := "register MWOBs and IDOBs in Treasury database", quote := "Registering MWOBs and IDOBs in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective MWOB or IDOB", what := "demonstrate meeting ownership and control requirements", quote := "each prospective MWOB or IDOB must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "prospective MWOB", what := "demonstrate eligibility via certification from another government agency", refs := [⟨UsLaw.Cfr.T12.«s4.62», "a", some 0⟩], quote := "Submitting a valid MWOB certification received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "prospective MWOB", what := "demonstrate eligibility by self-certifying ownership status under FAR", quote := "Self-certifying MWOB ownership status by filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "b/3", some 4⟩, rules := [{ kind := .permission, who := "prospective MWOB", what := "demonstrate eligibility via certification from Small Business Administration", quote := "Submitting a valid MWOB certification received from the Small Business Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "c/1", some 6⟩, rules := [{ kind := .permission, who := "prospective IDOB", what := "demonstrate eligibility via certification from another government agency", refs := [⟨UsLaw.Cfr.T12.«s4.62», "c", some 2⟩], quote := "Submitting a valid IDOB certification received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "c/2", some 7⟩, rules := [{ kind := .permission, who := "prospective IDOB", what := "demonstrate eligibility by self-certifying status under FAR", refs := [⟨UsLaw.Cfr.T12.«s4.62», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.62», "d", some 3⟩], quote := "Self-certifying IDOB ownership status by filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.66», "", none⟩, rules := [{ kind := .duty, who := "Deputy Comptroller for Resource Management", what := "appoint an Outreach Program Manager and specialist", quote := "Deputy Comptroller for Resource Management shall appoint" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "conduct full-scope on-site examination", exc := ["paragraph (b) applies"], when := "at least once during each 12-month period", refs := [⟨UsLaw.Cfr.T12.«s4.7», "b", some 1⟩], quote := "OCC will conduct a full-scope, on-site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b", some 1⟩, rules := [{ kind := .permission, who := "OCC", what := "conduct full-scope on-site examination", cond := ["b/i", "b/ii", "b/iii", "b/iv", "b/v"], when := "at least once during each 18-month period", refs := [⟨UsLaw.Cfr.T12.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/v", some 8⟩], quote := "The OCC may conduct a full-scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "i", some 9⟩, rules := [{ kind := .permission, who := "OCC", what := "consider additional factors in determining eligibility", refs := [⟨UsLaw.Cfr.T12.«s4.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.72», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "describe examiners subject to post-employment restrictions under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩], quote := "This subpart describes those OCC examiners" }] }],
    worded := [none] }

noncomputable def c_s4_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "", none⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "company controlling bank under Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company means any company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "1", some 0⟩, rules := [{ kind := .definition, who := "Senior examiner", what := "OCC examiner authorized and assigned lead lead examination responsibilities", quote := "Senior examiner. For purposes of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, rules := [{ kind := .prohibition, who := "senior examiner", what := "knowingly accept compensation from bank or controlling company", cond := ["served senior examiner two or more months"], when := "within one year after leaving OCC", quote := "may not, within one year after leaving" }] }],
    worded := [none] }

noncomputable def c_s4_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.75», "", none⟩, rules := [{ kind := .exemption, who := "officer or employee of the OCC", what := "post-employment restrictions do not apply upon written Comptroller waiver", cond := ["Comptroller certifies waiver would not affect supervisory integrity"], refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩], quote := "do not apply to any officer or" }] }],
    worded := [none] }

noncomputable def c_s4_76 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "order removing or prohibiting participation in institution's affairs", amt := "up to five years", refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6", some 133⟩], quote := "Removing the individual from office or prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "order prohibiting participation in any insured depository institution", amt := "up to five years", refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6", some 133⟩], quote := "Prohibiting the individual from participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "civil monetary penalty", amt := "not more than $250,000", refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6", some 133⟩], quote := "civil monetary penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "b", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "administer or enforce violations of post-employment restrictions", refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩], quote := "Violations of § 4.74 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "c", some 6⟩, rules := [{ kind := .effect, who := "senior examiner", what := "subject to FDI Act prohibition order provisions", refs := [⟨UsLaw.Cfr.T12.«s4.76», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "e/6", some 120⟩, ⟨UsLaw.Usc.T12.«s1818», "e/7", some 125⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6/B", some 139⟩], quote := "shall, as required by 12 U.S.C. 1820(k)(6)(B), be subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "d", some 7⟩, rules := [{ kind := .procedure, who := "OCC", what := "apply section 10(k)(6) FDI Act and part 19 procedures", refs := [⟨UsLaw.Cfr.T12.«s4.76», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6", some 133⟩], quote := "procedures applicable to actions under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "e", some 8⟩, rules := [{ kind := .permission, who := "OCC", what := "seek both removal or prohibition and monetary penalties", refs := [⟨UsLaw.Cfr.T12.«s4.76», "a", some 0⟩], quote := "OCC may seek both of the penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (b) through (d)", what := "apply to service of process upon OCC personnel", refs := [⟨UsLaw.Cfr.T12.«s4.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.8», "d", some 3⟩], quote := "Paragraphs (b) through (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving process", what := "serve OCC personnel under Federal Rules of Civil Procedure", scope := "Federal courts", quote := "Service of process for actions in Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving process", what := "send summons and complaint to OCC Chief Counsel", scope := "State courts", quote := "Service of process for actions in State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "d", some 3⟩, rules := [{ kind := .right, who := "OCC Washington DC headquarters office", what := "accept service of summons or complaint", refs := [⟨UsLaw.Cfr.T12.«s4.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.8», "c", some 2⟩], quote := "Only the Washington, DC headquarters office of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "e", some 4⟩, rules := [{ kind := .duty, who := "party serving institution", what := "serve summons or complaint upon the institution", quote := "Parties seeking to serve a national bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.81», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "reiterate distinctions between regulations and guidance", refs := [⟨UsLaw.Cfr.T12.«p4/app-Appendix-A-to-Subpart-F-of-Part-4», "", none⟩], quote := "This subpart reiterates the distinctions between" }] }],
    worded := [none] }

noncomputable def c_s4_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.82», "", none⟩, rules := [{ kind := .effect, who := "Statement Clarifying the Role of Supervisory Guidance", what := "binds the OCC", refs := [⟨UsLaw.Cfr.T12.«p4/app-Appendix-A-to-Subpart-F-of-Part-4», "", none⟩], quote := "Statement is binding on the OCC" }] }],
    worded := [none] }

noncomputable def c_s4_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.83», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not alter statutory legal status of guidelines", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "does not alter the legal status of" }] }],
    worded := [none] }

noncomputable def c_s4_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not criticize or take adverse action against institution on reputation risk", quote := "will not criticize, formally or informally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not require, instruct, or encourage refraining from business on reputation risk", refs := [⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩], quote := "Refrain from contracting or doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not require, instruct, or encourage terminating business on reputation risk", refs := [⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩], quote := "Terminate a contract or discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not require, instruct, or encourage signing contract on reputation risk", refs := [⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩], quote := "Sign a contract or initiate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not require, instruct, or encourage modifying contract terms on reputation risk", refs := [⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩], quote := "Modify the terms or conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "c", some 6⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not direct institution action based on political views, speech, or disfavored activities", exc := ["d"], quote := "will not require, instruct, or encourage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "d", some 7⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply only to specified bases and exclude OFAC-sanctioned persons or jurisdictions", refs := [⟨UsLaw.Cfr.T12.«s4.91», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.91», "c", some 6⟩], quote := "only apply to actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "e", some 8⟩, rules := [{ kind := .power, who := "OCC", what := "implement, administer, and enforce anti-money laundering provisions under title 31", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "f", some 9⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not take adverse action designed to punish or discourage lawful activities", quote := "will not take any supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩, rules := [{ kind := .definition, who := "Adverse action", what := "negative feedback, downgrade, denial, condition, or other specified negative actions", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/iv", some 18⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/v", some 19⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/vi", some 20⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/vii", some 21⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/viii", some 22⟩], quote := "Adverse action includes:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/i", some 11⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes negative feedback delivered to the supervised institution", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Any negative feedback delivered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii", some 12⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes downgrade or contribution to downgrade of any supervisory rating", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/C", some 15⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/D", some 16⟩], quote := "A downgrade, or contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/iii", some 17⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes denial of a licensing application", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "A denial of a licensing application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/iv", some 18⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes condition on licensing application or approval", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Inclusion of a condition on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/v", some 19⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes imposition of additional approval requirements", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Imposition of additional approval requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/vi", some 20⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes heightened requirements on an activity or change", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Any other heightened requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/vii", some 21⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes adjustment of capital requirement", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Any adjustment of the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/viii", some 22⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes negative impact or disparate treatment compared to peers", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Any action that negatively impacts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "i", some 23⟩, rules := [{ kind := .definition, who := "Doing business with", what := "bank providing product, service, discounts, or contracting with third party", refs := [⟨UsLaw.Cfr.T12.«s4.91», "ii", some 24⟩], quote := "The bank providing any product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "ii", some 24⟩, rules := [{ kind := .definition, who := "Institution", what := "entity for which OCC makes supervisory or licensing determinations", quote := "Institution means an entity for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "prescribe definitions and standards for supervisory and enforcement actions", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "This section prescribes the definitions and standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unsafe or unsound practice", what := "practice contrary to prudent operation causing or risking material harm", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "unsafe or unsound practice” is a practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "ii", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "issue a matter requiring attention", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "OCC may only issue a matter requiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "ii/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "ii/1/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "ii/1/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "ii/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "ii/3", some 11⟩, rules := [{ kind := .duty, who := "OCC", what := "tailor supervisory activities, enforcement actions, and MRAs", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "ii/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "ii/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "ii/3/iii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.1», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "establish corporate activity rules and procedures for national banks and thrifts", quote := "establishes rules, policies and procedures of" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit written comments on a filing", when := "during comment period", quote := "any person may submit written comments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.10», "b", some 1⟩, rules := [{ kind := .effect, who := "comment period", what := "30 days after public notice publication", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "a", some 0⟩], quote := "the comment period is 30 days" },
        { kind := .power, who := "OCC", what := "require new comment period up to 30 days", cond := ["new public notice required under § 5.8(g)"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T12.«s5.8», "g", some 6⟩], quote := "the OCC may require a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.10», "b/i", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "extend comment period", cond := ["filer fails timely filing or requests confidential treatment"], quote := "The OCC may extend a comment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.10», "b/ii", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "extend comment period", cond := ["requestor demonstrates additional time necessary"], quote := "Any person requesting an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.10», "b/iii", some 4⟩, rules := [{ kind := .power, who := "OCC", what := "extend comment period", cond := ["OCC determines other extenuating circumstances exist"], quote := "The OCC determines that other extenuating" },
        { kind := .power, who := "OCC", what := "give filer opportunity to respond to comments", quote := "The OCC may give the filer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit written request for a hearing", when := "prior to end of comment period", quote := "any person may submit to the" },
        { kind := .procedure, who := "person requesting hearing", what := "describe issues and why written submissions insufficient", quote := "The request must describe the nature" },
        { kind := .duty, who := "person requesting hearing", what := "simultaneously submit copy of request to filer", quote := "A person requesting a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.11», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "grant or deny hearing and limit issues", quote := "The OCC may grant or deny" },
        { kind := .power, who := "OCC", what := "order hearing in the public interest", quote := "The OCC also may order a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.11», "c", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "notify requester of denial reason", cond := ["OCC denies hearing request"], quote := "it will notify the person requesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.11», "d", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "issue Notice of Hearing", cond := ["OCC grants or orders hearing"], quote := "The OCC issues a Notice of" },
        { kind := .duty, who := "OCC", what := "send Notice of Hearing copy to specified recipients", quote := "The OCC sends a copy of" },
        { kind := .procedure, who := "Notice of Hearing", what := "state subject, date, time, place, and issues", quote := "The Notice of Hearing states the" },
        { kind := .power, who := "OCC", what := "limit hearing issues to relevant or material", quote := "The OCC may limit the issues" },
        { kind := .power, who := "OCC", what := "appoint presiding officer to conduct hearing", quote := "The OCC appoints a presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.11», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "notify licensing office within 10 days of notice", when := "within 10 days from notice date", amt := "10 days", quote := "must notify the appropriate OCC licensing" },
        { kind := .duty, who := "participant", what := "submit witness names and exhibits before hearing", when := "at least 5 days before hearing", amt := "at least 5 days", quote := "each participant must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.11», "f", some 5⟩, rules := [{ kind := .duty, who := "OCC", what := "arrange for hearing transcript", quote := "The OCC arranges for a hearing" },
        { kind := .duty, who := "person requesting hearing", what := "bear transcript copy cost if required", quote := "may be required to bear the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.11», "g", some 6⟩, rules := [{ kind := .permission, who := "filer and participants", what := "make opening statements and present evidence", quote := "the filer and participants may make" },
        { kind := .duty, who := "person presenting documentary material", what := "furnish copy to OCC, filer, and participants", quote := "A person presenting documentary material must" },
        { kind := .exemption, who := "hearings", what := "exempt from APA, FRE, FRCP, 12 CFR 19", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "do not apply to hearings under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.11», "h", some 7⟩, rules := [{ kind := .power, who := "OCC", what := "keep hearing record open up to 14 days", amt := "up to 14 days", quote := "the OCC may keep the hearing" },
        { kind := .duty, who := "OCC", what := "resume processing filing after record closes", quote := "The OCC resumes processing the filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.11», "h/i", some 8⟩, rules := [{ kind := .power, who := "OCC", what := "arrange public meeting regarding filing", quote := "The OCC may arrange for a" },
        { kind := .duty, who := "presiding officer", what := "arrange and preside over public meeting", quote := "Public meetings will be arranged and" },
        { kind := .power, who := "OCC", what := "arrange meeting to clarify and resolve issues", quote := "The OCC may arrange a meeting" },
        { kind := .power, who := "OCC", what := "limit issues considered at meeting", quote := "The OCC may limit the issues" },
        { kind := .power, who := "OCC", what := "conduct meeting in format it determines appropriate", quote := "The OCC may conduct a meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.12», "", none⟩, rules := [{ kind := .procedure, who := "OCC", what := "exclude trigger day when computing period of days", quote := "the OCC does not include the" },
        { kind := .effect, who := "time period", what := "runs through next business day if ending weekend/holiday", quote := "the time period runs until the" }] }],
    worded := [none] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "approve, conditionally approve, or deny filing", quote := "The OCC may approve, conditionally approve," },
        { kind := .power, who := "OCC", what := "consider affiliate condition and any available information", quote := "the OCC may consider the activities," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "impose conditions on approval", quote := "The OCC may impose conditions on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "grant expedited review to qualifying institutions", quote := "The OCC grants qualifying national banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "extend expedited review or remove filing therefrom", quote := "The OCC may extend the expedited" },
        { kind := .duty, who := "OCC", what := "provide filer written explanation when removing from review", quote := "The OCC will provide the filer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "adverse comments", what := "do not affect expedited review decisions", quote := "do not affect the OCC's decision" },
        { kind := .definition, who := "significant concern", what := "previously unknown facts supporting denial or condition", quote := "considers a concern to be significant" },
        { kind := .definition, who := "non-substantive comment", what := "generalized opinion or conclusory statement lacking support", quote := "considers a comment to be non-substantive" },
        { kind := .definition, who := "satisfactorily resolved CRA concern", what := "previously reviewed concern not warranting denial or condition", quote := "considers a CRA concern to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "bank or savings association", what := "deem dependent or combined filings approved", exc := ["all filings expedited and longest period expires"], refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2/i", some 3⟩], quote := "none of the subject filings may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "b/1", some 7⟩, rules := [{ kind := .power, who := "OCC", what := "deny filing", cond := ["significant concern exists with respect to filer"], quote := "A significant supervisory, CRA (if applicable)," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "b/2", some 8⟩, rules := [{ kind := .power, who := "OCC", what := "deny filing", cond := ["approval inconsistent with law, regulation, or policy"], quote := "Approval of the filing is inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "b/3", some 9⟩, rules := [{ kind := .power, who := "OCC", what := "deny filing", cond := ["filer fails to provide requested information"], quote := "The filer fails to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "c", some 10⟩, rules := [{ kind := .duty, who := "filing", what := "contain required information under this part", quote := "A filing must contain information required" },
        { kind := .power, who := "OCC", what := "require filer to provide additional information", quote := "the OCC may require a filer" },
        { kind := .power, who := "OCC", what := "deem filing abandoned", cond := ["required information not furnished timely"], quote := "The OCC may deem a filing" },
        { kind := .power, who := "OCC", what := "return application without decision", cond := ["filing materially deficient"], quote := "The OCC may return an application" },
        { kind := .definition, who := "materially deficient", what := "lacking sufficient information for statutory determination", quote := "A filing is materially deficient if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "d", some 11⟩, rules := [{ kind := .duty, who := "OCC", what := "notify filer and requesters of final disposition", quote := "The OCC notifies the filer, and" },
        { kind := .duty, who := "OCC", what := "notify filer in writing of denial reasons", cond := ["OCC denies filing"], quote := "the OCC notifies the filer in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "e", some 12⟩, rules := [{ kind := .duty, who := "OCC", what := "issue public decision", when := "decision is new policy or general interest", quote := "The OCC will issue a public" },
        { kind := .power, who := "OCC", what := "withhold private or confidential information in decisions", quote := "the OCC may elect not to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "f", some 13⟩, rules := [{ kind := .permission, who := "filer", what := "file appeal in writing with specified officials", quote := "A filer may file an appeal" },
        { kind := .power, who := "OCC", what := "refer appeal to Chief Counsel or Ombudsman", cond := ["Deputy Comptroller deciding official or personally involved"], quote := "the appeal may be referred instead" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "g", some 14⟩, rules := [{ kind := .power, who := "OCC", what := "specify period to commence new activity", quote := "gives the filer a specified period" },
        { kind := .power, who := "OCC", what := "grant extension of time", exc := ["OCC determines delay not beyond filer control"], quote := "The OCC does not generally grant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "h/1", some 16⟩, rules := [{ kind := .power, who := "OCC", what := "nullify decision", cond := ["OCC discovers material misrepresentation or omission"], quote := "The OCC discovers a material misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "h/2", some 17⟩, rules := [{ kind := .power, who := "OCC", what := "nullify decision", cond := ["decision contrary to law, regulation, or policy"], quote := "The decision is contrary to law," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "h/3", some 18⟩, rules := [{ kind := .power, who := "OCC", what := "nullify decision", cond := ["decision granted due to clerical/administrative/material error"], quote := "The decision was granted due to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.13», "h/3/i", some 19⟩, rules := [{ kind := .power, who := "OCC", what := "modify, suspend, or rescind decision", cond := ["material change occurs prior to consummation"], quote := "The OCC may modify, suspend, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all sections in part 5 unless otherwise stated", quote := "apply to all sections in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.2», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "adopt materially different procedures for a filing or class of filings", quote := "may adopt materially different procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.2», "c", some 2⟩, rules := [{ kind := .other, who := "Comptroller's Licensing Manual", what := "provide additional filing guidance, policies, procedures, and sample forms", quote := "provides additional filing guidance, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.2», "d", some 3⟩, rules := [{ kind := .other, who := "OCC", what := "encourage electronic filing for all filings", quote := "encourages electronic filing for all filings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "charter national banks and Federal savings associations", refs := [⟨UsLaw.Usc.T12.«s21», "", none⟩, ⟨UsLaw.Usc.T12.«s22», "", none⟩, ⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s26», "", none⟩, ⟨UsLaw.Usc.T12.«s27», "", none⟩, ⟨UsLaw.Usc.T12.«s92a», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s1814», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s1816», "", none⟩, ⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s2903», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "12 U.S.C. 21, 22" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit application and obtain prior OCC approval", quote := "must submit an application and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "c", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "describe procedures and requirements for charter applications", refs := [⟨UsLaw.Cfr.T12.«s5.33», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.53», "", none⟩], quote := "describes the procedures and requirements governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Bankers' bank", what := "bank owned exclusively by depository institutions", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Bankers' bank means a bank owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "statutory control under BHC Act or HOLA", refs := [⟨UsLaw.Usc.T12.«s1841», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1467a», "a/2", some 17⟩], quote := "Control means with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Final approval", what := "OCC action issuing charter and authorizing opening", quote := "Final approval means the OCC action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Holding company", what := "company controlling or proposing to control institution", refs := [⟨UsLaw.Usc.T12.«s1841», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "Holding company means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Lead depository institution", what := "largest depository institution controlled based on assets", quote := "Lead depository institution means the largest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/6", some 9⟩, rules := [{ kind := .definition, who := "Institution", what := "either national bank or Federal savings association", quote := "Institution means either a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/7", some 10⟩, rules := [{ kind := .definition, who := "Organizer", what := "member of the organizing group", quote := "Organizer means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/8", some 11⟩, rules := [{ kind := .definition, who := "Organizing group", what := "five or more natural persons applying", quote := "Organizing group means five or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/9", some 12⟩, rules := [{ kind := .definition, who := "Preliminary approval", what := "OCC decision permitting organizing group to proceed", quote := "Preliminary approval means a decision by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "d/10", some 13⟩, rules := [{ kind := .definition, who := "Principal shareholder", what := "person owning or controlling 10 percent voting", quote := "Principal shareholder means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "e", some 14⟩, rules := [{ kind := .duty, who := "national bank", what := "include the word national in proposed name", refs := [⟨UsLaw.Usc.T12.«s1», "", none⟩], quote := "must include the word “national.”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/A", some 16⟩, rules := [{ kind := .duty, who := "OCC", what := "consider filers' good character and responsibility", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "Whether the filers are persons of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/B", some 17⟩, rules := [{ kind := .duty, who := "OCC", what := "consider community necessity for the savings association", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "Whether a necessity exists for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/C", some 18⟩, rules := [{ kind := .duty, who := "OCC", what := "consider usefulness and probability of success", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "Whether there is a reasonable probability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/D", some 19⟩, rules := [{ kind := .duty, who := "OCC", what := "consider absence of undue injury to existing", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "can be established without undue injury" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/D/i", some 20⟩, rules := [{ kind := .purpose, who := "OCC", what := "maintain safe and sound banking system", quote := "Maintaining a safe and sound banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/D/ii", some 21⟩, rules := [{ kind := .purpose, who := "OCC", what := "encourage fair access to financial services", quote := "Encouraging a national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/D/iii", some 22⟩, rules := [{ kind := .purpose, who := "OCC", what := "ensure compliance with laws and regulations", quote := "Ensuring compliance with laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/D/iv", some 23⟩, rules := [{ kind := .purpose, who := "OCC", what := "promote fair treatment of customers and efficiency", quote := "Promoting fair treatment of customers including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/E", some 24⟩, rules := [{ kind := .duty, who := "OCC", what := "consider safe and sound operation of institution", quote := "Will be operated in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/F", some 25⟩, rules := [{ kind := .duty, who := "OCC", what := "consider absence of misleading title", quote := "Does not have a title that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/F/i", some 26⟩, rules := [{ kind := .procedure, who := "OCC", what := "evaluate sponsor resources for existing holding company", quote := "An existing holding company;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/F/ii", some 27⟩, rules := [{ kind := .procedure, who := "OCC", what := "evaluate sponsor resources for affiliated individuals", quote := "Individuals currently affiliated with other depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/F/iii", some 28⟩, rules := [{ kind := .procedure, who := "OCC", what := "evaluate sponsor resources for collectively experienced individuals", quote := "Individuals who, in the OCC's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/F/iv", some 29⟩, rules := [{ kind := .duty, who := "institution", what := "raise capital before commencing business", quote := "must raise its capital before it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/F/iv/1", some 30⟩, rules := [{ kind := .procedure, who := "OCC", what := "notify filer of removal from expedited review", refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩], quote := "Notifies the filer prior to that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/F/iv/2", some 31⟩, rules := [{ kind := .procedure, who := "OCC", what := "notify filer proposed bank offers materially different", quote := "will offer banking services that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/F/iv/3", some 32⟩, rules := [{ kind := .permission, who := "institution", what := "invest up to 10 percent capital", amt := "<= 10% capital, <= 5% voting", quote := "may invest up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.20», "ii/F/l", some 33⟩, rules := [{ kind := .duty, who := "filer", what := "adhere to modified charter procedures for special", refs := [⟨UsLaw.Cfr.T12.«s5.53», "", none⟩, ⟨UsLaw.Cfr.T12.«s160.36», "", none⟩], quote := "must adhere to established charter procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "enacts authority citations", quote := "12 U.S.C. 1462a, 1463," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "file application, notice, or filing when adopting or amending charter or bylaws", quote := "must file an application, notice, or other filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "c", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "describes procedures and requirements governing charters and bylaws", quote := "describes the procedures and requirements governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "Federal mutual savings association", what := "sections 5.8 through 5.11 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "§§ 5.8 through 5.11 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "have a charter in prescribed form", exc := ["provided in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T12.«s5.21», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s5.21», "ii", some 10⟩], quote := "must have a charter in the following form." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "f/1", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt resolution proposing charter amendment stating text of amendment", quote := "must adopt a resolution proposing the charter amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "file proposed charter amendment and obtain OCC prior approval", exc := ["provided in paragraph (f)(2)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s5.21», "ii", some 10⟩], quote := "must file the proposed charter amendment with," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "f/2/A", some 8⟩, rules := [{ kind := .effect, who := "proposed charter amendment", what := "deemed approved on 30th day after filing", exc := ["OCC notifies denied or contains paragraph (f)(2)(i)(B) procedures", "paragraph (f)(2)(i)(B) applies"], refs := [⟨UsLaw.Cfr.T12.«s5.21», "f/2/B", some 9⟩], quote := "deemed approved as of the 30th day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "f/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Federal mutual savings association", what := "expedited review is not available for specified defensive or significant amendments", quote := "Expedited review is not available for a charter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii", some 10⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "submit notice with charter amendment to OCC within 30 days after adoption", cond := ["text contained within paragraph (e) or (g)"], when := "within 30 days after adoption", refs := [⟨UsLaw.Cfr.T12.«s5.21», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s5.21», "ii", some 10⟩], quote := "must submit a notice with the charter amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/1", some 11⟩, rules := [{ kind := .permission, who := "Federal mutual savings association", what := "add express powers paragraph to section 4 of charter", refs := [⟨UsLaw.Cfr.T12.«s5.21», "ii", some 10⟩], quote := "Add a second paragraph to section 4," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/2", some 12⟩, rules := [{ kind := .permission, who := "Federal mutual savings association", what := "amend charter by substituting new corporate title in section 1", cond := ["complies with § 5.42"], refs := [⟨UsLaw.Cfr.T12.«s5.42», "", none⟩], quote := "may amend its charter by substituting a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/3", some 13⟩, rules := [{ kind := .permission, who := "Federal mutual savings association", what := "amend charter by substituting new home office in section 2", cond := ["complied with applicable requirements of § 5.40"], refs := [⟨UsLaw.Cfr.T12.«s5.40», "", none⟩], quote := "may amend its charter by substituting a new home office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4", some 14⟩, rules := [{ kind := .permission, who := "Federal mutual savings association", what := "amend charter by substituting votes per member between 1 and 1000", quote := "may amend its charter by substituting any number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/i", some 15⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "make charter and bylaws available in offices and deliver to accountholders", quote := "must make available a true copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "set forth special meeting procedures in bylaws", quote := "Procedures for calling any special meeting of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/iii", some 17⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "publish or mail notice of member meetings and post in offices", quote := "Notice specifying the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/iv", some 18⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "provide in bylaws for fixing voting record date", quote := "bylaws must provide for the fixing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/v", some 19⟩, rules := [{ kind := .effect, who := "members present and voting", what := "constitute a quorum at regular or special member meeting", quote := "Any number of members present and voting, represented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/vi", some 20⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "establish procedures for voting by proxy at meetings", quote := "Procedures must be established for voting" },
        { kind := .permission, who := "member", what := "give proxy telephonically or electronically", cond := ["holder verifies member's identity"], quote := "Proxies may be given telephonically or electronically" },
        { kind := .duty, who := "proxy", what := "run to board or appointed board committee", cond := ["term over 11 months or association-solicited"], quote := "All proxies with a term greater than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/vii", some 21⟩, rules := [{ kind := .duty, who := "Federal mutual savings association", what := "ensure member communication provisions match § 144.8", refs := [⟨UsLaw.Cfr.T12.«s144.8», "", none⟩], quote := "must be consistent with § 144.8" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/vii/A", some 22⟩, rules := [{ kind := .prohibition, who := "member", what := "inspect or copy depositor or borrower list", quote := "No member, however, may have the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/vii/B", some 23⟩, rules := [{ kind := .prohibition, who := "member", what := "inspect or copy addresses of depositors or borrowers", quote := "Their addresses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/vii/C", some 24⟩, rules := [{ kind := .prohibition, who := "member", what := "inspect or copy individual deposit or loan balances", quote := "Individual deposit or loan balances or records;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/vii/D", some 25⟩, rules := [{ kind := .prohibition, who := "member", what := "inspect or copy data constructing member information", quote := "Any data from which such information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/viii", some 26⟩, rules := [{ kind := .duty, who := "bylaws", what := "set forth specific number of directors", quote := "bylaws must set forth a specific number" },
        { kind := .prohibition, who := "Federal mutual savings association", what := "have fewer than 5 or over 15 directors", exc := ["authorized by OTS pre-2011-07-21 or OCC"], quote := "may not be fewer than five nor" },
        { kind := .duty, who := "director", what := "be a member of the association", quote := "Each director of the association must be" },
        { kind := .permission, who := "Federal mutual savings association", what := "elect directors for 1 to 3 years", quote := "Directors may be elected for periods of" },
        { kind := .duty, who := "Federal mutual savings association", what := "provide for electing one-third or one-half board annually", cond := ["staggered board is chosen"], quote := "provision must be made for the election" },
        { kind := .permission, who := "converting state savings bank", what := "include alternative director election and term provisions", cond := ["authorized by OCC"], quote := "State-chartered savings banks converting to Federal" },
        { kind := .duty, who := "converting state savings bank", what := "comply with standard director provisions", when := "within 6 years after conversion", quote := "provide for compliance with the standard provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/ix", some 27⟩, rules := [{ kind := .power, who := "board of directors", what := "determine meeting details, notice procedure, and notice waiver", quote := "board of directors determines the place, frequency," },
        { kind := .duty, who := "board of directors", what := "provide at least 24 hours notice for meetings", exc := ["waived by the directors"], quote := "notice, which must be at least 24" },
        { kind := .permission, who := "board of directors", what := "permit telephonic or electronic participation at meetings", quote := "board also may permit telephonic or electronic" },
        { kind := .permission, who := "bylaws", what := "provide for board action without meeting", cond := ["unanimous written consent is obtained"], quote := "bylaws may provide for action to be" },
        { kind := .effect, who := "majority of authorized directors", what := "constitute quorum for board transaction of business", quote := "majority of the authorized directors constitutes a" },
        { kind := .effect, who := "act of majority of present directors", what := "act of the board", cond := ["quorum is present"], quote := "act of a majority of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/x/A", some 29⟩, rules := [{ kind := .duty, who := "bylaws", what := "contain provisions regarding officer functions, duties, and powers", quote := "bylaws must contain provisions regarding the officers" },
        { kind := .duty, who := "board of directors", what := "elect annually president, vice presidents, secretary, treasurer or comptroller", quote := "each of whom must be elected annually" },
        { kind := .permission, who := "board of directors", what := "elect or appoint other officers and agents", quote := "Such other officers and assistant officers and" },
        { kind := .permission, who := "person", what := "hold two or more offices", exc := ["offices are president and secretary"], quote := "Any two or more offices may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/x/B", some 30⟩, rules := [{ kind := .power, who := "board of directors", what := "remove any officer with or without cause", quote := "Any officer may be removed by the" },
        { kind := .duty, who := "board of directors", what := "remove officer without prejudice to contractual rights", cond := ["removal is without cause"], quote := "removal, other than for cause, must be" },
        { kind := .definition, who := "termination for cause", what := "listed misconduct, dishonesty, incompetence, breach, or contract violation", refs := [⟨UsLaw.Cfr.T12.«s5.22», "", none⟩], quote := "Termination for cause, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xi", some 31⟩, rules := [{ kind := .power, who := "board of directors", what := "fill vacancy by affirmative vote", cond := ["remaining directors constitute less than quorum"], quote := "board of directors may, by its affirmative" },
        { kind := .duty, who := "director elected to fill vacancy", what := "serve only until next election of directors", quote := "director elected to fill a vacancy may" },
        { kind := .duty, who := "bylaws", what := "set out procedure for director resignation", quote := "bylaws must set out the procedure for" },
        { kind := .power, who := "holders of majority of voting shares", what := "remove director for cause", refs := [⟨UsLaw.Cfr.T12.«s5.21», "ii/4/x/B", some 30⟩], quote := "Directors may be removed only for cause," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xii", some 32⟩, rules := [{ kind := .power, who := "board of directors", what := "exercise powers of association not reserved to members", quote := "power to exercise any and all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xiii", some 33⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide nominations for directors may be made by members", quote := "bylaws must provide that nominations for directors" },
        { kind := .permission, who := "bylaws", what := "require member nominations posted 10 days before meeting", quote := "bylaws may require that nominations by a" },
        { kind := .duty, who := "nominating committee", what := "submit and post nominations 15 days before meeting", cond := ["bylaws require prior submission of member nominations"], exc := ["nominee substituted due to death or incapacity"], quote := "bylaws must provide for a nominating committee," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xiv", some 34⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide procedures for introducing new business at meeting", quote := "bylaws must provide procedures for the introduction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xv", some 35⟩, rules := [{ kind := .permission, who := "bylaws", what := "include provision for amendment consistent with applicable law", quote := "Bylaws may include any provision for their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xv/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xv/A/1", some 37⟩, rules := [{ kind := .effect, who := "bylaw amendments", what := "effective after approval by board or membership vote", quote := "After approval by a majority vote of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xv/A/2", some 38⟩, rules := [{ kind := .effect, who := "bylaw amendments", what := "effective after receipt of applicable regulatory approval", quote := "After receipt of any applicable regulatory approval." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xv/B", some 39⟩, rules := [{ kind := .power, who := "sitting board majority", what := "amend bylaws", when := "quorum failed solely due to board vacancies", quote := "bylaws may be amended by an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xvi", some 40⟩, rules := [{ kind := .permission, who := "bylaws", what := "address other subjects necessary or appropriate for operation", quote := "bylaws also may address any other subjects" },
        { kind := .duty, who := "Federal mutual savings association", what := "file proposed bylaw amendment and obtain OCC approval", exc := ["exempt under paragraphs (j)(3)(ii) or (j)(3)(iii)"], quote := "Federal mutual savings association must file the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xvi/A", some 41⟩, rules := [{ kind := .effect, who := "bylaw amendment", what := "deemed approved 30 days after filing", cond := ["association follows charter and bylaw requirements"], exc := ["denied or not eligible for expedited review"], quote := "bylaw amendment will be deemed approved as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/4/xvi/B", some 42⟩, rules := [{ kind := .effect, who := "bylaw amendment", what := "not subject to expedited review", cond := ["anti-takeover, significant legal/policy issue, or inconsistent"], quote := "bylaw amendment is not subject to expedited" },
        { kind := .permission, who := "Federal mutual association", what := "elect to follow corporate governance of state laws", cond := ["state where home office or branch located"], exc := ["inconsistent with federal law or ineligible type"], quote := "Federal mutual association may elect to follow" },
        { kind := .duty, who := "Federal mutual association", what := "designate state corporate governance provisions in bylaws", cond := ["corporate governance election selected"], quote := "must designate in its bylaws the provision" },
        { kind := .duty, who := "Federal mutual association", what := "submit notice with copy of bylaws within 30 days", cond := ["corporate governance election selected"], quote := "submit a notice containing a copy of" },
        { kind := .exemption, who := "Federal mutual association", what := "file bylaw amendment", cond := ["adopting model or optional bylaws without change"], quote := "No filing is required for purposes of" },
        { kind := .effect, who := "bylaw amendment", what := "effective after OCC approval and association adoption", cond := ["follows charter and bylaw adoption requirements"], quote := "bylaw amendment is effective after approval by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.21», "ii/5", some 43⟩, rules := [{ kind := .effect, who := "authority of association to engage in transaction", what := "determined only by charter or bylaws then in effect", quote := "authority of a Federal mutual savings association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "file application, notice, or filing when adopting or amending charter or bylaws", quote := "must file an application, notice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "d", some 3⟩, rules := [{ kind := .exemption, who := "Federal stock savings association", what := "sections 5.8 through 5.11 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "§§ 5.8 through 5.11 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "use prescribed charter form", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s192.485», "", none⟩], quote := "charter of a Federal stock association must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "f/1", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt resolution proposing charter amendment stating text", quote := "must adopt a resolution proposing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "file proposed charter amendment and obtain prior OCC approval", exc := ["provided in paragraph (f)(2)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s5.22», "f/2/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii", some 10⟩], quote := "must file the proposed charter amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "f/2/A", some 8⟩, rules := [{ kind := .effect, who := "proposed charter amendment", what := "deemed approved on 30th day after filing", exc := ["notified denied, excluded under (f)(2)(ii)(B), or charter violated"], refs := [⟨UsLaw.Cfr.T12.«s5.22», "f/2/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii", some 10⟩], quote := "deemed approved as of the 30th" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "f/2/B", some 9⟩, rules := [{ kind := .exemption, who := "proposed charter amendment", what := "expedited review is not available", cond := ["discourages takeovers, changes control, removes management, raises policy issue"], quote := "Expedited review is not available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii", some 10⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "submit notice with charter amendment to OCC within 30 days after adoption", cond := ["amendment contained within paragraph (e) or (g)"], refs := [⟨UsLaw.Cfr.T12.«s5.22», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii/5", some 15⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii/6", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii/7", some 17⟩], quote := "submit a notice with the charter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/1", some 11⟩, rules := [{ kind := .permission, who := "Federal stock association", what := "amend charter by substituting new corporate title in section 1", cond := ["complies with § 5.42"], refs := [⟨UsLaw.Cfr.T12.«s5.42», "", none⟩], quote := "may amend its charter by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/2", some 12⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "amend charter by substituting new home office in section 2", cond := ["complies with § 5.40"], refs := [⟨UsLaw.Cfr.T12.«s5.40», "", none⟩], quote := "may amend its charter by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/3", some 13⟩, rules := [{ kind := .permission, who := "Federal stock association", what := "amend Section 5 to change shares and par value", quote := "may amend Section 5 of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/4", some 14⟩, rules := [{ kind := .permission, who := "Federal stock association", what := "amend charter by revising Section 5 to model capital stock text", quote := "may amend its charter by revising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/5", some 15⟩, rules := [{ kind := .permission, who := "Federal stock association", what := "amend charter to require shareholder approval under NYSE rules", quote := "may amend its charter to require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/6", some 16⟩, rules := [{ kind := .permission, who := "Federal stock association", what := "amend charter to eliminate cumulative voting", quote := "may amend its charter by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/7", some 17⟩, rules := [{ kind := .permission, who := "Federal stock association", what := "amend charter by adding Section 8 anti-takeover provisions", refs := [⟨UsLaw.Cfr.T12.«s192.25», "", none⟩], quote := "may amend its charter by renumbering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/7/i", some 18⟩, rules := [{ kind := .permission, who := "Federal stock association", what := "apply to have amended charter reissued by OCC", refs := [⟨UsLaw.Cfr.T12.«s5.22», "e", some 4⟩], quote := "may apply to have its charter," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/7/i/A", some 19⟩, rules := [{ kind := .effect, who := "proposed bylaw amendment", what := "deemed approved on 30th day after filing", exc := ["notified denied, excluded under (j)(2)(i)(B), or procedures violated"], refs := [⟨UsLaw.Cfr.T12.«s5.22», "ii/7/i/B", some 20⟩], quote := "deemed approved as of the 30th" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/7/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/7/i/B/1", some 21⟩, rules := [{ kind := .exemption, who := "proposed bylaw amendment", what := "expedited review is not available", cond := ["discourages takeovers, changes control, or removes incumbent management"], quote := "Render more difficult or discourage a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/7/i/B/2", some 22⟩, rules := [{ kind := .exemption, who := "proposed bylaw amendment", what := "expedited review is not available", cond := ["inconsistent with rules or involves significant issue of law or policy"], refs := [⟨UsLaw.Cfr.T12.«s5.22», "ii/8", some 25⟩, ⟨UsLaw.Cfr.T12.«s5.22», "ii/11", some 28⟩], quote := "Be inconsistent with paragraphs (k) through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/7/ii", some 23⟩, rules := [{ kind := .permission, who := "Federal stock association", what := "elect specified state, Delaware, or MBCA corporate governance provisions", refs := [⟨UsLaw.Cfr.T12.«s5.22», "ii/7/i/B", some 20⟩], quote := "may elect to follow the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/7/iii", some 24⟩, rules := [{ kind := .exemption, who := "Federal stock savings association", what := "no filing required if adopting model or optional bylaws without change", quote := "No filing is required for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/8", some 25⟩, rules := [{ kind := .permission, who := "stockholders", what := "take action without meeting upon written consent of all voting stockholders", cond := ["bylaws so provide"], quote := "may be taken without a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/9", some 26⟩, rules := [{ kind := .permission, who := "board of directors", what := "take action without meeting upon written consent signed by all directors", quote := "may be taken without a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/10", some 27⟩, rules := [{ kind := .effect, who := "present director", what := "presumed to have assented to action taken", exc := ["dissent entered, filed before adjournment, or mailed within five days"], quote := "presumed to have assented to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.22», "ii/11", some 28⟩, rules := [{ kind := .permission, who := "Federal association", what := "provide a bylaw on age limitation for directors", quote := "may provide a bylaw on age limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "govern review and approval of depository institution conversion", refs := [⟨UsLaw.Cfr.T12.«s5.23», "", none⟩], quote := "This section describes procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "b/2", some 3⟩, rules := [{ kind := .definition, who := "depository institution", what := "any commercial bank, savings bank, trust company, etc.", quote := "depository institution means any commercial bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "c", some 4⟩, rules := [{ kind := .duty, who := "mutual depository institution", what := "submit application and obtain prior OCC approval to convert", quote := "must submit an application and obtain" },
        { kind := .duty, who := "stock depository institution", what := "submit application and obtain prior OCC approval to convert", quote := "must submit an application and obtain" },
        { kind := .duty, who := "filer", what := "have deposits insured by the FDIC at conversion", when := "at time of conversion", quote := "filer must have deposits insured by" },
        { kind := .duty, who := "converting institution", what := "apply to and obtain approval from FDIC for insurance", exc := ["already insured by FDIC"], when := "before converting", quote := "must apply to the FDIC, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "d", some 5⟩, rules := [{ kind := .other, who := "OCC", what := "allow conversion if operating safely and soundly", quote := "OCC policy to allow conversion to" },
        { kind := .duty, who := "converting financial institution", what := "obtain necessary regulatory and shareholder or member approvals", quote := "must obtain all necessary regulatory and" },
        { kind := .power, who := "OCC", what := "deny application based on standards or supervisory escape", refs := [⟨UsLaw.Cfr.T12.«s5.13», "b", some 6⟩], quote := "OCC may deny an application by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii", some 6⟩, rules := [{ kind := .duty, who := "converting institution", what := "submit application to OCC licensing office and Federal agency", quote := "must submit its application to convert" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "converting institution", what := "identify each branch resulting institution expects to operate", quote := "Identify each branch that the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "converting institution", what := "include most recent audited financial statements if any", quote := "Include the institution's most recent audited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "converting institution", what := "include latest report of condition and report of income", quote := "Include the latest report of condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/D", some 10⟩, rules := [{ kind := .duty, who := "converting institution", what := "include opinion of counsel that conversion complies with law", exc := ["advised otherwise by OCC in prefiling"], quote := "include an opinion of counsel that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/E", some 11⟩, rules := [{ kind := .duty, who := "converting institution", what := "state whether institution wishes to exercise fiduciary powers", quote := "State whether the institution wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/F", some 12⟩, rules := [{ kind := .duty, who := "converting institution", what := "identify retained subsidiaries and investments and provide required analysis", refs := [⟨UsLaw.Cfr.T12.«s5.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.38», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.58», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.59», "", none⟩], quote := "Identify all subsidiaries, service corporation investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/G", some 13⟩, rules := [{ kind := .duty, who := "converting institution", what := "identify nonconforming assets and activities and describe plans", quote := "Identify any nonconforming assets (including nonconforming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/H", some 14⟩, rules := [{ kind := .duty, who := "converting institution", what := "include business plan", cond := ["operating under three years", "changing business significantly", "requested by OCC"], quote := "Include a business plan if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/I", some 15⟩, rules := [{ kind := .duty, who := "converting institution", what := "include list of conditions, enforcement actions, and plans", refs := [⟨UsLaw.Usc.T12.«s35», "", none⟩], quote := "Include a list of all outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/J", some 16⟩, rules := [{ kind := .duty, who := "converting institution", what := "include plan to achieve compliance and exception request", cond := ["not meeting qualified thrift lender test"], refs := [⟨UsLaw.Usc.T12.«s1467a», "m", some 203⟩], quote := "include a plan to achieve compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/K", some 17⟩, rules := [{ kind := .duty, who := "converting institution", what := "include list of directors and senior executive officers", refs := [⟨UsLaw.Cfr.T12.«s5.51», "", none⟩], quote := "Include a list of directors and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.23», "ii/L", some 18⟩, rules := [{ kind := .duty, who := "converting institution", what := "include list of ten percent voting stock owners", quote := "Include a list of individuals, directors" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "b", some 1⟩, rules := [{ kind := .duty, who := "converting institution", what := "submit application and obtain OCC approval to convert", quote := "must submit an application and obtain" },
        { kind := .duty, who := "Federal mutual savings association", what := "convert to Federal stock savings association before national bank", quote := "must first convert to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "OCC", what := "govern review and approval of national bank conversions", refs := [⟨UsLaw.Cfr.T12.«s5.24», "", none⟩], quote := "This section describes procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "c/2", some 4⟩, rules := [{ kind := .definition, who := "State bank", what := "includes a State bank defined in 12 U.S.C. 214(a)", refs := [⟨UsLaw.Usc.T12.«s214», "a", some 0⟩], quote := "State bank includes a State bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "d", some 5⟩, rules := [{ kind := .other, who := "OCC", what := "allow conversion if operating safely and soundly", quote := "OCC policy to allow conversion to" },
        { kind := .duty, who := "converting financial institution", what := "obtain necessary regulatory and shareholder approvals", quote := "must obtain all necessary regulatory and" },
        { kind := .power, who := "OCC", what := "deny application based on standards or supervisory escape", refs := [⟨UsLaw.Cfr.T12.«s5.13», "b", some 6⟩], quote := "OCC may deny an application by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e", some 6⟩, rules := [{ kind := .permission, who := "filer", what := "consult with OCC licensing office prior to filing", cond := ["anticipating unusual or complex issues"], quote := "filer should consult with the appropriate OCC" },
        { kind := .duty, who := "converting institution", what := "submit application to OCC and current banking agency", quote := "must submit its application to convert to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/i", some 7⟩, rules := [{ kind := .duty, who := "converting institution", what := "identify each branch resulting bank expects to operate", quote := "Identify each branch that the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/ii", some 8⟩, rules := [{ kind := .duty, who := "converting institution", what := "include most recent audited financial statements if any", quote := "Include the institution's most recent audited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/iii", some 9⟩, rules := [{ kind := .duty, who := "converting institution", what := "include latest report of condition and report of income", quote := "Include the latest report of condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/iv", some 10⟩, rules := [{ kind := .duty, who := "converting institution", what := "include opinion of counsel that conversion complies with law", exc := ["advised otherwise by OCC in prefiling"], quote := "include an opinion of counsel that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/v", some 11⟩, rules := [{ kind := .duty, who := "converting institution", what := "state whether institution wishes to exercise fiduciary powers", quote := "State whether the institution wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/vi", some 12⟩, rules := [{ kind := .duty, who := "converting institution", what := "identify retained subsidiaries and investments and provide required analysis", refs := [⟨UsLaw.Cfr.T12.«s5.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.39», "", none⟩], quote := "Identify all subsidiaries, bank service company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/vii", some 13⟩, rules := [{ kind := .duty, who := "converting institution", what := "identify nonconforming assets and activities and describe plans", quote := "Identify any nonconforming assets (including nonconforming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/viii", some 14⟩, rules := [{ kind := .duty, who := "converting institution", what := "include business plan", cond := ["operating under three years", "changing business significantly", "requested by OCC"], quote := "Include a business plan if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/ix", some 15⟩, rules := [{ kind := .duty, who := "converting institution", what := "list outstanding conditions, enforcement orders, and adherence plans", refs := [⟨UsLaw.Usc.T12.«s35», "", none⟩], quote := "List all outstanding conditions or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/x", some 16⟩, rules := [{ kind := .duty, who := "converting institution", what := "include list of directors and senior executive officers", refs := [⟨UsLaw.Cfr.T12.«s5.51», "", none⟩], quote := "Include a list of directors and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "e/xi", some 17⟩, rules := [{ kind := .duty, who := "converting institution", what := "include list of ten percent voting stock owners", quote := "Include a list of individuals, directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "f", some 18⟩, rules := [{ kind := .permission, who := "Federal stock savings association", what := "convert to a national bank", quote := "Federal stock savings association may convert to" },
        { kind := .duty, who := "Federal stock savings association", what := "include compliance information in conversion application", quote := "must include in its application information demonstrating" },
        { kind := .power, who := "OCC licensing office", what := "provide instructions for status termination and beginning", quote := "OCC licensing office provides instructions to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "g", some 19⟩, rules := [{ kind := .exemption, who := "applicant", what := "sections 5.8, 5.10, and 5.11 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.10, and 5.11" },
        { kind := .power, who := "OCC", what := "determine that any or all sections apply", cond := ["application presents significant or novel issues"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "OCC may determine that any or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "h", some 20⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved on forty-fifth day after receipt", exc := ["notified of removal or extension"], when := "45th day after filing received", refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩], quote := "deemed approved by the OCC as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.24», "h/i", some 21⟩, rules := [{ kind := .effect, who := "converting institution", what := "corporate existence and identity continue in resulting bank", quote := "corporate existence of the converting institution" },
        { kind := .effect, who := "converting institution", what := "assets and property transfer to resulting national bank", when := "when conversion occurs", quote := "become assets and property of the" },
        { kind := .effect, who := "converting institution", what := "obligations, debts, and claims transfer to resulting bank", when := "when conversion occurs", quote := "become obligations and debts of and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.25», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "give notice to OCC before converting to State entity", when := "before converting", refs := [⟨UsLaw.Usc.T12.«s214», "a", some 0⟩], quote := "national bank must give notice to" },
        { kind := .duty, who := "Federal savings association", what := "give notice to OCC before converting to State entity", when := "before converting", quote := "Federal savings association must give notice" },
        { kind := .duty, who := "Federal mutual savings association", what := "convert to stock savings association before State bank", quote := "must first convert to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.25», "c", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "describe procedures for converting to State institutions", refs := [⟨UsLaw.Cfr.T12.«s5.25», "", none⟩], quote := "This section describes the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.25», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "convert to State bank or State savings association", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩, ⟨UsLaw.Usc.T12.«s214c», "", none⟩, ⟨UsLaw.Usc.T12.«s214d», "", none⟩], quote := "national bank may convert to a State" },
        { kind := .effect, who := "national bank status", what := "terminates upon fulfilling requirements and OCC charter receipt", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩], quote := "Termination of a national bank's status" },
        { kind := .permission, who := "Federal savings association", what := "convert to State savings association or State bank", refs := [⟨UsLaw.Usc.T12.«s1464», "i/6", some 181⟩], quote := "Federal savings association may convert to" },
        { kind := .effect, who := "Federal savings association status", what := "terminates upon receipt of charter during consummation", quote := "Termination of a Federal savings association's status" },
        { kind := .duty, who := "converting national bank or Federal savings association", what := "submit notice of intent to OCC licensing office", when := "at time of filing conversion application", quote := "must submit a notice of intent to" },
        { kind := .duty, who := "converting national bank or Federal savings association", what := "transmit conversion application copy to prospective banking agency", quote := "must transmit a copy of the conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.25», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.25», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "converting institution", what := "include copy of conversion application in notice", quote := "A copy of the conversion application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.25», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "converting institution", what := "include analysis demonstrating compliance with applicable conversion laws", quote := "An analysis demonstrating that the conversion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "exercise authority under cited statutes", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩, ⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "Authority. 12 U.S.C. 92a, 1462a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "obtain prior approval or file notice to exercise fiduciary powers", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s5.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s5.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s5.26», "b/4", some 5⟩], quote := "must submit an application and obtain prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "b/1", some 2⟩, rules := [{ kind := .permission, who := "resulting national bank", what := "exercise fiduciary powers to same extent as original bank", cond := ["two or more national banks merge", "one had in-force fiduciary approval"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "b", some 1⟩], quote := "may exercise fiduciary powers in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "b/2", some 3⟩, rules := [{ kind := .permission, who := "resulting Federal savings association", what := "exercise fiduciary powers to same extent as original association", cond := ["two or more savings associations merge", "one had in-force fiduciary approval"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "b", some 1⟩], quote := "may exercise fiduciary powers in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "b/3", some 4⟩, rules := [{ kind := .permission, who := "resulting national bank", what := "exercise fiduciary powers to extent originally granted", cond := ["bank with prior approval merges with state or federal institution"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "b", some 1⟩], quote := "will exercise fiduciary powers in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "b/4", some 5⟩, rules := [{ kind := .permission, who := "resulting Federal savings association", what := "exercise fiduciary powers to extent originally granted", cond := ["association with prior approval merges with state or national institution"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "b", some 1⟩], quote := "will exercise fiduciary powers in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "c", some 6⟩, rules := [{ kind := .effect, who := "§", what := "govern OCC review and approval of fiduciary powers applications", quote := "sets forth the procedures governing OCC review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "d", some 7⟩, rules := [{ kind := .purpose, who := "OCC", what := "generally permit fiduciary powers if operating satisfactorily and compliant", quote := "generally permits a national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/i", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "obtain OCC approval to exercise fiduciary powers", cond := ["without fiduciary powers"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "e", some 8⟩], quote := "must obtain approval from the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/ii", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "obtain OCC approval to exercise fiduciary powers", cond := ["resulting institution without powers merges with institution with powers"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "e", some 8⟩], quote := "must obtain approval from the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/iii", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "obtain OCC approval to exercise fiduciary powers", cond := ["converted from institution exercising fiduciary powers"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "e", some 8⟩], quote := "must obtain approval from the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/iv", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "submit application requesting approval to exercise fiduciary powers", exc := ["ii"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "e/iv/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/C", some 15⟩, ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/D", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/E", some 17⟩, ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/F", some 18⟩, ⟨UsLaw.Cfr.T12.«s5.26», "ii", some 19⟩], quote := "must submit to the OCC an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/A", some 13⟩, rules := [{ kind := .duty, who := "applicant national bank or Federal savings association", what := "include statement requesting full or limited powers in application", refs := [⟨UsLaw.Cfr.T12.«s5.26», "e/iv", some 12⟩], quote := "statement requesting full or limited powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/B", some 14⟩, rules := [{ kind := .duty, who := "applicant national bank or Federal savings association", what := "include statement regarding capital and surplus adequacy", refs := [⟨UsLaw.Cfr.T12.«s5.26», "e/iv", some 12⟩], quote := "statement that the capital and surplus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/C", some 15⟩, rules := [{ kind := .duty, who := "applicant national bank or Federal savings association", what := "provide sufficient biographical information on senior trust management", refs := [⟨UsLaw.Cfr.T12.«s5.26», "e/iv", some 12⟩], quote := "biographical information on proposed senior trust management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/D", some 16⟩, rules := [{ kind := .duty, who := "applicant national bank or Federal savings association", what := "describe locations where fiduciary activities will be conducted", refs := [⟨UsLaw.Cfr.T12.«s5.26», "e/iv", some 12⟩], quote := "description of the locations where the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/E", some 17⟩, rules := [{ kind := .duty, who := "applicant national bank or Federal savings association", what := "provide legal opinion that proposed activities comply with law", cond := ["requested by OCC"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "e/iv", some 12⟩], quote := "opinion of counsel that the proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "e/iv/F", some 18⟩, rules := [{ kind := .duty, who := "applicant national bank or Federal savings association", what := "provide other information necessary for factor assessment", refs := [⟨UsLaw.Cfr.T12.«s5.26», "e/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s5.26», "ii", some 19⟩], quote := "other information necessary to enable the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "ii", some 19⟩, rules := [{ kind := .permission, who := "filer under paragraph (e)(1)(ii), (iii), or (iv)", what := "include fiduciary powers request as part of other application", cond := ["approval desired with other transaction under this part"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "e/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s5.26», "e/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s5.26», "e/iv", some 12⟩], quote := "may include a request for approval of fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "ii/A", some 20⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider financial condition of bank or savings association", refs := [⟨UsLaw.Cfr.T12.«s5.26», "ii", some 19⟩], quote := "financial condition of the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "ii/B", some 21⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider adequacy of capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s5.26», "ii", some 19⟩], quote := "adequacy of the national bank's or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "ii/C", some 22⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "obtain OCC approval for trust management change before commencing activities", refs := [⟨UsLaw.Cfr.T12.«s5.26», "ii", some 19⟩], quote := "must approve any trust management change the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "ii/D", some 23⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider adequacy of proposed business plan", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "ii", some 19⟩], quote := "adequacy of the proposed business plan, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "ii/E", some 24⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider needs of community to be served", refs := [⟨UsLaw.Cfr.T12.«s5.26», "ii", some 19⟩], quote := "needs of the community to be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.26», "ii/F", some 25⟩, rules := [{ kind := .effect, who := "eligible bank or savings association", what := "deem fiduciary powers application approved on 30th day after receipt", exc := ["OCC removes from expedited review or extends under 5.13(a)(2)"], when := "30th day after OCC receipt", refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s92a», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "deemed approved by the OCC as of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "submission requesting OCC approval for corporate activities and transactions", quote := "Application means a submission requesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 capital plus specified allowances for qualifying community banking organizations", refs := [⟨UsLaw.Cfr.T12.«s5.3», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s5.3», "1/ii", some 2⟩], quote := "qualifying community banking organization's tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 and tier 2 capital plus specified allowances not in tier 2", refs := [⟨UsLaw.Cfr.T12.«s5.3», "2", some 3⟩, ⟨UsLaw.Cfr.T12.«s5.3», "2/ii", some 5⟩], quote := "tier 1 and tier 2 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "2/iii", some 6⟩, rules := [{ kind := .definition, who := "Covered community bank or covered community savings association", what := "institution under $30B assets, well capitalized, and not under financial improvement order", refs := [⟨UsLaw.Cfr.T12.«s5.3», "2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "3", some 7⟩, rules := [{ kind := .definition, who := "Eligible bank or eligible savings association", what := "well capitalized, CAMELS 1-2, CRA satisfactory, compliance 1-2, without unexcused order", refs := [⟨UsLaw.Cfr.T12.«s5.3», "4", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.3», "5", some 9⟩], quote := "rating of “Outstanding” or “Satisfactory,”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "5/i", some 10⟩, rules := [{ kind := .definition, who := "Well managed", what := "composite CAMELS 1 or 2 and management rating of at least 2", refs := [⟨UsLaw.Cfr.T12.«s5.3», "5/ii", some 11⟩], quote := "received a composite rating of 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.3», "5/ii", some 11⟩, rules := [{ kind := .definition, who := "Well managed", what := "satisfactory managerial resources or appropriate ratings for unexamined or other institutions", quote := "existence and use of managerial resources" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "exercise branching authority under cited statutes", refs := [⟨UsLaw.Usc.T12.«s1», "", none⟩, ⟨UsLaw.Usc.T12.«s42», "", none⟩, ⟨UsLaw.Usc.T12.«s2901», "", none⟩, ⟨UsLaw.Usc.T12.«s2907», "", none⟩], quote := "Authority. 12 U.S.C. 1-42" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "submit application and obtain prior OCC approval to branch", quote := "must submit an application and obtain prior OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "c", some 2⟩, rules := [{ kind := .effect, who := "branches in conversion or business combination", what := "apply review standards of section and 36(b)", refs := [⟨UsLaw.Usc.T12.«s36», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s5.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.33», "", none⟩], quote := "standards of this section governing review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "d", some 3⟩, rules := [{ kind := .definition, who := "branch", what := "facility where deposits are received, checks paid, or money lent", refs := [⟨UsLaw.Cfr.T12.«s5.30», "d/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s5.30», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s5.30», "d/iii", some 8⟩], quote := "includes any branch bank, branch office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "d/i", some 4⟩, rules := [{ kind := .definition, who := "branch established by national bank", what := "seasonal agency, mobile facility, temporary facility, or intermittent facility", refs := [⟨UsLaw.Usc.T12.«s36», "c", some 11⟩], quote := "seasonal agency described in 12 U.S.C. 36(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "d/ii", some 5⟩, rules := [{ kind := .exemption, who := "facility otherwise described", what := "not a branch", cond := ["d/ii/A", "d/ii/B"], refs := [⟨UsLaw.Cfr.T12.«s5.30», "d/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s5.30», "d/ii/B", some 7⟩], quote := "is not a branch if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "d/ii/A", some 6⟩, rules := [{ kind := .exemption, who := "facility", what := "not a branch", cond := ["bank does not permit public physical access for banking activities"], refs := [⟨UsLaw.Cfr.T12.«s5.30», "d/ii", some 5⟩], quote := "does not permit members of the public to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "d/ii/B", some 7⟩, rules := [{ kind := .exemption, who := "facility", what := "not a branch", cond := ["located at site of or extension of approved office"], refs := [⟨UsLaw.Cfr.T12.«s5.30», "d/ii", some 5⟩], quote := "extension of, an approved main office or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "d/iii", some 8⟩, rules := [{ kind := .definition, who := "temporary branch", what := "branch scheduled to close permanently within one year", refs := [⟨UsLaw.Cfr.T12.«s7.1027», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "", none⟩], quote := "temporary branch means a branch of a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "e/1", some 10⟩, rules := [{ kind := .purpose, who := "OCC", what := "maintain safe and sound banking system when reviewing branch applications", refs := [⟨UsLaw.Cfr.T12.«s5.30», "e", some 9⟩], quote := "Maintaining a safe and sound banking system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "e/2", some 11⟩, rules := [{ kind := .purpose, who := "OCC", what := "encourage fair access to financial services for community credit needs", refs := [⟨UsLaw.Cfr.T12.«s5.30», "e", some 9⟩], quote := "Encouraging a national bank to provide fair access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "e/3", some 12⟩, rules := [{ kind := .purpose, who := "OCC", what := "ensure compliance with laws and regulations for branch applications", refs := [⟨UsLaw.Cfr.T12.«s5.30», "e", some 9⟩], quote := "Ensuring compliance with laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "e/4", some 13⟩, rules := [{ kind := .purpose, who := "OCC", what := "promote fair customer treatment including efficiency and better service", refs := [⟨UsLaw.Cfr.T12.«s5.30», "e", some 9⟩], quote := "Promoting fair treatment of customers including efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "f", some 14⟩, rules := [{ kind := .effect, who := "eligible bank or covered community bank", what := "deem branch application approved on later of specified days", exc := ["removed from expedited review or extended under 5.13(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.8», "", none⟩], quote := "deemed approved by the OCC as of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "g", some 15⟩, rules := [{ kind := .duty, who := "national bank", what := "satisfy 12 U.S.C. 36(g) standards for de novo interstate branch", refs := [⟨UsLaw.Usc.T12.«s36», "g", some 29⟩], quote := "must satisfy the standards and requirements of 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "h/1", some 17⟩, rules := [{ kind := .duty, who := "national bank", what := "publish public notice in communities for mobile or messenger branch", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩], quote := "must publish a public notice, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "h/2", some 18⟩, rules := [{ kind := .effect, who := "short-distance relocation application", what := "set public comment period at 15 days", amt := "15 days", quote := "comment period on an application to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "h/3", some 19⟩, rules := [{ kind := .power, who := "OCC", what := "waive or reduce public notice and comment period for emergency", quote := "may waive or reduce the public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "h/4", some 20⟩, rules := [{ kind := .power, who := "OCC", what := "waive or reduce notice and comment for certain temporary branches", quote := "may waive or reduce the public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "i", some 21⟩, rules := [{ kind := .effect, who := "branch approval", what := "expires if business not commenced within 18 months", exc := ["OCC grants extension"], when := "18 months after approval", quote := "Approval expires if a branch has not commenced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.30», "j", some 22⟩, rules := [{ kind := .duty, who := "national bank", what := "comply with 12 U.S.C. 1831r-1 for branch closings", refs := [⟨UsLaw.Usc.T12.«s1831r–1», "", none⟩], quote := "must comply with the requirements of 12 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "submit application and obtain OCC approval", refs := [⟨UsLaw.Cfr.T12.«s5.31», "f", some 11⟩], quote := "must submit an application and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "c", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "describe branch application and relocation rules and standards", refs := [⟨UsLaw.Cfr.T12.«s5.31», "", none⟩], quote := "describes the procedures and standards governing OCC" },
        { kind := .effect, who := "branch acquired in conversion or combination", what := "subject to § 5.31 standards and § 5.23/§ 5.33 procedures", refs := [⟨UsLaw.Cfr.T12.«s5.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.33», "", none⟩], quote := "standards of this section governing review" },
        { kind := .purpose, who := "OCC", what := "implement HOLA section 5(m) DC branching", refs := [⟨UsLaw.Usc.T12.«s1464», "m", some 185⟩], quote := "implements section 5(m) of the Home" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "d/1", some 4⟩, rules := [{ kind := .definition, who := "branch of a Federal savings association", what := "branch office as defined in 12 CFR 145.92(a)", refs := [⟨UsLaw.Cfr.T12.«s145.92», "a", some 0⟩], quote := "branch of a Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Home State", what := "State in which home office is located", quote := "State in which the Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "e", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "consider listed principles in approving branch application", refs := [⟨UsLaw.Cfr.T12.«s5.31», "e/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.31», "e/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.31», "e/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s5.31», "e/4", some 10⟩], quote := "guided by the following principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "f", some 11⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "submit separate application for each proposed branch", exc := ["/us/cfr/t12/s5.31/ii"], refs := [⟨UsLaw.Cfr.T12.«s5.31», "ii", some 12⟩], quote := "must submit to the appropriate OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "ii", some 12⟩, rules := [{ kind := .power, who := "OCC", what := "authorize operation when requirements and conditions are satisfied", quote := "authorizes operation of the branch when" },
        { kind := .effect, who := "branch application", what := "deemed approved by OCC on 15th or 45th day", cond := ["required of eligible or covered savings association"], exc := ["removed or extended under § 5.13(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩], quote := "deemed approved by the OCC as" },
        { kind := .effect, who := "multi-branch application", what := "deemed approved on 15th day after last comment period", quote := "deemed approved by the OCC as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "ii/i", some 13⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "establish drive-in or pedestrian office within 500 feet", cond := ["functions limited to teller window functions"], exc := ["/us/cfr/t12/s5.31/ii/iii/C/2"], amt := "500 feet", quote := "may establish a drive-in or pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "ii/ii", some 14⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "change location within market and short-distance area", exc := ["/us/cfr/t12/s5.31/ii/iii/C/2"], quote := "may change the permanent location of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "ii/iii", some 15⟩, rules := [{ kind := .permission, who := "eligible or covered savings association", what := "change location or establish branch without application", cond := ["/us/cfr/t12/s5.31/ii/iii/A", "/us/cfr/t12/s5.31/ii/iii/B", "/us/cfr/t12/s5.31/ii/iii/C/1"], exc := ["/us/cfr/t12/s5.31/ii/iii/C/2"], refs := [⟨UsLaw.Cfr.T12.«s5.31», "ii/iii/A", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.31», "ii/iii/B", some 17⟩, ⟨UsLaw.Cfr.T12.«s5.31», "ii/iii/C/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s5.31», "ii/iii/C/2", some 20⟩], quote := "may change the permanent location of," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "ii/iii/A", some 16⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "publish public notice at least 35 days before action", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩], quote := "must be published at least 35" },
        { kind := .effect, who := "public notice", what := "invalid if published over 12 months before action", quote := "notice is published more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "ii/iii/B", some 17⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "post relocation notice in existing office for 30 days", cond := ["intending to change branch location"], refs := [⟨UsLaw.Cfr.T12.«s5.31», "ii/iii/A", some 16⟩], quote := "must post a notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "ii/iii/C/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.31», "ii/iii/C/2", some 20⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file opening notice with OCC within 10 days", cond := ["establishing or relocating branch under paragraph (f)(2)(iii)"], refs := [⟨UsLaw.Cfr.T12.«s5.31», "ii/iii", some 15⟩], quote := "must file a notice with the" },
        { kind := .power, who := "OCC", what := "waive or reduce notice and comment for disaster or emergency", quote := "waive or reduce the public notice" },
        { kind := .power, who := "OCC", what := "waive or reduce notice and comment for temporary branch", cond := ["CRA rating Satisfactory or better"], quote := "waive or reduce the public notice" },
        { kind := .effect, who := "branch approval", what := "expires if business not commenced within 18 months", exc := ["OCC grants extension"], quote := "Approval expires if a branch has" },
        { kind := .duty, who := "Federal savings association", what := "comply with 12 U.S.C. 1831r-1 for branch closings", refs := [⟨UsLaw.Usc.T12.«s1831r–1», "", none⟩], quote := "must comply with the applicable requirements" },
        { kind := .prohibition, who := "savings association", what := "establish or move DC branch without prior OCC approval", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T12.«s1464», "m/1", some 186⟩], quote := "no savings association may establish or" },
        { kind := .duty, who := "Federal or State savings association", what := "follow application procedures of this section", cond := ["subject to 12 U.S.C. 1464(m)(1)"], refs := [⟨UsLaw.Usc.T12.«s1464», "m/1", some 186⟩], quote := "must follow the application procedures of" },
        { kind := .definition, who := "branch in the District of Columbia", what := "location where accounts opened, payments received, withdrawals made", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T12.«s1464», "m/1", some 186⟩], quote := "includes any location at which accounts" },
        { kind := .permission, who := "Federal savings association", what := "establish or maintain agency office for enumerated activities", refs := [⟨UsLaw.Cfr.T12.«s5.26», "e", some 8⟩], quote := "may establish or maintain an agency" },
        { kind := .power, who := "OCC", what := "approve additional service at agency office", exc := ["payment on savings accounts"], quote := "request, and the OCC may approve," },
        { kind := .duty, who := "Federal savings association", what := "submit application to engage in additional agency services", quote := "desiring to engage in such additional" },
        { kind := .exemption, who := "applicant", what := "§§ 5.8, 5.10, and 5.11", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.10, and 5.11" },
        { kind := .power, who := "OCC", what := "apply §§ 5.8, 5.10, and 5.11 to application", cond := ["significant or novel issues presented"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "determine that some or all provisions" },
        { kind := .duty, who := "Federal savings association", what := "maintain records of agency office business and transmit copies", quote := "must maintain records of all business" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "b", some 1⟩, rules := [{ kind := .definition, who := "bank holding company", what := "company owning or controlling a national bank", scope := "/us/cfr/t12/s5.32", quote := "bank holding company” means any company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "submit application to and obtain approval from OCC", refs := [⟨UsLaw.Cfr.T12.«s5.32», "b", some 1⟩], quote := "must submit an application to, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "d", some 3⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved on 30th day after receipt", exc := ["OCC notifies bank otherwise"], quote := "deemed approved on the 30th day" },
        { kind := .duty, who := "national bank", what := "provide 60 days prior notice of significant deviation", quote := "provide the OCC with 60 days'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "d/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify manner of carrying out reorganization", quote := "Specifies the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain reorganization plan approval by majority of board", quote := "approved by a majority of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "d/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "d/iii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify amount and type of consideration for shares", quote := "amount and type of consideration that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "d/iii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify date determining shareholder exchange rights", quote := "date as of which the rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "d/iii/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify manner in which exchange will be carried", quote := "manner in which the exchange will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "d/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reorganization plan to shareholders at meeting", refs := [⟨UsLaw.Usc.T12.«s215a», "a/2", some 2⟩], quote := "submitted to the shareholders of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "d/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe changes to bank business plan", quote := "Describes any changes to the bank's" },
        { kind := .duty, who := "OCC", what := "consider impact on resources and future prospects", quote := "OCC will consider the impact of" },
        { kind := .exemption, who := "applicant", what := "§§ 5.8, 5.10, and 5.11", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.10, and 5.11" },
        { kind := .power, who := "OCC", what := "apply §§ 5.8, 5.10, and 5.11 to application", cond := ["significant or novel issues presented"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "determine that some or all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "e", some 12⟩, rules := [{ kind := .right, who := "dissenting shareholder", what := "receive value of shares by written request within 30 days", cond := ["voted against or gave written dissent notice"], refs := [⟨UsLaw.Usc.T12.«s215a», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s215a», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s5.32», "d/iv", some 10⟩], quote := "entitled to receive the value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "f", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "indicate application status with Federal Reserve Board", quote := "Filers must indicate in their application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "g", some 14⟩, rules := [{ kind := .effect, who := "approval", what := "expires if reorganization not completed within one year", quote := "Approval expires if a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "h/1", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "inform shareholders of material aspects and comply with securities laws", quote := "inform shareholders of all material aspects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.32», "h/2", some 17⟩, rules := [{ kind := .duty, who := "filer not subject to registration provisions", what := "submit proxy materials or information statements to OCC", when := "no later than when sent to shareholders", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "submit the proxy materials or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "enforce provisions under listed statutory authorities", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s181», "", none⟩, ⟨UsLaw.Usc.T12.«s214a», "", none⟩, ⟨UsLaw.Usc.T12.«s214b», "", none⟩, ⟨UsLaw.Usc.T12.«s215», "", none⟩, ⟨UsLaw.Usc.T12.«s215a», "", none⟩, ⟨UsLaw.Usc.T12.«s215a–1», "", none⟩, ⟨UsLaw.Usc.T12.«s215a–3», "", none⟩, ⟨UsLaw.Usc.T12.«s215b», "", none⟩, ⟨UsLaw.Usc.T12.«s215c», "", none⟩, ⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩, ⟨UsLaw.Usc.T12.«s2903», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "12 U.S.C. 24(Seventh), 93a, 181" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "govern application review resulting in national bank or savings association", quote := "review and approval of an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OCC", what := "set requirements for combinations not resulting in bank or savings association", quote := "Requirements of notices and other procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "c", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "submit application and obtain prior approval or give notice", quote := "must submit an application and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Bank", what := "any national bank or any State bank", quote := "means any national bank or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Business combination", what := "merger or consolidation resulting in national bank or Federal savings association", quote := "Any merger or consolidation between a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Business combination", what := "merger or consolidation with credit union resulting in Federal savings association", quote := "merger or consolidation with a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/2/iii", some 10⟩, rules := [{ kind := .definition, who := "Business combination", what := "merger between national bank and nonbank affiliates", quote := "merger between a national bank and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/2/iv", some 11⟩, rules := [{ kind := .definition, who := "Business combination", what := "acquisition of substantially all assets of another depository institution", quote := "acquisition by a national bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/2/v", some 12⟩, rules := [{ kind := .definition, who := "Business combination", what := "assumption of deposit liabilities of another depository institution", quote := "assumption by a national bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/3/i", some 14⟩, rules := [{ kind := .definition, who := "Business reorganization", what := "combination between eligible entities controlled by same holding company", quote := "business combination between eligible banks and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/3/ii", some 15⟩, rules := [{ kind := .definition, who := "Business reorganization", what := "combination with interim entity exchanging shares for new holding company shares", quote := "combination between an eligible bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/4", some 16⟩, rules := [{ kind := .definition, who := "Company", what := "corporation, limited liability company, partnership, trust, association, or similar", quote := "corporation, limited liability company, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/5/i", some 18⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "deemed to control another company", cond := ["owns, controls, or votes 25 percent or more"], scope := "d/5", quote := "owns, controls, or has power to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/5/ii", some 19⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "deemed to control another company", cond := ["controls election of majority of directors or trustees"], exc := ["shares held in fiduciary capacity"], scope := "d/5", quote := "controls in any manner the election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/6", some 20⟩, rules := [{ kind := .definition, who := "Credit union", what := "financial institution examined by National Credit Union Administration Board", quote := "financial institution subject to examination by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/7", some 21⟩, rules := [{ kind := .definition, who := "Home State", what := "main office State for national bank or chartering State for State bank", quote := "State in which the main office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/8", some 22⟩, rules := [{ kind := .definition, who := "Interim national bank or interim Federal savings association", what := "vehicle to accomplish a business combination not operating independently", quote := "does not operate independently but exists" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/9", some 23⟩, rules := [{ kind := .definition, who := "Nonbank affiliate of a national bank", what := "company in common control with national bank excluding banks and savings associations", quote := "any company (other than a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/10/i", some 25⟩, rules := [{ kind := .definition, who := "Other combination", what := "merger or consolidation where resulting institution is not national bank or savings association", quote := "resulting institution is not a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/10/ii", some 26⟩, rules := [{ kind := .definition, who := "Other combination", what := "merger or consolidation of stock savings association with credit union resulting in credit union", quote := "resulting institution is a credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/10/iii", some 27⟩, rules := [{ kind := .definition, who := "Other combination", what := "transfer of deposit liabilities to another institution", quote := "transfer by a national bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/10/iv", some 28⟩, rules := [{ kind := .definition, who := "Other combination", what := "acquisition of assets or assumption of liabilities of nondepository company", quote := "acquisition by a national bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/11", some 29⟩, rules := [{ kind := .definition, who := "Savings association and State savings association", what := "meaning set forth in 12 U.S.C. 1813(b)", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩], quote := "have the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "d/12", some 30⟩, rules := [{ kind := .definition, who := "State trust company", what := "trust company organized under State law not receiving non-trust deposits", quote := "trust company organized under State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "e/A", some 32⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider capital level of resulting institution", quote := "capital level of any resulting national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "e/B", some 33⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider conformity of transaction to law and supervisory policies", quote := "conformity of the transaction to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "e/C", some 34⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider purpose of transaction", quote := "purpose of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "e/D", some 35⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider impact of transaction on safety and soundness", quote := "impact of the transaction on safety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "e/E", some 36⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider effect of transaction on shareholders, depositors, creditors, customers", quote := "effect of the transaction on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/A/1", some 39⟩, rules := [{ kind := .duty, who := "filer", what := "provide competitive analysis defining relevant geographic markets", quote := "filer must provide a competitive analysis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/A/2", some 40⟩, rules := [{ kind := .prohibition, who := "OCC", what := "approve business combination resulting in monopoly or lessening competition", exc := ["convenience and needs clearly outweigh anticompetitive effects"], quote := "will deny an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/B", some 41⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider financial and managerial resources and future prospects", quote := "considers the financial and managerial resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/C", some 42⟩, rules := [{ kind := .duty, who := "filer", what := "describe probable effects on convenience and needs in application", quote := "filer must describe these effects in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/D", some 43⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider effectiveness in combating money laundering activities", quote := "considers the effectiveness of any insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/E", some 44⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider risk to stability of United States financial system", quote := "considers the risk to the stability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F", some 45⟩, rules := [{ kind := .prohibition, who := "OCC", what := "approve transaction violating 12 U.S.C. 1828(c)(13) deposit concentration limit", refs := [⟨UsLaw.Usc.T12.«s1828», "c/13", some 67⟩], quote := "will not approve a transaction that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/1", some 46⟩, rules := [{ kind := .duty, who := "filer", what := "disclose covered agreement under 12 CFR part 35", refs := [⟨UsLaw.Cfr.T12.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Disclose whether it has entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/2", some 47⟩, rules := [{ kind := .duty, who := "filer", what := "provide summaries or documents relating to covered agreement discussions", refs := [⟨UsLaw.Cfr.T12.«s5.33», "ii/F/1", some 46⟩], quote := "Provide summaries of, or documents relating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3", some 48⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "provide manner of disposing of shares not taken by dissenters", exc := ["elected State savings association procedures"], quote := "plan of merger or consolidation must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/i", some 49⟩, rules := [{ kind := .permission, who := "national bank", what := "follow procedures applicable to home State bank", quote := "procedures applicable to a State bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/ii", some 50⟩, rules := [{ kind := .permission, who := "national bank", what := "follow paragraph (p) exception to voting requirements", quote := "Paragraph (p) of this section, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/iii", some 51⟩, rules := [{ kind := .effect, who := "filer", what := "qualify for streamlined business combination application", cond := ["acquiring entity eligible", "well capitalized", "acquired assets under 10 percent"], amt := "<= 10 percent", quote := "total assets acquired do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/iv", some 52⟩, rules := [{ kind := .effect, who := "filer", what := "qualify for streamlined business combination application", cond := ["acquiring bank eligible", "well capitalized", "OCC approved", "assets under 10%"], amt := "<= 10 percent", quote := "filers in a prefiling communication request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/v", some 53⟩, rules := [{ kind := .effect, who := "filer", what := "qualify for streamlined business combination application", cond := ["acquiring bank covered community bank", "resulting assets under $30 billion"], amt := "< $30000000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/l/1", some 55⟩, rules := [{ kind := .effect, who := "resulting national bank or Federal savings association", what := "succeeds to all assets, property, rights, and obligations automatically", when := "on effective date of combination", quote := "immediately by operation of law and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/l/2", some 56⟩, rules := [{ kind := .effect, who := "resulting national bank or Federal savings association", what := "statutory authority applies subject to National Bank Act and HOLA", quote := "subject to the National Bank Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/m/1", some 58⟩, rules := [{ kind := .duty, who := "filer", what := "certify regulatory and shareholder approvals and inform planned consummation date", when := "after receiving OCC approval", quote := "must complete any remaining steps needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/m/2", some 59⟩, rules := [{ kind := .duty, who := "filer", what := "notify OCC of consummation date", when := "when transaction is consummated", quote := "filer must notify the OCC of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.33», "ii/F/3/m/3", some 60⟩, rules := [{ kind := .power, who := "OCC", what := "approve temporary increase in number of directors", cond := ["association submits compliance plan under 12 CFR 5.21(e)"], refs := [⟨UsLaw.Cfr.T12.«s5.21», "e", some 4⟩], quote := "may approve a temporary increase in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 58, some 59, some 60] }

noncomputable def c_s5_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "a", some 0⟩, rules := [{ kind := .other, who := "national bank", what := "12 U.S.C. 24 (Seventh), 24a, 25b, 93a, 3102(b) authority", quote := "Authority. 12 U.S.C. 24" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "file application or notice to acquire, establish, or expand subsidiary", refs := [⟨UsLaw.Cfr.T12.«s5.34», "", none⟩], quote := "A national bank must file an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "sets forth activities and notice procedures for operating subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s5.39», "", none⟩], quote := "This section sets forth authorized activities" },
        { kind := .exemption, who := "financial subsidiaries", what := "procedures in this section do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.39», "", none⟩], quote := "The procedures in this section do not apply" },
        { kind := .effect, who := "Federal branch or agency", what := "treated as national bank, with foreign bank parent interest applying", quote := "this section applies to a Federal branch" },
        { kind := .power, who := "OCC", what := "limit investment or limit or refuse activities in operating subsidiary", quote := "OCC may, at any time, limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "d", some 3⟩, rules := [{ kind := .definition, who := "authorized product", what := "insurance product lawfully provided as principal as of January 1, 1999", refs := [⟨UsLaw.Usc.T15.«s6712», "", none⟩, ⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "authorized product means a product that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "e", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "conduct permissible or incidental banking activities in operating subsidiary", refs := [⟨UsLaw.Cfr.T12.«s5.34», "e/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s5.34», "e/B", some 6⟩], quote := "A national bank may conduct in an operating subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "e/A", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "provide authorized products as principal through operating subsidiary", refs := [⟨UsLaw.Cfr.T12.«s5.34», "d", some 3⟩], quote := "Providing authorized products as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "e/B", some 6⟩, rules := [{ kind := .permission, who := "national bank", what := "provide title insurance as principal through subsidiary", cond := ["actively underwriting before November 12, 1999", "no affiliate provides insurance as principal"], quote := "Providing title insurance as principal if" },
        { kind := .prohibition, who := "subsidiary", what := "provide title insurance as principal", cond := ["State law prohibited title underwriting before November 12, 1999"], quote := "subsidiary may not provide title insurance as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii", some 7⟩, rules := [{ kind := .duty, who := "operating subsidiary", what := "comply with other applicable laws and licensing requirements before business", when := "before it begins business", quote := "operating subsidiary also must comply with" },
        { kind := .effect, who := "operating subsidiary", what := "includes corporation, LLC, limited partnership, or similar entity meeting standards", refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.34», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s5.34», "ii/C", some 10⟩], quote := "operating subsidiary in which a national bank may invest" },
        { kind := .exemption, who := "specified entities", what := "statutory-authorized entities, foreclosed shares, and securitization trusts not operating subsidiaries", refs := [⟨UsLaw.Usc.T12.«s1861», "", none⟩, ⟨UsLaw.Usc.T12.«s24a», "", none⟩, ⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "the following entities are not operating subsidiaries" },
        { kind := .duty, who := "national bank", what := "have reasonable policies and procedures preserving limited liability", refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii/A", some 8⟩], quote := "national bank must have reasonable policies" },
        { kind := .effect, who := "OCC regulations", what := "not construed to require operating as a single entity", quote := "OCC regulations may not be construed as" },
        { kind := .effect, who := "operating subsidiary", what := "conducts activities under same authorization, terms, and conditions as bank", exc := ["otherwise provided by statute, regulation, or policy"], refs := [⟨UsLaw.Usc.T12.«s25b», "", none⟩], quote := "operating subsidiary conducts activities authorized under" },
        { kind := .duty, who := "OCC", what := "direct appropriate remedial action, divestiture, or discontinuance for violations", cond := ["operating in violation or unsafe manner"], refs := [⟨UsLaw.Usc.T12.«s1831v», "", none⟩, ⟨UsLaw.Usc.T12.«s1820a», "", none⟩], quote := "OCC will direct the bank or operating subsidiary" },
        { kind := .effect, who := "parent national bank and operating subsidiary", what := "pertinent book figures combined to apply statutory or regulatory limitations", refs := [⟨UsLaw.Usc.T12.«s56», "", none⟩, ⟨UsLaw.Usc.T12.«s59», "", none⟩, ⟨UsLaw.Usc.T12.«s60», "", none⟩, ⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s371d», "", none⟩], quote := "Pertinent book figures of the parent national bank" },
        { kind := .effect, who := "foreign bank branches and agencies and subsidiaries", what := "transactions combined for applying limitations under 12 CFR 28.14", refs := [⟨UsLaw.Cfr.T12.«s28.14», "", none⟩], quote := "Transactions conducted by all of a foreign bank's" },
        { kind := .duty, who := "national bank", what := "submit application and receive OCC approval before establishing or expanding subsidiary", exc := ["qualifies for notice or exempt under paragraph (f)(6)"], refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3", some 20⟩], quote := "national bank must first submit an application" },
        { kind := .procedure, who := "application", what := "describe control, investment, activities, structure, insurance activities, and branch locations", refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3", some 20⟩], quote := "The application must explain, as appropriate" },
        { kind := .power, who := "OCC", what := "require filer to submit legal analysis", cond := ["proposal is novel, complex, or unresolved"], quote := "OCC may require a filer to submit" },
        { kind := .effect, who := "approved bank", what := "deemed to agree subsidiary will conduct activity consistent with guidance", quote := "Any bank receiving approval under this paragraph" },
        { kind := .permission, who := "national bank", what := "establish or expand operating subsidiary via written notice", cond := ["covered community bank or well capitalized and managed", "conditions met"], when := "prior to or within 10 days after", refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3", some 20⟩], quote := "providing the appropriate OCC licensing office written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "bank controls management and operations without equal or greater outside control", quote := "The bank has the ability to control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "bank owns more than 50 percent or otherwise has greatest control", quote := "The parent bank owns and controls more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C", some 10⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "consolidated with the bank under GAAP", quote := "The operating subsidiary is consolidated with the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/1", some 11⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "bank or operating subsidiary controls management and operations", refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii/C/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/1/iv", some 15⟩], quote := "Has the ability to control the management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/1/i", some 12⟩, rules := [{ kind := .definition, who := "ability to control the management and operations", what := "holding voting interests to control corporate board and senior management", scope := "corporation", quote := "holds voting interests sufficient to select" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/1/ii", some 13⟩, rules := [{ kind := .definition, who := "ability to control the management and operations", what := "controlling selection and termination of senior management", scope := "limited partnership", quote := "controlling the selection and termination of senior management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/1/iii", some 14⟩, rules := [{ kind := .definition, who := "ability to control the management and operations", what := "controlling selection and termination of senior management", scope := "limited liability company", quote := "controlling the selection and termination of senior management; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/1/iv", some 15⟩, rules := [{ kind := .definition, who := "ability to control the management and operations", what := "ability to replace trustee at will", scope := "trust", quote := "ability to replace the trustee at will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/2", some 16⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "holds over 50 percent interest satisfying form-specific control requirements", refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii/C/2/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/2/iii", some 19⟩], quote := "Holds more than 50 percent of the voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/2/i", some 17⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "bank or subsidiary is sole general partner without limited partner binding", scope := "limited partnership", quote := "sole general partner of the limited partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/2/ii", some 18⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "bank or subsidiary is sole managing member without other members binding", scope := "limited liability company", quote := "sole managing member of the limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/2/iii", some 19⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "bank or subsidiary is sole beneficial owner of trust", scope := "trust", quote := "sole beneficial owner of the trust; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3", some 20⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "required to consolidate financial statements under GAAP", quote := "Is required to consolidate its financial statements" },
        { kind := .duty, who := "national bank", what := "file application under paragraph (f)(1)", cond := ["subsidiary chartered or licensed as bank, trust, or savings"], refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii", some 7⟩], quote := "national bank must file an application under" },
        { kind := .procedure, who := "written notice", what := "include investment description, activity description, compliance representation, and insurance details", quote := "written notice must include a complete description" },
        { kind := .effect, who := "notifying bank", what := "deemed to agree subsidiary conducts activity consistent with published guidance", quote := "Any bank receiving approval under this paragraph is deemed" },
        { kind := .exemption, who := "applicant", what := "sections 5.8, 5.10, and 5.11 do not apply", exc := ["OCC determines provisions apply due to novel issues"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.10, and 5.11 do not apply" },
        { kind := .procedure, who := "OCC", what := "review application for legal permissibility and safety and soundness", quote := "OCC reviews a national bank's application" },
        { kind := .effect, who := "listed activities", what := "qualify for notice procedures if conducted under national bank terms", refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xxxi", some 47⟩], quote := "The following activities qualify for the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/i", some 21⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "holding and managing assets acquired through investment or debt collection", quote := "Holding and managing assets acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/ii", some 22⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing accounting, auditing, appraising, advertising, or advisory services to affiliates", quote := "Providing services to or for the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/iii", some 23⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "making loans and selling money orders, savings bonds, travelers checks", quote := "Making loans or other extensions of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/iv", some 24⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "purchasing, selling, servicing, or warehousing loans or credit interests", quote := "Purchasing, selling, servicing, or warehousing loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/v", some 25⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing courier services between financial institutions", quote := "Providing courier services between financial institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/vi", some 26⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing management consulting and operational advice for financial institutions", quote := "Providing management consulting, operational advice, and services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/vii", some 27⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing check guaranty, verification and payment services", quote := "Providing check guaranty, verification and payment services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/viii", some 28⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing data processing, warehousing, and transmission products to affiliates", quote := "Providing data processing, data warehousing and data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/ix", some 29⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "acting as investment adviser or financial counselor", quote := "Acting as investment adviser (including an adviser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/x", some 30⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing tax planning and preparation services", quote := "Providing tax planning and preparation services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xi", some 31⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing financial and transactional advice and restructuring assistance", quote := "Providing financial and transactional advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xii", some 32⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "underwriting and reinsuring credit related insurance under 15 U.S.C. 6712", refs := [⟨UsLaw.Usc.T15.«s6712», "", none⟩], quote := "Underwriting and reinsuring credit related insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xiii", some 33⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "leasing personal property and acting as leasing agent or adviser", quote := "Leasing of personal property and acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xiv", some 34⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing securities brokerage, acting as futures commission merchant, related credit", quote := "Providing securities brokerage or acting as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xv", some 35⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "underwriting and dealing in bank permissible securities; purchasing/selling asset-backed obligations", quote := "Underwriting and dealing, including making a market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xvi", some 36⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "acting as insurance agent or broker under 15 U.S.C. 6713", refs := [⟨UsLaw.Usc.T15.«s6713», "", none⟩], quote := "Acting as an insurance agent or broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xvii", some 37⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "reinsuring mortgage insurance on loans originated, purchased, or serviced", cond := ["quota share agreement assumes under 50 percent aggregate risk"], quote := "Reinsuring mortgage insurance on loans originated" },
        { kind := .definition, who := "quota share agreement", what := "agreement where reinsurer is liable to primary insurer for agreed percentage", quote := "quota share agreement” is an agreement under" },
        { kind := .permission, who := "operating subsidiary", what := "acting as a finder pursuant to 12 CFR 7.1002", refs := [⟨UsLaw.Cfr.T12.«s7.1002», "", none⟩], quote := "Acting as a finder pursuant to 12 CFR 7.1002" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xix", some 38⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "offering correspondent services permitted by OCC precedent", quote := "Offering correspondent services to the extent permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xx", some 39⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "acting as agent or broker in sale of annuities", quote := "Acting as agent or broker in the sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xxi", some 40⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "offering debt cancellation or debt suspension agreements", quote := "Offering debt cancellation or debt suspension agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xxii", some 41⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing real estate settlement, closing, escrow, and appraisal services", quote := "Providing real estate settlement, closing, escrow" },
        { kind := .permission, who := "operating subsidiary", what := "acting as a transfer or fiscal agent", quote := "Acting as a transfer or fiscal agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xxiv", some 42⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "acting as a digital certification authority under OCC precedent", quote := "Acting as a digital certification authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xxv", some 43⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing or selling transit/attraction tickets, gift cards, postage, EBT script", quote := "Providing or selling public transportation tickets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xxvi", some 44⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing data processing and transmission services under 12 CFR 7.5006", refs := [⟨UsLaw.Cfr.T12.«s7.5006», "", none⟩], quote := "Providing data processing, and data transmission services" },
        { kind := .permission, who := "operating subsidiary", what := "providing bill presentment, billing, collection, and claims-processing services", quote := "Providing bill presentment, billing, collection" },
        { kind := .permission, who := "operating subsidiary", what := "providing safekeeping for personal information or confidential trade information", quote := "Providing safekeeping for personal information or valuable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xxix", some 45⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing payroll processing", quote := "Providing payroll processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xxx", some 46⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing branch management services", quote := "Providing branch management services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3/xxxi", some 47⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "providing merchant processing services", exc := ["activity involves third parties soliciting or underwriting merchants"], quote := "Providing merchant processing services except when" },
        { kind := .permission, who := "operating subsidiary", what := "performing administrative tasks involved in benefits administration", quote := "Performing administrative tasks involved in benefits administration" },
        { kind := .permission, who := "national bank", what := "establish subsidiary or perform new activity without application or notice", cond := ["covered community bank or well managed and capitalized", "standards met"], refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii/C/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.34», "ii/C/3", some 20⟩], quote := "A national bank may acquire or establish" },
        { kind := .duty, who := "national bank and subsidiary", what := "bank and subsidiary must each hold fiduciary powers", cond := ["subsidiary proposes accepting fiduciary appointments"], refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "national bank must have fiduciary powers under" },
        { kind := .duty, who := "national bank", what := "obtain prior OCC approval to exercise fiduciary powers under § 5.26", cond := ["subsidiary exercises investment discretion or advises for fee"], exc := ["subsidiary is registered investment adviser"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "", none⟩], quote := "national bank must have prior OCC approval" },
        { kind := .effect, who := "approval", what := "expires after 12 months unless extended or shortened by OCC", when := "12 months after approval date", quote := "Approval expires if the national bank has" },
        { kind := .permission, who := "national bank", what := "continue operating subsidiary lawfully acquired or established before April 24, 2008", exc := ["otherwise notified by OCC"], refs := [⟨UsLaw.Cfr.T12.«s5.34», "ii", some 7⟩], quote := "lawfully acquired or established as an operating subsidiary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s5_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "submit notice and obtain prior OCC approval", exc := ["otherwise provided"], quote := "must submit a notice and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "limit bank service company investment or activities", quote := "The OCC may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "d", some 3⟩, rules := [{ kind := .definition, who := "Bank service company", what := "corporation or LLC organized to provide Bank Service Company Act services", quote := "Bank service company means a corporation" },
        { kind := .definition, who := "Limited liability company", what := "company, partnership, trust, or business entity limiting member/manager liability", quote := "Limited liability company means any company" },
        { kind := .definition, who := "Depository institution", what := "insured bank, savings association, or examined/insured financial institution", quote := "Depository institution for purposes of this" },
        { kind := .definition, who := "Insured depository institution", what := "term defined in 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insured depository institution, for purposes of" },
        { kind := .definition, who := "Invest", what := "making advance of funds except payment for prior rent/goods/services", quote := "Invest includes making any advance of" },
        { kind := .definition, who := "Principal investor", what := "insured depository institution with largest amount invested in equity", quote := "Principal investor means the insured depository" },
        { kind := .duty, who := "bank service company", what := "designate one insured depository institution as principal investor", cond := ["two or more have equal largest amounts"], quote := "the bank service company must designate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "e", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "invest in bank service company conducting permissible activities", refs := [⟨UsLaw.Cfr.T12.«s5.35», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.35», "ii/B", some 8⟩], quote := "may invest in a bank service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "f", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "submit notice and receive prior OCC approval", exc := ["as provided in paragraphs (f)(3) and (f)(4)"], refs := [⟨UsLaw.Cfr.T12.«s5.35», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.35», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.35», "ii/B", some 8⟩], quote := "must submit a notice to and" },
        { kind := .duty, who := "OCC", what := "approve or deny proposed investment within 60 days after receipt", exc := ["OCC timely notifies of concern or issue"], quote := "The OCC approves or denies a" },
        { kind := .effect, who := "notice to invest in equity or perform new activities", what := "deemed approved by OCC as of 30th day after receipt", exc := ["OCC timely notifies not eligible or extended"], quote := "is deemed approved by the OCC" },
        { kind := .effect, who := "bank or savings association investing under paragraph (f)(2)", what := "deemed to have agreed company conducts activity consistent with guidance", quote := "deemed to have agreed that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "notice", what := "eligible for expedited review", cond := ["bank is covered community bank or well capitalized/managed", "activities meet paragraph (f)(2)(ii)(B)"], refs := [⟨UsLaw.Cfr.T12.«s5.35», "ii/B", some 8⟩], quote := "A notice is eligible for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "ii/B", some 8⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "need not submit notice or obtain OCC approval", cond := ["company provides only clerical/posting/accounting services for depositories"], quote := "does not need to submit a" },
        { kind := .permission, who := "national bank or Federal savings association", what := "invest in bank service company with Federal Reserve Board approval", refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "may, with the approval of the" },
        { kind := .exemption, who := "request for approval to invest in bank service company", what := "sections 5.8, 5.10, and 5.11 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.10, and 5.11" },
        { kind := .power, who := "OCC", what := "determine any or all of §§ 5.8, 5.10, and 5.11 apply", cond := ["application presents significant or novel issues"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "OCC may determine that any or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "ii/B/1", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include name and location of bank service company in notice", refs := [⟨UsLaw.Cfr.T12.«s5.35», "f", some 5⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "ii/B/2", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include complete activity description, representation, and insurance details in notice", refs := [⟨UsLaw.Cfr.T12.«s5.35», "f", some 5⟩], quote := "A complete description of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "ii/B/3", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "include investment description and compliance information in notice", refs := [⟨UsLaw.Cfr.T12.«s5.35», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s5.35», "ii/B/4/i", some 13⟩], quote := "A complete description of the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "ii/B/4", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include information demonstrating permissible services and locations in notice", refs := [⟨UsLaw.Cfr.T12.«s5.35», "f", some 5⟩, ⟨UsLaw.Usc.T12.«s1865», "b", some 1⟩], quote := "Information demonstrating that the bank service" },
        { kind := .effect, who := "bank service company with principal national bank/FSA investor", what := "subject to OCC examination and supervision", refs := [⟨UsLaw.Usc.T12.«s1831v», "", none⟩, ⟨UsLaw.Usc.T12.«s1820a», "", none⟩], quote := "Each bank service company in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.35», "ii/B/4/i", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "comply with investment limitations in 12 U.S.C. 1862", refs := [⟨UsLaw.Usc.T12.«s1862», "", none⟩], quote := "must comply with the investment limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Enterprise", what := "any corporation, limited liability company, partnership, trust, or business entity", quote := "Enterprise means any corporation, limited liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Non-controlling investment", what := "equity investment under 12 U.S.C. 24(Seventh) not governed by another rule", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "Non-controlling investment means an equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "d/1", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "provide appropriate OCC licensing office written notice within ten days", when := "within ten days after making investment", refs := [⟨UsLaw.Cfr.T12.«s5.36», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.36», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.36», "d/1/iii", some 9⟩], quote := "must provide the appropriate OCC licensing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "d/2", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "include description and amount of investment in written notice", refs := [⟨UsLaw.Cfr.T12.«s5.36», "d/1", some 6⟩], quote := "The written notice required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "d/3", some 11⟩, rules := [{ kind := .power, who := "OCC", what := "require additional information as necessary", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e", some 12⟩, rules := [{ kind := .permission, who := "national bank", what := "make non-controlling investment in enterprise by filing written notice", exc := ["as provided in paragraphs (f), (g), and (h)"], refs := [⟨UsLaw.Cfr.T12.«s5.36», "f", some 25⟩, ⟨UsLaw.Cfr.T12.«s5.36», "g", some 30⟩, ⟨UsLaw.Cfr.T12.«s5.36», "h", some 35⟩], quote := "may make a non-controlling investment" },
        { kind := .duty, who := "national bank", what := "file written notice with appropriate OCC licensing office", when := "no later than 10 days after", refs := [⟨UsLaw.Cfr.T12.«s5.36», "e/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/6", some 23⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/7", some 24⟩], quote := "must file this written notice with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/1", some 13⟩, rules := [{ kind := .duty, who := "national bank", what := "describe investment structure, activities, and insurance details in notice", quote := "Describe the structure of the investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/2", some 14⟩, rules := [{ kind := .duty, who := "national bank", what := "state § 5.34(f)(5) paragraphs or explain substantively same activity", refs := [⟨UsLaw.Cfr.T12.«s5.36», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/2/ii", some 16⟩], quote := "State:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/2/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/3", some 20⟩, rules := [{ kind := .duty, who := "national bank", what := "certify bank is covered community bank or well capitalized and managed", quote := "Certify that the bank is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/4", some 21⟩, rules := [{ kind := .duty, who := "national bank", what := "describe ability to prevent impermissible activities or withdraw investment", quote := "Describe how the bank has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/5", some 22⟩, rules := [{ kind := .duty, who := "national bank", what := "describe how investment is convenient and useful to bank business", quote := "Describe how the investment is convenient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/6", some 23⟩, rules := [{ kind := .duty, who := "national bank", what := "certify bank loss exposure is limited and liability not unlimited", quote := "Certify that the bank's loss exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "e/7", some 24⟩, rules := [{ kind := .duty, who := "national bank", what := "certify enterprise agrees to OCC supervision and examination", refs := [⟨UsLaw.Usc.T12.«s1831v», "", none⟩, ⟨UsLaw.Usc.T12.«s1820a», "", none⟩], quote := "Certify that the enterprise in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "f", some 25⟩, rules := [{ kind := .duty, who := "national bank", what := "file application and obtain prior approval before non-controlling investment", cond := ["investment does not qualify for notice procedure"], refs := [⟨UsLaw.Cfr.T12.«s5.36», "e", some 12⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/6", some 23⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/7", some 24⟩], quote := "must file an application and obtain" },
        { kind := .prohibition, who := "national bank", what := "make non-controlling investment", cond := ["unable to make representations/certifications in (e)(1) and (e)(4)-(6)"], refs := [⟨UsLaw.Cfr.T12.«s5.36», "e/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.36», "e/6", some 23⟩], quote := "A bank may not make a" },
        { kind := .effect, who := "application submitted by national bank", what := "deemed approved by OCC as of 10th day after receipt", cond := ["requirements of paragraphs (f)(2)(i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T12.«s5.36», "f/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s5.36», "f/ii", some 27⟩, ⟨UsLaw.Cfr.T12.«s5.36», "f/iii", some 28⟩, ⟨UsLaw.Cfr.T12.«s5.36», "f/iv", some 29⟩], quote := "is deemed approved by the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "f/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "f/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "f/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "f/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "g", some 30⟩, rules := [{ kind := .permission, who := "national bank", what := "make or acquire non-controlling investment without application or notice", cond := ["requirements of paragraphs (g)(1) through (g)(4) are met"], refs := [⟨UsLaw.Cfr.T12.«s5.36», "g/1", some 31⟩, ⟨UsLaw.Cfr.T12.«s5.36», "g/2", some 32⟩, ⟨UsLaw.Cfr.T12.«s5.36», "g/3", some 33⟩, ⟨UsLaw.Cfr.T12.«s5.36», "g/4", some 34⟩], quote := "may make or acquire, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "h/1", some 36⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire non-controlling investment in debt-previously-contracted enterprise by notice", cond := ["bank is covered community bank or well capitalized/managed"], quote := "may acquire a non-controlling investment, directly" },
        { kind := .duty, who := "national bank", what := "file written notice with appropriate OCC licensing office", when := "no later than 10 days after", quote := "must file the written notice with" },
        { kind := .effect, who := "national bank receiving approval under paragraph (h)(1)", what := "deemed to have agreed enterprise conducts activity consistent with guidance", quote := "is deemed to have agreed that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "h/2", some 37⟩, rules := [{ kind := .exemption, who := "national bank", what := "not required to file notice or application under § 5.36", cond := ["acquiring non-controlling investment in shares through DPC"], quote := "is not required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "i", some 38⟩, rules := [{ kind := .permission, who := "Federal branch", what := "make non-controlling investment in accordance with paragraph (e)", cond := ["well capitalized and well managed"], refs := [⟨UsLaw.Cfr.T12.«s5.36», "e", some 12⟩, ⟨UsLaw.Cfr.T12.«s28.10», "c", some 2⟩], quote := "may make a non-controlling investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.36», "j", some 39⟩, rules := [{ kind := .exemption, who := "section 5.36", what := "sections 5.8, 5.9, 5.10, and 5.11 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.9, 5.10, and" },
        { kind := .power, who := "OCC", what := "determine some or all provisions in §§ 5.8-5.11 apply", cond := ["application presents significant or novel issues"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "OCC may determine that some or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Banking premises", what := "includes premises owned and occupied by bank, branches, or subsidiaries", quote := "Premises that are owned and occupied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Banking premises", what := "includes capitalized leases, leasehold improvements, vaults, machinery, equipment", quote := "Capitalized leases and leasehold improvements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Banking premises", what := "includes remodeling costs to existing premises", quote := "Remodeling costs to existing premises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "Banking premises", what := "includes real estate acquired in good faith for future expansion", quote := "Real estate acquired and intended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "c/1/v", some 8⟩, rules := [{ kind := .definition, who := "Banking premises", what := "includes parking facilities used by customers or employees", quote := "Parking facilities that are used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Capital stock", what := "means outstanding unimpaired common and perpetual preferred stock, or retained earnings", refs := [⟨UsLaw.Cfr.T12.«s5.37», "c/2", some 9⟩], quote := "amount of common stock outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "d", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "submit application to OCC to invest in banking premises", cond := ["aggregate investment exceeds capital stock or retained earnings"], refs := [⟨UsLaw.Usc.T12.«s221a», "", none⟩, ⟨UsLaw.Usc.T12.«s1462», "", none⟩], quote := "must submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "ii/A", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "describe present investment in banking premises in application", refs := [⟨UsLaw.Cfr.T12.«s5.37», "d", some 10⟩], quote := "description of the national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "ii/B", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "describe intended investment and business reason in application", refs := [⟨UsLaw.Cfr.T12.«s5.37», "d", some 10⟩], quote := "investment in banking premises that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.37», "ii/C", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "describe excess amount over capital stock or retained earnings; other rules", refs := [⟨UsLaw.Cfr.T12.«s5.37», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s5.59», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.38», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "amount by which the national bank's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "statutory authority for 12 CFR 5.38", refs := [⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1465», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "12 U.S.C. 1462a, 1463, 1464" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application to acquire, establish, or start new activity in operating subsidiary", cond := ["required by 12 U.S.C. 1828(m)"], refs := [⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩], quote := "a Federal savings association must file an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "limit investment, or limit or refuse activities in operating subsidiary", quote := "The OCC may, at any time, limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "e", some 4⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "conduct permissible activities in operating subsidiary", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii", some 5⟩], quote := "may conduct in an operating subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii", some 5⟩, rules := [{ kind := .duty, who := "operating subsidiary", what := "comply with other applicable laws and licensing requirements", when := "before it begins business", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/C", some 8⟩], quote := "before it begins business an operating subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "qualify if savings association controls management and operations", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/C", some 8⟩], quote := "has the ability to control the management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "qualify if savings association owns more than 50 percent", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/C", some 8⟩], quote := "owns and controls more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/C", some 8⟩, rules := [{ kind := .effect, who := "operating subsidiary", what := "qualify if consolidated with savings association under GAAP", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1464», "c/4", some 73⟩, ⟨UsLaw.Usc.T12.«s1861», "", none⟩, ⟨UsLaw.Usc.T12.«s25b», "", none⟩, ⟨UsLaw.Usc.T12.«s1465», "", none⟩, ⟨UsLaw.Usc.T12.«s1831v», "", none⟩, ⟨UsLaw.Usc.T12.«s1820a», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩, ⟨UsLaw.Usc.T12.«s1467a», "m/5", some 268⟩], quote := "consolidated with the savings association under GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1", some 10⟩, rules := [{ kind := .definition, who := "ability to control the management and operations", what := "criteria specified for corporations, partnerships, LLCs, or trusts", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1/iv", some 14⟩], quote := "ability to control the management and operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1/i", some 11⟩, rules := [{ kind := .effect, who := "ability to control the management and operations", what := "holds voting interests sufficient to control board and senior management", scope := "corporation", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1", some 10⟩], quote := "holds voting interests sufficient to select" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1/ii", some 12⟩, rules := [{ kind := .effect, who := "ability to control the management and operations", what := "controls selection and termination of senior management", scope := "limited partnership", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1", some 10⟩], quote := "controlling the selection and termination of senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1/iii", some 13⟩, rules := [{ kind := .effect, who := "ability to control the management and operations", what := "controls selection and termination of senior management", scope := "limited liability company", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1", some 10⟩], quote := "controlling the selection and termination of senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1/iv", some 14⟩, rules := [{ kind := .effect, who := "ability to control the management and operations", what := "has ability to replace trustee at will", scope := "trust", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/1", some 10⟩], quote := "has the ability to replace the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2", some 15⟩, rules := [{ kind := .effect, who := "expedited review eligibility", what := "holds over 50 percent voting interests and meets entity conditions", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2/iii", some 18⟩], quote := "Holds more than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2/i", some 16⟩, rules := [{ kind := .effect, who := "expedited review eligibility", what := "is sole general partner and limited partners cannot bind", scope := "limited partnership", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2", some 15⟩], quote := "is the sole general partner of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2/ii", some 17⟩, rules := [{ kind := .effect, who := "expedited review eligibility", what := "is sole managing member and members cannot bind", scope := "limited liability company", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2", some 15⟩], quote := "is the sole managing member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2/iii", some 18⟩, rules := [{ kind := .effect, who := "expedited review eligibility", what := "is sole beneficial owner of the trust", scope := "trust", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/2", some 15⟩], quote := "is the sole beneficial owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "include information showing application meets expedited review requirements", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/iv", some 23⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/v", some 24⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/vi", some 25⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/vii", some 26⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/viii", some 27⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/ix", some 28⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/x", some 29⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xi", some 30⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xii", some 31⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xiii", some 32⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xiv", some 33⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xv", some 34⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xvi", some 35⟩, ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xvii", some 36⟩], quote := "include in the application all necessary information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/i", some 20⟩, rules := [{ kind := .effect, who := "eligible activity", what := "holding and managing assets acquired by parent or operating subsidiaries", quote := "Holding and managing assets acquired by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/ii", some 21⟩, rules := [{ kind := .effect, who := "eligible activity", what := "providing services to or for savings association or affiliates", quote := "Providing services to or for the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/iii", some 22⟩, rules := [{ kind := .effect, who := "eligible activity", what := "making loans, extensions of credit, and selling money orders", quote := "Making loans or other extensions of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/iv", some 23⟩, rules := [{ kind := .effect, who := "eligible activity", what := "purchasing, selling, servicing, or warehousing loans or credit extensions", quote := "Purchasing, selling, servicing, or warehousing loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/v", some 24⟩, rules := [{ kind := .effect, who := "eligible activity", what := "providing management consulting, operational advice, and services to financial institutions", quote := "Providing management consulting, operational advice, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/vi", some 25⟩, rules := [{ kind := .effect, who := "eligible activity", what := "providing check payment services", quote := "Providing check payment services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/vii", some 26⟩, rules := [{ kind := .effect, who := "eligible activity", what := "acting as investment or financial adviser to entities or individuals", quote := "Acting as investment adviser (including an adviser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/viii", some 27⟩, rules := [{ kind := .effect, who := "eligible activity", what := "providing financial and transactional advice and assistance", quote := "Providing financial and transactional advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/ix", some 28⟩, rules := [{ kind := .effect, who := "eligible activity", what := "underwriting and reinsuring credit life and disability insurance", quote := "Underwriting and reinsuring credit life and disability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/x", some 29⟩, rules := [{ kind := .effect, who := "eligible activity", what := "leasing of personal property", quote := "Leasing of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xi", some 30⟩, rules := [{ kind := .effect, who := "eligible activity", what := "providing securities brokerage", quote := "Providing securities brokerage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xii", some 31⟩, rules := [{ kind := .effect, who := "eligible activity", what := "underwriting, dealing, and purchasing/selling permissible securities or asset-backed obligations", quote := "Underwriting and dealing, including making a market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xiii", some 32⟩, rules := [{ kind := .effect, who := "eligible activity", what := "acting as insurance agent or broker for specified insurance lines", quote := "Acting as an insurance agent or broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xiv", some 33⟩, rules := [{ kind := .effect, who := "eligible activity", what := "offering correspondent services permitted by OCC precedent", quote := "Offering correspondent services to the extent permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xv", some 34⟩, rules := [{ kind := .effect, who := "eligible activity", what := "acting as agent or broker in fixed annuity sales", quote := "Acting as agent or broker in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xvi", some 35⟩, rules := [{ kind := .effect, who := "eligible activity", what := "offering debt cancellation or debt suspension agreements", quote := "Offering debt cancellation or debt suspension agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xvii", some 36⟩, rules := [{ kind := .effect, who := "eligible activity", what := "providing escrow services or acting as transfer agent", quote := "Providing escrow services; (xviii) Acting as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3/xix", some 37⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "provide or sell postage stamps", refs := [⟨UsLaw.Cfr.T12.«s5.38», "ii/D/3", some 19⟩], quote := "Providing or selling postage stamps." },
        { kind := .duty, who := "Federal savings association", what := "submit redesignation notification to the OCC", when := "at least 30 days prior", quote := "must submit a notification to the OCC" },
        { kind := .permission, who := "Federal savings association", what := "effect redesignation on the proposed date", exc := ["OCC notifies the savings association otherwise"], quote := "may effect the redesignation on the" },
        { kind := .power, who := "OCC", what := "require application if redesignation presents issues", quote := "OCC may require an application if" },
        { kind := .duty, who := "Federal savings association", what := "have fiduciary powers under HOLA", cond := ["operating subsidiary accepts fiduciary appointments"], refs := [⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "Federal savings association must have fiduciary" },
        { kind := .duty, who := "operating subsidiary", what := "have fiduciary powers under applicable law", cond := ["operating subsidiary accepts fiduciary appointments"], quote := "subsidiary also must have its own" },
        { kind := .duty, who := "Federal savings association", what := "have prior OCC fiduciary approval", cond := ["subsidiary exercises discretion or provides advice"], exc := ["subsidiary is registered investment adviser"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "", none⟩], quote := "Federal savings association must have prior" },
        { kind := .effect, who := "approval", what := "expires after 12 months without action", exc := ["OCC shortens or extends time period"], quote := "Approval expires if the Federal savings" },
        { kind := .permission, who := "entity", what := "continue to operate as operating subsidiary", cond := ["lawfully acquired before May 18, 2015"], exc := ["notified otherwise by OCC"], quote := "may continue to operate as a" },
        { kind := .prohibition, who := "operating subsidiary", what := "state or imply securities FDIC insured", quote := "operating subsidiary may not state or" },
        { kind := .prohibition, who := "operating subsidiary", what := "issue security accelerated by parent insolvency", quote := "operating subsidiary may not issue any" },
        { kind := .duty, who := "Federal savings association", what := "maintain securities issuance records and disclose", when := "while securities are outstanding", quote := "controlling Federal savings association must maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "file application prior to acquiring or engaging", refs := [⟨UsLaw.Cfr.T12.«s5.39», "i", some 60⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "follow procedures in § 5.34(f)", cond := ["proposing new activity under § 5.34"], refs := [⟨UsLaw.Cfr.T12.«s5.39», "i", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "c", some 2⟩, rules := [{ kind := .purpose, who := "national bank", what := "set forth authorized activities and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning in 12 U.S.C. 1841 or 12 U.S.C. 371c", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/5", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Company", what := "meaning in 12 U.S.C. 1841 including LLC", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Control", what := "meaning in 12 U.S.C. 1841", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Eligible debt", what := "unsecured long-term debt meeting specified conditions", refs := [⟨UsLaw.Cfr.T12.«s5.39», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.39», "d/4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/4/i", some 8⟩, rules := [{ kind := .definition, who := "eligible debt", what := "debt unsupported by any credit enhancement", refs := [⟨UsLaw.Cfr.T12.«s5.39», "d/4", some 7⟩], quote := "Not supported by any form of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/4/ii", some 9⟩, rules := [{ kind := .definition, who := "eligible debt", what := "debt not held by bank affiliates", refs := [⟨UsLaw.Cfr.T12.«s5.39», "d/4", some 7⟩], quote := "Not held in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/5", some 10⟩, rules := [{ kind := .definition, who := "Financial subsidiary", what := "company controlled by depository institutions with exceptions", refs := [⟨UsLaw.Cfr.T12.«s5.39», "d/5/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s5.39», "d/5/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/5/i", some 11⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "subsidiary controlled by depository institutions excluding banks", refs := [⟨UsLaw.Cfr.T12.«s5.39», "d/5", some 10⟩], quote := "Engages solely in activities that national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/5/ii", some 12⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "subsidiary controlled under express federal statute exclusions", refs := [⟨UsLaw.Cfr.T12.«s5.39», "d/5", some 10⟩, ⟨UsLaw.Usc.T12.«s1861», "", none⟩], quote := "national bank is specifically authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/6", some 13⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "meaning in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/7", some 14⟩, rules := [{ kind := .definition, who := "Long term debt", what := "debt obligation with initial maturity 360+ days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/8", some 15⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "meaning in 12 U.S.C. 1841", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "d/9", some 16⟩, rules := [{ kind := .definition, who := "Tangible equity", what := "meaning in 12 CFR 6.2", refs := [⟨UsLaw.Cfr.T12.«s6.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e", some 17⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage in unauthorized activities", refs := [⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s5.39», "e/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "engage in activities financial in nature or incidental", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/A/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s5.39», "e/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/1/i", some 19⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "engage in lending, exchanging, investing, safeguarding", refs := [⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩], quote := "Lending, exchanging, transferring, investing for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/1/ii", some 20⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "engage as insurance or annuity broker", refs := [⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩], quote := "Engaging as agent or broker in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/1/iii", some 21⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "provide financial, investment, or economic advisory", refs := [⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩, ⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "Providing financial, investment, or economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/1/iv", some 22⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "issue or sell pooled asset interests", refs := [⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩], quote := "Issuing or selling instruments representing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/1/v", some 23⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "underwrite, deal in, or make market", refs := [⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩], quote := "Underwriting, dealing in, or making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/1/vi", some 24⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "engage in Federal Reserve-approved banking-related activities", refs := [⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩], quote := "Engaging in any activity that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/1/vii", some 25⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "engage domestically in approved foreign banking activities", refs := [⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩, ⟨UsLaw.Usc.T12.«s1843», "c/13", some 19⟩], quote := "Engaging, in the United States, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/1/viii", some 26⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "engage in Treasury-determined financial or incidental activities", refs := [⟨UsLaw.Cfr.T12.«s5.39», "e/1", some 18⟩], quote := "Activities that the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "e/2", some 27⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "conduct activities permitted for operating subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s5.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "f", some 28⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage as principal in specified activities", refs := [⟨UsLaw.Cfr.T12.«s5.39», "f/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s5.39», "f/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s5.39», "f/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "f/1", some 29⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage as principal in insurance or annuities", exc := ["permitted under 15 U.S.C. 6712 or 6713"], refs := [⟨UsLaw.Usc.T15.«s6712», "", none⟩, ⟨UsLaw.Usc.T15.«s6713», "", none⟩, ⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "f/2", some 30⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage in real estate development or investment", exc := ["expressly authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "f/3", some 31⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage in activities authorized under section 4(k)(4)(H)/(I)", exc := ["permitted under section 122 of GLBA"], refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "g", some 32⟩, rules := [{ kind := .permission, who := "national bank", what := "control or hold interest in financial subsidiary", cond := ["conditions in (g)(1), (g)(2), and (g)(3) met"], refs := [⟨UsLaw.Cfr.T12.«s5.39», "g/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s5.39», "g/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s5.39», "g/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "g/1", some 33⟩, rules := [{ kind := .other, who := "national bank", what := "be well capitalized and well managed with affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "g/2", some 34⟩, rules := [{ kind := .other, who := "national bank", what := "keep aggregate subsidiary assets below cap", amt := "lesser of 45% parent assets or $50,000,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "g/3", some 35⟩, rules := [{ kind := .other, who := "national bank", what := "maintain issue of qualifying outstanding debt", cond := ["bank is top 100 largest insured"], exc := ["/us/cfr/t12/s5.39/g/4"], refs := [⟨UsLaw.Usc.T12.«s24a», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.39», "g/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "g/4", some 36⟩, rules := [{ kind := .exemption, who := "national bank", what := "debt requirement inapplicable to agency-only subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s5.39», "g/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/1", some 38⟩, rules := [{ kind := .prohibition, who := "national bank", what := "consolidate financial subsidiary assets for regulatory capital", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a/7", some 12⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "deduct equity investment in financial subsidiaries from capital", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/2", some 39⟩, rules := [{ kind := .duty, who := "national bank", what := "separately present unconsolidated financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/3", some 40⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain policies preserving separate corporate identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/4", some 41⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain procedures for identifying and managing risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/5", some 42⟩, rules := [{ kind := .effect, who := "financial subsidiary", what := "subject to sections 23A and 23B rules", exc := ["subsidiary sells insurance as agent solely"], refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/5/i", some 43⟩, rules := [{ kind := .effect, who := "financial subsidiary", what := "deemed affiliate of bank and not subsidiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/5/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/5/iii", some 45⟩, rules := [{ kind := .duty, who := "national bank", what := "value purchase or investment at greater specified amount", refs := [⟨UsLaw.Cfr.T12.«s5.39», "h/5/iii/A", some 46⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/5/iii/B", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/5/iii/A", some 46⟩, rules := [{ kind := .effect, who := "security value", what := "greater of amortized consideration or carrying value", refs := [⟨UsLaw.Cfr.T12.«s5.39», "h/5/iii", some 45⟩], quote := "total amount of consideration given (including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/5/iii/B", some 47⟩, rules := [{ kind := .effect, who := "security value", what := "greater of consideration or adjusted carrying value", refs := [⟨UsLaw.Cfr.T12.«s5.39», "h/5/iii", some 45⟩], quote := "carrying value of the security (adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/5/iv", some 48⟩, rules := [{ kind := .effect, who := "affiliate", what := "affiliate securities purchase considered purchase by bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/5/v", some 49⟩, rules := [{ kind := .effect, who := "affiliate", what := "credit extension treated as credit by bank", cond := ["credit treated as subsidiary capital"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/5/vi", some 50⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "consider affiliate credit extension as extension by bank", refs := [⟨UsLaw.Usc.T12.«s221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/6", some 51⟩, rules := [{ kind := .effect, who := "financial subsidiary", what := "deemed bank holding company subsidiary for anti-tying", refs := [⟨UsLaw.Usc.T12.«s1971», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/6/i", some 52⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain OCC approval before acquiring or commencing activity", refs := [⟨UsLaw.Cfr.T12.«s5.39», "h/6/i", some 52⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/F", some 59⟩], quote := "" },
        { kind := .permission, who := "national bank", what := "file Financial Subsidiary Certification anytime", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii", some 53⟩, rules := [{ kind := .permission, who := "national bank", what := "file Financial Subsidiary Application upon acquiring or commencing", refs := [⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/A", some 54⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/B", some 55⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/C", some 56⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/D", some 57⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/E", some 58⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/F", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/A", some 54⟩, rules := [{ kind := .duty, who := "national bank", what := "state certification remains valid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/B", some 55⟩, rules := [{ kind := .duty, who := "national bank", what := "describe activities and insurance licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/C", some 56⟩, rules := [{ kind := .duty, who := "national bank", what := "cite specific statutory or regulatory authority", refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩, ⟨UsLaw.Usc.T12.«s1843», "c/13", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/D", some 57⟩, rules := [{ kind := .duty, who := "national bank", what := "certify bank will remain well capitalized", refs := [⟨UsLaw.Cfr.T12.«s5.39», "h/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/E", some 58⟩, rules := [{ kind := .duty, who := "national bank", what := "demonstrate compliance with subsidiary asset limitation", refs := [⟨UsLaw.Cfr.T12.«s5.39», "g/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "h/6/ii/F", some 59⟩, rules := [{ kind := .duty, who := "national bank", what := "certify meeting eligible debt requirement", cond := ["eligible debt requirement applies"], refs := [⟨UsLaw.Cfr.T12.«s5.39», "g/3", some 35⟩], quote := "" },
        { kind := .permission, who := "national bank", what := "file combined certification and application 5+ days prior", refs := [⟨UsLaw.Cfr.T12.«s5.39», "i", some 60⟩, ⟨UsLaw.Cfr.T12.«s5.39», "ii", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "i", some 60⟩, rules := [{ kind := .duty, who := "national bank", what := "list affiliates and certify well capitalized and managed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "ii", some 61⟩, rules := [{ kind := .duty, who := "national bank", what := "provide required descriptions, citations, and certifications", refs := [⟨UsLaw.Cfr.T12.«s5.39», "g/3", some 35⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/1", some 38⟩], quote := "" },
        { kind := .effect, who := "national bank", what := "application deemed approved upon timely filing", quote := "" },
        { kind := .exemption, who := "national bank", what := "sections 5.8, 5.10, 5.11, and 5.13 inapplicable", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.13», "", none⟩], quote := "" },
        { kind := .prohibition, who := "national bank", what := "apply or acquire if CRA rating less than satisfactory", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/A/i", some 4⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "continue satisfying qualifications and safeguards", refs := [⟨UsLaw.Cfr.T12.«s5.39», "g/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s5.39», "g/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/3", some 40⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "ii/i", some 62⟩, rules := [{ kind := .duty, who := "OCC", what := "give notice of failure to satisfy qualifications", refs := [⟨UsLaw.Cfr.T12.«s5.39», "g/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s5.39», "g/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/3", some 40⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/4", some 41⟩], quote := "" },
        { kind := .effect, who := "national bank", what := "deemed to receive notice three business days after mailing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "ii/ii", some 63⟩, rules := [{ kind := .duty, who := "national bank", what := "execute agreement with OCC to comply", when := "within 45 days after notice receipt", refs := [⟨UsLaw.Cfr.T12.«s5.39», "ii/i", some 62⟩, ⟨UsLaw.Cfr.T12.«s5.39», "g/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s5.39», "g/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/3", some 40⟩, ⟨UsLaw.Cfr.T12.«s5.39», "h/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "ii/iii", some 64⟩, rules := [{ kind := .power, who := "OCC", what := "impose limitations on bank or subsidiary conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.39», "ii/iv", some 65⟩, rules := [{ kind := .power, who := "OCC", what := "require bank to divest control of financial subsidiary", cond := ["bank does not correct conditions within 180 days"], refs := [⟨UsLaw.Cfr.T12.«s5.39», "ii/i", some 62⟩], quote := "" },
        { kind := .prohibition, who := "national bank", what := "purchase or acquire additional equity capital", when := "failing debt requirement and non-agency activities", refs := [⟨UsLaw.Cfr.T12.«s5.39», "g/3", some 35⟩], quote := "" },
        { kind := .other, who := "financial subsidiary", what := "subject to examination and supervision by OCC", refs := [⟨UsLaw.Usc.T12.«s1831v», "", none⟩, ⟨UsLaw.Usc.T12.«s1820a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.4», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institution", what := "file an application or notice with OCC to engage in corporate activities", quote := "must file an application or notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.4», "b", some 1⟩, rules := [{ kind := .other, who := "OCC", what := "make forms and instructions for filing available at www.occ.gov", quote := "Forms and instructions for filing are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.4», "c", some 2⟩, rules := [{ kind := .permission, who := "OCC", what := "accept an application or filing submitted to another Federal agency", quote := "may accept an application or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "address filing to appropriate OCC licensing office or supervisory office", quote := "should address a filing or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.4», "e", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "incorporate material from another filing by reference if attached and current", quote := "may incorporate any material contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.4», "f", some 5⟩, rules := [{ kind := .power, who := "OCC", what := "decide whether to require a prefiling meeting on a case-by-case basis", quote := "decides whether to require a prefiling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.4», "g", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "certify that filing contains no material misrepresentations or omissions", quote := "must certify that any filing or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.40», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "follow procedures in paragraph (c) to relocate office", refs := [⟨UsLaw.Cfr.T12.«s5.40», "c", some 2⟩], quote := "must follow the procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.40», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "relocate main or home office to authorized branch", scope := "within same city, town, or village", quote := "may change the location of its" },
        { kind := .duty, who := "national bank or Federal savings association", what := "give prior notice to OCC before relocation", quote := "must give prior notice to the" },
        { kind := .duty, who := "national bank", what := "obtain prior OCC approval to relocate main office", refs := [⟨UsLaw.Cfr.T12.«s5.40», "c", some 2⟩], quote := "must submit an application to the" },
        { kind := .duty, who := "national bank", what := "obtain two-thirds voting stock shareholder approval", cond := ["relocating main office outside city limits"], quote := "must also obtain the approval of" },
        { kind := .duty, who := "national bank", what := "amend its articles of association", cond := ["relocating main office outside city limits"], quote := "must amend its articles of association." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.40», "ii", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "obtain prior OCC approval to relocate home office", refs := [⟨UsLaw.Cfr.T12.«s5.40», "ii", some 3⟩], quote := "must submit an application to the" },
        { kind := .duty, who := "Federal savings association", what := "obtain required charter approval and amend charter", cond := ["relocating home office outside city limits"], quote := "must obtain any shareholder or member" },
        { kind := .duty, who := "national bank or Federal savings association", what := "follow branch establishment rules to keep former site", refs := [⟨UsLaw.Cfr.T12.«s5.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.31», "", none⟩], quote := "must follow the provisions of § 5.30" },
        { kind := .effect, who := "relocation application", what := "deemed approved by OCC under expedited review schedule", exc := ["removed from expedited review or extended", "under § 5.13(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩], quote := "is deemed approved by the OCC" },
        { kind := .exemption, who := "relocation to authorized branch", what := "§§ 5.8, 5.9, 5.10, and 5.11 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.40», "c", some 2⟩], quote := "Sections 5.8, 5.9, 5.10, and 5.11" },
        { kind := .power, who := "OCC", what := "determine §§ 5.8, 5.9, 5.10, and 5.11 apply", cond := ["notice presents significant or novel issue"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "OCC may determine that any or" },
        { kind := .effect, who := "application comment period", what := "set at 15 days for short-distance relocation", refs := [⟨UsLaw.Cfr.T12.«s5.40», "ii", some 3⟩], quote := "The comment period on any application" },
        { kind := .effect, who := "relocation approval", what := "expires after 18 months unless OCC grants extension", amt := "18 months", quote := "Approval expires if the national bank" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.42», "c/1", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "change corporate title complying with law and guidance", refs := [⟨UsLaw.Usc.T18.«s709», "", none⟩], quote := "may change its corporate title provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "include the word \"national\" in new title", quote := "new title must include the word" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.42», "d", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "promptly notify OCC licensing office of title change", quote := "must promptly notify the appropriate OCC" },
        { kind := .duty, who := "national bank", what := "amend articles of association under 12 U.S.C. 21a", cond := ["corporate title specified in articles"], refs := [⟨UsLaw.Usc.T12.«s21a», "", none⟩], quote := "must amend its articles, in accordance" },
        { kind := .duty, who := "Federal savings association", what := "amend charter under § 5.21 or § 5.22", refs := [⟨UsLaw.Cfr.T12.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.22», "", none⟩], quote := "must amend its charter in accordance" },
        { kind := .exemption, who := "change of corporate title", what := "§§ 5.8, 5.9, 5.10, 5.11, 5.13 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.13», "", none⟩], quote := "Sections 5.8, 5.9, 5.10, 5.11, and" },
        { kind := .power, who := "OCC", what := "determine §§ 5.8, 5.9, 5.10, 5.11, 5.13 apply", cond := ["notice presents significant or novel issue"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.13», "", none⟩], quote := "OCC may determine that any or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s5_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.43», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "request residency requirement waiver for directors by application", quote := "may request a waiver of the" },
        { kind := .power, who := "OCC", what := "grant residency waiver individually or for director positions", quote := "OCC may grant a waiver on" },
        { kind := .effect, who := "residency waiver", what := "valid until revoked or individual leaves board", refs := [⟨UsLaw.Cfr.T12.«s5.43», "ii", some 3⟩], quote := "waiver is valid until the OCC" },
        { kind := .permission, who := "national bank", what := "request citizenship waiver for up to minority directors", quote := "may request a waiver of the" },
        { kind := .power, who := "OCC", what := "grant citizenship waiver on an individual basis", quote := "OCC may grant a waiver on" },
        { kind := .effect, who := "citizenship waiver", what := "valid until individual leaves board or revoked", refs := [⟨UsLaw.Cfr.T12.«s5.43», "ii", some 3⟩], quote := "citizenship waiver is valid until the" },
        { kind := .duty, who := "subject of citizenship waiver application", what := "submit Interagency Biographical and Financial Report info", quote := "must submit to the appropriate OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.43», "ii", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "require additional information including legible fingerprints", quote := "OCC may require additional information about" },
        { kind := .power, who := "OCC", what := "waive biographical and financial reporting information requirements", cond := ["doing so is in public interest"], refs := [⟨UsLaw.Cfr.T12.«s5.43», "c", some 2⟩], quote := "OCC may waive any of the" },
        { kind := .exemption, who := "waiver requests", what := "§§ 5.8, 5.9, 5.10, and 5.11 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.9, 5.10, and 5.11" },
        { kind := .power, who := "OCC", what := "revoke residency or citizenship waiver", quote := "OCC may revoke a residency or" },
        { kind := .duty, who := "OCC", what := "provide written notice of intention to revoke waiver", quote := "OCC will provide written notice to" },
        { kind := .right, who := "national bank and affected director", what := "respond in writing within 10 days of notice", amt := "10 days", quote := "may respond in writing to the" },
        { kind := .duty, who := "OCC", what := "consider responses before deciding revocation", quote := "OCC will consider the written responses" },
        { kind := .duty, who := "OCC", what := "notify bank and director of revocation decision writing", quote := "OCC will notify the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.43», "ii/i", some 4⟩, rules := [{ kind := .effect, who := "revocation decision", what := "effective upon receipt of decision upholding initial revocation", cond := ["director or national bank appeals"], refs := [⟨UsLaw.Cfr.T12.«s5.43», "ii/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.43», "ii/ii", some 5⟩, rules := [{ kind := .effect, who := "revocation decision", what := "effective upon expiration of appeal period", exc := ["director or national bank appeals"], refs := [⟨UsLaw.Cfr.T12.«s5.43», "ii/ii", some 5⟩], quote := "" },
        { kind := .right, who := "director or national bank", what := "appeal revocation decision within 15 days of receipt", amt := "15 days", quote := "may seek review by appealing the" },
        { kind := .duty, who := "appellant", what := "submit all supporting documents and arguments", quote := "appellant must submit all documents and" },
        { kind := .power, who := "Comptroller or authorized delegate", what := "designate non-involved appellate official", quote := "may designate an appellate official who" },
        { kind := .duty, who := "Comptroller, delegate, or appellate official", what := "independently review grounds and potentially reverse initial revocation", quote := "will independently determine whether the reasons" },
        { kind := .duty, who := "Comptroller, delegate, or appellate official", what := "notify appellant in writing of appeal decision", quote := "will notify the appellant in writing" },
        { kind := .effect, who := "pre-January 11, 2021 waiver", what := "remains in effect unless revoked or individual departs", when := "before January 11, 2021", refs := [⟨UsLaw.Cfr.T12.«s5.43», "ii", some 3⟩], quote := "Any waiver granted by the OCC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "submit application and obtain OCC approval for capital increase", cond := ["circumstances require filing"], quote := "required to submit an application and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "d", some 3⟩, rules := [{ kind := .exemption, who := "capital increases", what := "§§ 5.8, 5.10, and 5.11 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.10, and 5.11" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e/1", some 5⟩, rules := [{ kind := .definition, who := "capital plan", what := "plan to attain capital levels or restoration plan", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.5», "", none⟩], quote := "Capital plan means a plan describing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e/2", some 6⟩, rules := [{ kind := .definition, who := "capital stock", what := "total amount of common stock and preferred stock", quote := "Capital stock means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e/3", some 7⟩, rules := [{ kind := .definition, who := "capital surplus", what := "sum of items in (i) through (iv)", refs := [⟨UsLaw.Cfr.T12.«s5.45», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.45», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s5.45», "e/3/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s5.45», "e/3/iv", some 11⟩], quote := "Capital surplus means the total of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e/3/i", some 8⟩, rules := [{ kind := .definition, who := "capital surplus", what := "stock payments in excess of stated value", refs := [⟨UsLaw.Cfr.T12.«s5.45», "e/3", some 7⟩], quote := "amount paid in on capital stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e/3/ii", some 9⟩, rules := [{ kind := .definition, who := "capital surplus", what := "direct capital contributions other than capital stock", refs := [⟨UsLaw.Cfr.T12.«s5.45», "e/3", some 7⟩], quote := "Direct capital contributions representing the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e/3/iii", some 10⟩, rules := [{ kind := .definition, who := "capital surplus", what := "amount transferred from retained net income", refs := [⟨UsLaw.Cfr.T12.«s5.45», "e/3", some 7⟩], quote := "amount transferred from retained net income;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e/3/iv", some 11⟩, rules := [{ kind := .definition, who := "capital surplus", what := "amount transferred reflecting stock dividends", refs := [⟨UsLaw.Cfr.T12.«s5.45», "e/3", some 7⟩], quote := "amount transferred from retained net income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e/4", some 12⟩, rules := [{ kind := .definition, who := "permanent capital", what := "sum of capital stock and capital surplus", refs := [⟨UsLaw.Cfr.T12.«s5.45», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s5.45», "e/3", some 7⟩], quote := "Permanent capital means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "e/5", some 13⟩, rules := [{ kind := .definition, who := "retained net income", what := "period net income less dividends and distributions declared", quote := "Retained net income means the net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "f", some 14⟩, rules := [{ kind := .duty, who := "OCC", what := "consider listed criteria when reviewing permanent capital increase", refs := [⟨UsLaw.Cfr.T12.«s5.45», "f/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s5.45», "f/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.45», "f/3", some 17⟩], quote := "OCC considers whether the change is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider consistency with law and policy", quote := "Consistent with law, regulation, and OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider adequacy of capital structure", quote := "Provides an adequate capital structure; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider compliance with capital plan", quote := "complies with the Federal stock savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "g", some 18⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "obtain prior OCC approval to increase permanent capital", cond := ["condition in (i), (ii), or (iii) applies"], refs := [⟨UsLaw.Cfr.T12.«s5.45», "g/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s5.45», "g/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s5.45», "g/iii", some 21⟩], quote := "must submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "g/i", some 19⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "apply and obtain prior OCC approval", cond := ["required pursuant to letter or order"], refs := [⟨UsLaw.Cfr.T12.«s5.45», "g", some 18⟩], quote := "Required to receive OCC approval pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "g/ii", some 20⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "apply and obtain prior OCC approval", cond := ["selling stock for noncash consideration"], refs := [⟨UsLaw.Cfr.T12.«s5.45», "g", some 18⟩], quote := "Selling common or preferred stock for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "g/iii", some 21⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "apply and obtain prior OCC approval", cond := ["receiving material noncash capital contribution"], refs := [⟨UsLaw.Cfr.T12.«s5.45», "g", some 18⟩], quote := "Receiving a material noncash contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe change, explain reason, and address capital plan", refs := [⟨UsLaw.Cfr.T12.«s5.45», "ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "ii", some 23⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved 15 days after receipt under expedited review", exc := ["removed from expedited review or extended", "under § 5.13(a)(2)"], amt := "15 days", refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩], quote := "is deemed approved by the OCC" },
        { kind := .duty, who := "Federal stock savings association", what := "submit notice to OCC after completing capital increase", cond := ["prior approval was required under paragraph (g)"], refs := [⟨UsLaw.Cfr.T12.«s5.45», "g", some 18⟩], quote := "must submit a notice to the" },
        { kind := .effect, who := "capital increase approval", what := "expires after one year if change not completed", amt := "1 year", quote := "Approval expires if a Federal stock" },
        { kind := .duty, who := "Federal stock savings association", what := "comply with 12 CFR part 16 for stock offerings", quote := "must comply with the Securities Offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "ii/A", some 24⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "provide increase amount and effective date", refs := [⟨UsLaw.Cfr.T12.«s5.45», "g/iii", some 21⟩], quote := "amount, including the par value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "ii/B", some 25⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "provide certification that funds were paid in", refs := [⟨UsLaw.Cfr.T12.«s5.45», "g/iii", some 21⟩], quote := "certification that the funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "ii/C", some 26⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "state compliance with OCC conditions and law", refs := [⟨UsLaw.Cfr.T12.«s5.45», "g/iii", some 21⟩], quote := "statement that the Federal stock savings" },
        { kind := .effect, who := "approval", what := "expires after one year if incomplete", quote := "Approval expires if a Federal stock" },
        { kind := .duty, who := "Federal stock savings association", what := "comply with part 16 disclosure rules", quote := "Federal stock savings association must comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.45», "ii/C/i", some 27⟩, rules := [{ kind := .duty, who := "Federal stock savings association", what := "obtain statutory shareholder approval for permanent capital change", quote := "must obtain the necessary shareholder approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain OCC approval to decrease permanent capital", quote := "must submit an application and obtain OCC approval" },
        { kind := .procedure, who := "national bank", what := "submit notice to increase permanent capital", quote := "submit a notice to increase its permanent capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "c", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "describes procedures for changing permanent capital", quote := "describes procedures and standards relating to a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "d", some 3⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt from Sections 5.8, 5.10, and 5.11", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.10, and 5.11 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Capital plan", what := "plan describing manner and schedule to attain capital", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.5», "", none⟩], quote := "Capital plan means a plan describing the manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Capital stock", what := "total amount of common and preferred stock", quote := "Capital stock means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "e/3/i", some 8⟩, rules := [{ kind := .definition, who := "Capital surplus", what := "amount paid in excess of par value", quote := "The amount paid in on capital stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "e/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Capital surplus", what := "direct capital contributions paid other than for stock", quote := "Direct capital contributions representing the amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "e/3/iii", some 10⟩, rules := [{ kind := .definition, who := "Capital surplus", what := "amount transferred from undivided profits", quote := "The amount transferred from undivided profits; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "e/3/iv", some 11⟩, rules := [{ kind := .definition, who := "Capital surplus", what := "amount transferred from undivided profits for dividends", quote := "The amount transferred from undivided profits reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "e/4", some 12⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "sum of capital stock and capital surplus", refs := [⟨UsLaw.Cfr.T12.«s5.46», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s5.46», "e/3", some 7⟩], quote := "Permanent capital means the sum of capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "f/1", some 14⟩, rules := [{ kind := .other, who := "OCC", what := "consider consistency with law, regulation, and policy", quote := "Consistent with law, regulation, and OCC policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "f/2", some 15⟩, rules := [{ kind := .other, who := "OCC", what := "consider adequacy of capital structure", quote := "Provides an adequate capital structure; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "f/3", some 16⟩, rules := [{ kind := .other, who := "OCC", what := "consider compliance with bank's capital plan", refs := [⟨UsLaw.Cfr.T12.«s5.46», "e/1", some 5⟩], quote := "complies with the bank's capital plan." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "g", some 17⟩, rules := [{ kind := .exemption, who := "national bank", what := "need not submit application for capital increase", exc := ["ii"], quote := "need not submit an application." },
        { kind := .duty, who := "national bank", what := "submit notice of capital increase", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii/C/iv", some 25⟩], quote := "must submit the notice of capital increase" },
        { kind := .effect, who := "OCC", what := "capital increase deemed approved as of increase date", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii/C/iv", some 25⟩], quote := "deemed approved by the OCC as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii", some 18⟩, rules := [{ kind := .duty, who := "national bank", what := "submit application and obtain prior OCC approval", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii/C/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.46», "ii/C/iv", some 25⟩], quote := "must submit an application under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii/A", some 19⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain prior approval if required by directive", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii", some 18⟩], quote := "Required to receive OCC approval pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii/B", some 20⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain prior approval if selling for noncash", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii", some 18⟩], quote := "Selling common or preferred stock for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii/C", some 21⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain prior approval if receiving material noncash", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii", some 18⟩], quote := "Receiving a material noncash contribution to capital" },
        { kind := .duty, who := "national bank", what := "submit preferred stock articles provisions to OCC", when := "prior to sale", quote := "must also submit provisions in the articles" },
        { kind := .effect, who := "OCC", what := "preferred stock provisions deemed approved in 15 days", exc := ["OCC notifies filer otherwise"], quote := "deemed approved by the OCC within 15" },
        { kind := .duty, who := "national bank", what := "obtain prior approval for permanent capital reduction", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii/C/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.46», "ii/C/iv", some 25⟩], quote := "must submit an application and obtain prior" },
        { kind := .permission, who := "national bank", what := "request capital reduction approval for multiple quarters", quote := "may request approval for a reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii/C/i", some 22⟩, rules := [{ kind := .duty, who := "national bank", what := "submit application for change requiring prior approval", refs := [⟨UsLaw.Cfr.T12.«s5.46», "g", some 17⟩, ⟨UsLaw.Cfr.T12.«s5.46», "ii/C", some 21⟩], quote := "must submit an application to the appropriate" },
        { kind := .duty, who := "national bank", what := "describe type, amount, and reason for change", quote := "Describe the type and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii/C/ii", some 23⟩, rules := [{ kind := .duty, who := "national bank", what := "provide capital structure schedule for capital reduction", quote := "provide a schedule detailing the present and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii/C/iii", some 24⟩, rules := [{ kind := .duty, who := "national bank", what := "describe method of valuing material noncash contribution", quote := "provide a description of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii/C/iv", some 25⟩, rules := [{ kind := .duty, who := "national bank", what := "state capital plan conformity in application", refs := [⟨UsLaw.Cfr.T12.«s5.46», "e/1", some 5⟩], quote := "State if the bank is subject to" },
        { kind := .effect, who := "application", what := "deemed approved 15 days after OCC receipt", exc := ["removed from expedited review or extended"], refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s5.46», "ii/C/i", some 22⟩], quote := "deemed approved by the OCC 15 days" },
        { kind := .permission, who := "eligible or covered bank", what := "request capital decrease for up to four quarters", quote := "may request OCC approval for up to" },
        { kind := .permission, who := "eligible bank", what := "decrease capital under plan maintaining eligible status", cond := ["maintains eligible bank status"], quote := "may decrease its capital pursuant to such" },
        { kind := .permission, who := "covered community bank", what := "decrease capital under plan maintaining status", cond := ["maintains covered community bank status"], quote := "may decrease its capital pursuant to such a plan only if it maintains" },
        { kind := .duty, who := "national bank", what := "submit notarized notice after completing capital increase", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii/C/i", some 22⟩], quote := "must submit a notice to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii/D", some 26⟩, rules := [{ kind := .duty, who := "national bank", what := "submit certified amendment to articles of association", cond := ["required"], quote := "A certified copy of the amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "ii/E", some 27⟩, rules := [{ kind := .duty, who := "national bank", what := "submit statement of compliance with laws and conditions", quote := "A statement that the bank has complied" },
        { kind := .duty, who := "OCC", what := "issue certification of capital increase amount and date", quote := "OCC issues a certification specifying the amount" },
        { kind := .effect, who := "OCC", what := "capital increase deemed certified after seven days", cond := ["prior approval not required", "OCC has not issued certification"], refs := [⟨UsLaw.Cfr.T12.«s5.46», "g", some 17⟩], quote := "deemed certified by the OCC seven days" },
        { kind := .duty, who := "national bank", what := "notify OCC licensing office following capital decrease", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii/C/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.46», "ii/C/iv", some 25⟩], quote := "must notify the appropriate OCC licensing office" },
        { kind := .effect, who := "approval", what := "approval expires after one year unless extended", exc := ["OCC specifies a longer period"], quote := "Approval expires if a national bank has" },
        { kind := .exemption, who := "national bank", what := "GAAP adjustments exempt from approval and notice", refs := [⟨UsLaw.Cfr.T12.«s5.46», "ii/C/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.46», "ii/C/iv", some 25⟩, ⟨UsLaw.Cfr.T12.«s5.46», "ii/E", some 27⟩], quote := "not subject to the prior approval or" },
        { kind := .duty, who := "national bank", what := "notify OCC of GAAP adjustments exceeding 5 percent", when := "within 30 days after quarter end", amt := "> 5% total permanent capital", quote := "must notify the OCC if the accounting" },
        { kind := .duty, who := "national bank", what := "comply with Part 16 for stock offerings", quote := "must comply with the Securities Offering Disclosure" },
        { kind := .duty, who := "national bank", what := "obtain shareholder approval required by statute", quote := "must obtain the necessary shareholder approval required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.46», "", none⟩, rules := [{ kind := .procedure, who := "national bank", what := "follow procedures for permanent capital changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "regulate subordinated debt issued by national banks", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s3907», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "establish requirements and procedures for subordinated debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "c", some 2⟩, rules := [{ kind := .definition, who := "Capital plan", what := "plan describing means and schedule to attain specified capital levels", quote := "" },
        { kind := .definition, who := "Original maturity", what := "stated maturity or earliest retirement date", quote := "" },
        { kind := .definition, who := "Payment on subordinated debt", what := "principal and interest, and premium, if any", quote := "" },
        { kind := .definition, who := "Subordinated debt document", what := "any document pertaining to subordinated debt issuance or replacement", quote := "" },
        { kind := .definition, who := "Tier 2 capital", what := "meaning set forth in 12 CFR 3.20(d)", refs := [⟨UsLaw.Cfr.T12.«s3.20», "d", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "satisfy requirements of paragraph (d) when issuing subordinated debt", refs := [⟨UsLaw.Cfr.T12.«s5.47», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "national bank", what := "provide minimum original maturity of at least five years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure note is not deposit and not FDIC insured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "subordinate note to claims of depositors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1/iv/A", some 9⟩, rules := [{ kind := .duty, who := "national bank", what := "keep note unsecured including no sinking fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1/iv/B", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "keep note unsecured including no compensating balance or offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1/v", some 11⟩, rules := [{ kind := .duty, who := "national bank", what := "make note ineligible as collateral for issuing bank loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1/vi", some 12⟩, rules := [{ kind := .duty, who := "national bank", what := "pay principal at least annually with nondecreasing repayments", when := "scheduled payments of principal begin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/1/vii", some 13⟩, rules := [{ kind := .duty, who := "national bank", what := "provide that payments require prior OCC approval where applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "national bank", what := "include provision unduly limiting bank authority or OCC supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "national bank", what := "require minimum amount in capital accounts or other metric", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "national bank", what := "unreasonably restrict raising additional capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "national bank", what := "provide default on change in control from OCC statutory order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2/iv", some 18⟩, rules := [{ kind := .prohibition, who := "national bank", what := "require note holder approval for voluntary merger satisfying conditions", refs := [⟨UsLaw.Cfr.T12.«s5.47», "d/2/iv/A", some 19⟩, ⟨UsLaw.Cfr.T12.«s5.47», "d/2/iv/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2/iv/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2/iv/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2/v", some 21⟩, rules := [{ kind := .prohibition, who := "national bank", what := "provide default on subsidiary default without approved separate agreement", exc := ["separate approved agreement exists"], refs := [⟨UsLaw.Cfr.T12.«s5.47», "d/2/v/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.47», "d/2/v/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2/v/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/2/v/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/i", some 25⟩, rules := [{ kind := .duty, who := "national bank", what := "disclose specified non-deposit, subordination and collateral notices in caps", refs := [⟨UsLaw.Cfr.T12.«s5.47», "d/3/i/A", some 26⟩, ⟨UsLaw.Cfr.T12.«s5.47», "d/3/i/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/ii/A", some 29⟩, rules := [{ kind := .duty, who := "national bank", what := "disclose order and level of subordination to creditors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/ii/B/1", some 31⟩, rules := [{ kind := .duty, who := "national bank", what := "disclose FDIC receiver authority to transfer obligation and void defaults", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/ii/B/2", some 32⟩, rules := [{ kind := .duty, who := "national bank", what := "disclose undercapitalized consequences and OCC authority voiding defaults", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/ii/B/3", some 33⟩, rules := [{ kind := .duty, who := "national bank", what := "disclose critically undercapitalized payment prohibition without approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/ii/C", some 34⟩, rules := [{ kind := .duty, who := "national bank", what := "disclose OCC authority under 12 CFR 3.11 to limit distributions", cond := ["applicable to subordinated debt issuance"], refs := [⟨UsLaw.Cfr.T12.«s3.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/ii/D", some 35⟩, rules := [{ kind := .duty, who := "national bank", what := "disclose obligation may be fully subordinated to U.S. government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "d/3/iii", some 36⟩, rules := [{ kind := .duty, who := "national bank", what := "comply with Securities Offering Disclosure Rules in 12 CFR 16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "e", some 37⟩, rules := [{ kind := .duty, who := "national bank", what := "meet requirements in 12 CFR 3.20(d) for tier 2 capital", refs := [⟨UsLaw.Cfr.T12.«s3.20», "d", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "f/1", some 39⟩, rules := [{ kind := .duty, who := "eligible bank", what := "obtain prior OCC approval to issue subordinated debt", cond := ["bank will not continue eligible after transaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "f/2", some 40⟩, rules := [{ kind := .duty, who := "eligible bank", what := "obtain prior OCC approval to issue subordinated debt", cond := ["OCC previously notified prior approval required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "f/3", some 41⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain prior OCC approval to issue subordinated debt", cond := ["required by law", "or bank not eligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii", some 42⟩, rules := [{ kind := .procedure, who := "national bank", what := "apply for OCC approval to include debt in tier 2 capital", when := "within ten days after issuing", refs := [⟨UsLaw.Cfr.T12.«s5.47», "ii/4/D/v", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/1", some 43⟩, rules := [{ kind := .duty, who := "eligible bank", what := "obtain prior OCC approval to prepay non-tier-2 subordinated debt", cond := ["bank will not be eligible after transaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/2", some 44⟩, rules := [{ kind := .duty, who := "eligible bank", what := "obtain prior OCC approval to prepay non-tier-2 subordinated debt", cond := ["OCC previously notified prior approval required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/3", some 45⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain prior OCC approval to prepay non-tier-2 subordinated debt", cond := ["prior approval required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4", some 46⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain prior OCC approval to prepay subordinated debt or material changes", cond := ["prepayment >= 1% capital", "or included in tier 2"], amt := ">= 1 percent total capital", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4/A", some 47⟩, rules := [{ kind := .procedure, who := "national bank", what := "include terms and amount of proposed issuance in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4/B", some 48⟩, rules := [{ kind := .procedure, who := "national bank", what := "include capital plan status and conformity statement in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4/C", some 49⟩, rules := [{ kind := .procedure, who := "national bank", what := "include proposed note copy and debt documents in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4/D", some 50⟩, rules := [{ kind := .procedure, who := "national bank", what := "include legal compliance statement, prepayment rules, or deemed approval terms", refs := [⟨UsLaw.Cfr.T12.«s3.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4/D/i", some 51⟩, rules := [{ kind := .procedure, who := "national bank", what := "include terms of issuance in tier 2 capital application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4/D/ii", some 52⟩, rules := [{ kind := .procedure, who := "national bank", what := "include amount and date of receipt of funds in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4/D/iii", some 53⟩, rules := [{ kind := .procedure, who := "national bank", what := "include interest rate or expected calculation method in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4/D/iv", some 54⟩, rules := [{ kind := .procedure, who := "national bank", what := "include copies of final subordinated debt documents in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.47», "ii/4/D/v", some 55⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt from 12 CFR 5.8, 5.10, and 5.11", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s5_48 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "authorities cited", quote := "12 U.S.C. 93a, 181" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide preliminary notice to OCC", cond := ["considering voluntary liquidation"], quote := "must provide preliminary notice to" },
        { kind := .duty, who := "national bank or Federal savings association", what := "file notice with OCC", when := "liquidation plan is definite", quote := "must also file a notice" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "begin liquidation", exc := ["OCC notified nonobjection to plan"], quote := "may not begin liquidation unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary liquidation", what := "sections 5.8, 5.10, and 5.11 do not apply", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "do not apply to a" },
        { kind := .power, who := "OCC", what := "determine sections 5.8, 5.10, and 5.11 apply", cond := ["notice presents significant or novel issues"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "OCC may determine that any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider purpose of liquidation", quote := "The purpose of the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider impact on safety and soundness", quote := "Its impact on the safety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "d/iii", some 6⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider impact on depositors, creditors, customers", quote := "Its impact on the bank's" },
        { kind := .procedure, who := "OCC", what := "review national bank plans under 12 USC 181, 182", scope := "national banks", refs := [⟨UsLaw.Usc.T12.«s181», "", none⟩, ⟨UsLaw.Usc.T12.«s182», "", none⟩], quote := "will review liquidation plans for" },
        { kind := .procedure, who := "OCC", what := "assess advisability, alternatives, and effect of liquidation", scope := "Federal mutual savings associations", quote := "assess the advisability of, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "e", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide preliminary notice to OCC licensing office", cond := ["considering voluntary liquidation"], refs := [⟨UsLaw.Cfr.T12.«s5.48», "e", some 7⟩], quote := "must provide preliminary notice to" },
        { kind := .duty, who := "national bank or Federal savings association", what := "submit voluntary liquidation plan to OCC", cond := ["planning to proceed with liquidation"], refs := [⟨UsLaw.Cfr.T12.«s5.48», "e", some 7⟩], quote := "must submit a voluntary liquidation" },
        { kind := .permission, who := "national bank or Federal savings association", what := "effect liquidation plan through purchase and assumption", quote := "may be effected in whole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "ii", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "receive OCC nonobjection before beginning liquidation", quote := "must receive the OCC's non-objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "file notice with OCC licensing office", when := "voted to voluntarily liquidate", quote := "File a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide notice to depositors, creditors, and claimants", when := "voted to voluntarily liquidate", quote := "provide notice to depositors, other" },
        { kind := .duty, who := "national bank", what := "comply with 12 USC 181 when voting", refs := [⟨UsLaw.Usc.T12.«s181», "", none⟩], quote := "must comply with 12 U.S.C." },
        { kind := .duty, who := "national bank", what := "publish notice per 12 USC 182", refs := [⟨UsLaw.Usc.T12.«s182», "", none⟩], quote := "must publish notice in accordance" },
        { kind := .duty, who := "Federal savings association", what := "publish public notice", cond := ["directed by OCC"], quote := "publish public notice if so" },
        { kind := .duty, who := "liquidating agent or committee", what := "submit report showing balance sheet at liquidation start", when := "start of liquidation", quote := "must submit a report to" },
        { kind := .duty, who := "liquidating national bank or Federal savings association", what := "submit quarterly Call Reports to OCC licensing office", quote := "must submit reports of the" },
        { kind := .duty, who := "liquidating agent or committee", what := "submit Report of Progress of Liquidation annually", when := "annually until complete", quote := "submit a “Report of Progress" },
        { kind := .duty, who := "liquidating agent or committee", what := "submit final report showing satisfactions, distributions, dissolution", when := "conclusion of liquidation", quote := "must submit a final report" },
        { kind := .duty, who := "national bank or Federal savings association", what := "return charter certificate to OCC", when := "conclusion of liquidation", quote := "must return its charter certificate" },
        { kind := .permission, who := "target national bank or Federal savings association", what := "dissolve immediately after business combination", cond := ["acquiror purchases all assets and liabilities"], exc := ["liabilities remain", "Federal mutual savings associations"], quote := "may be dissolved immediately after" },
        { kind := .permission, who := "national bank or Federal savings association", what := "surrender charter and dissolve immediately", cond := ["board and shareholders voted", "conditions met"], exc := ["Federal mutual savings associations"], refs := [⟨UsLaw.Cfr.T12.«s5.48», "ii/B/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s5.48», "ii/B/ii", some 12⟩], quote := "may surrender its charter and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "ii/B/i", some 11⟩, rules := [{ kind := .procedure, who := "acquiring depository institution", what := "certify purchase of all assets and liabilities", quote := "The acquiring depository institution certifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.48», "ii/B/ii", some 12⟩, rules := [{ kind := .duty, who := "acquiring institution and target bank or association", what := "publish notice of dissolution after purchase and assumption", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "published notice that the bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit appropriate filing fee by check or acceptable means with filing", quote := "must submit the appropriate filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "publish fee schedule in Notice of Comptroller of the Currency Fees", quote := "publishes a fee schedule in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "derive authority under statutory provisions", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩, ⟨UsLaw.Usc.T12.«s1831aa», "", none⟩], quote := "Authority. 12 U.S.C. 93a, 1817(j), and 1831aa." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking control of bank or association", what := "provide 60 days prior written notice to OCC", exc := ["otherwise provided in this section"], quote := "Any person seeking to acquire control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "c", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "describe procedures and standards governing notice review and stock loan reports", quote := "This section describes the procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "c/i/A", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from section requirements for acquisition of additional shares", cond := ["held 25 percent voting power continuously since March 9, 1979"], quote := "Has, continuously since March 9, 1979" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "c/i/B", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from section requirements for acquisition of additional shares", cond := ["presumed or determined to control continuously since March 9, 1979", "won't result in 25 percent or more voting securities"], refs := [⟨UsLaw.Cfr.T12.«s5.50», "ii/C", some 36⟩], quote := "would be presumed to have controlled that bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "c/ii", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from section requirements for acquisition of additional shares", cond := ["lawfully acquired and maintained continuous control under paragraph (f)"], exc := ["OCC otherwise provides in writing"], refs := [⟨UsLaw.Cfr.T12.«s5.50», "ii/C", some 36⟩], quote := "Unless the OCC otherwise provides in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "c/iii", some 7⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section requirements", cond := ["subject to specified BHCA, FDIA, or HOLA approval provisions"], refs := [⟨UsLaw.Usc.T12.«s1842», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "A transaction subject to approval under section 3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "c/iv", some 8⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section requirements", cond := ["described in 12 U.S.C. 1841(a)(5) or 1842(a)(A) or (B)"], refs := [⟨UsLaw.Usc.T12.«s1841», "a/5", some 8⟩, ⟨UsLaw.Usc.T12.«s1842», "a", some 0⟩], quote := "Any transaction described in section 2(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "c/v", some 9⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section requirements", cond := ["customary one-time proxy solicitation or receipt of pro rata stock dividends"], quote := "A customary one-time proxy solicitation or receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "c/vi", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section requirements", cond := ["acquiring shares of foreign bank with Federally licensed US branch"], exc := ["reports and information required under paragraph (i)"], refs := [⟨UsLaw.Cfr.T12.«s5.50», "ii/F/vi", some 45⟩], quote := "The acquisition of shares of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "i", some 11⟩, rules := [{ kind := .procedure, who := "acquiror", what := "file notice and pay fee within 90 days after transaction", cond := ["acquired control through testate or intestate succession"], when := "within 90 calendar days after transaction", quote := "The acquisition of control as a result of acquisition of voting shares of a national bank or Federal savings association through testate or intestate succession" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii", some 12⟩, rules := [{ kind := .procedure, who := "acquiror", what := "file notice and pay fee within 90 days after transaction", cond := ["control acquired via gift, redemption, third-party actions, or debt satisfaction"], when := "within 90 calendar days after transaction", quote := "The acquisition of control as a result of acquisition of voting shares of a national bank or Federal savings association as a bona fide gift" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/A", some 13⟩, rules := [{ kind := .definition, who := "Good faith", what := "making, renewing, or acquiring loan before knowledge of default or substantial likelihood", quote := "“Good faith” means that a person must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B", some 14⟩, rules := [{ kind := .duty, who := "acquiror of defaulted loan", what := "file notice prior to acquiring loan", exc := ["demonstrated voting securities are not anticipated repayment source"], quote := "must file a notice prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/1", some 15⟩, rules := [{ kind := .definition, who := "Acquire", what := "obtaining ownership, control, voting power, or sole disposition of stock", quote := "Acquire when used in connection with the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/1/i", some 16⟩, rules := [{ kind := .definition, who := "Acquire", what := "includes increase in percentage ownership from redemption, repurchase, or reverse split", quote := "An increase in percentage ownership resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/1/ii", some 17⟩, rules := [{ kind := .definition, who := "Acquire", what := "includes acquisition of stock by group acting in concert", quote := "The acquisition of stock by a group of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/2/i", some 19⟩, rules := [{ kind := .definition, who := "Acting in concert", what := "knowing participation in joint activity or parallel action towards common goal", quote := "Knowing participation in a joint activity or parallel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/2/ii", some 20⟩, rules := [{ kind := .definition, who := "Acting in concert", what := "combination or pooling of voting or other interests for common purpose", quote := "A combination or pooling of voting or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/3", some 21⟩, rules := [{ kind := .definition, who := "Company", what := "corporation, partnership, trust, association, joint venture, or similar organization", quote := "Company means any corporation, partnership, trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/4", some 22⟩, rules := [{ kind := .definition, who := "Control", what := "power to direct management or policies or vote 25 percent voting securities", quote := "Control means the power, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/5", some 23⟩, rules := [{ kind := .definition, who := "Controlling shareholder", what := "person holding 10 percent voting stock or controlling election of majority directors", quote := "Controlling shareholder means any person who directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/6", some 24⟩, rules := [{ kind := .definition, who := "Depository institution", what := "depository institution as defined in 12 U.S.C. 1813(c)(1)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/1", some 18⟩], quote := "Depository institution means a depository institution as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/7", some 25⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "Federal savings association or bank chartered under 12 U.S.C. 1464", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "Federal savings association means a Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/8", some 26⟩, rules := [{ kind := .definition, who := "Immediate family", what := "spouse, parents, step-parents, siblings, step-siblings, children, stepchildren, grandparents, grandchildren, in-laws, spouses", quote := "Immediate family includes a person's spouse, father" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/9", some 27⟩, rules := [{ kind := .definition, who := "Management official", what := "president, CEO, COO, VP, director, partner, trustee, or similar policymaking official", quote := "Management official means any president, chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/10", some 28⟩, rules := [{ kind := .definition, who := "Notice", what := "filing by a person in accordance with paragraph (f)", refs := [⟨UsLaw.Cfr.T12.«s5.50», "ii/C", some 36⟩], quote := "Notice means a filing by a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/11", some 29⟩, rules := [{ kind := .definition, who := "Person", what := "individual or corporation, partnership, trust, association, entity, voting trust, concerted group", quote := "Person means an individual or a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/12", some 30⟩, rules := [{ kind := .definition, who := "Similar organization", what := "voluntarily associated combination with potential continuing existence pursuant to binding governing relationships", refs := [⟨UsLaw.Cfr.T12.«s5.50», "ii/B/3", some 21⟩], quote := "Similar organization for purposes of paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/12/i", some 31⟩, rules := [{ kind := .definition, who := "Similar organization", what := "includes relationships governing transferability and voting of stock or participation indicia", quote := "The transferability and voting of any stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/12/ii", some 32⟩, rules := [{ kind := .definition, who := "Similar organization", what := "includes relationships governing achievement of shared objective to manage or control", quote := "Achievement of a common or shared objective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/13", some 33⟩, rules := [{ kind := .definition, who := "Stock", what := "common or preferred stock, partnership shares or interests, or similar interests", quote := "Stock means common or preferred stock, general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/14", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/B/14/i", some 35⟩, rules := [{ kind := .definition, who := "Voting securities", what := "stock shares allowing holder to vote for directors or direct operations", quote := "Shares of stock, if the shares or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/C", some 36⟩, rules := [{ kind := .definition, who := "Voting securities", what := "securities or instruments immediately convertible into voting securities at holder's option", quote := "Securities, other instruments, or similar interests that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/D", some 37⟩, rules := [{ kind := .effect, who := "persons", what := "presumed acting in concert", cond := ["made or propose joint filing under 15 U.S.C. 78m or 78n"], refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩], quote := "Persons that have made, or propose to make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/E", some 38⟩, rules := [{ kind := .effect, who := "person or company", what := "presumed acting in concert with trust for which it serves as trustee", exc := ["tax-qualified employee stock benefit plan under 12 CFR 192.25"], refs := [⟨UsLaw.Cfr.T12.«s192.25», "", none⟩], quote := "A person or company will be presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/F", some 39⟩, rules := [{ kind := .effect, who := "parties", what := "presumed acting in concert", cond := ["party to arrangement regarding acquisition, voting, or transfer of control"], exc := ["revocable proxy terminating within reasonable period after meeting"], quote := "Persons that are parties to any agreement, contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/F/i", some 40⟩, rules := [{ kind := .power, who := "OCC", what := "disapprove notice", cond := ["proposed acquisition results in monopoly or monopolization combination"], quote := "The proposed acquisition of control would result in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/F/ii", some 41⟩, rules := [{ kind := .power, who := "OCC", what := "disapprove notice", cond := ["proposed acquisition substantially lessens competition or restrains trade"], exc := ["anticompetitive effects clearly outweighed by convenience and needs"], quote := "The effect of the proposed acquisition of control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/F/iii", some 42⟩, rules := [{ kind := .power, who := "OCC", what := "disapprove notice", cond := ["financial condition or prospects jeopardize financial stability or depositors' interests"], quote := "Either the financial condition of any acquiring person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/F/iv", some 43⟩, rules := [{ kind := .power, who := "OCC", what := "disapprove notice", cond := ["competence, experience, or integrity indicates control contrary to public interest"], quote := "The competence, experience, or integrity of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/F/v", some 44⟩, rules := [{ kind := .power, who := "OCC", what := "disapprove notice", cond := ["acquiring person neglects, fails, or refuses to furnish required information"], quote := "An acquiring person neglects, fails, or refuses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.50», "ii/F/vi", some 45⟩, rules := [{ kind := .power, who := "OCC", what := "disapprove notice", cond := ["proposed transaction results in adverse effect on Deposit Insurance Fund"], quote := "The OCC determines that the proposed transaction would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "individual on board except foreign or advisory", refs := [⟨UsLaw.Cfr.T12.«s5.51», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s5.51», "c/ii", some 4⟩], quote := "Director means an individual who serves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "director of a foreign bank", what := "excluded from definition of Director", quote := "A director of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "c/ii", some 4⟩, rules := [{ kind := .exemption, who := "advisory director", what := "nonvoting advisory director excluded from Director", quote := "An advisory director who does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "i", some 5⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed in troubled condition", cond := ["composite rating 4 or 5 under CAMELS"], quote := "Has a composite rating of 4 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide 90-day prior notice to OCC", cond := ["not in capital compliance or troubled"], refs := [⟨UsLaw.Cfr.T12.«s5.51», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.51», "ii/2", some 8⟩], quote := "must provide written notice to the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/1", some 7⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "subject to notice requirement", cond := ["not in compliance with capital requirements"], quote := "is not in compliance with minimum capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/2", some 8⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "subject to notice requirement", cond := ["OCC determines prior notice is appropriate"], refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "OCC determines, in writing, in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/2/A", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include specified statutory and report information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/2/B", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include legible fingerprints with notice", exc := ["submitted fingerprints within past 3 years"], quote := "Legible fingerprints of the individual, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/2/C", some 11⟩, rules := [{ kind := .power, who := "OCC", what := "require other information in notice", quote := "Such other information required by the OCC." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/3/i", some 13⟩, rules := [{ kind := .power, who := "OCC", what := "request additional information in writing", when := "following receipt of technically complete notice", quote := "OCC may request additional information." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/3/ii", some 14⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "request in writing that OCC suspend processing", cond := ["cannot provide requested information in time"], quote := "may request in writing that the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/3/iii", some 15⟩, rules := [{ kind := .power, who := "OCC", what := "deem filing abandoned or review on info provided", cond := ["fails to provide requested information in time"], refs := [⟨UsLaw.Cfr.T12.«s5.13», "c", some 10⟩], quote := "OCC may deem the filing abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/4", some 16⟩, rules := [{ kind := .power, who := "OCC", what := "disapprove proposed director or senior executive officer", quote := "OCC may disapprove an individual proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/5", some 17⟩, rules := [{ kind := .permission, who := "individual", what := "begin service before expiration of review period", cond := ["OCC issues notice of intent not to disapprove"], quote := "may begin service before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/6", some 18⟩, rules := [{ kind := .power, who := "OCC", what := "grant waiver of prior notice requirement", refs := [⟨UsLaw.Cfr.T12.«s5.51», "ii/6/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s5.51», "ii/6/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s5.51», "ii/6/3", some 21⟩], quote := "OCC may grant the waiver if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/6/1", some 19⟩, rules := [{ kind := .effect, who := "OCC waiver", what := "justified if delay adversely affects safety and soundness", quote := "Delay could adversely affect the safety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/6/2", some 20⟩, rules := [{ kind := .effect, who := "OCC waiver", what := "justified if delay not in public interest", quote := "Delay would not be in the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/6/3", some 21⟩, rules := [{ kind := .effect, who := "OCC waiver", what := "justified by other extraordinary circumstances", quote := "Other extraordinary circumstances justify waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/7", some 22⟩, rules := [{ kind := .permission, who := "individual", what := "assume office on a permanent basis", cond := ["satisfies requirements and conditions met"], refs := [⟨UsLaw.Cfr.T12.«s5.51», "ii/7/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s5.51», "ii/7/ii", some 24⟩], quote := "may assume the office on a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/7/i", some 23⟩, rules := [{ kind := .effect, who := "service commencement", what := "permitted prior to period expiration upon written notice", refs := [⟨UsLaw.Cfr.T12.«s5.51», "ii/5", some 17⟩], quote := "Prior to the expiration of the review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/7/ii", some 24⟩, rules := [{ kind := .effect, who := "service commencement", what := "permitted following expiration of review period", exc := ["disapproved or deemed abandoned"], refs := [⟨UsLaw.Cfr.T12.«s5.51», "ii/7/ii/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s5.51», "ii/7/ii/B", some 26⟩], quote := "Following the expiration of the review period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/7/ii/A", some 25⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not assume office", cond := ["OCC issues written notice of disapproval"], quote := "OCC issues a written notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/7/ii/B", some 26⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not assume office", cond := ["notice deemed abandoned under section 5.13(c)"], refs := [⟨UsLaw.Cfr.T12.«s5.13», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s5.51», "ii/3", some 12⟩], quote := "OCC deems the notice to be abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.51», "ii/8", some 27⟩, rules := [{ kind := .exemption, who := "notice for change", what := "exempt from specified rules of general applicability", exc := ["section 5.13(c) applies as provided"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.13», "", none⟩], quote := "Sections 5.8, 5.9, 5.10, 5.11" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "send written notice of address change to OCC", quote := "must send a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.52», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "notice not required for approved transaction or relocation", quote := "No notice is required if the change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.52», "d", some 5⟩, rules := [{ kind := .exemption, who := "address change", what := "exempt from sections 5.8, 5.9, 5.10, 5.11, 5.13", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.13», "", none⟩], quote := "Sections 5.8, 5.9, 5.10, 5.11" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "c", some 2⟩, rules := [{ kind := .definition, who := "substantial asset change", what := "dispositions, acquisitions, expansions, or charter changes", refs := [⟨UsLaw.Cfr.T12.«s5.53», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s5.53», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s5.53», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s5.53», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s5.53», "c/v", some 7⟩], quote := "substantial asset change means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "c/i", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "constitutes substantial asset change", quote := "The sale or other disposition of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "constitutes substantial asset change", quote := "subsequent purchases or other acquisitions or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "constitutes substantial asset change", cond := ["plan to increase size by over 25 percent"], quote := "increase the size of the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "transaction", what := "constitutes substantial asset change", cond := ["OCC determines material increase, decrease, or alteration"], quote := "Any other material increase or decrease in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "c/v", some 7⟩, rules := [{ kind := .effect, who := "transaction", what := "constitutes substantial asset change", quote := "Any change in the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "i", some 8⟩, rules := [{ kind := .exemption, who := "bank or savings association", what := "substantial asset change excludes OCC-directed changes", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "That the bank or savings association undertakes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "ii", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "file application and obtain OCC approval", when := "before engaging in substantial asset change", refs := [⟨UsLaw.Cfr.T12.«s5.53», "ii/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s5.53», "ii/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s5.53», "ii/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s5.53», "ii/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s5.53», "ii/5", some 14⟩], quote := "must file an application and obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "ii/1", some 10⟩, rules := [{ kind := .other, who := "OCC", what := "consider capital level of resulting institution", quote := "The capital level of any resulting national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "ii/2", some 11⟩, rules := [{ kind := .other, who := "OCC", what := "consider conformity to law, regulation, and policies", quote := "The conformity of the transaction to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "ii/3", some 12⟩, rules := [{ kind := .other, who := "OCC", what := "consider purpose of transaction", quote := "The purpose of the transaction;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "ii/4", some 13⟩, rules := [{ kind := .other, who := "OCC", what := "consider impact on safety and soundness", quote := "The impact of the transaction on safety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.53», "ii/5", some 14⟩, rules := [{ kind := .power, who := "OCC", what := "deny application if negative effects exist", quote := "OCC may deny the application if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "statutory authority for capital distributions", refs := [⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "Authority. 12 U.S.C. 1462a, 1463, 1464" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application before making capital distribution", refs := [⟨UsLaw.Cfr.T12.«s5.55», "", none⟩], quote := "must file an application before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to capital distributions by Federal savings association", quote := "applies to all capital distributions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "affiliate defined under 12 CFR part 223", quote := "affiliate, as defined under regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "distribution of cash or property to owners", quote := "distribution of cash or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/2/i/A", some 7⟩, rules := [{ kind := .exemption, who := "dividend of shares or rights to purchase shares", what := "excluded from capital distribution", quote := "dividend consisting only of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/2/i/B", some 8⟩, rules := [{ kind := .exemption, who := "required deposit payment or non-distribution deposit amount", what := "excluded from capital distribution", quote := "any payment that the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "payment to acquire own shares or debt instruments", quote := "payment to repurchase, redeem, retire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/2/iii", some 10⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "payment to owners or affiliates in corporate restructuring", quote := "payment of cash or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/2/iv", some 11⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "distribution charged to capital if not well capitalized", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "other distribution charged against a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/2/v", some 12⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "transaction OCC determines in substance capital distribution", quote := "transaction that the OCC determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Control", what := "meaning in 12 U.S.C. 1467a(a)(2)", refs := [⟨UsLaw.Usc.T12.«s1467a», "a/2", some 17⟩], quote := "same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/4", some 14⟩, rules := [{ kind := .definition, who := "Net income", what := "net income computed under GAAP", quote := "net income computed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/5", some 15⟩, rules := [{ kind := .definition, who := "Retained net income", what := "net income less total capital distributions declared", quote := "net income for a specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "d/6", some 16⟩, rules := [{ kind := .definition, who := "Shares", what := "common and preferred stock, and acquisition rights", quote := "common and preferred stock, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "e/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "e/i/A", some 19⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application before capital distribution", cond := ["not eligible or covered community association"], refs := [⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩], quote := "Not an eligible savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "e/i/B", some 20⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application before capital distribution", cond := ["would not continue well capitalized"], refs := [⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩], quote := "would not continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "e/ii", some 21⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application before capital distribution", cond := ["distributions exceed year net income plus retained"], refs := [⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩], quote := "calendar year exceeds its net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "e/iii", some 22⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application before capital distribution", cond := ["reduces stock or tier-debt capital"], exc := ["regular approved payments under debt instrument"], refs := [⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩, ⟨UsLaw.Cfr.T12.«s5.56», "", none⟩], quote := "reduce the amount of or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "e/iv", some 23⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application before capital distribution", cond := ["distribution payable in property other than cash"], refs := [⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩], quote := "payable in property other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "e/v", some 24⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application before capital distribution", cond := ["controlled by mutual SLHC or non-SLHC"], refs := [⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩], quote := "controlled by a mutual savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "e/vi", some 25⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application before capital distribution", cond := ["violates prohibition or approved condition", "not subject to e(1) filing", "filing Board notice solely under 1467a(f)"], refs := [⟨UsLaw.Usc.T12.«s1467a», "f", some 164⟩, ⟨UsLaw.Usc.T12.«s1467a», "o/11", some 348⟩, ⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩], quote := "violate a prohibition contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "f/i", some 27⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "application must be in narrative form", quote := "Be in narrative form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "f/ii", some 28⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "include relevant information concerning proposed capital distribution", quote := "Include all relevant information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "f/iii", some 29⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "demonstrate compliance with paragraph (h)", refs := [⟨UsLaw.Cfr.T12.«s5.55», "ii/1", some 36⟩], quote := "Demonstrate compliance with paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "g", some 30⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application at least 30 days before declaration", when := "at least 30 days before declaration", refs := [⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩], quote := "file the application at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "g/i", some 31⟩, rules := [{ kind := .effect, who := "OCC", what := "application deemed approved after 30 days unless notified", exc := ["notified additional information is required"], refs := [⟨UsLaw.Cfr.T12.«s5.55», "g", some 30⟩], quote := "deemed to have approved an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "g/ii", some 32⟩, rules := [{ kind := .effect, who := "OCC", what := "application deemed approved after 30 days unless notified", exc := ["removed from expedited review or extended"], refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s5.55», "g", some 30⟩], quote := "removed from expedited review, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "g/iii", some 33⟩, rules := [{ kind := .effect, who := "OCC", what := "application deemed approved after 30 days unless notified", exc := ["OCC notifies application is denied"], refs := [⟨UsLaw.Cfr.T12.«s5.55», "g", some 30⟩], quote := "The application is denied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "i", some 34⟩, rules := [{ kind := .effect, who := "application", what := "not subject to expedited review", cond := ["association not eligible or covered community"], quote := "not an eligible savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "ii", some 35⟩, rules := [{ kind := .effect, who := "application", what := "not subject to expedited review", cond := ["distributions exceed net income plus retained", "would not be adequately capitalized", "violates statute, agreement, or condition"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.55», "e/vi", some 25⟩], quote := "total amount of all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "ii/1", some 36⟩, rules := [{ kind := .power, who := "OCC", what := "may deny capital distribution application in whole or in part", refs := [⟨UsLaw.Cfr.T12.«s5.55», "e", some 17⟩], quote := "OCC may deny the application in whole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "ii/1/i", some 37⟩, rules := [{ kind := .power, who := "OCC", what := "deny application in whole or part", cond := ["association will be undercapitalized"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "d/1/B", some 47⟩], quote := "undercapitalized, significantly undercapitalized, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "ii/1/ii", some 38⟩, rules := [{ kind := .power, who := "OCC", what := "deny application in whole or part", cond := ["capital distribution raises safety soundness concerns"], quote := "raises safety or soundness concerns" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "ii/1/iii", some 39⟩, rules := [{ kind := .power, who := "OCC", what := "deny application in whole or part", cond := ["proposed distribution violates prohibition or condition"], quote := "violates a prohibition contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "ii/2", some 40⟩, rules := [{ kind := .power, who := "OCC", what := "approve application in whole or in part", quote := "approve the application in whole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.55», "ii/2/i", some 41⟩, rules := [{ kind := .exemption, who := "capital distributions by Federal savings associations", what := "exempt from sections 5.8, 5.10, and 5.11", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "do not apply to capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s5_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "comply with section to include covered securities", refs := [⟨UsLaw.Cfr.T12.«s3.20», "d", some 49⟩, ⟨UsLaw.Cfr.T12.«s163.80», "", none⟩], quote := "must comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Mandatorily redeemable preferred stock", what := "preferred stock issued before July 23 1985", quote := "issued before July 23, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application seeking OCC approval to include covered securities in tier 2 capital", quote := "must file an application seeking the OCC's" },
        { kind := .permission, who := "Federal savings association", what := "file application before or after issuing covered securities", quote := "may file its application before or after" },
        { kind := .prohibition, who := "Federal savings association", what := "include covered securities in tier 2 capital before OCC approval and issuance", quote := "may not include covered securities in tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii", some 4⟩, rules := [{ kind := .effect, who := "OCC", what := "deemed to approve application after 30 days", exc := ["notified of supplement, removal, or denial"], refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s3.20», "", none⟩], quote := "deemed to have approved an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/A", some 5⟩, rules := [{ kind := .procedure, who := "OCC", what := "notify that additional information is required", quote := "Additional information is required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/B", some 6⟩, rules := [{ kind := .procedure, who := "OCC", what := "notify application removed or extended", refs := [⟨UsLaw.Cfr.T12.«s5.13», "a/2", some 2⟩], quote := "removed from expedited review or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/C", some 7⟩, rules := [{ kind := .power, who := "OCC", what := "deny the application", refs := [⟨UsLaw.Cfr.T12.«s3.20», "d", some 49⟩], quote := "OCC denies the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/C/1/i", some 9⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "include specified legends and subordination statements", refs := [⟨UsLaw.Cfr.T12.«s5.56», "ii/H", some 14⟩], quote := "Each certificate evidencing a covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/D", some 10⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "state security is not eligible loan collateral", quote := "not eligible collateral for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/E", some 11⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "state statutory prohibitions on dividends and principal", refs := [⟨UsLaw.Usc.T12.«s1828», "b", some 25⟩, ⟨UsLaw.Usc.T12.«s1831o», "h", some 140⟩, ⟨UsLaw.Cfr.T12.«s3.11», "", none⟩], quote := "State the prohibition on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/F", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "state prepayment terms for subordinated debt securities", quote := "terms under which the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/G", some 13⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "state requirement of prior OCC approval", quote := "obtain OCC's prior approval before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H", some 14⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "state subordination to US government in liquidation", refs := [⟨UsLaw.Usc.T15.«s77ddd», "", none⟩, ⟨UsLaw.Usc.T15.«s77b», "a/15", some 15⟩], quote := "fully subordinated to interests held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H/i", some 15⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider if issuance authorized under law", quote := "issuance of the covered securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H/ii", some 16⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider whether association is adequately capitalized", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.10», "", none⟩], quote := "at least adequately capitalized under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H/iii", some 17⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider whether association can service securities", quote := "able to service the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H/iv", some 18⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider consistency with requirements of this section", refs := [⟨UsLaw.Cfr.T12.«s5.56», "", none⟩], quote := "consistent with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H/v", some 19⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider risk transfer from Deposit Insurance Fund", quote := "sufficiently transfer risk from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H/vi", some 20⟩, rules := [{ kind := .procedure, who := "OCC", what := "consider objection based on overall condition", refs := [⟨UsLaw.Cfr.T12.«s3.20», "", none⟩], quote := "OCC has no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H/vi/1", some 21⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file report with sales and proceed details", when := "within 30 days after sale", quote := "written report indicating the number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H/vi/2", some 22⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file three copies of executed securities form", when := "within 30 days after sale", quote := "Three copies of an executed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.56», "ii/H/vi/3", some 23⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file certification of legal compliance by executive", when := "within 30 days after sale", quote := "certification by the appropriate executive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5_58 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "review other permissible equity investments case by case", quote := "OCC may review other permissible equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file notice or application to make pass-through investment", refs := [⟨UsLaw.Cfr.T12.«s160.32», "a", some 0⟩], quote := "must file a notice or application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "d/1", some 4⟩, rules := [{ kind := .definition, who := "enterprise", what := "corporation, LLC, partnership, trust, or similar entity", quote := "Enterprise means any corporation, limited liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "d/2", some 5⟩, rules := [{ kind := .definition, who := "pass-through investment", what := "investment authorized under 12 CFR 160.32(a) excluding certain trusts", refs := [⟨UsLaw.Cfr.T12.«s160.32», "a", some 0⟩], quote := "Pass-through investment means an investment authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e", some 6⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make pass-through investment by filing written notice", exc := ["f, g, h, h/2/i"], when := "no later than 10 days after", quote := "may make a pass-through investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "describe investment structure, activities, and insurance licensing in notice", quote := "Describe the structure of the investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "state which paragraphs of § 5.38(f)(5) describe the activity", quote := "Which paragraphs of § 5.38(f)(5) describe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "state how activity is substantively same as previously approved activity", quote := "How, the activity is substantively the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "state citation to applicable precedent", quote := "The citation to the applicable precedent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "state activity will follow same terms of previously approved activity", quote := "That the activity will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "certify covered community status or well capitalized and managed", quote := "Certify that the Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "describe ability to prevent unapproved activity or withdraw investment", quote := "Describe how the Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/5", some 16⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "describe how investment is convenient and useful to business", quote := "Describe how the investment is convenient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/6", some 17⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "certify loss exposure is legally limited without unlimited liability", quote := "Certify that the Federal savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "e/7", some 18⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "certify enterprise agrees to OCC supervision and examination", refs := [⟨UsLaw.Usc.T12.«s1831v», "", none⟩, ⟨UsLaw.Usc.T12.«s1820a», "", none⟩], quote := "Certify that the enterprise in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "f", some 19⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application and obtain prior approval for pass-through investment", cond := ["unable to make representation or certification"], refs := [⟨UsLaw.Cfr.T12.«s5.58», "e/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/6", some 17⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/7", some 18⟩], quote := "must file an application and obtain" },
        { kind := .prohibition, who := "Federal savings association", what := "make pass-through investment", cond := ["unable to make specified representations and certifications"], refs := [⟨UsLaw.Cfr.T12.«s5.58», "e/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/6", some 17⟩], quote := "may not make a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "f/A", some 20⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved by OCC as of 10th day after receipt", cond := ["e/2 and e/3 made", "amt <= 1% capital", "ownership <= 50%", "not removed"], refs := [⟨UsLaw.Cfr.T12.«s5.58», "e/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s5.58», "f/B", some 21⟩, ⟨UsLaw.Cfr.T12.«s5.58», "f/C", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.58», "f/D", some 23⟩], quote := "deemed approved by the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "f/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "f/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "f/D", some 23⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application at least 30 days prior and obtain approval", cond := ["enterprise is 1828(m) subsidiary and not operating or service corp"], refs := [⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/6", some 17⟩], quote := "must file an application with the" },
        { kind := .prohibition, who := "Federal savings association", what := "make pass-through investment", cond := ["unable to make specified representations and certifications"], refs := [⟨UsLaw.Cfr.T12.«s5.58», "e/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s5.58», "e/6", some 17⟩], quote := "may not make a pass-through investment if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "g", some 24⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make pass-through investment without application or notice", cond := ["g/1", "g/2", "g/3", "g/4", "g/5"], refs := [⟨UsLaw.Cfr.T12.«s5.58», "g/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s5.58», "g/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s5.58», "g/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s5.58», "g/4", some 28⟩, ⟨UsLaw.Cfr.T12.«s5.58», "g/5", some 29⟩], quote := "may make or acquire, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "g/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "h/1", some 31⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "acquire DPC pass-through investment by filing written notice", cond := ["covered community savings association or well capitalized and managed"], when := "no later than 10 days after", quote := "may acquire a pass-through investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "h/2", some 32⟩, rules := [{ kind := .exemption, who := "Federal savings association", what := "file notice or application for non-controlling DPC share acquisition", quote := "not required to file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "h/2/i", some 33⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make pass-through investment without notice or application", cond := ["portfolio eligible", "investment <= 10%", "h/3", "h/4", "h/5"], refs := [⟨UsLaw.Cfr.T12.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.58», "h/3", some 34⟩, ⟨UsLaw.Cfr.T12.«s5.58», "h/4", some 35⟩, ⟨UsLaw.Cfr.T12.«s5.58», "h/5", some 36⟩], quote := "may make a pass-through investment without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "h/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "h/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.58», "j", some 37⟩, rules := [{ kind := .exemption, who := "Federal savings association", what := "sections 5.8, 5.9, 5.10, and 5.11", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "Sections 5.8, 5.9, 5.10, and 5.11" },
        { kind := .power, who := "OCC", what := "apply sections 5.8, 5.9, 5.10, or 5.11 to application", cond := ["application presents significant or novel issues"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "OCC may determine that some or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5_59 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application under this section", when := "when required by 12 USC 1828(m)", refs := [⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application under this section", when := "when required by 12 USC 1828(m)", refs := [⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "c", some 4⟩, rules := [{ kind := .purpose, who := "OCC", what := "state requirements and filing procedures for service corporations", refs := [⟨UsLaw.Usc.T12.«s1464», "c/4/B", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "d", some 5⟩, rules := [{ kind := .definition, who := "Control, GAAP-consolidated subsidiary, Ownership interest, Service corporation, Service corporation subsidiary", what := "meanings defined in paragraph (d)", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "c/4/B", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "e", some 6⟩, rules := [{ kind := .permission, who := "Federal or State-chartered savings associations", what := "have ownership interest in first-tier service corporation", cond := ["home office in same State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii", some 7⟩, rules := [{ kind := .power, who := "OCC", what := "limit investment, or limit or refuse activity", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "Federal savings associations and service corporations", what := "keep business transactions, accounts, and records unmingled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "Federal savings associations and service corporations", what := "observe formalities of separate corporate procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "Federal savings associations and service corporations", what := "hold out each as separate enterprise to public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/iv", some 11⟩, rules := [{ kind := .duty, who := "service corporation", what := "indicate parent savings association not liable on borrowings", exc := ["parent association guaranteed loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/iv/1", some 12⟩, rules := [{ kind := .permission, who := "service corporation", what := "conduct activity Federal savings associations may conduct directly", refs := [⟨UsLaw.Cfr.T12.«s5.59», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/iv/2", some 13⟩, rules := [{ kind := .permission, who := "service corporation", what := "engage in listed business and professional services", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/v", some 14⟩, rules := [{ kind := .permission, who := "service corporation", what := "provide courier services", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/vi", some 15⟩, rules := [{ kind := .permission, who := "service corporation", what := "provide data processing services", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/vii", some 16⟩, rules := [{ kind := .permission, who := "service corporation", what := "operate data storage facilities and related services", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/viii", some 17⟩, rules := [{ kind := .permission, who := "service corporation", what := "purchase and distribute office supplies, furniture, equipment", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/ix", some 18⟩, rules := [{ kind := .permission, who := "service corporation", what := "develop or administer personnel benefit programs", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/x", some 19⟩, rules := [{ kind := .permission, who := "service corporation", what := "print and sell MICR-encoded forms", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/xi", some 20⟩, rules := [{ kind := .permission, who := "service corporation", what := "relocate personnel", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/xii", some 21⟩, rules := [{ kind := .permission, who := "service corporation", what := "conduct research studies and surveys", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/xiii", some 22⟩, rules := [{ kind := .permission, who := "service corporation", what := "develop software and integrate systems", cond := ["limited to financial clients or finance-related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/xiv", some 23⟩, rules := [{ kind := .permission, who := "service corporation", what := "engage in remote service unit and other listed activities", refs := [⟨UsLaw.Usc.T12.«s1464», "c/4/B", some 75⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/xiv/A", some 24⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application under 12 USC 1828(m)", when := "at least 30 days before", refs := [⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.59», "ii/xiv/B", some 25⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file application under 12 USC 1828(m)", when := "at least 30 days before", refs := [⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.60», "b", some 1⟩, rules := [{ kind := .other, who := "subpart restrictions", what := "apply to declaration and payment of dividends by national bank", exc := ["dividends paid in stock of bank"], scope := "/us/cfr/t12/pt5/sbptE", refs := [⟨UsLaw.Cfr.T12.«s5.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.60», "c", some 2⟩, rules := [{ kind := .exemption, who := "this subpart", what := "exempt from sections 5.8, 5.10, and 5.11", scope := "/us/cfr/t12/pt5/sbptE", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Capital stock, capital surplus, and permanent capital", what := "same meanings as set forth in § 5.46", scope := "/us/cfr/t12/pt5/sbptE", refs := [⟨UsLaw.Cfr.T12.«s5.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Retained net income", what := "net income of specified period less dividends declared", scope := "/us/cfr/t12/pt5/sbptE", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.62», "", none⟩, rules := [{ kind := .procedure, who := "national bank", what := "use date dividend is declared to determine compliance", scope := "/us/cfr/t12/pt5/sbptE", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "withdraw or permit withdrawal of permanent capital or exceed undivided profits", exc := ["provided by 12 USC 59 and § 5.46"], refs := [⟨UsLaw.Usc.T12.«s59», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.63», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed dividend on preferred stock", what := "constitutes reduction in capital under 12 USC 59 and § 5.46", cond := ["undivided profits not sufficient"], refs := [⟨UsLaw.Usc.T12.«s56», "", none⟩, ⟨UsLaw.Usc.T12.«s59», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.46», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.64», "a", some 0⟩, rules := [{ kind := .definition, who := "current year", what := "calendar year bank declared or proposes dividend", quote := "the calendar year in which a" },
        { kind := .definition, who := "current year minus one", what := "year immediately preceding the current year", quote := "year immediately preceding the current year" },
        { kind := .definition, who := "current year minus two", what := "year that is two years prior", quote := "two years prior to the current" },
        { kind := .definition, who := "current year minus three", what := "year that is three years prior", quote := "three years prior to the current" },
        { kind := .definition, who := "current year minus four", what := "year that is four years prior", quote := "four years prior to the current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.64», "b", some 1⟩, rules := [{ kind := .permission, who := "directors of a national bank", what := "declare and pay dividends of undivided profits", refs := [⟨UsLaw.Usc.T12.«s56», "", none⟩], quote := "may declare and pay dividends of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.64», "c", some 2⟩, rules := [{ kind := .prohibition, who := "national bank", what := "declare dividend exceeding specified current and prior retained net income", exc := ["approved by the OCC under (c)(3)"], refs := [⟨UsLaw.Usc.T12.«s60», "", none⟩], quote := "may not declare a dividend if" },
        { kind := .effect, who := "excess dividends", what := "does not reduce retained net income for 3-year period", cond := ["offset by retained net income in minus 3 or 4"], quote := "excess does not reduce retained net income" },
        { kind := .procedure, who := "bank", what := "offset excess dividends by prior retained net income in specified sequence", quote := "excess is offset by retained net income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.64», "ii", some 3⟩, rules := [{ kind := .effect, who := "unoffset excess dividends", what := "reduce retained net income available for dividends in current year", cond := ["prior retained net income insufficient to offset"], refs := [⟨UsLaw.Cfr.T12.«s5.64», "c", some 2⟩], quote := "will reduce the retained net income" },
        { kind := .other, who := "calculation", what := "applies only to retained net loss from dividends exceeding single-year net income", refs := [⟨UsLaw.Cfr.T12.«s5.64», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s5.64», "ii", some 3⟩], quote := "applies only to retained net loss that" },
        { kind := .permission, who := "national bank", what := "declare dividend in excess of limits", cond := ["approved by the OCC"], refs := [⟨UsLaw.Cfr.T12.«s5.64», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s5.64», "ii", some 3⟩], quote := "may declare a dividend in excess" },
        { kind := .duty, who := "national bank", what := "submit request for prior approval to appropriate OCC supervisory office", refs := [⟨UsLaw.Usc.T12.«s60», "", none⟩], quote := "must submit a request for prior" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.65», "", none⟩, rules := [{ kind := .prohibition, who := "national bank", what := "declare or pay dividend causing bank to be undercapitalized", quote := "may not declare or pay any" }] }],
    worded := [none] }

noncomputable def c_s5_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.66», "", none⟩, rules := [{ kind := .permission, who := "directors of a national bank", what := "declare dividends payable in property", cond := ["approved by the OCC"], quote := "may declare dividends payable in property" },
        { kind := .duty, who := "national bank", what := "submit request for prior approval to appropriate OCC licensing office", quote := "must submit a request for prior" },
        { kind := .effect, who := "noncash dividend", what := "equivalent to cash dividend equal to actual current value of property", quote := "equivalent to a cash dividend in an" },
        { kind := .duty, who := "national bank", what := "show difference between actual and book value on books as gain/loss", when := "before dividend is declared", quote := "should show the difference between actual" },
        { kind := .duty, who := "national bank", what := "declare dividend in amount of actual current value of property", quote := "dividend should then be declared in" }] }],
    worded := [none] }

noncomputable def c_s5_67 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.67», "", none⟩, rules := [{ kind := .permission, who := "national bank issuing additional stock", what := "adopt arrangements to preclude issuance of fractional shares", quote := "may adopt arrangements to preclude the" },
        { kind := .permission, who := "bank", what := "remit cash equivalent of fraction to prospective recipients", quote := "may remit the cash equivalent of" },
        { kind := .effect, who := "cash equivalent", what := "market value of stock if established and active market exists", cond := ["established and active market exists"], quote := "based on the market value of" },
        { kind := .effect, who := "cash equivalent", what := "based on reliable and disinterested determination of fair market value", exc := ["established and active market exists"], quote := "based on a reliable and disinterested" },
        { kind := .permission, who := "bank", what := "propose alternate method in stock issuance application filed with OCC", quote := "may propose an alternate method in" }] }],
    worded := [none] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.7», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "examine, investigate, and evaluate facts related to a filing", quote := "may examine or investigate and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.7», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "collect fingerprints for FBI national criminal history background check", quote := "collects fingerprints for submission to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.7», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "assess fees for investigations or examinations conducted under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s5.7», "a", some 0⟩], quote := "may assess fees for investigations or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "authority under 12 U.S.C. 93a and 3101 et seq.", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "12 U.S.C. 93a and 3101" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "describes filing requirements for Federal branches and agencies of foreign banks", quote := "describes the filing requirements for corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "to establish a Federal branch or agency", what := "open and conduct business through initial or additional branch/agency", quote := "Open and conduct business through an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "to establish a Federal branch or agency", what := "acquire branch or agency operations directly through merger or consolidation", quote := "Acquire directly, through merger, consolidation, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "to establish a Federal branch or agency", what := "acquire branch or agency through acquiring ceasing foreign bank subsidiary", quote := "Acquire a Federal branch or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "to establish a Federal branch or agency", what := "convert State branch, agency, or commercial lending company into Federal branch/agency", quote := "Convert a State branch or State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "c/1/v", some 8⟩, rules := [{ kind := .definition, who := "to establish a Federal branch or agency", what := "relocate Federal branch or agency within or between States", quote := "Relocate a Federal branch or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "c/1/vi", some 9⟩, rules := [{ kind := .definition, who := "to establish a Federal branch or agency", what := "convert Federal agency or limited Federal branch into Federal branch", quote := "Convert a Federal agency or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Federal branch", what := "includes a limited Federal branch unless otherwise provided", quote := "includes a limited Federal branch unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "d", some 11⟩, rules := [{ kind := .duty, who := "Federal branch or agency", what := "comply with applicable requirements of this part", exc := ["otherwise provided in 12 CFR part 28"], quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "d/i", some 12⟩, rules := [{ kind := .duty, who := "foreign bank", what := "submit application and obtain OCC prior approval before establishing branch/agency", quote := "submit an application and obtain prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.70», "d/ii", some 13⟩, rules := [{ kind := .duty, who := "foreign bank", what := "submit application and obtain OCC prior approval before exercising fiduciary powers", quote := "Exercises fiduciary powers at a Federal" },
        { kind := .permission, who := "foreign bank", what := "submit application for fiduciary powers at license filing or later", quote := "may submit an application to exercise" },
        { kind := .power, who := "OCC", what := "require senior executive officer submitting filing to submit report and fingerprints", quote := "may require any senior executive officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "publish public notice of filing in local newspaper of general circulation", quote := "must publish a public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "b", some 1⟩, rules := [{ kind := .duty, who := "public notice", what := "state filing details, comment instructions, and other required information", quote := "public notice must state that a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "deliver confirmation statement and copy of public notice to OCC licensing office", when := "promptly following publication", quote := "must mail or otherwise deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "d", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "consider multiple transactions to be a single filing for publication requirements", quote := "may consider more than one transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "e", some 4⟩, rules := [{ kind := .permission, who := "OCC", what := "accept publication of a single joint public notice upon filer request", quote := "may accept publication of a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "f", some 5⟩, rules := [{ kind := .power, who := "OCC", what := "require or give public notice and request comment on any filing", quote := "may require or give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "g/1", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "publish new public notice if submitting revised filing or new information", cond := ["required by OCC"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "g", some 6⟩], quote := "submits either a revised filing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "g/2", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "publish new public notice if major legal issue or circumstance change arises", cond := ["required by OCC"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "g", some 6⟩], quote := "major issue of law or change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.8», "g/3", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "publish new public notice", cond := ["OCC determines appropriate"], refs := [⟨UsLaw.Cfr.T12.«s5.8», "g", some 6⟩], quote := "OCC determines that a new public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s5.9», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "provide copy of public file to requestor", refs := [⟨UsLaw.Cfr.T12.«s4.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "The OCC provides a copy of" },
        { kind := .procedure, who := "requestor", what := "submit written request for pending public file", quote := "A requestor should submit a written" },
        { kind := .procedure, who := "requestor", what := "submit written request for closed public file", quote := "A requestor should submit a written request for the public file concerning a decided" },
        { kind := .power, who := "OCC", what := "impose fee per 12 CFR 4.17", refs := [⟨UsLaw.Cfr.T12.«s4.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "The OCC may impose a fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.9», "b", some 1⟩, rules := [{ kind := .definition, who := "public file", what := "unconfidential portions of filing, data, and information", refs := [⟨UsLaw.Cfr.T12.«s5.9», "c", some 2⟩], quote := "A public file consists of the" },
        { kind := .permission, who := "filers and interested persons", what := "request confidential treatment for submitted information", refs := [⟨UsLaw.Cfr.T12.«s5.9», "c", some 2⟩], quote := "Filers and other interested persons may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s5.9», "c", some 2⟩, rules := [{ kind := .permission, who := "filer or interested person", what := "request specific information be treated as confidential", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b", some 1⟩], quote := "The filer or an interested person" },
        { kind := .procedure, who := "submitter", what := "draft confidential treatment request narrowly", quote := "A submitter should draft its request" },
        { kind := .power, who := "OCC", what := "include unapproved confidential information in public file", quote := "the OCC may include that information" },
        { kind := .power, who := "OCC", what := "determine information confidential and withhold it", quote := "the OCC may determine that certain" },
        { kind := .procedure, who := "person", what := "request withheld information under 12 CFR 4 subpart B", refs := [⟨UsLaw.Cfr.T12.«s4.16», "", none⟩], quote := "A person requesting information withheld from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "issued pursuant to section 38 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "pursuant to section 38 (section 38)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "define capital measures and levels under FDI Act section 38", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "principal purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "c", some 2⟩, rules := [{ kind := .other, who := "FDI Act section 38 provisions", what := "applies to insured institutions, officers, directors, employees, controlling companies, affiliates", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "apply to insured national banks, insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "d", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "take independent supervisory or enforcement action under other law", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Neither section 38 nor this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "OCC", what := "capital category assignment is for implementing section 38 FDI Act", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "particular capital category is for purposes" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "advertise capital category or agency assignment", exc := ["permitted by OCC or required by law"], quote := "may state in any advertisement or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "f/2", some 7⟩, rules := [{ kind := .effect, who := "capital definitions calculation", what := "subject to timing and transition provisions in 12 CFR part 3", when := "on January 1, 2015 and thereafter", quote := "is subject to the timing provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.2», "", none⟩, rules := [{ kind := .definition, who := "FDI Act terms", what := "meanings set forth in sections 3 and 38 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "same meanings as set forth in" },
        { kind := .definition, who := "advanced approaches national bank or Federal savings association", what := "institution subject to 12 CFR part 3 subpart E", quote := "subject to subpart E of part" },
        { kind := .definition, who := "common equity tier 1 capital", what := "defined under OCC definition in 12 CFR part 3 subpart A", quote := "defined in accordance with the OCC's" },
        { kind := .definition, who := "common equity tier 1 risk-based capital ratio", what := "ratio of common equity tier 1 capital to total risk-weighted assets", quote := "ratio of common equity tier 1" },
        { kind := .definition, who := "control", what := "meaning assigned in section 2 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "meaning assigned to it in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.2», "2", some 0⟩, rules := [{ kind := .exemption, who := "institution or company", what := "does not control another institution/company solely through fiduciary share ownership", quote := "No insured depository institution or company" },
        { kind := .effect, who := "shares", what := "not deemed acquired in fiduciary capacity if acquiring entity holds sole voting discretion", quote := "Shares shall not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.2», "3", some 1⟩, rules := [{ kind := .exemption, who := "institution or company", what := "does not control another by holding DPC shares for up to 2 years", quote := "acquired in securing or collecting a" },
        { kind := .power, who := "appropriate Federal banking agency", what := "extend two-year DPC period for up to three one-year periods", quote := "extended at the discretion of the" },
        { kind := .definition, who := "controlling person", what := "person controlling insured depository institution and any company controlled by that person", quote := "any person having control of an" },
        { kind := .definition, who := "Federal savings association", what := "insured Federal savings association or bank chartered under HOLA section 5", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "insured Federal savings association or an" },
        { kind := .definition, who := "leverage ratio", what := "ratio of tier 1 capital to average total consolidated assets", quote := "ratio of tier 1 capital to" },
        { kind := .definition, who := "management fee", what := "payment for management services, advice, or overhead expenses, excluding officer/employee compensation", quote := "any payment of money or provision" },
        { kind := .definition, who := "national bank", what := "all insured national banks and all insured Federal branches", quote := "all insured national banks and all" },
        { kind := .definition, who := "supplementary leverage ratio", what := "ratio of tier 1 capital to total leverage exposure", quote := "ratio of tier 1 capital to total" },
        { kind := .definition, who := "tangible equity", what := "tier 1 capital plus perpetual preferred stock surplus not in tier 1", quote := "amount of tier 1 capital, as" },
        { kind := .definition, who := "tier 1 capital", what := "tier 1 capital defined in 12 CFR part 3 subpart B", quote := "defined in subpart B of part" },
        { kind := .definition, who := "tier 1 risk-based capital ratio", what := "ratio of tier 1 capital to risk-weighted assets", quote := "ratio of tier 1 capital to risk-weighted" },
        { kind := .definition, who := "total assets", what := "quarterly average total assets in Call Report minus specified deductions", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.22», "c", some 47⟩], quote := "quarterly average total assets as reported" },
        { kind := .power, who := "OCC", what := "require institution to compute capital ratios on actual total assets basis", quote := "reserves the right to require a" },
        { kind := .definition, who := "total leverage exposure", what := "total leverage exposure calculated under 12 CFR part 3 subpart B", quote := "total leverage exposure, as calculated in" },
        { kind := .definition, who := "total risk-based capital ratio", what := "ratio of total capital to total risk-weighted assets", quote := "ratio of total capital to total" },
        { kind := .definition, who := "total risk-weighted assets", what := "standardized and advanced approaches total risk-weighted assets", quote := "standardized total risk-weighted assets, and for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B rules and procedures", what := "apply to insured banks, branches, savings associations, officers", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "rules and procedures set forth in this subpart apply to insured" }] }],
    worded := [none] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prior written notice of intent to issue directive", refs := [⟨UsLaw.Cfr.T12.«s6.22», "", none⟩], quote := "OCC shall provide an undercapitalized" },
        { kind := .right, who := "national bank or Federal savings association", what := "have time to respond to proposed directive", refs := [⟨UsLaw.Cfr.T12.«s6.22», "", none⟩], quote := "shall have such time to respond" },
        { kind := .power, who := "OCC", what := "issue immediately effective directive without prior notice", cond := ["necessary to carry out FDI Act section 38"], quote := "OCC may, without providing the notice" },
        { kind := .permission, who := "national bank or Federal savings association", what := "submit written appeal of immediately effective directive", exc := ["OCC permits a longer period"], when := "within 14 calendar days of issuance", quote := "may submit a written appeal" },
        { kind := .duty, who := "OCC", what := "consider timely appeal within 60 days of receipt", when := "within 60 days of receiving", quote := "OCC shall consider any such appeal" },
        { kind := .effect, who := "directive", what := "remain in effect during review", exc := ["OCC in sole discretion stays effectiveness"], quote := "directive shall remain in effect unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "include statement of capital measures and capital levels", quote := "A statement of the national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "include description of proposed restrictions prohibitions or affirmative actions", quote := "A description of the restrictions, prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "include proposed effective date or completion date", quote := "The proposed date when such restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OCC", what := "include date by which recipient may file written response", quote := "The date by which the national bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "file written response to notice of intent", when := "within time period set by OCC", quote := "may file a written response" },
        { kind := .duty, who := "OCC", what := "set response date at least 14 calendar days", exc := ["OCC determines shorter period appropriate"], amt := "14 calendar days", quote := "The date shall be at least 14" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "include explanation recommendations and supporting evidence in response", refs := [⟨UsLaw.Cfr.T12.«s6.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s6.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s6.22», "b/3", some 4⟩], quote := "response should include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to file written response", what := "constitute waiver of opportunity and consent to directive issuance", quote := "Failure by a national bank or Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "issue directive as proposed or in modified form", when := "after considering the response", quote := "Issue the directive as proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "determine not to issue directive and notify institution", when := "after considering the response", quote := "Determine not to issue the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "seek additional information or clarification of response", when := "after considering the response", quote := "Seek additional information or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.24», "", none⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "request in writing that OCC reconsider terms of directive", cond := ["upon a change in circumstances"], quote := "may, upon a change in circumstances, request" },
        { kind := .effect, who := "directive", what := "continue in place while request is pending before OCC", exc := ["otherwise ordered by the OCC"], quote := "directive shall continue in place while" }] }],
    worded := [none] }

noncomputable def c_s6_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.25», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "seek enforcement of directive in US district court", cond := ["institution fails to comply with directive"], quote := "OCC may seek enforcement of the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.25», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "assess civil money penalty against institution or institution-affiliated party", cond := ["institution violates or fails to comply"], quote := "OCC may assess a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.25», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "seek enforcement through other authorized judicial or administrative proceeding", refs := [⟨UsLaw.Cfr.T12.«s6.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s6.25», "b", some 1⟩], quote := "OCC may seek enforcement of the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "a", some 0⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed within capital category as of notification date under (b)", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩], quote := "deemed to be within a given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed notified of capital levels/category on Call Report filing deadline", refs := [⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩], quote := "Call Report) is required to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed notified of capital levels/category upon delivery of final examination report", refs := [⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩], quote := "final report of examination is delivered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed notified of capital levels/category upon OCC written notice", refs := [⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s6.3», "c", some 5⟩], quote := "Written notice is provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "c", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide OCC written notice that capital category adjustment may have occurred", when := "within 15 days of material event", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "shall provide the OCC with written notice" },
        { kind := .duty, who := "OCC", what := "determine whether to change capital category and notify institution", when := "after receiving notice pursuant to paragraph (c)(1)", quote := "OCC shall determine whether to change the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Total Risk-Based Capital Measure", what := "Total risk-based capital ratio", quote := "Total Risk-Based Capital Measure: the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Tier 1 Risk-Based Capital Measure", what := "Tier 1 risk-based capital ratio", quote := "Tier 1 Risk-Based Capital Measure: the tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Common Equity Tier 1 Capital Measure", what := "Common equity tier 1 risk-based capital ratio", quote := "Common Equity Tier 1 Capital Measure: The common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "The Leverage Measure", what := "The leverage ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/iv/B", some 7⟩, rules := [{ kind := .definition, who := "The Leverage Measure", what := "The supplementary leverage ratio", scope := "advanced approaches or Category III institution", quote := "the supplementary leverage ratio; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/2", some 8⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "leverage ratio under § 3.12(b) determines well-capitalized category", cond := ["elected community bank leverage ratio framework"], refs := [⟨UsLaw.Cfr.T12.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/D", some 15⟩], quote := "is used to determine the well capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/A", some 12⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", cond := ["total risk-based capital ratio 10.0 percent or greater"], amt := ">= 10.0%", quote := "total risk-based capital ratio of 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/B", some 13⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", cond := ["tier 1 risk-based capital ratio 8.0 percent or greater"], amt := ">= 8.0%", quote := "tier 1 risk-based capital ratio of 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/C", some 14⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", cond := ["common equity tier 1 ratio 6.5 percent or greater"], amt := ">= 6.5%", quote := "common equity tier 1 risk-based capital ratio of 6.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/D", some 15⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", cond := ["leverage ratio is 5.0 percent or greater"], amt := ">= 5.0%", quote := "leverage ratio of 5.0 percent or greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/E", some 16⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", exc := ["subject to written agreement, order, or capital directive"], quote := "not subject to any written agreement, order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "considered to meet capital ratio requirements of paragraph (b)(1)(i)(A)-(D)", cond := ["elected community bank leverage ratio framework"], refs := [⟨UsLaw.Cfr.T12.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/D", some 15⟩], quote := "considered to have met the capital ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["total risk-based capital ratio 8.0 percent or greater"], amt := ">= 8.0%", quote := "total risk-based capital ratio of 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["tier 1 risk-based capital ratio 6.0 percent or greater"], amt := ">= 6.0%", quote := "tier 1 risk-based capital ratio of 6.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/iii", some 21⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["common equity tier 1 ratio 4.5 percent or greater"], amt := ">= 4.5%", quote := "common equity tier 1 risk-based capital ratio of 4.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/iv/A", some 23⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["leverage ratio is 4.0 percent or greater"], amt := ">= 4.0%", quote := "leverage ratio of 4.0 percent or greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/iv/B", some 24⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["supplementary leverage ratio 3.0 percent or greater"], amt := ">= 3.0%", scope := "advanced approaches or Category III institution", quote := "supplementary leverage ratio of 3.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/v", some 25⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", exc := ["meets definition of well capitalized institution"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "b/1/i", some 11⟩], quote := "does not meet the definition of a “well capitalized”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/i", some 27⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["total risk-based capital ratio under 8.0 percent"], amt := "< 8.0%", quote := "total risk-based capital ratio of less than 8.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/ii", some 28⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["tier 1 risk-based capital ratio under 6.0 percent"], amt := "< 6.0%", quote := "tier 1 risk-based capital ratio of less than 6.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/iii", some 29⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["common equity tier 1 ratio under 4.5 percent"], amt := "< 4.5%", quote := "common equity tier 1 risk-based capital ratio of less than 4.5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/iv/A", some 31⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["leverage ratio is less than 4.0 percent"], amt := "< 4.0%", quote := "leverage ratio of less than 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/iv/B", some 32⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["supplementary leverage ratio is under 3.0 percent"], when := "on January 1, 2018, and thereafter", amt := "< 3.0%", scope := "advanced approaches or Category III institution", quote := "supplementary leverage ratio of less than 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4/i", some 34⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed significantly undercapitalized", cond := ["total risk-based capital ratio under 6.0 percent"], amt := "< 6.0%", quote := "total risk-based capital ratio of less than 6.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4/ii", some 35⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed significantly undercapitalized", cond := ["tier 1 risk-based capital ratio under 4.0 percent"], amt := "< 4.0%", quote := "tier 1 risk-based capital ratio of less than 4.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4/iii", some 36⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed significantly undercapitalized", cond := ["common equity tier 1 ratio under 3.0 percent"], amt := "< 3.0%", quote := "common equity tier 1 risk-based capital ratio of less than 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4/iv", some 37⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed significantly undercapitalized", cond := ["leverage ratio is less than 3.0 percent"], amt := "< 3.0%", quote := "leverage ratio of less than 3.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/5", some 38⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed critically undercapitalized", cond := ["ratio of tangible equity to assets <= 2.0 percent"], amt := "<= 2.0%", quote := "tangible equity to total assets that is equal to or less than 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/i", some 41⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed well capitalized", cond := ["maintains asset pledge required under 12 CFR 347.209"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩], quote := "Maintains the pledge of assets required under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/ii", some 42⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed well capitalized", cond := ["eligible assets at 108 percent or more liabilities"], amt := ">= 108%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "Maintains the eligible assets prescribed under 12 CFR 347.210 at 108 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/iii/A", some 44⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed well capitalized", exc := ["OCC notifies to increase deposit or comply with maintenance"], refs := [⟨UsLaw.Cfr.T12.«s28.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s28.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/iii/B", some 45⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed well capitalized", exc := ["FDIC notifies to pledge additional assets or higher ratio"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "FDIC to pledge additional assets pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/2/i", some 47⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed adequately capitalized", cond := ["maintains pledge of assets under 12 CFR 347.209"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩], quote := "Maintains the pledge of assets prescribed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/2/ii", some 48⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed adequately capitalized", cond := ["eligible assets at 106 percent or more liabilities"], amt := ">= 106%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "eligible assets prescribed under 12 CFR 347.210 at 106 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/2/iii", some 49⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed adequately capitalized", exc := ["meets definition of well capitalized insured Federal branch"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "c/1", some 40⟩], quote := "Does not meet the definition of a well" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/3/i", some 51⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed undercapitalized", cond := ["fails to maintain pledge under 12 CFR 347.209"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩], quote := "Fails to maintain the pledge of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/3/ii", some 52⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed undercapitalized", cond := ["fails eligible assets at 106 percent liabilities"], amt := "< 106%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "Fails to maintain the eligible assets prescribed under 12 CFR 347.210 at 106" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/4", some 53⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed significantly undercapitalized", cond := ["fails eligible assets at 104 percent liabilities"], amt := "< 104%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "fails to maintain the eligible assets prescribed under 12 CFR 347.210 at 104" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/5", some 54⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed critically undercapitalized", cond := ["fails eligible assets at 102 percent liabilities"], amt := "< 102%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "fails to maintain the eligible assets prescribed under 12 CFR 347.210 at 102" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "d", some 55⟩, rules := [{ kind := .power, who := "OCC", what := "reclassify bank to lower capital category", refs := [⟨UsLaw.Cfr.T12.«s6.4», "d/1", some 56⟩, ⟨UsLaw.Cfr.T12.«s6.4», "d/2", some 57⟩], quote := "OCC may reclassify a well capitalized national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "d/1", some 56⟩, rules := [{ kind := .effect, who := "OCC", what := "may reclassify bank based on supervisory criteria", cond := ["OCC determines institution is in unsafe or unsound condition"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "d", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "d/2", some 57⟩, rules := [{ kind := .effect, who := "OCC", what := "may reclassify bank based on supervisory criteria", cond := ["uncorrected less-than-satisfactory rating in specified examination categories"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "d", some 55⟩], quote := "received, and has not corrected a less-than-satisfactory" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "file written capital restoration plan with OCC", exc := ["operating under approved plan", "OCC specifies different period"], when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "shall file a written capital restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "prepare data per Call Report and include required contents", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩], quote := "All financial data submitted in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "c", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "provide written notice of approval within 60 days", when := "within 60 days after receiving plan", quote := "OCC shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "d", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "submit revised capital restoration plan if disapproved", cond := ["plan not approved by OCC"], when := "within time specified by OCC", quote := "shall submit a revised capital restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "e", some 4⟩, rules := [{ kind := .effect, who := "undercapitalized national bank or Federal savings association", what := "subject to provisions applicable to significantly undercapitalized institutions", cond := ["fails to timely submit written capital restoration plan"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "subject to all of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "f", some 5⟩, rules := [{ kind := .effect, who := "undercapitalized national bank or Federal savings association", what := "subject to provisions applicable to significantly undercapitalized institutions", cond := ["fails in material respect to implement approved plan"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "fails, in any material respect, to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "g", some 6⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "amend approved capital restoration plan", cond := ["prior written notice to and approval by OCC"], quote := "may, after prior written notice to and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "h", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "provide copy of approved plan or amendment to FDIC", when := "within 45 days of effective approval date", quote := "OCC shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "h/i/A", some 9⟩, rules := [{ kind := .effect, who := "controlling company", what := "liability under guarantee limited to 5.0 percent assets", amt := "5.0%", refs := [⟨UsLaw.Cfr.T12.«s6.5», "h/i", some 8⟩], quote := "An amount equal to 5.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "h/i/B", some 10⟩, rules := [{ kind := .effect, who := "controlling company", what := "liability limited to amount necessary to restore capital", refs := [⟨UsLaw.Cfr.T12.«s6.5», "h/i", some 8⟩], quote := "amount necessary to restore the relevant capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "h/ii", some 11⟩, rules := [{ kind := .effect, who := "controlling company", what := "guarantee expires after four consecutive quarters adequately capitalized", when := "after four consecutive calendar quarters adequately capitalized", quote := "guarantee and limit of liability under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "h/iii", some 12⟩, rules := [{ kind := .effect, who := "controlling company", what := "jointly and severally liable for required guarantee", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩, ⟨UsLaw.Usc.T12.«s1831o», "f", some 93⟩], quote := "Each company that controls a given national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "j", some 13⟩, rules := [{ kind := .penalty, who := "national bank or Federal savings association", what := "assessment of civil money penalties under FDI Act", cond := ["fails in material respect to implement plan"], refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩], quote := "subject the national bank or Federal savings association to the assessment of civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "subject to section 38(d) distribution and fee restrictions", refs := [⟨UsLaw.Usc.T12.«s1831o», "d", some 44⟩, ⟨UsLaw.Cfr.T12.«s6.3», "", none⟩], quote := "subject to the restrictions contained in section 38(d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/i", some 1⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "subject to section 38(d) distribution and fee restrictions", refs := [⟨UsLaw.Usc.T12.«s1831o», "d", some 44⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Restricting payment of distributions and management fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "subject to OCC condition monitoring under section 38(e)(1)", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/1", some 52⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Requiring that the OCC monitor the condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "submit capital restoration plan under section 38(e)(2)", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Requiring submission of a capital restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "subject to asset growth restrictions under section 38(e)(3)", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/3", some 85⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Restricting the growth of the national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/v", some 5⟩, rules := [{ kind := .duty, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "obtain prior approval of expansion proposals", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/4", some 89⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Requiring prior approval of certain expansion proposals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "i", some 6⟩, rules := [{ kind := .effect, who := "critically undercapitalized national bank or Federal savings association", what := "subject to activity restrictions under section 38(h)(1)", refs := [⟨UsLaw.Usc.T12.«s1831o», "h/1", some 141⟩], quote := "Restricting the activities of the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "ii", some 7⟩, rules := [{ kind := .effect, who := "critically undercapitalized national bank or Federal savings association", what := "subject to subordinated debt payment restrictions; follow directives", refs := [⟨UsLaw.Usc.T12.«s1831o», "h/2", some 142⟩], quote := "Restricting payments on subordinated debt of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_1000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "identify criteria for determining authorized or incidental banking activities", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "identifies the criteria that the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "determine activities permissible only if subject to safety standards", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "OCC may determine that activities are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1", some 3⟩, rules := [{ kind := .effect, who := "activity", what := "permissible as part of banking if authorized by statute", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "activity is permissible for national banks" },
        { kind := .duty, who := "OCC", what := "consider statutory factor criteria for unlisted activities", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/iv", some 7⟩], quote := "OCC considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/2", some 8⟩, rules := [{ kind := .effect, who := "factor weight", what := "depend on facts and circumstances of each case", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "c/1", some 3⟩], quote := "weight accorded each factor set out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "d/1", some 10⟩, rules := [{ kind := .effect, who := "activity", what := "authorized as incidental if convenient or useful to banking", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1000», "d/1/ii", some 12⟩], quote := "activity is authorized for a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "d/2", some 13⟩, rules := [{ kind := .effect, who := "factor weight", what := "depend on facts and circumstances of each case", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "d/1", some 10⟩], quote := "weight accorded each factor set out" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_1001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1001», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "act as agent for insurance company", cond := ["community population does not exceed 5,000 inhabitants"], amt := "5,000 inhabitants", refs := [⟨UsLaw.Usc.T12.«s92», "", none⟩], quote := "may act as an agent for any" }] }],
    worded := [none] }

noncomputable def c_s7_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "finder", what := "party identifying parties arranging contacts or bringing parties together", quote := "finder may identify potential parties" },
        { kind := .effect, who := "acting as finder", what := "part of the business of banking for national banks", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "part of the business of banking" },
        { kind := .permission, who := "Federal savings association", what := "act as finder to extent incidental to HOLA powers", refs := [⟨UsLaw.Usc.T12.«s1461», "", none⟩], quote := "Federal savings association may act as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in illustrative listed finder activities", refs := [⟨UsLaw.Cfr.T12.«s7.1002», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/vii", some 8⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/viii", some 11⟩], quote := "list provides examples of permissible finder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/vii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/viii", some 11⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "engage in illustrative listed finder activities", refs := [⟨UsLaw.Cfr.T12.«s7.1002», "i", some 12⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "ii", some 13⟩], quote := "list provides examples of finder activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "ii", some 13⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "engage in unauthorized brokerage activities under finder authority", quote := "does not enable a national bank" },
        { kind := .permission, who := "national bank or Federal savings association", what := "advertise availability of and accept fee for finder services", exc := ["otherwise prohibited by Federal law"], quote := "may advertise the availability of, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_1003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "money", what := "deemed lent only where borrower receives loan proceeds in-person", refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩, ⟨UsLaw.Cfr.T12.«s5.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s7.1003», "a/2", some 2⟩], quote := "“money” is deemed to be “lent”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "b", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "receive loan proceeds in person at non-branch facility", cond := ["third party delivers funds and bank did not establish place"], refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Usc.T12.«s81», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2", some 4⟩], quote := "Loan proceeds directly from national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "c", some 4⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "distribute loan proceeds directly to borrower at its offices", cond := ["provides similar services to customers of unaffiliated entities"], refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Usc.T12.«s81», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.30», "", none⟩], quote := "operating subsidiary owned by a national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_1004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1004», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or operating subsidiary", what := "engage in loan production activities at non-branch site", cond := ["money not deemed lent at site", "site does not accept deposits or withdrawals"], refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Usc.T12.«s81», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1003», "", none⟩], quote := "engage in loan production activities at a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1004», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "use and compensate non-employee persons in loan production activities", quote := "may use the services of, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1006», "", none⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "take share in profit income or earnings for loan", quote := "may take as consideration for a loan" },
        { kind := .permission, who := "national bank or Federal savings association", what := "take unexercised stock warrant as loan consideration", cond := ["bank or savings association does not exercise warrant"], quote := "also may take as consideration for" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "condition obligation to repay principal on business value or warrant", quote := "obligation to repay principal, however, may" }] }],
    worded := [none] }

noncomputable def c_s7_1007 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1007», "", none⟩, rules := [{ kind := .effect, who := "national bank", what := "not limited in character of financing acceptances made", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "not limited in the character of" }] }],
    worded := [none] }

noncomputable def c_s7_1008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1008», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "assist customers in preparing tax returns", quote := "may assist its customers in preparing" }] }],
    worded := [none] }

noncomputable def c_s7_1010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "provide postal services and receive income", quote := "provide postal services and receive income" },
        { kind := .permission, who := "national bank or Federal savings association", what := "advertise develop and extend postal services", quote := "may advertise, develop, and extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide postal services under Postal Service rules and regulations", refs := [⟨UsLaw.Usc.T39.«s404», "", none⟩], quote := "must do so in accordance with" },
        { kind := .duty, who := "national bank or Federal savings association", what := "keep postal services books and records separate from banking", quote := "must keep the books and records" },
        { kind := .right, who := "United States Postal Service", what := "inspect postal service books and records", refs := [⟨UsLaw.Usc.T39.«s404», "", none⟩], quote := "Postal Service may inspect the books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1011 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1011», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "disburse deposited payroll funds to customer employee", quote := "may disburse to an employee of" }] }],
    worded := [none] }

noncomputable def c_s7_1012 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "a", some 0⟩, rules := [{ kind := .definition, who := "messenger service", what := "service used by bank and customers to transport transaction items", quote := "“messenger service” means any service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "establish operate or use nonbranching messenger service", cond := ["service does not engage in branching functions"], refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "may establish and operate a messenger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/1", some 3⟩, rules := [{ kind := .permission, who := "national bank and customers", what := "use third party messenger service for branching functions", cond := ["messenger service established and operated by third party"], refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "customers may use a messenger service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2", some 4⟩, rules := [{ kind := .effect, who := "messenger service", what := "clearly established by third party if meeting listed conditions", refs := [⟨UsLaw.Cfr.T12.«s7.1012», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/vi", some 12⟩], quote := "clearly established by a third party if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/3", some 13⟩, rules := [{ kind := .permission, who := "national bank", what := "defray customer costs of third party messenger service", quote := "may defray all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "d", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "establish messenger service performing branching functions", cond := ["bank receives approval to establish branch"], refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩, ⟨UsLaw.Cfr.T12.«s5.30», "", none⟩], quote := "may establish and operate a messenger service to transport items" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_1014 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1014», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "designate bonded agents to sell money orders at nonbanking outlets", quote := "may designate bonded agents to sell" },
        { kind := .exemption, who := "bonded agent", what := "need not report and transmit funds more frequently than 3rd business day", amt := "3 business days", quote := "need not report on sales and" }] }],
    worded := [none] }

noncomputable def c_s7_1015 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "invest in SBIC or SBIC investment entity", refs := [⟨UsLaw.Usc.T15.«s682», "b", some 11⟩], quote := "may invest in a small business" },
        { kind := .effect, who := "receipt and retention of SBIC dividend", what := "not purchase of stock under 12 USC 24(Seventh)", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "receipt and retention of a dividend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in SBIC or SBIC investment entity", refs := [⟨UsLaw.Cfr.T12.«s160.30», "", none⟩], quote := "Federal savings associations may invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "c/1", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "invest in licensed organized SBIC", quote := "invest in a SBIC that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "c/2", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "invest in SBIC in process of being organized", quote := "process of being organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "d", some 5⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "retain interest in surrendered SBIC making no new investments", refs := [⟨UsLaw.Cfr.T13.«s107.1900», "", none⟩], quote := "may retain an interest in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_1016 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "issue letters of credit and other independent undertakings", quote := "may issue and commit to issue letters" },
        { kind := .permission, who := "national bank or Federal savings association", what := "confirm or undertake to honor another's independent undertaking", quote := "also may confirm or otherwise undertake" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "i", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure underlying transaction is within authority and safe", cond := ["issuing undertaking for own account"], quote := "" },
        { kind := .duty, who := "national bank or Federal savings association", what := "accurately reflect undertakings and obligations in records", quote := "" },
        { kind := .exemption, who := "independent undertaking", what := "provisions of 12 CFR 7.1017", refs := [⟨UsLaw.Cfr.T12.«s7.1017», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_1017 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "lend credit, bind as surety, or guarantee", refs := [⟨UsLaw.Cfr.T12.«s28.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1017», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s7.1017», "a/2", some 2⟩], quote := "may lend its credit, bind itself" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national bank", what := "bank has substantial interest in performance of transaction", refs := [⟨UsLaw.Cfr.T12.«s7.1017», "a", some 0⟩], quote := "bank has a substantial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national bank", what := "obtain segregated deposit covering total potential liability", refs := [⟨UsLaw.Cfr.T12.«s7.1017», "a", some 0⟩], quote := "bank obtains from the customer a segregated deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "b", some 10⟩, rules := [{ kind := .permission, who := "national bank", what := "guarantee customer, subsidiary, or affiliate financial obligations", quote := "may guarantee obligations of a customer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_1018 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1018», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt automatic payment plan for savings accounts", quote := "may, for the benefit and convenience" }] }],
    worded := [none] }

noncomputable def c_s7_1020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "national bank", what := "purchase of open accounts is within bank power", quote := "within the power of a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1020», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "purchase open accounts in export transactions", quote := "may purchase open accounts in connection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1021 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1021», "", none⟩, rules := [{ kind := .definition, who := "financial literacy program", what := "program principal purpose is educational for community members", quote := "financial literacy program is a program" },
        { kind := .exemption, who := "premises or facility used for financial literacy program", what := "not a branch under 12 USC 36", exc := ["bank establishes and operates premises or facility"], refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2", some 4⟩], quote := "is not a branch for purposes" }] }],
    worded := [none] }

noncomputable def c_s7_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "a", some 0⟩, rules := [{ kind := .definition, who := "industrial or commercial metal", what := "metal in physical form primarily suited to industrial use", quote := "industrial or commercial metal means metal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "b", some 1⟩, rules := [{ kind := .effect, who := "national bank", what := "industrial or commercial metal is not exchange, coin, bullion", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "Industrial or commercial metal is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "c", some 2⟩, rules := [{ kind := .prohibition, who := "national bank", what := "acquire industrial or commercial metal for dealing or investing", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "may not acquire industrial or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire or sell metal for DPC or hedging derivatives", quote := "may not be construed to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "e", some 4⟩, rules := [{ kind := .duty, who := "national bank holding industrial or commercial metal", what := "dispose of metal as soon as practicable", when := "within one year from April 1, 2018", quote := "must dispose of such metal as" },
        { kind := .power, who := "OCC", what := "grant up to four one-year disposal extensions", quote := "OCC may grant up to four" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_1023 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1023», "a", some 0⟩, rules := [{ kind := .definition, who := "industrial or commercial metal", what := "metal in physical form primarily suited to industrial use", quote := "industrial or commercial metal means metal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1023», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "deal or invest in industrial or commercial metal", quote := "may not deal or invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1023», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "acquire or sell metal for DPC purposes", quote := "may not be construed to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1023», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association holding industrial or commercial metal", what := "dispose of metal as soon as practicable", when := "within one year from April 1, 2018", quote := "must dispose of such metal as" },
        { kind := .power, who := "OCC", what := "grant up to four one-year disposal extensions", quote := "OCC may grant up to four" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "invest in real estate necessary for business transaction", quote := "may invest in real estate that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/iv/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/iv/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/v", some 7⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "acquire and hold real estate directly or through subsidiaries", quote := "may acquire and hold real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "ii", some 8⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "acquire and hold banking premises through service corporation", refs := [⟨UsLaw.Cfr.T12.«s5.59», "", none⟩], quote := "may acquire and hold banking premises" },
        { kind := .permission, who := "national bank or Federal savings association", what := "own fixed assets necessary for business transaction", quote := "may own fixed assets necessary for" },
        { kind := .duty, who := "national bank or Federal savings association", what := "seek OCC approval for banking premises investments", refs := [⟨UsLaw.Cfr.T12.«s5.37», "d", some 10⟩], quote := "must seek approval from the OCC" },
        { kind := .duty, who := "Federal savings association investing via service corporation", what := "comply with banking premises quantitative limitations", refs := [⟨UsLaw.Cfr.T12.«s5.37», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s5.59», "", none⟩], quote := "must comply with the quantitative limitations" },
        { kind := .duty, who := "national bank or Federal savings association", what := "state definite plans for future expansion real estate", when := "after holding for one year", quote := "must state, by resolution of its" },
        { kind := .permission, who := "Federal savings association holding pre-May 18, 2015 investment", what := "continue holding nonconforming investment under prior law", refs := [⟨UsLaw.Cfr.T12.«s5.37», "", none⟩], quote := "may continue to hold such investment" },
        { kind := .prohibition, who := "Federal savings association holding pre-May 18, 2015 investment", what := "modify, expand, or improve investment", exc := ["routine maintenance or OCC prior approval"], quote := "may not modify, expand or improve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_1025 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "engage in tax equity finance transaction", cond := ["functional equivalent of loan", "satisfies conditions"], refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d", some 13⟩], quote := "may engage in a tax equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appropriate OCC supervisory office", what := "OCC office responsible for supervising bank or savings association", quote := "Appropriate OCC supervisory office means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "meaning given in 12 CFR 32.2", refs := [⟨UsLaw.Cfr.T12.«s32.2», "", none⟩], quote := "Capital and surplus has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Tax equity finance transaction", what := "transaction providing equity financing for projects generating tax credits", quote := "Tax equity finance transaction means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c", some 5⟩, rules := [{ kind := .effect, who := "tax equity finance transaction", what := "transaction is functional equivalent of loan", refs := [⟨UsLaw.Cfr.T12.«s7.1025», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/7", some 12⟩], quote := "functional equivalent of a loan if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d", some 13⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "engage in tax equity finance transaction", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T12.«s7.1025», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d/4", some 17⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d/5", some 18⟩], quote := "may engage in tax equity finance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "exceed 15 percent of capital and surplus in transactions", amt := "15 percent of capital and surplus", quote := "in no case may a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "e", some 19⟩, rules := [{ kind := .effect, who := "tax equity finance transaction", what := "subject to loan requirements including lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "subject to the substantive legal requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "a", some 0⟩, rules := [{ kind := .permission, who := "National banks and Federal savings associations", what := "become members of payment systems", quote := "may become members of payment systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appropriate OCC supervisory office", what := "OCC office responsible for supervising bank or association", quote := "means the OCC office that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Member", what := "national bank or Federal savings association in specified role", quote := "includes a national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Open-ended liability", what := "uncapped liability for operational losses under payment system rules", quote := "refers to liability for operational losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Operational loss", what := "charge resulting from sources other than member defaults", quote := "means a charge resulting from sources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Payment system", what := "financial market utility defined in 12 USC 5462(6)", refs := [⟨UsLaw.Usc.T12.«s5462», "6", some 20⟩], quote := "means “financial market utility” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "c", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide written notice to appropriate OCC supervisory office", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "b/3", some 4⟩], quote := "must provide written notice to its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include specified representations in required notice", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "d/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "d/ii", some 10⟩], quote := "must include representations that the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d/i", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "represent compliance with safety and soundness review requirements", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩], quote := "Has complied with the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d/ii", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "represent future compliance with review and notification requirements", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/ii", some 16⟩], quote := "Will comply with the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "i", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "represent rules do not impose liability for operational losses", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "b/4", some 5⟩], quote := "The rules of the payment system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "represent liability is limited to specific appropriate limits", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "ii/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩], quote := "The national bank's or Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/A", some 13⟩, rules := [{ kind := .effect, who := "the legal lending limit under 12 CFR part 32", what := "threshold component for limits on liability for operational losses", quote := "The legal lending limit under 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩, rules := [{ kind := .effect, who := "the limit set by the OCC", what := "threshold component for limits on liability for operational losses", quote := "The limit set for the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/i", some 15⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "identify and evaluate risks posed by payment system membership", when := "prior to joining a payment system", quote := "Identify and evaluate the risks posed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/ii", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure ability to measure monitor and control identified risks", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/i", some 15⟩], quote := "Ensure that it can measure, monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/ii/1", some 17⟩, rules := [{ kind := .effect, who := "the legal lending limit under 12 CFR part 32", what := "threshold component for written legal opinion liability limit", quote := "The legal lending limit under 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/ii/2", some 18⟩, rules := [{ kind := .effect, who := "the limit set by the OCC", what := "threshold component for written legal opinion liability limit", quote := "The limit set for the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/iii", some 19⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate whether payment system has insurance or self-insurance", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩], quote := "Does the payment system have insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/iv", some 20⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate pro-rata loss allocation methodology and withdrawal options", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩], quote := "Do the payment system's rules provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/v", some 21⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate whether rules provide unambiguous membership withdrawal procedures", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩], quote := "Do the payment system's rules provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/B/vi", some 22⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate admission and continuing participation requirements", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "ii/C", some 23⟩], quote := "Does the payment system have appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/C", some 23⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate participants' risk management and additional characteristics", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩], quote := "The adequacy of the participants' own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/C/i", some 24⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "consider board supervision and managerial and staff expertise", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩], quote := "Does the bank or savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/C/ii", some 25⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "consider risk policies, operating procedures, and information systems", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩], quote := "Does the bank or savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/C/iii", some 26⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "consider risk controls and oversight processes", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩], quote := "Does the bank or savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/C/iv", some 27⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "consider membership evaluation assessments and analyses", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "ii/D", some 28⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "ii/E", some 29⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "ii/F", some 30⟩], quote := "Does the bank or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/D", some 28⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "assess default or loss-sharing precedents and entity restrictions", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/C/iv", some 27⟩], quote := "Any default or loss-sharing precedents and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/E", some 29⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "assess key risks associated with joining the entity", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/C/iv", some 27⟩], quote := "Key risks associated with joining the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "ii/F", some 30⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "assess incremental effect of additional memberships in aggregate", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "ii/C/iv", some 27⟩], quote := "The incremental effect of additional memberships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7_1027 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1027», "", none⟩, rules := [{ kind := .definition, who := "remote service unit", what := "automated or unstaffed banking facility operated by customer", quote := "A remote service unit (RSU) is" },
        { kind := .power, who := "national bank", what := "establish and operate an RSU", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "may establish and operate an RSU" },
        { kind := .effect, who := "remote service unit", what := "not a branch under 12 U.S.C. 36(j)", refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "is not a “branch” within the" }] }],
    worded := [none] }

noncomputable def c_s7_1028 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1028», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or its operating subsidiary", what := "engage in deposit production activities outside main office/branch", quote := "may engage in deposit production activities" },
        { kind := .effect, who := "deposit production office", what := "not a branch under 12 U.S.C. 36(j)", cond := ["does not receive deposits, pay withdrawals, make loans"], refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "is not a branch within the" },
        { kind := .duty, who := "bank customer using a DPO", what := "perform deposit and withdrawal transactions personally or remotely", quote := "must be performed by the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1028», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "use and compensate non-employee persons in deposit production", quote := "may use the services of, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1029 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1029», "", none⟩, rules := [{ kind := .effect, who := "combined LPO, DPO, and RSU location", what := "not a branch under 12 U.S.C. 36(j)", refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "is not a “branch” within the" },
        { kind := .duty, who := "national bank", what := "have RSU primarily operated by customer at combined location", quote := "must be primarily operated by the" }] }],
    worded := [none] }

noncomputable def c_s7_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "engage in derivatives transactions except pursuant to section", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "may only engage in derivatives transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Customer-driven", what := "transaction entered into for customer's valid business purpose", quote := "means a transaction is entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Perfectly-matched", what := "two back-to-back derivatives transactions offsetting risk entirely", quote := "means two back-to-back derivatives transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Portfolio-hedged", what := "derivatives portfolio hedged based on net unmatched exposures", quote := "means a portfolio of derivatives transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Physical hedging or physically-hedged", what := "acquiring title solely to manage customer-driven derivatives risks", quote := "means holding title to or acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Physical settlement or physically-settled", what := "accepting title to or acquiring ownership of an asset", quote := "means accepting title to or acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Transitory title transfer", what := "accepting and immediately relinquishing title to an asset", quote := "means accepting and immediately relinquishing title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Underlying", what := "reference asset, rate, obligation, or index underlying derivative", quote := "means the reference asset, rate, obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/1", some 10⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in derivatives based on directly permissible investment underlyings", when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩], quote := "Derivatives transactions with payments based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/2", some 11⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in derivatives hedging risks from bank-permissible activities", when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩], quote := "Derivatives transactions with any underlying to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/3", some 12⟩, rules := [{ kind := .permission, who := "national bank", what := "engage as financial intermediary in customer-driven cash-settled derivatives", when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩], quote := "Derivatives transactions as a financial intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/4", some 13⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in customer-driven derivatives settled by transitory title transfer", when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩], quote := "Derivatives transactions as a financial intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in customer-driven physically-hedged derivatives transactions", cond := ["c/5/i", "c/5/ii"], when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/5/ii", some 16⟩], quote := "Derivatives transactions as a financial intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "national bank", what := "take physical delivery of commodities on bank premises", quote := "does not take physical delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/5/ii", some 16⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure physical hedging activities meet paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "e/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "e/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "e/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "e/4", some 31⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "e/5", some 32⟩], quote := "meet the requirements of paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "national bank", what := "provide notice to Examiner-in-Charge before specified hedging", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "Engaging in derivatives hedging activities pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "national bank", what := "provide notice to Examiner-in-Charge before expanding hedging underlyings", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "Expanding the bank's derivatives hedging activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "national bank", what := "provide notice before engaging in customer-driven intermediation derivatives", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "Engaging in customer-driven financial intermediation derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "national bank", what := "provide notice before expanding customer-driven intermediation underlyings", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "Expanding the bank's customer-driven financial intermediation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "national bank", what := "submit notice in writing with specified details", when := "at least 30 days before", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/iii", some 26⟩], quote := "must be submitted in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "national bank", what := "include detailed description of activity and underlyings", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "national bank", what := "include anticipated start date of activity in notice", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "The anticipated start date of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "national bank", what := "include detailed description of risk management system", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "A detailed description of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/1", some 28⟩, rules := [{ kind := .duty, who := "national bank", what := "hold underlying solely to hedge customer-originated derivatives risks", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must hold the underlying solely to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/2", some 29⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure physical hedging offers cost-effective risk reduction", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must offer a cost-effective means to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/3", some 30⟩, rules := [{ kind := .prohibition, who := "national bank", what := "take anticipatory or maintain residual underlying positions", exc := ["necessary for orderly establishment or unwinding"], refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must not take anticipatory or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/4", some 31⟩, rules := [{ kind := .prohibition, who := "national bank", what := "acquire over 5 percent of any issuer's voting securities", amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must not acquire equity securities for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/5/i", some 33⟩, rules := [{ kind := .prohibition, who := "national bank", what := "hold physical commodity exceeding 5 percent gross notional value", amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must not be more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/5/ii", some 34⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure physical position reduces risk more than cash hedge", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must more effectively reduce risk than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/5/iii", some 35⟩, rules := [{ kind := .duty, who := "national bank", what := "hedge physically-settled customer-driven commodity derivative transactions", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "hedges a physically-settled customer-driven commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "f", some 36⟩, rules := [{ kind := .duty, who := "national bank", what := "adhere to safe and sound banking practices", quote := "must adhere to safe and sound" },
        { kind := .duty, who := "national bank", what := "maintain risk management system for specified risks", quote := "must have a risk management system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def all : List Coverage := [c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_39, c_s4_4, c_s4_40, c_s4_5, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_66, c_s4_7, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_76, c_s4_8, c_s4_81, c_s4_82, c_s4_83, c_s4_91, c_s4_92, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_3, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34, c_s5_35, c_s5_36, c_s5_37, c_s5_38, c_s5_39, c_s5_4, c_s5_40, c_s5_42, c_s5_43, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_5, c_s5_50, c_s5_51, c_s5_52, c_s5_53, c_s5_55, c_s5_56, c_s5_58, c_s5_59, c_s5_60, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_65, c_s5_66, c_s5_67, c_s5_7, c_s5_70, c_s5_8, c_s5_9, c_s6_1, c_s6_2, c_s6_20, c_s6_21, c_s6_22, c_s6_23, c_s6_24, c_s6_25, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s7_1000, c_s7_1001, c_s7_1002, c_s7_1003, c_s7_1004, c_s7_1006, c_s7_1007, c_s7_1008, c_s7_1010, c_s7_1011, c_s7_1012, c_s7_1014, c_s7_1015, c_s7_1016, c_s7_1017, c_s7_1018, c_s7_1020, c_s7_1021, c_s7_1022, c_s7_1023, c_s7_1024, c_s7_1025, c_s7_1026, c_s7_1027, c_s7_1028, c_s7_1029, c_s7_1030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_39, c_s4_4, c_s4_40, c_s4_5, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_66, c_s4_7, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_76, c_s4_8, c_s4_81, c_s4_82, c_s4_83, c_s4_91, c_s4_92, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_20, c_s5_21, c_s5_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_3, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34, c_s5_35, c_s5_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_37, c_s5_38, c_s5_39, c_s5_4, c_s5_40, c_s5_42, c_s5_43, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_5, c_s5_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_51, c_s5_52, c_s5_53, c_s5_55, c_s5_56, c_s5_58, c_s5_59, c_s5_60, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_65, c_s5_66, c_s5_67, c_s5_7, c_s5_70, c_s5_8, c_s5_9, c_s6_1, c_s6_2, c_s6_20, c_s6_21, c_s6_22, c_s6_23, c_s6_24, c_s6_25, c_s6_3, c_s6_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s6_5, c_s6_6, c_s7_1000, c_s7_1001, c_s7_1002, c_s7_1003, c_s7_1004, c_s7_1006, c_s7_1007, c_s7_1008, c_s7_1010, c_s7_1011, c_s7_1012, c_s7_1014, c_s7_1015, c_s7_1016, c_s7_1017, c_s7_1018, c_s7_1020, c_s7_1021, c_s7_1022, c_s7_1023, c_s7_1024, c_s7_1025, c_s7_1026, c_s7_1027, c_s7_1028, c_s7_1029, c_s7_1030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N1
