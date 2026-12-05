import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T18.N11
open UsLaw

noncomputable def c_s385_1013 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file one copy of each cited document as appendix", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "Each party will file, as an appendix" },
        { kind := .duty, who := "party", what := "file second copy with exempt information deleted", cond := ["cited document contains exempt information"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "a second copy of such document with such information deleted" },
        { kind := .duty, who := "party", what := "mark top of first page PUBLIC or NON-PUBLIC", refs := [⟨UsLaw.Cfr.T18.«s385.1013», "a", some 0⟩], quote := "top of the first page of each such document will contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve one copy of PUBLIC and NON-PUBLIC versions on counsel", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "One copy of the PUBLIC and NON-PUBLIC versions must be served" },
        { kind := .duty, who := "party", what := "serve one copy of PUBLIC version on other represented counsel", exc := ["conditions of Rule 1003 met"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "one copy of the PUBLIC version must be served" },
        { kind := .duty, who := "party", what := "serve copies of both versions on other represented counsel", cond := ["conditions of Rule 1003 met"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "such counsel must be served with copies of both versions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "include only documents specifically cited and relied upon", quote := "parties will include only documents specifically cited" },
        { kind := .prohibition, who := "parties", what := "include irrelevant or repetitive documents in appendices", quote := "parties must not include irrelevant or repetitive documents" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Decisional authority", what := "Commission or employee authorized to decide the particular question", quote := "Decisional authority means the Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Participant", what := "any party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Participant", what := "employee assigned to present Commission staff position in proceeding", quote := "Any employee of the Commission assigned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Party", what := "person filing application, petition, tariff, complaint, or Section 19a(i) protest", quote := "person filing any application, petition, tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Party", what := "any respondent to a proceeding", quote := "Any respondent to a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "any person whose intervention is effective under Rule 214", quote := "whose intervention in a proceeding is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "d", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, receiver, trustee, government body, or official acting as such", quote := "Person means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "e/1", some 10⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "designated Commission Member, ALJ, or Chief ALJ for hearing proceeding", quote := "With respect to any proceeding set" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "e/2", some 11⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "employee designated by rule or order for non-hearing proceeding", quote := "With respect to any proceeding not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "f/1", some 13⟩, rules := [{ kind := .definition, who := "Respondent", what := "person to whom show-cause order or rate examination notice is issued", quote := "To whom an order to show" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "f/2", some 14⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom a complaint is directed", quote := "Against whom a complaint is directed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "f/3", some 15⟩, rules := [{ kind := .definition, who := "Respondent", what := "person designated as respondent by Commission or chapter terms", quote := "Designated as a respondent by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.103», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "refer to any section of this part by rule number", quote := "Any filing with the Commission may" }] }],
    worded := [none] }

noncomputable def c_s385_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.104», "", none⟩, rules := [{ kind := .effect, who := "rule text", what := "text of rule controls over inconsistent caption", quote := "text of the rule controls" }] }],
    worded := [none] }

noncomputable def c_s385_1101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to Commission proceedings under NGPA section 502(c)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s385.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.1101», "b", some 3⟩], quote := "this subpart applies to proceedings of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "proceedings where Commission grants adjustment on own motion", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T18.«s385.1101», "a", some 0⟩], quote := "Proceedings wherein the Commission by order grants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "proceedings where Commission waives subpart by order", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T18.«s385.1101», "a", some 0⟩], quote := "Proceedings for which the Commission by order waives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "c/1", some 7⟩, rules := [{ kind := .effect, who := "provision of this subpart", what := "controls over inconsistent provision in another subpart", quote := "the former provision controls" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "c/2", some 8⟩, rules := [{ kind := .effect, who := "other subparts requiring Commission action", what := "deemed to require staff action under this subpart", quote := "deemed to require staff action" },
        { kind := .effect, who := "subpart", what := "does not require hearing to which subpart E applies", quote := "This subpart does not require a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect on December 5, 2026" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s385_1102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjustment", what := "order issued by Staff under Rule 1109 granting relief or exemption", refs := [⟨UsLaw.Cfr.T18.«s385.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1102», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.1109», "", none⟩], quote := "Adjustment means an order issued by Staff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "b", some 5⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person who files petition for adjustment under paragraph (c)", refs := [⟨UsLaw.Cfr.T18.«s385.1102», "c", some 6⟩], quote := "Petitioner means a person who files a petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "c", some 6⟩, rules := [{ kind := .definition, who := "Petition", what := "petition for adjustment filed under Rule 1103", refs := [⟨UsLaw.Cfr.T18.«s385.1103», "", none⟩], quote := "Petition means a petition for adjustment filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "d", some 7⟩, rules := [{ kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", quote := "NGPA means the Natural Gas Policy Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "e", some 8⟩, rules := [{ kind := .definition, who := "Party", what := "person petitioning, intervenor, or person moving to intervene", refs := [⟨UsLaw.Cfr.T18.«s385.1105», "b", some 1⟩], quote := "Party means, with respect to a particular petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "f", some 9⟩, rules := [{ kind := .definition, who := "Staff", what := "Director of OPPR or designated Commission employee", quote := "Staff means the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect on December 5, 2026" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_1103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1103», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "commences proceeding for adjustment by filing petition with Commission", quote := "person commences a proceeding for an adjustment" },
        { kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect on December 5, 2026" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s385_1104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete statement of facts and documentary support in petition", quote := "statement of the relevant facts, including" },
        { kind := .duty, who := "petitioner", what := "include business reasons and business consequences in petition", quote := "complete statement of the business reasons" },
        { kind := .duty, who := "petitioner", what := "include statement specifying special hardship, inequity, or unfair distribution", quote := "statement specifying how the denial of relief" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete statement of legal basis with citations in petition", quote := "complete statement of the legal basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify exact nature of relief sought in petition", quote := "petition must specify the exact nature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/4", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate names and addresses of all served persons on certificate", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "h", some 31⟩], quote := "certificate of service required under Rule 2010(h)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/5", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include form of notice suitable for Federal Register publication", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "form of notice suitable for publication" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/6", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with fee under § 381.401 or waiver petition", refs := [⟨UsLaw.Cfr.T18.«s381.106», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.401», "", none⟩], quote := "accompanied by the fee prescribed in § 381.401" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copy of petition on persons reasonably ascertainable as economically impacted", refs := [⟨UsLaw.Cfr.T18.«s385.1112», "", none⟩], quote := "petitioner must serve a copy of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve practicable persons and describe unnotified persons with petition", cond := ["compliance with (b)(1) is impracticable"], refs := [⟨UsLaw.Cfr.T18.«s385.1104», "b/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s385.1104», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s385.1104», "b/2/ii", some 14⟩], quote := "petitioner determines that compliance with such paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/3", some 15⟩, rules := [{ kind := .power, who := "Staff", what := "require petitioner to provide alternate or additional service", quote := "Staff may require the petitioner to provide" },
        { kind := .duty, who := "Staff", what := "cause notice of application to be published in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "c", some 16⟩, rules := [{ kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect on December 5, 2026" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s385_1105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file motion to intervene in adjustment proceeding", when := "within 15 days after FR publication", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "must be filed within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1105», "b", some 1⟩, rules := [{ kind := .effect, who := "motion to intervene", what := "is granted", exc := ["denied by staff within 75 days"], quote := "is granted unless it is denied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1105», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_1106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1106», "a", some 0⟩, rules := [{ kind := .procedure, who := "intervener", what := "file responses to petition when filing intervention motion", quote := "Responses to the petition must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1106», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "respond to filings of another party", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T18.«s385.215», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1107», "", none⟩], quote := "petitioner may respond to filings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1106», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_1107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "advise petitioner and allow 15 days to respond", cond := ["Staff relies on (b)(1) or (b)(3) information"], refs := [⟨UsLaw.Cfr.T18.«s385.1107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.1107», "b/3", some 4⟩], quote := "petitioner will be advised of such information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "b/1", some 2⟩, rules := [{ kind := .power, who := "Staff", what := "initiate investigation and use relevant facts obtained", quote := "Staff may initiate an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "b/2", some 3⟩, rules := [{ kind := .power, who := "Staff", what := "request additional information from petitioner", quote := "Staff may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "b/3", some 4⟩, rules := [{ kind := .power, who := "Staff", what := "solicit and accept submissions from interveners or third persons", quote := "Staff may solicit and accept submissions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "b/4", some 5⟩, rules := [{ kind := .power, who := "Staff", what := "consider informal conference information", refs := [⟨UsLaw.Cfr.T18.«s385.1111», "", none⟩], quote := "Staff may consider information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_1108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "grant petition", cond := ["sufficient facts and adjustment necessary for criteria"], refs := [⟨UsLaw.Cfr.T18.«s385.1108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.1108», "a/3", some 3⟩], quote := "Staff will grant a petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "b", some 4⟩, rules := [{ kind := .power, who := "Staff", what := "dismiss petition without prejudice or deny petition", refs := [⟨UsLaw.Cfr.T18.«s385.1107», "", none⟩], quote := "Staff may dismiss the petition without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "c", some 5⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_1109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "issue decision and order articulating basis", quote := "Staff will issue a decision and an order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "serve decision and order on denied participants", quote := "Staff will serve the decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "c", some 2⟩, rules := [{ kind := .right, who := "petitioner", what := "treat application as denied and request review", cond := ["Staff fails to issue timely order"], when := "within 30 days after period closes", refs := [⟨UsLaw.Cfr.T18.«s385.1110», "a", some 0⟩], quote := "petitioner may treat the application as having" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "d", some 3⟩, rules := [{ kind := .effect, who := "Staff order", what := "is final 30 days after issuance", exc := ["review petition filed", "Commission directs review"], refs := [⟨UsLaw.Cfr.T18.«s385.1109», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.1109», "d/2", some 5⟩], quote := "is final 30 days after it is issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_1110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "file petition for Commission review of order", cond := ["aggrieved and participated or denied participation"], when := "within 30 days after order issuance", refs := [⟨UsLaw.Cfr.T18.«s385.1110», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.1110», "a/1/ii", some 3⟩], quote := "person may file a petition for Commission review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies to Commission review of grants and denials", refs := [⟨UsLaw.Cfr.T18.«s385.1110», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.1013», "", none⟩], quote := "provisions of subpart J other than Rule 1013" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "Contested order", what := "order issued by Staff granting or denying petition", quote := "Contested order in subpart J means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "Staff", what := "participate in review proceedings as specified", refs := [⟨UsLaw.Cfr.T18.«s385.1110», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.1005», "", none⟩], quote := "Staff may participate in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Staff", what := "file list identifying record documents", when := "within 15 days of service", quote := "Staff must file with the Commission a list" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "file motion to intervene or late intervention", refs := [⟨UsLaw.Cfr.T18.«s385.1005», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.214», "d", some 19⟩], quote := "motion to intervene under Rule 1005(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/4", some 9⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "are not exhausted until review process completed", quote := "There is no exhaustion of administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "b", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "direct order be reviewed under subpart J", when := "within 30 days after order issuance", quote := "Commission may direct that the order be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "c", some 11⟩, rules := [{ kind := .prohibition, who := "witness or counsel", what := "advise Commission concerning review of adjustment", quote := "may not advise the Commission concerning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "d", some 12⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_1111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1111», "", none⟩, rules := [{ kind := .power, who := "Staff", what := "convene and conduct conference and exclude parties for confidential information", quote := "Staff may direct that a conference be convened" }] }],
    worded := [none] }

noncomputable def c_s385_1112 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1112», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "request confidential treatment and submit required copies", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "may request confidential treatment of such information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1112», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "give notice and afford at least 10 days to respond", cond := ["determination to disclose is made"], quote := "will be afforded no less than 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1112», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_1113 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file request for interim relief and serve parties", refs := [⟨UsLaw.Cfr.T18.«s385.1104», "b", some 10⟩], quote := "petitioner may at any time file a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "b", some 1⟩, rules := [{ kind := .effect, who := "interim relief grounds", what := "require showing of injury, hardship disparity, or public interest", refs := [⟨UsLaw.Cfr.T18.«s385.1113», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.1113», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.1113», "b/2", some 5⟩], quote := "grounds for granting interim relief are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "c", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file reply to request for interim relief", when := "within 10 days after filing", quote := "party may within 10 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "d", some 7⟩, rules := [{ kind := .power, who := "Staff", what := "request written statement and convene expedited conference", quote := "Staff may request a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "e", some 8⟩, rules := [{ kind := .effect, who := "request for interim relief", what := "is denied", cond := ["Staff has not granted within 30 days"], quote := "request is denied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Staff", what := "issue order granting or denying interim relief", refs := [⟨UsLaw.Cfr.T18.«s385.1113», "f/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s385.1109», "", none⟩], quote := "Staff will issue an order granting or denying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "f/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, modify, rescind, stay interim relief order", quote := "Commission may, on its own motion, at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "g", some 12⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s385_1114 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1114», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "rule on all motions filed by parties", quote := "Staff will rule on all motions" }] }],
    worded := [none] }

noncomputable def c_s385_1115 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1115», "", none⟩, rules := [{ kind := .power, who := "Staff", what := "make procedural rule or provide procedural relief", quote := "Staff may make any procedural rule" }] }],
    worded := [none] }

noncomputable def c_s385_1116 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1116», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal Staff action to Commission", exc := ["provided in Rule 1110"], refs := [⟨UsLaw.Cfr.T18.«s385.1110», "", none⟩], quote := "there are no appeals to the Commission" }] }],
    worded := [none] }

noncomputable def c_s385_1117 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1117», "a", some 0⟩, rules := [{ kind := .power, who := "Staff", what := "treat adjustment petition as interpretation request", refs := [⟨UsLaw.Cfr.T18.«s385.1103», "", none⟩], quote := "Staff may, if appropriate, treat a petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Staff", what := "notify parties petition treated as interpretation request", refs := [⟨UsLaw.Cfr.T18.«s385.1117», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1901», "", none⟩], quote := "Staff will notify the parties to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1117», "b/2", some 3⟩, rules := [{ kind := .effect, who := "time limits", what := "are stayed pending interpretation issuance", refs := [⟨UsLaw.Cfr.T18.«s385.1117», "b", some 1⟩], quote := "time limits in this section are stayed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1117», "c", some 4⟩, rules := [{ kind := .right, who := "petitioner", what := "reinstate adjustment proceeding by notifying Commission", quote := "petitioner may do so by notifying the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1117», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_1301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize cooperation between FERC and State commissions", refs := [⟨UsLaw.Cfr.T18.«s385.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.1301», "a/3", some 3⟩], quote := "authorize cooperation between the Federal Energy Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1301», "b", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "freely suggest cooperation concerning proceedings in public interest", quote := "Commission or any State commission will freely suggest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_1302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give immediate notice of proceedings to affected State commissions", quote := "will be given notice thereof immediately by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State commission", what := "state whether concurrent hearing proceeding is pending", cond := ["suggesting cooperative procedure"], quote := "Any commission suggesting some form of such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State commission", what := "state reasons why reference to board is desirable", cond := ["recommending reference to board"], quote := "should state with fullness the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider cooperation suggestion and invite participation if practicable", quote := "Commission will consider the same, and may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1302», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State commission", what := "notify Commission of proceedings within concurrent jurisdiction", quote := "Each State commission should, in like manner," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1302», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify State commission whether cooperation is practicable", quote := "Commission will consider the same and will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1302», "c", some 8⟩, rules := [{ kind := .duty, who := "presiding agency", what := "advise and invite interested State commissions to cooperate", cond := ["cooperation determined upon"], quote := "will so advise each interested State commission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s385_1303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1303», "", none⟩, rules := [{ kind := .procedure, who := "commission", what := "notify interested commissions and arrange conference", quote := "commission desiring a conference upon any" }] }],
    worded := [none] }

noncomputable def c_s385_1304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1304», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "statutory provisions designed for unusual cases", quote := "provisions of sections 209 and 17" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1304», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "refer matter to state-nominated board", refs := [⟨UsLaw.Cfr.T18.«s385.1304», "a", some 0⟩], quote := "Commission will send a request to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "a", some 0⟩, rules := [{ kind := .definition, who := "joint hearing", what := "hearing where Commission and State members sit together", quote := "The term “joint hearing” used in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "b", some 1⟩, rules := [{ kind := .definition, who := "concurrent hearing", what := "hearing where commissions sit together to jointly record", quote := "The other type of joint hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "suggest or request joint or concurrent hearing", quote := "should feel free to suggest or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "d/1", some 4⟩, rules := [{ kind := .duty, who := "commission", what := "designate representatives and presiding officer", when := "concurrent hearing agreed upon", quote := "Each commission will designate the representative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "d/2", some 5⟩, rules := [{ kind := .effect, who := "commission", what := "proceeding control unaffected; evidence presentation allowed", when := "participating in concurrent or joint hearing", quote := "participation in such concurrent hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "d/3", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "representative designated by Commission announces concurrent rulings", quote := "representative designated by the Commission will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "participating commissions", what := "distinguish record and defer excluded voluminous evidence", cond := ["divergent rulings are made"], quote := "record of the concurrent hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct hearing under Commission rules without divergent rulings", quote := "hearing will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "e", some 9⟩, rules := [{ kind := .right, who := "participating commissions", what := "opportunity for conference before entering orders", quote := "opportunity will be afforded for conference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "f", some 10⟩, rules := [{ kind := .procedure, who := "participating commissioners", what := "agree in advance upon procedure for hearing", quote := "commissioners which take part therein will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1305», "g", some 11⟩, rules := [{ kind := .prohibition, who := "commission", what := "advocate or litigate in concurrent hearing", quote := "Cooperation between two or more commissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_1306 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1306», "", none⟩, rules := [{ kind := .permission, who := "State commission", what := "intervene in proceeding before FERC", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "Any interested State commission may intervene" }] }],
    worded := [none] }

noncomputable def c_s385_1401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1401», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to oil pipeline proceedings", quote := "This subpart applies to oil pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1401», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of this subpart", what := "governs over inconsistent provision of another subpart", quote := "provision of this subpart governs and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1402», "a", some 0⟩, rules := [{ kind := .duty, who := "oil pipeline", what := "request subscriber list preferences in writing", when := "not later than December 31", quote := "oil pipeline must request, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1402», "b", some 1⟩, rules := [{ kind := .duty, who := "oil pipeline", what := "immediately add timely written respondent to list", when := "within 30 days of receipt", quote := "oil pipeline must immediately add to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1403», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file petition requesting institution of rulemaking proceeding", quote := "Any person may file a petition" }] }],
    worded := [none] }

noncomputable def c_s385_1501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1501», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to FPA section 31 civil penalties", refs := [⟨UsLaw.Usc.T16.«s823b», "", none⟩], quote := "rules in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s385_1502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1502», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee or permittee or exemptee", what := "subject to civil penalties", quote := "Any licensee or permittee under the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1502», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "lacking required license or exemption subject to penalties", quote := "Any person who must have a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1503 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "violating Part I rules subjects person to penalties", quote := "Any rule or regulation issued under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "violating license, permit, or exemption subjects person", quote := "Any term or condition of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1503», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "violating compliance order subjects person to penalties", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "Any compliance order issued under section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1503», "a/4", some 4⟩, rules := [{ kind := .effect, who := "person", what := "violating Part I requirement subjects person to penalties", quote := "Any requirement of Part I of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1503», "b", some 5⟩, rules := [{ kind := .other, who := "civil penalties", what := "applies only to actions on or after October 16, 1986", quote := "Only actions occurring on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_1504 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1504», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "assess civil penalty up to $28,618 daily", exc := ["/us/cfr/t18/s385.1504/b"], amt := "$28,618 per day", refs := [⟨UsLaw.Cfr.T18.«s385.1504», "b", some 1⟩], quote := "assess a civil penalty of up" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess civil penalty when license or exemption revoked", quote := "No civil penalty may be assessed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider seriousness and timely remedial efforts", quote := "Commission will consider the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated factors in determining penalty", refs := [⟨UsLaw.Cfr.T18.«s385.1505», "a", some 0⟩], quote := "Commission will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1505», "b/11", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_1506 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1506», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of proposed penalty before assessment", quote := "Commission will provide to the person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include amount of proposed penalty in notice", quote := "Include the amount of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of material facts in notice", quote := "Include a statement of the material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1506», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "inform person of 30-day election opportunity", exc := ["/us/cfr/t18/s385.1506/b/3/ii"], refs := [⟨UsLaw.Cfr.T18.«s385.1509», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1508», "", none⟩], quote := "Inform the person of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1506», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "omit election notice for violation of final order", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "no notice of election will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s385_1507 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1507», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file notification of election within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T18.«s385.1509», "", none⟩], quote := "respondent must file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "respondent", what := "revoke election without Commission consent", when := "after 30-day election period", refs := [⟨UsLaw.Cfr.T18.«s385.1507», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.1509», "", none⟩], quote := "election to have the procedures of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1508 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "commence subpart E proceeding", cond := ["respondent not entitled or fails timely election"], refs := [⟨UsLaw.Cfr.T18.«s385.1506», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.1509», "", none⟩], quote := "Commission will commence a proceeding in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1508», "b", some 1⟩, rules := [{ kind := .effect, who := "Rules of Practice and Procedure", what := "apply to penalty evidentiary proceeding", quote := "Commission's Rules of Practice and Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1508», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include judge's findings and basis in order", quote := "assessment order under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_1509 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1509», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly assess appropriate penalty", when := "after receipt of election notification", refs := [⟨UsLaw.Cfr.T18.«s385.1507», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1505», "", none⟩], quote := "Commission will promptly assess the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1509», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "institute District Court enforcement action", exc := ["otherwise directed by Commission"], when := "60 days unpaid after order", refs := [⟨UsLaw.Cfr.T18.«s385.1509», "a", some 0⟩], quote := "General Counsel, unless otherwise directed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1510 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1510», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "compromise, modify, or remit civil penalty", quote := "Commission may compromise, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1510», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "consider seriousness and timely remedial efforts", refs := [⟨UsLaw.Cfr.T18.«s385.1510», "a", some 0⟩], quote := "Commission may consider the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1510», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "compromise authority exercisable prior to final decision", refs := [⟨UsLaw.Cfr.T18.«s385.1508», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1509», "", none⟩], quote := "authority to compromise, modify or remit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_1511 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1511», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "recover unpaid penalty plus interest in District Court", refs := [⟨UsLaw.Cfr.T18.«s385.1508», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1509», "", none⟩], quote := "Commission will seek to recover the" }] }],
    worded := [none] }

noncomputable def c_s385_1601 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1601», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "annual review and adjustment of penalties for inflation", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s385_1602 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$1,584,648 per violation per day", amt := "$1,584,648 per day", refs := [⟨UsLaw.Usc.T15.«s3414», "b/6/A/i", some 9⟩], quote := "Natural Gas Policy Act of 1978:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "b", some 1⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$28,618 per violation per day", amt := "$28,618 per day", refs := [⟨UsLaw.Usc.T16.«s823b», "c", some 4⟩], quote := "Federal Power Act: $28,618 per" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$3,738 per violation", amt := "$3,738", refs := [⟨UsLaw.Usc.T16.«s825n», "a", some 0⟩], quote := "Federal Power Act: $3,738 per" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "d", some 3⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$1,584,648 per violation per day", amt := "$1,584,648 per day", refs := [⟨UsLaw.Usc.T16.«s825o–1», "b", some 1⟩], quote := "Federal Power Act: $1,584,648 per" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "e", some 4⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$1,584,648 per violation per day", amt := "$1,584,648 per day", refs := [⟨UsLaw.Usc.T15.«s717t–1», "", none⟩], quote := "Natural Gas Act: $1,584,648 per" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$1,659 per offense and $78 per day", amt := "$1,659, $78 per day", quote := "Interstate Commerce Act: $1,659 per offense" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "g", some 6⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$16,590 per violation per day", amt := "$16,590 per day", quote := "Interstate Commerce Act: $16,590 per violation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "h", some 7⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$1,659 per offense per day", amt := "$1,659 per day", quote := "Interstate Commerce Act: $1,659 per offense," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1602», "h/i", some 8⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$1,659 per offense per day", amt := "$1,659 per day", quote := "Interstate Commerce Act: $1,659 per offense," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_1901 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "person", what := "seek written interpretation from General Counsel construing NGPA or clarifying rule", quote := "A person may seek a written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish interpretative rule having general applicability and effect", quote := "Commission may publish an interpretative rule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "§", what := "applies to prospective, existing, or completed facts, acts, or transactions", exc := ["based on hypothetical facts, acts, or transactions"], quote := "This section applies to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Direct participant", what := "person or legal entity who is or plans party with financial interest", quote := "Direct participant means any person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Interpretation", what := "written statement of General Counsel applying rule to facts", quote := "Interpretation means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Interpretative rule", what := "official statement of general applicability published in Federal Register applying NGPA", quote := "Interpretative rule means an official" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "b/4", some 11⟩, rules := [{ kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", quote := "NGPA means the Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Request", what := "request for an interpretation", quote := "Request means a request for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Rule", what := "rule or order having effect of rule under 5 USC 551(4)", quote := "Rule means a rule or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "person", what := "set forth legal analysis and cite relevant authorities", cond := ["request proposes a particular answer"], quote := "The request must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1901», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "person", what := "set forth legal and business consequences flowing from proposed answer", cond := ["request proposes a particular answer"], quote := "The request must set forth" }] }],
    worded := [some 0, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 22, some 23] }

noncomputable def c_s385_1902 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1902», "a", some 0⟩, rules := [{ kind := .effect, who := "staff action", what := "is final agency action subject to request for rehearing under Rule 713", exc := ["presiding officer decision or ruling in hearing proceeding"], refs := [⟨UsLaw.Cfr.T18.«s385.713», "", none⟩], quote := "is a final agency action that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1902», "b", some 1⟩, rules := [{ kind := .effect, who := "appeals of staff action", what := "deemed timely filed requests for rehearing", when := "filed prior to December 3, 1990", quote := "deemed to be timely filed requests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1903 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1903», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish general notice in Federal Register at least 15 days prior", exc := ["shorter period is reasonable and good cause exists", "a", "b", "c"], quote := "Commission will cause general notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1903», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "proceed with adoption of rules without notice by incorporating finding", cond := ["Commission finds notice impracticable, unnecessary, or contrary to public interest"], quote := "proceed with the adoption of rules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1903», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "issue rules of organization, procedure, interpretative rules, or policy statements without notice", exc := ["notice or hearing is required by statute"], quote := "issue at any time rules of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1903», "c", some 2⟩, rules := [{ kind := .exemption, who := "§", what := "does not apply to military, foreign affairs, personnel, or public contracts", quote := "This section is not to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s385_1904 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1904», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "cause to be made stenographic record of public hearings and copies", quote := "Commission will cause to be made" }] }],
    worded := [none] }

noncomputable def c_s385_1907 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1907», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file sworn notice of compliance within 30 days of requirement", exc := ["Commission provides otherwise by rule, order, license, or permit"], amt := "5 copies", refs := [⟨UsLaw.Cfr.T18.«s385.2004», "", none⟩], quote := "there must be filed with the" }] }],
    worded := [none] }

noncomputable def c_s385_2001 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2001», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "submit document by mail through USPS to Secretary", refs := [⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "Mailing the document through the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2001», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "deliver document by non-USPS source to Rockville address", refs := [⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "Delivering the document by any source" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2001», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "submit document by filing via Internet pursuant to Rule 2003", refs := [⟨UsLaw.Cfr.T18.«s385.2003», "", none⟩], quote := "By filing via the Internet pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2001», "a/2", some 5⟩, rules := [{ kind := .effect, who := "document", what := "considered filed on date stamped or date indicated in acknowledgment", exc := ["document is subsequently rejected"], quote := "Any document is considered filed, if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2001», "b/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "reject filing not complying with statute, rule, or order", exc := ["accompanied by motion for waiver and motion is granted"], quote := "the filing may be rejected, unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2001», "b/2", some 8⟩, rules := [{ kind := .effect, who := "document", what := "deemed not to have been filed with Commission", cond := ["filing is rejected"], quote := "document is deemed not to have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2001», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify submitter and indicate deficiencies and reason for rejection", when := "document is rejected under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T18.«s385.2001», "b/1", some 7⟩], quote := "will notify the submitter and indicate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2001», "b/4", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "strike all or part of noncomplying filing", quote := "all or part of the filing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_2002 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2002», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "set forth docket designation, if any, in caption", quote := "The docket designation, if any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2002», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "set forth INTERLOCUTORY APPEAL underneath docket designation", cond := ["filing is appeal under Rule 715(c)"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "underneath the docket designation if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2002», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "set forth title of proceeding in caption", cond := ["proceeding has been initiated"], quote := "The title of the proceeding if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2002», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "set forth heading describing filing in caption", quote := "A heading which describes the filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2002», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "set forth name or shortened designation of participant in caption", quote := "The name of the participant for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_2003 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "typewrite, print, reproduce, or prepare filing using word processing equipment", quote := "Typewritten, printed, reproduced, or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use double-spaced lines with left margins not less than 1.5 inches", exc := ["tariff or rate filing"], quote := "Have double-spaced lines with left" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "indent and single-space any quotation exceeding 50 words", quote := "Have indented and single-spaced any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use font not less than 10 point", quote := "Use not less than 10 point" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "print or reproduce paper filing with each copy clearly legible", quote := "Printed or reproduced, with each copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "use letter-size unglazed paper 8-8.5 inches wide by 10.5-11 long", quote := "On letter-size unglazed paper that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "bind or staple paper filing at left side only", cond := ["filing exceeds one page"], quote := "Bound or stapled at the left" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "b/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "submit log, graph, map, drawing, or chart on larger paper", cond := ["cannot be provided legibly on letter-size paper"], refs := [⟨UsLaw.Cfr.T18.«s385.2003», "b/1", some 6⟩], quote := "will be accepted on paper larger" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "c/1", some 12⟩, rules := [{ kind := .permission, who := "person", what := "file document via Internet in lieu of other methods", exc := ["listed by Secretary as excluded"], quote := "may be filed via the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available online list of excluded documents and filing instructions", quote := "Secretary will make available on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "c/3", some 14⟩, rules := [{ kind := .effect, who := "document", what := "deemed received at time last byte is received by Commission", cond := ["filed via Internet"], quote := "deemed to have been received by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2003», "d", some 15⟩, rules := [{ kind := .other, who := "person", what := "should comply with citation rules in Uniform System of Citation", quote := "should comply with the rules of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_2004 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2004», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "posts requirements for making filings under this chapter on website", quote := "requirements for making filings under this" }] }],
    worded := [none] }

noncomputable def c_s385_2005 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "sign any filing with Commission", quote := "Any filing with the Commission must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "signature on filing", what := "constitutes certificate of knowledge, truth, and authority", quote := "signature on a filing constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "signature on filing", what := "certifies signer has read filing and knows contents", quote := "signer has read the filing signed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "signature on filing", what := "certifies contents are true to best knowledge and belief", quote := "contents are true as stated, to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "signature on filing", what := "certifies signer possesses full authority to sign", quote := "signer possesses full power and authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "sign filing on own behalf", quote := "person on behalf of whom the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "officer", what := "sign filing on behalf of corporation, trust, or group", quote := "Any officer of the corporation, trust" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/3/iii", some 9⟩, rules := [{ kind := .permission, who := "officer, agent, or employee", what := "sign filing on behalf of governmental authority", quote := "Any officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/3/iv", some 10⟩, rules := [{ kind := .permission, who := "representative", what := "sign filing if qualified under Rule 2101 and authorized", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "A representative qualified to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "a/4", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "require signer of filing to submit evidence of authority", quote := "may be required to submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "b/1", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "need not verify facts alleged in filing", exc := ["verification is required by statute, rule, or order"], quote := "facts alleged in any filing need" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "verify filing under oath with explanatory statement if non-signer", cond := ["verification of filing is required"], quote := "verification must be under oath by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "b/3", some 15⟩, rules := [{ kind := .permission, who := "person", what := "satisfy verification requirement by complying with 28 USC 1746", cond := ["filer maintains physical-signature copy until proceedings closed"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may be satisfied by compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2005», "c", some 16⟩, rules := [{ kind := .effect, who := "typed characters", what := "sufficient to show person has signed electronic document", cond := ["document filed in electronic form"], quote := "typed characters representing the name of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s385_2006 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain system for docketing proceedings", quote := "Secretary will maintain a system for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2006», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy public information in dockets during office hours", quote := "available for inspection and copying by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_2007 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2007», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "compute time period to exclude day of triggering act or event", exc := ["otherwise required by law"], quote := "computed to exclude the day of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2007», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "extend period to next business day if last day is holiday", cond := ["last day is weekend, closure, or legal public holiday"], refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "last day of any time period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2007», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2007», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "Commission rule or order", what := "deemed issued when Secretary posts full-text copy in Division", quote := "Posts a full-text copy in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2007», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Commission rule or order", what := "deemed issued when Secretary mails or delivers copies to parties", quote := "Mails or delivers copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2007», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "Commission rule or order", what := "deemed issued when Secretary makes copies public", quote := "Makes such copies public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2007», "b/2", some 8⟩, rules := [{ kind := .other, who := "rule or order", what := "specified issuance date need not be adoption date", quote := "Any date of issuance specified in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2007», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Commission rules or orders", what := "effective on date of issuance", exc := ["otherwise ordered by Commission"], quote := "rules or orders are effective on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2007», "c/2", some 11⟩, rules := [{ kind := .effect, who := "initial decision", what := "effective when final under Rule 708(d)", refs := [⟨UsLaw.Cfr.T18.«s385.708», "d", some 11⟩], quote := "effective when the initial or revised" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s385_2008 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2008», "a", some 0⟩, rules := [{ kind := .power, who := "decisional authority", what := "extend time to act for good cause upon timely motion", exc := ["otherwise provided by law"], quote := "may be extended by the decisional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2008», "b", some 1⟩, rules := [{ kind := .power, who := "decisional authority", what := "permit act after deadline if extraordinary circumstances shown", quote := "may permit performance of the act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_2009 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2009», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice by publication in Federal Register", exc := ["actual notice or newspaper notice given"], refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "notice by the Commission is provided" }] }],
    worded := [none] }

noncomputable def c_s385_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.201», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to pleadings, tariff/rate filings, notices, orders, interventions, and summary dispositions", quote := "This subpart applies to any pleading" }] }],
    worded := [none] }

noncomputable def c_s385_2010 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "participant filing a document", what := "serve document copy on official or restricted service list persons", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "participant filing a document", what := "serve document copy on any other required person", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recipient of rejection or deficiency letter", what := "serve copy on persons previously served rejected or deficient filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve copy of complaint on person against whom directed", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve notice or order on person to whom issued", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve rule or order on service list person", cond := ["person complied with paragraph (g)"], refs := [⟨UsLaw.Cfr.T18.«s385.2010», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in official service list designated person contact information", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include name of counsel for Commission staff in service list", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "participant", what := "change service designation via electronic system or by filing notice", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary, office director, or presiding officer", what := "establish by order a restricted service list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "d/2", some 16⟩, rules := [{ kind := .duty, who := "decisional authority", what := "include in restricted service list active participants from official list", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "d/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "decisional authority", what := "maintain restricted service list in same manner as official list", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "d/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "d/4", some 18⟩, rules := [{ kind := .duty, who := "decisional authority", what := "give official list persons notice and opportunity to show inclusion", when := "before restricted service list established", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "d/5", some 19⟩, rules := [{ kind := .procedure, who := "participant", what := "change restricted list designation by filing and serving written notice", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "place intervenor designee on service list", cond := ["person complied with paragraph (g)"], refs := [⟨UsLaw.Cfr.T18.«s385.2010», "g", some 30⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "d/1", some 15⟩], quote := "" },
        { kind := .right, who := "person placed on official service list under e", what := "receive service in accordance with this section", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "e", some 20⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "remove designee from official service list", cond := ["motion to intervene is denied"], refs := [⟨UsLaw.Cfr.T18.«s385.2010», "e", some 20⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "f/1/i", some 23⟩, rules := [{ kind := .procedure, who := "server", what := "serve document by electronic means", cond := ["sender and recipient agree"], exc := ["paragraph (g) applies"], when := "proceeding commenced prior to March 21, 2005", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "f/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "server", what := "serve document by United States mail first class or better", exc := ["paragraph (g) applies"], when := "proceeding commenced prior to March 21, 2005", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "f/1/iii", some 25⟩, rules := [{ kind := .procedure, who := "server", what := "serve document by delivery reasonably expected to obtain timely receipt", exc := ["paragraph (g) applies"], when := "proceeding commenced prior to March 21, 2005", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "f/2", some 26⟩, rules := [{ kind := .duty, who := "server", what := "serve documents electronically in proceedings commenced on/after March 21, 2005", exc := ["paragraph (g) applies", "agreement otherwise", "e-mail unavailable", "waiver or exempt", "protected document"], when := "proceeding commenced on/after March 21, 2005", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "g", some 30⟩, ⟨UsLaw.Cfr.T18.«s390.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s390.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "f/2/i", some 27⟩, rules := [{ kind := .procedure, who := "server", what := "serve by United States mail first class or better", cond := ["electronic service exception applies"], refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "f/2/ii", some 28⟩, rules := [{ kind := .procedure, who := "server", what := "serve by delivery reasonably expected to obtain timely receipt", cond := ["electronic service exception applies"], refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "f/3", some 29⟩, rules := [{ kind := .procedure, who := "server", what := "serve electronically via eLibrary link or reasonably calculated alternate means", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/2", some 26⟩], quote := "" },
        { kind := .duty, who := "sender", what := "take reasonable steps to ensure service means within recipient capabilities", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "g", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "make service by electronic means unless impractical, then by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "h", some 31⟩, rules := [{ kind := .duty, who := "person", what := "comply with electronic registration procedures to be on service list", exc := ["secured waiver under § 390.3 or exempt under § 390.4"], when := "proceeding commenced on/after March 21, 2005", refs := [⟨UsLaw.Cfr.T18.«s390.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s390.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "i/1", some 33⟩, rules := [{ kind := .effect, who := "document served", what := "deemed made when deposited in mail or delivered another manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "i/2", some 34⟩, rules := [{ kind := .duty, who := "server", what := "make service of document not later than date of filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "i/3", some 35⟩, rules := [{ kind := .duty, who := "person responsible for serving document", what := "immediately serve by other means if eLibrary link unavailable within 2 days", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "j/1", some 37⟩, rules := [{ kind := .duty, who := "filer", what := "attach original certificate of service to document and copies", when := "at time document filed with Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "j/2", some 38⟩, rules := [{ kind := .procedure, who := "filer", what := "conform certificate of service to prescribed format", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "j/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩, rules := [{ kind := .duty, who := "entity regulated by Commission", what := "designate one or two corporate officials to receive service", amt := "1 to 2 persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/1/i", some 41⟩, rules := [{ kind := .duty, who := "entity regulated by Commission", what := "file name of corporate official designated for service", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/1/ii", some 42⟩, rules := [{ kind := .duty, who := "entity regulated by Commission", what := "file title of corporate official designated for service, if applicable", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/1/iii", some 43⟩, rules := [{ kind := .duty, who := "entity regulated by Commission", what := "file address of corporate official designated for service", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/1/iv", some 44⟩, rules := [{ kind := .duty, who := "entity regulated by Commission", what := "file telephone number of corporate official designated for service", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/1/v", some 45⟩, rules := [{ kind := .duty, who := "entity regulated by Commission", what := "file facsimile number of corporate official designated for service, if applicable", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/1/vi", some 46⟩, rules := [{ kind := .duty, who := "entity regulated by Commission", what := "file e-mail address of corporate official designated for service, if applicable", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/2", some 47⟩, rules := [{ kind := .duty, who := "regulated entity", what := "file updated information concerning designated corporate official with Secretary", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/3", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and publicly provide list of designated corporate officials", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/4", some 49⟩, rules := [{ kind := .duty, who := "person serving complaint or petition for declaratory order", what := "serve corporate official designated under paragraph (k)", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2010», "k/5", some 50⟩, rules := [{ kind := .duty, who := "Commission", what := "serve show cause orders, data requests, or letters on designated official", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "k/1", some 40⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s385_2011 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FERC Form No. 2", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FERC Form No. 2-A", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FERC Form No. 8", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FERC Form No. 11", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/5", some 5⟩, rules := [{ kind := .effect, who := "FERC Form No. 14", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/6", some 6⟩, rules := [{ kind := .effect, who := "FERC Form No. 1", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/7", some 7⟩, rules := [{ kind := .effect, who := "FERC Form No. 6", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/8", some 8⟩, rules := [{ kind := .effect, who := "FERC Form No. 1-F", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/9", some 9⟩, rules := [{ kind := .effect, who := "FERC Form No. 60", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/10", some 10⟩, rules := [{ kind := .effect, who := "FERC Form No. 714", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "a/11", some 11⟩, rules := [{ kind := .effect, who := "FERC Form No. 552", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "b/2", some 14⟩, rules := [{ kind := .effect, who := "certificate and abandonment applications under part 157 subparts A, E, F", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "b/3", some 15⟩, rules := [{ kind := .effect, who := "blanket certificate applications under part 284 subpart G", what := "subject to procedures provided in this section", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "c/1", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "submit schedule or update filing on electronic media", exc := ["waiver granted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "b", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "filer", what := "select electronic media listed in form instructions or requested from Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "c/3", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "accompany electronic media with traditional prescribed number of paper copies", exc := ["filing FERC Form Nos. 1, 1-F, 2, 2-A, 6, 60, or 714"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "a/8", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "a/9", some 9⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "c/4", some 20⟩, rules := [{ kind := .procedure, who := "filer", what := "obtain electronic filing and paper copy formats from Commission website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "c/5", some 21⟩, rules := [{ kind := .duty, who := "subscriber under § 385.2005(a)", what := "state equivalence of copies and truth of contents in subscription", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "d/1", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "submit electronic media, paper copies, and cover letter to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "d/2", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "make EDI submissions per instructions and submit paper copies to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2011», "e", some 25⟩, rules := [{ kind := .permission, who := "natural gas company, electric utility, licensee or other entity", what := "request waiver from electronic media filing requirement by filing petition", quote := "" },
        { kind := .permission, who := "natural gas company, electric utility, licensee or other entity", what := "renew waiver upon continued showing of lack of computer capability", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "e", some 25⟩], quote := "" },
        { kind := .duty, who := "petitioner for waiver", what := "show lack of capability and severe economic hardship in petition", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "e", some 25⟩], quote := "" },
        { kind := .duty, who := "petitioner for waiver", what := "file petition by initial required filing date of information", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "e", some 25⟩], quote := "" },
        { kind := .duty, who := "Commission or designee", what := "review waiver petition and notify applicant of grant or denial", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "e", some 25⟩], quote := "" },
        { kind := .duty, who := "petitioner for waiver", what := "submit required pending information within 30 days after waiver decision", when := "within 30 days from date of notification", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "e", some 25⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s385_2012 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2012», "", none⟩, rules := [{ kind := .duty, who := "petitioner for review", what := "mail or hand deliver court-stamped copy of petition to Secretary", when := "petition for review filed in Court of Appeals", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "forward copies of petitions to Judicial Panel on Multidistrict Litigation", cond := ["court-stamped copies received within 10 days from two or more courts"], when := "within 10 days after order issuance", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s385_2013 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2013», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "file notice of authorization status with Commission within 30 days", when := "within 30 days of receipt of request", refs := [⟨UsLaw.Cfr.T18.«s385.2013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2013», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.2013», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.2013», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.2013», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "state whether application is ready and what additional information needed", refs := [⟨UsLaw.Cfr.T18.«s385.2013», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "state time allotted applicant to provide additional information", refs := [⟨UsLaw.Cfr.T18.«s385.2013», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2013», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "state what studies will be necessary to evaluate request", refs := [⟨UsLaw.Cfr.T18.«s385.2013», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2013», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "state anticipated effective date of decision", refs := [⟨UsLaw.Cfr.T18.«s385.2013», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2013», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "state schedule set by Federal law to act, if applicable", refs := [⟨UsLaw.Cfr.T18.«s385.2013», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2013», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal or State agency or officer", what := "file copy of applicant data request with Commission within 10 days", when := "within 10 business days of submitting request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_2014 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2014», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "file decision, index, and docket designation with Commission within 30 days", when := "within 30 days of decision or deadline expiration", refs := [⟨UsLaw.Cfr.T18.«s385.2014», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2014», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.2014», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2014», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "file copy of any final decision or action with Commission", refs := [⟨UsLaw.Cfr.T18.«s385.2014», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2014», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "file index of documents relied upon with Commission", refs := [⟨UsLaw.Cfr.T18.«s385.2014», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2014», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible Federal or State agency or officer", what := "file Consolidated Record designation and docket number with Commission", refs := [⟨UsLaw.Cfr.T18.«s385.2014», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2014», "b", some 4⟩, rules := [{ kind := .effect, who := "complete consolidated record", what := "consists of decisions, actions, indices, and Commission proceeding record", refs := [⟨UsLaw.Cfr.T18.«s385.2014», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agencies, officers, and Commission", what := "retain complete consolidated record originals for at least three years", when := "from decision date until review concluded", amt := "at least 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2014», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies, officers, and Commission", what := "transmit complete consolidated record documents to reviewing authority as requested", when := "upon appeal or review of Federal authorization", refs := [⟨UsLaw.Cfr.T18.«s385.2014», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_2015 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2015», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file videotape portraying site or physical aspect of energy project", quote := "" },
        { kind := .duty, who := "filer of videotape", what := "include written statement describing time, place, videographer, depiction, and caption", refs := [⟨UsLaw.Cfr.T18.«s385.2015», "", none⟩], quote := "" },
        { kind := .duty, who := "filer who is a party to docketed proceeding", what := "file four VHS copies, serve parties, and attach certificate of service", amt := "4 copies", refs := [⟨UsLaw.Cfr.T18.«s385.2015», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s385_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.202», "", none⟩, rules := [{ kind := .definition, who := "Pleadings", what := "applications, complaints, petitions, protests, answers, motions, and amendments or withdrawals", quote := "Pleadings include any application, complaint, petition" },
        { kind := .exemption, who := "comments", what := "comments on rulemakings or settlement offers are not pleadings", quote := "Pleadings do not include comments on" }] }],
    worded := [none] }

noncomputable def c_s385_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "include specified identifying symbols, names, relief, facts, positions, and representation", quote := "Each pleading and each tariff or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "b", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "conform initial filing to paragraph (a) and include specified identifying information", refs := [⟨UsLaw.Cfr.T18.«s385.203», "a", some 0⟩], quote := "initial pleading or tariff or rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "c", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "separately designate and conform each combined item in a single filing", quote := "each such item must be separately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩, rules := [{ kind := .duty, who := "company", what := "submit draft notice per Secretary's specifications on website", cond := ["filing must include form of notice"], when := "until December 5, 2026 unless extended", quote := "company shall submit the draft notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.204», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application to obtain license, permit, certification, or authorization", quote := "must file an application to obtain" }] }],
    worded := [none] }

noncomputable def c_s385_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.205», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make tariff or rate filing to establish or change rates/terms", quote := "person must make a tariff or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.205», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "submit tariff or rate filing electronically per instructions", quote := "must be made electronically in accordance" },
        { kind := .effect, who := "nonconforming tariff or rate filing", what := "lacks statutory action date and will not become effective automatically", cond := ["filing not made per requirements and formats"], quote := "will not have a statutory action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint seeking Commission action against any other person", quote := "Any person may file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "clearly identify alleged violating action or inaction", quote := "Clearly identify the action or inaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "explain how action or inaction violates standards or requirements", quote := "Explain how the action or inaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth business commercial economic or other issues", quote := "Set forth the business, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "make good faith effort to quantify financial impact", quote := "Make a good faith effort to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/5", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "indicate practical operational or other nonfinancial impacts imposed", quote := "Indicate the practical, operational, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/6", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether issues are pending in existing proceeding", quote := "State whether the issues presented are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/7", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "state specific relief or remedy requested and basis", quote := "State the specific relief or remedy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/8", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include all supporting documents in possession or attainable", quote := "Include all documents that support the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether informal dispute resolution procedures were used", quote := "Whether the Enforcement Hotline, Dispute Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether alternative dispute resolution could resolve complaint", quote := "Whether the complainant believes that alternative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "state what types of ADR procedures could be used", quote := "What types of ADR procedures could" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9/iv", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "state any agreed process for resolving complaint", quote := "Any process that has been agreed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/10", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "include form of notice suitable for Federal Register", exc := ["Commission extends cessation deadline"], refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "Include a form of notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/11", some 16⟩, rules := [{ kind := .duty, who := "complainant", what := "explain why standard processes inadequate for fast track", refs := [⟨UsLaw.Cfr.T18.«s385.206», "h", some 25⟩], quote := "Explain with respect to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "c", some 17⟩, rules := [{ kind := .duty, who := "person filing complaint", what := "serve copy of complaint on respondent and affected entities", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/3", some 29⟩], quote := "Any person filing a complaint must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "d", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice of complaint", quote := "Public notice of the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "f", some 20⟩, rules := [{ kind := .procedure, who := "respondent, intervenor, or commenter", what := "file answers interventions and comments within specified days", refs := [⟨UsLaw.Cfr.T18.«s385.206», "f", some 20⟩], quote := "Unless otherwise ordered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "g/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "assign case to ADR or appoint settlement judge", refs := [⟨UsLaw.Cfr.T18.«s385.603», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.604», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.605», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.606», "", none⟩], quote := "The Commission may assign a case" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "g/2", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "issue order on merits based upon pleadings", quote := "The Commission may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "g/3", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "establish hearing before an ALJ", quote := "The Commission may establish a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "h/1", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "resolve complaints using Fast Track procedures", cond := ["complaint requires expeditious resolution"], quote := "The Commission may resolve complaints using" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "h/2", some 27⟩, rules := [{ kind := .permission, who := "complainant", what := "request Fast Track processing by captioning and explaining", refs := [⟨UsLaw.Cfr.T18.«s385.206», "b/11", some 16⟩], quote := "A complainant may request Fast Track" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "h/3", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "shorten period for filing answers interventions and comments", refs := [⟨UsLaw.Cfr.T18.«s385.206», "f", some 20⟩], quote := "the period for filing answers, interventions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "h/4", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "issue promptly order specifying procedure and schedule", when := "after the answer is filed", quote := "the Commission will issue promptly an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "i", some 30⟩, rules := [{ kind := .procedure, who := "any person", what := "follow simplified procedure in section 385.218", refs := [⟨UsLaw.Cfr.T18.«s385.218», "", none⟩], quote := "A simplified procedure for complaints involving" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "j/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "j/1/i", some 33⟩, rules := [{ kind := .duty, who := "complainant and respondent", what := "sign and file statement of complaint satisfaction", cond := ["respondent satisfies complaint in whole or part"], quote := "A statement setting forth when and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "j/1/ii", some 34⟩, rules := [{ kind := .duty, who := "complainant and respondent", what := "sign and file motion for dismissal or amendment", cond := ["respondent satisfies complaint in whole or part"], quote := "A motion for dismissal of, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "j/2", some 35⟩, rules := [{ kind := .power, who := "decisional authority", what := "order submission of additional information before acting", refs := [⟨UsLaw.Cfr.T18.«s385.206», "j/1/ii", some 34⟩], quote := "The decisional authority may order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s385_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking relief under subpart I J or K", quote := "A person must file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking declaratory order or rule", quote := "A declaratory order or rule to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking action on staff appeal", refs := [⟨UsLaw.Cfr.T18.«s385.1902», "", none⟩], quote := "Action on appeal from a staff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking rule of general applicability", quote := "A rule of general applicability; or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking discretionary Commission action", quote := "Any other action which is in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "b", some 6⟩, rules := [{ kind := .effect, who := "declaration of intent", what := "is treated as petition for declaratory order", scope := "this part", quote := "is treated as a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "c", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany declaratory order petition with prescribed fee", exc := ["provided in § 381.302(b)"], refs := [⟨UsLaw.Cfr.T18.«s381.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s381.302», "b", some 1⟩], quote := "each petition for issuance of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate proceeding by issuing notice of examination", cond := ["Commission seeks to determine tariff validity"], quote := "the Commission will initiate a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.209», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding against person by issuing show cause order", quote := "The Commission may initiate a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.209», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of matters and authority in notice", quote := "A notice of examination or an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.209», "c", some 4⟩, rules := [{ kind := .duty, who := "person ordered to show cause", what := "answer in accordance with Rule 213", refs := [⟨UsLaw.Cfr.T18.«s385.213», "", none⟩], quote := "A person who is ordered to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s385_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice in accordance with Rule 2009", refs := [⟨UsLaw.Cfr.T18.«s385.2009», "", none⟩], quote := "the Secretary will give such notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish dates for filing interventions and protests in notice", quote := "A notice given under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_2101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2101», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "appear in proceeding in person or by attorney or qualified representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2101», "b", some 1⟩, rules := [{ kind := .right, who := "person compelled to appear or testifying", what := "be accompanied, represented, and advised by attorney or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2101», "c", some 2⟩, rules := [{ kind := .duty, who := "person appearing before Commission or presiding officer", what := "conform to ethical conduct standards of US Courts practitioners", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_2102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2102», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "disqualify and deny appearance or practice privilege after hearing", when := "after hearing", refs := [⟨UsLaw.Cfr.T18.«s385.2102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.2102», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grounds for disqualification", what := "lack of requisite qualifications to represent others", refs := [⟨UsLaw.Cfr.T18.«s385.2102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grounds for disqualification", what := "engagement in unethical or improper professional conduct", refs := [⟨UsLaw.Cfr.T18.«s385.2102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "grounds for disqualification", what := "otherwise not qualified", refs := [⟨UsLaw.Cfr.T18.«s385.2102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2102», "b", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "exclude person and summarily suspend for duration of hearing", cond := ["contumacious conduct occurs in hearing"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_2103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former Commission personnel", what := "practice or act as attorney, expert, or representative on handled matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former Commission personnel", what := "practice or represent on matters under official responsibility within 1 year", amt := "1 year", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2103», "c", some 2⟩, rules := [{ kind := .exemption, who := "former personnel with outstanding scientific or technological qualifications", what := "practice or represent in scientific field upon certified national interest", cond := ["Chairman certifies in Federal Register"], refs := [⟨UsLaw.Cfr.T18.«s385.2103», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2103», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.211», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file protest to object to specified filings", quote := "Any person may file a protest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "protestant", what := "intervene under Rule 214 to become party", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "The protestant must intervene under Rule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider protests and place them in public file", refs := [⟨UsLaw.Cfr.T18.«s385.211», "a/4", some 4⟩], quote := "the Commission will consider protests in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.211», "a/4", some 4⟩, rules := [{ kind := .effect, who := "protest", what := "is not part of record upon which decision made", cond := ["proceeding set for hearing under subpart E"], quote := "the protest is not part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.211», "b/1", some 6⟩, rules := [{ kind := .duty, who := "protestant", what := "serve protest on person against whom directed", quote := "Any protest directed against a person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.211», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive procedural requirement applicable to protests", quote := "The Secretary may waive any procedural" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s385_212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.212», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or intervenor", what := "file motion at any time", exc := ["otherwise provided"], scope := "any proceeding except informal rulemaking", quote := "A motion may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.212», "b", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "file motion in writing", exc := ["presiding officer permits oral motion on record"], quote := "Any motion must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.212», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.212», "c/1", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "state facts and law supporting motion clearly", quote := "The facts and law which support" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.212», "c/2", some 7⟩, rules := [{ kind := .duty, who := "movant", what := "state specific relief or ruling requested", quote := "The specific relief or ruling requested." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_213 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "make answer to complaint or show cause order", exc := ["Commission orders otherwise"], quote := "Any respondent to a complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "answer protest answer oral argument motion or rehearing request", exc := ["otherwise ordered by decisional authority"], quote := "An answer may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "make answer to any pleading", exc := ["prohibited under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.213», "a/2", some 2⟩], quote := "An answer may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "answer notice of tariff examination under its provisions", quote := "An answer to a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "b", some 5⟩, rules := [{ kind := .duty, who := "answerer", what := "make answer in writing", exc := ["presiding officer permits oral answer on record"], quote := "Any answer must be in writing," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "answerer", what := "contain clear concise statement of disputed factual allegations", quote := "Any disputed factual allegations; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "answerer", what := "contain clear concise statement of relied law", quote := "Any law upon which the answer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "answerer", what := "admit or deny specifically each material allegation", quote := "Admit or deny, specifically and in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "answerer", what := "set forth every defense relied on", quote := "Set forth every defense relied on." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "c/3", some 13⟩, rules := [{ kind := .effect, who := "general denial unsupported by specific facts", what := "does not comply and permits summary disposition", refs := [⟨UsLaw.Cfr.T18.«s385.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.217», "", none⟩], quote := "General denials of facts referred to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "c/4", some 14⟩, rules := [{ kind := .duty, who := "respondent answering complaint", what := "include supporting documents and describe proposed resolution process", quote := "An answer to a complaint must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "c/5", some 15⟩, rules := [{ kind := .duty, who := "respondent claiming privilege", what := "provide public version of answer and protective agreement", refs := [⟨UsLaw.Cfr.T18.«s385.206», "c", some 17⟩], quote := "a respondent must provide a public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "d/1", some 17⟩, rules := [{ kind := .duty, who := "answerer", what := "answer motion within 15 days after filing", exc := ["otherwise ordered"], quote := "Any answer to a motion or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "answerer", what := "answer motion to extend or shorten time within 5 days", exc := ["otherwise ordered"], quote := "answers to the motion to extend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "answerer", what := "answer pleading within 30 days of Federal Register publication", cond := ["notice published in Federal Register"], exc := ["otherwise ordered"], quote := "not later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "answerer", what := "answer pleading within 30 days of filing", cond := ["notice not published in Federal Register"], exc := ["otherwise ordered"], quote := "not later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "e/1", some 24⟩, rules := [{ kind := .effect, who := "person failing to answer complaint", what := "may be considered in default and facts deemed admitted", quote := "Any person failing to answer a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.213», "e/2", some 25⟩, rules := [{ kind := .effect, who := "failure to answer show cause order", what := "is treated as general denial under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T18.«s385.213», "c/3", some 13⟩], quote := "Failure to answer an order to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s385_214 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "is party to proceeding upon filing intervention notice", refs := [⟨UsLaw.Cfr.T18.«s385.210», "b", some 1⟩], quote := "The Secretary of Energy is a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified government entity", what := "is party to proceeding upon filing timely notice", refs := [⟨UsLaw.Cfr.T18.«s385.210», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.214», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.214», "b", some 5⟩], quote := "is a party to any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "file motion to intervene", exc := ["specified in paragraphs (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.214», "a/2", some 2⟩], quote := "Any person seeking to intervene to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "intervene as of right in Part 1b investigation", quote := "No person, including entities listed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/1", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "state position taken and basis in fact and law", quote := "Any motion to intervene must state," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/2", some 7⟩, rules := [{ kind := .duty, who := "movant", what := "state interest in factual detail demonstrating qualifying ground", refs := [⟨UsLaw.Cfr.T18.«s385.214», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.214», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T18.«s385.214», "b/2/iii", some 14⟩], quote := "A motion to intervene must also" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/2/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "b/3", some 15⟩, rules := [{ kind := .duty, who := "untimely movant", what := "show good cause why time limitation should be waived", refs := [⟨UsLaw.Cfr.T18.«s385.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "b/1", some 6⟩], quote := "show good cause why the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "c/1", some 17⟩, rules := [{ kind := .effect, who := "timely movant", what := "becomes party after 15 days if no opposition filed", quote := "the movant becomes a party at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "c/2", some 18⟩, rules := [{ kind := .effect, who := "opposed or untimely movant", what := "becomes party only when motion is expressly granted", quote := "the movant becomes a party only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/1", some 20⟩, rules := [{ kind := .power, who := "decisional authority", what := "consider specified factors in acting on late intervention", refs := [⟨UsLaw.Cfr.T18.«s385.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "b", some 5⟩], quote := "the decisional authority may consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "decisional authority", what := "delay procedural schedule based on late intervention grant", exc := ["otherwise ordered"], quote := "must not be a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/3/i", some 28⟩, rules := [{ kind := .power, who := "decisional authority", what := "impose limitations on participation of late intervener", quote := "The decisional authority may impose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/3/ii", some 29⟩, rules := [{ kind := .duty, who := "late intervener", what := "accept record developed prior to late intervention", exc := ["otherwise ordered"], quote := "a late intervener must accept the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.214», "d/4", some 30⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly issue written order confirming oral late intervention", quote := "the officer will promptly issue a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s385_215 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant or pending intervenor", what := "seek to modify pleading by filing conforming amendment", quote := "Any participant, or any person who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "filer", what := "amend tariff or rate filing except as allowed", quote := "A tariff or rate filing may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "written amendment not set for hearing", what := "becomes effective as amendment on date filed", quote := "the amendment becomes effective as an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "written amendment in hearing proceeding", what := "is effective on filing date if filed over 5 days prior", quote := "that amendment is effective on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "late written or oral hearing amendment", what := "becomes effective only as provided under paragraph (d)", refs := [⟨UsLaw.Cfr.T18.«s385.215», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.215», "d", some 9⟩], quote := "the amendment becomes effective as an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "b", some 7⟩, rules := [{ kind := .permission, who := "participant or pending intervenor", what := "answer written or oral amendment under Rule 213", refs := [⟨UsLaw.Cfr.T18.«s385.213», "", none⟩], quote := "may answer a written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "c", some 8⟩, rules := [{ kind := .permission, who := "participant or pending intervenor", what := "file motion opposing amendment within 15 days", exc := ["amendment under paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T18.«s385.215», "a/3/i", some 4⟩], quote := "may file a motion opposing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "d/1", some 10⟩, rules := [{ kind := .effect, who := "amendment under (a)(3)(iii)", what := "becomes effective at end of 15 days if unopposed", refs := [⟨UsLaw.Cfr.T18.«s385.215», "a/3/iii", some 6⟩], quote := "An amendment becomes effective as an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "d/2", some 11⟩, rules := [{ kind := .effect, who := "opposed amendment", what := "becomes effective on 20th day unless rejected", quote := "the amendment becomes effective as an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.215», "e", some 12⟩, rules := [{ kind := .power, who := "decisional authority", what := "direct participant or prospective party to file clarifying amendment", quote := "A decisional authority, on motion or" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s385_216 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.216», "a", some 0⟩, rules := [{ kind := .permission, who := "person that filed pleading", what := "seek to withdraw pleading by filing notice", quote := "Any person that filed a pleading" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.216», "b/1", some 2⟩, rules := [{ kind := .effect, who := "withdrawal of pleading", what := "is effective at end of 15 days if unopposed", exc := ["decisional authority disallows withdrawal"], quote := "The withdrawal of any pleading is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.216», "b/2", some 3⟩, rules := [{ kind := .effect, who := "opposed withdrawal", what := "is not effective until decisional authority issues accepting order", quote := "the withdrawal is not effective until" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.216», "c", some 4⟩, rules := [{ kind := .power, who := "decisional authority", what := "condition withdrawal upon leaving material in record", quote := "a decisional authority may, on" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s385_217 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply while Commission is decisional authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to proceeding set for hearing under subpart E", refs := [⟨UsLaw.Cfr.T18.«s385.217», "a/1", some 1⟩], quote := "set for hearing under subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "b", some 3⟩, rules := [{ kind := .power, who := "decisional authority", what := "summarily dispose of all or part of proceeding", cond := ["no genuine issue of fact material"], quote := "may summarily dispose of all or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "c/1", some 5⟩, rules := [{ kind := .right, who := "participant", what := "make motion for summary disposition of proceeding", quote := "make a motion for summary disposition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "c/2", some 6⟩, rules := [{ kind := .duty, who := "decisional authority other than Commission", what := "grant participants opportunity to comment before summary disposition", cond := ["no motion for summary disposition made"], exc := ["good cause shown provides otherwise"], quote := "will grant the participants an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "notify participants and afford opportunity to comment", cond := ["no motion", "notice and comment practicable and necessary"], when := "prior to setting for hearing", quote := "may notify the participants and afford" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "decisional authority other than Commission", what := "issue initial decision for entire proceeding", cond := ["summarily disposes of entire proceeding"], quote := "will issue an initial decision for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "d/1/ii/A", some 12⟩, rules := [{ kind := .permission, who := "decisional authority other than Commission", what := "issue partial initial decision", exc := ["new tariff or rate schedule required"], refs := [⟨UsLaw.Cfr.T18.«s385.217», "d/1/iii", some 14⟩], quote := "Issue a partial initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "d/1/ii/B", some 13⟩, rules := [{ kind := .permission, who := "decisional authority other than Commission", what := "postpone and combine initial decision on disposed part", exc := ["new tariff or rate schedule required"], refs := [⟨UsLaw.Cfr.T18.«s385.217», "d/1/iii", some 14⟩], quote := "Postpone issuing an initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "decisional authority other than Commission", what := "issue initial decision on part disposed", cond := ["disposition requires new tariff or rate schedule"], quote := "will issue an initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.217», "d/2", some 15⟩, rules := [{ kind := .effect, who := "initial decision issued under paragraph (d)(1)", what := "be considered initial decision under subpart G", exc := ["Rules 704, 705, 706, 707, 709 apply"], refs := [⟨UsLaw.Cfr.T18.«s385.217», "d/1", some 9⟩], quote := "is considered an initial decision issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_218 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "a", some 0⟩, rules := [{ kind := .right, who := "complainants", what := "use procedures under this section", cond := ["amount in controversy under $100,000", "impact on other entities is de minimis"], amt := "$100,000", quote := "procedures under this section are available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "b", some 1⟩, rules := [{ kind := .duty, who := "complaint under this section", what := "contain required information items", quote := "complaint filed under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "c", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "simultaneously serve complaint on respondent and referenced entities", quote := "simultaneously serve the complaint on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice of complaint", quote := "Public notice of the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "e/1", some 12⟩, rules := [{ kind := .duty, who := "answer to complaint", what := "conform to § 385.213(c)(1), (2), and (3)", refs := [⟨UsLaw.Cfr.T18.«s385.213», "c/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.213», "c/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.213», "c/3", some 13⟩], quote := "required to conform to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "participant", what := "file answers, interventions, comments within specified days", when := "within 10 or 20 days after complaint", quote := "Answers, interventions and comments must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.218», "f", some 14⟩, rules := [{ kind := .duty, who := "complainant or respondent", what := "use designated procedures when seeking privileged treatment", refs := [⟨UsLaw.Cfr.T18.«s385.206», "e", some 19⟩, ⟨UsLaw.Cfr.T18.«s385.213», "c/5", some 15⟩], quote := "must use the procedures described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s385_2201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "modify any provision of this subpart by rule or order", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "a", some 0⟩], quote := "Commission may, by rule or order, modify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person outside the Commission", what := "not make prohibited off-the-record communication to decisional employee", exc := ["permitted in paragraph (e)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "e/1", some 24⟩], quote := "no person outside the Commission shall make" },
        { kind := .prohibition, who := "decisional employee", what := "not make prohibited off-the-record communication to person outside Commission", exc := ["permitted in paragraph (e)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "e/1", some 24⟩], quote := "no decisional employee shall make or knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Contested on-the-record proceeding", what := "specified proceeding with disputed material issues or complaints", exc := ["provided in paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/1/ii", some 5⟩], quote := "Contested on-the-record proceeding means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Contested on-the-record proceeding", what := "excludes notice-and-comment rulemakings, investigations, uncontested proceedings", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/1/i", some 4⟩], quote := "The term does not include notice-and-comment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Contractor", what := "direct or third-party Commission contractor and subcontractors under Commission supervision", quote := "Contractor means a direct Commission contractor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "employee or contractor reasonably expected to be involved in decisional process", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/2", some 6⟩], quote := "Decisional employee means a Commissioner or member" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Off-the-record communication", what := "unserved written or unnoticed oral communication relevant to merits", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/5", some 9⟩], quote := "Off-the-record communication means any communication" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/5", some 9⟩, rules := [{ kind := .definition, who := "Relevant to the merits", what := "capable of affecting outcome or influencing decision in proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/5/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "c/5/ii", some 11⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "c/5/iii", some 12⟩], quote := "Relevant to the merits means capable of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/5/i", some 10⟩, rules := [{ kind := .definition, who := "Relevant to the merits", what := "excludes procedural inquiries lacking preference or intent to influence", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/5", some 9⟩], quote := "Procedural inquiries, such as a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/5/ii", some 11⟩, rules := [{ kind := .definition, who := "Relevant to the merits", what := "excludes general background or broad policy discussions outside proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/5", some 9⟩], quote := "A general background or broad policy discussion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "c/5/iii", some 12⟩, rules := [{ kind := .definition, who := "Relevant to the merits", what := "excludes communications relating to compliance matters not in ongoing proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/5", some 9⟩], quote := "Communications relating to compliance matters not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (b)", what := "apply to Commission-initiated proceedings from order initiating proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "Proceedings initiated by the Commission from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (b)", what := "apply to remanded proceedings from date court issues mandate", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "Proceedings returned to the Commission on judicial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "d/1/iii", some 17⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (b)", what := "apply to complaints from filing or investigation initiation date", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "Complaints initiated pursuant to rule 206" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "d/1/iv", some 18⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (b)", what := "apply to other proceedings from filing of disputed intervention", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "All other proceedings from the time of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (b)", what := "terminate upon final merits decision, order, or rehearing expiry", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "A final Commission decision or other final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (b)", what := "terminate when Commission terminates the proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "The Commission otherwise terminates the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "d/2/iii", some 22⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (b)", what := "terminate when proceeding is no longer contested", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "The proceeding is no longer contested." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/i", some 25⟩, rules := [{ kind := .exemption, who := "off-the-record communication", what := "exempt if permitted by law and authorized by Commission", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩], quote := "off-the-record communication permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/ii", some 26⟩, rules := [{ kind := .exemption, who := "off-the-record communication", what := "exempt if related to regulated facility emergency, subject to disclosure", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "g/1", some 44⟩], quote := "off-the-record communication related to any emergency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/iii", some 27⟩, rules := [{ kind := .exemption, who := "off-the-record communication", what := "exempt if provided in written party agreement approved by Commission", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩], quote := "off-the-record communication provided for in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/iv", some 28⟩, rules := [{ kind := .exemption, who := "written off-the-record communication", what := "exempt if from non-party elected official, subject to disclosure", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "g/1", some 44⟩], quote := "off-the-record written communication from a non-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/v/A", some 30⟩, rules := [{ kind := .exemption, who := "off-the-record communication", what := "exempt if response to information request to/from non-party agency", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "g/1", some 44⟩], quote := "oral or written response to a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/v/B", some 31⟩, rules := [{ kind := .exemption, who := "off-the-record communication", what := "exempt if regarding non-party agency regulatory responsibilities", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "g/1", some 44⟩], quote := "matter before the Commission in which a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/vi/A", some 33⟩, rules := [{ kind := .exemption, who := "off-the-record communication", what := "exempt if relates to EIS preparation prior to final EIS", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "g/1", some 44⟩], quote := "preparation of an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/vi/B", some 34⟩, rules := [{ kind := .exemption, who := "off-the-record communication", what := "exempt if relates to EA with public comment prior to document", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "g/1", some 44⟩], quote := "preparation of an environmental assessment where" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/vii", some 35⟩, rules := [{ kind := .exemption, who := "off-the-record communication", what := "exempt if involving non-party landowners whose property is affected", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "g/1", some 44⟩], quote := "off-the-record communication involving individual landowners" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/viii", some 36⟩, rules := [{ kind := .exemption, who := "off-the-record communication", what := "exempt if related to national security issue regarding regulated facility", exc := ["provided by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "g/3", some 46⟩], quote := "off-the-record communication from any person related" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "e/2", some 37⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "paragraph (e)(1) exemptions do not apply in hearing proceedings", exc := ["provided by Commission order"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "e/1", some 24⟩], quote := "exceptions listed under paragraph (e)(1) will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "f", some 38⟩, rules := [{ kind := .effect, who := "prohibited off-the-record communications", what := "excluded from decisional record unless Commission orders otherwise", quote := "Prohibited off-the-record communications will not be" },
        { kind := .duty, who := "decisional employee", what := "promptly submit prohibited off-the-record communication or summary to Secretary", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/3", some 7⟩], quote := "decisional employee who makes or receives a" },
        { kind := .duty, who := "Secretary", what := "place prohibited communication or summary in public non-decisional file", quote := "Secretary will place the communication or the" },
        { kind := .right, who := "party", what := "file response to prohibited communication placed in public file", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "f", some 38⟩], quote := "Any party may file a response to" },
        { kind := .right, who := "party", what := "request inclusion of prohibited communication and response in record", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "f", some 38⟩], quote := "party may also file a written request" },
        { kind := .effect, who := "prohibited off-the-record communication", what := "included in decisional record if Commission grants request", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "f", some 38⟩], quote := "communication and the response will be made" },
        { kind := .duty, who := "Secretary", what := "instruct sender of prohibited communication to serve all parties", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "f", some 38⟩], quote := "Secretary will instruct any person making a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "g/1", some 44⟩, rules := [{ kind := .duty, who := "recipient or maker", what := "submit exempt communication or summary to Secretary for record", exc := ["communication was with cooperating agency under 42 USC 4336e(2)"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "e/1/ii", some 26⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/iv", some 28⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/v", some 29⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/vi", some 32⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "e/1/vii", some 35⟩], quote := "promptly will be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "g/2", some 45⟩, rules := [{ kind := .right, who := "any person", what := "respond to an exempted off-the-record communication", quote := "Any person may respond to an exempted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "g/3", some 46⟩, rules := [{ kind := .duty, who := "recipient or maker", what := "promptly submit national security communication or summary to Secretary", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "e/1/viii", some 36⟩], quote := "will be submitted promptly to the Secretary" },
        { kind := .right, who := "parties to proceeding", what := "obtain non-public decisional file communications upon signing non-disclosure agreement", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "e/1/viii", some 36⟩], quote := "made available to parties to the proceeding" },
        { kind := .duty, who := "Commission", what := "place national security communication in decisional file if not sensitive", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "e/1/viii", some 36⟩], quote := "will be placed in the decisional file." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "h/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue public notice listing received prohibited communications every 14 days", when := "not less than every 14 days", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "f", some 38⟩], quote := "Secretary will, not less than every 14" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "h/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue public notice listing received exempt communications every 14 days", when := "not less than every 14 days", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "g/1", some 44⟩], quote := "Secretary will not less than every 14" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "h/3", some 50⟩, rules := [{ kind := .procedure, who := "Secretary", what := "post public notice under § 388.106 and publish in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "h/1", some 48⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "h/2", some 49⟩, ⟨UsLaw.Cfr.T18.«s388.106», "", none⟩], quote := "public notice required under this paragraph (h)" },
        { kind := .power, who := "Commission", what := "require party to show cause why claims should not be dismissed", cond := ["party knowingly makes prohibited off-the-record communication"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "Commission may require the party, agent, or" },
        { kind := .power, who := "Commission", what := "disqualify and suspend person practicing or appearing before it", cond := ["person knowingly makes prohibited communication"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "Commission may disqualify and deny the person" },
        { kind := .effect, who := "Commission employees", what := "subject to disciplinary actions for knowingly violating rule", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "b", some 1⟩], quote := "Commission employees who are found to have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "j/1", some 56⟩, rules := [{ kind := .power, who := "Commission", what := "modify any provision of section by rule or order", quote := "Commission may, by rule or order, modify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.2201», "j/2", some 57⟩, rules := [{ kind := .right, who := "decisional employee", what := "decline permitted off-the-record communications or make public disclosure", refs := [⟨UsLaw.Cfr.T18.«s385.2201», "c/3", some 7⟩], quote := "decisional employee to decline to engage in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 44, some 45, some 46, some 48, some 49, some 50, some 56, some 57] }

noncomputable def c_s385_2202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.2202», "", none⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent assigned to proceeding", what := "not participate or advise on findings, conclusions, or decisions", exc := ["as witness or counsel in public proceedings"], quote := "shall participate or advise as to the findings" }] }],
    worded := [none] }

noncomputable def c_s385_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.401», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to discovery in subpart E or ordered proceedings", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T18.«s385.401», "b", some 1⟩], quote := "this subpart applies to discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.401», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "requests for information under FOIA", what := "subpart does not apply", exc := ["otherwise ordered by Commission"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requests for information under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.401», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "nonparticipant Commission or staff requests", what := "subpart does not apply", exc := ["otherwise ordered by Commission"], quote := "Requests by the Commission or its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.401», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "investigations under Part 1b", what := "subpart does not apply", exc := ["otherwise ordered by Commission"], quote := "Investigations conducted pursuant to Part 1b" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.402», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "obtain discovery of any relevant unprivileged matter", exc := ["provided under paragraphs (b), (c) or Rule 410(c)"], refs := [⟨UsLaw.Cfr.T18.«s385.402», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.402», "c", some 2⟩], quote := "participants may obtain discovery of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "obtain discovery of litigation material prepared by another", exc := ["substantial need and undue hardship shown"], quote := "A participant may not obtain discovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.402», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "discover unprivileged facts known or opinions held by expert", cond := ["witness at hearing or compelling need shown"], exc := ["restricted under Rule 410(c)"], refs := [⟨UsLaw.Cfr.T18.«s385.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.402», "c/2", some 4⟩], quote := "a participant may discover any facts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.402», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "obtain discovery by specified methods", quote := "Participants may obtain discovery by data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct participants to appear for discovery conference and issue order", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T18.«s385.403», "b/2", some 3⟩], quote := "presiding officer may direct the participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "waive requirement to issue order under paragraph (b)(1)", cond := ["extraordinary circumstances shown"], refs := [⟨UsLaw.Cfr.T18.«s385.403», "b/1", some 2⟩], quote := "Chief Administrative Law Judge may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "c/1", some 5⟩, rules := [{ kind := .duty, who := "discovery response", what := "identify preparer or direct supervisor", quote := "Identify the preparer or person under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "c/2", some 6⟩, rules := [{ kind := .duty, who := "discovery response", what := "be under oath or accompanied by signed certification", quote := "Be under oath or, for representatives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "d/1", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "not under continuing duty to supplement complete response", exc := ["otherwise provided by paragraph (d)"], refs := [⟨UsLaw.Cfr.T18.«s385.403», "d", some 7⟩], quote := "not under a continuing duty to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "d/2", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "make timely amendment to incorrect prior response", quote := "must make timely amendment to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "d/3", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "supplement response upon order or agreement", quote := "required to supplement a response by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.403», "d/4", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "request supplementation of prior responses", cond := ["permitted under procedural schedule"], quote := "participant may request supplementation of prior" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_404 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "obtain deposition attendance of participant or agent by notice", quote := "obtain the attendance for a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "obtain deposition attendance of nonparticipant by subpoena", quote := "obtain the attendance of a nonparticipant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participant seeking deposition", what := "provide advance written notice filed and served on all", quote := "provide to all other participants written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "notice of intent", what := "state time, place, deponent name, address, and subject", quote := "State the time and place at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "notice of intent", what := "state deponent unable to testify at hearing", cond := ["purpose is to preserve testimony"], quote := "state that the deponent will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "organization deponent", what := "designate persons to testify and set forth matters", quote := "Such organization must, in response, designate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "subpoena", what := "advise nonparticipant organization of duty to designate deponent", quote := "subpoena must advise any organization that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "c/1", some 12⟩, rules := [{ kind := .duty, who := "deponent", what := "swear or affirm truth of testimony before testifying", quote := "Each deponent must swear to or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "c/2", some 13⟩, rules := [{ kind := .right, who := "participant", what := "examine and cross-examine deponent", quote := "Any participant may examine and cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "officer taking deposition", what := "note objection, after which deponent must answer", exc := ["privilege asserted or presiding officer rules otherwise"], quote := "Any objection made during the examination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "c/4", some 15⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "transcribe deposition verbatim", quote := "deposition must be transcribed verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "d", some 16⟩, rules := [{ kind := .permission, who := "participants", what := "record deposition nonstenographically or take by telephone", cond := ["participants stipulate or presiding officer orders"], quote := "Testimony at a deposition may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "e", some 17⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "be authorized to administer oaths and disinterested", quote := "Depositions must be taken before an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "f/1", some 19⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "submit transcription to deponent for examination", exc := ["examination waived by deponent"], quote := "transcription of the deposition must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "deponent", what := "sign deposition within 30 days after submittal", exc := ["waived or deponent cannot or will not"], when := "within 30 days after submittal", quote := "deponent must sign the deposition within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "f/3", some 21⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "sign and explain reason if deponent does not", quote := "officer who took the deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "g/1", some 23⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "certify transcript and provide copy to conducting participant", quote := "officer must certify on the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "g/2", some 24⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "mark, annex, and certify produced documents upon request", quote := "marked for identification and annexed to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.404», "g/3", some 25⟩, rules := [{ kind := .right, who := "person", what := "purchase transcript copies from reporting service", quote := "Copies of the transcript of a" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s385_405 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "use deposition against present or noticed participant", cond := ["admissible as though witness present"], quote := "any part or all of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "use deposition to contradict, impeach, or complete testimony", cond := ["deponent is witness at hearing"], quote := "use the deposition of that witness" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "use deposition of participant or designated officer", quote := "may be used by another participant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "a/3", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "use deposition of any witness for any purpose", cond := ["presiding officer makes specified finding"], refs := [⟨UsLaw.Cfr.T18.«s385.405», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.405», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.405», "a/3/iv", some 7⟩], quote := "used by a participant for any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "a/4", some 8⟩, rules := [{ kind := .right, who := "participant", what := "introduce or require introduction of other deposition parts", quote := "require the introduction of any other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "b", some 9⟩, rules := [{ kind := .procedure, who := "participant", what := "object to receiving deposition into evidence", exc := ["received in evidence by Commission or officer"], refs := [⟨UsLaw.Cfr.T18.«s385.405», "c", some 10⟩], quote := "object to receiving into evidence all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "c/1", some 11⟩, rules := [{ kind := .effect, who := "objection based on notice errors", what := "be waived", exc := ["written objection promptly served on noticing participant"], quote := "in notice of the deposition is waived" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "c/2", some 12⟩, rules := [{ kind := .effect, who := "objection based on officer disqualification", what := "be waived", exc := ["made before deposition begins or promptly discovered"], quote := "officer before whom it is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "c/3", some 13⟩, rules := [{ kind := .effect, who := "objection to witness competency or testimony relevancy", what := "not be waived by failure to object earlier", exc := ["basis might have been removed at deposition"], quote := "is not waived by failure to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "c/4", some 14⟩, rules := [{ kind := .effect, who := "objection to oral examination errors or irregularities", what := "be waived", exc := ["objection is made at taking of deposition"], quote := "is waived unless objection is made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.405», "c/5", some 15⟩, rules := [{ kind := .effect, who := "objection to transcription, preparation, or certification", what := "be waived", exc := ["made with reasonable promptness after defect ascertained"], quote := "or otherwise dealt with by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_406 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.406», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "serve written request on another participant for information", quote := "Any participant may serve upon any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "discovery request", what := "identify information with specificity and specify reasonable time", quote := "must identify with specificity the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "serve copies of discovery request on officer and participants", exc := ["provided otherwise by presiding officer"], quote := "copies of any discovery request must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.406», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "answer each discovery request separately and fully in writing", quote := "Each discovery request must be answered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.406», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "participant", what := "serve responses on specified participants within specified time", quote := "Responses to discovery requests are required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.406», "b/5", some 6⟩, rules := [{ kind := .duty, who := "responding participant", what := "provide written explanation of grounds for failure to furnish", cond := ["matter sought is not furnished"], refs := [⟨UsLaw.Cfr.T18.«s385.410», "", none⟩], quote := "responding participant must provide, in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_407 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.407», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "order participant to permit inspection and copying of documents", cond := ["requested", "unprivileged", "within possession, custody, or control"], quote := "Permit inspection and copying of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.407», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "order participant to permit inspection, testing, or sampling", cond := ["requested", "unprivileged", "within possession, custody, or control"], quote := "Permit inspection, copying or photographing, testing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.407», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "order participant to permit entry upon designated property", cond := ["requested", "unprivileged", "within possession, custody, or control"], quote := "Permit entry upon or into designated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.407», "b", some 4⟩, rules := [{ kind := .duty, who := "inspection request", what := "describe property with particularity and specify time and manner", quote := "must describe with reasonable particularity the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_408 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.408», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "serve written request for admission on any participant", quote := "may serve upon any other participant" },
        { kind := .duty, who := "participant", what := "serve admission request upon all participants", quote := "must be served upon all participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "accompany document admission request with legible copy", exc := ["previously furnished", "in recipient possession", "readily available for inspection and copying"], quote := "must be accompanied by a legible copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.408», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requested matters or documents", what := "deemed admitted", exc := ["written answer or objection served within 20 days"], refs := [⟨UsLaw.Cfr.T18.«s385.408», "b/3", some 4⟩], quote := "are deemed admitted unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "answering participant", what := "admit, deny, or state detailed reasons for inability", refs := [⟨UsLaw.Cfr.T18.«s385.408», "b/2", some 3⟩], quote := "must specifically admit or deny" },
        { kind := .duty, who := "answering participant", what := "fairly discuss substance and qualify answer if required", quote := "must fairly discuss the substance" },
        { kind := .duty, who := "answering participant", what := "serve answer on all participants", quote := "must be served on all participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.408», "c", some 5⟩, rules := [{ kind := .effect, who := "admission", what := "applies only to pending proceeding and not elsewhere", quote := "is for the purpose of the" },
        { kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["presiding officer permits withdrawal or amendment"], quote := "is conclusively established unless the presiding" },
        { kind := .power, who := "presiding officer", what := "permit withdrawal or amendment of admission", cond := ["presentation of merits promoted", "no prejudice shown"], quote := "may permit withdrawal or amendment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_409 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.409», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoena for attendance or document production on request", quote := "may issue a subpoena for the" },
        { kind := .duty, who := "participant", what := "serve request for subpoena on all participants", quote := "must be served on all participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.409», "b", some 1⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "serve by personal, substituted, registered, or certified mail", quote := "must be served by personal service" },
        { kind := .permission, who := "marshal, deputy, or qualified nonparty adult", what := "serve subpoena", quote := "may be served by the marshal" },
        { kind := .duty, who := "non-marshal server", what := "accompany return of service with affidavit", cond := ["personal service made by non-marshal"], quote := "return of service must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.409», "c", some 2⟩, rules := [{ kind := .procedure, who := "person paying fees", what := "pay subpoenaed persons in accordance with Rule 510(e)", refs := [⟨UsLaw.Cfr.T18.«s385.510», "e", some 11⟩], quote := "Fees paid to subpoenaed persons will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.409», "d", some 3⟩, rules := [{ kind := .procedure, who := "person objecting", what := "make objections to subpoenas under Rule 410", refs := [⟨UsLaw.Cfr.T18.«s385.410», "", none⟩], quote := "Objections to subpoenas must be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "a", some 0⟩, rules := [{ kind := .duty, who := "participant or subpoena recipient", what := "notify discovery seeker in advance of noncompliance", quote := "must notify in writing the participant" },
        { kind := .permission, who := "subpoena recipient", what := "provide notice of objection or file motion to quash", quote := "may either provide a notice of" },
        { kind := .duty, who := "objecting participant", what := "provide schedule of items withheld with statements", exc := ["objection based on undue burden"], refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.410», "a/2/i/B", some 5⟩], quote := "must provide the participant seeking discovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "a/2/i/A", some 4⟩, rules := [{ kind := .other, who := "objecting participant", what := "statement of character and specific subject matter", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a", some 0⟩], quote := "character and specific subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "a/2/i/B", some 5⟩, rules := [{ kind := .other, who := "objecting participant", what := "statement of specific objection asserted for item", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a", some 0⟩], quote := "specific objection asserted for each item" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "objecting participant", what := "provide document count description and information summary", cond := ["objection based on undue burden"], quote := "must provide the participant seeking discovery with a description" },
        { kind := .duty, who := "objecting participant", what := "clearly state grounds on which objection is based", cond := ["discovery is not request for documents"], quote := "must clearly state the grounds" },
        { kind := .effect, who := "uncompiled or unprocessed information", what := "not a basis for discovery objection", exc := ["presenting grounds for limiting discovery"], refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "is not a basis for objection" },
        { kind := .permission, who := "participant seeking discovery", what := "file motion to compel discovery", cond := ["conditions in (b)(1) through (b)(6) met"], refs := [⟨UsLaw.Cfr.T18.«s385.410», "b/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.410», "b/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s385.410», "b/3", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.410», "b/4", some 13⟩, ⟨UsLaw.Cfr.T18.«s385.410», "b/5", some 14⟩, ⟨UsLaw.Cfr.T18.«s385.410», "b/6", some 15⟩], quote := "may file a motion to compel" },
        { kind := .power, who := "presiding officer", what := "deny or limit discovery or restrict public disclosure", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "may, by order, deny or" },
        { kind := .effect, who := "protective order material", what := "subject to Freedom of Information Act requests and review", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "may nevertheless be subject to Freedom" },
        { kind := .procedure, who := "presiding officer", what := "determine privileges by federal court decisions", cond := ["no controlling Commission precedent"], quote := "privileges will be determined in accordance" },
        { kind := .prohibition, who := "presiding officer", what := "deny or limit discovery for privilege without express finding", quote := "may not quash a subpoena or" },
        { kind := .duty, who := "participant seeking discovery", what := "make showing sufficient to warrant discovery", cond := ["qualified privilege has been established"], quote := "must make a showing sufficient to" },
        { kind := .power, who := "presiding officer", what := "issue protective order to preserve privilege", quote := "may issue a protective order under" },
        { kind := .duty, who := "Commission trial staff", what := "identify applicable privilege in writing", cond := ["discovery requires production of privileged Commission matter"], quote := "Commission trial staff must identify in" },
        { kind := .prohibition, who := "participant", what := "produce Commission matter if privilege found applicable", quote := "matter may not be produced" },
        { kind := .duty, who := "presiding officer", what := "certify matter to Commission under Rule 714", cond := ["privilege inapplicable, waived, or qualified privilege overcome"], refs := [⟨UsLaw.Cfr.T18.«s385.714», "", none⟩], quote := "will certify the matter to the" },
        { kind := .duty, who := "presiding officer", what := "describe material and reasons for disclosure in certification", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "Certification to the Commission under this" },
        { kind := .prohibition, who := "participant", what := "disclose information unless Commission affirmatively orders disclosure", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "The information will not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "b/1", some 10⟩, rules := [{ kind := .other, who := "participant", what := "failing or refusing full interrogatory or data response", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "fails or refuses to make a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "b/2", some 11⟩, rules := [{ kind := .other, who := "person", what := "failing or refusing to appear for deposition", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "fails or refuses to appear for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "b/3", some 12⟩, rules := [{ kind := .other, who := "organization", what := "failing or refusing to designate deponent", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "fails or refuses to designate one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "b/4", some 13⟩, rules := [{ kind := .other, who := "deponent", what := "failing to answer fully or sign transcript", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "fails or refuses to answer fully" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "b/5", some 14⟩, rules := [{ kind := .other, who := "participant", what := "failing to respond to admission request", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "fails or refuses to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.410», "b/6", some 15⟩, rules := [{ kind := .other, who := "participant", what := "failing or refusing to comply with order", refs := [⟨UsLaw.Cfr.T18.«s385.410», "a/2/ii", some 6⟩], quote := "fails or refuses to comply with" }] }],
    worded := [some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_411 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.411», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take sanction actions upon failure to obey compelling order", exc := ["dismissing or terminating proceeding"], refs := [⟨UsLaw.Cfr.T18.«s385.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.411», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.411», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.411», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.411», "a/5", some 5⟩], quote := "may, after notice to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.411», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify matter to Commission with sanction recommendations", refs := [⟨UsLaw.Cfr.T18.«s385.411», "a", some 0⟩], quote := "Certify the matter to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.411», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "order compelling order matters taken as established", refs := [⟨UsLaw.Cfr.T18.«s385.411», "a", some 0⟩], quote := "Order that the matters to which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.411», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "order participant precluded from supporting or opposing matters", refs := [⟨UsLaw.Cfr.T18.«s385.411», "a", some 0⟩], quote := "Order that a participant be precluded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.411», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike pleading part or stay proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.411», "a", some 0⟩], quote := "Order that all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.411», "a/5", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "recommend action against representative under Rule 2102", refs := [⟨UsLaw.Cfr.T18.«s385.411», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2102», "", none⟩], quote := "Recommend to the Commission that it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.411», "b", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "take paragraph (a) actions against participant for representative disobedience", refs := [⟨UsLaw.Cfr.T18.«s385.411», "a", some 0⟩], quote := "may take any of the actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.501», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to hearing proceedings set by Commission or Secretary", quote := "This subpart applies to any proceeding" }] }],
    worded := [none] }

noncomputable def c_s385_502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "initiated by Commission order or Secretary notice", refs := [⟨UsLaw.Cfr.T18.«s385.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.502», "a/2", some 2⟩], quote := "hearing under this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission or Secretary", what := "set forth required information in initiating order or notice", refs := [⟨UsLaw.Cfr.T18.«s385.502», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.502», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.502», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.502», "b/3", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.502», "b/4", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.502», "b/5", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.502», "b/6", some 9⟩], quote := "Any order or notice under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.502», "c", some 10⟩, rules := [{ kind := .power, who := "Commission or Secretary", what := "direct consolidation, phasing, or severance in notice or order", refs := [⟨UsLaw.Cfr.T18.«s385.502», "a", some 0⟩], quote := "may direct consolidation of proceedings, phasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_503 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.503», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order consolidation or severance of proceedings or issues", quote := "may, on motion or otherwise, order" },
        { kind := .right, who := "participant", what := "appeal consolidation or severance order under Rule 715", refs := [⟨UsLaw.Cfr.T18.«s385.715», "", none⟩], quote := "order may be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.503», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "extend close-of-record date for good cause", quote := "may, upon motion or otherwise, extend" },
        { kind := .right, who := "participant", what := "appeal close-of-record extension only under Rule 1902", refs := [⟨UsLaw.Cfr.T18.«s385.1902», "", none⟩], quote := "may be appealed to the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_504 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing and determine matter justly under law", quote := "duty of the presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "cause appearances to be entered on record", quote := "will cause all appearances during a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "establish order of case presentations", quote := "will establish the order of presentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assure evidence taking proceeds with diligence and least delay", quote := "will assure that the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "a/5", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and certify initial decision to Commission", refs := [⟨UsLaw.Cfr.T18.«s385.708», "", none⟩], quote := "will prepare and certify an initial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/1", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and regulate course of hearing", quote := "Schedule and otherwise regulate the course" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/2", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "recess, reconvene, postpone, or adjourn hearing", quote := "Recess, reconvene, postpone, or adjourn" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/3", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths", quote := "Administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/4", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on and receive evidence", quote := "Rule on and receive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/5", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "cause discovery to be conducted", quote := "Cause Discovery to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/6", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise powers granted under Subpart D", quote := "Exercise powers granted a presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/7", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold participant conferences", quote := "Hold conferences of the participants, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/8", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on and dispose of procedural matters", quote := "Rule on, and dispose of, procedural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/9", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "summarily dispose of proceeding under Rule 217", refs := [⟨UsLaw.Cfr.T18.«s385.217», "", none⟩], quote := "Summarily dispose of a proceeding or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/10", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify question to Commission under Rule 714", refs := [⟨UsLaw.Cfr.T18.«s385.714», "", none⟩], quote := "Certify a question to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/11", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit or deny interlocutory appeal under Rule 715", refs := [⟨UsLaw.Cfr.T18.«s385.715», "", none⟩], quote := "Permit or deny appeal of an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/12", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on intervention motions under Rule 214", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "Rule on motions to intervene, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/13", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "separate issues into separate phase of proceeding", quote := "Separate any issue or group of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/14/i", some 21⟩, rules := [{ kind := .power, who := "presiding officer", what := "ensure disregard of rulings is noted or reported", refs := [⟨UsLaw.Cfr.T18.«s385.504», "b/14", some 20⟩], quote := "Ensure that any disregard by any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/14/ii", some 22⟩, rules := [{ kind := .power, who := "presiding officer", what := "recess hearing to regain order", refs := [⟨UsLaw.Cfr.T18.«s385.504», "b/14", some 20⟩], quote := "recess the hearing for such time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/14/iii", some 23⟩, rules := [{ kind := .power, who := "presiding officer", what := "request Commission take action against participant or counsel", refs := [⟨UsLaw.Cfr.T18.«s385.504», "b/14", some 20⟩], quote := "Request that the Commission take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/15", some 24⟩, rules := [{ kind := .power, who := "presiding officer", what := "modify time period in interest of justice", exc := ["undue prejudice to any participant"], quote := "Modify any time period, if such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/16", some 25⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit number of expert witnesses on any issue", refs := [⟨UsLaw.Cfr.T18.«s385.509», "a", some 0⟩], quote := "Limit the number of expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/17", some 26⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit non-staff representatives examining witnesses or arguing", quote := "Limit the number of persons, other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/18", some 27⟩, rules := [{ kind := .power, who := "presiding officer", what := "require or admit further evidence before record closes", quote := "Require; or authorize the admission of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/19", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "b/20", some 29⟩, rules := [{ kind := .power, who := "presiding officer", what := "take other action necessary to discharge duties", quote := "Take any other action necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "c/1", some 31⟩, rules := [{ kind := .permission, who := "presiding officer", what := "withdraw if believing disqualified", quote := "may withdraw from a proceeding, if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.504», "c/2", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "remove presiding officer from proceeding for good cause", quote := "Commission may, for good cause, order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s385_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.505», "", none⟩, rules := [{ kind := .right, who := "participant", what := "present evidence, make objections, and conduct cross-examination", quote := "right to present such evidence, including" }] }],
    worded := [none] }

noncomputable def c_s385_506 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.506», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "submit direct and rebuttal testimony in written form", exc := ["presiding officer orders oral presentation"], refs := [⟨UsLaw.Cfr.T18.«s385.507», "", none⟩], quote := "must be prepared and submitted in" },
        { kind := .duty, who := "witness", what := "be available for cross-examination", refs := [⟨UsLaw.Cfr.T18.«s385.506», "a", some 0⟩], quote := "must be available for cross-examination, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.506», "b", some 1⟩, rules := [{ kind := .duty, who := "participants and presiding officer", what := "conduct oral examination under oath before presiding officer", refs := [⟨UsLaw.Cfr.T18.«s385.504», "b/17", some 26⟩, ⟨UsLaw.Cfr.T18.«s385.505», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.509», "a", some 0⟩], quote := "Oral examination of a witness in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_507 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.507», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "offer prepared written testimony as exhibit", quote := "must be offered as an exhibit" },
        { kind := .duty, who := "presiding officer", what := "allow reasonable period for preparing written testimony", quote := "will allow a reasonable period of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.507», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "file and serve written testimony within presiding officer time", exc := ["shorter period permitted under paragraph (c)"], amt := "at least 10 days before hearing session", refs := [⟨UsLaw.Cfr.T18.«s385.507», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.507», "c/2", some 4⟩], quote := "must be filed and served within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.507», "c/1", some 3⟩, rules := [{ kind := .effect, who := "10-day testimony filing requirement", what := "waived if all attending participants agree", refs := [⟨UsLaw.Cfr.T18.«s385.507», "b", some 1⟩], quote := "10-day requirement for filing any written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.507», "c/2", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit introduction of prepared testimony without compliance", cond := ["full disclosure/good cause shown", "no undue prejudice"], refs := [⟨UsLaw.Cfr.T18.«s385.507», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.507», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.507», "c/2/ii", some 6⟩], quote := "may permit the introduction of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.507», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.507», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.507», "c/3", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide attending participants reasonable opportunity to inspect", cond := ["testimony served and filed within 10 days"], refs := [⟨UsLaw.Cfr.T18.«s385.507», "b", some 1⟩], quote := "will provide the participants in attendance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.507», "d", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "include line numbers and affidavit authenticating testimony", quote := "must have line numbers inserted in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_508 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "offer non-oral evidentiary material as exhibit", exc := ["provided in paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T18.«s385.508», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.508», "b/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.508», "b/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.508», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s385.508», "d/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s385.508», "d/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.508», "d/3", some 13⟩, ⟨UsLaw.Cfr.T18.«s385.508», "e/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s385.508», "e/2", some 16⟩, ⟨UsLaw.Cfr.T18.«s385.508», "e/3", some 17⟩], quote := "must be offered in the form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "cause each offered exhibit marked for identification", quote := "will cause each exhibit offered by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "participant offering exhibit", what := "plainly designate matter offered as evidence", refs := [⟨UsLaw.Cfr.T18.«s385.508», "b/1", some 4⟩], quote := "Plainly designate the matter offered as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "participant offering exhibit", what := "segregate and exclude material not offered in evidence", refs := [⟨UsLaw.Cfr.T18.«s385.508», "b/1", some 4⟩], quote := "Segregate and exclude the material not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "b/2", some 7⟩, rules := [{ kind := .effect, who := "non-offered extensive material", what := "considered not offered in evidence", quote := "will be considered not to have" },
        { kind := .duty, who := "presiding officer", what := "mark material offered in evidence for identification", quote := "material offered in evidence will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "b/3", some 8⟩, rules := [{ kind := .duty, who := "participant offering exhibit", what := "deliver copies of document to other attending participants", refs := [⟨UsLaw.Cfr.T18.«s385.508», "b/2", some 7⟩], quote := "must be delivered to the other" },
        { kind := .right, who := "participants", what := "inspect document and offer other portions in evidence", refs := [⟨UsLaw.Cfr.T18.«s385.508», "b/2", some 7⟩], quote := "will be offered an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "c", some 9⟩, rules := [{ kind := .permission, who := "participant offering public document", what := "offer public document by identifying relevant part", cond := ["document is reasonably available to public"], quote := "need not be produced or marked" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "d/1", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of court-noticeable or Commission-expert matters", quote := "may take official notice of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "d/2", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "afford opportunity to contest officially noticed fact", quote := "must afford any participant, making a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "d/3", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "justify failure to request official notice before hearing close", when := "requesting official notice after hearing conclusion", quote := "must set forth reasons to justify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "e/1", some 15⟩, rules := [{ kind := .permission, who := "participants", what := "stipulate to relevant facts or document authenticity", quote := "may stipulate to any relevant matters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "e/2", some 16⟩, rules := [{ kind := .effect, who := "admitted stipulation", what := "binding on stipulating participants", quote := "stipulation is binding on the stipulating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.508», "e/3", some 17⟩, rules := [{ kind := .permission, who := "participants", what := "make stipulation in writing or orally at hearing", quote := "may be written or made orally" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s385_509 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.509», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, or unduly repetitious material", quote := "should exclude from evidence any irrelevant" },
        { kind := .power, who := "presiding officer", what := "exclude material not affecting reasonable fair-minded persons", quote := "may also exclude from evidence any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on admissibility of offered evidence", quote := "will rule on the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant objecting", what := "state briefly grounds for objection", quote := "must state briefly the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.509», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "permit formal exceptions to ruling on evidence", quote := "will not permit formal exceptions to" },
        { kind := .right, who := "participant", what := "raise validity of evidentiary ruling later under Rule 711", refs := [⟨UsLaw.Cfr.T18.«s385.711», "", none⟩], quote := "does not preclude a participant from" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s385_510 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "transcribe hearing statements verbatim, omitting nothing unless directed on record", exc := ["directed by presiding officer"], quote := "transcribed in a verbatim report" },
        { kind := .prohibition, who := "participant", what := "make statement at hearing off-the-record", exc := ["directed by presiding officer"], quote := "not occur off-the-record, except as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "change transcript after closing of record", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s385.510», "b", some 3⟩], quote := "changes in the transcript are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "make transcript correction", cond := ["correction conforms to evidence and truth"], quote := "may be made only if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "incorporate transcript correction in record", cond := ["agreed by all participants and approved"], refs := [⟨UsLaw.Cfr.T18.«s385.510», "b/2", some 5⟩], quote := "Agreed to by all participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "incorporate transcript correction in record", cond := ["requests submittal and rules on corrections"], refs := [⟨UsLaw.Cfr.T18.«s385.510», "b/2", some 5⟩], quote := "requests submittal of transcript corrections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "make transcript corrections during hearing or after evidence", cond := ["not less than 10 days before final briefs"], quote := "may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "c", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "designate time evidentiary record is closed", quote := "will designate the time at which" },
        { kind := .prohibition, who := "person", what := "add evidence to evidentiary record after close", exc := ["reopened under Rule 716"], quote := "Evidence may not be added" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "d", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "provide copies of exhibits and motions at hearing to participants", exc := ["otherwise provided in subpart"], quote := "will be provided at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "e/1", some 12⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive district court fees and mileage", quote := "must be paid the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "pay fees and mileage to subpoenaed witness", exc := ["witness subpoenaed at instance of party"], refs := [⟨UsLaw.Cfr.T18.«s385.510», "e/1", some 12⟩], quote := "will be paid by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "e/3", some 14⟩, rules := [{ kind := .duty, who := "party", what := "pay fees and mileage to subpoenaed witness", cond := ["witness subpoenaed at instance of party"], refs := [⟨UsLaw.Cfr.T18.«s385.510», "e/1", some 12⟩], quote := "must be paid by the party" },
        { kind := .power, who := "Commission", what := "require party to deposit amount covering witness fees and mileage", when := "before issuing subpoena at party instance", refs := [⟨UsLaw.Cfr.T18.«s385.510», "e/1", some 12⟩], quote := "may require the party to deposit" },
        { kind := .duty, who := "Commission", what := "refund deposit when party pays witness in full", when := "party pays witness in full", quote := "deposit will be refunded when the party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "f/1", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "state substance of claimed evidence in oral offer of proof", when := "oral testimony rejected or excluded", quote := "must consist of a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.510», "f/2", some 17⟩, rules := [{ kind := .effect, who := "exhibit copy or public document", what := "constitutes offer of proof or specified for identification", when := "excluded evidence is exhibit or public document", quote := "will constitute the offer of proof" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s385_601 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.601», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or decisional authority", what := "convene conference of participants at any time", quote := "may convene a conference of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.601», "b/1", some 2⟩, rules := [{ kind := .right, who := "participant", what := "receive due notice of conference time, place, and matters", refs := [⟨UsLaw.Cfr.T18.«s385.601», "a", some 0⟩], quote := "must be given due notice of" },
        { kind := .duty, who := "participant", what := "be prepared to discuss conference matters", exc := ["good cause for failure"], quote := "must be prepared to discuss the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "representative", what := "be authorized to act on behalf of principal", quote := "must be authorized to act on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.601», "b/3", some 4⟩, rules := [{ kind := .effect, who := "party failure to attend conference", what := "waives all objections to conference orders, rulings, or agreements", quote := "will constitute a waiver of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.601», "c/1", some 6⟩, rules := [{ kind := .power, who := "decisional authority", what := "dispose of authorized procedural matter during conference", quote := "may dispose, during a conference, of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.601», "c/2", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct advance distribution of proposed exhibits by prescribed date", scope := "proceeding set for hearing under subpart E", quote := "direct advance distribution of the exhibits" },
        { kind := .power, who := "presiding officer", what := "direct preparation and distribution of expediting briefs and documents", scope := "proceeding set for hearing under subpart E", quote := "may also direct the preparation and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s385_602 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "a", some 0⟩, rules := [{ kind := .definition, who := "offer of settlement", what := "includes any written proposal to modify an offer of settlement", quote := "“offer of settlement” includes any written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "submit offer of settlement at any time", quote := "submit an offer of settlement at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "file offer of settlement with Secretary", quote := "must be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit offer to presiding officer", cond := ["hearing ordered before record certified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit offer of settlement to Commission", cond := ["not transmitted to presiding officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "b/3", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "request Commission consolidate multiple proceedings by motion", cond := ["settlement pertains to multiple proceedings"], quote := "request the Commission to consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "offerer", what := "include settlement offer in offer of settlement", refs := [⟨UsLaw.Cfr.T18.«s385.602», "c/1", some 8⟩], quote := "The settlement offer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "offerer", what := "include separate explanatory statement in offer of settlement", refs := [⟨UsLaw.Cfr.T18.«s385.602», "c/1", some 8⟩], quote := "A separate explanatory statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "offerer", what := "include copies of or references to relevant materials", refs := [⟨UsLaw.Cfr.T18.«s385.602», "c/1", some 8⟩], quote := "Copies of, or references to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "c/2", some 12⟩, rules := [{ kind := .duty, who := "offerer", what := "include proposed tariff or rate change and sufficient copies", cond := ["offer pertains to tariff or rate filing"], quote := "must include any proposed change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "offerer", what := "serve copy of offer on every participant under Rule 2010", refs := [⟨UsLaw.Cfr.T18.«s385.602», "d/1", some 14⟩], quote := "On every participant in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "offerer", what := "serve copy of offer on persons required to be served", refs := [⟨UsLaw.Cfr.T18.«s385.602», "d/1", some 14⟩], quote := "On any person required by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "d/2", some 17⟩, rules := [{ kind := .duty, who := "offerer", what := "notify served persons of comment due date", refs := [⟨UsLaw.Cfr.T18.«s385.602», "d/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s385.602», "f", some 21⟩], quote := "must notify any person or participant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "participant", what := "admit non-approved offer of settlement and comments over objection", quote := "is not admissible in evidence against" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "participant", what := "discover or admit into evidence discussions on non-approved offer", quote := "is not subject to discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "f/1", some 22⟩, rules := [{ kind := .duty, who := "participant", what := "file comment on offer of settlement with Secretary", quote := "must be filed with the Secretary" },
        { kind := .duty, who := "Secretary", what := "transmit comment to Commission or presiding officer", quote := "who will transmit the comment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "f/2", some 23⟩, rules := [{ kind := .permission, who := "participant", what := "file comment within 20 days and reply within 30 days", exc := ["otherwise provided by Commission or officer"], quote := "may be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "f/3", some 24⟩, rules := [{ kind := .effect, who := "failure to file comment", what := "waives all objections to offer of settlement", quote := "constitutes a waiver of all objections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "f/4", some 25⟩, rules := [{ kind := .duty, who := "commenting participant", what := "include affidavit detailing genuine issue of material fact", cond := ["comment alleges genuine issue of material fact"], quote := "must include an affidavit detailing" },
        { kind := .permission, who := "replying participant", what := "include responding affidavits in reply comments", quote := "Reply comments may include responding affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "g/1", some 27⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify uncontested offer, statement, and record to Commission", cond := ["comments transmitted and offer not contested"], quote := "will certify to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether offer of settlement is uncontested", cond := ["comments transmitted to Commission"], quote := "Commission will determine whether the offer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "g/3", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "approve uncontested offer of settlement", cond := ["settlement appears fair, reasonable, and in public interest"], quote := "may be approved by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/1/i", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "decide merits of contested settlement issues", cond := ["record has substantial evidence or no genuine factual issue"], quote := "may decide the merits of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/1/ii/A", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "establish procedures for presiding officer to receive additional evidence", cond := ["record lacks substantial evidence or issues non-severable"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "h/1/ii", some 33⟩], quote := "Establish procedures for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/1/ii/B", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "take other appropriate action", cond := ["record lacks substantial evidence or issues non-severable"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "h/1/ii", some 33⟩], quote := "Take other action which the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/1/iii", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "sever contesting parties or uncontested portions", cond := ["contesting parties or issues severable"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "g", some 26⟩], quote := "contesting parties or uncontested portions may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/2/i", some 38⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify all or part of contested offer to Commission", cond := ["paragraph (h)(2)(ii) or (iii) applies"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "h/2/ii", some 39⟩, ⟨UsLaw.Cfr.T18.«s385.602», "h/2/iii", some 40⟩], quote := "may certify all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/2/ii", some 39⟩, rules := [{ kind := .permission, who := "presiding officer", what := "certify offer to Commission with determination of no factual issue", cond := ["presiding officer determines no genuine factual issue"], quote := "Any offer of settlement or part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/2/iii", some 40⟩, rules := [{ kind := .permission, who := "presiding officer", what := "certify offer if parties concur on omitting initial decision and evidence suffices", cond := ["Rule 710 satisfied and substantial evidence exists"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "h/2/iii/A", some 41⟩, ⟨UsLaw.Cfr.T18.«s385.602», "h/2/iii/B", some 42⟩], quote := "certified to the Commission, if:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/2/iii/A", some 41⟩, rules := [{ kind := .permission, who := "presiding officer", what := "certify settlement offer to Commission", cond := ["parties concur or omission appropriate under Rule 710(d)", "record contains substantial evidence"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "h/2/iii/B", some 42⟩], quote := "Any offer of settlement or part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/2/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "h/2/iv", some 43⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify severable uncontested portions immediately to Commission", cond := ["contesting parties or issues severable"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "g", some 26⟩], quote := "uncontested portions of the settlement may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.602», "i", some 44⟩, rules := [{ kind := .right, who := "participant", what := "retain procedural rights unaffected by disapproval or conditioned approval", quote := "Any procedural right that a participant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s385_603 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to Subpart E hearings and designated proceedings", quote := "applies to any proceeding set for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "b", some 1⟩, rules := [{ kind := .definition, who := "settlement judge", what := "administrative law judge appointed by Chief ALJ to conduct negotiations", quote := "settlement judge means the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "c/1", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "file motion requesting settlement judge", quote := "Any participant may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "c/2", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "request Chief Administrative Law Judge appoint settlement judge", quote := "presiding officer may request the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "c/3", some 5⟩, rules := [{ kind := .power, who := "decisional authority", what := "act on motion for settlement judge at any time", quote := "may be acted upon at any" },
        { kind := .exemption, who := "motion for settlement judge", what := "exempt from Rule 213(d) answer time limitations", refs := [⟨UsLaw.Cfr.T18.«s385.603», "c/1", some 3⟩], quote := "time limitations on answers in Rule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "decisional authority", what := "consider answer or objection filed after motion acted upon", quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "order Chief ALJ to appoint settlement judge", quote := "Commission may, on motion or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "e", some 8⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "appoint settlement judge", cond := ["requested by presiding officer or officer concurs in motion"], refs := [⟨UsLaw.Cfr.T18.«s385.603», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.603», "c/2", some 4⟩], quote := "Chief Administrative Law Judge may appoint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "f", some 9⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint settlement judge by order specifying suspension and scope", quote := "appoint a settlement judge by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "g/1", some 11⟩, rules := [{ kind := .duty, who := "settlement judge", what := "convene and preside over conferences and negotiations and assess settlement", quote := "will convene and preside over conferences" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "g/2/i", some 13⟩, rules := [{ kind := .duty, who := "settlement judge", what := "report to Chief ALJ or Commission on negotiations", quote := "will report to the Chief Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "g/2/ii", some 14⟩, rules := [{ kind := .permission, who := "settlement judge", what := "recommend termination or continuation of settlement negotiations in report", quote := "may recommend the termination or continuation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "g/2/iii", some 15⟩, rules := [{ kind := .duty, who := "settlement judge", what := "submit first report not later than 30 days after appointment", quote := "first report by the settlement judge" },
        { kind := .power, who := "Commission or Chief Administrative Law Judge", what := "order additional reports from settlement judge at any time", quote := "may order additional reports at any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "h", some 16⟩, rules := [{ kind := .effect, who := "settlement negotiations", what := "terminate upon Chief ALJ order after consultation with settlement judge", exc := ["Commission appointment order provides otherwise"], quote := "terminate upon the order of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "i", some 17⟩, rules := [{ kind := .effect, who := "decision on appointment or termination", what := "not subject to review, appeal, or rehearing", quote := "not subject to review by, appeal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.603», "j", some 18⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "appoint settlement judge subsequently in same proceeding", when := "negotiations terminated under paragraph (h)", refs := [⟨UsLaw.Cfr.T18.«s385.603», "h", some 16⟩], quote := "subsequently appoint a settlement judge in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s385_604 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "use alternative dispute resolution to resolve matter", cond := ["participants agree"], refs := [⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩], quote := "" },
        { kind := .other, who := "alternative means of dispute resolution", what := "voluntary procedures supplementing other techniques", quote := "will be voluntary procedures that supplement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "decisional authority", what := "consent to alternative dispute resolution proceeding", exc := ["paragraph (a)(3) applies"], quote := "will not consent to use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "matter", what := "ADR barred if definitive resolution needed for precedential value", refs := [⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩], quote := "required for precedential value" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "matter", what := "ADR barred if significant policy questions require additional procedures", refs := [⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩], quote := "significant questions of policy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "matter", what := "ADR barred if maintaining established policies is of special importance", refs := [⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩], quote := "Maintaining established policies is of special" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "matter", what := "ADR barred if significantly affects non-parties", refs := [⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩], quote := "significantly affects persons or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "matter", what := "ADR barred if full public record important and unavailable", refs := [⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩], quote := "full public record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "matter", what := "ADR barred if interfering with continuing jurisdiction requirement", refs := [⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩], quote := "maintain continuing jurisdiction over the matter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/3", some 9⟩, rules := [{ kind := .permission, who := "participants", what := "use ADR despite factor if structured to avoid or outweighed", refs := [⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩], quote := "alternative dispute resolution may nevertheless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/4", some 10⟩, rules := [{ kind := .right, who := "determination on ADR", what := "not subject to judicial review", quote := "not subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "a/5", some 11⟩, rules := [{ kind := .effect, who := "ADR settlement agreements", what := "subject to Rule 602 provisions", exc := ["decisional authority orders different procedure"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "", none⟩], quote := "subject to the provisions of Rule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Alternative means of dispute resolution", what := "procedure used in lieu of adjudication to resolve issues", quote := "Alternative means of dispute resolution means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/2", some 14⟩, rules := [{ kind := .definition, who := "Award", what := "decision by an arbitrator resolving the issues in controversy", quote := "Award means any decision by an arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/3", some 15⟩, rules := [{ kind := .definition, who := "Dispute resolution communication", what := "oral or written communication prepared for dispute resolution proceeding", quote := "Dispute resolution communication means any oral" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/4", some 16⟩, rules := [{ kind := .definition, who := "Dispute resolution proceeding", what := "alternative dispute resolution used with neutral and specified parties", quote := "Dispute resolution proceeding means any alternative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/5/i", some 18⟩, rules := [{ kind := .definition, who := "In confidence", what := "information provided with expressed intent not to disclose", quote := "In confidence means information is provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/5/ii", some 19⟩, rules := [{ kind := .definition, who := "In confidence", what := "information provided under reasonable expectation of non-disclosure", quote := "reasonable expectation on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/6", some 20⟩, rules := [{ kind := .definition, who := "Issue in controversy", what := "material disputed issue before Commission between affected participants", quote := "Issue in controversy means an issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/7", some 21⟩, rules := [{ kind := .definition, who := "Neutral", what := "individual aiding parties in resolving controversy", quote := "Neutral means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "b/8", some 22⟩, rules := [{ kind := .duty, who := "participants in hydroelectric proceeding", what := "include state and federal agencies and Indian tribes", quote := "shall include such state and federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "c/1", some 24⟩, rules := [{ kind := .permission, who := "participants", what := "select government employee or any acceptable individual as neutral", quote := "A neutral may be a permanent" },
        { kind := .prohibition, who := "neutral", what := "have conflict of interest unless non-government and disclosed", quote := "must have no official, financial, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "c/2", some 25⟩, rules := [{ kind := .effect, who := "neutral", what := "serves at the will of the participants", exc := ["otherwise provided"], quote := "serves at the will of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "c/3", some 26⟩, rules := [{ kind := .permission, who := "participants", what := "select neutrals from administrative law judges, rosters, or other sources", quote := "Neutrals may be selected from among" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "d/1", some 28⟩, rules := [{ kind := .permission, who := "participants", what := "submit written ADR proposal at any time", quote := "may at any time submit a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "d/2", some 29⟩, rules := [{ kind := .duty, who := "participants", what := "file ADR proposal with presiding administrative law judge", when := "matter set for hearing", refs := [⟨UsLaw.Cfr.T18.«s385.501», "", none⟩], quote := "must be filed with the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "d/3", some 30⟩, rules := [{ kind := .permission, who := "participants", what := "file ADR proposal with Secretary for decisional authority", when := "matters not set for hearing", quote := "may be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "d/4", some 31⟩, rules := [{ kind := .duty, who := "decisional authority", what := "issue order approving or denying ADR proposal", refs := [⟨UsLaw.Cfr.T18.«s385.604», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.604», "a/3", some 9⟩], quote := "will issue an order, approving or" },
        { kind := .duty, who := "decisional authority", what := "issue written order stating reasons when denying ADR proposal", quote := "Denial of a proposal to use" },
        { kind := .effect, who := "ADR proposal", what := "deemed approved unless denial issued within 30 days", when := "within 30 days after filing", quote := "deemed approved unless an order denying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "d/5", some 32⟩, rules := [{ kind := .duty, who := "participants", what := "follow initial approval procedure for modification requests", refs := [⟨UsLaw.Cfr.T18.«s385.604», "d/1", some 28⟩, ⟨UsLaw.Cfr.T18.«s385.604», "d/2", some 29⟩, ⟨UsLaw.Cfr.T18.«s385.604», "d/3", some 30⟩, ⟨UsLaw.Cfr.T18.«s385.604», "d/4", some 31⟩], quote := "must follow the same procedure used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "e/1", some 34⟩, rules := [{ kind := .duty, who := "participants", what := "include in ADR proposal general identification of issues", refs := [⟨UsLaw.Cfr.T18.«s385.604», "e", some 33⟩], quote := "general identification of the issues in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "e/2", some 35⟩, rules := [{ kind := .duty, who := "participants", what := "include in ADR proposal description of methods", refs := [⟨UsLaw.Cfr.T18.«s385.604», "e", some 33⟩], quote := "description of the alternative dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "e/3", some 36⟩, rules := [{ kind := .duty, who := "participants", what := "include signatures or evidence of consent of all participants", refs := [⟨UsLaw.Cfr.T18.«s385.604», "e", some 33⟩], quote := "signatures of all participants or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "e/4", some 37⟩, rules := [{ kind := .duty, who := "participants", what := "include certificate of service pursuant to Rule 2010(h)", refs := [⟨UsLaw.Cfr.T18.«s385.604», "e", some 33⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "h", some 31⟩], quote := "certificate of service pursuant to Rule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.604», "f", some 38⟩, rules := [{ kind := .power, who := "decisional authority", what := "order status reports on ADR proceeding at any time", quote := "may order reports on the status" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s385_605 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "submit written proposal to use binding arbitration at any time", quote := "may at any time submit a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participants", what := "submit arbitration proposal as provided in Rule 604(d)", refs := [⟨UsLaw.Cfr.T18.«s385.604», "d", some 27⟩], quote := "must be submitted as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "submit arbitration proposal in writing containing Rule 604(e) information", refs := [⟨UsLaw.Cfr.T18.«s385.604», "e", some 33⟩], quote := "must be in writing and contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "a/4", some 4⟩, rules := [{ kind := .effect, who := "arbitration proceeding", what := "may be monitored as provided in Rule 604(f)", refs := [⟨UsLaw.Cfr.T18.«s385.604», "f", some 38⟩], quote := "may be monitored as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "require consent to arbitration as condition of contract or benefit", quote := "No person may be required to" },
        { kind := .duty, who := "interested parties", what := "expressly consent before arbitration may be used", quote := "All interested parties must expressly consent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "b/1", some 7⟩, rules := [{ kind := .right, who := "participants", what := "select the arbitrator", quote := "entitled to select the arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "b/2", some 8⟩, rules := [{ kind := .duty, who := "arbitrator", what := "be a neutral meeting Rule 604(c) criteria", refs := [⟨UsLaw.Cfr.T18.«s385.604», "c", some 23⟩], quote := "must be a neutral who meets" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "c/1", some 10⟩, rules := [{ kind := .power, who := "arbitrator", what := "regulate course of and conduct arbitral hearings", refs := [⟨UsLaw.Cfr.T18.«s385.605», "c", some 9⟩], quote := "Regulate the course of and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "c/2", some 11⟩, rules := [{ kind := .power, who := "arbitrator", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T18.«s385.605», "c", some 9⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "c/3", some 12⟩, rules := [{ kind := .power, who := "arbitrator", what := "compel witness attendance and evidence production within Commission authority", refs := [⟨UsLaw.Cfr.T18.«s385.605», "c", some 9⟩], quote := "Compel the attendance of witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "c/4", some 13⟩, rules := [{ kind := .power, who := "arbitrator", what := "make awards", refs := [⟨UsLaw.Cfr.T18.«s385.605», "c", some 9⟩], quote := "Make awards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/1", some 15⟩, rules := [{ kind := .duty, who := "arbitrator", what := "set hearing time and place and notify participants 5 days prior", when := "not less than 5 days", quote := "must notify the participants not less" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "participant wishing record", what := "prepare the record", refs := [⟨UsLaw.Cfr.T18.«s385.605», "d/2", some 16⟩], quote := "Prepare the record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "participant wishing record", what := "notify other participants and arbitrator of record preparation", refs := [⟨UsLaw.Cfr.T18.«s385.605», "d/2", some 16⟩], quote := "Notify the other participants and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "participant wishing record", what := "furnish record copies to participants and arbitrator", refs := [⟨UsLaw.Cfr.T18.«s385.605», "d/2", some 16⟩], quote := "Furnish copies to all identified participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "participant wishing record", what := "pay all record costs", exc := ["participants agree otherwise or arbitrator apportions"], refs := [⟨UsLaw.Cfr.T18.«s385.605», "d/2", some 16⟩], quote := "Pay all costs for the record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/3/i", some 22⟩, rules := [{ kind := .right, who := "participants", what := "be heard, present evidence, and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T18.«s385.501», "", none⟩], quote := "entitled to be heard, to present" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/3/ii", some 23⟩, rules := [{ kind := .power, who := "arbitrator", what := "conduct hearing by electronic means with participant consent", cond := ["each participant has opportunity to participate"], quote := "conduct all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "arbitrator", what := "conduct hearing expeditiously and informally", quote := "must be conducted expeditiously and in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/3/iv", some 25⟩, rules := [{ kind := .power, who := "arbitrator", what := "receive oral or documentary evidence and exclude improper evidence", quote := "may receive any oral or documentary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/3/v", some 26⟩, rules := [{ kind := .duty, who := "arbitrator", what := "interpret and apply relevant legal and regulatory requirements and precedents", quote := "will interpret and apply relevant statutory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/4", some 27⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make unauthorized ex parte communication to arbitrator on merits", exc := ["participants agree otherwise"], quote := "No interested person will make or" },
        { kind := .duty, who := "arbitrator", what := "prepare memorandum of ex parte communication and allow rebuttal", when := "unauthorized ex parte communication made", quote := "will ensure that a memorandum of" },
        { kind := .power, who := "arbitrator", what := "require offending participant to show cause against adverse resolution", when := "unauthorized ex parte communication received", quote := "may require the offending participant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "d/5", some 28⟩, rules := [{ kind := .duty, who := "arbitrator", what := "make award within 30 days after hearing or briefs", exc := ["participants and arbitrator agree otherwise"], when := "within 30 days", quote := "will make the award within 30" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "arbitrator", what := "include brief discussion of factual and legal basis in award", quote := "will include a brief, informal discussion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "prevailing participants", what := "file award with Commission with proof of service", quote := "must file the award with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "e/2", some 33⟩, rules := [{ kind := .effect, who := "arbitration award", what := "becomes final 30 days after service on all parties", when := "30 days after service", quote := "will become final 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "e/3", some 34⟩, rules := [{ kind := .effect, who := "final arbitration award", what := "binding on participants to proceeding", quote := "binding on the participants to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.605», "e/4", some 35⟩, rules := [{ kind := .prohibition, who := "any person", what := "use award as estoppel, precedent, or in unrelated proceedings", quote := "An award may not serve as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s385_606 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "neutral", what := "disclose dispute resolution communication or confidential communication", exc := ["exceptions in paragraphs (a)(1) through (a)(4) apply"], refs := [⟨UsLaw.Cfr.T18.«s385.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.606», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.606», "d/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s385.606», "e", some 21⟩], quote := "shall not voluntarily disclose, or through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclose communication when all participants and neutral consent in writing", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩], quote := "All participants in the dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclose communication if already made public", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩], quote := "already been made public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclose communication if required by statute and nobody else available", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩], quote := "required by statute to be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclose communication when court finds necessary to prevent manifest injustice", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.606», "a/4", some 4⟩], quote := "Prevent a manifest injustice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclose communication when court finds necessary to establish legal violation", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.606», "a/4", some 4⟩], quote := "Help establish a violation of law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclose communication when court finds public health/safety harm outweighs confidentiality", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.606», "a/4", some 4⟩], quote := "Prevent harm to the public health" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩, rules := [{ kind := .prohibition, who := "participant", what := "disclose dispute resolution communication", exc := ["exceptions in paragraphs (b)(1) through (b)(5) apply"], refs := [⟨UsLaw.Cfr.T18.«s385.606», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b/4", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b/5", some 16⟩], quote := "shall not voluntarily disclose, or through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "participant", what := "disclose communication if all participants consent in writing", refs := [⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩], quote := "All participants to the dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "participant", what := "disclose communication if already made public", refs := [⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩], quote := "otherwise already been made public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "participant", what := "disclose communication if required by statute", refs := [⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩], quote := "required by statute to be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "b/4/i", some 13⟩, rules := [{ kind := .exemption, who := "participant", what := "disclose communication when court finds necessary to prevent manifest injustice", refs := [⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b/4", some 12⟩], quote := "Prevent a manifest injustice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "b/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "participant", what := "disclose communication when court finds necessary to establish legal violation", refs := [⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b/4", some 12⟩], quote := "Help establish a violation of law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "b/4/iii", some 15⟩, rules := [{ kind := .exemption, who := "participant", what := "disclose communication when court finds public health/safety harm outweighs confidentiality", refs := [⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b/4", some 12⟩], quote := "Prevent harm to the public health" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "participant", what := "disclose communication if relevant to agreement or award meaning or enforcement", refs := [⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩], quote := "relevant to determining the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "c", some 17⟩, rules := [{ kind := .effect, who := "unlawfully disclosed communication", what := "inadmissible in any proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩], quote := "shall not be admissible in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "d/1", some 19⟩, rules := [{ kind := .permission, who := "participants", what := "agree to alternative confidential procedures for neutral disclosures", quote := "may agree to alternative confidential procedures" },
        { kind := .duty, who := "participants", what := "inform neutral of confidentiality modifications before proceeding starts", quote := "must inform the neutral before the" },
        { kind := .effect, who := "confidentiality of neutral", what := "paragraph (a) applies if participants fail to inform neutral", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩], quote := "If the participants do not so" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "participants", what := "provide less disclosure than rule to qualify for exemption", refs := [⟨UsLaw.Cfr.T18.«s385.606», "l", some 28⟩], quote := "may not provide for less disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "e", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "make reasonable efforts to notify neutral and participants of demand", when := "demand for disclosure made", quote := "will make reasonable efforts to notify" },
        { kind := .effect, who := "participant", what := "waives objection by failing to defend neutral within 15 days", when := "within 15 calendar days", quote := "waives any objection to the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "f", some 22⟩, rules := [{ kind := .effect, who := "evidence otherwise discoverable", what := "not protected merely because presented in dispute resolution proceeding", quote := "Nothing in Rule 606 prevents" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "g", some 23⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose information necessary to document agreement or order", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩], quote := "do not preclude disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "h", some 24⟩, rules := [{ kind := .exemption, who := "any person", what := "gather anonymized information for research and educational purposes", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩], quote := "do not prevent the gathering of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "i", some 25⟩, rules := [{ kind := .exemption, who := "neutral or participant", what := "disclose communication to resolve dispute between neutral and participant", refs := [⟨UsLaw.Cfr.T18.«s385.606», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.606», "b", some 8⟩], quote := "do not prevent use of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "j", some 26⟩, rules := [{ kind := .right, who := "parties", what := "seek privileged treatment for documents under chapter", quote := "Nothing in this section precludes parties" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "k", some 27⟩, rules := [{ kind := .permission, who := "any person", what := "use protective agreement or protective orders where disclosure authorized", quote := "nothing in this section precludes use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.606», "l", some 28⟩, rules := [{ kind := .exemption, who := "non-disclosable communication", what := "exempt from disclosure under 5 U.S.C. 552(b)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "exempt from disclosure under 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s385_701 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.701», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to hearing decisions, certified questions, interlocutory appeals, reopenings, rehearings", exc := ["exceptions in paragraphs (a) and (b) apply"], refs := [⟨UsLaw.Cfr.T18.«s385.501», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.701», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.701», "b", some 1⟩], quote := "This subpart applies to decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.701», "a", some 0⟩, rules := [{ kind := .exemption, who := "settlement offers", what := "subpart inapplicable except for provisions relating to rehearing or reopening", refs := [⟨UsLaw.Cfr.T18.«s385.701», "", none⟩], quote := "do not apply to consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.701», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to summary disposition only to extent Rule 217 provides", refs := [⟨UsLaw.Cfr.T18.«s385.701», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.217», "", none⟩], quote := "applies to summary disposition only to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_702 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.702», "a", some 0⟩, rules := [{ kind := .definition, who := "Initial decision", what := "decision rendered by presiding officer under Rule 708", refs := [⟨UsLaw.Cfr.T18.«s385.708», "", none⟩], quote := "Initial decision means any decision rendered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.702», "b", some 1⟩, rules := [{ kind := .definition, who := "Final decision", what := "decision referred to in Rule 713", refs := [⟨UsLaw.Cfr.T18.«s385.713», "", none⟩], quote := "Final decision means any decision referred" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_703 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.703», "", none⟩, rules := [{ kind := .effect, who := "decision in proceeding", what := "is part of record of proceeding", quote := "is part of the record of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.703», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include ruling on exceptions and findings/conclusions on material issues", refs := [⟨UsLaw.Cfr.T18.«s385.703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.703», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include appropriate rule, order, sanction, relief, or denial", refs := [⟨UsLaw.Cfr.T18.«s385.703», "", none⟩], quote := "The appropriate rule, order, sanction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_704 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.704», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "afford participants opportunity to submit written initial briefs", when := "after testimony taken", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "afford every participant an opportunity to" },
        { kind := .power, who := "presiding officer", what := "provide opportunity for oral argument in lieu of initial briefs", when := "after testimony taken", quote := "provide an opportunity for oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.704», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "afford participants opportunity to submit written reply briefs", when := "after testimony taken", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "afford every participant an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.704», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "provide opportunity for oral reply argument in lieu of reply briefs", refs := [⟨UsLaw.Cfr.T18.«s385.704», "b", some 1⟩], quote := "Provide an opportunity for oral reply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.704», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny reply opportunity or limit reply issues for good cause", refs := [⟨UsLaw.Cfr.T18.«s385.704», "b", some 1⟩], quote := "For good cause, deny opportunity for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_705 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.705», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit length of brief to be filed under Rule 706", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "may limit the length of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.705», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit or require additional briefs or filings", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "may permit or require briefs or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_706 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prescribe uniform filing and service times for initial and reply briefs", quote := "will prescribe a time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "participant filing initial brief", what := "include concise statement of the case", refs := [⟨UsLaw.Cfr.T18.«s385.706», "b/1", some 2⟩], quote := "concise statement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "participant filing initial brief", what := "include separate section with proposed findings unless waived", refs := [⟨UsLaw.Cfr.T18.«s385.706», "b/1", some 2⟩], quote := "separate section containing proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "participant filing initial brief", what := "include arguments supporting participant's position", refs := [⟨UsLaw.Cfr.T18.«s385.706», "b/1", some 2⟩], quote := "Arguments in support of the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "participant filing initial brief", what := "include any other matter required by presiding officer", refs := [⟨UsLaw.Cfr.T18.«s385.706», "b/1", some 2⟩], quote := "Any other matter required by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "participant filing reply brief", what := "limit reply brief to arguments and issues in initial briefs", refs := [⟨UsLaw.Cfr.T18.«s385.706», "b/2/ii", some 9⟩], quote := "must be limited to a response" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose additional limits on reply brief", refs := [⟨UsLaw.Cfr.T18.«s385.706», "b/2/i", some 8⟩], quote := "impose limits on the reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "participant", what := "reproduce admitted or marked exhibit in brief rather than appendix", quote := "may not be reproduced in the" },
        { kind := .permission, who := "participant", what := "reproduce exhibit within reasonable limits in appendix to brief", quote := "may be reproduced, within reasonable limits" },
        { kind := .permission, who := "participant", what := "include pertinent analysis of exhibit in brief", quote := "Any pertinent analysis of an exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "c/2", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "accompany brief with table of contents and citations if over 20 pages", amt := "20 pages", quote := "If a brief exceeds 20 pages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.706», "d", some 13⟩, rules := [{ kind := .procedure, who := "Commission and presiding officer", what := "initial and reply briefs accompany record for consideration", quote := "All initial and reply briefs will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s385_707 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.707», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "designate order, time limit, and procedural rulings for oral argument", quote := "will designate the order of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.707», "b/1", some 2⟩, rules := [{ kind := .right, who := "participant", what := "present initial brief information orally if no initial brief", refs := [⟨UsLaw.Cfr.T18.«s385.706», "b", some 1⟩], quote := "must be given the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.707», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit oral argument held in addition to briefs", quote := "may be limited to issues considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.707», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission and presiding officer", what := "oral arguments transcribed and included in record", quote := "All oral arguments will be transcribed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s385_708 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies when presiding officer other than Commission presided", quote := "applies to any proceeding in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written initial decision", exc := ["Commission orders otherwise or oral decision issued"], refs := [⟨UsLaw.Cfr.T18.«s385.708», "b/2/i", some 4⟩], quote := "will prepare a written initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order that oral initial decision will be issued", quote := "may issue an order stating that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "oral decision", what := "considered served on participants when issued on record", quote := "considered served upon all participants when" },
        { kind := .duty, who := "presiding officer", what := "prepare transcript decision in written initial decision format promptly after service", quote := "will prepare the oral initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "b/3", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify initial decision to Commission with copy of record", refs := [⟨UsLaw.Cfr.T18.«s385.708», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.708», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.708», "b/2/ii", some 5⟩], quote := "will be certified to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "b/4", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "make technical corrections to certified initial decision within 35 days", when := "not later than 35 days", refs := [⟨UsLaw.Cfr.T18.«s385.708», "b/3", some 6⟩], quote := "may make technical corrections to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "c/1", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and certify initial decision", exc := ["officer unavailable or Commission provides otherwise under 5 U.S.C. 557(b)"], refs := [⟨UsLaw.Usc.T5.«s557», "b", some 1⟩], quote := "will prepare and certify the initial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "c/2", some 10⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "designate another qualified presiding officer if original officer becomes unavailable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "d", some 11⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final Commission decision 10 days after exceptions due", exc := ["timely exceptions filed or effectiveness stayed"], when := "10 days after exceptions due", refs := [⟨UsLaw.Cfr.T18.«s385.711», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.712», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.713», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.708», "d/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.708», "d/2", some 13⟩], quote := "becomes a final Commission decision 10" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.708», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s385_1013, c_s385_102, c_s385_103, c_s385_104, c_s385_1101, c_s385_1102, c_s385_1103, c_s385_1104, c_s385_1105, c_s385_1106, c_s385_1107, c_s385_1108, c_s385_1109, c_s385_1110, c_s385_1111, c_s385_1112, c_s385_1113, c_s385_1114, c_s385_1115, c_s385_1116, c_s385_1117, c_s385_1301, c_s385_1302, c_s385_1303, c_s385_1304, c_s385_1305, c_s385_1306, c_s385_1401, c_s385_1402, c_s385_1403, c_s385_1501, c_s385_1502, c_s385_1503, c_s385_1504, c_s385_1505, c_s385_1506, c_s385_1507, c_s385_1508, c_s385_1509, c_s385_1510, c_s385_1511, c_s385_1601, c_s385_1602, c_s385_1901, c_s385_1902, c_s385_1903, c_s385_1904, c_s385_1907, c_s385_2001, c_s385_2002, c_s385_2003, c_s385_2004, c_s385_2005, c_s385_2006, c_s385_2007, c_s385_2008, c_s385_2009, c_s385_201, c_s385_2010, c_s385_2011, c_s385_2012, c_s385_2013, c_s385_2014, c_s385_2015, c_s385_202, c_s385_203, c_s385_204, c_s385_205, c_s385_206, c_s385_207, c_s385_209, c_s385_210, c_s385_2101, c_s385_2102, c_s385_2103, c_s385_211, c_s385_212, c_s385_213, c_s385_214, c_s385_215, c_s385_216, c_s385_217, c_s385_218, c_s385_2201, c_s385_2202, c_s385_401, c_s385_402, c_s385_403, c_s385_404, c_s385_405, c_s385_406, c_s385_407, c_s385_408, c_s385_409, c_s385_410, c_s385_411, c_s385_501, c_s385_502, c_s385_503, c_s385_504, c_s385_505, c_s385_506, c_s385_507, c_s385_508, c_s385_509, c_s385_510, c_s385_601, c_s385_602, c_s385_603, c_s385_604, c_s385_605, c_s385_606, c_s385_701, c_s385_702, c_s385_703, c_s385_704, c_s385_705, c_s385_706, c_s385_707, c_s385_708]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s385_1013, c_s385_102, c_s385_103, c_s385_104, c_s385_1101, c_s385_1102, c_s385_1103, c_s385_1104, c_s385_1105, c_s385_1106, c_s385_1107, c_s385_1108, c_s385_1109, c_s385_1110, c_s385_1111, c_s385_1112, c_s385_1113, c_s385_1114, c_s385_1115, c_s385_1116, c_s385_1117, c_s385_1301, c_s385_1302, c_s385_1303, c_s385_1304, c_s385_1305, c_s385_1306, c_s385_1401, c_s385_1402, c_s385_1403, c_s385_1501, c_s385_1502, c_s385_1503, c_s385_1504, c_s385_1505, c_s385_1506, c_s385_1507, c_s385_1508, c_s385_1509, c_s385_1510, c_s385_1511, c_s385_1601, c_s385_1602, c_s385_1901, c_s385_1902, c_s385_1903, c_s385_1904, c_s385_1907, c_s385_2001, c_s385_2002, c_s385_2003, c_s385_2004, c_s385_2005, c_s385_2006, c_s385_2007, c_s385_2008, c_s385_2009, c_s385_201, c_s385_2010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s385_2011, c_s385_2012, c_s385_2013, c_s385_2014, c_s385_2015, c_s385_202, c_s385_203, c_s385_204, c_s385_205, c_s385_206, c_s385_207, c_s385_209, c_s385_210, c_s385_2101, c_s385_2102, c_s385_2103, c_s385_211, c_s385_212, c_s385_213, c_s385_214, c_s385_215, c_s385_216, c_s385_217, c_s385_218, c_s385_2201, c_s385_2202, c_s385_401, c_s385_402, c_s385_403, c_s385_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s385_405, c_s385_406, c_s385_407, c_s385_408, c_s385_409, c_s385_410, c_s385_411, c_s385_501, c_s385_502, c_s385_503, c_s385_504, c_s385_505, c_s385_506, c_s385_507, c_s385_508, c_s385_509, c_s385_510, c_s385_601, c_s385_602, c_s385_603, c_s385_604, c_s385_605, c_s385_606, c_s385_701, c_s385_702, c_s385_703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s385_704, c_s385_705, c_s385_706, c_s385_707, c_s385_708].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N11
