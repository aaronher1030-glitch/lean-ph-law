import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T49.S25
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T16.N5
open UsLaw

noncomputable def c_s1117_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Subject firm", what := "direct reports to Division of Corrective Actions", quote := "Reports shall be directed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report name, address, and title of person submitting report", quote := "The name, address, and title" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report name and address of subject firm", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report name and address of child and notifier", quote := "The name and address of the child" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report product identification, dates, model, descriptions, and pictures", quote := "Identification of the product involved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report description of choking incident, injuries, and medical treatment", quote := "A description of the choking incident" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Subject firm", what := "provide copies of information obtained about choking incident", quote := "Copies of any information obtained about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report product changes made to avoid choking incidents and drawings", quote := "Any information about changes made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report details of planned public notice or corrective action", quote := "The details of any public notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report other appropriate information", quote := "Such other information as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "c", some 11⟩, rules := [{ kind := .exemption, who := "retailer or distributor", what := "obtain product design changes or recall activities from manufacturer", quote := "not required to obtain information about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "d", some 12⟩, rules := [{ kind := .duty, who := "Subject firm", what := "supplement initial report with missing required information", when := "within ten days of initial report", refs := [⟨UsLaw.Cfr.T16.«s1117.5», "b", some 1⟩], quote := "supplement their reports to supply any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1117_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.6», "", none⟩, rules := [{ kind := .other, who := "Subject firm", what := "comply with CPSA section 15(b) and section 37 reporting requirements", quote := "requirements in section 15(b) and part" }] }],
    worded := [none] }

noncomputable def c_s1117_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.7», "", none⟩, rules := [{ kind := .right, who := "Subject firm", what := "afford reports protection under section 15(b) and CPSA 6(b)(5)", refs := [⟨UsLaw.Usc.T15.«s2055», "", none⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5", some 22⟩], quote := "afford information submitted under this part" }] }],
    worded := [none] }

noncomputable def c_s1117_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.8», "", none⟩, rules := [{ kind := .effect, who := "Subject firm", what := "report not interpreted as admission of liability or truth", quote := "shall not be interpreted, for any" }] }],
    worded := [none] }

noncomputable def c_s1117_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person submitting report", what := "subject to criminal penalties for knowing and willful falsification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to criminal penalties under 18" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Subject firm", what := "failure to report timely constitutes prohibited act", refs := [⟨UsLaw.Usc.T15.«s2068», "a/3", some 6⟩], quote := "failure to report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.9», "c", some 2⟩, rules := [{ kind := .penalty, who := "Subject firm", what := "subject to civil penalties for knowing failure to report", refs := [⟨UsLaw.Usc.T15.«s2069», "", none⟩], quote := "subject to civil penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.9», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "subject to criminal penalties for knowing willful violation after notice", refs := [⟨UsLaw.Usc.T15.«s2070», "", none⟩], quote := "subject to criminal penalties under section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1118_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "Act means the Consumer Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "Commission means the Consumer Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Firm", what := "manufacturer, private labeler, distributor, or retailer of consumer product", exc := ["otherwise provided by section 16(b)"], quote := "Firm means a manufacturer, private labeler" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Investigation", what := "Commission undertaking to obtain information for CPSA enforcement", refs := [⟨UsLaw.Cfr.T16.«s1118.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.9», "", none⟩], quote := "Investigation is an undertaking by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "terms set forth in CPSA section 3", what := "definitions in 15 U.S.C. 2052 apply to part 1118", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definition of the terms set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "initiate investigations and inquiries in any manner authorized by law", quote := "Investigations and inquiries will be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "c", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "inspection initiated upon authorizing written notice of inspection", refs := [⟨UsLaw.Cfr.T16.«s1118.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.2», "c", some 11⟩], quote := "inspection as described in § 1118.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "d", some 8⟩, rules := [{ kind := .power, who := "designated Commission officials", what := "initiate inspections in same manner as Commission", refs := [⟨UsLaw.Cfr.T16.«s1118.2», "", none⟩], quote := "delegates to the Associate Executive Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1118_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "seek enforcement action under CPSA upon noncompliance", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "Commission may seek appropriate action within" }] }],
    worded := [none] }

noncomputable def c_s1118_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.11», "", none⟩, rules := [{ kind := .effect, who := "delegation provision", what := "does not limit Commission's authority to exercise power", quote := "No provision contained herein delegating any" }] }],
    worded := [none] }

