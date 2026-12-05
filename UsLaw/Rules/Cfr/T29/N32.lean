import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S20
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N32
open UsLaw

noncomputable def c_s2200_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.107», "", none⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "waive rule or make orders for good cause", when := "after 3 working days' notice", amt := "3 working days", quote := "waive any rule or make" }] }],
    worded := [none] }

noncomputable def c_s2200_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.108», "", none⟩, rules := [{ kind := .definition, who := "seal of the Commission", what := "official insignia described in this section", quote := "seal of the Commission shall" }] }],
    worded := [none] }

noncomputable def c_s2200_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "cite Commission decisions with employer, docket, year, and reference source", quote := "Parties citing decisions by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "cite court decisions to official reporter whenever possible", quote := "Citation to court decisions should be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "party", what := "include parenthetical employer name when first party is Secretary, Commission, or union", quote := "citation should include in parenthesis the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s2200_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary settlement", what := "apply only to employer contests and fee applications", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Voluntary settlement applies only to notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "assign case to Settlement Judge for proceedings", exc := ["Secretary or employer objects"], refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "may assign a case to a" },
        { kind := .prohibition, who := "Chief Administrative Law Judge", what := "impose Settlement Judge procedure", cond := ["Secretary or employer objects"], quote := "such procedure shall not be imposed" },
        { kind := .effect, who := "voluntary settlement procedures", what := "not exceed 75 days", exc := ["extended with concurrence of Chief ALJ"], quote := "period not to exceed 75 days" },
        { kind := .effect, who := "mandatory settlement", what := "apply only to contests seeking penalties $205,000+", amt := "$205,000", quote := "Mandatory settlement applies only to notices" },
        { kind := .power, who := "Commission", what := "adjust aggregate amount of penalties periodically", quote := "aggregate amount of penalties for case referral" },
        { kind := .duty, who := "Commission", what := "post adjusted aggregate penalty amount on website", quote := "adjusted aggregate penalty amount for case" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign qualified case to Settlement Part", when := "upon docketing of notice of contest", refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "shall assign to the Settlement Part" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "appoint Settlement Judge other than hearing Judge", exc := ["retained under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "shall appoint a Settlement Judge, who" },
        { kind := .permission, who := "Settlement Judge", what := "consult representatives and self-represented parties to schedule conference", quote := "may consult all attorneys, non-attorney representatives" },
        { kind := .power, who := "Settlement Judge", what := "issue preconference scheduling order addressing procedural matters", quote := "may issue a preconference scheduling order" },
        { kind := .duty, who := "Settlement Judge", what := "conduct Settlement Conference as soon as practicable", quote := "Settlement Conference shall be conducted as" },
        { kind := .effect, who := "mandatory settlement procedures", what := "not exceed 120 days", exc := ["extended with concurrence of Chief ALJ"], quote := "period not to exceed 120 days" },
        { kind := .duty, who := "Settlement Judge", what := "inform Chief ALJ promptly in accordance with (f)(2)", cond := ["case has not been settled"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "promptly inform the Chief Administrative Law" },
        { kind := .duty, who := "Settlement Judge", what := "confer with parties regarding settlement and seek resolution", quote := "shall confer with the parties regarding" },
        { kind := .power, who := "Settlement Judge", what := "require statements of issues and enter facilitating orders", quote := "may require the parties to provide" },
        { kind := .power, who := "Settlement Judge", what := "allow or suspend discovery during settlement proceedings", quote := "may allow or suspend discovery during" },
        { kind := .power, who := "Settlement Judge", what := "engage in ex parte communications during proceedings", quote := "discretion to engage in ex parte communications" },
        { kind := .permission, who := "Settlement Judge", what := "suggest concessions and assess reasonableness privately with representatives", quote := "may suggest privately to each attorney" },
        { kind := .power, who := "Settlement Judge", what := "conduct other settlement proceedings aiding settlement", cond := ["parties consent"], quote := "may, with the consent of the" },
        { kind := .duty, who := "Settlement Judge", what := "convene and preside over conferences between parties", quote := "shall convene and preside over conferences" },
        { kind := .power, who := "Settlement Judge", what := "designate time, place, and nature of conference", quote := "shall designate the time, place, and" },
        { kind := .power, who := "Settlement Judge", what := "require expected trial attorney or representative present", quote := "may require that any attorney or" },
        { kind := .power, who := "Settlement Judge", what := "require representative accompanied by official with full authority", quote := "may also require that the party's" },
        { kind := .penalty, who := "party", what := "default or sanctions under § 2200.101", cond := ["failure to attend, comply, or cooperate"], refs := [⟨UsLaw.Cfr.T29.«s2200.101», "", none⟩], quote := "result in default or the imposition" },
        { kind := .effect, who := "statements and information", what := "regarded as confidential and not divulged", exc := ["parties consent", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "shall be regarded as confidential and" },
        { kind := .duty, who := "Settlement Judge", what := "issue appropriate orders protecting confidentiality of proceedings", quote := "shall issue appropriate orders to protect" },
        { kind := .prohibition, who := "Settlement Judge", what := "divulge statements or information presented during private negotiations", exc := ["party consents", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "shall not divulge any statements or" },
        { kind := .effect, who := "statements or conduct within FRE 408", what := "not admissible in subsequent hearing", exc := ["parties stipulate", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "following shall not be admissible in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "settlement statements or conduct within FRE 408", what := "not admissible in subsequent hearing", exc := ["parties stipulate", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "Evidence of statements or conduct in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "notes or material prepared by Settlement Judge", what := "not admissible in subsequent hearing", exc := ["parties stipulate", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "Notes or other material prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "communications between Settlement Judge and Chief ALJ", what := "not admissible in subsequent hearing", exc := ["parties stipulate", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "Communications between the Settlement Judge and" },
        { kind := .prohibition, who := "party", what := "use disclosed documents and factual information in litigation", exc := ["obtained through appropriate discovery or subpoena"], quote := "may not be used in litigation" },
        { kind := .prohibition, who := "Settlement Judge", what := "discuss case merits with others or testify", quote := "shall not discuss the merits of" },
        { kind := .exemption, who := "person", what := "confidentiality requirements of (d)(3)", cond := ["disclosure required by applicable law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.120», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.120», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T29.«s2200.120», "ii/C", some 4⟩], quote := "apply unless disclosure is required by" },
        { kind := .effect, who := "confidential settlement material", what := "not part of official record or public", exc := ["parties stipulate"], refs := [⟨UsLaw.Usc.T29.«s661», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.120», "ii", some 1⟩], quote := "No material of any form required" },
        { kind := .prohibition, who := "Settlement Judge", what := "file settlement material in official case record", exc := ["partial settlement order", "parties stipulate"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii/C", some 4⟩], quote := "shall not file or cause to" },
        { kind := .duty, who := "Settlement Judge", what := "promptly notify Chief ALJ of case status in writing", when := "at conclusion or negotiations fruitless", quote := "promptly notify the Chief Administrative Law" },
        { kind := .duty, who := "Settlement Judge", what := "advise Chief ALJ in writing", cond := ["no settlement within 75 or 120 days"], quote := "shall then advise the Chief Administrative" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "allow additional period of time for proceedings", quote := "discretion allow an additional period of" },
        { kind := .duty, who := "Settlement Judge", what := "furnish Chief ALJ partial settlement stipulations and orders", cond := ["full settlement not approved at expiration"], quote := "furnish to the Chief Administrative Law" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to another ALJ for remaining issues", when := "termination of settlement without full settlement", refs := [⟨UsLaw.Cfr.T29.«s2200.120», "ii/C", some 4⟩], quote := "promptly assign the case to an" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "retain Settlement Judge as Hearing Judge", cond := ["all parties, Settlement Judge, Chief ALJ agree"], quote := "Settlement Judge may be retained as" },
        { kind := .effect, who := "assignment decision or termination decision", what := "not subject to review, appeal, or rehearing", refs := [⟨UsLaw.Cfr.T29.«s2200.73», "", none⟩], quote := "not subject to review, appeal, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2200_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission rules", what := "govern all proceedings before Commission and its Judges", quote := "These rules shall govern all proceedings before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission and Judges", what := "follow Federal Rules of Civil Procedure absent specific provision", quote := "procedure shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission rules", what := "construed to secure expeditious, just, and inexpensive determination", quote := "These rules shall be construed to secure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "affected employees or authorized representatives", what := "elect party status by filing written notice at least 14 days before hearing", exc := ["good cause shown for late filing"], when := "at least 14 days before hearing", quote := "Affected employees and authorized employee representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electing employee or representative", what := "serve notice of election on all other parties", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩], quote := "A notice of election shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "b", some 3⟩, rules := [{ kind := .permission, who := "former exposed employee", what := "participate as a party", quote := "is permitted to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "c/1", some 5⟩, rules := [{ kind := .right, who := "employer", what := "elect party status by notice filed at least 14 days before hearing", when := "at least 14 days before hearing", quote := "employer charged with the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "electing employer", what := "serve notice of election on all other parties", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩], quote := "A notice of election shall be" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2200_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Simplified Proceedings subpart", what := "provide simplified procedures for resolving contests", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "purpose of the Simplified Proceedings subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "complaints and answers", what := "not required in Simplified Proceedings", quote := "Complaints and answers are not required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pleadings", what := "generally not required in Simplified Proceedings", quote := "Pleadings generally are not required" },
        { kind := .duty, who := "parties and Judge", what := "conduct early discussions defining disputes", scope := "Simplified Proceedings", quote := "Early discussions among the parties and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employer informational documents early", scope := "Simplified Proceedings", quote := "Secretary is required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "conduct discovery", exc := ["ordered by the Judge"], scope := "Simplified Proceedings", quote := "Discovery is not permitted except as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "take interlocutory appeal", scope := "Simplified Proceedings", quote := "Interlocutory appeals are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/6", some 7⟩, rules := [{ kind := .effect, who := "admission of evidence", what := "not controlled by Federal Rules of Evidence", exc := ["as provided in § 2200.209(c)"], scope := "Simplified Proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.209», "c", some 2⟩], quote := "not controlled by the Federal Rules" },
        { kind := .power, who := "Judge", what := "allow oral argument and briefs, or decide from bench", scope := "Simplified Proceedings", quote := "Judge may allow the parties to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2200_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.201», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "govern proceedings before Judge in Simplified Proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.203», "", none⟩], quote := "rules in this subpart will govern" }] }],
    worded := [none] }

noncomputable def c_s2200_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a", some 0⟩, rules := [{ kind := .effect, who := "cases for Simplified Proceedings", what := "cases not involving complex issues of law or fact", quote := "selected for Simplified Proceedings will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "b", some 7⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "select case with penalty $20,000-$30,000 for Simplified Proceedings", amt := "$20,000 to $30,000", quote := "may be selected for Simplified Proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2200_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.203», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "assign appropriate case for Simplified Proceedings", when := "upon receipt of Notice of Contest", quote := "assign an appropriate case for Simplified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.203», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request Simplified Proceedings in writing within 21 days", when := "within 21 days of notice of docketing", quote := "Within 21 days of the notice" },
        { kind := .duty, who := "requesting party", what := "send request to Executive Secretary and copies to parties", quote := "request must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.203», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge or Judge", what := "grant party request for Simplified Proceedings", quote := "may grant a party's request and" },
        { kind := .duty, who := "Chief Administrative Law Judge or Judge", what := "act upon request within 14 days of receipt", when := "within 14 days of receipt", quote := "shall be acted upon within 14" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.203», "d", some 3⟩, rules := [{ kind := .effect, who := "times for filing complaint or answer", what := "suspended while request pending or case assigned", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "", none⟩], quote := "times for filing a complaint or" },
        { kind := .effect, who := "period for filing complaint or answer", what := "begins to run upon notice denying Simplified Proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "", none⟩], quote := "begin to run upon issuance of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.204», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "discontinue Simplified Proceedings and order conventional rules", quote := "may, upon motion by any party" },
        { kind := .duty, who := "Judge", what := "consult Chief ALJ before discontinuing Simplified Proceedings", quote := "will consult with the Chief Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.204», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request discontinuance of Simplified Proceedings at any time", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "any party may request that Simplified" },
        { kind := .duty, who := "party", what := "file response to motion within § 2200.40 time", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Responses to such motions shall be" },
        { kind := .duty, who := "Judge", what := "grant joint motion to return to conventional proceedings", exc := ["filed less than 30 days before hearing"], quote := "Joint motions to return a case" },
        { kind := .power, who := "Judge", what := "deny joint motion filed under 30 days pre-hearing", cond := ["filed under 30 days before hearing"], quote := "Judge may deny such a motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.204», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "issue orders necessary for orderly continuation", cond := ["Simplified Proceedings are discontinued"], quote := "Judge may issue such orders as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.205», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint and answer requirements", what := "suspended once case designated for Simplified Proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "d/5", some 16⟩, ⟨UsLaw.Cfr.T29.«s2200.38», "a", some 0⟩], quote := "complaint and answer requirements are suspended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.205», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "conform all motion practice with § 2200.40", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "motion practice shall conform with §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employer Form OSHA 1-A and 1-B copies", when := "within 21 days after designation", quote := "Secretary shall provide the employer, free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employer reproductions of anticipated photographs and videotapes", when := "within 30 days after designation", quote := "Secretary shall provide the employer with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employer exculpatory evidence in Secretary's possession", when := "within 30 days after designation", quote := "Secretary shall provide to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Judge", what := "act expeditiously on improper withholding or redaction claims", quote := "Judge shall act expeditiously on any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "b", some 5⟩, rules := [{ kind := .duty, who := "Judge", what := "order employer to disclose relevant documents to Secretary", cond := ["employer raises affirmative defense under § 2200.207(b)"], refs := [⟨UsLaw.Cfr.T29.«s2200.207», "b", some 1⟩], quote := "Judge shall order the employer to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2200_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.207», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "conduct pre-hearing conference after employer receives documents", refs := [⟨UsLaw.Cfr.T29.«s2200.206», "a/1", some 1⟩], quote := "Judge may conduct a pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.207», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "discuss settlement, issues, defenses, witnesses, and motions", scope := "pre-hearing conference", quote := "parties may discuss the following: Settlement" },
        { kind := .prohibition, who := "party", what := "raise affirmative defenses not raised at conference", exc := ["extraordinary circumstances"], quote := "affirmative defenses not raised at the" },
        { kind := .duty, who := "Judge", what := "issue order at conclusion of pre-hearing conference", quote := "Judge will issue an order that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.208», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain discovery", exc := ["under conditions and limits set by Judge"], quote := "Discovery, including requests for admissions, will" }] }],
    worded := [none] }

noncomputable def c_s2200_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "hold hearing on disputed issues after pre-hearing conference", refs := [⟨UsLaw.Cfr.T29.«s2200.73», "", none⟩], quote := "Judge will hold a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "enter agreements and raised defenses into hearing record", quote := "Judge will enter into the record" },
        { kind := .duty, who := "parties and Judge", what := "attempt to resolve or narrow remaining issues", when := "beginning of hearing", quote := "parties and the Judge then will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "c", some 2⟩, rules := [{ kind := .effect, who := "admission of evidence", what := "not controlled by Federal Rules of Evidence", exc := ["privilege", "written stipulation of parties"], quote := "admission of evidence is not controlled" },
        { kind := .duty, who := "Judge", what := "receive evidence not irrelevant, repetitious, or unreliable", quote := "Judge will receive oral, physical, or" },
        { kind := .duty, who := "witness", what := "give testimony under oath or affirmation", quote := "Testimony will be given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "d", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "be present at hearing and file verbatim transcript", quote := "reporter will be present at the" },
        { kind := .right, who := "parties", what := "purchase copies of transcript from reporter", quote := "Parties may purchase copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present oral argument at close of hearing", quote := "Each party may present an oral" },
        { kind := .power, who := "Judge", what := "allow or require post-hearing briefs or statements", refs := [⟨UsLaw.Cfr.T29.«s2200.74», "", none⟩], quote := "Judge may allow or require post-hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "f", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "render decision from bench", quote := "Judge may render a decision from" },
        { kind := .duty, who := "Judge", what := "state issues, findings of fact, and conclusions", cond := ["rendering bench decision"], quote := "Judge shall state the issues in" },
        { kind := .duty, who := "Judge", what := "reduce bench decision to writing and serve parties", exc := ["extension approved by Chief ALJ"], when := "within 45 days after hearing", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "a", some 0⟩], quote := "reduce the bench decision in the" },
        { kind := .duty, who := "Judge", what := "issue written decision within 60 days of record", cond := ["no decision from bench"], exc := ["extension approved by Chief ALJ"], when := "within 60 days of record", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "a", some 0⟩], quote := "issue a written decision within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "g", some 6⟩, rules := [{ kind := .duty, who := "Judge", what := "serve, file, and docket written decision per § 2200.90", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "", none⟩], quote := "decision shall be in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2200_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for leave to intervene at least 14 days before hearing", exc := ["good cause shown"], when := "prior to 14 days before commencement", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩], quote := "A petition for leave to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth interest and show participation assists determination without undue delay", quote := "The petition shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-employed worksite employee petitioner", what := "set forth material facts demonstrating exposure or access to hazard", refs := [⟨UsLaw.Cfr.T29.«s2200.21», "b/1", some 2⟩], quote := "If the petitioner is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission or Judge", what := "grant petition for intervention filed by qualifying non-employed employee", refs := [⟨UsLaw.Cfr.T29.«s2200.21», "b/2", some 3⟩], quote := "Commission or the Judge shall grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "grant petition for intervention meeting paragraph (b)(1) requirements", refs := [⟨UsLaw.Cfr.T29.«s2200.21», "b/1", some 2⟩], quote := "Commission or the Judge may grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Commission or Judge", what := "specify extent and terms of intervenor participation in order", quote := "An order granting a petition shall" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2200_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.210», "", none⟩, rules := [{ kind := .right, who := "party", what := "petition for Commission review under § 2200.91", refs := [⟨UsLaw.Cfr.T29.«s2200.91», "", none⟩], quote := "Any party may petition for Commission" }] }],
    worded := [none] }

noncomputable def c_s2200_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.211», "", none⟩, rules := [{ kind := .exemption, who := "Simplified Proceedings", what := "subpart D and §§ 2200.34, 2200.37(d), 2200.38, 2200.71, 2200.73", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.71», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.73», "", none⟩], quote := "provisions of subpart D (§§ 2200.50-2200.57)" },
        { kind := .effect, who := "subparts A through G rules", what := "apply when consistent with Simplified Proceedings rules", quote := "All other rules contained in subparts" }] }],
    worded := [none] }

noncomputable def c_s2200_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party or intervenor", what := "appear in person, through attorney, or through non-attorney representative", refs := [⟨UsLaw.Cfr.T29.«s2200.23», "", none⟩], quote := "Any party or intervenor may appear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "collective bargaining unit employees", what := "not separately elect party status if authorized representative elects", refs := [⟨UsLaw.Cfr.T29.«s2200.1», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.22», "c", some 2⟩], quote := "may not separately elect party status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "provide for multiple electing non-unit employees to be treated as one party", refs := [⟨UsLaw.Cfr.T29.«s2200.20», "a", some 0⟩], quote := "the Judge shall provide for them" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.22», "d", some 3⟩, rules := [{ kind := .effect, who := "representative", what := "deemed to control all matters respecting party's or intervenor's interest", quote := "deemed to control all matters respecting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "representative", what := "enter appearance by signing initial document or filing entry of appearance", refs := [⟨UsLaw.Cfr.T29.«s2200.6», "", none⟩], quote := "enter an appearance by signing the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.23», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel, representative, or party", what := "file motion conforming to § 2200.40 requesting leave to withdraw", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "must file a motion conforming with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.24», "", none⟩, rules := [{ kind := .procedure, who := "amicus curiae", what := "file brief only by leave, within party's time, conforming to rules", exc := ["leave for later filing granted"], refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.74», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "", none⟩], quote := "brief of an amicus curiae may" }] }],
    worded := [none] }

noncomputable def c_s2200_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.3», "", none⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "extend and apply to each other", quote := "Words importing the singular number may extend" }] }],
    worded := [none] }