noncomputable def c_s1118_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "issue notice of inspection upon presenting credentials", refs := [⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩], quote := "issue the notice of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "enter factories, warehouses, conformity assessment bodies, or conveyances", quote := "enter, at reasonable times, any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "inspect conveyances, areas where products are manufactured, tested, or held", quote := "inspect, at reasonable times and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "access and copy relevant records, documents, packaging, or labeling", refs := [⟨UsLaw.Cfr.T16.«s1118.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s1118.2», "a/3/ii", some 5⟩], quote := "access to and to copy all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "access and copy records required to be established, made, or maintained", refs := [⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩], quote := "access to and to copy all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "access and copy records relating to production, testing, or compliance", refs := [⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩], quote := "access to and to copy all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/4/i", some 7⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "obtain oral and written information concerning product and business operations", quote := "Information, both oral and written, concerning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/4/ii", some 8⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "obtain samples at firm cost unless voluntarily provided", quote := "Samples of items, materials, substances" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/4/iii", some 9⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "obtain information concerning matters referred to in Act and rules", quote := "Information, both oral and written, concerning any matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "b", some 10⟩, rules := [{ kind := .procedure, who := "Commission officer or employee", what := "give separate notice for each inspection and complete within reasonable period", quote := "A separate notice shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "c", some 11⟩, rules := [{ kind := .procedure, who := "Commission officer or employee", what := "include required statutory notices, purposes, and confidentiality instructions in notice", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩], quote := "The notice of inspection shall include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "d", some 12⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "seek search warrant, affix refused notice, or employ compulsory process", quote := "seek a search warrant or take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1118_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission and parties", what := "follow part 1115 for section 15 consent orders", refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "refer to the Commission's regulations relating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b", some 1⟩, rules := [{ kind := .definition, who := "consent order agreement", what := "document executed by consenting party and staff resolving charges", refs := [⟨UsLaw.Cfr.T16.«s1118.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/6", some 7⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/7", some 8⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/8", some 9⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/9", some 10⟩], quote := "consent order agreement is a document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "c", some 11⟩, rules := [{ kind := .permission, who := "staff", what := "propose consent order agreement with Commission approval", quote := "staff, with the approval of the" },
        { kind := .permission, who := "person or firm investigated", what := "propose consent order agreement to Commission staff", quote := "proposal may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "d", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "provisionally accept, reject, or take appropriate action", refs := [⟨UsLaw.Cfr.T16.«s1118.20», "d/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "d/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "e", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "place agreement on public record and publish notice", cond := ["agreement is provisionally accepted"], quote := "Commission shall place the agreement on" },
        { kind := .permission, who := "interested person", what := "request Commission not accept agreement", when := "within 15 days of FR announcement", quote := "ask the Commission not to accept" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "f", some 17⟩, rules := [{ kind := .effect, who := "consent order agreement", what := "deemed finally accepted on 16th calendar day", cond := ["no requests are received"], quote := "agreement shall be deemed finally accepted" },
        { kind := .duty, who := "Commission", what := "give notice of final acceptance and issue order", when := "within a reasonable time", quote := "Notice of final acceptance will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "g", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "accept or reject agreement considering requests", cond := ["requests received"], when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T16.«s1118.20», "g/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "g/2", some 20⟩], quote := "either finally accept or reject the" },
        { kind := .duty, who := "Commission", what := "promptly issue and serve order indicating decision", quote := "promptly issue and serve an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "issue complaint and final order", cond := ["agreement is accepted"], quote := "Commission shall issue the complaint and" },
        { kind := .duty, who := "consenting party", what := "comply immediately with final order", cond := ["agreement is accepted"], quote := "bound by and take immediate action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "g/2", some 20⟩, rules := [{ kind := .effect, who := "order notifying rejection", what := "constitutes withdrawal of provisional acceptance", cond := ["agreement is rejected"], quote := "order so notifying the consenting party" },
        { kind := .power, who := "Commission", what := "issue complaint, order investigation, or take action", cond := ["agreement is rejected"], quote := "Commission may then issue its complaint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "h", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "vacate or modify finally accepted agreement", cond := ["false statements relied upon", "changed conditions"], refs := [⟨UsLaw.Cfr.T16.«s1118.20», "h", some 21⟩], quote := "Commission may modify or vacate where" },
        { kind := .duty, who := "Commission", what := "consider public interest in deciding petition", quote := "Commission shall consider the public interest" },
        { kind := .duty, who := "petitioner or Commission", what := "serve copy of petition or reconsideration notice", quote := "serve a copy of the petition" },
        { kind := .permission, who := "affected parties", what := "file response to petition or notice", when := "within 10 calendar days", quote := "may file a response within 10" },
        { kind := .prohibition, who := "party", what := "file reply to response", quote := "No replies shall be accepted" },
        { kind := .duty, who := "Commission", what := "decide petition within reasonable time and state reasons", quote := "Commission shall decide the petition or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1118_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "elect ex parte search warrant or compulsory process", refs := [⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1118.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1118.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1118.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1118.3», "a/4", some 4⟩], quote := "elect either to seek an ex" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service by personal service on person or agent in charge", quote := "personal service upon the person or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service by certified mail or delivery to last known address", quote := "certified mail or delivery to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service of general or special orders by Federal Register publication", cond := ["personal service, mailing or delivery unsuccessful"], quote := "effected by publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "date of service is receipt, delivery, or publication date; compute deadlines", quote := "date of service of any form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "d", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "refer to these rules in notice of compulsory process served", quote := "rules shall be referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "e", some 11⟩, rules := [{ kind := .procedure, who := "person submitting information", what := "state confidentiality or FOIA exemption claims in writing", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩], quote := "state whether any of the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1118_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoenas duces tecum and subpoenas ad testificandum", refs := [⟨UsLaw.Cfr.T16.«s1118.9», "", none⟩], quote := "issue to any person or firm" }] }],
    worded := [none] }

noncomputable def c_s1118_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require by subpoena information at stenographically reported investigational hearing", quote := "require any person or firm to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.5», "b", some 1⟩, rules := [{ kind := .right, who := "Commissioner", what := "participate in decision despite participation in hearing, inspection, or inquiry", quote := "not be disqualified solely by reason" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold investigational hearings closed to public unless ordered otherwise", quote := "Investigational hearings shall be closed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.5», "d", some 3⟩, rules := [{ kind := .right, who := "witness", what := "obtain copy of testimony or deposition pursuant to § 1118.7(d)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.7», "d", some 8⟩], quote := "obtain a copy of his or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1118_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require testimony by deposition by subpoena", quote := "Commission by subpoena may require testimony" },
        { kind := .permission, who := "person designated by the Commission", what := "take depositions", cond := ["has the power to administer oaths"], quote := "Depositions may be taken before any person" },
        { kind := .duty, who := "person taking the deposition", what := "put the deponent under oath", quote := "shall put the deponent under oath" },
        { kind := .duty, who := "person taking the deposition", what := "reduce testimony to writing and submit for signature", exc := ["deponent waives right to sign"], quote := "shall be reduced to writing" },
        { kind := .duty, who := "Commission", what := "close all depositions to the public", exc := ["otherwise ordered by the Commission"], quote := "shall be closed to the public" },
        { kind := .procedure, who := "Commission", what := "release deposition record under FOIA and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The release of the record of such" },
        { kind := .right, who := "deponent", what := "obtain copy of his or her deposition", refs := [⟨UsLaw.Cfr.T16.«s1118.7», "d", some 8⟩], quote := "obtain a copy of his or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "deponent", what := "enter changes and reasons on face of deposition", quote := "Any changes which the deponent desires" },
        { kind := .duty, who := "deponent", what := "sign the deposition", exc := ["deponent waives, cannot be found, unable, refuses"], when := "within 30 days or shorter period", quote := "The deposition shall then be signed" },
        { kind := .duty, who := "Commission", what := "notify deponent of reasons for shorter period", when := "required to sign in under 10 days", quote := "Commission shall notify the deponent of" },
        { kind := .duty, who := "Commission designee", what := "sign deposition and state waiver, illness, absence, refusal", cond := ["deponent does not sign within prescribed time"], quote := "Commission designee shall sign it and" },
        { kind := .permission, who := "party", what := "use deposition in administrative or other proceeding", quote := "deposition may be used in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1118_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a", some 0⟩, rules := [{ kind := .permission, who := "witness or deponent", what := "be accompanied by attorney or officer or partner", refs := [⟨UsLaw.Cfr.T16.«s1118.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.6», "", none⟩], quote := "may be accompanied by an attorney" },
        { kind := .prohibition, who := "person subpoenaed in proceeding", what := "act as attorney or representative for another witness", quote := "cannot act as attorney or representative" },
        { kind := .definition, who := "attorney", what := "member of federal, state, territory, PR, DC bar", quote := "The term attorney refers to members" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "witness or deponent", what := "confer in confidence with attorney or representative", quote := "may confer, in confidence, with his" },
        { kind := .duty, who := "witness, deponent, or representative", what := "state objection and basis on the record", cond := ["objecting to question or matter"], quote := "objection and basis for it shall" },
        { kind := .duty, who := "witness or deponent", what := "assert privilege against self-incrimination personally", cond := ["objection based upon self-incrimination"], quote := "privilege must be asserted by the" },
        { kind := .power, who := "presiding official", what := "immediately order witness to answer or provide information", exc := ["immediate ruling unwarranted", "refusal based on self-incrimination"], quote := "authority to immediately order the witness" },
        { kind := .duty, who := "presiding official", what := "rule upon all objections when made", exc := ["immediate ruling unwarranted", "refusal based on self-incrimination"], quote := "all objections shall be ruled upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "timely objection", what := "noted on record, treated as continuing, and preserved", refs := [⟨UsLaw.Cfr.T16.«s1118.7», "a", some 0⟩], quote := "Objections timely made under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "counsel for witness or deponent", what := "interrupt examination by making objections or statements", exc := ["as provided by § 1118.7(a)"], refs := [⟨UsLaw.Cfr.T16.«s1118.7», "a", some 0⟩], quote := "may not interrupt the examination of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/4", some 4⟩, rules := [{ kind := .permission, who := "witness", what := "clarify answers on record upon examination completion", quote := "witness at an investigational hearing may" },
        { kind := .permission, who := "attorney or representative", what := "examine witness on record to clarify answers", quote := "attorney or representative may examine the" },
        { kind := .permission, who := "witness, attorney, or representative", what := "make brief statement of position at hearing conclusion", quote := "make a brief statement at the" },
        { kind := .power, who := "presiding official", what := "impose reasonable time limits on objections and statements", quote := "authority to impose reasonable limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/5", some 5⟩, rules := [{ kind := .permission, who := "deponent", what := "clarify answers on record upon completion of testimony", quote := "deponent may clarify on the record" },
        { kind := .permission, who := "attorney or representative", what := "examine deponent on record to clarify answers", quote := "examine that deponent on the record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "b", some 6⟩, rules := [{ kind := .duty, who := "person appearing at hearing or deposition", what := "testify to matters known or reasonably available", quote := "shall testify as to matters and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "c", some 7⟩, rules := [{ kind := .right, who := "person compelled by subpoena to appear", what := "receive same fees and mileage as federal court witnesses", quote := "shall receive the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "d", some 8⟩, rules := [{ kind := .right, who := "person required to appear", what := "retain copy of submitted document and procure testimony", quote := "entitled to retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "e", some 9⟩, rules := [{ kind := .duty, who := "presiding official", what := "regulate hearing, avoid delay, and maintain standards", quote := "take all necessary action to regulate" },
        { kind := .duty, who := "presiding official", what := "immediately report refusal to comply to Commission", quote := "immediately report to the Commission any" },
        { kind := .duty, who := "Commission", what := "take appropriate action under the circumstances", quote := "Commission shall take whatever action is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1118_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require written reports and answers by order", refs := [⟨UsLaw.Cfr.T16.«s1118.9», "", none⟩], quote := "Commission may require by the issuance" },
        { kind := .duty, who := "person or firm", what := "submit reports or answers under oath within time", quote := "shall be made under oath, and" }] }],
    worded := [none] }

noncomputable def c_s1118_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "negotiate compliance, impose conditions, and extend time", refs := [⟨UsLaw.Cfr.T16.«s1118.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1118.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1118.9», "a/3", some 3⟩], quote := "delegates to the Associate Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "b", some 4⟩, rules := [{ kind := .permission, who := "person or firm served", what := "file motion to limit or quash subpoena or order", quote := "file a motion to limit or quash" },
        { kind := .duty, who := "moving party", what := "file motion to limit or quash within deadline", exc := ["order provides different time", "Commission grants extension"], when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T16.«s1118.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1118.9», "b/2", some 6⟩], quote := "motion must be received in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "immediately notify and transmit motion copy to staff", quote := "Office of the Secretary shall immediately" },
        { kind := .duty, who := "staff", what := "file answer with Office of the Secretary", exc := ["different period specified in subpoena or order"], when := "within 10 calendar days after motion", quote := "staff shall file an answer with" },
        { kind := .duty, who := "staff", what := "serve copy of answer upon moving party or counsel", quote := "A copy of the answer shall" },
        { kind := .prohibition, who := "moving party", what := "file reply to the answer", quote := "No reply to the answer will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "rule upon all motions to limit or quash", quote := "All motions to limit or quash" },
        { kind := .duty, who := "Office of the Secretary", what := "serve decision on moving party and furnish to staff", quote := "Office of the Secretary shall serve" },
        { kind := .effect, who := "Commission decision", what := "constitutes final decision", quote := "Commission's decision is a final decision" },
        { kind := .prohibition, who := "party", what := "file motion for reconsideration", quote := "Motions for reconsideration will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1119_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "interpret statutory civil penalty factors and policies", quote := "This part sets forth the Consumer" }] }],
    worded := [none] }

noncomputable def c_s1119_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.2», "", none⟩, rules := [{ kind := .effect, who := "part 1119", what := "applies to penalty determinations under CPSA, FHSA, FFA", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩, ⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "This part applies to all civil" },
        { kind := .penalty, who := "person knowingly violating CPSA, FHSA, or FFA", what := "subject to a civil penalty", refs := [⟨UsLaw.Usc.T15.«s2068», "", none⟩, ⟨UsLaw.Usc.T15.«s1263», "", none⟩, ⟨UsLaw.Usc.T15.«s1194», "e", some 6⟩], quote := "Any person who knowingly violates section" }] }],
    worded := [none] }

noncomputable def c_s1119_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.3», "a", some 0⟩, rules := [{ kind := .definition, who := "product defect", what := "defect as referenced in CPSA and defined regulations", refs := [⟨UsLaw.Cfr.T16.«s1115.4», "", none⟩], quote := "Product defect means a defect as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.3», "b", some 1⟩, rules := [{ kind := .definition, who := "violation", what := "violation committed knowingly under CPSA, FHSA, or FFA", quote := "Violation means a violation committed knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.3», "c", some 2⟩, rules := [{ kind := .definition, who := "person", what := "manufacturer, importer, distributor, retailer, or responsible party", quote := "Person means any manufacturer (including importer)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1119_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated CPSA factors in determining civil penalty sought", refs := [⟨UsLaw.Usc.T15.«s2069», "b", some 18⟩], quote := "specify factors considered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated FHSA factors in determining civil penalty sought", refs := [⟨UsLaw.Usc.T15.«s1264», "c/3", some 7⟩], quote := "specify factors considered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated FFA factors in determining civil penalty sought", refs := [⟨UsLaw.Usc.T15.«s1194», "e/2", some 8⟩], quote := "specify factors considered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consider totality of circumstances and all other facts", refs := [⟨UsLaw.Cfr.T16.«s1119.4», "b", some 29⟩], quote := "will consider the totality of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/3", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "consider nature of product defect or substance", refs := [⟨UsLaw.Cfr.T16.«s1119.4», "b", some 29⟩], quote := "will consider the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/4", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "consider severity of risk of injury", refs := [⟨UsLaw.Cfr.T16.«s1115.12», "", none⟩], quote := "Commission will consider, among other factors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/5", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider occurrence or absence of injury, illness, death", quote := "will consider whether injuries, illnesses, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/6", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "consider number of defective products or amount distributed", quote := "will consider the number of defective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/7/i", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "consider business size in relation to penalty amount", refs := [⟨UsLaw.Cfr.T16.«s1119.1», "", none⟩], quote := "required to consider the size of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/7/ii", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "consider mitigating undue adverse economic impacts on small businesses", refs := [⟨UsLaw.Cfr.T16.«s1020.5», "", none⟩], quote := "requires the Commission to consider how" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "consider additional appropriate factors beyond statutory factors", quote := "may consider, as appropriate, such other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b/1", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "consider safety or compliance program and system relating to violation", quote := "may consider, when a safety/compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b/2", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "consider whether history of noncompliance should increase penalty", quote := "may consider whether or not a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b/3", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "consider economic gain from noncompliance", quote := "may consider whether a person benefitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b/4", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "consider untimely or incomplete response to requests", quote := "may consider whether a person's failure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1119_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.5», "", none⟩, rules := [{ kind := .right, who := "person", what := "receive written notice and submit evidence and arguments", quote := "will be informed in writing if" }] }],
    worded := [none] }

noncomputable def c_s1120_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1120.1», "", none⟩, rules := [{ kind := .effect, who := "listed products in § 1120.3", what := "constitute substantial product hazards subject to reporting, recall, and entry refusal", refs := [⟨UsLaw.Cfr.T16.«s1120.3», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2066», "a/4", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1120_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1120.2», "", none⟩, rules := [{ kind := .effect, who := "part 1120", what := "apply definitions in 15 U.S.C. 2052", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definitions in section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Substantial product hazard", what := "product defect creating substantial risk of injury to public", quote := "means a product defect which (because" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Hand-supported hair dryer", what := "hand-held electrical appliance creating airflow over heating element", quote := "means an electrical appliance, intended to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Drawstring", what := "non-retractable cord ribbon or tape closing upper outerwear", quote := "means a non-retractable cord, ribbon, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Seasonal and decorative lighting product", what := "portable plug-connected temporary-use lighting products rated nominal 120 volts", quote := "means portable, plug-connected, temporary-use lighting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Extension cord", what := "factory-assembled flexible cord with attachment plug and cord connector", quote := "means a length of factory-assembled flexible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Stock window covering", what := "window covering substantially fabricated prior to distribution and specific SKU", refs := [⟨UsLaw.Cfr.T16.«s1120.4», "", none⟩], quote := "has the same meaning as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Custom window covering", what := "window covering not meeting definition of stock window covering", refs := [⟨UsLaw.Cfr.T16.«s1120.4», "", none⟩], quote := "has the same meaning as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1120_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Hand-supported hair dryers", what := "deemed substantial product hazards if lacking required integral immersion protection", refs := [⟨UsLaw.Cfr.T16.«s1120.4», "", none⟩], quote := "deemed to be substantial product hazards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Children's upper outerwear", what := "deemed substantial product hazard if nonconforming with ASTM F 1816-97", refs := [⟨UsLaw.Cfr.T16.«s1120.4», "", none⟩], quote := "deemed to be substantial product hazards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "use specified methods to determine equivalent outerwear sizes", quote := "may use one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "garments", what := "size L deemed equivalent to size 12, smaller to smaller", quote := "are equivalent to girls' or boys'" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "garments", what := "size XL deemed equivalent to size 16", quote := "are equivalent to size 16" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "range-labeled garments", what := "considered subject if range includes any subject size", refs := [⟨UsLaw.Cfr.T16.«s1120.4», "", none⟩], quote := "garment will be considered subject, even" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "garments", what := "need not state gender designation to fall within scope", refs := [⟨UsLaw.Cfr.T16.«s1120.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s1120.3», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1120.3», "b/2/iii", some 6⟩], quote := "need not state anywhere on it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "b/2/v", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "use any other evidence showing equivalent size", quote := "may use any other evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "c", some 9⟩, rules := [{ kind := .effect, who := "Seasonal and decorative lighting products", what := "deemed substantial product hazard if lacking specified UL 588 characteristics", refs := [⟨UsLaw.Cfr.T16.«s1120.4», "", none⟩], quote := "deemed to be substantial product hazards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "d", some 13⟩, rules := [{ kind := .effect, who := "Extension cords", what := "deemed substantial product hazard if lacking specified UL 817 characteristics", refs := [⟨UsLaw.Cfr.T16.«s1120.4», "", none⟩], quote := "deemed to be substantial product hazards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "e", some 20⟩, rules := [{ kind := .effect, who := "Stock window coverings", what := "deemed substantial product hazard if noncompliant with specified ANSI/WCMA requirements", refs := [⟨UsLaw.Cfr.T16.«s1120.4», "", none⟩], quote := "deemed to be substantial product hazards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "f", some 24⟩, rules := [{ kind := .effect, who := "Custom window coverings", what := "deemed substantial product hazard if noncompliant with specified ANSI/WCMA requirements", refs := [⟨UsLaw.Cfr.T16.«s1120.4», "", none⟩], quote := "deemed to be substantial product hazards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.3», "f/2", some 26⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1120_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "inspect incorporated material at CPSC or NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "You may inspect all approved material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F 1816-97", what := "incorporated by reference for § 1120.3(b)", refs := [⟨UsLaw.Cfr.T16.«s1120.3», "b", some 1⟩], quote := "IBR approved for § 1120.3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "UL 588", what := "incorporated by reference for § 1120.3(c)", refs := [⟨UsLaw.Cfr.T16.«s1120.3», "c", some 9⟩], quote := "IBR approved for § 1120.3(c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "UL 859", what := "incorporated by reference for § 1120.3(a)", refs := [⟨UsLaw.Cfr.T16.«s1120.3», "a", some 0⟩], quote := "IBR approved for § 1120.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "c/3", some 7⟩, rules := [{ kind := .effect, who := "UL 1727", what := "incorporated by reference for § 1120.3(a)", refs := [⟨UsLaw.Cfr.T16.«s1120.3», "a", some 0⟩], quote := "IBR approved for § 1120.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "c/4", some 8⟩, rules := [{ kind := .effect, who := "UL 817", what := "incorporated by reference for § 1120.3(d)", refs := [⟨UsLaw.Cfr.T16.«s1120.3», "d", some 13⟩], quote := "IBR approved for § 1120.3(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "d/1", some 10⟩, rules := [{ kind := .effect, who := "ANSI/WCMA A100.1-2018", what := "incorporated by reference for §§ 1120.2 and 1120.3", refs := [⟨UsLaw.Cfr.T16.«s1120.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1120.3», "", none⟩], quote := "IBR approved for §§ 1120.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1120.4», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1130_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1130.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer registration rule", what := "establish requirements improving effectiveness of recalls and safety alerts", quote := "This part prescribes a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "automobile infant or child restraint systems and travel systems", what := "exempt from part 1130 if covered under NHTSA registration", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩, ⟨UsLaw.Cfr.T16.«s1130.2», "a", some 0⟩], quote := "It does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.1», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "comply with part 1130 for specified products manufactured on/after dates", refs := [⟨UsLaw.Cfr.T16.«s1130.2», "a", some 0⟩], quote := "Compliance with this part 1130" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a", some 0⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "products intended or expected for use by children under age 5", quote := "durable infant or toddler product means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "b", some 21⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "domestic manufacturer if domestic; importer if imported", quote := "Manufacturer, for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "c", some 22⟩, rules := [{ kind := .definition, who := "Product recall", what := "specified CPSA action or cooperative corrective action plan repair/replacement/refund", quote := "Product recall means action taken pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.2», "d", some 23⟩, rules := [{ kind := .definition, who := "Safety alert", what := "notice or warning of potential problem to reduce injury potential", quote := "Safety alert means notice or warning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1130_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1130.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each manufacturer of a durable infant or toddler product", what := "provide consumers with postage-paid consumer registration form with each product", quote := "Provide consumers with a postage-paid consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each manufacturer of a durable infant or toddler product", what := "maintain record of consumer contact information under § 1130.8", refs := [⟨UsLaw.Cfr.T16.«s1130.8», "", none⟩], quote := "Maintain a record in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each manufacturer of a durable infant or toddler product", what := "permanently mark product with name, contact info, model, and date", refs := [⟨UsLaw.Cfr.T16.«s1130.4», "", none⟩], quote := "Permanently place the manufacturer name and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not use or disseminate consumer information except for recall/alert notification", quote := "shall not be used by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1130_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1130.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1130.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Each durable infant or toddler product", what := "be permanently marked with manufacturer name, contact info, model, date", quote := "Each durable infant or toddler product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide only model name or number if regularly using only one", cond := ["regularly uses only one"], quote := "may provide only the model name" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide identifying number instead of model number", cond := ["regularly identifies product by PIN/identifying number"], quote := "may provide that identifying number instead" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "date referred to in paragraph (a)", what := "include month and year of manufacture and may be in code", refs := [⟨UsLaw.Cfr.T16.«s1130.4», "a", some 0⟩], quote := "shall include the month and year" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "permanent mark", what := "mark reasonably expected to remain during product's useful life", quote := "permanent mark is one that can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.4», "b", some 5⟩, rules := [{ kind := .duty, who := "information required by this section", what := "be in English, legible, and conspicuous to the consumer", quote := "shall be in English, legible, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.4», "c", some 6⟩, rules := [{ kind := .permission, who := "information required by this section", what := "be combined with other information marked on the product", quote := "may be combined with other information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1130_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1130.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.5», "a", some 0⟩, rules := [{ kind := .duty, who := "registration form", what := "comply with format and text requirements of § 1130.6", refs := [⟨UsLaw.Cfr.T16.«s1130.6», "", none⟩], quote := "Comply with the format and text" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.5», "b", some 1⟩, rules := [{ kind := .duty, who := "registration form", what := "state all required information in the English language", quote := "State all information required by this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.5», "c", some 2⟩, rules := [{ kind := .duty, who := "registration form", what := "be attached to product surface so consumer notices and handles it", quote := "Be attached to the surface of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.5», "d", some 3⟩, rules := [{ kind := .duty, who := "registration form", what := "include manufacturer name, model name and number, and manufacture date", quote := "Include the manufacturer's name, model name" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.5», "e", some 4⟩, rules := [{ kind := .duty, who := "registration form", what := "include an option for consumers to register through the Internet", quote := "Include an option for consumers to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.5», "f", some 5⟩, rules := [{ kind := .duty, who := "registration form", what := "include the statement required in § 1130.6(c)(1) restricting information use", refs := [⟨UsLaw.Cfr.T16.«s1130.6», "c/1", some 5⟩], quote := "Include the statement required in § 1130.6(c)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1130_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1130.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1130.6», "a", some 0⟩, rules := [{ kind := .duty, who := "form", what := "be at least size of two postcards connected with perforation", amt := ">= 3.5 in x 5 in x 0.007 in", quote := "The form shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.6», "b", some 1⟩, rules := [{ kind := .duty, who := "form", what := "have specified four-part layout, bold black typeface, and font sizes", amt := ">= 0.12 in, >= 0.10 in", refs := [⟨UsLaw.Cfr.T16.«s1130.6», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1130.6», "d/2", some 11⟩], quote := "The form shall consist of four" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.6», "c", some 4⟩, rules := [{ kind := .duty, who := "form", what := "include specified purpose statement and pre-addressed postage-paid manufacturer return address", quote := "The top portion of the front" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.6», "d", some 7⟩, rules := [{ kind := .duty, who := "form", what := "include specified manufacturer contact, model, date, retention statement, blocks", refs := [⟨UsLaw.Cfr.T16.«s1130.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1130.4», "a/2", some 2⟩], quote := "The top portion of the back" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.6», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "form", what := "state retention statement just above perforation line and provide consumer/product information", amt := "5 mm x 7 mm", refs := [⟨UsLaw.Cfr.T16.«s1130.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1130.4», "a/2", some 2⟩], quote := "KEEP THIS TOP PART FOR YOUR" }] }],
    worded := [some 0, some 1, some 4, some 7, some 10] }

noncomputable def c_s1130_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1130.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1130.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer's Web site", what := "include clearly identified main page link directly to Product Registration", quote := "link clearly identified on the main" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.7», "b", some 1⟩, rules := [{ kind := .duty, who := "registration page", what := "display specified purpose statement at top of page", quote := "registration page shall have the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Web site registration page", what := "request only specified fields without requiring phone/email or causing extra screens", quote := "The Web site registration page shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.7», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer that lacks a Web site", what := "provide registration via email with automatic receipt confirmation", quote := "shall provide for consumers to register" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1130.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1130.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Each manufacturer of a durable infant or toddler product", what := "maintain record of registrants including all information provided by consumer", quote := "Each manufacturer of a durable infant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Each manufacturer of a durable infant or toddler product", what := "use registrant information to notify registrant of recall or safety alert", quote := "shall use the information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Each manufacturer of a durable infant or toddler product", what := "maintain record of registrant information for at least 6 years", when := ">= 6 years after manufacture date", quote := "maintain a record of the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Records required under this section", what := "be made available within 24 hours upon CPSC agent request", when := "within 24 hours of request", quote := "shall be made available within 24" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.8», "e/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include barcode or machine readable data providing direct registration link", quote := "A manufacturer may include a barcode" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1130.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "barcode link", what := "comply with part 1130 requirements and use restrictions", refs := [⟨UsLaw.Cfr.T16.«s1130.7», "", none⟩], quote := "Such a link must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1145_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1145.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "regulates certain FHSA, PPPA, or FFA risks under CPSA", quote := "In this part 1145, the" }] }],
    worded := [none] }

noncomputable def c_s1145_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1145.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1145.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds CPSA regulation of child-operable cigarette lighters is in interest", quote := "Commission finds that it is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1145.16», "b", some 1⟩, rules := [{ kind := .effect, who := "child-operable cigarette lighter injury risks", what := "be regulated under CPSA if necessary, other hazards under FHSA", cond := ["Commission finds regulation to be necessary"], quote := "shall be regulated under one or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1145_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1145.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1145.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds CPSA regulation of child-operable multi-purpose lighters is in interest", quote := "Commission finds that it is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1145.17», "b", some 1⟩, rules := [{ kind := .effect, who := "child-operable multi-purpose lighter injury risks", what := "be regulated under CPSA if necessary, other hazards under FHSA", cond := ["Commission finds regulation to be necessary"], quote := "shall be regulated under one or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1145_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1145.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds CPSA regulation of lead in paint/toys is in public interest", quote := "Commission finds that it is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1145.2», "b", some 1⟩, rules := [{ kind := .effect, who := "paint/toys presenting lead poisoning risk by ingestion", what := "be regulated under Consumer Product Safety Act", quote := "shall therefore be regulated under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1145_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1145.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds CPSA regulation of flammable contact adhesive burns in public interest", quote := "Commission finds that it is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1145.3», "b", some 1⟩, rules := [{ kind := .effect, who := "extremely flammable contact adhesives over one-half pint", what := "be regulated under CPSA, excluding non-subject adhesive labeling under FHSA", quote := "shall therefore be regulated under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1145_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1145.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1145.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds CPSA regulation of patching compounds with respirable asbestos in interest", quote := "Commission finds that it is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1145.4», "b", some 1⟩, rules := [{ kind := .effect, who := "consumer patching compounds containing respirable free-form asbestos", what := "are regulated under CPSA", quote := "consumer patching compounds containing respirable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1145_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1145.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds CPSA regulation of emberizing materials with respirable asbestos in interest", quote := "Commission finds that it is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1145.5», "b", some 1⟩, rules := [{ kind := .effect, who := "artificial emberizing materials containing respirable free-form asbestos", what := "are regulated under the CPSA", quote := "artificial emberizing materials (embers and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1199_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1199.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "a", some 0⟩, rules := [{ kind := .definition, who := "children's toy", what := "consumer product designed or intended for child 12 or younger", quote := "A “children's toy” is defined as" },
        { kind := .effect, who := "toy", what := "deemed able to be placed in mouth", cond := ["part can be brought and kept in mouth", "part can be sucked and chewed"], quote := "A toy can be placed in a child's mouth" },
        { kind := .effect, who := "children's product", what := "deemed not able to be placed in mouth", cond := ["product can only be licked"], quote := "If the children's product can only" },
        { kind := .effect, who := "toy or part of toy", what := "deemed able to be placed in mouth", cond := ["smaller than 5 centimeters in one dimension"], quote := "If a toy or part of a toy" },
        { kind := .definition, who := "child care article", what := "consumer product intended to facilitate sleep, feeding, sucking, teething", quote := "The term “child care article” means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "component parts", what := "prohibitions in paragraph (a) do not apply", cond := ["parts are not accessible through normal foreseeable use"], refs := [⟨UsLaw.Cfr.T16.«s1199.1», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" },
        { kind := .effect, who := "component part", what := "deemed not accessible", cond := ["not physically exposed by sealed covering", "does not become exposed through foreseeable use"], quote := "A component part is not accessible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "c", some 2⟩, rules := [{ kind := .effect, who := "guidance on inaccessibility", what := "lead accessibility guidance applies to phthalates", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/2/B", some 28⟩, ⟨UsLaw.Usc.T15.«s2057c», "d/3", some 22⟩], quote := "Commission adopts the same guidance with respect" },
        { kind := .effect, who := "vinyl covered mattresses or sleep surfaces", what := "considered accessible despite fabric coverings", cond := ["contain phthalates", "intended to facilitate sleep of children age 3 or younger"], quote := "vinyl (or other plasticized material) covered mattresses/sleep" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "use sharp points or edges probes to assess phthalate accessibility", refs := [⟨UsLaw.Cfr.T16.«s1500.48», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.49», "", none⟩], quote := "accessibility probes specified for sharp points or" },
        { kind := .effect, who := "phthalate-containing component part", what := "considered accessible", cond := ["contacted by specified segment of accessibility probe"], quote := "phthalate-containing component part would be considered accessible" },
        { kind := .effect, who := "phthalate-containing component part", what := "considered inaccessible", cond := ["cannot be contacted by probe"], quote := "phthalate-containing component part would be considered inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "use 16 CFR 1500.50 and 1500.51 abuse tests", cond := ["intended for children 18 months or younger"], exc := ["bite test of § 1500.51(c)"], refs := [⟨UsLaw.Cfr.T16.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.51», "c", some 9⟩], quote := "use and abuse tests set forth under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "f", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "use 16 CFR 1500.50 and 1500.52 abuse tests", cond := ["intended for children over 18 through 36 months"], exc := ["bite test of § 1500.52(c)"], refs := [⟨UsLaw.Cfr.T16.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "c", some 9⟩], quote := "use and abuse tests set forth under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "g", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "use 16 CFR 1500.50 and 1500.53 abuse tests", cond := ["intended for children over 36 through 96 months"], exc := ["bite test of § 1500.53(c)"], refs := [⟨UsLaw.Cfr.T16.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "c", some 9⟩], quote := "use and abuse tests set forth under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "h", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "use 16 CFR 1500.50 and 1500.53 abuse tests", cond := ["intended for children over 96 months through 12 years"], exc := ["bite test of § 1500.53(c)"], refs := [⟨UsLaw.Cfr.T16.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "c", some 9⟩], quote := "use and abuse tests set forth under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not consider paint, coatings, electroplating as inaccessibility barrier", quote := "paint, coatings, and electroplating may not" },
        { kind := .effect, who := "children's toy or child care article", what := "considered inaccessible", cond := ["part enclosed by fabric passing tests"], exc := ["product or part smaller than 5 centimeters"], quote := "considered inaccessible to a child, unless" },
        { kind := .effect, who := "vinyl covered mattresses or sleep surfaces", what := "considered accessible despite fabric coverings", cond := ["contain phthalates", "facilitate sleep of children age 3 or younger"], quote := "However, vinyl (or other plasticized material) covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1199.1», "j", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "must not consider intentional disassembly by children over age 8", quote := "intentional disassembly or destruction of products by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1200.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "provide guidance on definition of children's product and factors", refs := [⟨UsLaw.Usc.T15.«s2052», "a/2", some 2⟩], quote := "This part provides guidance on the definition" }] }],
    worded := [none] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "a", some 0⟩, rules := [{ kind := .definition, who := "children's product", what := "consumer product designed or intended primarily for children 12 or younger", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1200.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s1200.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1200.2», "a/1/iv", some 5⟩], quote := "a children's product means a consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider manufacturer's statement about intended use, including label if reasonable", quote := "A statement by a manufacturer about the intended use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider whether product represented in packaging, display, promotion, advertising for children", quote := "Whether the product is represented in its packaging" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider whether product commonly recognized by consumers for use by children", quote := "Whether the product is commonly recognized by consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider Age Determination Guidelines issued September 2002 and any successor", quote := "The Age Determination Guidelines issued by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "b", some 7⟩, rules := [{ kind := .definition, who := "general use product", what := "consumer product not designed or intended primarily for children 12 or younger", quote := "A general use product means a consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider manufacturer's statement about intended use, including label if reasonable", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "a/1/i", some 2⟩], quote := "A statement by a manufacturer about the intended use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider express or implied representations in packaging, text, illustrations, instructions, advertising", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "a/1/ii", some 3⟩], quote := "These representations may be express or implied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider physical location near or visual association with children's products", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "a/1/ii", some 3⟩], quote := "The product's physical location near, or visual association" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "product's association or marketing with nonchildren's products not determinative", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "a/1/ii", some 3⟩], quote := "The product's association or marketing in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/i/A", some 18⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider small sizes not comfortable for average adult", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "Small sizes that would not be comfortable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/i/B", some 19⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider exaggerated features that simplify product's use", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "Exaggerated features (large buttons, bright indicators)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/i/C", some 20⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider safety features not found on similar adult products", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "Safety features that are not found on similar products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/i/D", some 21⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider colors commonly associated with childhood", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "Colors commonly associated with childhood" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/i/E", some 22⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider decorative motifs commonly associated with childhood", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "Decorative motifs commonly associated with childhood" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/i/F", some 23⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider features not enhancing utility but contributing to childish attractiveness", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "Features that do not enhance the product's utility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/i/G", some 24⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider play value promoting interactive exploration and imagination for fanciful purposes", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "Play value, i.e., features primarily attractive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/ii", some 25⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "principal uses take precedence over less likely actions performed with product", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "the principal uses of a product take precedence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/iii", some 26⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider product cost in determining age of intended users", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "the cost of a given product may influence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/3/iv", some 27⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "products used by caregiver in child's environment are not children's products", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "c/3", some 16⟩], quote := "products for use in a child's environment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "c/4", some 28⟩, rules := [{ kind := .procedure, who := "determination of children's product", what := "consider Age Determination Guidelines of September 2002 and successor guidelines", refs := [⟨UsLaw.Cfr.T16.«s1200.2», "a/1/iv", some 5⟩], quote := "The Age Determination Guidelines issued by the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d/1", some 30⟩, rules := [{ kind := .effect, who := "home furnishings and fixtures", what := "general furnishings not children's products unless childish-themed, sized, or marketed", scope := "furnishings and fixtures", quote := "would not be considered children's products unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d/2", some 31⟩, rules := [{ kind := .effect, who := "adult collectibles", what := "distinguished from children's collectibles by adult themes, high cost, display features", scope := "collectibles", quote := "Adult collectibles may be distinguished from children's collectibles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d/3", some 32⟩, rules := [{ kind := .effect, who := "jewelry", what := "considered children's product based on sizing, low cost, play value, marketing", scope := "jewelry", quote := "The following characteristics may cause a piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d/4", some 33⟩, rules := [{ kind := .effect, who := "DVDs, video games, computer products", what := "general use unless encoded content, sizing, decoration primarily targets children", scope := "electronics and media", quote := "Most computer products and electronic media" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d/5", some 34⟩, rules := [{ kind := .effect, who := "art materials", what := "children's products if sized, decorated, marketed to children; LHAMA testing exempt", scope := "art materials", quote := "Materials sized, decorated, and marketed to children" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d/6", some 35⟩, rules := [{ kind := .effect, who := "books", what := "intended audience determined by content, themes, vocabulary, cognitive levels, publisher guidelines", scope := "books", quote := "The content of a book can determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d/7", some 36⟩, rules := [{ kind := .effect, who := "science equipment", what := "general use unless toy versions, sized for children, or childishly decorated", scope := "science equipment", quote := "Microscopes, telescopes, and other scientific equipment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d/8", some 37⟩, rules := [{ kind := .effect, who := "sporting goods and recreational equipment", what := "general use unless marketed to children, child-sized, or child-decorated", scope := "sporting and recreational goods", quote := "Sporting goods that are intended primarily" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1200.2», "d/9", some 38⟩, rules := [{ kind := .effect, who := "musical instruments", what := "general use unless distinguished by child-sizing and marketing themes", scope := "musical instruments", quote := "Musical instruments, including electronically-aided instruments suited" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "prescribe safety requirements for glazing materials in architectural products", quote := "prescribes the safety requirements for glazing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturers of architectural products", what := "construct products with glazing materials meeting this part", refs := [⟨UsLaw.Cfr.T16.«s1201.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/6", some 6⟩], quote := "be constructed with glazing materials that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "b", some 7⟩, rules := [{ kind := .effect, who := "glazing materials and architectural products", what := "this part applies to glazing materials and listed architectural products", cond := ["manufactured after effective date of standard"], exc := ["used in mobile homes"], refs := [⟨UsLaw.Cfr.T16.«s1201.2», "a/11", some 18⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/6", some 6⟩], quote := "This part 1201 shall apply to" },
        { kind := .definition, who := "fabricators", what := "considered to be manufacturers of listed architectural products", refs := [⟨UsLaw.Cfr.T16.«s1201.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a/6", some 6⟩], quote := "fabricators are considered to be manufacturers" },
        { kind := .exemption, who := "manufacturers", what := "standard does not require testing of glazing materials or products", quote := "standard itself does not require that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "wired glass used to retard fire passage", what := "exempt from this part 1201", cond := ["required by fire ordinance"], quote := "Wired glass used in doors or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "louvers of jalousie doors", what := "exempt from this part 1201", quote := "Louvers of jalousie doors;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "door openings unable to pass 3-inch sphere", what := "exempt from this part 1201", quote := "Openings in doors through which a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "carved, dalle, or leaded glass used in doors/panels", what := "exempt from this part 1201", cond := ["design components cannot be removed", "primary purpose decorative", "visibly aesthetic", "segmented by conspicuous lines"], refs := [⟨UsLaw.Cfr.T16.«s1201.2», "a/36", some 45⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/37", some 46⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/14", some 23⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/7", some 14⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/10", some 17⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "c/4/ii", some 14⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "c/4/iv", some 16⟩], quote := "Carved glass (as defined in § 1201.2(a)(36))," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/5", some 17⟩, rules := [{ kind := .exemption, who := "curved glazed panels in revolving doors", what := "exempt from this part 1201", quote := "Glazing materials used as curved glazed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "c/6", some 18⟩, rules := [{ kind := .exemption, who := "commercial refrigerated cabinet glazed doors", what := "exempt from this part 1201", quote := "Commercial refrigerated cabinet glazed doors." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "d", some 19⟩, rules := [{ kind := .purpose, who := "CPSC", what := "statutory findings regarding risk, availability, and necessity of standard", quote := "findings 1 —(1) The degree" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "d/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "d/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "d/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "d/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "d/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.1», "d/iii/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Annealed glass", what := "glass subjected to slow, controlled cooling to control residual stresses", quote := "Annealed glass means glass that has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Bathtub doors and enclosures", what := "panel or door assemblies installed on bathtub lip or surrounding it", quote := "Bathtub doors and enclosures means assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Category I products (Class B)", what := "storm or combination doors with no glazing piece over 9 sq ft", amt := "<= 9 sq ft", quote := "Category I products (Class B) means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Category I products (Class B)", what := "doors containing no single glazing piece greater than 9 square feet", amt := "<= 9 sq ft", quote := "Doors that contain no single piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "Category II products (Class A)", what := "shower doors and enclosures", quote := "Category II products (Class A) means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "Category II products (Class A)", what := "bathtub doors and enclosures", quote := "Bathtub doors and enclosures." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/4/iii", some 9⟩, rules := [{ kind := .definition, who := "Category II products (Class A)", what := "sliding glass doors (patio type)", quote := "Sliding glass doors (patio type)." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/4/iv", some 10⟩, rules := [{ kind := .definition, who := "Category II products (Class A)", what := "storm or combination doors containing glazing piece over 9 square feet", amt := "> 9 sq ft", quote := "Storm doors or combination doors that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/4/v", some 11⟩, rules := [{ kind := .definition, who := "Category II products (Class A)", what := "doors containing any glazing piece greater than 9 square feet", amt := "> 9 sq ft", quote := "Doors that contain any piece of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/5", some 12⟩, rules := [{ kind := .definition, who := "Distributor", what := "person delivered or sold product for distribution, excluding manufacturer or retailer", quote := "Distributor means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/6", some 13⟩, rules := [{ kind := .definition, who := "Distribution in commerce", what := "selling, introducing, delivering, or holding for sale in commerce", quote := "Distribution in commerce means to sell" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/7", some 14⟩, rules := [{ kind := .definition, who := "Door", what := "movable wall assembly used as a means of human passage", quote := "Door means an assembly that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/8", some 15⟩, rules := [{ kind := .definition, who := "Fabricator", what := "person assembling or incorporating glazing materials into listed architectural products", refs := [⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/16", some 25⟩], quote := "Fabricator means any person who assembles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/9", some 16⟩, rules := [{ kind := .definition, who := "Glass", what := "hard, brittle, amorphous fusion substance usually of silica, silicates, soda, lime", quote := "Glass means a hard, brittle, amorphous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/11/i", some 19⟩, rules := [{ kind := .definition, who := "Glazing material", what := "glass used in openings through architectural products listed in § 1201.1(a)", refs := [⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩], quote := "Glazing material means glass, including annealed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/11/ii", some 20⟩, rules := [{ kind := .definition, who := "Glazing material", what := "glass used as architectural products listed in § 1201.1(a) themselves", refs := [⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩], quote := "As the architectural products themselves, e.g." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/12", some 21⟩, rules := [{ kind := .definition, who := "Jalousie door", what := "door having opening glazed with operable, overlapping louvers", refs := [⟨UsLaw.Cfr.T16.«s1201.2», "a/7", some 14⟩], quote := "Jalousie door means a door (as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/13", some 22⟩, rules := [{ kind := .definition, who := "Laminated glass", what := "glazing material composed of glass pieces bonded to resilient plastic layer", quote := "Laminated glass means glazing material composed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/14", some 23⟩, rules := [{ kind := .definition, who := "Leaded glass", what := "decorative composite glazing enclosed and supported by durable metal lengths", quote := "Leaded glass means a decorative composite" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/15", some 24⟩, rules := [{ kind := .definition, who := "Manufacture", what := "to manufacture, produce or assemble", quote := "Manufacture means to manufacture, produce or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/16", some 25⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who manufactures, fabricates, or imports listed glazing material or product", refs := [⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩], quote := "Manufacturer means any person who manufactures," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/17", some 26⟩, rules := [{ kind := .definition, who := "Mirror", what := "treated, polished or smooth glazing forming images by reflecting light", quote := "Mirror means a treated, polished or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/18", some 27⟩, rules := [{ kind := .definition, who := "Mobile home", what := "transportable dwelling structure at least 8 feet wide and 32 long", amt := ">= 8 body feet, >= 32 body feet", quote := "Mobile home means a structure transportable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/19", some 28⟩, rules := [{ kind := .definition, who := "Other buildings or parts thereof", what := "nonresidential, nonschool, nonpublic, nonrecreational buildings open to public", refs := [⟨UsLaw.Cfr.T16.«s1201.2», "a/25", some 34⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/26", some 35⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/27", some 36⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/29", some 38⟩], quote := "Other buildings or parts thereof means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/20", some 29⟩, rules := [{ kind := .definition, who := "Organic-coated glass", what := "glass coated and bonded on sides with applied polymeric coating", quote := "Organic-coated glass means a glazing material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/21", some 30⟩, rules := [{ kind := .definition, who := "Patio door", what := "sliding glass doors (patio-type) defined in paragraph (a)(31)", refs := [⟨UsLaw.Cfr.T16.«s1201.2», "a/31", some 40⟩], quote := "Patio door (See “sliding glass doors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/22", some 31⟩, rules := [{ kind := .definition, who := "Permanent label", what := "label remaining permanently legible and visible and destroyed on removal attempt", quote := "Permanent label means a label that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/23", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/24", some 33⟩, rules := [{ kind := .definition, who := "Private labeler", what := "owner of brand or trademark on privately labeled consumer product", quote := "Private labeler means an owner of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/25", some 34⟩, rules := [{ kind := .definition, who := "Public building", what := "building of public assembly or meeting", quote := "Public building means a building of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/26", some 35⟩, rules := [{ kind := .definition, who := "Recreational building", what := "building used for recreational purposes", quote := "Recreational building means a building used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/27", some 36⟩, rules := [{ kind := .definition, who := "Residential building", what := "building used as a dwelling, excluding mobile homes and public areas", refs := [⟨UsLaw.Cfr.T16.«s1201.2», "a/18", some 27⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/19", some 28⟩], quote := "Residential building means a building, permanent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/28", some 37⟩, rules := [{ kind := .definition, who := "Retailer", what := "person to whom product is delivered or sold for consumer sale", quote := "Retailer means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/29", some 38⟩, rules := [{ kind := .definition, who := "School building", what := "building designed primarily for the conduct of educational instruction", quote := "School building means a building designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/30", some 39⟩, rules := [{ kind := .definition, who := "Shower door and enclosure", what := "assembly of panels forming shower stall wall or door", quote := "Shower door and enclosure means an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/31", some 40⟩, rules := [{ kind := .definition, who := "Sliding glass door (patio-type)", what := "movable or nonmovable panel assembly for human ingress or egress", quote := "Sliding glass door (patio-type) means an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/32", some 41⟩, rules := [{ kind := .definition, who := "Storm door (or combination door)", what := "movable assembly used with exterior door for weather or climate control", quote := "Storm door (or combination door) means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/33", some 42⟩, rules := [{ kind := .definition, who := "Tempered glass", what := "treated glass that cannot be cut or worked without fracture", quote := "Tempered glass means a piece of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/34", some 43⟩, rules := [{ kind := .definition, who := "Wired glass", what := "single piece of annealed glass containing embedded wire", quote := "Wired glass means a single piece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/35", some 44⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "Commission means the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/36", some 45⟩, rules := [{ kind := .definition, who := "Carved glass", what := "decoration glazing with design produced by polishing, grinding, or removing surface", quote := "Carved glass means a decoration glazing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "a/37", some 46⟩, rules := [{ kind := .definition, who := "Dalle glass or dalle de verre (including faceted glass)", what := "decorative composite glazing of glass pieces imbedded in cast matrix", quote := "Dalle glass or dalle de verre" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "b", some 47⟩, rules := [{ kind := .effect, who := "definitions in CPSA", what := "apply to this part 1201", quote := "Definitions given in the Consumer Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "c", some 48⟩, rules := [{ kind := .effect, who := "ASTM test methods", what := "incorporated by reference into part 1201", quote := "Test methods and recommended practices published" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.2», "d", some 49⟩, rules := [{ kind := .effect, who := "ANSI test methods", what := "incorporated by reference into part 1201", quote := "Test methods and recommended practices published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1201_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1201.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "label glazing materials and meet impact and environmental test requirements", refs := [⟨UsLaw.Cfr.T16.«s1201.1», "", none⟩, ⟨UsLaw.Cfr.T16.«s1201.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1201.5», "", none⟩], quote := "All glazing materials to which this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "architectural products not listed in § 1201.1(a) and unlisted materials", what := "not subject to part 1201", refs := [⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/11", some 18⟩], quote := "Glazing materials used in architectural products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1201.4», "", none⟩, rules := [{ kind := .procedure, who := "test performers", what := "test architectural glazing products under ANSI Z97.1-2015 test provisions", exc := ["exceptions in §§ 1201.1(c) and (d) apply"], refs := [⟨UsLaw.Cfr.T16.«s1201.1», "c", some 8⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "d", some 19⟩], quote := "architectural glazing products shall be tested" }] }],
    worded := [none] }

noncomputable def c_s1201_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1201.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1201.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "clarify scope of bathtub and shower doors and enclosures in standard", refs := [⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/30", some 39⟩], quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.40», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1201 standard", what := "does not apply to exterior wall window glazing above bathtubs or in shower stalls", refs := [⟨UsLaw.Cfr.T16.«s1201.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/30", some 39⟩], quote := "standard does not apply to such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1201.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and private labelers of covered glazing materials", what := "comply with CPSA section 14 and issued regulations", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "Manufacturers and private labelers of glazing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.5», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturers of single-side tested organic-coated glass", what := "place specified permanent label and mounting notice message on glazing", amt := ">= 1/4 inch high", quote := "Organic-coated glass that has been tested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1201.6», "a", some 0⟩, rules := [{ kind := .definition, who := "stockpiling", what := "manufacturing or importing affected products before effective date at excessive rate", when := "between publication date and effective date", refs := [⟨UsLaw.Cfr.T16.«s1201.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1201.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1201.7», "", none⟩], quote := "term stockpiling means manufacturing or importing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturers, importers, and fabricators of architectural products", what := "incorporate noncomplying glazing at rate exceeding base period rate plus 10%", when := "between issuance date and effective date", amt := "<= base period rate + 10%", refs := [⟨UsLaw.Cfr.T16.«s1201.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1201.7», "", none⟩], quote := "shall not incorporate glazing materials which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.6», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Rate of production (or importation)", what := "total noncomplying affected architectural products manufactured or imported during base period", quote := "Rate of production (or importation) means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.6», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Base period", what := "any 180 consecutive days selected between July 6, 1975 and January 6, 1977", when := "between July 6, 1975 and January 6, 1977", amt := "180 days", quote := "Base period means, at the option" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "", none⟩, rules := [{ kind := .effect, who := "part 1201", what := "effective date is July 6, 1977", when := "July 6, 1977", refs := [⟨UsLaw.Cfr.T16.«s1201.7», "a", some 0⟩], quote := "The effective date of this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "a", some 0⟩, rules := [{ kind := .effect, who := "fire-retardant glazing materials required by fire ordinance", what := "effective date is January 6, 1980", when := "January 6, 1980", quote := "the effective date shall be January" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturers", what := "incorporate pre-July 6, 1977 glazing conforming to ANSI Z97.1 into architectural products", cond := ["glazing conforms to ANSI Z97.1", "glazing is certified or permanently labeled"], when := "through July 5, 1978", refs := [⟨UsLaw.Cfr.T16.«s1201.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1201.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩], quote := "Architectural glazing materials manufactured before July" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "c", some 4⟩, rules := [{ kind := .permission, who := "manufacturers", what := "incorporate pre-July 6, 1977 tempered glass conforming to ANSI Z97.1 into architectural products", cond := ["glass conforms to ANSI Z97.1", "glass is certified or permanently labeled"], when := "through July 5, 1981", refs := [⟨UsLaw.Cfr.T16.«s1201.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1201.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s1201.1», "a", some 0⟩], quote := "Tempered glass manufactured before July 6," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "d", some 7⟩, rules := [{ kind := .permission, who := "manufacturers", what := "incorporate conforming 1977 laminated glass into category II products", cond := ["glass conforms to ANSI Z97.1", "glass is certified or permanently labeled"], when := "through July 5, 1978", refs := [⟨UsLaw.Cfr.T16.«s1201.7», "d/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s1201.7», "d/2", some 9⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "Laminated glass manufactured on or after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "e", some 10⟩, rules := [{ kind := .permission, who := "distributors and sellers", what := "distribute and sell products incorporating glazing under paragraph (b) without restriction", when := "manufactured between July 6, 1977 and July 5, 1978", refs := [⟨UsLaw.Cfr.T16.«s1201.7», "b", some 1⟩], quote := "Architectural products manufactured between July 6," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "f", some 11⟩, rules := [{ kind := .permission, who := "distributors and sellers", what := "distribute and sell products incorporating tempered glass under paragraph (c) without restriction", when := "manufactured between July 6, 1977 and July 5, 1981", refs := [⟨UsLaw.Cfr.T16.«s1201.7», "c", some 4⟩], quote := "Architectural products manufactured between July 6," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "g", some 12⟩, rules := [{ kind := .permission, who := "distributors and sellers", what := "distribute and sell category II products incorporating laminated glass without restriction", when := "manufactured between July 6, 1977 and July 5, 1978", refs := [⟨UsLaw.Cfr.T16.«s1201.7», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s1201.2», "a/4", some 6⟩], quote := "Architectural products identified in § 1201.2(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1201.7», "h", some 13⟩, rules := [{ kind := .permission, who := "sellers", what := "sell specified 1977-1979 patinaed glass and incorporating architectural products without restriction", when := "manufactured between July 6, 1977 and January 8, 1979", quote := "Patinaed glass manufactured between July 6," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1202_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1202.1», "a", some 0⟩, rules := [{ kind := .effect, who := "matchbooks manufactured or imported after effective date", what := "subject to matchbook safety and labeling requirements in part 1202", refs := [⟨UsLaw.Cfr.T16.«s1202.1», "b", some 1⟩], quote := "This part 1202 applies to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1202", what := "effective date is May 4, 1978", when := "May 4, 1978", quote := "The effective date shall be May" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "identify unreasonable risks of injury associated with matchbooks", refs := [⟨UsLaw.Cfr.T16.«s1202.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1202.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1202.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1202.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1202.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1202.2», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "note burn injuries from playing with or improperly using bookmatches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "note burn injuries from bookmatches that fragment or delay ignite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "note eye injuries from bookmatches that fragment into eyes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "note burn injuries from struck matches igniting remaining matches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "note burn injuries from unexpected ignition without deliberate action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "note burn injuries from fires set by afterglow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "b/1", some 8⟩, rules := [{ kind := .definition, who := "products subject to this standard", what := "manufactured ignition devices known as matchbooks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "b/2", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "describe resale and special reproduction matchbook categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "b/3", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "estimate 1975 production volumes of matchbooks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "c/1", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "find substantial public need for small portable ignition devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "c/1/i", some 13⟩, rules := [{ kind := .other, who := "Commission", what := "estimate 1976 consumer fire source requirements and shares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "c/1/ii", some 14⟩, rules := [{ kind := .other, who := "Commission", what := "find matchbooks fulfill specialty advertising needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "c/2", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "find standard will have no adverse effects on utility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "c/3", some 16⟩, rules := [{ kind := .other, who := "Commission", what := "estimate manufacturing cost increases will be modest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "c/3/i", some 17⟩, rules := [{ kind := .other, who := "Commission", what := "find direct cost impact on consumers unlikely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "c/3/ii", some 18⟩, rules := [{ kind := .other, who := "Commission", what := "estimate retail price impact under a few cents per box", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "c/4", some 19⟩, rules := [{ kind := .other, who := "Commission", what := "find no impacts of significant magnitude on matchbook availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "d/1", some 21⟩, rules := [{ kind := .other, who := "Commission", what := "note consideration and rejection of more disruptive regulatory alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "d/2", some 22⟩, rules := [{ kind := .other, who := "Commission", what := "note prevailing economic contraction and competition in matchbook industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.2», "e", some 23⟩, rules := [{ kind := .purpose, who := "Commission", what := "find standard reasonably necessary and in public interest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s1202_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Bookmatch", what := "single splint with matchhead attached from a matchbook", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Bridge", what := "matchhead material held in common by two or more splints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Broken bridge", what := "bridge that has become separated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Caddy", what := "package of two or more matchbooks wrapped or boxed together", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Comb", what := "formed splint material joined at base designed for matchheads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Cover", what := "paperboard or suitable material wrapped around and fastened to combs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Friction", what := "dried chemical mixture on matchbook cover used to ignite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Match", what := "single splint with matchhead attached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Matchbook", what := "combs with matchheads attached and fastened cover", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Matchhead", what := "dried chemical mixture on end of a splint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Splint", what := "support for matchhead or portion normally held when using", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1202_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1202.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.4», "a", some 0⟩, rules := [{ kind := .duty, who := "matchbook", what := "have friction located on outside back cover near bottom", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.4», "b", some 1⟩, rules := [{ kind := .duty, who := "matchbook", what := "have cover remain closed without external force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "matchbook", what := "have friction material inside cover where possible contact with matchheads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "matchbook", what := "contain bridges or broken bridges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "matchbook", what := "contain any split, chipped, cracked, or crumbled matchhead", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "matchbook", what := "have any portion of matchhead outside cover when closed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "matchbook", what := "have assembly device part within or touching friction area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.4», "h", some 7⟩, rules := [{ kind := .duty, who := "matchbook", what := "have securing staple fully clinched with ends flattened or turned", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1202_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1202.5», "", none⟩, rules := [{ kind := .duty, who := "manufacturers and private labelers", what := "certify products conform to standard based on test or testing program", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1202.6», "a", some 0⟩, rules := [{ kind := .duty, who := "matchbook", what := "display manufacturer or private labeler name and city or identifying symbol", quote := "" },
        { kind := .duty, who := "private labeler", what := "label matchbook with code identifying manufacturer if requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.6», "b", some 1⟩, rules := [{ kind := .duty, who := "shipping container", what := "be marked \"For safety, store in a cool, dry place.\"", cond := ["two or more caddies shipped"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1202.7», "", none⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "violates section 9(d)(2) of CPSA", cond := ["failing to comply with section"], refs := [⟨UsLaw.Usc.T15.«s2058», "d/2", some 21⟩, ⟨UsLaw.Cfr.T16.«s1202.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1202.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1202.7», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s1202.7», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Base period", what := "365 consecutive days starting on/after 1973-01-01 and ending on/before 1975-12-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Rate of production (or importation)", what := "total number of matchbooks manufactured or imported during stated period", quote := "" },
        { kind := .procedure, who := "manufacturer", what := "determine base period rate by average daily rate times 365 or similar plant", cond := ["plant not operated for entire base period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.7», "b", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturers and importers of matchbooks", what := "manufacture or import noncomplying matchbooks exceeding base rate plus 15 percent", when := "between issuance date and effective date", refs := [⟨UsLaw.Cfr.T16.«s1202.3», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1202.7», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "maintain compliance documentation for six months after effective date", when := "for six months after effective date", refs := [⟨UsLaw.Cfr.T16.«s1202.1», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard in this subpart", what := "describe test methods and define minimum criteria for bicycle helmets", refs := [⟨UsLaw.Cfr.T16.«s1203.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.1», "b", some 1⟩, rules := [{ kind := .duty, who := "bicycle helmets", what := "meet construction, labeling, and performance test requirements", refs := [⟨UsLaw.Cfr.T16.«s1203.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1203.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1203.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1203.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.1», "c", some 6⟩, rules := [{ kind := .effect, who := "standard", what := "applies to bicycle helmets manufactured after March 10, 1999", when := "after March 10, 1999", quote := "" },
        { kind := .effect, who := "bicycle helmets", what := "subject to Subpart D requirements", when := "manufactured from March 17, 1995 through March 10, 1999", quote := "" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s1203_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.10», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "test helmet on smallest appropriate headform", quote := "helmet shall be tested on the" },
        { kind := .definition, who := "appropriate headform size", what := "headform size where all sizing pads partially compress with thickest pads", quote := "headform size is appropriate for a" }] }],
    worded := [none] }

noncomputable def c_s1203_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.11», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "position helmet on appropriate headform using HPI with brow parallel to basic plane", quote := "Position the helmet on the appropriate" },
        { kind := .duty, who := "tester", what := "place 5-kg preload ballast on top of helmet", amt := "5 kg", quote := "Place a 5-kg (11-lb) preload ballast" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "draw impact test line on helmet surface coinciding with Figure 4 planes", cond := ["helmet intended only for persons 5 and older"], quote := "Figure 4 of this part for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "draw impact test line on helmet surface coinciding with Figure 5 planes", cond := ["helmet intended for persons age 1 and older"], quote := "Figure 5 of this part for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.11», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "select impact sites on or above impact test line", quote := "center of the impact sites shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.12», "a", some 0⟩, rules := [{ kind := .duty, who := "bicycle helmets", what := "allow unobstructed vision through minimum 105 degrees on each side", amt := "105°", refs := [⟨UsLaw.Cfr.T16.«s1203.14», "", none⟩], quote := "bicycle helmets shall allow unobstructed vision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bicycle helmet", what := "come off test headform during positional stability testing", refs := [⟨UsLaw.Cfr.T16.«s1203.15», "", none⟩], quote := "No bicycle helmet shall come off" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.12», "c", some 2⟩, rules := [{ kind := .duty, who := "bicycle helmets", what := "have retention system remaining intact without elongating more than 30 mm", amt := "30 mm", refs := [⟨UsLaw.Cfr.T16.«s1203.16», "", none⟩], quote := "All bicycle helmets shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.12», "d/1", some 4⟩, rules := [{ kind := .effect, who := "helmet", what := "fails impact attenuation performance test", cond := ["peak acceleration exceeds 300 g under any permissible combination"], refs := [⟨UsLaw.Cfr.T16.«s1203.12», "d/2", some 5⟩], quote := "helmet fails the impact attenuation performance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.12», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "helmet", what := "exceed peak acceleration of 300 g during impact testing", amt := "300 g", refs := [⟨UsLaw.Cfr.T16.«s1203.17», "", none⟩], quote := "peak acceleration of any impact shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.13», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test helmet sample 1 for peripheral vision", refs := [⟨UsLaw.Cfr.T16.«s1203.14», "", none⟩], quote := "Helmet sample 1 of the set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.13», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "condition helmet samples 1 through 8 in designated conditioning environments", quote := "Helmet samples 1 through 8, as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.13», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "begin testing within 2 minutes after removing helmet from conditioning environment", amt := "2 minutes", quote := "Testing must begin within 2 minutes" },
        { kind := .duty, who := "tester", what := "return helmet to conditioning environment within 3 minutes for at least 2 minutes", amt := "3 minutes, 2 minutes", quote := "helmet shall be returned to the" },
        { kind := .prohibition, who := "tester", what := "resume testing if out beyond 3 minutes until reconditioned as specified", cond := ["helmet out of conditioning environment beyond 3 minutes"], amt := "5 minutes per minute or 4 hours", quote := "testing shall not resume until the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.13», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "test helmets 1-4 for dynamic retention strength before flat and hemispherical impacts", refs := [⟨UsLaw.Cfr.T16.«s1203.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s1203.17», "", none⟩], quote := "Prior to being tested for impact" },
        { kind := .duty, who := "tester", what := "test helmet 5 for positional stability before curbstone impact testing", refs := [⟨UsLaw.Cfr.T16.«s1203.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s1203.17», "", none⟩], quote := "Helmet 5 (ambient-conditioned) shall be tested" },
        { kind := .duty, who := "tester", what := "test helmets 6-8 on curbstone anvil in accordance with test schedule", refs := [⟨UsLaw.Cfr.T16.«s1203.17», "", none⟩], quote := "Helmets 5-8 shall then be tested" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.14», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "position helmet on reference headform using HPI with 5-kg preload ballast", amt := "5 kg", quote := "Position the helmet on a reference" },
        { kind := .procedure, who := "tester", what := "measure peripheral vision horizontally from midsagittal plane around point K", quote := "Peripheral vision is measured horizontally from" },
        { kind := .duty, who := "bicycle helmets", what := "allow unobstructed vision within 105 degrees from point K on each side", amt := "105 degrees", quote := "vision shall not be obstructed within" }] }],
    worded := [none] }

noncomputable def c_s1203_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.15», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use specified headforms, fixture, impact apparatus, and strap for stability test", quote := "test headforms shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "orient and lock headform with face down", quote := "Orient the headform so that its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "place helmet on headform per HPI and fasten retention system without slack", quote := "Place the helmet on the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "suspend dynamic impact system from helmet along midsagittal plane with hook", quote := "Suspend the dynamic impact system from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "raise drop weight 0.6 m from stop anvil and release to impact", amt := "0.6 m", quote := "Raise the drop weight to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.15», "b/5", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "repeat test with headform face pointing upward", quote := "test shall be repeated with the" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1203_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use ISO headforms without lower chin portion", quote := "ISO headforms without the lower chin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use dynamic impact apparatus with 4-kg drop weight, stirrup, and 11-kg assembly", amt := "4 kg, 11 kg±0.5 kg", quote := "retention system strength test equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "place helmet on headform per HPI and fasten strap under stirrup", quote := "Place the helmet on the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "mark pre-test position of retention system while apparatus hangs freely", quote := "Mark the pre-test position of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.16», "b/3", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "raise 4-kg drop weight to 0.6 m and release onto stop anvil", amt := "4 kg, 0.6 m", quote := "Raise the 4-kg (8.8-lb) drop weight" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.16», "b/4", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "record maximum elongation of retention system during impact", quote := "Record the maximum elongation of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.17», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use specified accelerometer, drop assembly, anvil base, and anvils for impact test", quote := "Impact attenuation is determined by measuring" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.17», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "use flat anvil meeting diameter and thickness requirements", amt := "diameter >= 125 mm, thickness >= 24 mm", quote := "flat anvil shall have a flat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.17», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "use hemispherical anvil with radius of 48±1 mm", amt := "48±1 mm", quote := "hemispherical anvil shall have a hemispherical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.17», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "use curbstone anvil meeting angle, striking radius, height, and length requirements", amt := "105 degrees, radius 15±0.5 mm, height >= 50 mm, length >= 200 mm", quote := "curbstone anvil shall have two flat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.17», "b", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "check instrumentation system before and after tests per MEP drop procedure", quote := "impact-attenuation test instrumentation shall be" },
        { kind := .duty, who := "tester", what := "impact helmets 1-4 four times and helmets 5-8 once on specified anvils", quote := "Each of helmets 1 through 4" },
        { kind := .duty, who := "tester", what := "drop helmet onto flat anvil at 6.2 m/s±3% and onto other anvils at 4.8 m/s±3%", amt := "6.2 m/s±3%, 4.8 m/s±3%", quote := "helmet shall be dropped onto the" },
        { kind := .duty, who := "tester", what := "position helmet per HPI and record maximum impact acceleration in g's", refs := [⟨UsLaw.Cfr.T16.«s1203.41», "b", some 1⟩], quote := "helmet shall be positioned on the" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9] }

noncomputable def c_s1203_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.2», "", none⟩, rules := [{ kind := .purpose, who := "standard", what := "reduce likelihood of serious injury and death from head impacts", refs := [⟨UsLaw.Usc.T15.«s6001», "", none⟩, ⟨UsLaw.Usc.T15.«s6006», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.3», "a", some 0⟩, rules := [{ kind := .effect, who := "specified standards", what := "incorporated by reference in standard", refs := [⟨UsLaw.Cfr.T16.«s1203.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of incorporated standards or inspect at CPSC or NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "establish certification requirements for bicycle helmet manufacturers and importers", scope := "subpart B", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "require certificate of conformity based on testing or reasonable testing program", refs := [⟨UsLaw.Usc.T15.«s2063», "a/1", some 1⟩], quote := "requires every manufacturer (including importers) and" },
        { kind := .power, who := "CPSC", what := "designate persons who must issue required certificate", refs := [⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩], quote := "Commission may, by rule, designate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.30», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to all bicycle helmets subject to subpart A", scope := "subpart B", quote := "provisions of this subpart apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.31», "", none⟩, rules := [{ kind := .duty, who := "manufacturers", what := "ensure bicycle helmets meet standard and are certified under subpart B", when := "manufactured on or after March 11, 1999", scope := "subpart B", quote := "must meet the standard and must" }] }],
    worded := [none] }

noncomputable def c_s1203_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign manufacturer", what := "entity manufacturing a bicycle helmet outside the United States", scope := "subpart B", refs := [⟨UsLaw.Usc.T15.«s2052», "a/10", some 25⟩, ⟨UsLaw.Usc.T15.«s2052», "a/14", some 31⟩], quote := "Foreign manufacturer means an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "entity manufacturing helmet in US or importing helmet manufactured abroad", scope := "subpart B", quote := "Manufacturer means the entity that either" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.32», "c", some 2⟩, rules := [{ kind := .definition, who := "Private labeler", what := "owner of authorized brand used on standard helmet not owner's make", scope := "subpart B", quote := "Private labeler means an owner of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.32», "d", some 3⟩, rules := [{ kind := .definition, who := "Production lot", what := "quantity of bicycle helmets with identical compliance-related features for sampling", scope := "subpart B", quote := "Production lot means a quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.32», "e", some 4⟩, rules := [{ kind := .definition, who := "Reasonable testing program", what := "tests identical, equivalent, or more stringent ensuring lot compliance", scope := "subpart B", quote := "Reasonable testing program means any tests" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.33», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "conduct reasonable testing program to demonstrate bicycle helmet compliance", refs := [⟨UsLaw.Cfr.T16.«s1203.32», "b", some 1⟩], quote := "Manufacturers, as defined in § 1203.32(b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturers and importers", what := "define reasonable testing programs or use qualified independent third parties", quote := "manufacturers and importers may define their" },
        { kind := .duty, who := "manufacturers and importers", what := "ensure compliance with all subpart A standard requirements", quote := "manufacturers and importers are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide helmets into lots and test samples from each lot", quote := "bicycle helmets shall be divided into" },
        { kind := .duty, who := "manufacturer", what := "establish new production lot when changes could affect helmet compliance", quote := "manufacturer shall establish a new production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.33», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "reasonable testing program", what := "need not be identical to tests prescribed in standard", quote := "reasonable testing program need not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.33», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "certify production lot helmet if testing shows noncompliance until actions taken", cond := ["testing shows bicycle helmet may not comply"], quote := "no bicycle helmet in the production" },
        { kind := .duty, who := "manufacturer", what := "destroy or alter all identified noncomplying helmets in the lot", quote := "All identified noncomplying helmets in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.33», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or offer for sale noncomplying bicycle helmet", refs := [⟨UsLaw.Usc.T15.«s2068», "a", some 0⟩], quote := "sale or offering for sale of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1203_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "issue certificates of compliance in label form", when := "manufactured after March 11, 1999", refs := [⟨UsLaw.Cfr.T16.«s1203.32», "a", some 0⟩], quote := "shall issue certificates of compliance" },
        { kind := .effect, who := "label", what := "is helmet certificate of compliance", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "label is the helmet's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certification label", what := "contain required standard compliance statement", quote := "The certification labels required by" },
        { kind := .permission, who := "certification label", what := "spell out full Commission name", quote := "may spell out “U.S. Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certification label", what := "contain name of manufacturer or labeler", quote := "The name of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certification label", what := "contain address of manufacturer or labeler", quote := "The address of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certification label", what := "contain foreign manufacturer name and address", cond := ["helmet manufactured outside United States"], quote := "The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certification label", what := "contain telephone number of manufacturer or labeler", quote := "The telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certification label", what := "contain production lot identification", quote := "An identification of the production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certification label", what := "contain uncoded month and year manufactured", quote := "The uncoded month and year" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "c/1", some 10⟩, rules := [{ kind := .permission, who := "person issuing certificate", what := "code certain required information", cond := ["records maintained and made available"], refs := [⟨UsLaw.Cfr.T16.«s1203.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1203.34», "b/6", some 7⟩, ⟨UsLaw.Cfr.T16.«s1203.34», "c/2", some 13⟩], quote := "may be in code" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "person issuing certificate", what := "maintain written record of code meanings", quote := "maintains a written record of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "person issuing certificate", what := "make record available upon request", quote := "record shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "c/2", some 13⟩, rules := [{ kind := .permission, who := "person issuing certificate", what := "use serial number to identify lot", cond := ["it serves as code to identify lot"], quote := "serial number may be used" },
        { kind := .permission, who := "person issuing certificate", what := "code manufacturer name and foreign manufacturer information", cond := ["manufactured for private labeler"], quote := "may also be in code" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "d", some 14⟩, rules := [{ kind := .duty, who := "person issuing certificate", what := "place manufacturer identity information on one label", refs := [⟨UsLaw.Cfr.T16.«s1203.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1203.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1203.34», "b/5", some 6⟩], quote := "must be on one label" },
        { kind := .permission, who := "person issuing certificate", what := "place other required information on separate labels", quote := "may be on separate labels" },
        { kind := .duty, who := "person issuing certificate", what := "affix required labels to bicycle helmet", quote := "must be affixed to the" },
        { kind := .duty, who := "person issuing certificate", what := "affix second label to packaging or promotional material", cond := ["labels not immediately visible prior to purchase"], quote := "a second label is required" },
        { kind := .permission, who := "person issuing certificate", what := "spell out full Commission name on second label", quote := "label may spell out “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "e", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "issue certificate of compliance", quote := "importer of any bicycle helmet" },
        { kind := .permission, who := "importer", what := "rely in good faith on foreign tests", cond := ["conditions in e/i through e/iii met"], quote := "importer may rely in good" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "be resident or have US resident agent", quote := "importer is a resident of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "ensure test records exist", refs := [⟨UsLaw.Cfr.T16.«s1203.41», "", none⟩], quote := "There are records of such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.34», "e/1/iii", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "make records available within 48 hours", quote := "records are available to the" },
        { kind := .duty, who := "importer", what := "examine manufacturer records for compliance", refs := [⟨UsLaw.Cfr.T16.«s1203.41», "", none⟩], quote := "examine the records supplied by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1203_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Basic plane", what := "anatomical plane including auditory meatuses and inferior orbital rims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Bicycle helmet", what := "headgear marketed or implied to protect from head injuries bicycling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Comfort or fit padding", what := "resilient lining material used to configure helmet for head sizes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Coronal plane", what := "anatomical plane perpendicular to basic and midsagittal planes through meatuses midpoint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Field of vision", what := "angle of peripheral vision allowed by helmet on reference headform", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Helmet positioning index", what := "vertical distance from helmet brow to reference plane on headform", refs := [⟨UsLaw.Cfr.T16.«s1203.10», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "specify HPI for each size and model on appropriate headform", refs := [⟨UsLaw.Cfr.T16.«s1203.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Midsagittal plane", what := "anatomical plane perpendicular to basic plane containing specified anatomical midpoints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Modular elastomer programmer", what := "cylindrical polyurethane pad used for impact systems check procedure", refs := [⟨UsLaw.Cfr.T16.«s1203.17», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Preload ballast", what := "5 kg bean bag with lead shot securing helmet position", amt := "5 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Projection", what := "helmet part, internal or external, extending beyond faired surface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Reference headform", what := "measuring headform contoured like test headforms A, E, J, M, O", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "l", some 11⟩, rules := [{ kind := .definition, who := "Reference plane", what := "plane marked on ISO headforms at specified distance parallel to basic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Retention system", what := "complete assembly securing helmet in stable position on wearer's head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "n", some 13⟩, rules := [{ kind := .definition, who := "Shield", what := "optional equipment used in place of goggles to protect eyes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "o", some 14⟩, rules := [{ kind := .definition, who := "Spherical impactor", what := "146 mm aluminum sphere impact fixture used in system check", amt := "5.0±0.1 kg", refs := [⟨UsLaw.Cfr.T16.«s1203.17», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "p", some 15⟩, rules := [{ kind := .definition, who := "Test headform", what := "solid human head model sizes A, E, J, M, and O", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.4», "q", some 16⟩, rules := [{ kind := .definition, who := "Test region", what := "helmet area on and above specified impact test line", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1203_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.40», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to helmets manufactured after March 10, 1999", when := "after March 10, 1999", quote := "effective March 10, 1999" }] }],
    worded := [none] }

noncomputable def c_s1203_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Every person issuing certificates", what := "maintain reasonable testing program records", scope := "bicycle helmets subject to subpart A", quote := "maintain records which show that" },
        { kind := .duty, who := "Every person issuing certificates", what := "maintain records at least 3 years", amt := "3 years", quote := "maintained for a period of" },
        { kind := .duty, who := "Every person issuing certificates", what := "make records available upon request", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "records shall be available, upon" },
        { kind := .duty, who := "firm", what := "provide records to staff within 48 hours", cond := ["records not physically available during inspection"], amt := "48 hours", quote := "provide them to the staff" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "test records", what := "contain identification of bicycle helmets tested", quote := "Complete test records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "test records", what := "contain identification of production lot", quote := "identification of the production lot" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "test records", what := "contain test results and failure details", quote := "results of the tests, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "test records", what := "contain description of actions addressing failures", quote := "description of the specific actions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/5", some 6⟩, rules := [{ kind := .duty, who := "test records", what := "contain detailed description of tests", quote := "detailed description of the tests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/6", some 7⟩, rules := [{ kind := .duty, who := "test records", what := "contain manufacturer name and address", quote := "manufacturer's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/7", some 8⟩, rules := [{ kind := .duty, who := "test records", what := "contain model and size of tested helmets", quote := "model and size of each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/8", some 9⟩, rules := [{ kind := .duty, who := "test records", what := "contain identifying information including production lot", quote := "Identifying information for each helmet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/9", some 10⟩, rules := [{ kind := .duty, who := "test records", what := "contain test environmental and conditioning conditions", quote := "environmental condition under which each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/10", some 11⟩, rules := [{ kind := .duty, who := "test records", what := "contain peripheral vision clearance", quote := "peripheral vision clearance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/11", some 12⟩, rules := [{ kind := .duty, who := "test records", what := "contain description of labeling or instruction failures", quote := "description of any failures to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/12", some 13⟩, rules := [{ kind := .duty, who := "test records", what := "contain performance impact results", quote := "Performance impact results, stating the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/13", some 14⟩, rules := [{ kind := .duty, who := "test records", what := "contain positional stability test results", quote := "results of the positional stability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/14", some 15⟩, rules := [{ kind := .duty, who := "test records", what := "contain dynamic strength retention system test results", quote := "dynamic strength of retention system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/15", some 16⟩, rules := [{ kind := .duty, who := "test records", what := "contain name and location of test laboratory", quote := "name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/16", some 17⟩, rules := [{ kind := .duty, who := "test records", what := "contain name of person performing test", quote := "name of the person(s) who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/17", some 18⟩, rules := [{ kind := .duty, who := "test records", what := "contain date of test", quote := "date of the test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "b/18", some 19⟩, rules := [{ kind := .duty, who := "test records", what := "contain system check results", quote := "system check results" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.41», "c", some 20⟩, rules := [{ kind := .permission, who := "person maintaining records", what := "maintain records in any appropriate format", quote := "may be in any appropriate" },
        { kind := .duty, who := "person maintaining records", what := "provide paper copies or electronic mail format", cond := ["records kept on retrievable media"], quote := "shall be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1203_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.5», "", none⟩, rules := [{ kind := .duty, who := "unfaired projection", what := "break away or collapse under specified impact forces", cond := ["extending more than 7 mm from outer surface"], refs := [⟨UsLaw.Cfr.T16.«s1203.17», "", none⟩], quote := "" },
        { kind := .prohibition, who := "helmet", what := "have fixture on inner surface projecting more than 2 mm interior", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.6», "a", some 0⟩, rules := [{ kind := .duty, who := "helmet", what := "be marked with durable, legible, and easily visible labeling", refs := [⟨UsLaw.Cfr.T16.«s1203.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1203.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1203.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1203.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1203.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1203.6», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "helmet label", what := "include model designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "helmet label", what := "warn no helmet protects all impacts and injury or death possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "helmet and packaging label", what := "warn helmet must be fitted and attached properly for protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "helmet label", what := "warn impact damage may be invisible and require inspection or replacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "helmet label", what := "warn against damaging common substances and refer to instruction manual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "helmet label", what := "include signal word WARNING in bold, capital letters of specified size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.6», "b", some 7⟩, rules := [{ kind := .duty, who := "helmet", what := "have fitting and positioning instructions with graphic representation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.7», "a", some 0⟩, rules := [{ kind := .duty, who := "test testing entity", what := "test helmets in condition offered for sale with and without attachments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.7», "b", some 1⟩, rules := [{ kind := .duty, who := "test testing entity", what := "test eight samples of each helmet size for each model", amt := "8 samples", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.8», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "condition helmets to one specified environment prior to testing", refs := [⟨UsLaw.Cfr.T16.«s1203.13», "", none⟩], quote := "Helmets shall be conditioned to one" },
        { kind := .duty, who := "tester", what := "maintain conditioning environment barometric pressure between 75 and 110 kPa", quote := "barometric pressure in all conditioning environments" },
        { kind := .duty, who := "tester", what := "stabilize test helmets within ambient condition for at least 4 hours", quote := "All test helmets shall be stabilized" },
        { kind := .effect, who := "storage or shipment", what := "satisfies ambient stabilization requirement", cond := ["within ambient range"], quote := "Storage or shipment within this ambient" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.8», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "maintain laboratory ambient condition within specified temperature and humidity ranges", amt := "17 °C to 27 °C, 20 to 80% relative humidity", quote := "ambient condition of the test laboratory" },
        { kind := .exemption, who := "ambient test helmet", what := "does not need further conditioning", quote := "ambient test helmet does not need" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.8», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "keep helmet at −17 °C to −13 °C for 4 to 24 hours", amt := "−17 °C to −13 °C, 4 to 24 hours", quote := "helmet shall be kept at a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.8», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "keep helmet at 47 °C to 53 °C for 4 to 24 hours", amt := "47 °C to 53 °C, 4 to 24 hours", quote := "helmet shall be kept at a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1203.8», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "immerse helmet crown down in potable water to specified depth and temperature", amt := "17 °C to 27 °C, 305 mm ±25 mm, 4 to 24 hours", quote := "helmet shall be fully immersed “crown”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1203.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1203.9», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "select test headforms from sizes A, E, J, M, O", refs := [⟨UsLaw.Cfr.T16.«s1203.10», "", none⟩], quote := "headforms used for testing shall be" },
        { kind := .duty, who := "tester", what := "use rigid low-resonance K-1A magnesium alloy headforms for impact testing", quote := "Headforms used for impact testing shall" }] }],
    worded := [none] }

noncomputable def c_s1204_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard", what := "prescribe safety requirements for CB base antennas", quote := "standard which prescribes safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "standard", what := "describe performance tests against shock hazard", quote := "describes two performance tests to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Insulating Material Effectiveness Test", what := "test insulation resistance under voltage", amt := "5 minutes, 5 mA", refs := [⟨UsLaw.Cfr.T16.«s1204.2», "k", some 10⟩, ⟨UsLaw.Cfr.T16.«s1204.4», "d", some 21⟩], quote := "Insulating Material Effectiveness Test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Antenna-Mast System Test", what := "test stress when falling onto power line", amt := "14500 volts", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "e", some 25⟩], quote := "Antenna-Mast System Test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "materials", what := "meet criteria to be reasonably weather resistant", quote := "materials meeting the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "b/2/ii/A", some 8⟩, rules := [{ kind := .other, who := "materials", what := "include ultraviolet stabilizer or screen", quote := "includes an ultraviolet stabilizer or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "b/2/ii/B", some 9⟩, rules := [{ kind := .other, who := "materials", what := "resist heat of 212 °F without losing elasticity", amt := "212 °F", quote := "Heat resistance of 212 °F" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "b/2/ii/C", some 10⟩, rules := [{ kind := .other, who := "materials", what := "absorb not more than 0.2 percent moisture", amt := "0.2 percent", quote := "Moisture absorption of not more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "b/2/ii/D", some 11⟩, rules := [{ kind := .other, who := "heat shrinkable sleeving", what := "flexible to -40 °F without cracks", amt := "-40 °F", quote := "temperature flexibility to −40 °F" },
        { kind := .effect, who := "standard", what := "applies to omnidirectional CB base station antennas", when := "manufactured or imported on or after May 24, 1983", refs := [⟨UsLaw.Usc.T15.«s2067», "", none⟩], quote := "standard applies to all omnidirectional" },
        { kind := .power, who := "Commission", what := "extend effective date up to 90 days", cond := ["firm qualifies and applied by deadline"], when := "received not later than January 17, 1983", amt := "90 days, 750 employees", quote := "may extend the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "c/2/i", some 16⟩, rules := [{ kind := .procedure, who := "application", what := "identify firm as manufacturer or importer", quote := "Identify the requesting firm as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "c/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "application", what := "state total number of firm employees", quote := "State the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "c/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "application", what := "request date not later than May 27, 1983", when := "not later than May 27, 1983", quote := "Request extension of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "c/2/iv", some 19⟩, rules := [{ kind := .procedure, who := "application", what := "explain need for extension", quote := "Explain why the requested extension" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "c/2/v", some 20⟩, rules := [{ kind := .procedure, who := "application", what := "describe compliance activities undertaken", quote := "Describe all activities undertaken by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "c/2/vi", some 21⟩, rules := [{ kind := .procedure, who := "application", what := "state firm will market complying products", quote := "State that the requesting firm" },
        { kind := .duty, who := "Associate Executive Director", what := "evaluate extension requests using specified criteria", quote := "will evaluate each request for" },
        { kind := .duty, who := "Associate Executive Director", what := "advise requesting firm in writing of determination", quote := "will advise each requesting firm" },
        { kind := .right, who := "firm", what := "request Commission reconsideration of extension denial", cond := ["Associate Executive Director denies request"], quote := "firm may request the Commission" },
        { kind := .definition, who := "consumer product", what := "article or component part for consumer use", refs := [⟨UsLaw.Usc.T15.«s2052», "a/1", some 1⟩], quote := "defines the term consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.1», "d", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture sell distribute or import nonconforming product", quote := "It is unlawful to manufacture" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 28] }

noncomputable def c_s1204_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.11», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "establish CB antenna certification requirements", quote := "The purpose of this subpart B" },
        { kind := .exemption, who := "Private labelers", what := "need not issue certificate of compliance", cond := ["furnished certificate issued by manufacturer or importer"], refs := [⟨UsLaw.Cfr.T16.«s1204.13», "", none⟩], quote := "Private labelers of CB antennas subject" }] }],
    worded := [none] }

noncomputable def c_s1204_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Private labeler", what := "owner of brand or trademark on CB antenna label", refs := [⟨UsLaw.Usc.T15.«s2052», "a/7", some 22⟩], quote := "Private labeler means an owner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Production interval", what := "manufacturer-determined period appropriate for testing CB antennas", quote := "Production interval means a period of time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1204_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "issue certificate of compliance", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "must issue the certificate of compliance" },
        { kind := .permission, who := "importer", what := "rely on foreign manufacturer tests for certificate", cond := ["resident in US or resident agent", "records maintained in US"], quote := "importer may rely on such tests" },
        { kind := .duty, who := "importer", what := "ensure foreign manufacturer records show proper passing testing", quote := "The importer is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "accompany product with certificate or furnish to recipient", quote := "certificate of compliance must accompany each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "state product complies with applicable consumer standards", quote := "That the product “complies with all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "state name and address of issuer", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "state date and place of manufacture", refs := [⟨UsLaw.Cfr.T16.«s1204.13», "c/2", some 4⟩], quote := "The date of manufacture and, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1204_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.14», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "base certificate on item test or testing program", refs := [⟨UsLaw.Cfr.T16.«s1204.11», "", none⟩, ⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "certificates of compliance required by section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.14», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "use standard test or other determining compliance", cond := ["certificate based on tests of each item"], quote := "tests may be either those prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.14», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "determine types and frequency of testing", quote := "Manufacturers and importers shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.14», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include qualification and production tests in testing program", quote := "All reasonable testing programs shall include" },
        { kind := .duty, who := "manufacturer or importer", what := "perform corrective action or additional testing", cond := ["tests do not assure antennas pass standard"], quote := "Corrective action and/or additional testing" },
        { kind := .permission, who := "manufacturer or importer", what := "have testing performed by commercial lab or third party", quote := "may be performed by a commercial" },
        { kind := .duty, who := "manufacturer or importer", what := "ensure proper testing and maintain records", refs := [⟨UsLaw.Cfr.T16.«s1204.17», "", none⟩], quote := "responsible for ensuring that all certification" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s1204_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "test representative samples before distributing in commerce", quote := "one or more samples of each" },
        { kind := .duty, who := "manufacturer or importer", what := "determine test type and sample selection method", quote := "The type of tests and the" },
        { kind := .permission, who := "manufacturer or importer", what := "perform qualification testing before effective date of standard", quote := "Any or all of the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "perform additional qualification tests before manufacture or distribution", cond := ["product changes could affect compliance"], quote := "additional qualification tests must be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers and importers", what := "test antennas periodically during manufacture", quote := "Manufacturers and importers shall test antennas" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Manufacturers and importers", what := "determine types of tests for production testing", quote := "Manufacturers and importers shall determine the" },
        { kind := .duty, who := "Manufacturers and importers", what := "conduct production tests at sufficiently short intervals", quote := "Each production test shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.16», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "cease production and correct manufacturing or design", cond := ["test does not indicate all antennas comply"], quote := "production must cease and the faulty" },
        { kind := .prohibition, who := "person", what := "distribute uncorrected products in commerce", cond := ["test does not indicate all antennas comply"], exc := ["products meet standard"], quote := "may not be distributed in commerce" },
        { kind := .prohibition, who := "person", what := "offer for sale, distribute, or import noncomplying antennas", quote := "cannot be offered for sale, distributed" },
        { kind := .duty, who := "manufacturer or importer", what := "take corrective action", cond := ["production test fails to provide assurance"], quote := "corrective action must be taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain qualification and production testing records", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "Records of the qualification and production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain records of corrective actions taken", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "Records of all corrective actions taken" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1204_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply for purposes of standard", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "following definitions apply for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Antenna system", what := "device radiating or receiving radio waves and parts", quote := "Antenna system means a device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Antenna-mast system", what := "completed assembly of antenna system and mast", quote := "Antenna-mast system means the completed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Base station", what := "transmitter or receiver in fixed location", quote := "Base station means a transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Citizens Band (CB)", what := "frequency band allocated for citizen radio service", quote := "Citizens Band (CB) means the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Current", what := "total rate electrical charge is transported", quote := "Current means the total rate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Electrical breakdown", what := "insulating material failure exceeding limits during test", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "e", some 25⟩], quote := "Electrical breakdown means a failure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Feed cable", what := "electrical cable connecting antenna to equipment", quote := "Feed cable means the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Field joint", what := "non-factory assembled joint between parts or mast", quote := "Field joint means any joint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Insulating material and insulation", what := "material having very small electric conductivity", quote := "Insulating material and insulation mean" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Omnidirectional antenna", what := "antenna having equal horizontal transmission or reception", quote := "Omnidirectional antenna means an antenna" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Protection zone", what := "portion of antenna system contacting test elements", quote := "Protection zone means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Voltage, phase to ground", what := "voltage between three phase line and ground", quote := "Voltage, phase to ground, means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1204_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.3», "", none⟩, rules := [{ kind := .duty, who := "omnidirectional CB base station antennas", what := "comply with requirements of section", quote := "All omnidirectional CB base station" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make joint protection parts integral or necessary", quote := "shall be integral with, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply at least 50 feet of cable", cond := ["compliance depends on feed cable properties"], amt := "50 feet", quote := "at least 50 feet of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture antenna system to meet current and breakdown limits", amt := "5.0 milliamperes", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "d", some 21⟩, ⟨UsLaw.Cfr.T16.«s1204.4», "e", some 25⟩], quote := "Antenna systems shall be manufactured" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1204_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "test personnel", what := "be present at every high-voltage test", quote := "At least one test operator" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "test operator", what := "secure test area against accidental intrusion", quote := "The test area (outdoors or indoors)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "test operator", what := "ventilate indoor test areas to avoid gas buildup", quote := "Test areas located indoors should" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "test operator", what := "ensure fire extinguishers are easily accessible", quote := "Fire extinguishers should be easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "activate High Voltage Test warning devices before testing", quote := "“High Voltage Test” warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "post emergency phone numbers", quote := "Emergency phone numbers should be posted." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "b", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "test specimens as supplied after assembly", exc := ["paragraph (e)(2) of this section"], refs := [⟨UsLaw.Cfr.T16.«s1204.4», "b", some 7⟩, ⟨UsLaw.Cfr.T16.«s1204.4», "e/2", some 27⟩], quote := "All specimens shall be tested" },
        { kind := .procedure, who := "test operator", what := "maintain ambient temperature between 32 °F and 104 °F", amt := "32 °F to 104 °F", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "b", some 7⟩], quote := "Ambient temperature shall be in" },
        { kind := .procedure, who := "test operator", what := "maintain ambient relative humidity between 10 and 90 percent", amt := "10 to 90 percent", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "b", some 7⟩], quote := "Ambient relative humidity shall be" },
        { kind := .procedure, who := "test operator", what := "set voltage phase to ground at 14.5 kV rms", amt := "14.5 kV rms, 60 Hz", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "b", some 7⟩], quote := "Voltage, phase to ground, of" },
        { kind := .procedure, who := "test operator", what := "expose specimens to ambient environment for at least 4 hours", amt := "4 hours", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "b", some 7⟩], quote := "all specimens shall be exposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "test equipment", what := "deliver at least 15 mA rms at 14.5 kV rms", amt := "15 mA rms, 14.5 kV rms", quote := "High voltage source capable of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "test equipment", what := "measure rms voltage applied to antenna system", quote := "Instrumentation to measure the rms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "test equipment", what := "indicate hazardous components of total rms current to ground", quote := "Current monitoring device to indicate" },
        { kind := .permission, who := "tester", what := "use different current monitoring device meeting indicated value", quote := "A different current monitoring device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "c/4/i", some 18⟩, rules := [{ kind := .procedure, who := "test equipment", what := "use 1/4 inch diameter aluminum rod electrode", amt := "0.25 inch", quote := "High voltage electrode or test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "c/4/ii", some 19⟩, rules := [{ kind := .procedure, who := "test equipment", what := "use insulating support holding specimen electrically isolated from ground", quote := "Support jig, structure, or hanger" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "c/5", some 20⟩, rules := [{ kind := .procedure, who := "test equipment", what := "provide high voltage test facility meeting specified dimensions", quote := "high voltage test facility, as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "d/1", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "attach short tubular mast piece following manufacturer instructions", quote := "A short piece of typical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "connect, run parallel, and secure feed cable to mast", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "d/2", some 23⟩], quote := "If a feed cable is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "d/3", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "contact antenna within protection zone with test rod", refs := [⟨UsLaw.Cfr.T16.«s1204.2», "k", some 10⟩], quote := "test rod shall be connected" },
        { kind := .procedure, who := "tester", what := "increase voltage to 14.5 kV and hold 5.0 minutes", amt := "14.5 kV, 5.0 minutes", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "d/3", some 24⟩], quote := "voltage shall be increased from" },
        { kind := .procedure, who := "tester", what := "monitor and record maximum current", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "d/3", some 24⟩], quote := "Current shall be monitored and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "e/1", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "attach antenna system to assembled steel mast in pivot fixture", amt := "41.75 to 42.25 feet", quote := "antenna system to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "e/2", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "connect, run parallel, and secure feed cable every two feet", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "e/2", some 27⟩], quote := "If a feed cable is provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "e/3", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "mount system, adjust impact point, erect, and release against line", quote := "The antenna-mast system shall be" },
        { kind := .procedure, who := "tester", what := "monitor and record current flow to ground", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "e/3", some 28⟩], quote := "Current flow from the antenna-mast" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.4», "f", some 29⟩, rules := [{ kind := .effect, who := "antenna", what := "pass test", cond := ["no electrical breakdown occurs", "no current reading exceeds 5 mA rms"], amt := "5 mA rms", refs := [⟨UsLaw.Cfr.T16.«s1204.4», "d/1", some 22⟩, ⟨UsLaw.Cfr.T16.«s1204.4», "e/1", some 26⟩], quote := "An antenna shall pass the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s1204_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.5», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna manufacturer", what := "include electrocution warning statement in instructions", refs := [⟨UsLaw.Cfr.T16.«s1402.4», "a/1/ii", some 10⟩], quote := "following statement shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.5», "b", some 1⟩, rules := [{ kind := .duty, who := "antenna manufacturer", what := "place warning statement in separate paragraph immediately following referenced statement", refs := [⟨UsLaw.Cfr.T16.«s1402.4», "a/1/ii/A", some 11⟩], quote := "This warning statement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.5», "c", some 2⟩, rules := [{ kind := .duty, who := "antenna manufacturer", what := "print warning conspicuously in type at least as large as specified", quote := "warning statement shall be legible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "make findings under Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s2058», "b", some 7⟩, ⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "the Commission makes the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "state risk of electric shock injury addressed by rule", quote := "The rule addresses the risk" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find fatality and injury statistics for omnidirectional CB antennas", quote := "About 175 fatalities were estimated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find proportion of accidents involving new antennas", quote := "Commission's staff has estimated that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "recommend weather resistant shock protection materials", quote := "standard recommends that materials selected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find 14,500 volts protection level covers vast majority of accidents", amt := "14500 volts", quote := "standard specifies that protection shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "estimate omnidirectional CB base station antenna numbers in use", amt := "5 million", quote := "standard applies to omnidirectional CB" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find public need for omnidirectional CB base station antennas", quote := "The need of the public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "c/2", some 11⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find practical and personal communications uses of CB stations", quote := "CB stations are used by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "c/3", some 12⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find no adequate substitute for commercial CB base station antennas", quote := "no adequate substitute for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "d", some 13⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find probable effect of rule upon utility, cost, and availability", refs := [⟨UsLaw.Cfr.T16.«s1204.6», "d", some 13⟩], quote := "probable effect of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "e", some 17⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find means of achieving objective while minimizing adverse market effects", refs := [⟨UsLaw.Cfr.T16.«s1204.6», "e", some 17⟩], quote := "Means of achieving the objective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "f/1", some 27⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find performance parameters reasonably necessary for safety", quote := "provisions of the standard constitute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "f/2", some 28⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "estimate annual consumer costs and lives saved", amt := "$750,000 per year", quote := "Commission estimates that increased retail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "f/3", some 29⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "estimate economic benefits from reduced injuries", quote := "As to the benefits from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "f/4", some 30⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find effective date balances costs and safety benefits", quote := "effective date of the standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "f/5", some 31⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "find cautionary statement ensures rule effectiveness at minimal economic impact", quote := "requirement for the cautionary statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1204.6», "f/6", some 32⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "conclude rule is reasonably necessary and in public interest", quote := "Commission concludes that the standard" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 17, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1205_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "reduce risk of injury from rotating mower blades", quote := "standard is intended to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "walk-behind rotary and reel-type power mowers", what := "subject to standard if consumer products", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T16.«s1205.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1205.1», "c", some 4⟩], quote := "are subject to the requirements of" },
        { kind := .definition, who := "Walk behind power lawn mower", what := "grass cutting machine cutting width 12 inches or more", amt := "12 in", quote := "“Walk behind power lawn mower” is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, sell, distribute, or import nonconforming product", quote := "unlawful to manufacture for sale, offer" },
        { kind := .exemption, who := "rental firms", what := "standard does not apply to rentals or used sales", quote := "not applying the standard to rental" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.1», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "power lawn mowers", what := "excluded from standard", cond := ["width >= 30 in", "weight >= 200 lb", "horsepower >= 8"], amt := "30 in", refs := [⟨UsLaw.Cfr.T16.«s1205.1», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1205.1», "c/1/iii", some 8⟩], quote := "not covered by the standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.1», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "power lawn mowers", what := "weight criterion for mower exclusion", amt := "200 lb", quote := "A weight of 200 lb" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.1», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "power lawn mowers", what := "horsepower criterion for mower exclusion", amt := "8 hp", quote := "engine of 8 horsepower" },
        { kind := .exemption, who := "Reel-type power lawn mowers", what := "exempt from performance requirements but must be labeled", refs := [⟨UsLaw.Cfr.T16.«s1205.6», "", none⟩], quote := "need not meet the performance requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1205_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.2», "", none⟩, rules := [{ kind := .effect, who := "rotary walk behind power lawn mowers", what := "standard applies if manufactured after June 30, 1982", refs := [⟨UsLaw.Cfr.T16.«s1205.6», "", none⟩], quote := "standard applies to all rotary walk" }] }],
    worded := [none] }

noncomputable def c_s1205_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Blade", what := "rigid or semi-rigid cutting device on mower", quote := "Blade means any rigid or semi-rigid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Blade tip circle", what := "path described by outermost point of blade", quote := "Blade tip circle means the path" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Crack", what := "visible external fissure caused by force", quote := "Crack means a visible external fissure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Cutting width", what := "blade tip circle diameter or composite width", quote := "Cutting width means the blade tip" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Deform", what := "visible alteration of shape or dimension", quote := "Deform means any visible alteration of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Engine", what := "power producing device converting thermal into mechanical", quote := "Engine means a power producing device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Manual starting", what := "starting engine with operator physical efforts", quote := "Manual starting means starting the mower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Maximum operating speed", what := "maximum revolutions per minute obtainable under test conditions", quote := "Maximum operating speed means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Motor", what := "device converting electrical energy into mechanical energy", quote := "Motor means a power producing device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Normal starting means", what := "primary mechanism intended to start mower power", quote := "Normal starting means is the primary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Operating control zone", what := "specified cylinder space relative to mower handle", amt := "15 in, 4 in", quote := "Operating control zone means the space" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Power source", what := "engine or motor", quote := "Power source means an engine or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Reel-type mower", what := "mower cutting grass rotating blades about horizontal axis", quote := "Reel-type mower means a lawn mower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Rotary mower", what := "mower cutting with blades rotating in horizontal plane", quote := "Rotary mower means a power lawn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Separate", what := "cause apparent relative displacement induced by external forces", quote := "Separate means to cause to have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Shield", what := "part or assembly restricting access to hazard", quote := "Shield means a part or an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Stress", what := "force across unit area resisting deformation", quote := "Stress means a force acting across" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Top of the mower's handles", what := "uppermost handle portion gripped in normal operating position", quote := "Top of the mower's handles means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "a/19", some 19⟩, rules := [{ kind := .definition, who := "Walk-behind power lawn mower", what := "cutting machine controlled by operator walking behind mower", amt := "12 in", quote := "Walk-behind power lawn mower means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.3», "b", some 20⟩, rules := [{ kind := .effect, who := "part 1205 definitions", what := "CPSA section 3 definitions apply where applicable", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definitions in section 3 of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1205_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "establish certification and recordkeeping requirements for walk-behind rotary mowers", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "purpose of this subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart B of part 1205", what := "applies to rotary walk-behind power lawn mowers", exc := ["mower is reel-type mower"], quote := "apply to all rotary walk-behind power" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.30», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "component parts manufacturers and private labelers", what := "requirement to issue certificates of compliance", exc := ["private labeler is also importer"], refs := [⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩], quote := "exempts manufacturers who manufacture or import" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1205_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.31», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet and certify compliance with standard", when := "mower manufactured after December 31, 1981", quote := "Any walk-behind rotary power mower manufactured" }] }],
    worded := [none] }

noncomputable def c_s1205_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.32», "a", some 0⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person or firm manufacturing or importing power lawn mowers", refs := [⟨UsLaw.Cfr.T16.«s1205.32», "", none⟩], quote := "Manufacturer means any person or firm" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.32», "b", some 1⟩, rules := [{ kind := .definition, who := "manufactured", what := "earliest point mower is in form for sale", refs := [⟨UsLaw.Cfr.T16.«s1205.32», "", none⟩], quote := "Manufactured means the earliest point at which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.32», "c", some 2⟩, rules := [{ kind := .definition, who := "private labeler", what := "owner of brand or trademark on mower", cond := ["owner authorized labeling", "manufacturer trademark absent from label"], refs := [⟨UsLaw.Cfr.T16.«s1205.32», "", none⟩], quote := "Private labeler means an owner of a brand" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.32», "d", some 3⟩, rules := [{ kind := .definition, who := "production lot", what := "quantity of mowers selected for testing before certification", refs := [⟨UsLaw.Cfr.T16.«s1205.32», "", none⟩], quote := "Production lot means a quantity of mowers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.32», "e", some 4⟩, rules := [{ kind := .definition, who := "reasonable testing program", what := "test or series of tests determining compliance assurance", refs := [⟨UsLaw.Cfr.T16.«s1205.32», "", none⟩], quote := "Reasonable testing program means any test or series" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1205_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.33», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "test each mower or rely on reasonable testing program", refs := [⟨UsLaw.Cfr.T16.«s1205.33», "b", some 1⟩], quote := "Manufacturers and importers shall either test each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.33», "b/1", some 2⟩, rules := [{ kind := .definition, who := "reasonable testing program", what := "program providing reasonable assurance mowers comply with standard", refs := [⟨UsLaw.Cfr.T16.«s1205.33», "", none⟩], quote := "A reasonable testing program for rotary walk-behind" },
        { kind := .permission, who := "manufacturers and importers", what := "define own reasonable testing programs or use independent party", refs := [⟨UsLaw.Cfr.T16.«s1205.33», "", none⟩], quote := "Manufacturers and importers may define their own" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.33», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturers and importers", what := "divide mowers into lots and test samples", refs := [⟨UsLaw.Cfr.T16.«s1205.32», "d", some 3⟩], quote := "the mowers shall be divided into production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.33», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "test for compliance using test procedures in standard", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "", none⟩], quote := "The Commission will test for compliance with" },
        { kind := .permission, who := "a manufacturer", what := "include tests prescribed in standard or reasonable test procedures", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "", none⟩], quote := "a manufacturer's reasonable testing program may include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.33», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "certify mower in lot as complying", cond := ["testing program shows noncompliance"], exc := ["noncomplying mowers identified and destroyed or altered"], refs := [⟨UsLaw.Cfr.T16.«s1205.33», "", none⟩], quote := "no mower in the production lot can" },
        { kind := .prohibition, who := "any person", what := "sell or offer for sale noncomplying mowers", refs := [⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩], quote := "The sale or offering for sale of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.34», "a", some 0⟩, rules := [{ kind := .duty, who := "every person issuing certificates of compliance", what := "maintain written records of tests for at least 3 years", amt := "3 years", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "Every person issuing certificates of compliance for" },
        { kind := .duty, who := "every person issuing certificates of compliance", what := "make records available to designated Commission personnel upon request", refs := [⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩], quote := "These records shall be available to any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.34», "b", some 1⟩, rules := [{ kind := .duty, who := "every person issuing certificates of compliance", what := "identify mower, lot, tests, and results in records", refs := [⟨UsLaw.Cfr.T16.«s1205.34», "a", some 0⟩], quote := "Records shall identify the mower tested and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.34», "c", some 2⟩, rules := [{ kind := .permission, who := "every person issuing certificates of compliance", what := "keep required records in any appropriate form or format", refs := [⟨UsLaw.Cfr.T16.«s1205.34», "", none⟩], quote := "may be in any appropriate form or format" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1205_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.35», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "issue certificates of compliance as permanent label on mower", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "Manufacturers (including importers) shall issue certificates of" },
        { kind := .effect, who := "label", what := "deemed certificate of compliance under section 14", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "Such labeling shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "include blade safety statement on certification label", refs := [⟨UsLaw.Cfr.T16.«s1205.35», "a", some 0⟩], quote := "The statement “Meets CPSC blade safety requirements.”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "identify production lot on certification label", refs := [⟨UsLaw.Cfr.T16.«s1205.35», "a", some 0⟩], quote := "An identification of the production lot." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "include name of certificate issuer on label", refs := [⟨UsLaw.Cfr.T16.«s1205.35», "a", some 0⟩], quote := "The name of the person or firm" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "include principal assembly location on label", refs := [⟨UsLaw.Cfr.T16.«s1205.35», "a", some 0⟩], quote := "The location where the product was principally" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "include month and year manufactured on label", refs := [⟨UsLaw.Cfr.T16.«s1205.35», "a", some 0⟩], quote := "The month and year the product was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.35», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate issuer", what := "provide required label information in code", cond := ["written record of code maintained and made available"], refs := [⟨UsLaw.Cfr.T16.«s1205.35», "b", some 1⟩], quote := "all of the information required by § 1205.35" },
        { kind := .permission, who := "certificate issuer", what := "code name of issuer", cond := ["mower sold by private labeler and named"], refs := [⟨UsLaw.Cfr.T16.«s1205.35», "b/3", some 4⟩], quote := "the name of the manufacturer or importer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.35», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "place label so it is visible and legible", refs := [⟨UsLaw.Cfr.T16.«s1205.35», "", none⟩], quote := "The label required by this section must" },
        { kind := .duty, who := "seller", what := "place additional blade safety notice on container or promotion", cond := ["mower manufactured before January 1, 1984", "label not visible at sale"], when := "before January 1, 1984", refs := [⟨UsLaw.Cfr.T16.«s1205.35», "", none⟩], quote := "an additional label or notice, which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.36», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "issue certificate of compliance for rotary walk-behind mower", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1205.35», "", none⟩], quote := "The importer of any rotary walk-behind power" },
        { kind := .permission, who := "importer", what := "rely in good faith on foreign manufacturer tests", cond := ["importer or agent in US", "records maintained in US"], refs := [⟨UsLaw.Cfr.T16.«s1205.34», "", none⟩], quote := "the importer may rely in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.36», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "examine manufacturer records to determine compliance", cond := ["importer relies on foreign manufacturer tests"], refs := [⟨UsLaw.Cfr.T16.«s1205.34», "", none⟩], quote := "the importer bears the responsibility for examining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1205_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Walk-behind rotary power mowers", what := "shields prevent foot probe entering blade path", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "b/1", some 8⟩], quote := "shields shall prevent the foot probe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Walk-behind rotary power mowers", what := "shield within probed area must not permanently deform", amt := "50 lb, 10 s", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "b/1/ii/A/1", some 17⟩], quote := "Any shield located totally or partly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Walk-behind rotary power mowers", what := "shields shall not stop mower on obstacle contact", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "b/1/ii/B", some 19⟩], quote := "Stop the mower as a result" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Walk-behind rotary power mowers", what := "shields shall not enter path of blade", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "b/1/ii/B", some 19⟩], quote := "Enter the path of the blade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Walk-behind rotary power mowers", what := "shields shall not cause multiple wheels lifted", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "b/1/ii/B", some 19⟩], quote := "Cause more than one wheel at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "b/1/i/A", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "perform foot probe test on smooth level surface", quote := "test shall be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "b/1/i/B", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "inflate pneumatic tires to recommended cold pressures", quote := "Pneumatic tires, when present, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "b/1/i/C", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust mower housing to highest ground setting", quote := "mower housing shall be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "b/1/i/D", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust blade to lowest position relative to housing", quote := "blade shall be adjusted to its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "b/1/i/E", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "secure mower to prevent horizontal movement", quote := "mower shall be secured so that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "b/1/ii/A/1", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "probe 60 degrees right and left of rear centerline", amt := "60 deg", quote := "minimum area to be probed shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "b/1/ii/A/2", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "probe swing-over handle mower from both rear positions", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "b/1/ii/A/1", some 17⟩], quote := "determined as in paragraph (b)(1)(ii)(A)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "b/1/ii/B", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "probe entire periphery if 360-degree shield required", refs := [⟨UsLaw.Cfr.T16.«s1205.5», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T16.«s1205.5», "c", some 14⟩], quote := "entire periphery of the mower shall" },
        { kind := .procedure, who := "tester", what := "insert foot probe keeping sole contacting supporting surface", amt := "4 lb", quote := "foot probe of Fig. 2 shall" },
        { kind := .procedure, who := "tester", what := "conduct obstruction test on specified fixture", amt := "0.99 in, 0.60 in, 2.2 ft/sec", quote := "test shall be performed on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "c/1/i", some 30⟩, rules := [{ kind := .duty, who := "Movable shields", what := "return automatically to compliant position without equipment", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "a", some 0⟩], quote := "Return automatically to a position that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.4», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "Movable shields", what := "prevent blade operation unless equipment present or closed", refs := [⟨UsLaw.Cfr.T16.«s1205.4», "a", some 0⟩], quote := "Prevent operation of the blade(s) unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 30, some 31] }

noncomputable def c_s1205_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "walk-behind rotary power mower blade control system", what := "prevent blade operating unless operator actuates control", refs := [⟨UsLaw.Cfr.T16.«s1205.5», "a", some 0⟩], quote := "Prevent the blade from operating unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "walk-behind rotary power mower blade control system", what := "require continuous contact for blade to continue driven", refs := [⟨UsLaw.Cfr.T16.«s1205.5», "a", some 0⟩], quote := "Require continuous contact with the control" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.5», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "walk-behind rotary power mower blade control system", what := "cause blade stop within 3.0 seconds after release", refs := [⟨UsLaw.Cfr.T16.«s1205.5», "a", some 0⟩], quote := "complete stop within 3.0 seconds after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.5», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "walk-behind rotary power mower blade control", what := "stop blade without stopping engine", exc := ["starting controls located within 24 inches", "protective foot shield extends 360 degrees"], scope := "engine with only manual starting controls", refs := [⟨UsLaw.Cfr.T16.«s1205.5», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T16.«s1205.5», "a/1/iv/B", some 7⟩], quote := "stop the blade without stopping the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.5», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.5», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "walk-behind rotary power mower", what := "have additional means manually actuated before restarting stopped blade", refs := [⟨UsLaw.Cfr.T16.«s1205.5», "a", some 0⟩], quote := "another means which must be manually" },
        { kind := .permission, who := "walk-behind rotary power mower manufacturer", what := "incorporate restart means separately or as double-action device", refs := [⟨UsLaw.Cfr.T16.«s1205.5», "a", some 0⟩], quote := "may be either a control which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.5», "b", some 9⟩, rules := [{ kind := .permission, who := "person testing mower", what := "use any test method determining blade stopping time", quote := "Any test method that will determine" },
        { kind := .procedure, who := "person testing mower", what := "operate mower at maximum speed 6 minutes before test", quote := "maximum operating speed for at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.5», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "person testing mower", what := "release blade control while blade at maximum speed", quote := "blade must be at maximum operating" },
        { kind := .duty, who := "walk-behind mower with direct blade start", what := "locate normal starting means within operating control zone", exc := ["starting controls located within 24 inches", "protective foot shield extends 360 degrees"], refs := [⟨UsLaw.Cfr.T16.«s1205.5», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T16.«s1205.5», "a/1/iv/B", some 7⟩], quote := "have their normal starting means located" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 13] }

noncomputable def c_s1205_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.6», "a", some 0⟩, rules := [{ kind := .duty, who := "walk-behind power lawn mower", what := "bear warning label at least 3.25 by 4 inches", refs := [⟨UsLaw.Cfr.T16.«s1205.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1205.6», "c", some 2⟩], quote := "Walk-behind power lawn mowers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.6», "b", some 1⟩, rules := [{ kind := .duty, who := "walk-behind rotary mower", what := "have warning label on blade housing", quote := "Walk-behind rotary mowers shall have one" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.6», "c", some 2⟩, rules := [{ kind := .duty, who := "walk-behind power reel-type mower", what := "have warning label as close to cutting width center", quote := "Walk-behind power reel-type mowers shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1205_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Stockpiling", what := "manufacturing or importing subject product at significantly greater rate", quote := "Stockpiling means manufacturing or importing a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "stockpiling noncomplying power lawn mowers exceeding base rate by 20%", refs := [⟨UsLaw.Cfr.T16.«s1205.7», "c", some 2⟩], quote := "Stockpiling of power lawn mowers that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.7», "c", some 2⟩, rules := [{ kind := .effect, who := "base period", what := "365 consecutive days between September 1 1971 and August 31 1978", quote := "any period of 365 consecutive days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1205_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "consider and make findings before issuing rule", quote := "requires the Commission to consider and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on degree and nature of blade contact injuries", quote := "approximately 77,000 injuries to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on expected injury reductions from standard", quote := "eliminate or reduce the severity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "c", some 4⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on consumer products subject to standard", quote := "products subject to this standard are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "d", some 5⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on public need for walk-behind power mowers", quote := "public need for walk-behind power mowers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "e/1", some 7⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on probable effect upon product utility", quote := "probable overall effect of the standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "e/2", some 8⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on effect of foot probe shielding on utility", quote := "shielding can be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "e/3", some 9⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on needs of elderly and handicapped persons", quote := "no significant adverse effect on such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "e/4", some 10⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "finding that utility increases offset decreases", quote := "increases in utility should more than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "f", some 11⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on probable price and cost impact", quote := "retail price impact of the standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "g/1", some 13⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on availability of walk-behind rotary mowers", quote := "standard is not expected to have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "g/2", some 14⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on variety of product lines available", quote := "no decrease in the overall types" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "h/1", some 16⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings rejecting alternative regulatory methods", quote := "alternatives have been rejected by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "h/2", some 17⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings balancing injury reduction and costs", quote := "standard that it believes would have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "i/3", some 21⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on foot probe costs and injury savings", quote := "cost increase of about $22,000,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "i/4", some 22⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on starting location control cost impact", quote := "cost for relocating the power restart" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "i/5", some 23⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on blade stop requirements injury reduction", quote := "reduce the number of blade contact" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "i/6", some 24⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on cost increase for blade controls", quote := "cost increase of about $3 for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "i/7", some 25⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on costs of blade brakes and clutches", quote := "most mowers would require a brake" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "i/8", some 26⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "estimates of retail price increases by mower type", quote := "retail price increases associated with certain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "i/9", some 27⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "estimate of weighted average retail price increase", quote := "weighted average retail price increase of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "i/10", some 28⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "findings on warning label necessity and low cost", quote := "desirable that mowers complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1205.8», "j", some 29⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "finding that part 1205 is reasonably necessary", quote := "part 1205 (including the effective" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1207_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1207.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "set consumer product safety standard for swimming pool slides", scope := "swimming pool slides manufactured after July 17, 1976", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "This part 1207 sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "the Commission", what := "findings on swimming pool slide hazards, costs, and necessity", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "The Commission finds that unreasonable risks of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1207.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1207.10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "place identification on slide and shipping container", quote := "The manufacturer's or private labeler's identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.10», "b", some 1⟩, rules := [{ kind := .duty, who := "slide", what := "be designed, constructed, or packaged to withstand shipping and storage", quote := "The slide shall be designed, constructed," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1207.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1207.11», "a", some 0⟩, rules := [{ kind := .other, who := "reference", what := "cite Statistical Abstract of the United States 1973", quote := "“Statistical Abstract of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.11», "b", some 1⟩, rules := [{ kind := .other, who := "reference", what := "cite Human Engineering Guide for Equipment Designers", quote := "“Human Engineering Guide for Equipment Designers,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.11», "c", some 2⟩, rules := [{ kind := .other, who := "reference", what := "cite Human Engineering Guide to Equipment Design", quote := "“Human Engineering Guide to Equipment Design,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.11», "d", some 3⟩, rules := [{ kind := .other, who := "reference", what := "cite The Measure of Man—Human Factors in Design", quote := "“The Measure of Man—Human Factors in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.11», "e", some 4⟩, rules := [{ kind := .other, who := "reference", what := "cite Medical Tribune Wed 8/15/73", quote := "“Medical Tribune”, Wed., 8/15/73, p." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.11», "f", some 5⟩, rules := [{ kind := .other, who := "reference", what := "cite Technical Rationale in Support of A Safety Standard", quote := "“Technical Rationale in Support of A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1207_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1207.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1207.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Stockpiling", what := "manufacturing or importing swimming pool slides at prohibited rate", quote := "Stockpiling means manufacturing or importing swimming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Base period", what := "any 180 consecutive days between January 2, 1974, and December 31, 1974", quote := "Base period means, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Rate of production (or importation)", what := "total number of swimming pool slides manufactured or imported", quote := "Rate of production (or importation) means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.12», "b", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturers and importers", what := "manufacturing or importing noncomplying slides above base rate plus five percent", when := "between January 19, 1976, and July 17, 1976", refs := [⟨UsLaw.Cfr.T16.«s1207.3», "a/28", some 30⟩], quote := "Manufacturers and importers of swimming pool" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.12», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "maintain documentation substantiating compliance with section", refs := [⟨UsLaw.Cfr.T16.«s1207.12», "", none⟩], quote := "Manufacturers and importers shall maintain appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1207_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1207.2», "", none⟩, rules := [{ kind := .effect, who := "part 1207", what := "effective July 17, 1976 for swimming pool slides", when := "after July 17, 1976", quote := "This part 1207 shall become effective" }] }],
    worded := [none] }

noncomputable def c_s1207_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "aboveground pool slide ladder", what := "slide ladder not anchored in ground and removable", quote := "Aboveground pool slide ladder means a slide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "abrasion hazard", what := "sharp or rough slide surface scraping skin", quote := "Abrasion hazard means a sharp or rough" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "assembled product", what := "parts, components, and fasteners assembled per instructions", quote := "Assembled product means all parts, components, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "bracing", what := "members providing structural support to slide", quote := "Bracing means members providing structural support" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "casual contact", what := "chance or nonchalant body contact with slide", quote := "Casual contact means contact of any body" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/6", some 6⟩, rules := [{ kind := .definition, who := "center of gravity", what := "point representing mean position of concentrated mass", quote := "Center of gravity means the point that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/7", some 7⟩, rules := [{ kind := .definition, who := "curved slide", what := "slide whose runway curves out of vertical plane", quote := "Curved slide means a slide whose runway" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/8", some 8⟩, rules := [{ kind := .definition, who := "cutting hazard", what := "slide surface cutting skin under casual contact", quote := "Cutting hazard means a slide surface that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/9", some 9⟩, rules := [{ kind := .definition, who := "designated waterline", what := "horizontal line through skimmer midpoint or overflow rim", quote := "Designated waterline means the horizontal line through" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/10", some 10⟩, rules := [{ kind := .definition, who := "edge guards", what := "shields designed to cover sharp edges on slides", quote := "Edge guards means shields designed to cover" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/12", some 12⟩, rules := [{ kind := .definition, who := "freestanding slide", what := "unfastened slide designed for aboveground pools", quote := "Freestanding slide means a slide designed for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/13", some 13⟩, rules := [{ kind := .definition, who := "friction", what := "force tending to reduce slider velocity on slide", quote := "Friction means the force tending to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/15", some 15⟩, rules := [{ kind := .definition, who := "intended use", what := "behavior disclosed, specified, or by reasonable user", quote := "Intended use means behavior on swimming pool" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/16", some 16⟩, rules := [{ kind := .definition, who := "ladder angle", what := "angle of ladder measured from plumbline", quote := "Ladder angle means the angle of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/17", some 17⟩, rules := [{ kind := .definition, who := "ladder platform", what := "platform built into slide ladder", quote := "Ladder platform means a platform built into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/18", some 18⟩, rules := [{ kind := .definition, who := "operational strength", what := "strength of slide and components after installation", quote := "Operational strength means the strength of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/19/i", some 20⟩, rules := [{ kind := .definition, who := "performance test", what := "test measuring functional or structural characteristics through use", quote := "Observations and measurements of the slide's functioning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/19/ii", some 21⟩, rules := [{ kind := .definition, who := "performance test", what := "test measuring response to dynamic and static loads", quote := "Observations and measurements of the slide's response" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/21", some 23⟩, rules := [{ kind := .definition, who := "pinching hazard", what := "slide component configuration pinching or entrapping fingers/toes", quote := "Pinching hazard means any configuration of slide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/22", some 24⟩, rules := [{ kind := .definition, who := "puncture hazard", what := "slide surface or protrusion puncturing skin casually", quote := "Puncture hazard means any slide surface or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/23", some 25⟩, rules := [{ kind := .definition, who := "runway", what := "surface on which user slides", quote := "Runway means the surface on which the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/24", some 26⟩, rules := [{ kind := .definition, who := "runway rail", what := "raised edge or guard keeping slider on runway", quote := "Runway rail means a raised edge or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/25", some 27⟩, rules := [{ kind := .definition, who := "runway length", what := "length of runway along centerline", quote := "Runway length means the length of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/26", some 28⟩, rules := [{ kind := .definition, who := "slide width", what := "runway width between insides of runway rails", quote := "Slide width means the width of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/27", some 29⟩, rules := [{ kind := .definition, who := "straight slide", what := "slide whose runway curves only in vertical plane", quote := "Straight slide means a slide whose runway" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/28", some 30⟩, rules := [{ kind := .definition, who := "swimming pool slide", what := "device used to enter swimming pool by sliding", quote := "Swimming pool slide means any device used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/29", some 31⟩, rules := [{ kind := .definition, who := "tamperproof", what := "tools required to alter or remove portions", quote := "Tamperproof means that tools are required to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/30", some 32⟩, rules := [{ kind := .definition, who := "trajectory", what := "path of slider center of gravity from start", quote := "Trajectory means the path of a slider's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/31", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.3», "a/32", some 34⟩, rules := [{ kind := .definition, who := "tread contact surface", what := "foot contact surfaces of ladder, step, or ramp", quote := "Tread contact surface means foot contact surfaces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1207_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1207.4», "a", some 0⟩, rules := [{ kind := .other, who := "manufacturers", what := "slides materials should be compatible and meet design requirements", refs := [⟨UsLaw.Cfr.T16.«s1207.5», "", none⟩], quote := "The materials used in swimming pool slides" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.4», "b", some 1⟩, rules := [{ kind := .other, who := "manufacturers", what := "materials operational strength should resist environmental exposure", refs := [⟨UsLaw.Cfr.T16.«s1207.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1207.11», "", none⟩], quote := "The choice of materials for swimming pool" },
        { kind := .definition, who := "local normal", what := "average annual record limits for past 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T16.«s1207.11», "", none⟩], quote := "local normal” temperature extremes and wind" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.4», "c", some 2⟩, rules := [{ kind := .other, who := "manufacturers", what := "surfaces and edges should not constitute hazards under contact", quote := "The selection of all materials for swimming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.4», "d", some 3⟩, rules := [{ kind := .other, who := "manufacturers", what := "assembled products should not be toxic or harmful", quote := "The selection of materials used in swimming" },
        { kind := .duty, who := "manufacturers", what := "paints and finishes must comply with ban on lead", refs := [⟨UsLaw.Cfr.T16.«s1303.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1303.4», "a", some 0⟩], quote := "All paints and finishes used on swimming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.4», "e", some 4⟩, rules := [{ kind := .other, who := "manufacturers", what := "product materials should be chemically compatible with contacted environment", quote := "The selection of materials for swimming pool" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1207_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "a", some 0⟩, rules := [{ kind := .duty, who := "swimming pool slide", what := "prevent component failure causing failure of other parts", refs := [⟨UsLaw.Cfr.T16.«s1207.5», "d/4", some 21⟩, ⟨UsLaw.Cfr.T16.«s1207.5», "f/9", some 51⟩], quote := "The strength of the assembled and installed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "b", some 1⟩, rules := [{ kind := .duty, who := "swimming pool slide parts", what := "have edges finished or protected against cutting human tissue", quote := "Edges of swimming pool slide runways," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "c", some 2⟩, rules := [{ kind := .duty, who := "swimming pool slide parts", what := "meet ladder, step, stair, or ramp design specifications", refs := [⟨UsLaw.Cfr.T16.«s1207.11», "c", some 2⟩], quote := "Swimming pool slide ladders, steps, stairs," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "swimming pool slide parts", what := "satisfy tread curvature, slip-resistance, fasteners, platforms, and handrails", refs := [⟨UsLaw.Cfr.T16.«s1207.11», "d", some 3⟩], quote := "If slide ladder tread surfaces are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "d/1", some 16⟩, rules := [{ kind := .duty, who := "handrails", what := "have outside diameter between 1.00 and 1.90 inches", refs := [⟨UsLaw.Cfr.T16.«s1207.11», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1207.11», "d", some 3⟩], quote := "The outside diameter of handrails shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "d/2", some 17⟩, rules := [{ kind := .duty, who := "handrails", what := "maintain required perpendicular distance from ladder rails", quote := "If ladder handrails for a ladder" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "d/3", some 20⟩, rules := [{ kind := .duty, who := "handrail braces", what := "withstand intended use and reasonably foreseeable abuse", cond := ["handrail braces are used"], quote := "If handrail braces are used, they" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "d/4", some 21⟩, rules := [{ kind := .duty, who := "handrails and fasteners", what := "withstand allowable shear, bending, and cyclical loading", quote := "Handrails and their fasteners shall withstand" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "d/4/i", some 22⟩, rules := [{ kind := .duty, who := "handrails and sockets", what := "resist pullout or bending by 233 foot-pounds moment", cond := ["handrail sockets are used"], quote := "If handrail sockets are used, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "d/4/ii", some 23⟩, rules := [{ kind := .duty, who := "handrail attachments", what := "withstand shear and bending forces from 172 foot-pound moment", cond := ["handrail in socket or attached to side"], quote := "If the handrail is in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "d/4/iii", some 24⟩, rules := [{ kind := .duty, who := "swimming pool slides", what := "meet climbing, fall, and transition handrail performance tests", quote := "Attach a pull loop to point" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/5", some 39⟩, rules := [{ kind := .duty, who := "swimming pool slide runways", what := "meet smooth transition and angle-of-attack geometry requirements", quote := "Swimming pool slide runways shall have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/5/i", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "measure slider's angle of attack using specified methods", quote := "Measurement of the 50th-percentile adult" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/5/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/5/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/5/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/5/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/5/ii", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "perform angle-of-attack measurement protocol and evaluate passing criteria", quote := "Measurements shall be made from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/6", some 46⟩, rules := [{ kind := .duty, who := "runway exit lips", what := "be smoothly faired with curvature radius at least 2.25 inches", quote := "All runway exit lips of swimming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/7", some 47⟩, rules := [{ kind := .duty, who := "runway exit", what := "have exit vertical angle between minus 3 and minus 11 degrees", quote := "The angle of the runway at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/8/i", some 49⟩, rules := [{ kind := .duty, who := "swimming pool slides", what := "have zero net lateral force and level exit lip", quote := "No net lateral forces on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/8/ii", some 50⟩, rules := [{ kind := .duty, who := "swimming pool slides", what := "pass dynamic equilibrium test fixture exit trajectory requirements", refs := [⟨UsLaw.Cfr.T16.«s1207.5», "c/3/ii", some 7⟩], quote := "Those tests described in paragraph (f)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.5», "f/9", some 51⟩, rules := [{ kind := .duty, who := "slide runways and supports", what := "satisfy static and dynamic load performance tests", quote := "A properly assembled and installed slide" }] }],
    worded := [some 0, some 1, some 2, some 7, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51] }

noncomputable def c_s1207_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1207.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1207.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "certifier", what := "certify in accordance with 15 U.S.C. 2063(a)(1)", refs := [⟨UsLaw.Usc.T15.«s2063», "a/1", some 1⟩], quote := "Certification shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.9», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor or retailer", what := "accompany swimming pool slide with compliance certificate to recipients", quote := "A certificate shall accompany the swimming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1207.9», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate", what := "be based upon test procedures and requirements of part 1207", quote := "Any certificate shall be based upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1117_5, c_s1117_6, c_s1117_7, c_s1117_8, c_s1117_9, c_s1118_1, c_s1118_10, c_s1118_11, c_s1118_2, c_s1118_20, c_s1118_3, c_s1118_4, c_s1118_5, c_s1118_6, c_s1118_7, c_s1118_8, c_s1118_9, c_s1119_1, c_s1119_2, c_s1119_3, c_s1119_4, c_s1119_5, c_s1120_1, c_s1120_2, c_s1120_3, c_s1120_4, c_s1130_1, c_s1130_2, c_s1130_3, c_s1130_4, c_s1130_5, c_s1130_6, c_s1130_7, c_s1130_8, c_s1145_1, c_s1145_16, c_s1145_17, c_s1145_2, c_s1145_3, c_s1145_4, c_s1145_5, c_s1199_1, c_s1200_1, c_s1200_2, c_s1201_1, c_s1201_2, c_s1201_3, c_s1201_4, c_s1201_40, c_s1201_5, c_s1201_6, c_s1201_7, c_s1202_1, c_s1202_2, c_s1202_3, c_s1202_4, c_s1202_5, c_s1202_6, c_s1202_7, c_s1203_1, c_s1203_10, c_s1203_11, c_s1203_12, c_s1203_13, c_s1203_14, c_s1203_15, c_s1203_16, c_s1203_17, c_s1203_2, c_s1203_3, c_s1203_30, c_s1203_31, c_s1203_32, c_s1203_33, c_s1203_34, c_s1203_4, c_s1203_40, c_s1203_41, c_s1203_5, c_s1203_6, c_s1203_7, c_s1203_8, c_s1203_9, c_s1204_1, c_s1204_11, c_s1204_12, c_s1204_13, c_s1204_14, c_s1204_15, c_s1204_16, c_s1204_17, c_s1204_2, c_s1204_3, c_s1204_4, c_s1204_5, c_s1204_6, c_s1205_1, c_s1205_2, c_s1205_3, c_s1205_30, c_s1205_31, c_s1205_32, c_s1205_33, c_s1205_34, c_s1205_35, c_s1205_36, c_s1205_4, c_s1205_5, c_s1205_6, c_s1205_7, c_s1205_8, c_s1207_1, c_s1207_10, c_s1207_11, c_s1207_12, c_s1207_2, c_s1207_3, c_s1207_4, c_s1207_5, c_s1207_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1117_5, c_s1117_6, c_s1117_7, c_s1117_8, c_s1117_9, c_s1118_1, c_s1118_10, c_s1118_11, c_s1118_2, c_s1118_20, c_s1118_3, c_s1118_4, c_s1118_5, c_s1118_6, c_s1118_7, c_s1118_8, c_s1118_9, c_s1119_1, c_s1119_2, c_s1119_3, c_s1119_4, c_s1119_5, c_s1120_1, c_s1120_2, c_s1120_3, c_s1120_4, c_s1130_1, c_s1130_2, c_s1130_3, c_s1130_4, c_s1130_5, c_s1130_6, c_s1130_7, c_s1130_8, c_s1145_1, c_s1145_16, c_s1145_17, c_s1145_2, c_s1145_3, c_s1145_4, c_s1145_5, c_s1199_1, c_s1200_1, c_s1200_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1201_1, c_s1201_2, c_s1201_3, c_s1201_4, c_s1201_40, c_s1201_5, c_s1201_6, c_s1201_7, c_s1202_1, c_s1202_2, c_s1202_3, c_s1202_4, c_s1202_5, c_s1202_6, c_s1202_7, c_s1203_1, c_s1203_10, c_s1203_11, c_s1203_12, c_s1203_13, c_s1203_14, c_s1203_15, c_s1203_16, c_s1203_17, c_s1203_2, c_s1203_3, c_s1203_30, c_s1203_31, c_s1203_32, c_s1203_33, c_s1203_34, c_s1203_4, c_s1203_40, c_s1203_41, c_s1203_5, c_s1203_6, c_s1203_7, c_s1203_8, c_s1203_9, c_s1204_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1204_11, c_s1204_12, c_s1204_13, c_s1204_14, c_s1204_15, c_s1204_16, c_s1204_17, c_s1204_2, c_s1204_3, c_s1204_4, c_s1204_5, c_s1204_6, c_s1205_1, c_s1205_2, c_s1205_3, c_s1205_30, c_s1205_31, c_s1205_32, c_s1205_33, c_s1205_34, c_s1205_35, c_s1205_36, c_s1205_4, c_s1205_5, c_s1205_6, c_s1205_7, c_s1205_8, c_s1207_1, c_s1207_10, c_s1207_11, c_s1207_12, c_s1207_2, c_s1207_3, c_s1207_4, c_s1207_5, c_s1207_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N5