noncomputable def c_s2200_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "format pleadings and documents to required font, spacing, margins, and fastening", quote := "Pleadings and other documents (other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "make each allegation or response simple, concise, and direct", quote := "Each allegation or response of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "make allegations and responses in separate numbered single-circumstance paragraphs", quote := "Each allegation or response shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "d", some 3⟩, rules := [{ kind := .permission, who := "pleader", what := "adopt statements in pleading by reference in same or other pleading", quote := "Statements in a pleading may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "set forth alternative or hypothetical claims or defenses regardless of consistency", refs := [⟨UsLaw.Cfr.T29.«s2200.32», "", none⟩], quote := "A party may set forth two" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "f", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include caption complying with § 2200.31 and signature complying with § 2200.32", refs := [⟨UsLaw.Cfr.T29.«s2200.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Any pleading, motion, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "g", some 6⟩, rules := [{ kind := .effect, who := "pleader", what := "pleading a matter affirmatively does not waive argument on persuasion burden", quote := "not determinative in deciding which party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "h", some 7⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "refuse filing of noncomplying pleading or motion", quote := "may refuse for filing any pleading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2200_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.31», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "title notice of contest case: Secretary of Labor, Complainant, v. Employer, Respondent", quote := "Cases initiated by a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.31», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "title PMA case: Employer, Petitioner, v. Secretary of Labor, Respondent", quote := "Cases initiated by a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.31», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "place title at left upper portion of initial page", refs := [⟨UsLaw.Cfr.T29.«s2200.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.31», "b", some 1⟩], quote := "titles listed in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.31», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "place assigned docket number at upper right of initial page", quote := "initial page of any pleading or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.32», "", none⟩, rules := [{ kind := .duty, who := "filing party or representative", what := "sign pleadings and motions subject to certification and sanctions", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.104», "", none⟩], quote := "Pleadings and motions shall be signed" }] }],
    worded := [none] }

noncomputable def c_s2200_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.33», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Commission within 15 working days and furnish contest records", when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T29.«s2200.33», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.33», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.33», "c", some 2⟩], quote := "Within 15 working days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.33», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2200_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file complaint with Commission within 21 days after receipt of notice", when := "no later than 21 days after", quote := "Secretary shall file a complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state in complaint contested violations, penalties, jurisdiction, facts, and basis", quote := "complaint shall set forth all alleged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth reasons and particular changes sought when amending citation or penalty", quote := "Where the Secretary seeks in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "b/1", some 8⟩, rules := [{ kind := .duty, who := "party against whom complaint issued", what := "file answer with Commission within 21 days after service of complaint", when := "Within 21 days after service", quote := "shall file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "b/2", some 9⟩, rules := [{ kind := .effect, who := "party against whom complaint issued", what := "allegations not denied in answer are deemed admitted", quote := "Any allegation not denied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "b/3", some 10⟩, rules := [{ kind := .duty, who := "party against whom complaint issued", what := "include all affirmative defenses being asserted in answer", quote := "answer shall include all affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "b/4", some 11⟩, rules := [{ kind := .penalty, who := "party against whom complaint issued", what := "may be prohibited from raising affirmative defense not included in answer", exc := ["Judge finds defense asserted as soon practicable"], quote := "failure to raise an affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "c", some 12⟩, rules := [{ kind := .procedure, who := "filer", what := "file motion in lieu of answer within 21 days after service", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "A motion filed in lieu of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2200_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.35», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "accompany initial pleading with declaration listing parents, subsidiaries, affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.35», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or the Judge", what := "refuse to accept pleading lacking required declaration", quote := "" },
        { kind := .power, who := "Commission or the Judge", what := "hold party in default for failing to file adequate declaration", quote := "" },
        { kind := .procedure, who := "Commission or the Judge", what := "serve show cause orders under § 2200.7(o)", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.35», "c", some 2⟩, rules := [{ kind := .duty, who := "party subject to disclosure requirement", what := "notify Commission or Judge of any change in disclosure declaration", when := "until Commission issues final disposing order", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "file petition for modification of abatement date", cond := ["made good faith effort", "abatement incomplete for factors beyond control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all steps taken and dates to achieve compliance", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific additional abatement time necessary", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include reasons additional time is necessary", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all available interim steps being taken", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "file petition with Area Director by next working day", when := "no later than next working day", quote := "" },
        { kind := .duty, who := "employer", what := "accompany later-filed petition with statement of exceptional circumstances", cond := ["petition is later-filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of petition where affected employees notice or at violation", quote := "" },
        { kind := .duty, who := "employer", what := "keep petition posted for 10 working days", amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c/2", some 8⟩, rules := [{ kind := .permission, who := "affected employees or representatives", what := "file written objection to petition with Area Director", quote := "" },
        { kind := .effect, who := "affected employees or representatives", what := "waiver of right to object to petition", cond := ["failure to file within 10 working days"], amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary or authorized agent", what := "approve uncontested petition for modification of abatement date", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "uncontested petition", what := "becomes final order under 29 U.S.C. 659(a) and (c)", refs := [⟨UsLaw.Usc.T29.«s659», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s659», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary or authorized representative", what := "exercise approval power before 15 working days expire from posting", amt := "15 working days", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "c/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward petition, citation, objections to Commission within 10 working days", when := "after 15 working day period expires", amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "docket and process contested petitions as expedited proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/3", some 14⟩, rules := [{ kind := .duty, who := "employer petitioning modification", what := "prove good faith effort and abatement prevented by factors beyond control", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s659», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/4", some 15⟩, rules := [{ kind := .duty, who := "corporate petitioner", what := "file corporate disclosure declaration within 10 working days of docketing", amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.35», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.35», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/5", some 16⟩, rules := [{ kind := .duty, who := "objecting party", what := "file response opposing requested abatement date within 10 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2200_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file statement of reasons abatement period is reasonable within 14 days", when := "within 14 days from receipt", amt := "14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.38», "b", some 1⟩, rules := [{ kind := .duty, who := "contesting employee or representative", what := "file response within 14 days after service of statement", amt := "14 days", refs := [⟨UsLaw.Cfr.T29.«s2200.38», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.38», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "handle employee contests as expedited proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.103», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.39», "", none⟩, rules := [{ kind := .permission, who := "party or intervenor", what := "file statement of position prior to hearing commencement", when := "prior to commencement of hearing", quote := "" },
        { kind := .power, who := "Judge", what := "order filing of statement of position", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2200_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "exclude day of triggering event when period stated in days", quote := "Exclude the day of the event that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "count every day when period stated in days", quote := "Count every day, including intermediate Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "extend period to next non-holiday weekday if ending on weekend/holiday", quote := "Include the last day of the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "count every day except Saturdays, Sundays, and Federal holidays", quote := "When the period is stated in working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "extend filing time to first open day if Commission office closed", exc := ["Commission or Judge orders otherwise"], quote := "then the time for filing is extended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "last day", what := "11:59 p.m. in receiving office time zone for electronic filing", exc := ["different time set by rule or order"], quote := "For documents filed electronically in the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/4/ii", some 9⟩, rules := [{ kind := .definition, who := "last day", what := "scheduled closing of receiving Commission office for other filing", exc := ["different time set by rule or order"], quote := "For filing by other means, when the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Next day", what := "next day counting forward after event or backward before event", quote := "The “next day” is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/6/i", some 12⟩, rules := [{ kind := .definition, who := "Federal holiday", what := "day set aside by statute for observing specified holidays", quote := "The day set aside by statute for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/6/ii", some 13⟩, rules := [{ kind := .definition, who := "Federal holiday", what := "any day declared a holiday by the President or Congress", quote := "Any day declared a holiday by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/7/i", some 15⟩, rules := [{ kind := .procedure, who := "filer", what := "compute days forward excluding start day and extending past closures", quote := "If a judge orders that a document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/7/ii", some 16⟩, rules := [{ kind := .procedure, who := "filer", what := "compute days backward excluding start day and moving before closures", quote := "If a judge orders that a document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "b", some 17⟩, rules := [{ kind := .effect, who := "time period after service", what := "add 3 days when service is made by U.S. Mail", exc := ["computing time for discretionary review petition"], refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.91», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.4», "a", some 0⟩], quote := "3 days are added after the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s2200_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application or request for order by separate written motion", quote := "" },
        { kind := .prohibition, who := "applicant", what := "include motion in another pleading or document", quote := "" },
        { kind := .permission, who := "applicant", what := "make oral motion during off-the-record telephone conference", cond := ["exigent circumstances", "case pending before Judge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include caption complying with § 2200.31 and signature under § 2200.32", refs := [⟨UsLaw.Cfr.T29.«s2200.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.32», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Commission or Judge", what := "consider or grant request for order presented in non-motion form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state clear relief sought and grounds with particularity", quote := "" },
        { kind := .permission, who := "party", what := "file written memoranda, briefs, affidavits in support of motion or response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "d", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "confer or make reasonable efforts to confer prior to filing", when := "prior to filing a motion", quote := "" },
        { kind := .duty, who := "moving party", what := "state conference efforts and whether other parties oppose motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "e", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany procedural motion with proposed order", scope := "procedural motions", quote := "" },
        { kind := .power, who := "Commission or Judge", what := "rule on procedural motion prior to response time expiration", scope := "procedural motions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "make oral motions during hearing", when := "during a hearing", quote := "" },
        { kind := .duty, who := "party or reporter", what := "include oral motion in transcript if transcript is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "g/1", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file motion in lieu of answer within 21 days of complaint", amt := "21 days", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "g/2", some 8⟩, rules := [{ kind := .duty, who := "party", what := "make motions as soon as grounds are known", quote := "" },
        { kind := .exemption, who := "party", what := "need not raise by motion previously pleaded matter", exc := ["seeking ruling prior to merits hearing"], refs := [⟨UsLaw.Cfr.T29.«s2200.1», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "g/3", some 9⟩, rules := [{ kind := .duty, who := "party", what := "comply with § 2200.62 for hearing postponement motions", refs := [⟨UsLaw.Cfr.T29.«s2200.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "h", some 10⟩, rules := [{ kind := .duty, who := "served party or intervenor", what := "file response within 14 days from motion service", amt := "14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "i", some 11⟩, rules := [{ kind := .permission, who := "adversely affected party", what := "file motion for reconsideration within 7 days of service", amt := "7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "j", some 12⟩, rules := [{ kind := .effect, who := "summary judgment motions", what := "Federal Rule of Civil Procedure 56 applies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2200_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.5», "", none⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "enlarge or shorten any prescribed time period", cond := ["good cause shown"], quote := "The Commission or the Judge on their" },
        { kind := .procedure, who := "party", what := "file written motion for time extension conforming with § 2200.40", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "All such motions shall be in writing" },
        { kind := .permission, who := "party", what := "make oral extension request in exigent circumstances", when := "case pending before a Judge", quote := "an oral request may be made and" },
        { kind := .power, who := "Commission or Judge", what := "grant extension request filed after deadline", cond := ["exigent circumstances shown in writing"], quote := "an extension of time may be granted" }] }],
    worded := [none] }

noncomputable def c_s2200_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "enter scheduling order limiting time for specific actions", when := "within 30 days after answer", refs := [⟨UsLaw.Cfr.T29.«s2200.51», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Judge", what := "include conference and hearing dates or appropriate matters in scheduling order", refs := [⟨UsLaw.Cfr.T29.«s2200.51», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.51», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "b", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "direct parties to confer to consider settlement or expediting matters", refs := [⟨UsLaw.Cfr.T29.«s2200.51», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "c", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "prepare fully for discussion and participate in prehearing conferences in good faith", quote := "" },
        { kind := .penalty, who := "parties", what := "sanctions under §§ 2200.101 and 2200.104 for failure to participate", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.104», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2200_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery by specified methods without leave", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/iv", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain discovery through depositions except as provided in § 2200.56", refs := [⟨UsLaw.Cfr.T29.«s2200.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/v", some 5⟩, rules := [{ kind := .procedure, who := "Commission or Judge", what := "follow Federal Rules of Civil Procedure discovery rules excluding Rule 26(a)", refs := [⟨UsLaw.Cfr.T29.«s2200.51», "", none⟩], quote := "" },
        { kind := .permission, who := "party", what := "initiate discovery after first responsive pleading or delaying motion", quote := "" },
        { kind := .duty, who := "party", what := "initiate discovery early enough for completion 14 days before hearing", exc := ["Judge orders otherwise"], amt := "14 days", quote := "" },
        { kind := .duty, who := "party", what := "serve discovery document required to be served on all parties", quote := "" },
        { kind := .permission, who := "parties", what := "stipulate to take deposition or modify discovery procedures", exc := ["Commission or Judge orders otherwise", "interference requires approval"], refs := [⟨UsLaw.Cfr.T29.«s2200.52», "i", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii", some 7⟩, rules := [{ kind := .other, who := "parties", what := "discovery concerns nonprivileged matter relevant and proportional to needs", quote := "" },
        { kind := .power, who := "Commission or Judge", what := "limit frequency or extent of discovery methods", cond := ["duplicative", "ample opportunity", "outside scope"], refs := [⟨UsLaw.Cfr.T29.«s2200.52», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "party claiming privilege", what := "specify privilege and general nature of material in initial claim", quote := "" },
        { kind := .duty, who := "party claiming privilege", what := "identify information, set forth privilege, allege facts, and support claim", when := "in response to order or motion", quote := "" },
        { kind := .permission, who := "party claiming privilege", what := "accompany claim with motion for protective order or in camera review", quote := "" },
        { kind := .power, who := "Judge", what := "enter order and impose terms on examination of privilege claim", quote := "" },
        { kind := .power, who := "Judge", what := "impose terms including protective order if privilege upheld", quote := "" },
        { kind := .right, who := "person claiming privilege", what := "obtain order sealing record portions pending review if claim overruled", quote := "" },
        { kind := .duty, who := "Commission", what := "give priority consideration to interlocutory review of sealing order", quote := "" },
        { kind := .power, who := "Judge", what := "utilize privilege procedures outside of discovery proceedings", quote := "" },
        { kind := .power, who := "Commission or the Judge", what := "make protective order on showing of good cause", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "ii/4", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii/5", some 12⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii/6", some 13⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii/7", some 14⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8", some 15⟩, rules := [{ kind := .permission, who := "party", what := "file motion conforming to § 2200.40 to compel discovery", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "" },
        { kind := .duty, who := "Judge", what := "treat evasive or incomplete answer as failure to answer", quote := "" },
        { kind := .power, who := "Judge", what := "enter order including Federal Rule 37 sanctions to redress failure", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/ii", some 17⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/iii", some 18⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/iv", some 19⟩, rules := [{ kind := .prohibition, who := "party", what := "use discovery procedures to delay progress toward hearing", exc := ["Judge orders otherwise in interests of justice"], quote := "" },
        { kind := .penalty, who := "party", what := "termination of right to conduct discovery for unreasonable delays", quote := "" },
        { kind := .procedure, who := "Commission or Judge", what := "serve show cause orders under paragraph (f) pursuant to § 2200.7(o)", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩], quote := "" },
        { kind := .duty, who := "party", what := "supplement response regarding persons with discoverable knowledge and expert witnesses", quote := "" },
        { kind := .duty, who := "party", what := "amend prior response known to be incorrect or knowing concealment", quote := "" },
        { kind := .duty, who := "party", what := "supplement responses if ordered, agreed, or requested prior to hearing", quote := "" },
        { kind := .duty, who := "party", what := "serve discovery requests and responses upon other counsel or parties", refs := [⟨UsLaw.Cfr.T29.«s2200.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.56», "", none⟩], quote := "" },
        { kind := .prohibition, who := "party", what := "file routine discovery requests and responses with Commission or Judge", quote := "" },
        { kind := .duty, who := "serving party", what := "retain original discovery material and become custodian", quote := "" },
        { kind := .duty, who := "moving party", what := "file copies of disputed discovery portions contemporaneously with motion", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/l", some 20⟩, rules := [{ kind := .duty, who := "party", what := "file portions of discovery to be used at hearing or prehearing motion", refs := [⟨UsLaw.Cfr.T29.«s2200.56», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "ii/8/m", some 21⟩, rules := [{ kind := .duty, who := "party", what := "file necessary discovery documents with Executive Secretary upon application and order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2200_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.53», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce or permit entry", when := "after first responsive pleading or delaying motion", refs := [⟨UsLaw.Cfr.T29.«s2200.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.53», "a/2", some 2⟩], quote := "any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "request production, inspection, copying, testing, or sampling", refs := [⟨UsLaw.Cfr.T29.«s2200.53», "a", some 0⟩], quote := "Produce and permit the party making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.53», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "request entry upon designated land or property", refs := [⟨UsLaw.Cfr.T29.«s2200.53», "a", some 0⟩], quote := "Permit entry upon designated land or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.53», "b", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "specify items, category, time, place, and manner", quote := "The request shall set forth the" },
        { kind := .procedure, who := "served party", what := "serve written response", exc := ["requesting party allows longer time"], when := "within 30 days after service", quote := "shall serve a written response within" },
        { kind := .power, who := "Commission or Judge", what := "allow shorter or longer response time", cond := ["requesting party denies extension"], quote := "may allow a shorter time or" },
        { kind := .procedure, who := "requesting party", what := "file motion conforming to § 2200.40 for ruling", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "requesting party shall file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written request to admit specified matters", when := "after first responsive pleading or delaying motion", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.54», "a/ii", some 2⟩], quote := "a party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.54», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "request admission regarding facts, law, or opinions", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "Facts, the application of law to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.54», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "request admission regarding genuineness of described documents", amt := "max 25 requests", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "The genuineness of any described documents." },
        { kind := .effect, who := "matter", what := "admitted", exc := ["written answer or objection served within 30 days"], when := "within 30 days after being served", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "A matter is admitted unless, within" },
        { kind := .duty, who := "answering party", what := "specifically deny or state inability to truthfully respond", cond := ["matter is not admitted"], refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "the answer must specifically deny it" },
        { kind := .prohibition, who := "party", what := "not object solely on genuine hearing issue grounds", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "A party must not object solely" },
        { kind := .permission, who := "requesting party", what := "move to determine sufficiency of answer or objection", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "requesting party may move to determine" },
        { kind := .duty, who := "Commission or Judge", what := "order answer served", exc := ["objection is sustained"], refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "the Commission or the Judge must order" },
        { kind := .power, who := "Commission or Judge", what := "order matter admitted or amended answer served", cond := ["answer does not comply with rule"], refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "may order either that the matter is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.54», "b", some 3⟩, rules := [{ kind := .effect, who := "matter admitted", what := "conclusively established", exc := ["Commission or Judge permits withdrawal or amendment"], refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "conclusively established unless the Commission or" },
        { kind := .power, who := "Commission or Judge", what := "permit withdrawal or modification of admission on motion", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "may permit withdrawal or modification if" },
        { kind := .prohibition, who := "person", what := "not use admission for any other purpose", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "cannot be used against the party" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.55», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve interrogatories upon any other party", when := "after first responsive pleading or delaying motion", amt := "max 25 questions", quote := "any party may serve interrogatories upon" },
        { kind := .duty, who := "party seeking over 25 questions", what := "establish necessity due to complexity or citation items", quote := "shall have the burden of persuasion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.55», "b", some 1⟩, rules := [{ kind := .duty, who := "answering party", what := "answer in good faith and make reasonable inquiry", quote := "All answers shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "answering party", what := "answer separately under oath and sign answers", quote := "Each interrogatory shall be answered separately" },
        { kind := .procedure, who := "party served", what := "serve answers or objections within 30 days", when := "within 30 days after service", quote := "shall serve a copy of its" },
        { kind := .power, who := "Judge", what := "allow shorter or longer time for answering", quote := "The Judge may allow a shorter" },
        { kind := .duty, who := "party submitting interrogatories", what := "file motion conforming to § 2200.40 regarding objections", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "file a motion conforming to § 2200.40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take depositions", cond := ["agreed by all parties or ordered on motion"], quote := "Depositions of parties, intervenors, or witnesses" },
        { kind := .procedure, who := "person", what := "take deposition before authorized officer under FRCP 30", quote := "All depositions shall be before an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to take depositions", when := "after first responsive pleading or delaying motion", quote := "A motion to take depositions may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "take deposition after 14 days written notice", exc := ["waived pursuant to § 2200.52(a)(4)(i)"], when := "after 14 days written notice", quote := "may be taken after 14 days'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "d", some 3⟩, rules := [{ kind := .duty, who := "noticing party", what := "state recording method and pay costs and fees", refs := [⟨UsLaw.Cfr.T29.«s2200.65», "", none⟩], quote := "party that notices the deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "use depositions for discovery, impeachment, or permitted purposes", quote := "Depositions taken under this rule may" },
        { kind := .duty, who := "offering party", what := "accompany audio or audiovisual deposition with transcript", quote := "must be accompanied by a transcription" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "f", some 5⟩, rules := [{ kind := .procedure, who := "party or counsel", what := "furnish transcribed excerpts at least 7 days before hearing", exc := ["used for purposes of impeachment"], when := "at least 7 days prior hearing", quote := "furnish to the Judge and all" },
        { kind := .procedure, who := "adverse party or counsel", what := "furnish additional excerpts and objections 4 working days later", when := "4 working days later", quote := "Four working days later, the adverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2200_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.6», "a", some 0⟩, rules := [{ kind := .duty, who := "party or intervenor", what := "include contact details of representative or self in filings", quote := "Every pleading or document filed by any" },
        { kind := .duty, who := "party or intervenor", what := "promptly communicate contact information changes in writing", quote := "Any change in such information shall be" },
        { kind := .penalty, who := "party or intervenor", what := "deemed to waive right to notice and service", cond := ["failing to furnish contact information"], quote := "deemed to have waived its right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.6», "b", some 1⟩, rules := [{ kind := .duty, who := "representatives, parties, and intervenors", what := "maintain and regularly monitor valid email address in E-File", refs := [⟨UsLaw.Cfr.T29.«s2200.8», "c", some 2⟩], quote := "responsible for both maintaining a valid email" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.60», "", none⟩, rules := [{ kind := .duty, who := "Judge", what := "give at least 30 days hearing notice", exc := ["parties agree", "expedited proceeding under § 2200.103"], when := "when hearing is first set", amt := "min 30 days", refs := [⟨UsLaw.Cfr.T29.«s2200.103», "", none⟩], quote := "Judge shall give the parties and" },
        { kind := .duty, who := "Judge", what := "give at least 10 days notice", cond := ["rescheduling", "exigent circumstances present"], amt := "min 10 days", quote := "at least 10 days' notice shall" },
        { kind := .duty, who := "Judge", what := "designate practicable place and time of hearing", quote := "Judge will designate a place and" }] }],
    worded := [none] }

noncomputable def c_s2200_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.61», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "submit case fully stipulated for decision", when := "at any time", quote := "case may be fully stipulated by" },
        { kind := .procedure, who := "parties or representatives", what := "sign written stipulation of facts", quote := "stipulation of facts shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.61», "b", some 1⟩, rules := [{ kind := .other, who := "party", what := "govern motions for summary judgment under § 2200.40(j)", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "j", some 12⟩], quote := "Motions for summary judgment are governed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.62», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "postpone hearing on own initiative or party motion", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "hearing may be postponed by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "promptly file postponement motion based on counsel engagements", quote := "motion for postponement grounded on conflicting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "ensure postponement motion received at least 10 days prior", when := "at least 10 days prior", quote := "must be received at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.62», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Judge", what := "not grant postponement exceeding 60 days without concurrence", exc := ["Chief Administrative Law Judge concurs"], amt := "max 60 days", quote := "No postponement in excess of 60" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for stay conforming to § 2200.40", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "shall file a motion for stay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.63», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "grant motion for stay with Chief ALJ concurrence", quote := "with the concurrence of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.63», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "submit periodic reports at least every 90 days", exc := ["Judge orders otherwise"], amt := "max 90 days", quote := "required to submit periodic reports on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.64», "a", some 0⟩, rules := [{ kind := .effect, who := "non-appearing party", what := "waives right to hearing", when := "party fails to appear at hearing", quote := "constitutes a waiver of the right" },
        { kind := .effect, who := "Secretary", what := "abandons case upon failure to appear", when := "failure of Secretary to appear", quote := "failure of the Secretary to appear" },
        { kind := .effect, who := "Respondent", what := "deemed to admit facts and consent to relief", when := "failure of Respondent to appear", quote := "deemed an admission of the facts" },
        { kind := .power, who := "Judge", what := "default non-appearing party without further proceeding or notice", quote := "Judge may default the non-appearing party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "make request for reinstatement within 7 days", exc := ["extraordinary circumstances"], when := "within 7 days after hearing", quote := "Requests for reinstatement must be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.64», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "excuse failure to appear and reschedule hearing", cond := ["good cause shown"], quote := "upon a showing of good cause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "issue subpoenas to applying party on behalf of Commission", quote := "Judge shall, on the application of" },
        { kind := .duty, who := "party issued subpoena", what := "serve the subpoena", quote := "party to whom the subpoena is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "b", some 1⟩, rules := [{ kind := .permission, who := "non-party", what := "serve subpoena", cond := ["at least 18 years of age"], quote := "served by any person who is" },
        { kind := .procedure, who := "person serving subpoena", what := "serve person named, by certified mail, or at residence", quote := "Service of a subpoena upon the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "c", some 2⟩, rules := [{ kind := .procedure, who := "person served", what := "move in writing to revoke or modify subpoena", when := "within 5 days after service", quote := "within 5 days after the date" },
        { kind := .duty, who := "Commission or Judge", what := "revoke or modify subpoena if invalid or non-particular", quote := "Commission or the Judge shall revoke" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "d", some 3⟩, rules := [{ kind := .right, who := "persons compelled to submit data", what := "retain or procure copies of submitted documents or transcript", quote := "Persons compelled to submit data or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "e", some 4⟩, rules := [{ kind := .right, who := "witnesses summoned", what := "receive federal court witness fees and mileage expense", quote := "Witnesses summoned to appear for a" },
        { kind := .duty, who := "calling party", what := "pay witness fees and mileage expense", quote := "Witness fees and mileage expense shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend DOJ initiate district court enforcement proceedings", cond := ["person fails to comply", "consistent with law"], quote := "Commission by its counsel shall recommend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2200_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.66», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing reporter", what := "transcribe hearing verbatim and file certified copy with Judge", quote := "Hearings shall be transcribed verbatim. A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "bear expenses for reporters fees and its transcript copies", quote := "Commission shall bear all expenses for" },
        { kind := .duty, who := "each party", what := "secure and pay for its transcript copy", quote := "Each party is responsible for securing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.66», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "correct transcript error on own or party motion", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Error in the transcript of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "", none⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct fair hearing, assure facts elicited, and avoid delay", refs := [⟨UsLaw.Cfr.T29.«s2200.67», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "k", some 10⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "l", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "m", some 12⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "n", some 13⟩], quote := "duty of the Judge to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "issue subpoenas and rule on modification petitions", refs := [⟨UsLaw.Cfr.T29.«s2200.65», "", none⟩], quote := "Issue authorized subpoenas and rule on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "rule on privilege claims and issue protective orders", quote := "Rule on claims of privilege and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "d", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "rule upon proof offers and receive relevant evidence", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "e", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "f", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "regulate hearing, exclude persons for contempt, strike testimony", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "g", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "hold settlement or issue simplification conferences", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "h", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "dispose of procedural requests, motions, and reopenings", quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "i", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "make decisions conforming to 5 U.S.C. 557", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Make decisions that conform to 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "j", some 9⟩, rules := [{ kind := .power, who := "Judge", what := "call and examine witnesses and introduce evidence", quote := "Call and examine witnesses and to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "k", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "approve or appoint interpreter", quote := "Approve or appoint an interpreter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "l", some 11⟩, rules := [{ kind := .power, who := "Judge", what := "request parties state positions and theories", quote := "Request the parties to state their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "m", some 12⟩, rules := [{ kind := .power, who := "Judge", what := "adjourn hearing as justice and good administration require", quote := "Adjourn the hearing as the needs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "n", some 13⟩, rules := [{ kind := .power, who := "Judge", what := "take other authorized necessary actions", quote := "Take any other action necessary under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2200_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.68», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "recuse self from proceeding when deemed appropriate", quote := "Judge may recuse themself from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "recuse self under Code of Conduct Canon 3(C)", exc := ["set aside under Canon 3(D)"], quote := "Judge shall recuse themself under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.68», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request recusal of Judge by filing affidavit", when := "promptly upon discovering alleged facts", refs := [⟨UsLaw.Cfr.T29.«s2200.68», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.68», "b", some 1⟩], quote := "Any party may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.68», "d", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "recuse self if request diligent and supported", refs := [⟨UsLaw.Cfr.T29.«s2200.68», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.68», "b", some 1⟩], quote := "Judge shall recuse themself from" },
        { kind := .procedure, who := "Judge", what := "issue ruling stating grounds and proceed with case", cond := ["request for recusal is denied"], refs := [⟨UsLaw.Cfr.T29.«s2200.90», "", none⟩], quote := "Judge shall issue a ruling on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.69», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "be examined orally under oath or affirmation", quote := "Witnesses shall be examined orally under" },
        { kind := .right, who := "opposing party", what := "cross-examine witness introduced by adverse party", quote := "Opposing parties have the right to" },
        { kind := .right, who := "all parties", what := "cross-examine witness called by Judge under § 2200.67(j)", refs := [⟨UsLaw.Cfr.T29.«s2200.67», "j", some 9⟩], quote := "All parties shall have the right" }] }],
    worded := [none] }

noncomputable def c_s2200_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "serve copy of filed documents on all parties and intervenors", when := "at time of filing", quote := "the filer shall serve a copy on" },
        { kind := .duty, who := "party", what := "serve discovery documents and orders on all parties and intervenors", quote := "Every document relating to discovery required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "b", some 1⟩, rules := [{ kind := .duty, who := "server", what := "serve only representative of represented party or intervenor", exc := ["Judge orders service on party or intervenor"], quote := "Service upon a party or intervenor who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "electronic filing service", what := "deemed accomplished by simultaneous email service with proof of service", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "d", some 8⟩], quote := "service shall be deemed accomplished by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "U.S. Mail service", what := "deemed accomplished upon deposit with prepaid first-class postage to address", refs := [⟨UsLaw.Cfr.T29.«s2200.6», "", none⟩], quote := "Service shall be deemed accomplished upon depositing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "commercial or personal delivery", what := "deemed accomplished upon delivery to recipient's record address", refs := [⟨UsLaw.Cfr.T29.«s2200.6», "", none⟩], quote := "Service shall be deemed accomplished upon delivery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "facsimile transmission service", what := "deemed accomplished upon delivery to receiving facsimile machine", quote := "Service by facsimile transmission shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/5", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "serve non-E-Filed documents by any mutually agreed written means", quote := "may be served by any means agreed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "d", some 8⟩, rules := [{ kind := .duty, who := "server", what := "file written certificate of service with pleading or document", quote := "Service shall be documented by a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "e", some 9⟩, rules := [{ kind := .duty, who := "server", what := "file proof of posting within first working day following posting", when := "service is accomplished by posting", quote := "proof of such posting shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "f", some 10⟩, rules := [{ kind := .effect, who := "service on represented employees", what := "deemed accomplished by serving authorized employee representative", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "deemed accomplished by serving the representative in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "post docketing notice where citation is posted immediately upon receipt", cond := ["affected employees not represented by authorized representative"], refs := [⟨UsLaw.Usc.T29.«s658», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1903.16», "", none⟩], quote := "the employer shall post, immediately upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of notice of contest or modification petition", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "A copy of the notice of contest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "post notice informing affected employees of party status right", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "A notice informing the affected employees of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "post notice informing affected employees pleadings available for inspection", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "A notice informing the affected employees of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/4/i", some 16⟩, rules := [{ kind := .effect, who := "specified form notice", what := "deemed to comply with posting notice requirements", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "A notice in the following form shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "employer", what := "substitute second sentence for abatement reasonableness contests", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g/4/i", some 16⟩], quote := "Where appropriate, the second sentence of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "h", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "serve authorized employee representative with paragraph (g) notice and contest", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "The authorized employee representative, if any, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "i", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of hearing notice for unrepresented affected employees", when := "immediately upon receipt", refs := [⟨UsLaw.Usc.T29.«s658», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1903.16», "", none⟩], quote := "a copy of the notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "j", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "serve hearing notice on authorized employee representative", exc := ["representative entered appearance on or before receipt date"], when := "immediately upon receipt", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.23», "", none⟩], quote := "the employer shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "k/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "k/1/i", some 23⟩, rules := [{ kind := .duty, who := "unrepresented affected employee", what := "serve notice of contest on authorized employee representative", refs := [⟨UsLaw.Cfr.T29.«s2200.38», "", none⟩], quote := "The notice of contest with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "k/1/ii", some 24⟩, rules := [{ kind := .duty, who := "unrepresented affected employee", what := "serve Secretary statement of reasons on authorized employee representative", refs := [⟨UsLaw.Cfr.T29.«s2200.38», "a", some 0⟩], quote := "A copy of the Secretary's statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "k/2", some 25⟩, rules := [{ kind := .duty, who := "unrepresented affected employee", what := "serve authorized representative under paragraph (c) and file proof", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "Service on the authorized employee representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "l", some 26⟩, rules := [{ kind := .duty, who := "employee or authorized representative", what := "provide contest notice and response to employer for posting", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "a copy of the notice of contest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "m", some 27⟩, rules := [{ kind := .duty, who := "authorized employee representative", what := "serve contest notice on other authorized employee representatives", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "An authorized employee representative who files a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "n", some 28⟩, rules := [{ kind := .duty, who := "posting party", what := "maintain required posting until hearing commencement or earlier disposition", quote := "such posting shall be maintained until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩, rules := [{ kind := .effect, who := "show cause order service via E-File", what := "deemed completed upon service on representative or unexempted self-represented party", refs := [⟨UsLaw.Cfr.T29.«s2200.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.101», "a", some 0⟩], quote := "Service of show cause orders shall be" },
        { kind := .duty, who := "Commission or Judge", what := "serve show cause order on exempted self-represented party by delivery confirmation", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.6», "", none⟩], quote := "the Commission or the Judge shall serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2200_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "mark exhibits for identification consecutively with docket number and party designation", when := "before or during the hearing", quote := "All exhibits offered in evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "b", some 1⟩, rules := [{ kind := .duty, who := "offering party", what := "give copy of each exhibit to other parties and intervenors", exc := ["Judge finds it impractical"], quote := "Unless the Judge finds it impractical" },
        { kind := .permission, who := "party", what := "remove exhibit from official record", cond := ["Judge permits"], when := "during or at conclusion of hearing", quote := "A party may remove an exhibit" },
        { kind := .power, who := "Judge", what := "permit substitution of duplicate for original document", quote := "permit the substitution of a duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "deny admission of exhibit due to size, weight, or storage issues", quote := "deny the admission of any exhibit" },
        { kind := .permission, who := "party", what := "offer photographs, models, or representations of excluded bulky exhibit", quote := "party may offer into evidence photographs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Judge or Commission", what := "place denied exhibits in separate rejected exhibits file", exc := ["exhibit was denied under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s2200.70», "c", some 2⟩], quote := "placed in a separate file designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request return of physical exhibit by motion to Executive Secretary", when := "within 30 days after specified deadlines", refs := [⟨UsLaw.Usc.T29.«s660», "", none⟩], quote := "request the return of a physical" },
        { kind := .duty, who := "Executive Secretary", what := "return physical exhibit", cond := ["determined no longer necessary for Commission proceeding"], quote := "exhibit shall be returned if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "request custody of physical exhibit by motion to Executive Secretary", quote := "request custody of a physical exhibit" },
        { kind := .duty, who := "person requesting custody", what := "serve motion on all parties to proceeding", cond := ["exhibit admitted in pending Commission case"], quote := "motion shall be served on all" },
        { kind := .duty, who := "person granted custody", what := "inform Executive Secretary of status every 6 months and return exhibit", when := "every 6 months and after completion", quote := "inform the Executive Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "g", some 6⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "dispose of physical exhibit subject to NARA requirements", quote := "disposed of by the Commission's Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2200_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.71», "", none⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "apply to proceedings", quote := "Federal Rules of Evidence are applicable" }] }],
    worded := [none] }

noncomputable def c_s2200_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.72», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "state hearing objections orally or in writing with short grounds statement", quote := "stated orally or in writing" },
        { kind := .effect, who := "objection", what := "not waived by further participation in hearing", quote := "No such objection shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.72», "b", some 1⟩, rules := [{ kind := .permission, who := "offering party", what := "make offer of proof included in record", cond := ["evidence is excluded from the record"], quote := "party offering such evidence may make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.72», "c", some 2⟩, rules := [{ kind := .exemption, who := "party", what := "need not renew objection or offer of proof to preserve error", cond := ["Judge rules definitively on record"], quote := "party need not renew an objection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant interlocutory review of Judge's ruling", cond := ["specified criteria met"], refs := [⟨UsLaw.Cfr.T29.«s2200.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.73», "a/2", some 2⟩], quote := "petition for interlocutory review may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "grant review where ruling controls outcome and review expedites disposition", quote := "review involves an important question" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "grant review where ruling results in disclosure of alleged privileged information", quote := "ruling will result in a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file petition for interlocutory review with Commission", when := "within 7 days following service", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "party may file a petition for" },
        { kind := .duty, who := "respondent", what := "file response within 7 days following service of petition", when := "within 7 days following service", quote := "Responses to the petition, if any" },
        { kind := .effect, who := "petition", what := "deemed denied unless granted within 30 days of receipt", when := "within 30 days of receipt", quote := "petition is denied unless granted within" },
        { kind := .duty, who := "corporate party", what := "file copy of corporate declaration with Commission and advise of changes", refs := [⟨UsLaw.Cfr.T29.«s2200.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "d/4", some 15⟩], quote := "file with the Commission a copy" },
        { kind := .power, who := "Commission", what := "refuse filing of petition or response failing corporate disclosure", quote := "refuse to accept for filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "c", some 4⟩, rules := [{ kind := .effect, who := "denial of interlocutory review", what := "does not preclude raising objection in discretionary review petition", quote := "shall not preclude a party from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "d", some 5⟩, rules := [{ kind := .effect, who := "trade secret petition", what := "stays effect of ruling until petition decided or deemed denied", scope := "Trade secret matters", quote := "shall stay the effect of the" },
        { kind := .effect, who := "other interlocutory petition", what := "does not stay proceeding or ruling unless ordered", exc := ["otherwise ordered"], quote := "shall not stay a proceeding or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "request Judge to provide written views on merit of petition", quote := "Judge may be requested to provide" },
        { kind := .duty, who := "Judge", what := "serve written comments on all parties when filed with Commission", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "Judge shall serve the comments on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "f", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice to parties if requesting briefs on interlocutory review", refs := [⟨UsLaw.Cfr.T29.«s2200.93», "", none⟩], quote := "Notice shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "g", some 8⟩, rules := [{ kind := .effect, who := "interlocutory petition", what := "deemed filed only when received by Commission", quote := "deemed to be filed only when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2200_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.74», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "reasonable period for oral argument at close of hearing", quote := "party is entitled to a reasonable" },
        { kind := .right, who := "party", what := "file brief or proposed findings and conclusions with Judge", cond := ["request made before close of hearing"], quote := "entitled, upon request made before the" },
        { kind := .power, who := "Judge", what := "permit or direct memoranda or authority statements instead of briefs", quote := "permit or direct the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.74», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file briefs simultaneously on date established by Judge", quote := "Briefs shall be filed simultaneously" },
        { kind := .duty, who := "moving party", what := "file extension motion 3 working days prior, reciting conferral", when := "at least 3 working days prior", quote := "motion for extension of time for" },
        { kind := .prohibition, who := "party", what := "file reply brief", exc := ["ordered by the Judge"], quote := "Reply briefs shall not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.74», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Judge", what := "accept untimely briefs", exc := ["accompanied by motion showing good cause"], refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Untimely briefs will not be accepted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents either before service or within reasonable time after service", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.56», "", none⟩], quote := "All documents required to be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents electronically or with Executive Secretary or assigned Judge", quote := "Prior to assignment of a case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c", some 2⟩, rules := [{ kind := .duty, who := "parties and intervenors", what := "file documents electronically in Commission's E-File System", exc := ["self-represented undue burden", "exempt under paragraph (c)(5)"], quote := "All parties and intervenors must file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c/i", some 3⟩, rules := [{ kind := .prohibition, who := "filer", what := "must not file electronically documents under protective order or seal", quote := "Documents that may not be released" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c/ii", some 4⟩, rules := [{ kind := .prohibition, who := "filer", what := "must not file electronically documents submitted for in camera inspection", quote := "Documents submitted for in camera inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c/iii", some 5⟩, rules := [{ kind := .prohibition, who := "filer", what := "must not file electronically confidential settlement documents filed with Judge", refs := [⟨UsLaw.Cfr.T29.«s2200.120», "", none⟩], quote := "Confidential settlement documents filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c/iv", some 6⟩, rules := [{ kind := .prohibition, who := "filer", what := "must not file electronically ex parte subpoena applications", refs := [⟨UsLaw.Cfr.T29.«s2200.65», "", none⟩], quote := "Applications for subpoenas made ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "file non-e-file documents by mail, delivery, fax, or email if exempt", quote := "Documents may be filed by postage-prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "ii", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "filing completed upon receipt for specified review petitions and EAJA applications", refs := [⟨UsLaw.Cfr.T29.«s2200.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s2204.301», "", none⟩], quote := "Filing is completed upon receipt by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2200_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.9», "", none⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "consolidate cases where common parties, questions, or justice requires", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Cases may be consolidated on the" }] }],
    worded := [none] }

noncomputable def c_s2200_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "prepare written decision conforming to APA and serve on parties", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "Judge shall prepare a decision that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "file report consisting of entire record with Executive Secretary", when := "eleventh day after service of decision", quote := "Judge shall file the report with" },
        { kind := .duty, who := "Executive Secretary", what := "docket report promptly upon filing and notify parties of docketing date", refs := [⟨UsLaw.Usc.T29.«s661», "j", some 9⟩], quote := "Executive Secretary shall docket the report" },
        { kind := .power, who := "Judge", what := "correct clerical errors under Rule 60(a)", cond := ["report not directed for review or final"], refs := [⟨UsLaw.Cfr.T29.«s2200.90», "ii", some 2⟩], quote := "Judge may correct clerical errors" },
        { kind := .power, who := "Judge", what := "correct decision during review pendency with leave of Commission", cond := ["Judge's report directed for review"], quote := "decision may be corrected during the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.90», "ii", some 2⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "correct clerical mistake under Rule 60(a) after final order", when := "after decision becomes final order", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "ii", some 2⟩], quote := "Commission or the Judge may correct" },
        { kind := .power, who := "Judge", what := "relieve party of default or grant reinstatement before report docketed", when := "until Judge's report has been docketed", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.64», "b", some 1⟩], quote := "Judge may relieve a party of" },
        { kind := .duty, who := "parties", what := "file documents with Executive Secretary after report docketing date", exc := ["filed under paragraph (b)(4)(i)"], when := "on or after date of docketing", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "b", some 1⟩], quote := "all documents shall be filed with" },
        { kind := .duty, who := "parties", what := "file settlement documents in manner prescribed in section 2200.100(c)", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "c", some 6⟩], quote := "Settlement documents shall be filed in" },
        { kind := .effect, who := "Judge's decision", what := "becomes final order if no Commissioner directs review in 30 days", when := "on or before thirtieth day", quote := "decision of the Judge shall become" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct review on own motion or on petition of party", quote := "direct review on the Commissioner's own" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for discretionary review with Executive Secretary", when := "no later than 20 days after", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "seek review by the Commission by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "c", some 2⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file cross-petition for discretionary review directly with Executive Secretary", when := "within 27 days after docketing date", refs := [⟨UsLaw.Cfr.T29.«s2200.91», "b", some 1⟩], quote := "filing a cross-petition for discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "incorporate brief or legal memorandum by reference into petition", quote := "petition shall not incorporate by reference" },
        { kind := .procedure, who := "party", what := "concisely state reasons and portions of decision for review", quote := "petition should state why review should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "e", some 4⟩, rules := [{ kind := .effect, who := "petition for discretionary review", what := "deemed filed when received by Commission", quote := "filed when received by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "f", some 5⟩, rules := [{ kind := .effect, who := "petition for review", what := "is prerequisite to judicial review and stays Judge's decision", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "prerequisite to the seeking of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "g", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file statement in opposition to petition for discretionary review", quote := "Statements in opposition to petitions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2200_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.92», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "review entire case upon direction for review", exc := ["Commission orders otherwise"], quote := "jurisdiction in the Commission to review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.92», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct review of Judge's decision on own motion", when := "within 30 days after docketing date", quote := "direct that a Judge's decision be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.92», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "ordinarily refuse to review issues not raised before the Judge", quote := "ordinarily not review issues that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file letter of arguments or letter relying on prior petition/brief", quote := "instead of filing a brief, file" },
        { kind := .duty, who := "non-briefing party", what := "notify Commission and serve parties within filing time limit", quote := "notify the Commission in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party required to file first", what := "file first brief within 40 days of briefing notice", when := "within 40 days after notice date", quote := "party required to file the first" },
        { kind := .duty, who := "other parties", what := "file briefs within 30 days after first brief is served", when := "within 30 days after first", quote := "other parties shall file their briefs" },
        { kind := .duty, who := "reply brief filer", what := "file permitted reply brief within 15 days of second brief", when := "within 15 days after second", quote := "reply brief permitted by these rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "petitioning party", what := "file first brief", cond := ["one petition for review filed"], quote := "petitioning party shall file the first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "first-filing petitioner", what := "file first brief", cond := ["more than one petition filed"], quote := "party whose petition was filed first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "file simultaneous briefs", cond := ["no petition has been filed"], quote := "parties shall file simultaneous briefs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/3", some 7⟩, rules := [{ kind := .permission, who := "first-brief filer or simultaneous filers", what := "file a reply brief", quote := "party that filed the first brief" },
        { kind := .prohibition, who := "parties", what := "file additional briefs", exc := ["by leave of the Commission"], quote := "Additional briefs are otherwise not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "c", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "file extension motion at Commission at least 5 days prior", when := "no later than 5 days", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "b", some 1⟩], quote := "motion for extension of time to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "decline untimely briefs, vacate review direction, or decide without briefs", quote := "decline to accept a brief that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "e", some 10⟩, rules := [{ kind := .prohibition, who := "parties", what := "exceed 35 pages for main brief or 20 for reply", exc := ["by permission of the Commission"], amt := "35 pages main, 20 pages reply", quote := "contain no more than 35 pages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "f", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "comply with formatting, paper size, typeface, and margin rules", amt := "12-point text, 11-point footnotes, 1.5-inch margins", quote := "typeface of text being no smaller" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "g", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include table of contents in brief exceeding 15 pages", cond := ["brief in excess of 15 pages"], amt := "15 pages", quote := "brief in excess of 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "h", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "return briefs failing to meet length and format requirements", refs := [⟨UsLaw.Cfr.T29.«s2200.93», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "f", some 11⟩], quote := "return briefs that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "h/i", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "allow amicus curiae brief meeting criteria and specified requirements", refs := [⟨UsLaw.Cfr.T29.«s2200.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "d", some 9⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "f", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "g", some 12⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "h", some 13⟩], quote := "Commission may allow a brief of" },
        { kind := .prohibition, who := "amicus curiae", what := "file a reply brief", quote := "No reply brief of an amicus" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2200_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order oral argument", quote := "Commission may order oral argument" },
        { kind := .duty, who := "parties requesting oral argument", what := "demonstrate why oral argument would facilitate resolution", quote := "must demonstrate why oral argument" },
        { kind := .procedure, who := "Commission", what := "consider motions for oral argument after briefs filed", quote := "shall not be considered until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "advise all parties whether oral argument is heard", quote := "shall advise all parties whether" },
        { kind := .duty, who := "Executive Secretary", what := "inform parties of time, place, issues, time", when := "reasonable time before oral argument", quote := "shall inform the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party requesting postponement", what := "file request at least 10 days before", exc := ["under extraordinary circumstances"], amt := "10 days", quote := "must be filed at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify parties of postponement and new details", quote := "shall notify the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/1", some 6⟩, rules := [{ kind := .right, who := "counsel", what := "be afforded time for oral argument", quote := "Counsel shall be afforded such" },
        { kind := .permission, who := "party", what := "file motion for enlargement of time", when := "reasonably in advance of argument", quote := "Requests for enlargement of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/2", some 7⟩, rules := [{ kind := .duty, who := "petitioning party", what := "argue first", quote := "petitioning party shall argue first" },
        { kind := .duty, who := "Commission", what := "inform parties in advance of appearance order", cond := ["on cross-petitions"], quote := "Commission will inform the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/3", some 8⟩, rules := [{ kind := .permission, who := "counsel", what := "reserve portion of time for rebuttal", quote := "Counsel may reserve a portion" },
        { kind := .duty, who := "counsel", what := "present case fairly without reserving substance", quote := "shall present the case fairly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "counsel", what := "emphasize and clarify written arguments", quote := "should undertake to emphasize and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/5", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "terminate party's argument or interrupt presentation", quote := "may terminate a party's argument" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "e", some 11⟩, rules := [{ kind := .permission, who := "party present", what := "proceed with argument if other fails appear", quote := "party present may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "f", some 12⟩, rules := [{ kind := .effect, who := "consolidated cases", what := "considered as one case for allotting time", exc := ["Commission otherwise directs"], quote := "shall be considered as one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "g", some 13⟩, rules := [{ kind := .duty, who := "counsel", what := "agree upon fair division of allotted time", quote := "counsels' responsibility to agree upon" },
        { kind := .power, who := "Commission", what := "allocate time if counsel fail to agree", quote := "Commission will allocate the time" },
        { kind := .power, who := "Commission", what := "limit number of counsel heard", quote := "Commission may, in its discretion" },
        { kind := .duty, who := "party", what := "notify Commission of names of arguing counsel", when := "5 days prior to argument", amt := "5 days", quote := "Commission must be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "h/1", some 15⟩, rules := [{ kind := .permission, who := "parties", what := "use exhibits introduced at hearing", quote := "parties may use exhibits introduced" },
        { kind := .duty, who := "party", what := "give written notice of visual aid", when := "15 days prior to argument", amt := "15 days", quote := "written notice of the proposed" },
        { kind := .procedure, who := "opposing party", what := "serve and file visual aid objections", when := "not fewer than 7 days", amt := "7 days", quote := "Objections, if any, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "visual aid", what := "introduce or rely on facts outside record", quote := "No visual aid shall introduce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "h/3", some 17⟩, rules := [{ kind := .duty, who := "counsel", what := "arrange with Executive Secretary to place aids", when := "before Commission convenes", quote := "counsel shall arrange with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩, rules := [{ kind := .duty, who := "parties", what := "remove visual aids not in evidence", exc := ["Commission directs otherwise"], quote := "shall have them removed from" },
        { kind := .power, who := "Executive Secretary", what := "dispose of unreclaimed visual aids", when := "after reasonable time after notice", quote := "shall be disposed of at" },
        { kind := .duty, who := "Commission", what := "electronically record oral arguments and transcribe verbatim", exc := ["Commission directs otherwise"], refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "oral arguments shall be electronically" },
        { kind := .prohibition, who := "person", what := "sound record in hearing room", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "Any other sound recording in" },
        { kind := .duty, who := "Commission", what := "bear expenses for reporters' fees and transcripts", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "Commission shall bear all expenses" },
        { kind := .duty, who := "person desiring to listen to recordings", what := "arrange with Executive Secretary", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "shall make appropriate arrangements with" },
        { kind := .duty, who := "party desiring transcript", what := "secure and pay for its copy", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "responsible for securing and paying" },
        { kind := .power, who := "Commission", what := "correct error in transcript", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "may be corrected by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "j", some 20⟩, rules := [{ kind := .prohibition, who := "party failing to file brief", what := "be heard at oral argument", exc := ["permission of the Commission"], quote := "shall not be heard at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "k/1", some 22⟩, rules := [{ kind := .prohibition, who := "amicus curiae", what := "participate in oral argument without leave", quote := "will not be permitted to" },
        { kind := .power, who := "Commission", what := "allot amicus curiae own argument time", cond := ["extraordinary circumstances"], quote := "amicus curiae may be allotted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "k/2", some 23⟩, rules := [{ kind := .duty, who := "amicus curiae", what := "file motion seeking leave", when := "14 days prior to argument", amt := "14 days", quote := "shall be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "k/3", some 24⟩, rules := [{ kind := .duty, who := "amicus curiae", what := "identify interest and state reasons in motion", quote := "motion of an amicus curiae" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "k/4", some 25⟩, rules := [{ kind := .duty, who := "party", what := "file opposition to amicus motion", when := "within 10 days of motion", amt := "10 days", quote := "must be filed within 10" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s2200_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.96», "", none⟩, rules := [{ kind := .procedure, who := "person filing petition for review", what := "submit copy to Executive Secretary", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "designated to receive, pursuant to" },
        { kind := .duty, who := "petition copy", what := "state submission under 28 U.S.C. 2112 and stamp", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "petition shall state that it" }] }],
    worded := [none] }

noncomputable def c_s2201_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.1», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain OSHRC information and records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "prescribes procedures to obtain information and" },
        { kind := .effect, who := "part 2201", what := "not affect discovery in adversary proceedings before Commission", quote := "part does not affect discovery in" }] }],
    worded := [none] }

noncomputable def c_s2201_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial, expedited processing denial, or fee waiver denial in writing", refs := [⟨UsLaw.Cfr.T29.«s2201.10», "a", some 0⟩], quote := "may be appealed in writing" },
        { kind := .procedure, who := "requester", what := "transmit appeal within 90 calendar days of written notice of denial", when := "within 90 calendar days", quote := "within 90 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "act on appeal within 20 working days after receipt", when := "within 20 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "Chairman shall act on the" },
        { kind := .duty, who := "Chairman", what := "take appropriate action to ensure compliance with classification rules on appeal", cond := ["appeal involves classified information"], quote := "Chairman shall take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide decision on appeal in writing", quote := "Chairman shall provide the decision" },
        { kind := .duty, who := "Chairman", what := "state reasons for affirmance, notify of judicial review, and offer OGIS", cond := ["Chairman wholly or partially upholds denial"], quote := "decision shall contain a statement" },
        { kind := .duty, who := "Commission", what := "process request per appeal determination and respond directly to requester", cond := ["Chairman decision remanded or modified by court"], quote := "Commission shall then further process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "actively engage as partner if agreeing to participate in OGIS services", cond := ["Commission agrees to participate in OGIS"], quote := "it will actively engage as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2201_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of non-compliance determinations and reasons", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of appeals, results, and reasons for denials", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain list of Exemption 3 withholding statutes and occasions relied upon", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records describing court withholdings under cited statutes", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of pending requests and pending days as of September 30", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of requests received and processed", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain median days taken to process request types based on receipt", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain average, median, and range in days to respond to requests", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of requests determined within 20 days and 20-day increments", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of requests determined within 201 to 300 business days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of requests determined within 301 to 400 business days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of requests determined within greater than 400 business days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/10", some 14⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain average, median, and range in days to provide granted information", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/11", some 15⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain median, average, highest, and lowest days to respond to appeals", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/12", some 16⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain data on 10 active requests with earliest filing dates", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/13", some 17⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain data on 10 active appeals pending as of September 30", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/14", some 18⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain data on expedited review requests granted, denied, and adjudication days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/15", some 19⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain data on fee waiver requests granted, denied, and adjudication days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/16", some 20⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of total fees collected for processing requests", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/17", some 21⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of full-time staff devoted to processing requests", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/18", some 22⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain total amount expended by agency for processing requests", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "b", some 23⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "prepare and submit annual FOIA report to Attorney General", when := "on or before February 1 annually", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall annually" },
        { kind := .duty, who := "OSHRC", what := "make annual report available for inspection, copying, and website access", quote := "A copy of the report will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2201_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.12», "", none⟩, rules := [{ kind := .duty, who := "OSHRC", what := "preserve FOIA correspondence and requested records until authorized for disposal", quote := "OSHRC shall preserve all correspondence" },
        { kind := .prohibition, who := "OSHRC", what := "dispose of or destroy records pending FOIA request, appeal, or lawsuit", quote := "OSHRC shall not dispose of" }] }],
    worded := [none] }

noncomputable def c_s2201_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.2», "", none⟩, rules := [{ kind := .duty, who := "OSHRC", what := "adjudicate contested enforcement actions under OSH Act", quote := "OSHRC adjudicates contested enforcement actions under" },
        { kind := .effect, who := "hearings", what := "open to public and conducted by ALJ", quote := "All hearings are open to the" },
        { kind := .power, who := "Commissioner", what := "direct decision of Judge be reviewed by Commission", quote := "Commissioner may direct that a decision" },
        { kind := .duty, who := "Chairman", what := "administer Commission operations on behalf of Commission", quote := "Chairman, who is responsible on behalf" }] }],
    worded := [none] }

noncomputable def c_s2201_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "delegate authority to act upon all requests for agency records", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "have agency-wide responsibility for compliance with this section", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "monitor FOIA implementation and keep Chairman and AG informed", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "recommend adjustments to practices, policies, personnel, funding to Chairman", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "review and report to Attorney General through Chairman", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "facilitate public understanding of statutory exemptions by concise descriptions", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate FOIA Disclosure Officers responsible for processing requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate FOIA Public Liaisons serving requesters with concerns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "d", some 8⟩, rules := [{ kind := .establishment, who := "OSHRC", what := "establish FOIA Requester Service Center staffed by officers and liaisons", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "h", some 20⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "FOIA Requester Service Center", what := "provide date on which agency originally received request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "FOIA Requester Service Center", what := "provide estimated date agency will complete action on request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2201_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "obtain non-exempt Commission records upon request", exc := ["exempted by 5 USC 552b", "published under 5 USC 552a1"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2201.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy records of Commission activities electronically", refs := [⟨UsLaw.Cfr.T29.«s2201.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "c", some 8⟩, rules := [{ kind := .right, who := "member of public", what := "access e-FOIA Reading Room via terminal at National Office", cond := ["requested in writing to Service Center"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "d", some 9⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", refs := [⟨UsLaw.Cfr.T29.«s2201.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "make request in writing to FOIA Disclosure Officer", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity requirements under 29 CFR 2400.4", cond := ["making request for records about himself"], refs := [⟨UsLaw.Cfr.T29.«s2400.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit authorization, declaration under 28 USC 1746, or proof of death", cond := ["request pertains to another individual"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to enable locating them", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "e", some 4⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "honor specified preference of form or format of disclosure", cond := ["record readily reproducible in requested format"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information facilitating agency communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "g", some 6⟩, rules := [{ kind := .effect, who := "request", what := "deemed received on actual date received or when payments settled", refs := [⟨UsLaw.Cfr.T29.«s2201.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.8», "f", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2201_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "grant or deny request within 20 working days", exc := ["tolled awaiting requested information or fee"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "toll 20-day period once while awaiting reasonably requested information", amt := "1 time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "toll 20-day period to clarify fee assessment issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "extend response time limit by up to 10 working days", cond := ["unusual circumstances exist"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "c", some 7⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "notify requester in writing when request exceeds allowable time", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "d", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "process requests first-in first-out using two tracks", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "d/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "d/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "d/1", some 9⟩, rules := [{ kind := .effect, who := "first track", what := "applies to requests completed within 20 working days", amt := "20 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "d/2", some 10⟩, rules := [{ kind := .effect, who := "second track", what := "applies to requests taking between 21 and over 30 days", amt := "21 to 30 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester when request is placed in second track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/1", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "place request at front of track queue for compelling need", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "e/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/1/i", some 14⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records poses imminent threat to life/safety", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/1/ii", some 15⟩, rules := [{ kind := .definition, who := "compelling need", what := "information disseminator establishes urgency to inform public on Federal activity", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/2", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "include statement certifying compelling need true and correct", exc := ["waived by Commission"], refs := [⟨UsLaw.Cfr.T29.«s2201.6», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/3", some 17⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "decide expedited processing request within 10 calendar days", when := "within 10 calendar days", amt := "10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "f", some 18⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "provide written notice of denial with reasons and appeal rights", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s2201.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s2201.8», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "g", some 19⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "provide written justification for deletions within records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "h", some 20⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "assign individualized tracking number and provide to requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "h/i", some 21⟩, rules := [{ kind := .procedure, who := "OSHRC", what := "include records in possession on search start date", exc := ["OSHRC informs requester of other date"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2201_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained by OSHRC potentially protected under Exemption 4", quote := "Confidential commercial information means commercial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information directly or indirectly to OSHRC", quote := "Submitter means any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions at submission", quote := "must use good faith efforts" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expires 10 years after submission", exc := ["submitter requests and justifies longer period"], quote := "designations expire 10 years after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "c", some 4⟩, rules := [{ kind := .duty, who := "OSHRC", what := "provide written notice to submitter of requested records", cond := ["OSHRC determines it may disclose records", "submitter complied with (b) or OSHRC believes Exemption 4 applies"], quote := "OSHRC shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "OSHRC", what := "notice requirements do not apply", cond := ["OSHRC determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "OSHRC", what := "notice requirements do not apply", cond := ["information lawfully published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "OSHRC", what := "notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "OSHRC", what := "notice requirements do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s2201.7», "b", some 3⟩], quote := "notice requirements of this section do not apply" },
        { kind := .duty, who := "OSHRC", what := "give submitter written notice of final disclosure decision prior to disclosure", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "b", some 3⟩], quote := "OSHRC shall give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "e", some 10⟩, rules := [{ kind := .duty, who := "OSHRC", what := "specify reasonable time period for submitter response", quote := "OSHRC shall specify a reasonable" },
        { kind := .duty, who := "submitter", what := "explain why information is trade secret or confidential to rely on Exemption 4", quote := "submitter must explain why the" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure if failing to timely respond", quote := "considered to have no objection" },
        { kind := .exemption, who := "OSHRC", what := "not required to consider information received after disclosure decision date", quote := "not required to consider any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "f", some 11⟩, rules := [{ kind := .duty, who := "OSHRC", what := "consider submitter's objections and grounds in deciding disclosure", quote := "OSHRC shall consider a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "g", some 12⟩, rules := [{ kind := .duty, who := "OSHRC", what := "provide submitter written notice of disclosure decision over objection", quote := "OSHRC shall provide the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "h", some 13⟩, rules := [{ kind := .duty, who := "OSHRC", what := "promptly notify submitter when requester files lawsuit compelling disclosure", quote := "OSHRC shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "h/i", some 14⟩, rules := [{ kind := .duty, who := "OSHRC", what := "notify requester upon submitter notice, intent to disclose, or submitter lawsuit", quote := "OSHRC shall notify the requester" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2201_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "charge fees in accordance with OMB Guidelines and fee schedule", refs := [⟨UsLaw.Cfr.T29.«s2201.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2201.9», "", none⟩], quote := "FOIA Disclosure Officer shall charge" },
        { kind := .exemption, who := "FOIA Disclosure Officer", what := "charge no fees if request fees are below threshold amount", quote := "no fees shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b", some 1⟩, rules := [{ kind := .effect, who := "fee calculation", what := "based on direct costs of copying, searching, and reviewing", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "d", some 8⟩], quote := "Fees for copying, searching and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "calculate copying fee per page from fee schedule or direct costs", quote := "fee per copy of each" },
        { kind := .exemption, who := "requester", what := "copying fees not charged for first 100 pages", exc := ["copies requested for commercial use"], quote := "Copying fees shall not be" },
        { kind := .exemption, who := "educational, scientific, or news media requester", what := "no copying fee charged", cond := ["agency fails to comply with time limit"], exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T29.«s2201.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "d", some 9⟩], quote := "No copying fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "calculate search fees in accordance with fee schedule", quote := "Search fees shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "search fees not charged for easily identifiable decisions", quote := "Search fees shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "educational, scientific, or news media requester", what := "no search fee charged", cond := ["request is not for commercial use"], quote := "No fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "non-commercial requester", what := "no fee charged for first two hours of searching", cond := ["request is not commercial and not educational, scientific, or news media"], amt := "2 hours", quote := "No fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "requester", what := "no search fee charged for records in systems where requester is subject", refs := [⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "No fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "requester", what := "no search fee charged if Commission fails to comply with time limits", exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T29.«s2201.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "d", some 9⟩], quote := "No search fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "failure to comply with time limit excused for 10 days and fees assessed", cond := ["unusual circumstances apply and timely written notice provided"], amt := "10 days", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "b", some 3⟩], quote := "failure to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/3/ii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "charge search or duplication fees despite delay beyond 10 days", cond := ["unusual circumstances apply, over 5000 pages needed, notice given, and narrowing discussed"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/ii", some 5⟩], quote := "Commission may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/4", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "failure to comply with time limits excused for length of court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T29.«s2201.4», "d", some 9⟩], quote := "failure to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/5", some 13⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "charge review fee only for commercial requests, excluding Chairman review", refs := [⟨UsLaw.Cfr.T29.«s2201.10», "", none⟩], quote := "review fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "c", some 14⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "provide requester invoice with itemization of assessed fees", quote := "FOIA Disclosure Officer shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "d", some 15⟩, rules := [{ kind := .power, who := "FOIA Disclosure Officer", what := "aggregate requests attempting to evade fee assessment and charge accordingly", quote := "FOIA Disclosure Officer may aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "e", some 16⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "notify requester of estimated charges if fees likely exceed $25", exc := ["requester indicated willingness to pay estimated amount"], amt := "$25", quote := "FOIA Disclosure Officer shall notify" },
        { kind := .effect, who := "request processing", what := "response period tolled and work halted until agreement to pay fees", cond := ["requester notified actual or estimated fees exceed $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "a/2", some 2⟩], quote := "time period for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "f", some 17⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "obtain assurance or require advance payment if charges likely exceed $250", amt := "$250", quote := "FOIA Disclosure Officer shall notify" },
        { kind := .duty, who := "FOIA Disclosure Officer", what := "require full payment, interest, and full advance payment before processing", cond := ["requester previously failed to pay fee within 30 days of billing"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s2201.8», "h", some 19⟩], quote := "FOIA Disclosure Officer shall require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "g", some 18⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "assess direct costs if services not required by FOIA are requested", quote := "FOIA Disclosure Officer shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "h", some 19⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "assess interest charges on unpaid bills starting thirty-first day after billing", when := "starting 31st day after billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission's Office of the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "h/i", some 20⟩, rules := [{ kind := .power, who := "Office of the Executive Director", what := "use debt collection procedures if bills unpaid 60 days after notice", when := "60 days after notice mailing", quote := "Commission's Office of the Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2201_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "waive fees if disclosure is in public interest and not commercial", refs := [⟨UsLaw.Cfr.T29.«s2201.8», "b", some 1⟩], quote := "FOIA Disclosure Officer shall waive" },
        { kind := .power, who := "FOIA Disclosure Officer", what := "seek clarification of intended use before assigning fee category", cond := ["reasonable cause to doubt use or use not clear"], quote := "FOIA Disclosure Officer may seek" },
        { kind := .duty, who := "FOIA Disclosure Officer", what := "afford requester opportunity to show fee waiver conditions met", quote := "FOIA Disclosure Officer shall afford" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "FOIA Disclosure Officer", what := "may consider whether records concern government operations or activities", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "Whether the subject of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "FOIA Disclosure Officer", what := "may consider whether disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "Whether the disclosure is likely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "a/3", some 3⟩, rules := [{ kind := .other, who := "FOIA Disclosure Officer", what := "may consider whether requester's commercial interest outweighs public interest", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "Whether the requester has a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "b", some 4⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "ordinarily waive all fees if both waiver conditions met", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "FOIA Disclosure Officer will ordinarily" },
        { kind := .permission, who := "FOIA Disclosure Officer", what := "grant only partial waiver in exceptional burden cases minimally meeting public interest", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "only a partial waiver may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2203_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "open meetings to public observation", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "open to public observation, to the extent" }] }],
    worded := [none] }

noncomputable def c_s2203_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "", none⟩, rules := [{ kind := .definition, who := "Expedited closing procedure", what := "simplified procedures under 5 U.S.C. 552b(d)(4)", refs := [⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩], quote := "Expedited closing procedure means the simplified" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the Commission or designee", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Meeting", what := "deliberations of at least two Commissioners", quote := "Meeting means the deliberations of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "Meeting", what := "excludes deliberations under §§ 2203.4(d) and 2203.5", refs := [⟨UsLaw.Cfr.T29.«s2203.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s2203.5», "", none⟩], quote := "The deliberations required or permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Meeting", what := "excludes sequentially circulated written materials", quote := "Business that is conducted by circulating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "Meeting", what := "excludes Chairman seeking advice on Chairman functions", quote := "A gathering at which the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "Meeting", what := "excludes informal discussions clarifying issues", quote := "Informal discussions of the Commissioners that" },
        { kind := .definition, who := "Official Commission business", what := "collegial body responsibilities including litigated cases", refs := [⟨UsLaw.Usc.T29.«s661», "e", some 4⟩], quote := "Official Commission business means matters that" },
        { kind := .definition, who := "Regularly-scheduled meetings", what := "Commission meetings held Thursdays 10:30 a.m.", quote := "Regularly-scheduled meetings means meetings of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2203_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "jointly conduct or dispose business in meeting", exc := ["conducted in accordance with this part"], quote := "Commissioners will not jointly conduct or" },
        { kind := .prohibition, who := "public", what := "participate in discussions during open meetings", quote := "public will not be allowed to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["likely to disclose properly classified defense/foreign matters"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b/1/ii", some 4⟩], quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["relates solely to internal personnel rules"], exc := ["public interest requires otherwise"], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["matters specifically exempted by statute leaving no discretion"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requires that the matter be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["matters exempted by statute establishing withholding criteria"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/4", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["likely to disclose privileged/confidential trade secrets"], exc := ["public interest requires otherwise"], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/5", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["likely to accuse crime or formally censure"], exc := ["public interest requires otherwise"], quote := "Involve accusing any person of a crime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/6", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["unwarranted invasion of personal privacy"], exc := ["public interest requires otherwise"], quote := "constitute a clearly unwarranted invasion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/i", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records interfering with enforcement"], exc := ["public interest requires otherwise"], quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/ii", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records depriving fair trial"], exc := ["public interest requires otherwise"], quote := "Deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/iii", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records causing unwarranted privacy invasion"], exc := ["public interest requires otherwise"], quote := "Constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/iv", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records disclosing confidential source identity"], exc := ["public interest requires otherwise"], quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/v", some 17⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records disclosing investigative techniques"], exc := ["public interest requires otherwise"], quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/vi", some 18⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records endangering personnel safety"], exc := ["public interest requires otherwise"], quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["likely to disclose financial institution examination reports"], exc := ["public interest requires otherwise"], quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["premature disclosure leads to speculation or instability"], exc := ["public interest requires otherwise"], quote := "Be likely to (A) lead to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/ii", some 22⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["premature disclosure significantly frustrates proposed action"], exc := ["public interest requires otherwise", "proposed action already disclosed or required disclosed"], quote := "Be likely to significantly frustrate implementation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["concerns subpoenas, litigation, arbitration, or formal adjudication"], exc := ["public interest requires otherwise"], quote := "Specifically concern the Commission's issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "c", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 2203.4 for regularly-scheduled meetings", refs := [⟨UsLaw.Cfr.T29.«s2203.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "procedures established in § 2203.4 apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "d", some 25⟩, rules := [{ kind := .right, who := "public", what := "observe Commission meetings not regularly scheduled", exc := ["meeting closed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2203.5», "", none⟩], quote := "All other meetings of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2203_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow expedited closing procedure for regularly-scheduled meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩, ⟨UsLaw.Cfr.T29.«s2203.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "follow the expedited closing procedure authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "state qualification for expedited closing procedure", refs := [⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩, ⟨UsLaw.Usc.T29.«s651», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "Commission has determined that a majority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "post public announcement of regularly-scheduled meeting", when := "at earliest practicable time", quote := "public announcement of the time, date" },
        { kind := .procedure, who := "Commission", what := "post cancellation notice of regularly-scheduled meeting", when := "if cancelled", quote := "notice of cancellation will be posted" },
        { kind := .duty, who := "Office of the General Counsel", what := "provide meeting subject information", exc := ["information may be withheld under § 2203.3(b)"], when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "Information about the subject of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "vote on whether to close regularly-scheduled meeting", when := "at beginning of each meeting", quote := "vote on whether to close the" },
        { kind := .prohibition, who := "Commissioners", what := "cast proxy vote on closing regularly-scheduled meeting", quote := "No proxy vote will be permitted" },
        { kind := .duty, who := "Commission", what := "make recorded vote available to public", when := "immediately after meeting", quote := "record of each Commissioner's vote will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2203_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make public announcement of non-regularly-scheduled meeting", exc := [">= 2 Commissioners vote for earlier date"], when := "at least one week before meeting", quote := "announcement will be made at least" },
        { kind := .duty, who := "Commission", what := "make public announcement of time or place change", when := "at earliest practicable time", quote := "public announcement of the change is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.5», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "change subject or open/closed determination", cond := [">= 2 Commissioners determine recorded vote requires"], refs := [⟨UsLaw.Cfr.T29.«s2203.5», "a/ii", some 2⟩], quote := "At least two Commissioners determine by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.5», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "announce subject/status change and Commissioner votes", when := "at earliest practicable time", quote := "Public announcement of the change and" },
        { kind := .duty, who := "Commission", what := "post notice and submit for Federal Register publication", when := "immediately following announcement", quote := "notice of the same matters described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "take action closing meeting or withholding info", cond := ["at least two Commissioners vote to close"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "will be taken only when at" },
        { kind := .duty, who := "Commissioners", what := "take separate vote for each meeting/part/information", refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "separate vote of the Commissioners will" },
        { kind := .permission, who := "Commissioners", what := "take single vote for series of meetings", cond := ["involves same matters", "held within 30 days"], amt := "<= 30 days", quote := "single vote may be taken with" },
        { kind := .right, who := "affected person", what := "request Commission close portion of open meeting", refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/6", some 11⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/7", some 12⟩], quote := "request that the Commission close that" },
        { kind := .duty, who := "Commission", what := "vote by recorded vote on close request", when := "upon motion of any Commissioner", quote := "Commission will vote by recorded vote" },
        { kind := .prohibition, who := "Commissioners", what := "cast proxy vote under paragraph (b)", quote := "No proxy vote will be permitted for" },
        { kind := .duty, who := "Commission", what := "make vote of each Commissioner publicly available", when := "within one day after vote", quote := "within one day after any vote" },
        { kind := .duty, who := "Commission", what := "make written explanation and attendee list public", cond := ["any part of meeting closed"], when := "within one day after vote to close", quote := "full written explanation of the Commission's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2203_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.6», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify properly closed meeting and state exemptions", when := "before meeting closed", refs := [⟨UsLaw.Cfr.T29.«s2203.7», "", none⟩], quote := "certify before the meeting that in" },
        { kind := .duty, who := "Commission", what := "retain General Counsel certification and presiding statement", refs := [⟨UsLaw.Cfr.T29.«s2203.7», "", none⟩], quote := "retained by the Commission as part" }] }],
    worded := [none] }

noncomputable def c_s2203_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make complete transcript or electronic recording", exc := ["closed under § 2203.3(b)(8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "make a complete transcript or electronic" },
        { kind := .duty, who := "Commission", what := "maintain transcript, recording, or detailed minutes", cond := ["closed under (b)(8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "maintain either such a transcript or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make available transcript, recording, or minutes", exc := ["information may be withheld under § 2203.3(b)"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "make promptly available to the public" },
        { kind := .duty, who := "Commission", what := "furnish copies of record to any person", amt := "actual cost of duplication/transcription", quote := "furnished to any person at the" },
        { kind := .procedure, who := "person", what := "request inspection or copies of meeting records", refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "Requests to inspect or to have" },
        { kind := .duty, who := "Commission", what := "maintain transcript, minutes, or recording of meeting", when := ">= 2 yrs; until 1 yr post proceeding", quote := "maintain a complete verbatim copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2204_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.101», "", none⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award of fees and expenses", cond := ["prevails over Secretary", "position not substantially justified"], exc := ["special circumstances make award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "eligible party may receive an award" },
        { kind := .right, who := "eligible party", what := "receive award under 5 U.S.C. 504(a)(4)", cond := ["successfully defends against Secretary excessive demand"], refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "receive an award under 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s2204_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.201», "", none⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 U.S.C. 554, 29 U.S.C. 659(c)", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s504», "b/1/C", some 9⟩], quote := "Adversary adjudication means an adjudication under" },
        { kind := .definition, who := "Agent", what := "non-attorney representing party pursuant to § 2200.22", refs := [⟨UsLaw.Cfr.T29.«s2200.22», "", none⟩], quote := "Agent means any person other than" },
        { kind := .definition, who := "Commission", what := "Occupational Safety and Health Review Commission", quote := "Commission means the Occupational Safety and" },
        { kind := .definition, who := "Demand", what := "express demand leading to adversary adjudication", refs := [⟨UsLaw.Cfr.T29.«s2204.201», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s2204.201», "2", some 1⟩], quote := "Demand means the express demand of" },
        { kind := .definition, who := "Excessive demand", what := "demand substantially in excess of decision and unreasonable", quote := "" },
        { kind := .definition, who := "Final disposition", what := "date decision or resolution becomes final and unappealable", quote := "" },
        { kind := .definition, who := "Judge", what := "Administrative Law Judge appointed under 29 U.S.C. 661(j)", refs := [⟨UsLaw.Usc.T29.«s661», "j", some 9⟩], quote := "" },
        { kind := .definition, who := "Party", what := "party as defined in 5 U.S.C. 551(3)", amt := "<= $2,000,000 individual; <= $7,000,000 business", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Position of the Secretary", what := "action or failure to act underlying adversary adjudication", quote := "" },
        { kind := .prohibition, who := "party", what := "receive fees/expenses for unreasonably protracted portions", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.201», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2204_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file application with judge", when := "within 30 days after final disposition", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "file an application with the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and proceeding and justify award", quote := "application shall identify the applicant and" },
        { kind := .duty, who := "applicant", what := "state employee count and describe organization", exc := ["applicant is an individual"], quote := "Unless the applicant is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show applicant meets definition of party", refs := [⟨UsLaw.Cfr.T29.«s2204.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s2204.302», "", none⟩], quote := "show that the applicant meets the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩, ⟨UsLaw.Cfr.T29.«s2204.303», "", none⟩], quote := "state the amount of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include perjury verification", quote := "signed by the applicant or an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2204_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant net worth", exc := ["qualified tax-exempt organization", "cooperative association", "small entity for excessive demand"], when := "when proceeding was initiated", refs := [⟨UsLaw.Cfr.T29.«s2204.301», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2204.201», "", none⟩, ⟨UsLaw.Usc.T5.«s601», "6", some 5⟩], quote := "shall provide with its application a detailed exhibit" },
        { kind := .power, who := "judge or Commission", what := "require applicant to file additional information", quote := "may require an applicant to file additional information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.302», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "be included in public record of proceeding", quote := "will be included in the public record" },
        { kind := .permission, who := "applicant", what := "request documents be filed under seal or treated confidential", refs := [⟨UsLaw.Cfr.T29.«s2200.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "", none⟩], quote := "may request that the documents be filed under seal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2204_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.303», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with adequate documentation of fees and expenses", quote := "application shall be accompanied by adequate documentation" },
        { kind := .duty, who := "applicant", what := "include adequate documentation of change in consumer price index", cond := ["seeking increase in fees to account for inflation"], quote := "shall also include adequate documentation of the change" },
        { kind := .duty, who := "applicant", what := "document fees and expenses attributable to excessive unreasonable demand", cond := ["claiming fees involving excessive demand by Secretary"], quote := "shall be accompanied by adequate documentation of such" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for covered professional or individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "judge or Commission", what := "require applicant to provide substantiation for claimed fees", quote := "may require the applicant to provide vouchers, receipts" }] }],
    worded := [none] }

noncomputable def c_s2204_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.401», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve award application and documentation on all parties", exc := ["confidential financial information under § 2204.302(b)"], refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s2204.302», "b", some 1⟩], quote := "shall be filed and served on all parties" }] }],
    worded := [none] }

noncomputable def c_s2204_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file answer to fee application", when := "within 30 days after service of application", quote := "Secretary shall file an answer to the application" },
        { kind := .effect, who := "failure to file answer", what := "may be treated as consent to award requested", exc := ["Secretary requests extension or files intent to negotiate"], when := "within 30-day period", refs := [⟨UsLaw.Cfr.T29.«s2204.402», "b", some 1⟩], quote := "may be treated as a consent to the award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.402», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["believe issues in fee application can be settled"], quote := "may jointly file a statement of their intent" },
        { kind := .effect, who := "filing of statement of intent", what := "extend time for filing answer for additional 30 days", quote := "shall extend the time for filing an answer" },
        { kind := .power, who := "judge", what := "grant further extensions of time upon request", quote := "further extensions may be granted by the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.402», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain objections and identify facts relied on in answer", quote := "answer shall explain in detail any objections" },
        { kind := .duty, who := "Secretary", what := "include supporting affidavits or request for further proceedings", cond := ["answer based on alleged facts not in record"], refs := [⟨UsLaw.Cfr.T29.«s2204.405», "", none⟩], quote := "Secretary shall include with the answer either supporting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2204_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.403», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after service of answer", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on alleged facts not in record"], refs := [⟨UsLaw.Cfr.T29.«s2204.405», "", none⟩], quote := "applicant shall include with the reply either supporting" }] }],
    worded := [none] }

noncomputable def c_s2204_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.404», "", none⟩, rules := [{ kind := .permission, who := "applicant and Secretary", what := "agree on proposed settlement of award before final action", refs := [⟨UsLaw.Cfr.T29.«s2200.120», "", none⟩], quote := "may agree on a proposed settlement of the award" },
        { kind := .duty, who := "prevailing party and Secretary", what := "file application with proposed settlement", cond := ["agree on proposed settlement before application filed"], quote := "application shall be filed with the proposed settlement" },
        { kind := .prohibition, who := "party", what := "file application", cond := ["proposed settlement provides each side bears own expenses"], quote := "no application may be filed" }] }],
    worded := [none] }

noncomputable def c_s2204_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.405», "a", some 0⟩, rules := [{ kind := .effect, who := "award determination", what := "ordinarily made on basis of written record", quote := "will be made on the basis of the" },
        { kind := .power, who := "judge presiding over EAJA proceeding", what := "order submissions, hold oral argument, allow discovery, or hearing", cond := ["necessary for full and fair decision"], quote := "may, if necessary for a full and fair" },
        { kind := .duty, who := "judge and parties", what := "conduct submissions, argument, discovery, and hearing promptly", quote := "Any written submissions shall be made, oral argument" },
        { kind := .effect, who := "Secretary position substantial justification", what := "determined on basis of adversary adjudication administrative record", quote := "shall be determined on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.405», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting further proceedings", what := "specifically identify information sought and explain necessity", quote := "request for further proceedings under this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2204_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "", none⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "prepare and issue fee application decision pursuant to section 2200.90", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "", none⟩], quote := "shall be in accordance with § 2200.90" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "a", some 0⟩, rules := [{ kind := .duty, who := "judge or Commission", what := "include written findings and conclusions on eligibility and prevailing status", cond := ["application involves prevailing party"], quote := "decision shall include written findings and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "b", some 1⟩, rules := [{ kind := .duty, who := "judge or Commission", what := "include written findings, conclusions, and reasonableness explanation", cond := ["application involves allegedly excessive agency demand"], quote := "decision shall include written findings and conclusions on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c", some 2⟩, rules := [{ kind := .power, who := "judge or Commission", what := "reduce or deny award for unduly protracting resolution", quote := "may reduce the amount to be awarded, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/1", some 3⟩, rules := [{ kind := .effect, who := "awards", what := "based on rates customarily charged by professionals", quote := "Awards shall be based on rates customarily charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "judge or Commission", what := "award attorney or agent fee exceeding statutory hourly rate", exc := ["increased to account for inflation"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩, ⟨UsLaw.Cfr.T29.«s2204.303», "", none⟩], quote := "fee of an attorney or agent under this" },
        { kind := .prohibition, who := "judge or Commission", what := "award expert witness fee exceeding highest Secretary pay rate", quote := "expert witness shall not exceed the highest rate" },
        { kind := .permission, who := "judge or Commission", what := "include reasonable expenses of attorney, agent, or witness", cond := ["expenses ordinarily charged separately to clients"], quote := "award may include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider customary fee or fully allocated cost", quote := "customary fee for similar services, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider prevailing community rate for similar services", quote := "prevailing rate for similar services in the community" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider time actually spent representing applicant", quote := "time actually spent in the representation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider time reasonably spent given difficulty or complexity", quote := "time reasonably spent in light of the difficulty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/v", some 10⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider other factors bearing on value of services", quote := "Such other factors as may bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/4", some 11⟩, rules := [{ kind := .permission, who := "judge or Commission", what := "award reasonable cost of necessary study, analysis, or project", cond := ["charge does not exceed prevailing rate"], quote := "reasonable cost of any study, analysis, engineering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2204_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.407», "", none⟩, rules := [{ kind := .right, who := "applicant or Secretary", what := "seek review of judge decision on fee application", refs := [⟨UsLaw.Cfr.T29.«s2200.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.92», "", none⟩], quote := "may seek review of the judge's decision" },
        { kind := .power, who := "Commission", what := "grant petition for review or direct review sua sponte", refs := [⟨UsLaw.Cfr.T29.«s2200.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.92», "", none⟩], quote := "Commission may grant such a petition for review" }] }],
    worded := [none] }

noncomputable def c_s2204_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.408», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final decisions on awards", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final decisions on awards may" }] }],
    worded := [none] }

noncomputable def c_s2204_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.409», "", none⟩, rules := [{ kind := .effect, who := "fee application proceedings", what := "automatically stayed until adversary adjudication becomes final disposition", quote := "Any proceedings on an application for fees under" }] }],
    worded := [none] }

noncomputable def c_s2204_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.410», "", none⟩, rules := [{ kind := .power, who := "judge or Commission", what := "waive any provision of part for good cause", when := "after reasonable notice to parties", quote := "may waive, for good cause shown, any" }] }],
    worded := [none] }

noncomputable def c_s2204_411 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.411», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking award payment", what := "submit decision copy and non-review certification to Secretary officer", quote := "applicant seeking payment of an award shall submit" }] }],
    worded := [none] }

noncomputable def c_s2205_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 amendments to section 504", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119 of the" },
        { kind := .purpose, who := "agency", what := "effectuate section 508 accessibility of electronic information technology", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "part also effectuates section 508 of" }] }],
    worded := [none] }

noncomputable def c_s2205_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.102», "", none⟩, rules := [{ kind := .effect, who := "part 2205", what := "apply to agency programs, activities, and electronic technology", quote := "part applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s2205_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney General" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices that enable" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Complete complaint means a written statement that contains" },
        { kind := .definition, who := "Electronic and Information technology", what := "information technology and equipment used for data processing", quote := "Electronic and Information technology includes information technology" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or property", quote := "Facility means all or any portion of buildings" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary", quote := "Historic preservation programs means programs conducted by the" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated", quote := "Historic properties means those properties that are listed" },
        { kind := .definition, who := "Individual with a disability", what := "person with impairment limiting major life activity or record", quote := "Individual with a disability means any person who" },
        { kind := .definition, who := "Information technology", what := "equipment or system used in automatic data operations", quote := "" },
        { kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential requirements with or without fundamental alteration", refs := [⟨UsLaw.Cfr.T29.«s2205.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 508", what := "section 508 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or condition", quote := "Any mental or psychological disorder, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, working", quote := "Major life activities includes functions such as caring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "nonlimiting impairment treated by agency as limiting", quote := "treated by the agency as constituting such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment limiting only due to attitudes of others", quote := "limits major life activities only as a result" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "no impairment but treated by agency as impaired", refs := [⟨UsLaw.Cfr.T29.«s2205.103», "1", some 0⟩], quote := "treated by the agency as having such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2205_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections and technology accessibility available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "agency shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s2205_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against disabled", quote := "No qualified individual with a disability shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with disability opportunity to participate", quote := "Deny a qualified individual with a disability the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with disability unequal opportunity", quote := "Afford a qualified individual with a disability an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with disability less effective aid", quote := "Provide a qualified individual with a disability with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a disability the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights, privileges, advantages, or opportunities", quote := "Otherwise limit a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in nonseparate programs", quote := "agency may not deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting disabled to discrimination", quote := "Subject qualified individuals with disabilities to discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize administration methods impairing program objectives for disabled", quote := "Defeat or substantially impair accomplishment of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site excluding or discriminating against disabled", quote := "Exclude individuals with disabilities from, deny them the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site impairing program objectives for disabled", quote := "Defeat or substantially impair the accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor criteria discriminating against disabled", quote := "agency, in the selection of procurement contractors, may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program discriminating against disabled", quote := "agency may not administer a licensing or certification" },
        { kind := .exemption, who := "programs or activities of licensees or certified entities", what := "part 2205 does not apply", quote := "programs or activities of entities that are licensed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "program limited to disabled by statute or executive order", what := "exclusion of nondisabled or other classes not prohibited", quote := "exclusion of individuals without disabilities from the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2205_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure electronic and information technology allows comparable access to employees", exc := ["undue burden"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure electronic and information technology allows comparable access to public", exc := ["undue burden"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.135», "b", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "provide information and data by alternative means of access", when := "undue burden", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2205_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.140», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject qualified individual with disability to employment discrimination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2205_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.149», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny benefits, exclude, or discriminate based on inaccessible facilities", exc := ["/us/cfr/t29/s2205.150 applies"], refs := [⟨UsLaw.Cfr.T29.«s2205.150», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2205_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity readily accessible in its entirety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "make each existing facility accessible and usable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "substantially impair significant historic features in historic preservation programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "fundamentally alter program or incur undue financial and administrative burdens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through specified alternative methods without structural changes", refs := [⟨UsLaw.Cfr.T29.«s2205.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2205.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "b/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2205_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings readily accessible to disabled individuals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2205_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices or personal readers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", when := "communicating with applicants and beneficiaries by telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain information on accessible facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible entrances and accessibility symbols at accessible entrances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "fundamentally alter program nature or incur undue financial and administrative burdens", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2205_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to disability discrimination allegations and section 508 complaints", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "f", some 10⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "g", some 14⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "h", some 15⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "i", some 16⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process section 504 employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "c/1", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file complaint with Executive Director regarding discrimination or section 508", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with Executive Director within 180 days", when := "within 180 days of alleged act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "accept complete complaint and notify complainant and respondent", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify complainant of incomplete complaint within 30 days and dismiss if uncompleted", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer jurisdictional complaint", when := "complaint not within agency jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "e", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of covered facility complaint", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "f", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "f/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "f/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "f/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "g", some 14⟩, rules := [{ kind := .right, who := "complainant", what := "appeal findings or remedies to Chairman within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "h", some 15⟩, rules := [{ kind := .duty, who := "Chairman", what := "accept, decide timely appeals, and notify complainant within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "i", some 16⟩, rules := [{ kind := .permission, who := "Chairman", what := "extend time limits in paragraphs (f) and (h) with Assistant Attorney General permission", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "f", some 10⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "j", some 17⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigations to other agencies or contractors", exc := ["authority for making final determination"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2400_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide procedures to implement Privacy Act for OSHRC records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.2», "", none⟩, rules := [{ kind := .other, who := "OSHRC", what := "adjudicates contested enforcement actions under OSH Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.3», "", none⟩, rules := [{ kind := .duty, who := "the Chairman", what := "designate employee as Privacy Officer and delegate compliance authority", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "provide procedures for requesting notification and access to personal records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request in person or by mail to Privacy Officer", refs := [⟨UsLaw.Cfr.T29.«s2201.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "b", some 1⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "respond to request within 10 working days of receipt", when := "no later than 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "present government-issued photo identification when seeking access in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "provide identifying details and photocopy of photo identification by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "c/3", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "provide sworn declaration under 28 U.S.C. 1746 affirming identity", when := "cannot provide necessary identification documentation", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "parent or guardian", what := "establish own identity, child's identity, and guardianship by specified proof", refs := [⟨UsLaw.Cfr.T29.«s2400.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "e", some 7⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by another individual when reviewing personal record in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/1", some 9⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "inform requester of determination and make personal record available", exc := ["f/1/i", "f/1/ii"], refs := [⟨UsLaw.Cfr.T29.«s2400.4», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/1/i", some 10⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "notify requester if impracticable to provide copy and inform of procedures", refs := [⟨UsLaw.Cfr.T29.«s2400.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/1/ii", some 11⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "notify requester of estimated copy cost and ascertain wishes", when := "cost is considerably more expensive than anticipated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2", some 12⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "inform requester in writing of review details and rights", when := "record is to be reviewed in person", refs := [⟨UsLaw.Cfr.T29.«s2400.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "e", some 7⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/iii", some 15⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "requester", what := "leave OSHRC premises with record when inspecting without receiving copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "g", some 18⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "send written signed denial stating reasons, appeal rights, and judicial review", when := "requested record does not exist or is exempt", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2400_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "make preliminary determination if access causes adverse effect on requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OSHRC", what := "forward record to designated physician upon meeting specified requirements", refs := [⟨UsLaw.Cfr.T29.«s2400.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2400.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2400.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "inform OSHRC of designated physician's identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSHRC", what := "verify identity of designated physician", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "designated physician", what := "agree to review record with requester and offer counseling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "c", some 5⟩, rules := [{ kind := .duty, who := "OSHRC", what := "hold records in abeyance and advise requester of rights", when := "requester fails to designate or physician refuses within 60 days", amt := "60 calendar days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2400_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit a request to amend personal record", quote := "may submit a request to amend" },
        { kind := .duty, who := "individual", what := "submit amendment request in writing to Privacy Officer", quote := "request shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "acknowledge receipt of amendment request in writing", when := "within 10 working days", quote := "Acknowledge in writing within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "inquire whether record amendment is appropriate", quote := "Make such inquiry as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "correct or eliminate information and notify requester", quote := "Correcting or eliminating any information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "notify requester of denial and appeal right", refs := [⟨UsLaw.Cfr.T29.«s2400.7», "", none⟩], quote := "Notifying the requester in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2400_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "appeal in writing to Chairman", cond := ["request denied or no timely determination"], quote := "requester may appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal letter within specified time", when := "within 30 or 90 calendar days", quote := "requester must submit the appeal letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "b", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "make final decision on appeal", when := "within 30 working days of request", quote := "Chairman must make a final decision" },
        { kind := .power, who := "Chairman", what := "extend appeal decision period for good cause", when := "initial 30 working-day period", quote := "Chairman may extend this time period" },
        { kind := .duty, who := "Chairman", what := "notify requester of appeal decision period extension", when := "within initial 30 working-day period", quote := "requester, however, must be notified" },
        { kind := .prohibition, who := "Chairman", what := "extend appeal decision beyond 90 calendar days", when := "from date of request", quote := "extension may not exceed 90 calendar" },
        { kind := .duty, who := "OSHRC", what := "amend personal record found improper on appeal", when := "within 30 working days of findings", quote := "shall within 30 working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "c", some 7⟩, rules := [{ kind := .effect, who := "Chairman's decision", what := "constitutes final decision of OSHRC", quote := "decision of the Chairman constitutes the" },
        { kind := .duty, who := "Chairman", what := "issue appeal decision in writing stating reasons", quote := "decision on the appeal shall be" },
        { kind := .duty, who := "Privacy Officer", what := "maintain indexed file of agency appeal decisions", quote := "indexed file of the agency's decisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s2200_107, c_s2200_108, c_s2200_12, c_s2200_120, c_s2200_2, c_s2200_20, c_s2200_200, c_s2200_201, c_s2200_202, c_s2200_203, c_s2200_204, c_s2200_205, c_s2200_206, c_s2200_207, c_s2200_208, c_s2200_209, c_s2200_21, c_s2200_210, c_s2200_211, c_s2200_22, c_s2200_23, c_s2200_24, c_s2200_3, c_s2200_30, c_s2200_31, c_s2200_32, c_s2200_33, c_s2200_34, c_s2200_35, c_s2200_37, c_s2200_38, c_s2200_39, c_s2200_4, c_s2200_40, c_s2200_5, c_s2200_51, c_s2200_52, c_s2200_53, c_s2200_54, c_s2200_55, c_s2200_56, c_s2200_6, c_s2200_60, c_s2200_61, c_s2200_62, c_s2200_63, c_s2200_64, c_s2200_65, c_s2200_66, c_s2200_67, c_s2200_68, c_s2200_69, c_s2200_7, c_s2200_70, c_s2200_71, c_s2200_72, c_s2200_73, c_s2200_74, c_s2200_8, c_s2200_9, c_s2200_90, c_s2200_91, c_s2200_92, c_s2200_93, c_s2200_95, c_s2200_96, c_s2201_1, c_s2201_10, c_s2201_11, c_s2201_12, c_s2201_2, c_s2201_3, c_s2201_4, c_s2201_5, c_s2201_6, c_s2201_7, c_s2201_8, c_s2201_9, c_s2203_1, c_s2203_2, c_s2203_3, c_s2203_4, c_s2203_5, c_s2203_6, c_s2203_7, c_s2204_101, c_s2204_201, c_s2204_301, c_s2204_302, c_s2204_303, c_s2204_401, c_s2204_402, c_s2204_403, c_s2204_404, c_s2204_405, c_s2204_406, c_s2204_407, c_s2204_408, c_s2204_409, c_s2204_410, c_s2204_411, c_s2205_101, c_s2205_102, c_s2205_103, c_s2205_111, c_s2205_130, c_s2205_135, c_s2205_140, c_s2205_149, c_s2205_150, c_s2205_151, c_s2205_160, c_s2205_170, c_s2400_1, c_s2400_2, c_s2400_3, c_s2400_4, c_s2400_5, c_s2400_6, c_s2400_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2200_107, c_s2200_108, c_s2200_12, c_s2200_120, c_s2200_2, c_s2200_20, c_s2200_200, c_s2200_201, c_s2200_202, c_s2200_203, c_s2200_204, c_s2200_205, c_s2200_206, c_s2200_207, c_s2200_208, c_s2200_209, c_s2200_21, c_s2200_210, c_s2200_211, c_s2200_22, c_s2200_23, c_s2200_24, c_s2200_3, c_s2200_30, c_s2200_31, c_s2200_32, c_s2200_33, c_s2200_34, c_s2200_35, c_s2200_37, c_s2200_38, c_s2200_39, c_s2200_4, c_s2200_40, c_s2200_5, c_s2200_51, c_s2200_52, c_s2200_53, c_s2200_54, c_s2200_55, c_s2200_56, c_s2200_6, c_s2200_60, c_s2200_61, c_s2200_62, c_s2200_63, c_s2200_64, c_s2200_65, c_s2200_66, c_s2200_67, c_s2200_68, c_s2200_69, c_s2200_7, c_s2200_70, c_s2200_71, c_s2200_72, c_s2200_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2200_74, c_s2200_8, c_s2200_9, c_s2200_90, c_s2200_91, c_s2200_92, c_s2200_93, c_s2200_95, c_s2200_96, c_s2201_1, c_s2201_10, c_s2201_11, c_s2201_12, c_s2201_2, c_s2201_3, c_s2201_4, c_s2201_5, c_s2201_6, c_s2201_7, c_s2201_8, c_s2201_9, c_s2203_1, c_s2203_2, c_s2203_3, c_s2203_4, c_s2203_5, c_s2203_6, c_s2203_7, c_s2204_101, c_s2204_201, c_s2204_301, c_s2204_302, c_s2204_303, c_s2204_401, c_s2204_402, c_s2204_403, c_s2204_404, c_s2204_405, c_s2204_406, c_s2204_407, c_s2204_408, c_s2204_409, c_s2204_410, c_s2204_411, c_s2205_101, c_s2205_102, c_s2205_103, c_s2205_111, c_s2205_130, c_s2205_135, c_s2205_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2205_149, c_s2205_150, c_s2205_151, c_s2205_160, c_s2205_170, c_s2400_1, c_s2400_2, c_s2400_3, c_s2400_4, c_s2400_5, c_s2400_6, c_s2400_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N32
