import UsLaw.Kernel.Norm
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T8.N6
open UsLaw

noncomputable def c_s1240_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.15», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal immigration judge decision to Board of Immigration Appeals", exc := ["order of removal entered in absentia"], quote := "an appeal shall lie from a decision" },
        { kind := .definition, who := "filing date", what := "date of receipt of Notice of Appeal by Board of Immigration Appeals", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.31», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "defined as the date of receipt" },
        { kind := .duty, who := "appellant", what := "state reasons for appeal in Notice of Appeal", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "b", some 1⟩], quote := "reasons for the appeal shall be stated" },
        { kind := .effect, who := "Board of Immigration Appeals", what := "failure to state reasons may ground appeal dismissal", quote := "may constitute a ground for dismissal" }] }],
    worded := [none] }

noncomputable def c_s1240_16 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.16», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "apply provisions of section 309(c) of Public Law 104-208", quote := "shall have the sole discretion" },
        { kind := .effect, who := "application of section 309(c)", what := "effective upon publication in Federal Register", exc := ["delay would adversely affect US interests or enforcement"], quote := "shall become effective upon publication" },
        { kind := .effect, who := "application of section 309(c)", what := "effective immediately upon issuance if delay harmful, then published", cond := ["delay would adversely affect US interests or enforcement"], quote := "effective immediately upon issuance, and shall be published" }] }],
    worded := [none] }

noncomputable def c_s1240_17 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section applies to specified credible fear cases referred under 8 CFR 208.14(c)(1)", quote := "This section applies in cases referred" },
        { kind := .procedure, who := "immigration court", what := "conduct removal proceedings under subpart rules and section 208 of Act", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "", none⟩], quote := "" },
        { kind := .power, who := "EOIR", what := "adjudicate cases under subpart rules without regard to this section", cond := ["USCIS process under 8 CFR 208.2(a)(1)(ii) enjoined or vacated"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "DHS", what := "commence removal proceedings by filing NTA and scheduling master calendar hearing", quote := "Removal proceedings conducted under this section" },
        { kind := .effect, who := "date of service", what := "construed as date NTA is mailed when served by mail", cond := ["NTA is served by mail"], quote := "date of service shall be construed" },
        { kind := .duty, who := "DHS component", what := "identify that case is subject to provisions of this section", quote := "The DHS component issuing the NTA" },
        { kind := .duty, who := "DHS", what := "personally serve NTA on respondent whenever practicable and inform of counsel", quote := "DHS shall personally serve the NTA" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "serve initiating record on respondent and immigration court", when := "no later than master calendar hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "record initiating proceedings", what := "includes specified asylum interview record, Form I-213, and asylum decision", quote := "The record initiating proceedings shall include" },
        { kind := .procedure, who := "immigration court", what := "delay schedule of proceedings until service effectuated", cond := ["service not effectuated as provided"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "d", some 3⟩, rules := [{ kind := .duty, who := "immigration judge", what := "issue in absentia removal order", cond := ["respondent fails to appear", "requirements met", "presence not waived"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "give effect to protection determined by asylum officer", exc := ["DHS makes prima facie showing of ineligibility"], quote := "the immigration judge shall give effect" },
        { kind := .duty, who := "immigration judge", what := "allow respondent 10 to 30 days to respond before order", when := "DHS makes prima facie showing", quote := "the immigration judge shall allow the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "e", some 4⟩, rules := [{ kind := .effect, who := "positive credible fear determination", what := "satisfies filing requirement for asylum and withholding/deferral applications", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "", none⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "admit and consider asylum hearing record, decision, and amendments", refs := [⟨UsLaw.Cfr.T8.«s1208.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, rules := [{ kind := .duty, who := "immigration judge", what := "perform functions required by § 1240.10(a) and advise respondent", when := "at master calendar hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.10», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "schedule status conference 30 to 35 days after master calendar hearing", exc := ["respondent ordered removed in absentia"], when := "at conclusion of master calendar hearing", quote := "" },
        { kind := .purpose, who := "status conference", what := "take pleadings, narrow issues, determine if documentary record suffices", quote := "The purpose of the status conference shall" },
        { kind := .duty, who := "immigration judge", what := "advise respondent of rights and deadlines at status conference", when := "at status conference", quote := "immigration judge shall advise the respondent" },
        { kind := .duty, who := "immigration judge", what := "decide whether further proceedings warranted or case decided on record", when := "at status conference", quote := "" },
        { kind := .duty, who := "immigration judge", what := "schedule merits hearing 60 to 65 days after master calendar hearing", cond := ["further proceedings are warranted"], quote := "schedule the merits hearing to take place" },
        { kind := .permission, who := "immigration judge", what := "schedule additional status conferences prior to merits hearing", quote := "immigration judge may schedule additional status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "plead to NTA and indicate intent regarding additional protections", when := "at status conference", refs := [⟨UsLaw.Cfr.T8.«s1240.10», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1/i", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "indicate whether respondent intends to testify before immigration court", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1/ii", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "identify witnesses intended to be called at merits hearing", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1/iii", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "provide additional documentation in support of applications", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1/iv", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "describe alleged errors or omissions in asylum record or decision", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1/v", some 13⟩, rules := [{ kind := .duty, who := "respondent", what := "articulate or confirm additional bases for asylum and protection", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1/vi", some 14⟩, rules := [{ kind := .duty, who := "respondent", what := "state any additional requested forms of relief or protection", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/2", some 15⟩, rules := [{ kind := .exemption, who := "unrepresented respondent", what := "need not provide items in clauses (iv), (v), and (vi)", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1/iv", some 12⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1/v", some 13⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/A/1/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/i/B", some 16⟩, rules := [{ kind := .duty, who := "immigration judge", what := "order respondent removed without further proceedings", cond := ["respondent does not contest removal or seek ungranted protection"], quote := "immigration judge shall order the respondent removed" },
        { kind := .duty, who := "immigration judge", what := "give effect to protections determined by asylum officer", cond := ["respondent does not contest removal or seek ungranted protection"], exc := ["DHS makes prima facie showing of ineligibility"], quote := "immigration judge shall give effect to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/A", some 18⟩, rules := [{ kind := .duty, who := "DHS", what := "indicate position on record, cross-examination, participation, or appeal", when := "at status conference", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/A/1", some 19⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/A/2", some 20⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/A/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/A/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B/1", some 23⟩, rules := [{ kind := .duty, who := "DHS", what := "state position on each claimed ground for relief", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B/2", some 24⟩, rules := [{ kind := .duty, who := "DHS", what := "state contested elements and disputed facts and explain position", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B/3", some 25⟩, rules := [{ kind := .duty, who := "DHS", what := "identify witnesses intended to be called at merits hearing", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B/4", some 26⟩, rules := [{ kind := .duty, who := "DHS", what := "provide additional non-rebuttal or non-impeachment evidence", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B/5", some 27⟩, rules := [{ kind := .duty, who := "DHS", what := "state whether required identity, law-enforcement, or security checks completed", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/C", some 28⟩, rules := [{ kind := .permission, who := "DHS", what := "retract position expressed under (f)(2)(ii)(A) before decision or final hearing", cond := ["DHS seeks evidence consideration under (g)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/A", some 18⟩], quote := "" },
        { kind := .duty, who := "DHS", what := "file written statement providing required info not given at conference", cond := ["DHS intends to participate in case"], when := "15 days before hearing or conference", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B", some 22⟩], quote := "" },
        { kind := .power, who := "immigration judge", what := "deem arguments or claims unopposed", cond := ["DHS fails to timely provide position on claimed grounds"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B", some 22⟩], quote := "" },
        { kind := .permission, who := "DHS", what := "respond at merits hearing to arguments first advanced after conference", quote := "DHS may respond at the merits hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii", some 29⟩, rules := [{ kind := .permission, who := "respondent", what := "submit supplemental filing replying to DHS, identifying witnesses, providing evidence", when := "5 days before hearing or 25 after conference", quote := "respondent may submit a filing no later" },
        { kind := .duty, who := "immigration judge", what := "decide case on documentary record without merits hearing", cond := ["DHS waives cross-examination and neither party requests testimony"], exc := ["hearing necessary to fully develop record"], quote := "immigration judge shall decide the case" },
        { kind := .duty, who := "immigration judge", what := "grant application without holding merits hearing", cond := ["DHS waives cross-examination and record permits grant"], quote := "immigration judge shall grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii/A", some 30⟩, rules := [{ kind := .duty, who := "immigration judge", what := "hold merits hearing, swear respondent, hear testimony, issue decision", cond := ["proceedings can be completed at scheduled hearing"], quote := "immigration judge shall hold the scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B", some 31⟩, rules := [{ kind := .permission, who := "immigration judge", what := "conduct partial hearing, hold status conference, take expeditious steps", cond := ["proceedings cannot be completed at scheduled hearing"], quote := "immigration judge may conduct a portion" },
        { kind := .duty, who := "immigration judge", what := "schedule subsequent merits hearings no later than 30 days later", cond := ["proceedings cannot be completed at scheduled hearing"], quote := "schedule any and all subsequent merits" },
        { kind := .duty, who := "immigration judge", what := "issue oral or written decision within specified timeframes", exc := ["DHS prima facie showing made without response time"], when := "day of final hearing or 30/45 days", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/B", some 22⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "exclude documentary evidence or testimony only on specified grounds", quote := "immigration judge shall exclude documentary evidence" },
        { kind := .power, who := "immigration judge", what := "consider late-submitted evidence if due diligence shown or constitution requires", quote := "immigration judge may consider documentary evidence" },
        { kind := .power, who := "immigration judge", what := "grant hearing continuances or filing extensions only under paragraph (h)", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "ii/B", some 31⟩], quote := "" },
        { kind := .power, who := "immigration judge", what := "grant respondent continuances or extensions up to 10 days", cond := ["good cause shown"], exc := ["hearing occurs over 90 days after master calendar"], quote := "immigration judge may, for good cause" },
        { kind := .power, who := "immigration judge", what := "grant respondent continuances causing hearing beyond 90 days", cond := ["fair proceeding requires and due diligence shown"], exc := ["hearing occurs over 135 days after master calendar"], quote := "immigration judge may grant the respondent" },
        { kind := .power, who := "immigration judge", what := "grant respondent continuances contrary to time limits if constitution requires", quote := "immigration judge may grant the respondent" },
        { kind := .procedure, who := "immigration judge", what := "exclude exigent or DHS delays when calculating 90/135-day limits", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "ii/B", some 31⟩], quote := "" },
        { kind := .power, who := "immigration judge", what := "grant DHS continuances and extensions based on significant Government need", quote := "immigration judge may, based on significant" },
        { kind := .power, who := "immigration judge", what := "continue, extend, or adjourn proceedings due to exigent circumstances", quote := "immigration judge may continue a status conference" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B/i/1", some 33⟩, rules := [{ kind := .duty, who := "immigration judge", what := "adjudicate de novo asylum and withholding/deferral applications", cond := ["asylum officer granted no relief or protection"], quote := "immigration judge shall adjudicate, de novo," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B/i/2", some 34⟩, rules := [{ kind := .duty, who := "immigration judge", what := "adjudicate de novo asylum application", cond := ["asylum officer determined respondent eligible for withholding/deferral"], exc := ["respondent does not contest under (f)(2)(i)(B)"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/i/B", some 16⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "give effect to asylum officer's protection determination", cond := ["asylum denied and removal order entered"], exc := ["DHS proves ineligibility with new evidence"], quote := "immigration judge shall give effect to" },
        { kind := .duty, who := "immigration judge", what := "grant any additional protection for which applicant is eligible", quote := "immigration judge shall also grant any" },
        { kind := .prohibition, who := "DHS", what := "appeal Board grant of protection determined by asylum officer", exc := ["arguing denial warranted by allowed evidence"], quote := "DHS shall not be permitted to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B/i/3", some 35⟩, rules := [{ kind := .duty, who := "immigration judge", what := "adjudicate voluntary departure application where necessary", cond := ["respondent requested voluntary departure"], quote := "immigration judge shall adjudicate this application" },
        { kind := .procedure, who := "immigration judge", what := "restart paragraph (f) schedule with master calendar upon venue change", cond := ["motion to change venue granted"], refs := [⟨UsLaw.Cfr.T8.«s1003.20», "", none⟩], quote := "" },
        { kind := .exemption, who := "respondent under 18", what := "exempt from paragraphs (f) through (h)", exc := ["in removal proceedings with adult family member"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B", some 31⟩], quote := "" },
        { kind := .exemption, who := "respondent prima facie eligible for other relief", what := "exempt from paragraphs (f) through (h)", cond := ["seeking or applied for other relief or protection"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B", some 31⟩], quote := "" },
        { kind := .exemption, who := "respondent prima facie not removable", what := "exempt from paragraphs (f) through (h)", cond := ["removability cannot be resolved simultaneously with protection claims"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B/i/4", some 36⟩, rules := [{ kind := .exemption, who := "respondent removable to alternative country", what := "exempt from paragraphs (f) through (h)", cond := ["claiming fear of persecution/torture in alternative country"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B/i/5", some 37⟩, rules := [{ kind := .exemption, who := "reopened or remanded case", what := "exempt from paragraphs (f) through (h)", cond := ["case reopened or remanded following immigration judge's order"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B/i/6", some 38⟩, rules := [{ kind := .exemption, who := "mentally incompetent respondent", what := "exempt from paragraphs (f) through (h)", cond := ["respondent exhibited indicia of mental incompetency"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "ii/B/l", some 39⟩, rules := [{ kind := .right, who := "DHS", what := "seek termination of asylum, withholding, or deferral of removal", refs := [⟨UsLaw.Cfr.T8.«s208.17», "d", some 9⟩, ⟨UsLaw.Cfr.T8.«s208.24», "f", some 12⟩], quote := "Nothing in this section shall preclude DHS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1240_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.2», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS counsel", what := "present on behalf of government evidence material to issues", quote := "" },
        { kind := .power, who := "DHS counsel", what := "appeal decision of immigration judge and move for reopening", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.2», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "assign attorney to cases described", refs := [⟨UsLaw.Cfr.T8.«s1240.10», "d", some 10⟩], quote := "" },
        { kind := .duty, who := "DHS", what := "assign attorney to case where respondent's nationality in issue", when := "removal proceeding would result in removal order", quote := "" },
        { kind := .duty, who := "DHS", what := "assign DHS counsel where non-record information submission approved", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "a/3", some 3⟩], quote := "" },
        { kind := .power, who := "General Counsel", what := "assign DHS counsel to any other case at any stage", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on Form EOIR-42 with fee or waiver request", refs := [⟨UsLaw.Cfr.T8.«s1103.7», "b", some 1⟩], quote := "shall be submitted on Form EOIR-42" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Immigration Court only after jurisdiction vests", refs := [⟨UsLaw.Cfr.T8.«s1003.14», "", none⟩], quote := "may be filed only with the Immigration Court" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine extreme hardship under section 240A(b)(2) pursuant to § 1240.58", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "", none⟩], quote := "extreme hardship shall be determined as set forth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cap", what := "numerical limitation of 4,000 grants in fiscal year", quote := "term cap means the numerical limitation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to suspension of deportation or cancellation of removal grants", exc := ["described in IIRIRA s309(c)(5)(C)(i)", "applied under former s244(a)(3)"], quote := "provisions of this section apply to grants" },
        { kind := .prohibition, who := "Immigration Court and Board", what := "issue conditional grants of suspension of deportation or cancellation", quote := "shall no longer issue conditional grants" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "c", some 4⟩, rules := [{ kind := .power, who := "Immigration Court and Board", what := "grant suspension of deportation or cancellation of removal", exc := ["annual numerical limitation has been reached"], when := "on and after October 1, 1998", refs := [⟨UsLaw.Cfr.T8.«s1003.39», "", none⟩], quote := "may grant applications for suspension of deportation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "c/1", some 5⟩, rules := [{ kind := .duty, who := "adjudicator", what := "reserve decisions to grant relief until grant becomes available", when := "grants are no longer available in fiscal year", quote := "decisions to grant such relief must be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Immigration Court or Board", what := "adjudicate concurrently all other forms of relief applied for", quote := "shall adjudicate concurrently all other forms" },
        { kind := .duty, who := "adjudicator", what := "deny suspension of deportation or cancellation if asylum or adjustment granted", quote := "shall be denied in the exercise of discretion" },
        { kind := .duty, who := "adjudicator", what := "reconsider discretionary denial if appeal of asylum or adjustment sustained", quote := "on this basis shall be reconsidered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1240_26 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "a", some 0⟩, rules := [{ kind := .effect, who := "alien failing to depart voluntarily", what := "ineligible for 10 years for voluntary departure or specified relief", quote := "shall thereafter be ineligible, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/A", some 2⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure prior to completion of proceedings", cond := ["request made prior to or at master calendar hearing", "b/B", "b/C", "b/D", "b/E"], refs := [⟨UsLaw.Cfr.T8.«s1240.26», "b/B", some 3⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "b/C", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "b/D", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "b/E", some 6⟩], quote := "An alien may be granted voluntary departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/B", some 3⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure", cond := ["alien makes no additional requests for relief or withdraws them"], quote := "Makes no additional requests for relief" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/C", some 4⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure", cond := ["alien concedes removability"], quote := "Concedes removability" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/D", some 5⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure", cond := ["alien waives appeal of all issues"], quote := "Waives appeal of all issues" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/E", some 6⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure", cond := ["not convicted of aggravated felony and not deportable under s237(a)(4)"], quote := "Has not been convicted of a crime" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "grant voluntary departure beyond 30 days after initial master calendar hearing", exc := ["pursuant to stipulation under (b)(2)"], quote := "judge may not grant voluntary departure under" },
        { kind := .power, who := "DHS counsel", what := "stipulate to grant of voluntary departure prior to completion of proceedings", quote := "DHS counsel may stipulate to a grant" },
        { kind := .power, who := "immigration judge", what := "impose conditions necessary to ensure timely departure including bond", quote := "judge may impose such conditions as he" },
        { kind := .duty, who := "alien", what := "present passport or travel documentation to DHS", exc := ["ii/A", "ii/B"], refs := [⟨UsLaw.Cfr.T8.«s1240.26», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B", some 9⟩], quote := "alien shall be required to present to DHS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/A", some 8⟩, rules := [{ kind := .exemption, who := "alien", what := "need not present travel document if unnecessary to return", quote := "travel document is not necessary to return" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B", some 9⟩, rules := [{ kind := .exemption, who := "alien", what := "need not present travel document if already in DHS possession", quote := "document is already in the possession of DHS" },
        { kind := .power, who := "DHS", what := "hold passport or documentation to investigate authenticity", quote := "DHS may hold the passport or documentation" },
        { kind := .power, who := "immigration judge", what := "grant voluntary departure up to 120 days while securing documents", cond := ["alien diligent and secures documents within 60 days"], quote := "voluntary departure may be granted for a period" },
        { kind := .power, who := "DHS", what := "extend period within which alien must provide travel documentation", quote := "in its discretion may extend the period" },
        { kind := .effect, who := "voluntary departure order", what := "vacates automatically and alternate removal order takes effect", cond := ["documentation not presented within 60 days or extension"], quote := "order shall vacate automatically and the alternate" },
        { kind := .effect, who := "voluntary departure grant", what := "terminates automatically and alternate removal order takes effect immediately", cond := ["alien files post-decision motion to reopen or reconsider"], quote := "grant of voluntary departure shall be terminated" },
        { kind := .exemption, who := "alien", what := "penalties under section 240B(d) do not apply", cond := ["alien filed post-decision motion to reopen or reconsider"], quote := "penalties for failure to depart voluntarily under" },
        { kind := .duty, who := "immigration judge", what := "advise alien of automatic termination provisions upon granting voluntary departure", quote := "immigration judge shall advise the alien of" },
        { kind := .effect, who := "administrative finality date", what := "unaffected by automatic termination of voluntary departure grant", quote := "shall not affect, in any way, the date" },
        { kind := .power, who := "immigration judge", what := "grant voluntary departure at conclusion of removal proceedings", cond := ["ii/B/i", "ii/B/ii", "ii/B/iii", "ii/B/iv"], refs := [⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/i", some 10⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/ii", some 11⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/iii", some 12⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/iv", some 13⟩], quote := "immigration judge may grant voluntary departure at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/i", some 10⟩, rules := [{ kind := .effect, who := "alien", what := "physically present in US for at least one year before NTA", quote := "physically present in the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/ii", some 11⟩, rules := [{ kind := .effect, who := "alien", what := "person of good moral character for preceding five years", quote := "person of good moral character for at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/iii", some 12⟩, rules := [{ kind := .effect, who := "alien", what := "not convicted of aggravated felony and not deportable under s237(a)(4)", quote := "not been convicted of a crime described" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/iv", some 13⟩, rules := [{ kind := .effect, who := "alien", what := "established means and intention to depart by clear and convincing evidence", quote := "established by clear and convincing evidence that" },
        { kind := .duty, who := "alien", what := "present passport or travel documentation as evidence of means to depart", quote := "clear and convincing evidence of the means" },
        { kind := .right, who := "DHS", what := "inspect and photocopy documentation and challenge authenticity or sufficiency", quote := "DHS shall have full opportunity to inspect" },
        { kind := .power, who := "immigration judge", what := "impose conditions necessary to ensure timely departure", quote := "immigration judge may impose such conditions" },
        { kind := .duty, who := "immigration judge", what := "advise alien of conditions before granting voluntary departure", quote := "immigration judge shall advise the alien of" },
        { kind := .right, who := "alien", what := "accept or decline voluntary departure based on bond or conditions", quote := "provided the opportunity to accept the grant" },
        { kind := .duty, who := "alien", what := "post voluntary departure bond of at least $500 within 5 days", amt := ">= $500", quote := "required to post a voluntary departure bond" },
        { kind := .duty, who := "immigration judge", what := "advise alien of bond amount and duty to post within 5 days", quote := "immigration judge shall advise the alien of" },
        { kind := .duty, who := "alien", what := "submit proof to Board of posted bond within 30 days of appeal", quote := "within 30 days of filing of an appeal" },
        { kind := .prohibition, who := "Board", what := "reinstate voluntary departure period if timely proof of bond not provided", quote := "Board will not reinstate the period of" },
        { kind := .duty, who := "immigration judge", what := "advise alien that post-order motion automatically terminates voluntary departure", quote := "immigration judge shall advise the alien that" },
        { kind := .effect, who := "administrative finality date", what := "unaffected by automatic termination of voluntary departure order", quote := "shall not impact, in any way, the date" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/v", some 14⟩, rules := [{ kind := .permission, who := "alien", what := "apply to ICE Field Office Director for bond cancellation upon timely departure", quote := "alien may apply to the ICE Field Office" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/vi", some 15⟩, rules := [{ kind := .power, who := "ICE Field Office Director", what := "cancel voluntary departure bond if removability decision overturned or remanded", quote := "voluntary departure bond may be canceled by" },
        { kind := .duty, who := "alien", what := "post bond with ICE Field Office Director within 5 business days", quote := "posted with the ICE Field Office Director" },
        { kind := .power, who := "ICE Field Office Director", what := "hold alien in custody until voluntary departure bond is posted", quote := "may, at the ICE Field Office Director's" },
        { kind := .effect, who := "failure to post bond", what := "does not terminate departure obligation or exempt from penalties", quote := "alien's failure to post the required voluntary" },
        { kind := .effect, who := "alternate removal order", what := "takes effect immediately upon failure to post bond if appeal waived", exc := ["departs within 25 days and provides required evidence"], quote := "alternate order of removal takes effect immediately" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/d", some 16⟩, rules := [{ kind := .duty, who := "immigration judge", what := "enter alternate order of removal upon granting voluntary departure", quote := "immigration judge shall also enter an alternate" },
        { kind := .power, who := "immigration judge", what := "grant voluntary departure period not to exceed 120 days before completion", amt := "<= 120 days", quote := "grant a period not to exceed 120 days" },
        { kind := .power, who := "immigration judge", what := "grant voluntary departure period not to exceed 60 days at conclusion", amt := "<= 60 days", quote := "grant a period not to exceed 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/d/1", some 17⟩, rules := [{ kind := .effect, who := "motion to reopen or reconsider", what := "automatically terminates voluntary departure and does not toll period", quote := "filing of a motion to reopen or" },
        { kind := .exemption, who := "alien", what := "penalties under section 240B(d) do not apply to post-order motion", quote := "penalties for failure to depart voluntarily under" },
        { kind := .duty, who := "Board", what := "advise alien in writing of automatic termination if reinstating voluntary departure", quote := "Board shall advise the alien of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/d/2", some 18⟩, rules := [{ kind := .effect, who := "post-expiration motion", what := "does not impact departure period or vacate failure-to-depart penalties", quote := "filing of a motion to reopen or" },
        { kind := .power, who := "specified officials", what := "extend time within which to depart voluntarily", scope := "district director, Deputy Executive Associate Commissioner, Director OJA", quote := "Authority to extend the time within which" },
        { kind := .power, who := "immigration judge or Board", what := "reinstate voluntary departure in non-departure reopened proceeding", cond := ["reopening granted prior to expiration of original period"], quote := "An immigration judge or the Board may" },
        { kind := .prohibition, who := "adjudicator", what := "grant total voluntary departure time exceeding 120 or 60 days", quote := "In no event can the total period" },
        { kind := .effect, who := "petition for review", what := "automatically terminates voluntary departure and does not toll period", quote := "filing of a petition for review has" },
        { kind := .prohibition, who := "alien", what := "appeal regarding length of voluntary departure period", quote := "No appeal shall lie regarding the length" },
        { kind := .effect, who := "petition for review", what := "terminates voluntary departure and triggers removal order without 240B(d) penalties", exc := ["alien departs within 30 days and proves remaining outside"], quote := "grant of voluntary departure shall terminate automatically" },
        { kind := .duty, who := "Board", what := "advise alien in writing of petition-for-review condition if reinstating grant", quote := "Board shall advise the alien of the condition" },
        { kind := .power, who := "Board", what := "consider voluntary departure de novo if judge incorrectly denied or advised", quote := "Board may consider the alien's request" },
        { kind := .prohibition, who := "Board", what := "grant s240B(a) voluntary departure on appeal unless criteria met", quote := "Board shall not grant voluntary departure under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/d/3", some 19⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant s240B(b) voluntary departure on DHS appeal unless criteria met", quote := "Board shall not grant voluntary departure under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "ii/B/d/4", some 20⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions necessary to ensure timely departure", quote := "Board may impose such conditions as it" },
        { kind := .duty, who := "Board", what := "advise alien in writing of conditions including 30-day bond deadline", quote := "Board shall advise the alien in writing" },
        { kind := .power, who := "Board", what := "grant voluntary departure up to 120 days while securing missing documents", quote := "Board may grant voluntary departure for a" },
        { kind := .effect, who := "voluntary departure grant", what := "terminates automatically upon motion to reopen, reconsider, or petition for review", quote := "grant of voluntary departure shall automatically terminate" },
        { kind := .effect, who := "civil penalty", what := "rebuttably presumed set at $3,000 for failure to depart", amt := "$3,000", quote := "rebuttable presumption that the civil penalty" },
        { kind := .duty, who := "immigration judge or Board", what := "advise alien of civil penalty amount when granting voluntary departure", quote := "judge or the Board shall advise the alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1240_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.3», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "be represented at hearing by qualified attorney or representative", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_30 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.30», "", none⟩, rules := [{ kind := .effect, who := "Subpart D of 8 CFR part 240", what := "apply to exclusion proceedings commenced prior to April 1, 1997", quote := "Subpart D of 8 CFR part" },
        { kind := .procedure, who := "an alien", what := "commence exclusion proceeding by filing Form I-122 with Immigration Court", quote := "commenced by the filing of Form I-122" },
        { kind := .definition, who := "references to the Act", what := "Act in effect prior to April 1, 1997", scope := "Subpart D of 8 CFR part 240", quote := "references to the Act contained in this" }] }],
    worded := [none] }

noncomputable def c_s1240_31 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.31», "", none⟩, rules := [{ kind := .power, who := "immigration judges", what := "exercise powers and authority conferred by the Act and this chapter", quote := "immigration judges shall have the powers" },
        { kind := .power, who := "immigration judges", what := "adjudicate status adjustment applications under specified public laws", quote := "adjudication of applications for adjustment of status" },
        { kind := .power, who := "immigration judges", what := "exercise Attorney General's discretion and authority for disposition of cases", quote := "exercise the discretion and authority conferred" }] }],
    worded := [none] }

noncomputable def c_s1240_32 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration judge", what := "keep exclusion hearings closed to the public", exc := ["alien requests public and press attendance waiving requirement"], quote := "Exclusion hearings shall be closed to the" },
        { kind := .permission, who := "immigration judge", what := "place reasonable limitation upon attendance number with priority to press", when := "hearing is to be open", quote := "reasonable limitation may be placed upon the" },
        { kind := .duty, who := "immigration judge", what := "ascertain applicant identity, enter Form I-122 exhibit, and advise applicant", quote := "The immigration judge shall ascertain whether the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "receive evidence, rule upon objections, and regulate hearing course", quote := "immigration judge shall receive and adduce material" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "assign attorney where nationality is in issue", quote := "DHS shall assign an attorney to each" },
        { kind := .permission, who := "DHS", what := "assign attorney to any case where deemed necessary or advantageous", quote := "may assign an attorney to any case" },
        { kind := .effect, who := "this section", what := "does not diminish authority of immigration judge to conduct proceedings", quote := "Nothing contained in this section diminishes the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "d", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "follow procedures specified in § 1240.48(e) for depositions", quote := "procedures specified in § 1240.48(e) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "e", some 4⟩, rules := [{ kind := .definition, who := "record in the case", what := "hearing testimony, exhibits, applications, proffers, requests, decision, and papers", quote := "shall constitute the record in the case" },
        { kind := .duty, who := "immigration judge", what := "record hearing verbatim except for authorized off the record statements", quote := "The hearing shall be recorded verbatim except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1240_33 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise alien that they may apply for asylum or withholding", cond := ["alien expresses fear and was not referred under § 1208.14(b)"], refs := [⟨UsLaw.Cfr.T8.«s1208.14», "b", some 1⟩], quote := "Advise the alien that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "make available appropriate application forms", cond := ["alien expresses fear and was not referred under § 1208.14(b)"], refs := [⟨UsLaw.Cfr.T8.«s1208.14», "b", some 1⟩], quote := "Make available the appropriate application forms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "b", some 3⟩, rules := [{ kind := .duty, who := "alien", what := "file application for asylum or withholding with Immigration Court", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩], quote := "must be filed with the Immigration Court" },
        { kind := .permission, who := "Immigration Court", what := "forward copy of application to Department of State", refs := [⟨UsLaw.Cfr.T8.«s1208.11», "", none⟩], quote := "may forward a copy to the Department" },
        { kind := .duty, who := "Immigration Court", what := "calendar case for hearing and provide unclassified State Department reply", quote := "shall calendar the case for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c", some 4⟩, rules := [{ kind := .duty, who := "immigration judge", what := "decide application pursuant to 8 CFR part 1208 after evidentiary hearing", quote := "decided by the immigration judge pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c/1", some 5⟩, rules := [{ kind := .duty, who := "immigration judge", what := "close evidentiary hearings on asylum or withholding to public", exc := ["applicant expressly requests open hearing under § 1236.3"], refs := [⟨UsLaw.Cfr.T8.«s1236.3», "", none⟩], quote := "closed to the public unless the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c/2", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit immigration judge authority to control hearing scope", quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "be examined under oath on application and carry burden of proof", refs := [⟨UsLaw.Cfr.T8.«s1208.13», "", none⟩], quote := "applicant shall be examined under oath on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c/4", some 8⟩, rules := [{ kind := .permission, who := "DHS counsel", what := "call witnesses and present evidence including relevant classified information", quote := "DHS counsel for the government may call" },
        { kind := .duty, who := "immigration judge", what := "inform applicant when classified information received and state materiality in decision", quote := "applicant shall be informed when the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "d", some 9⟩, rules := [{ kind := .duty, who := "immigration judge", what := "communicate grant or denial to applicant and DHS counsel stating reasons", quote := "decision of an immigration judge to grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1240_34 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.34», "", none⟩, rules := [{ kind := .permission, who := "alien paroled under section 212(d)(5)", what := "renew denied adjustment application before immigration judge", cond := ["properly filed post-admission", "return under Form I-512 advance parole"], quote := "may be renewed in exclusion proceedings under" },
        { kind := .power, who := "immigration judge", what := "adjudicate sufficiency of Form I-864 Affidavit of Support Under Section 213A", quote := "immigration judge may adjudicate the sufficiency of" }] }],
    worded := [none] }

noncomputable def c_s1240_35 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.35», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration judge", what := "inform applicant of decision in accordance with § 1003.37", refs := [⟨UsLaw.Cfr.T8.«s1003.37», "", none⟩], quote := "inform the applicant of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.35», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "furnish Form I-296 to alien ordered excluded at decision time", quote := "alien ordered excluded shall be furnished with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "order excluded holders of valid unexpired refugee travel documents", exc := ["inadmissible under listed grounds and compelling security/order reasons exist"], quote := "may be ordered excluded only if they" },
        { kind := .duty, who := "immigration judge", what := "remand case to district director for parole", cond := ["refugee document holder inadmissible without compelling reasons"], quote := "shall remand the case to the district" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_36 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.36», "", none⟩, rules := [{ kind := .effect, who := "decision of immigration judge", what := "becomes final in accordance with § 1003.37", refs := [⟨UsLaw.Cfr.T8.«s1003.37», "", none⟩], quote := "become final in accordance with § 1003.37" }] }],
    worded := [none] }

noncomputable def c_s1240_37 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.37», "", none⟩, rules := [{ kind := .right, who := "either party", what := "appeal immigration judge decision pursuant to § 1003.38", exc := ["temporary exclusion under section 235(c) of the Act"], refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "appeal from a decision of an Immigration" }] }],
    worded := [none] }

noncomputable def c_s1240_38 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.38», "", none⟩, rules := [{ kind := .duty, who := "alien 14 years or older excluded by immigration judge", what := "be fingerprinted", exc := ["fingerprinted at American consular office during preceding year"], quote := "excluded from admission to the United States" }] }],
    worded := [none] }

noncomputable def c_s1240_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.4», "", none⟩, rules := [{ kind := .permission, who := "person served notice to appear", what := "appear on behalf of mentally incompetent respondent", cond := ["impracticable for respondent to be present"], quote := "" },
        { kind := .duty, who := "immigration judge", what := "request custodian appear on behalf of respondent", cond := ["served person cannot be found, fails, or refuses"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_40 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.40», "", none⟩, rules := [{ kind := .effect, who := "Subpart E of 8 CFR part 1240", what := "apply only to deportation proceedings commenced prior to April 1, 1997", quote := "Subpart E of 8 CFR part 1240" },
        { kind := .procedure, who := "an alien", what := "commence deportation proceeding by filing Form I-221 with Immigration Court", exc := ["admitted under section 217 of the Act"], quote := "commenced by the filing of Form I-221" },
        { kind := .definition, who := "references to the Act", what := "Act as in effect prior to April 1, 1997", scope := "Subpart E of 8 CFR part 1240", quote := "references to the Act contained in this" }] }],
    worded := [none] }

noncomputable def c_s1240_41 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.41», "a", some 0⟩, rules := [{ kind := .power, who := "immigration judge", what := "determine deportability, make decisions, reinstate orders, and determine applications", quote := "authority to determine deportability and to make" },
        { kind := .permission, who := "immigration judge", what := "certify decision involving unusually complex or novel question to BIA", quote := "may certify his or her decision in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.41», "b", some 1⟩, rules := [{ kind := .duty, who := "assigned immigration judge", what := "withdraw if deemed disqualified", quote := "assigned to conduct the hearing shall at" },
        { kind := .permission, who := "Immigration Court", what := "assign another immigration judge if assigned judge unavailable or respondent consents", quote := "another immigration judge may be assigned to" },
        { kind := .duty, who := "new immigration judge", what := "familiarize with record and state compliance on the record", quote := "new immigration judge shall familiarize himself or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_42 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.42», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "be represented at hearing by attorney or representative under part 1292", quote := "may be represented at the hearing by" }] }],
    worded := [none] }

noncomputable def c_s1240_43 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.43», "", none⟩, rules := [{ kind := .permission, who := "guardian, relative, or friend served", what := "appear on behalf of mentally incompetent respondent", cond := ["impracticable for respondent to be present"], quote := "guardian, near relative, or friend who" },
        { kind := .duty, who := "immigration judge", what := "request custodian appear on behalf of respondent", cond := ["relative/friend cannot be found or fails to appear"], quote := "custodian of the respondent shall be requested" }] }],
    worded := [none] }

noncomputable def c_s1240_44 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.44», "", none⟩, rules := [{ kind := .duty, who := "person acting as interpreter", what := "be sworn to interpret and translate accurately", exc := ["employee of the United States Government"], quote := "shall be sworn to interpret and translate" }] }],
    worded := [none] }

noncomputable def c_s1240_45 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.45», "", none⟩, rules := [{ kind := .power, who := "immigration judge", what := "grant reasonable adjournment sua sponte or upon good cause application", quote := "immigration judge may grant a reasonable adjournment" }] }],
    worded := [none] }

noncomputable def c_s1240_46 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.46», "a", some 0⟩, rules := [{ kind := .effect, who := "determination of deportability", what := "invalid unless deportation grounds proved by clear, unequivocal, and convincing evidence", quote := "determination of deportability shall not be valid" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.46», "b", some 1⟩, rules := [{ kind := .permission, who := "immigration judge", what := "receive in evidence any material and relevant prior statement", quote := "immigration judge may receive in evidence any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.46», "c", some 2⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation administered by immigration judge", quote := "Testimony of witnesses appearing at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.46», "d", some 3⟩, rules := [{ kind := .power, who := "immigration judge", what := "order taking of depositions pursuant to § 1003.35", refs := [⟨UsLaw.Cfr.T8.«s1003.35», "", none⟩], quote := "immigration judge may order the taking of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_47 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.47», "", none⟩, rules := [{ kind := .definition, who := "record in the case", what := "hearing proceedings, testimony, exhibits, applications, proffers, requests, decision, and papers", quote := "shall constitute the record in the case" },
        { kind := .duty, who := "immigration judge", what := "record hearing verbatim except for permitted off-the-record statements", quote := "hearing shall be recorded verbatim except for" },
        { kind := .permission, who := "immigration judge", what := "exclude from record arguments on motions, applications, requests, or objections", quote := "immigration judge may exclude from the record" }] }],
    worded := [none] }

noncomputable def c_s1240_48 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.48», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration judge", what := "provide required advisals, verify documents, administer oath, and read charges", quote := "immigration judge shall advise the respondent of" },
        { kind := .effect, who := "deportation hearings", what := "open to public unless judge directs exclusion to protect parties", quote := "Deportation hearings shall be open to the" },
        { kind := .permission, who := "immigration judge", what := "place reasonable limitations on attendance with press priority", quote := "reasonable limitation may be placed upon the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "require respondent to plead to order to show cause", quote := "immigration judge shall require the respondent to" },
        { kind := .power, who := "immigration judge", what := "determine deportability established if factual allegations and deportability admitted", quote := "may determine that deportability as charged has" },
        { kind := .prohibition, who := "immigration judge", what := "accept deportability admission from unaccompanied incompetent or minor, or institutional officer", quote := "shall not accept an admission of deportability" },
        { kind := .duty, who := "immigration judge", what := "direct hearing on the issues when admission may not be accepted", quote := "he or she shall direct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.48», "c", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "request DHS counsel assignment and receive evidence on unresolved issues", cond := ["deportability not determined under paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩], quote := "immigration judge shall request the assignment of" },
        { kind := .duty, who := "respondent", what := "provide court certified copy of JRAD used to deny charges", quote := "respondent shall provide a court certified copy" },
        { kind := .effect, who := "JRAD", what := "ineffective against section 241(a)(11) charge or if granted post-November 28, 1990", quote := "No JRAD is effective against a charge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.48», "d", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "lodge additional charges of deportability and factual allegations during hearing", quote := "Service may at any time during a" },
        { kind := .duty, who := "Service", what := "submit copies of additional charges in writing for service and exhibit", quote := "Copies of the additional factual allegations and" },
        { kind := .duty, who := "immigration judge", what := "read additional charges, advise respondent, and ask if continuance desired", quote := "immigration judge shall read the additional factual" },
        { kind := .procedure, who := "immigration judge", what := "apply paragraph (b) pleading provisions to additional allegations and charges", refs := [⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩], quote := "provisions of paragraph (b) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_49 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "apply for suspension, adjustment, or registry", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "may apply to the immigration judge" },
        { kind := .effect, who := "alien spouse or entrepreneur", what := "obtain lawful permanent resident status on conditional basis", cond := ["application under section 245 approved"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "shall result in the alien's obtaining" },
        { kind := .duty, who := "respondent", what := "file petition to remove conditions with director", quote := "shall be made to the director" },
        { kind := .permission, who := "respondent", what := "apply to immigration judge for waiver", cond := ["respondent is inadmissible under section 212(a)"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "may apply to the immigration judge" },
        { kind := .duty, who := "immigration judge", what := "inform respondent of apparent eligibility and afford application opportunity | during: hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "shall inform the respondent of his" },
        { kind := .power, who := "immigration judge", what := "adjudicate sufficiency of Form I-864", quote := "may adjudicate the sufficiency of an" },
        { kind := .power, who := "immigration judge", what := "consider relevant classified information not in record", cond := ["Commissioner determined information relevant and classified"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "may consider and base the decision" },
        { kind := .duty, who := "immigration judge", what := "state that classified information is material", cond := ["decision based on classified information"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "shall state that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "apply to immigration judge for voluntary departure", refs := [⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩], quote := "may apply to the immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/1", some 3⟩, rules := [{ kind := .duty, who := "immigration judge", what := "notify respondent of deportation destination rules and afford designation opportunity", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/1", some 3⟩], quote := "shall notify the respondent that if" },
        { kind := .duty, who := "immigration judge", what := "specify and state deportation country for record", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/1", some 3⟩], quote := "shall then specify and state for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise alien of right to apply for asylum", cond := ["alien expresses fear of persecution", "no prior referral from asylum officer"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/2", some 4⟩], quote := "Advise the alien that he or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "immigration judge", what := "make available appropriate application forms", cond := ["alien expresses fear of persecution", "no prior referral from asylum officer"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/2", some 4⟩], quote := "Make available the appropriate application forms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file asylum application with Immigration Court", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩], quote := "must be filed with the Immigration" },
        { kind := .power, who := "Immigration Court", what := "forward copy of application to Department of State", refs := [⟨UsLaw.Cfr.T8.«s1208.11», "", none⟩], quote := "may forward a copy to the" },
        { kind := .duty, who := "Immigration Court", what := "calendar case for hearing upon receipt of application", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/3", some 7⟩], quote := "shall calendar the case for a" },
        { kind := .duty, who := "Immigration Court", what := "provide State Department reply to applicant and DHS", exc := ["classified under applicable Executive Order"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/3", some 7⟩], quote := "shall be given to both the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4", some 8⟩, rules := [{ kind := .duty, who := "immigration judge", what := "decide asylum applications after necessary evidentiary hearing", quote := "will be decided by the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "immigration judge", what := "hold evidentiary hearings open to public", exc := ["applicant expressly requests closed hearing"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/i", some 9⟩], quote := "will be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4/ii", some 10⟩, rules := [{ kind := .purpose, who := "immigration judge", what := "control scope of evidentiary hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/ii", some 10⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "be examined under oath on application | during: deportation hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iii", some 11⟩], quote := "applicant shall be examined under oath" },
        { kind := .permission, who := "applicant", what := "present evidence and witnesses on own behalf", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iii", some 11⟩], quote := "may present evidence and witnesses in" },
        { kind := .duty, who := "applicant", what := "establish refugee status under section 101(a)(42) standard", refs := [⟨UsLaw.Cfr.T8.«s1208.13», "", none⟩], quote := "applicant has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩, rules := [{ kind := .permission, who := "DHS counsel", what := "call witnesses and present evidence including classified information", cond := ["information determined relevant"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩], quote := "may call witnesses and present evidence" },
        { kind := .duty, who := "immigration judge", what := "inform applicant upon receipt of classified information", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩], quote := "he or she shall inform the" },
        { kind := .permission, who := "providing agency", what := "provide unclassified summary of classified information", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩], quote := "may provide an unclassified summary of" },
        { kind := .duty, who := "immigration judge", what := "state whether classified information is material to decision", cond := ["decision based on classified information"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩], quote := "shall state whether such information is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/5", some 13⟩, rules := [{ kind := .duty, who := "immigration judge", what := "communicate decision to applicant and DHS counsel", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/5", some 13⟩], quote := "shall be communicated to the applicant" },
        { kind := .duty, who := "immigration judge", what := "state why asylum or withholding was denied", cond := ["adverse decision"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/5", some 13⟩], quote := "An adverse decision will state why" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "d", some 14⟩, rules := [{ kind := .permission, who := "respondent", what := "apply to immigration judge for relief from deportation", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "d", some 14⟩], quote := "may apply to the immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "e", some 15⟩, rules := [{ kind := .procedure, who := "respondent", what := "make application during hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "e", some 15⟩], quote := "shall be made only during the" },
        { kind := .effect, who := "application", what := "not constitute concession of alienage or deportability", exc := ["respondent admits alienage or deportability"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "e", some 15⟩], quote := "shall not be held to constitute" },
        { kind := .permission, who := "DHS", what := "use asylum application info to establish alienage/deportability", cond := ["application submitted on/after Jan 4 1995"], refs := [⟨UsLaw.Cfr.T8.«s1208.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.14», "b", some 1⟩], quote := "nothing in this section shall prohibit" },
        { kind := .duty, who := "respondent", what := "establish eligibility and entitlement in discretion for requested benefit", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "e", some 15⟩], quote := "shall have the burden of establishing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1240_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.5», "", none⟩, rules := [{ kind := .duty, who := "person acting as interpreter", what := "be sworn to interpret and translate accurately", exc := ["interpreter is employee of United States Government"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_50 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.50», "a", some 0⟩, rules := [{ kind := .permission, who := "immigration judge", what := "render oral or written decision", refs := [⟨UsLaw.Cfr.T8.«s1240.50», "a", some 0⟩], quote := "may be oral or written" },
        { kind := .duty, who := "immigration judge", what := "include finding as to deportability, reasons, and order", exc := ["deportability determined on pleadings"], refs := [⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩], quote := "shall include a finding as to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.50», "b", some 1⟩, rules := [{ kind := .power, who := "immigration judge", what := "enter summary decision on Form EOIR-7 or EOIR-6", cond := ["deportability on pleadings without other application"], refs := [⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.49», "", none⟩], quote := "may enter a summary decision on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.50», "c", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "direct deportation, termination, or other appropriate disposition", refs := [⟨UsLaw.Cfr.T8.«s1240.50», "c", some 2⟩], quote := "order of the immigration judge shall" },
        { kind := .duty, who := "immigration judge", what := "specify destination country when deportation ordered", cond := ["deportation ordered"], refs := [⟨UsLaw.Cfr.T8.«s1240.50», "c", some 2⟩], quote := "shall specify the country, or countries" },
        { kind := .power, who := "immigration judge", what := "issue orders in alternative or combination", refs := [⟨UsLaw.Cfr.T8.«s1240.50», "c", some 2⟩], quote := "is authorized to issue orders in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_51 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "serve written decision with notice upon respondent and DHS", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "", none⟩], quote := "shall be served upon the respondent" },
        { kind := .effect, who := "service by mail", what := "complete upon mailing", refs := [⟨UsLaw.Cfr.T8.«s1240.51», "a", some 0⟩], quote := "Service by mail is complete upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.51», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "state oral decision at hearing conclusion", refs := [⟨UsLaw.Cfr.T8.«s1240.51», "b", some 1⟩], quote := "shall be stated by the immigration" },
        { kind := .duty, who := "immigration judge", what := "furnish Form EOIR-26 and advise of appeal provisions", exc := ["appeal is waived"], refs := [⟨UsLaw.Cfr.T8.«s1240.53», "", none⟩], quote := "shall be furnished with Form EOIR-26" },
        { kind := .duty, who := "Immigration Court", what := "furnish printed copy of oral decision upon request", refs := [⟨UsLaw.Cfr.T8.«s1240.51», "b", some 1⟩], quote := "printed copy of the oral decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.51», "c", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "serve copy of summary decision upon respondent", refs := [⟨UsLaw.Cfr.T8.«s1240.50», "b", some 1⟩], quote := "shall serve a copy thereof upon" },
        { kind := .duty, who := "immigration judge", what := "furnish Form EOIR-26 and advise of appeal provisions", exc := ["appeal is waived"], refs := [⟨UsLaw.Cfr.T8.«s1240.54», "", none⟩], quote := "respondent shall be furnished with Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_52 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.52», "", none⟩, rules := [{ kind := .effect, who := "decision of immigration judge", what := "become final in accordance with 8 CFR 1003.39", refs := [⟨UsLaw.Cfr.T8.«s1003.39», "", none⟩], quote := "shall become final in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1240_53 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.53», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal decision of immigration judge to Board", exc := ["deportation order entered in absentia"], quote := "an appeal shall lie from a" },
        { kind := .definition, who := "filing date", what := "date of receipt of Notice of Appeal by Board", refs := [⟨UsLaw.Cfr.T8.«s1240.53», "a", some 0⟩], quote := "filing date is defined as the" },
        { kind := .duty, who := "appellant", what := "state reasons for appeal in Form EOIR-26", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "b", some 1⟩], quote := "reasons for the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "alien respondent", what := "appeal finding of deportability based on refused legalization application", cond := ["defined in 245a.2(c)(6) or (7)", "failed to file"], refs := [⟨UsLaw.Cfr.T8.«s245a.2», "c/6", some 29⟩, ⟨UsLaw.Cfr.T8.«s245a.2», "c/7", some 30⟩], quote := "shall not be permitted to appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_55 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.55», "", none⟩, rules := [{ kind := .other, who := "subpart F of 8 CFR part 1240", what := "applies to deportation proceedings commenced prior to April 1 1997", quote := "applies to deportation proceedings commenced prior" },
        { kind := .definition, who := "commencement of deportation proceeding", what := "filing Form I-221 with Immigration Court", exc := ["admitted under section 217 of Act"], refs := [⟨UsLaw.Cfr.T8.«s1240.55», "", none⟩], quote := "commenced by the filing of Form" }] }],
    worded := [none] }

noncomputable def c_s1240_56 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩, rules := [{ kind := .prohibition, who := "aggravated felony deportee", what := "receive voluntary departure under part 1240 and section 244", cond := ["convicted on or after November 18 1988"], quote := "shall not be eligible for voluntary" },
        { kind := .power, who := "immigration judge", what := "authorize suspension of deportation", refs := [⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩], quote := "may authorize the suspension of an" },
        { kind := .power, who := "immigration judge", what := "authorize voluntary departure in lieu of deportation", cond := ["alien willing and has immediate means to depart"], refs := [⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩], quote := "may authorize the alien to depart" },
        { kind := .procedure, who := "applicant", what := "apply for suspension of deportation on Form EOIR-40", refs := [⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩], quote := "application for suspension of deportation shall" }] }],
    worded := [none] }

noncomputable def c_s1240_57 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩, rules := [{ kind := .power, who := "district director", what := "reinstate or extend voluntary departure time", exc := ["reopened for other purpose"], refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "is within the sole jurisdiction of" },
        { kind := .power, who := "immigration judge or Board", what := "reinstate voluntary departure in reopened deportation proceeding", cond := ["reopened for purpose other than voluntary departure"], refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "immigration judge or the Board may" },
        { kind := .procedure, who := "alien", what := "file reinstatement or extension request with district director", refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "shall be filed with the district" },
        { kind := .duty, who := "district director", what := "serve written notice of decision on alien", refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "Written notice of the district director's" },
        { kind := .prohibition, who := "alien", what := "appeal decision of district director", refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "no appeal may be taken therefrom" }] }],
    worded := [none] }

noncomputable def c_s1240_58 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "show extreme hardship to alien or qualifying relative", cond := ["applying for suspension of deportation"], refs := [⟨UsLaw.Cfr.T8.«s1240.58», "a", some 0⟩], quote := "alien must meet the requirements set" },
        { kind := .procedure, who := "adjudicators", what := "evaluate extreme hardship case-by-case weighing relevant factors", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "a", some 0⟩], quote := "Extreme hardship is evaluated on a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate degree of hardship beyond typical deportation", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "b", some 1⟩], quote := "applicant must demonstrate that deportation would" },
        { kind := .permission, who := "adjudicator", what := "consider listed non-exclusive factors in evaluating extreme hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "b", some 1⟩], quote := "Factors that may be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c", some 16⟩, rules := [{ kind := .permission, who := "adjudicator", what := "consider additional abuse-related factors", cond := ["case raised under section 244(a)(3)"], refs := [⟨UsLaw.Cfr.T8.«s1240.58», "c", some 16⟩], quote := "factors should be considered in addition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "d", some 23⟩, rules := [{ kind := .effect, who := "section 1240.58", what := "creates no legally enforceable right, interest, or entitlement", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "", none⟩], quote := "construed as creating any right, interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1240_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.6», "", none⟩, rules := [{ kind := .power, who := "immigration judge", what := "grant reasonable adjournment at own instance or for good cause", when := "after commencement of hearing", refs := [⟨UsLaw.Usc.T8.«s1158», "d/5/A/iii", some 56⟩, ⟨UsLaw.Cfr.T8.«s1003.10», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "immigration judge", what := "grant adjournment causing asylum adjudication to exceed 180 days", exc := ["exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T8.«s1158», "d/5/A/iii", some 56⟩, ⟨UsLaw.Cfr.T8.«s1003.10», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_60 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩, rules := [{ kind := .definition, who := "ABC", what := "American Baptist Churches v. Thornburgh, 760 F. Supp. 796", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "ABC means American Baptist Churches v." },
        { kind := .definition, who := "ABC class member", what := "Guatemalan entering by Oct 1 1990 or Salvadoran by Sept 19 1990", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "1", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.60», "2", some 1⟩], quote := "ABC class member refers to" },
        { kind := .definition, who := "Asylum application pending adjudication by the Service", what := "unserved final decision and unreferred to Immigration Court", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" },
        { kind := .definition, who := "Filed an application for asylum", what := "proper filing of principal or derivative asylum application", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" },
        { kind := .definition, who := "IIRIRA", what := "Illegal Immigration Reform and Immigrant Responsibility Act of 1996", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" },
        { kind := .definition, who := "NACARA", what := "Nicaraguan Adjustment and Central American Relief Act", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" },
        { kind := .definition, who := "Registered ABC class member", what := "class member timely submitting registration or applying for TPS", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.60», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1240_61 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a", some 0⟩, rules := [{ kind := .other, who := "subpart H of 8 CFR part 1240", what := "applies to specified registered ABC class members and nationals", exc := ["convicted of aggravated felony"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "b", some 8⟩], quote := "this subpart H applies to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to registered ABC class member not apprehended after Dec 19 1990", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "registered ABC class member who has" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/2", some 2⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to Guatemalan/Salvadoran filing asylum on or before April 1 1990", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "Guatemalan or Salvadoran national who filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/3", some 3⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to qualifying Soviet bloc national filing by Dec 31 1991", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "entered the United States on or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/4", some 4⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to spouse or child of qualifying individual", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/3", some 3⟩], quote := "spouse or child of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/5", some 5⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to adult unmarried child entering by Oct 1 1990", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/5/ii", some 7⟩], quote := "unmarried son or unmarried daughter of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "b", some 8⟩, rules := [{ kind := .exemption, who := "aggravated felons", what := "exempt from applicability of subpart H", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "subpart H does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1240_62 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "grant or refer suspension or cancellation application", cond := ["alien filed asylum application timely", "application still pending adjudication"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the Office of International Affairs shall have initial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "grant or refer suspension or cancellation application", cond := ["alien filed asylum application timely", "application still pending adjudication"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the Office of International Affairs shall have initial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "grant or refer suspension or cancellation application", cond := ["individual's asylum application is pending adjudication"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the Office of International Affairs shall have initial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "grant or refer suspension or cancellation application", cond := ["parent or spouse has pending application or relief"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the Office of International Affairs shall have initial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩, rules := [{ kind := .power, who := "Immigration Court", what := "exercise exclusive jurisdiction over suspension or cancellation application", cond := ["alien served charging document", "charging document filed with Immigration Court"], exc := ["alien covered by exception"], refs := [⟨UsLaw.Cfr.T8.«s1240.62», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/iii", some 13⟩], quote := "The Immigration Court shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1240_63 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application on Form I-881 with fees", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.63», "b", some 1⟩], quote := "the application must be made on a Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-881 with Immigration Court and Service", cond := ["jurisdiction rests with Immigration Court"], refs := [⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the application must be made on the Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-881 at appropriate Service Center", cond := ["jurisdiction rests with Service"], refs := [⟨UsLaw.Cfr.T8.«s1240.62», "a", some 0⟩], quote := "the Form I-881 and supporting documents must" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d/1", some 4⟩, rules := [{ kind := .effect, who := "application information", what := "may initiate removal or satisfy burden of proof", quote := "The information provided in the application may be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant and preparer", what := "sign application under penalty of perjury and provide address", quote := "must sign the application under penalty of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "return incomplete application by mail within 30 days", when := "within 30 days of receipt", quote := "shall be returned by mail to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d/4", some 7⟩, rules := [{ kind := .penalty, who := "person supplying false information", what := "criminal and civil penalties", quote := "Knowing placement of false information on the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1240_64 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish eligibility and entitlement to discretion by preponderance", quote := "The burden of proof is on the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b", some 1⟩, rules := [{ kind := .effect, who := "person described in § 1240.61", what := "continuous physical presence calculation exemptions apply", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "section 309(c)(5)(A) of IIRIRA and section 240A(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish breaks in physical presence were brief casual innocent", quote := "the burden of proof is on the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "fails continuous physical presence if absent over 90/180 days", quote := "the applicant shall be considered to have failed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/3", some 4⟩, rules := [{ kind := .effect, who := "continuous physical presence", what := "terminates upon removal, voluntary departure under threat, or crime", quote := "continuous physical presence is terminated whenever an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "continuous physical presence requirements under subpart do not apply", cond := ["served 24 months active-duty honorably", "in United States at enlistment"], refs := [⟨UsLaw.Cfr.T8.«s1240.64», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s1240.64», "b/4/ii", some 7⟩], quote := "continuous physical presence in the United States under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "c", some 8⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine extreme hardship under § 1240.58", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.58», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.64», "d", some 9⟩], quote := "extreme hardship shall be determined as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed to have established extreme hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.63», "", none⟩], quote := "shall be presumed to have established that deportation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "ii", some 10⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "deny application if extreme hardship will not result", quote := "the application will be denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1240_65 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish statutory eligibility for suspension of deportation", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "the applicant must be an individual described in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "b", some 1⟩, rules := [{ kind := .duty, who := "alien", what := "establish deportability, 7 years presence, moral character, hardship", exc := ["provisions in paragraph (c) apply"], refs := [⟨UsLaw.Cfr.T8.«s1240.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "c", some 5⟩], quote := "To establish eligibility for suspension of deportation under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "c", some 5⟩, rules := [{ kind := .duty, who := "alien deportable on criminal/security grounds", what := "establish 10 years presence, character, and exceptional hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.65», "c/1", some 6⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "c/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "c/3", some 8⟩], quote := "To establish eligibility for suspension of deportation under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d", some 9⟩, rules := [{ kind := .duty, who := "battered spouse or child", what := "establish 3 years presence, cruelty, character, hardship", exc := ["marriage fraud or paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.65», "d/1", some 10⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "d/2", some 11⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "d/3", some 12⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "d/4", some 13⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "c", some 5⟩], quote := "To establish eligibility for suspension of deportation under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1240_66 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show eligibility for special rule cancellation of removal", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "the applicant must show he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b", some 1⟩, rules := [{ kind := .duty, who := "alien", what := "establish admissibility/deportability, 7 years presence, character, hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "b/4", some 5⟩], quote := "To establish eligibility for special rule cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c", some 6⟩, rules := [{ kind := .duty, who := "alien inadmissible/deportable on criminal grounds", what := "establish 10 years presence, character, exceptional hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "c/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "c/2", some 8⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "c/3", some 9⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "c/4", some 10⟩], quote := "To establish eligibility for special rule cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1240_67 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant to appear only after completed background check", refs := [⟨UsLaw.Cfr.T8.«s1240.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.67», "a/3", some 3⟩], quote := "The Service will notify each applicant 14" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/1", some 5⟩, rules := [{ kind := .duty, who := "asylum officer", what := "conduct non-adversarial interview to elicit eligibility information", refs := [⟨UsLaw.Cfr.T8.«s1208.9», "", none⟩], quote := "The asylum officer shall conduct the interview in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/2", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "have counsel present, present witnesses, and submit evidence", quote := "The applicant may have counsel or a representative" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide competent interpreter if unable to proceed in English", quote := "must provide, at no expense to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/4", some 8⟩, rules := [{ kind := .power, who := "asylum officer", what := "administer oaths, verify identities, present/receive evidence, question persons", quote := "The asylum officer shall have authority to administer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/5", some 9⟩, rules := [{ kind := .right, who := "applicant or representative", what := "make statement or comment upon completion of interview", quote := "shall have an opportunity to make a statement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/6", some 10⟩, rules := [{ kind := .duty, who := "asylum officer", what := "consider evidence submitted with application and at interview", quote := "The asylum officer shall consider evidence submitted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1240_68 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.68», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to appear", what := "may result in dismissal or waiver of officer adjudication", quote := "Failure to appear for a scheduled interview without" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.68», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to follow fingerprint requirements", what := "may result in dismissal or waiver of officer adjudication", quote := "Failure to comply with fingerprint processing requirements without" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.68», "c", some 2⟩, rules := [{ kind := .duty, who := "asylum officer", what := "excuse failure to appear if notice misaddressed without notice", refs := [⟨UsLaw.Cfr.T8.«s1240.68», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.68», "b", some 1⟩], quote := "Failure to appear shall be excused if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_69 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.69», "", none⟩, rules := [{ kind := .permission, who := "asylum officer", what := "rely on material described in § 1208.12", refs := [⟨UsLaw.Cfr.T8.«s1208.12», "", none⟩], quote := "the asylum officer may rely on material described" }] }],
    worded := [none] }

noncomputable def c_s1240_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.7», "a", some 0⟩, rules := [{ kind := .power, who := "immigration judge", what := "receive in evidence material and relevant prior statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.7», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation administered by immigration judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.7», "c", some 2⟩, rules := [{ kind := .power, who := "immigration judge", what := "order taking of depositions", refs := [⟨UsLaw.Cfr.T8.«s1003.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_70 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "return to Asylum Office to receive service of decision", exc := ["relief granted at interview", "otherwise provided by Asylum Office"], quote := "applicant will be required to return" },
        { kind := .duty, who := "applicant", what := "bring interpreter when returning to receive service", cond := ["applicant does not speak English fluently"], quote := "shall bring an interpreter when returning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "b", some 1⟩, rules := [{ kind := .power, who := "asylum officer", what := "grant suspension of deportation to qualifying applicant", quote := "officer may grant suspension of deportation" },
        { kind := .procedure, who := "Service", what := "notify applicant of preliminary decision and request admission", cond := ["preliminary decision made to grant suspension"], quote := "applicant shall be notified of that" },
        { kind := .duty, who := "applicant", what := "sign admission of deportability or inadmissibility", quote := "applicant must sign the admission before" },
        { kind := .duty, who := "Service", what := "adjust alien status to lawful permanent resident", cond := ["suspension of deportation is granted"], quote := "Service shall adjust the status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "c", some 2⟩, rules := [{ kind := .power, who := "asylum officer", what := "grant cancellation of removal to qualifying applicant", quote := "officer may grant cancellation of removal" },
        { kind := .procedure, who := "Service", what := "notify applicant of preliminary decision and request admission", cond := ["preliminary decision made to grant cancellation"], quote := "applicant shall be notified of that" },
        { kind := .duty, who := "applicant", what := "sign concession of deportability or inadmissibility", quote := "applicant must sign the concession before" },
        { kind := .duty, who := "Service", what := "adjust alien status to lawful permanent resident", cond := ["cancellation of removal is granted"], quote := "Service shall adjust the status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d", some 3⟩, rules := [{ kind := .duty, who := "asylum officer", what := "refer application to Immigration Court and provide written notice", cond := ["condition in d/1, d/2, d/3, or d/4 applies"], exc := ["provided in e or f", "granted asylum", "lawful immigrant or non-immigrant status"], refs := [⟨UsLaw.Cfr.T8.«s1240.70», "d/1", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "d/2", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "d/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "d/4", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "e", some 8⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "f", some 9⟩], quote := "shall refer the application for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "e", some 8⟩, rules := [{ kind := .duty, who := "asylum officer", what := "dismiss without prejudice application and provide written notice", cond := ["applicant granted asylum", "in lawful immigrant or non-immigrant status"], quote := "shall dismiss without prejudice an application" },
        { kind := .power, who := "asylum officer", what := "dismiss application for failure to appear", refs := [⟨UsLaw.Cfr.T8.«s1240.68», "", none⟩], quote := "may also dismiss an application for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "f/1", some 10⟩, rules := [{ kind := .effect, who := "previous proceedings before Immigration Court or Board", what := "terminate as a matter of law on date relief granted", cond := ["asylum officer grants asylum or suspension"], quote := "proceedings before the Immigration Court or Board shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "move to recalendar proceedings before Immigration Court or resume Board", cond := ["asylum denied and suspension not granted"], quote := "Service shall move to recalendar proceedings" },
        { kind := .duty, who := "Service", what := "refer application for suspension of deportation", cond := ["asylum denied and suspension not granted"], quote := "Service shall refer to the Immigration" },
        { kind := .procedure, who := "Board", what := "remand referred application for suspension to Immigration Court", cond := ["jurisdiction rests with the Board"], quote := "will be remanded to the Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "g", some 12⟩, rules := [{ kind := .effect, who := "proceedings before EOIR", what := "terminate as of date relief is granted", cond := ["asylum officer grants suspension or cancellation"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/5", some 5⟩], quote := "those proceedings shall terminate as of" },
        { kind := .duty, who := "Service", what := "move to recalendar proceedings before Immigration Court or resume Board", cond := ["suspension or cancellation not granted"], quote := "Service shall move to recalendar proceedings" },
        { kind := .duty, who := "Service", what := "refer application for suspension or cancellation", cond := ["suspension or cancellation not granted"], quote := "Service shall refer to the Immigration" },
        { kind := .procedure, who := "Board", what := "remand referred application to Immigration Court for adjudication", cond := ["jurisdiction rests with the Board"], quote := "will be remanded to the Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "h", some 13⟩, rules := [{ kind := .effect, who := "deportation proceedings", what := "terminate as of date of applicant departure from United States", cond := ["applicant departs and returns under advance parole"], quote := "deportation proceedings will be considered terminated" },
        { kind := .procedure, who := "Service", what := "issue decision in accordance with specified paragraphs", refs := [⟨UsLaw.Cfr.T8.«s1240.70», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "e", some 8⟩], quote := "decision on the NACARA application shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1240_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.8», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "found removable if Service proves deportability by clear evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.8», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "prove clearly and beyond doubt entitlement to admission", when := "in proceedings upon arrival or parole revocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "establish alienage of respondent", quote := "" },
        { kind := .duty, who := "respondent", what := "prove entitlement to admission and non-inadmissibility", exc := ["demonstrates lawful presence pursuant to prior admission"], when := "once alienage has been established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.8», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "establish eligibility for requested benefit and entitlement to discretion", quote := "" },
        { kind := .duty, who := "alien", what := "prove mandatory denial grounds do not apply by preponderance", cond := ["evidence indicates mandatory denial grounds may apply"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.9», "", none⟩, rules := [{ kind := .effect, who := "hearing, decision, and papers filed", what := "constitute the record in the case", quote := "" },
        { kind := .duty, who := "immigration court", what := "record hearing verbatim", exc := ["statements made off the record with judge's permission"], quote := "" },
        { kind := .power, who := "immigration judge", what := "exclude from record arguments made in connection with motions", quote := "" },
        { kind := .right, who := "affected person", what := "submit a brief", cond := ["arguments are excluded from record by judge"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1241_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "a", some 0⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final upon dismissal of appeal by BIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "b", some 1⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final upon waiver of appeal by respondent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "c", some 2⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final upon expiration of allotted appeal time", cond := ["respondent does not file timely appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "d", some 3⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final upon date of subsequent removal decision", cond := ["certified to Board or Attorney General"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "e", some 4⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final immediately upon entry of order", cond := ["alien ordered removed in alien's absence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "f", some 5⟩, rules := [{ kind := .effect, who := "alternate order of removal", what := "become final upon overstay or failure to post bond", cond := ["issued in connection with voluntary departure"], quote := "upon overstay of the voluntary departure" },
        { kind := .effect, who := "alternate order of removal", what := "become final upon BIA/AG order or overstay", cond := ["respondent filed timely appeal with Board"], quote := "order shall become final upon an order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "alien", what := "reviews DHS continued detention of specially dangerous removable aliens", refs := [⟨UsLaw.Cfr.T8.«s241.14», "", none⟩], quote := "This section provides for the review" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "applies to review of continued detention of specially dangerous aliens", exc := ["alien not subject to 8 CFR 241.13"], refs := [⟨UsLaw.Cfr.T8.«s241.13», "", none⟩], quote := "This section applies to the review" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "immigration judge", what := "has jurisdiction over alien special danger determinations", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 4⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g", some 8⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "h", some 17⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 25⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "j", some 39⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "k", some 40⟩], quote := "The immigration judges and the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "f", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "continue to detain alien posing special danger to public", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f/i", some 5⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "f/ii", some 6⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "f/iii", some 7⟩], quote := "the Service shall continue to detain" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "f/i", some 5⟩, rules := [{ kind := .definition, who := "alien", what := "has committed one or more crimes of violence", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "alien has previously committed one or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "f/ii", some 6⟩, rules := [{ kind := .definition, who := "alien", what := "likely to engage in acts of violence in future", quote := "likely to engage in acts of violence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "f/iii", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "detain alien, initiate review, arrange examination, and continue detention", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "f", some 4⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g", some 8⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 25⟩], quote := "No conditions of release can reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g", some 8⟩, rules := [{ kind := .procedure, who := "Service", what := "commence IJ jurisdiction by filing Form I-863 and serving alien", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 4⟩], quote := "Jurisdiction for an immigration judge to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "attach statement summarizing Commissioner's determination and relevant documents", quote := "The Service shall attach a written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "attach written notice of reasonable cause hearing procedures", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "h", some 17⟩], quote := "The Service shall attach a written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "provide written notice of rights during hearings", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "g/3/i", some 12⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/ii", some 13⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/iii", some 14⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/iv", some 15⟩], quote := "The Service shall also provide written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/i", some 12⟩, rules := [{ kind := .right, who := "alien", what := "receive pro bono list and choose representation at no expense", quote := "alien shall be provided with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/ii", some 13⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "provide interpreter for alien if necessary for hearings", quote := "Immigration Court shall provide an interpreter" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/iii", some 14⟩, rules := [{ kind := .right, who := "alien", what := "examine evidence, present evidence, and cross-examine witnesses", quote := "alien shall have a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/iv", some 15⟩, rules := [{ kind := .right, who := "alien", what := "cross-examine author of medical or mental health reports", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 4⟩], quote := "alien shall have the right, at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/4", some 16⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "record proceedings and create record of proceeding", quote := "All proceedings before the immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h", some 17⟩, rules := [{ kind := .duty, who := "immigration judge", what := "hold preliminary hearing to determine reasonable cause for merits hearing", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "i", some 25⟩], quote := "immigration judge shall hold a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/1", some 18⟩, rules := [{ kind := .procedure, who := "Immigration Court", what := "commence hearing within 10 business days and give notice", when := "within 10 business days after filing", quote := "reasonable cause hearing shall be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/2", some 19⟩, rules := [{ kind := .procedure, who := "Service", what := "show reasonable cause to conduct merits hearing under paragraph (i)", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "i", some 25⟩], quote := "Service must show that there is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/3", some 20⟩, rules := [{ kind := .duty, who := "immigration judge", what := "render decision within 5 business days, schedule hearing or dismiss", when := "within 5 business days after record", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "i", some 25⟩], quote := "immigration judge shall render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/4", some 21⟩, rules := [{ kind := .permission, who := "Service", what := "appeal dismissal to Board within 2 business days", when := "within 2 business days after order", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "Service may appeal to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/4/i", some 22⟩, rules := [{ kind := .effect, who := "immigration judge", what := "stay dismissal order if appeal reserved and timely filed", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "h/4", some 21⟩], quote := "immigration judge's order shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/4/ii", some 23⟩, rules := [{ kind := .duty, who := "Board of Immigration Appeals", what := "expedite single-member review and decide within 20 business days", when := "within 20 business days of filing", quote := "Board will decide the Service's appeal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/4/iii", some 24⟩, rules := [{ kind := .duty, who := "Board of Immigration Appeals", what := "remand for merits hearing or dismiss review proceedings", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "h", some 17⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 25⟩], quote := "Board shall remand the case to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 25⟩, rules := [{ kind := .duty, who := "immigration judge", what := "schedule merits hearing and commence within 30 days if requested", when := "within 30 days if requested", quote := "immigration judge shall promptly schedule" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/1", some 26⟩, rules := [{ kind := .procedure, who := "Service", what := "prove special dangerousness by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 4⟩], quote := "Service shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/i", some 28⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider prior criminal history involving violence", quote := "alien's prior criminal history, particularly the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider previous history of recidivism", quote := "previous history of recidivism, if any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/iii", some 30⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider substantiality of evidence regarding mental condition", quote := "substantiality of the Service's evidence regarding" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/iv", some 31⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider likelihood of future acts of violence", quote := "likelihood that the alien will engage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/v", some 32⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider nature and seriousness of danger to public", quote := "nature and seriousness of the danger" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/3", some 33⟩, rules := [{ kind := .duty, who := "immigration judge", what := "render decision stating whether burden met and include reasons", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.13», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.13», "b", some 1⟩], quote := "immigration judge shall render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/3/i", some 34⟩, rules := [{ kind := .duty, who := "immigration judge", what := "enter order providing for continued detention of alien", cond := ["Service met its burden"], quote := "immigration judge shall enter an order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/3/ii", some 35⟩, rules := [{ kind := .duty, who := "immigration judge", what := "order that review proceedings be dismissed", cond := ["Service failed to meet burden"], quote := "immigration judge shall order that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/4", some 36⟩, rules := [{ kind := .permission, who := "either party", what := "appeal adverse decision to Board; Service within 5 business days", when := "Service within 5 business days", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "Either party may appeal an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/4/i", some 37⟩, rules := [{ kind := .effect, who := "immigration judge", what := "stay dismissal order if appeal reserved and timely filed", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "i/4", some 36⟩], quote := "immigration judge's order shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/4/ii", some 38⟩, rules := [{ kind := .duty, who := "Board of Immigration Appeals", what := "expedite review as highest priority; decision final under 1003.1(d)(3)", quote := "Board shall conduct its review of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "j", some 39⟩, rules := [{ kind := .duty, who := "Service", what := "release alien on supervision conditions upon final dismissal decision", quote := "Service shall promptly release the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "k", some 40⟩, rules := [{ kind := .duty, who := "Service", what := "provide periodic review of continued detention, and handle alien requests", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 4⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 25⟩], quote := "Service shall continue to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "k/i", some 41⟩, rules := [{ kind := .duty, who := "immigration judge", what := "set aside prior determination and schedule new merits hearing", cond := ["alien provides good reason of change"], refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 4⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 25⟩], quote := "immigration judge shall set aside the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "k/ii", some 42⟩, rules := [{ kind := .duty, who := "immigration judge", what := "deny motion unless requirements satisfied; sua sponte set-aside prohibited", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "k/i", some 41⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.2», "", none⟩], quote := "immigration judge shall deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "k/iii", some 43⟩, rules := [{ kind := .permission, who := "alien", what := "appeal adverse decision to Board under § 1003.38", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "alien may appeal an adverse decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1241_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.15», "", none⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "review any determination by DHS under 8 CFR 241.15", refs := [⟨UsLaw.Cfr.T8.«s241.15», "", none⟩], quote := "immigration judges and the Board of" }] }],
    worded := [none] }

noncomputable def c_s1241_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.2», "", none⟩, rules := [{ kind := .other, who := "alien subject to final order of removal", what := "cross-reference to 8 CFR part 241 for DHS detention and removal regulations", quote := "see 8 CFR part 241" }] }],
    worded := [none] }

noncomputable def c_s1241_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.20», "", none⟩, rules := [{ kind := .other, who := "Department of Homeland Security", what := "detention and deportation regulations referenced at 8 CFR 241.20-25", refs := [⟨UsLaw.Cfr.T8.«s241.20», "", none⟩], quote := "For the regulations of the Department" }] }],
    worded := [none] }

noncomputable def c_s1241_30 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.30», "", none⟩, rules := [{ kind := .other, who := "Department of Homeland Security", what := "detention and deportation regulations referenced at 8 CFR 241.30-33", refs := [⟨UsLaw.Cfr.T8.«s241.30», "", none⟩], quote := "For the regulations of the Department" }] }],
    worded := [none] }

noncomputable def c_s1241_31 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.31», "", none⟩, rules := [{ kind := .effect, who := "immigration judge", what := "deportation order becomes final on dismissal, waiver, expiration, or issuance", quote := "order of deportation, including an alternate" }] }],
    worded := [none] }

noncomputable def c_s1241_32 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.32», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "issue Form I-205 and determine expense and personal care", quote := "Form I-205, Warrant of Deportation" }] }],
    worded := [none] }

noncomputable def c_s1241_33 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "take alien into custody and execute final deportation order", quote := "alien shall be taken into custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "order of deportation", what := "becomes final and executable when voluntary departure expires", quote := "grant of voluntary departure expires" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "order of deportation", what := "becomes final when IJ orders deportation and appeal waived", quote := "immigration judge enters an order of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "order of deportation", what := "becomes final when Board enters deportation order on appeal", quote := "Board of Immigration Appeals enters an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "order of deportation", what := "becomes final when Federal court affirms administrative deportation order", quote := "Federal district or appellate court affirms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "b", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "execute order no sooner than 72 hours after service", exc := ["waived on knowing voluntary request"], amt := "72 hours", quote := "order shall be executed no sooner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.6», "a", some 0⟩, rules := [{ kind := .right, who := "alien under final order of deportation or removal", what := "seek stay of deportation or removal from DHS", refs := [⟨UsLaw.Cfr.T8.«s241.6», "", none⟩], quote := "may seek a stay of deportation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.6», "b", some 1⟩, rules := [{ kind := .power, who := "immigration judge or Board", what := "grant stay in connection with motion to reopen or reconsider", quote := "shall not preclude an immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "take all reasonable steps to comply with granted stay", quote := "Service shall take all reasonable steps" },
        { kind := .effect, who := "stay granted by immigration judge or Board", what := "cease to have effect", when := "granted after alien boarded for removal", quote := "stay shall cease to have effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1241_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.7», "", none⟩, rules := [{ kind := .effect, who := "alien departed United States with outstanding order", what := "considered to have been deported, excluded and deported, or removed", exc := ["departed before expiration of granted voluntary departure"], quote := "shall be considered to have been" }] }],
    worded := [none] }

noncomputable def c_s1241_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration officer", what := "remove alien by reinstating prior order", cond := ["alien illegally reenters after removal or voluntary departure"], quote := "shall be removed from the United States" },
        { kind := .effect, who := "alien subject to reinstatement", what := "has no right to hearing before immigration judge", quote := "alien has no right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "immigration officer", what := "obtain prior order of exclusion, deportation, or removal", quote := "immigration officer must obtain the prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "immigration officer", what := "determine alien identity by fingerprint comparison in disputed cases", quote := "verification of identity shall be accomplished" },
        { kind := .prohibition, who := "immigration officer", what := "remove alien pursuant to paragraph", cond := ["fingerprints absent in disputed case"], quote := "alien shall not be removed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "immigration officer", what := "determine whether alien unlawfully reentered and attempt verification", quote := "immigration officer shall attempt to verify" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "b", some 4⟩, rules := [{ kind := .duty, who := "officer", what := "provide written notice of determination and advise of right to contest", cond := ["officer determines alien subject to removal"], quote := "shall provide the alien with written" },
        { kind := .duty, who := "officer", what := "allow alien statement and consider whether it warrants reconsideration", cond := ["alien wishes to make statement"], quote := "officer shall allow the alien to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "c", some 5⟩, rules := [{ kind := .duty, who := "immigration officer", what := "remove alien under previous order", cond := ["requirements of paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T8.«s1241.8», "a", some 0⟩], quote := "alien shall be removed under the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "d", some 6⟩, rules := [{ kind := .exemption, who := "alien applying for adjustment under HRIFA or NACARA", what := "INA section 241(a)(5) does not apply", quote := "provisions of section 241(a)(5) of" },
        { kind := .prohibition, who := "immigration officer", what := "reinstate prior order", exc := ["final decision to deny adjustment application made"], quote := "officer may not reinstate the prior" },
        { kind := .effect, who := "prior order of removal", what := "rendered moot", cond := ["application for adjustment of status granted"], quote := "prior order shall be rendered moot" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "e", some 7⟩, rules := [{ kind := .duty, who := "immigration officer", what := "refer alien to asylum officer for reasonable fear interview", cond := ["alien expresses fear of returning to country"], refs := [⟨UsLaw.Cfr.T8.«s1208.31», "", none⟩], quote := "alien shall be immediately referred to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "f", some 8⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "administer execution of reinstated order and detention under this part", quote := "detention of the alien shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1244_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.1», "", none⟩, rules := [{ kind := .definition, who := "Brief, casual, and innocent absence", what := "departure satisfying specified criteria of duration, purpose, and lawfulness", quote := "Brief, casual, and innocent absence means" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Charging document", what := "written instrument initiating proceeding before Immigration Judge", quote := "Charging document means the written instrument" },
        { kind := .definition, who := "Continuously physically present", what := "actual physical presence for entire period specified", quote := "Continuously physically present means actual physical" },
        { kind := .definition, who := "Continuously resided", what := "residing in US for entire period specified", quote := "Continuously resided means residing in the" },
        { kind := .definition, who := "Felony", what := "US crime punishable by imprisonment over one year", quote := "Felony means a crime committed in" },
        { kind := .definition, who := "Foreign state", what := "foreign country or part designated under section 244", refs := [⟨UsLaw.Usc.T8.«s1254a», "", none⟩], quote := "Foreign state means any foreign country" },
        { kind := .definition, who := "Misdemeanor", what := "US crime punishable by one year or less", quote := "Misdemeanor means a crime committed in" },
        { kind := .definition, who := "Prima facie", what := "eligibility established with completed TPS application", refs := [⟨UsLaw.Usc.T8.«s1254a», "", none⟩], quote := "Prima facie means eligibility established" },
        { kind := .definition, who := "Register", what := "properly filing completed TPS application with director during registration period", refs := [⟨UsLaw.Usc.T8.«s1254a», "b", some 14⟩], quote := "Register means to properly file" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1244_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "", none⟩, rules := [{ kind := .power, who := "director", what := "grant Temporary Protected Status", cond := ["alien establishes requirements", "not excepted"], refs := [⟨UsLaw.Cfr.T8.«s1244.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/1", some 6⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/3", some 12⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "g", some 13⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "an alien may in the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "a", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "must be national of designated foreign state", refs := [⟨UsLaw.Usc.T8.«s1101», "a/21", some 124⟩, ⟨UsLaw.Usc.T8.«s1254a», "b", some 14⟩], quote := "Is a national, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "b", some 1⟩, rules := [{ kind := .definition, who := "alien", what := "must be continuously physically present since most recent designation", quote := "Has been continuously physically present in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "c", some 2⟩, rules := [{ kind := .definition, who := "alien", what := "must have continuously resided since date designated by AG", quote := "Has continuously resided in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "d", some 3⟩, rules := [{ kind := .definition, who := "alien", what := "must be admissible as immigrant except as provided", refs := [⟨UsLaw.Cfr.T8.«s1244.3», "", none⟩], quote := "Is admissible as an immigrant except" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "e", some 4⟩, rules := [{ kind := .definition, who := "alien", what := "must not be ineligible under § 1244.4", refs := [⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "Is not ineligible under § 1244.4" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "alien", what := "register for TPS during initial registration period", quote := "Registers for Temporary Protected Status during" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "alien", what := "register during extension if qualifying condition existed at initial registration", refs := [⟨UsLaw.Cfr.T8.«s1244.2», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/iii", some 10⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/iv", some 11⟩], quote := "During any subsequent extension of such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/i", some 8⟩, rules := [{ kind := .definition, who := "alien", what := "nonimmigrant, granted voluntary departure, or relief from removal", quote := "The applicant is a nonimmigrant or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/ii", some 9⟩, rules := [{ kind := .definition, who := "alien", what := "pending application for status change, adjustment, asylum, or relief", quote := "The applicant has an application for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/iii", some 10⟩, rules := [{ kind := .definition, who := "alien", what := "parolee or pending reparole request", quote := "The applicant is a parolee or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/iv", some 11⟩, rules := [{ kind := .definition, who := "alien", what := "spouse or child of alien currently eligible TPS registrant", quote := "The applicant is a spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/3", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "eligibility for late initial registration continues until January 15, 1999", quote := "Eligibility for late initial registration in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "g", some 13⟩, rules := [{ kind := .procedure, who := "alien", what := "file application for late registration within 60 days of conditions expiring", refs := [⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩], quote := "Has filed an application for late" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1244_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "alien", what := "specified inadmissibility grounds do not render ineligible for TPS", refs := [⟨UsLaw.Usc.T8.«s1182», "a/4", some 118⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5/A", some 140⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5/B", some 153⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/A/i", some 187⟩], quote := "shall not render an alien ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "waive other section 212(a) inadmissibility provisions for humanitarian, unity, public interest", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "the Service may waive any other" },
        { kind := .duty, who := "Service", what := "advise alien of waiver application procedures on Form I-601", cond := ["alien inadmissible on waivable grounds"], quote := "he or she shall be advised" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Service", what := "waive designated section 212(a) grounds", refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "c/3", some 5⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "The Service may not waive the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "provisions", what := "criminal and drug offenses under section 212(a)(2)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/2/A/i", some 16⟩, ⟨UsLaw.Usc.T8.«s1182», "a/2/B", some 22⟩, ⟨UsLaw.Usc.T8.«s1182», "a/2/C", some 23⟩], quote := "Paragraphs (2)(A)(i), (2)(B), and (2)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "provisions", what := "national security grounds under section 212(a)(3)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/A", some 45⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B", some 49⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/C", some 94⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/D", some 99⟩], quote := "Paragraphs (3)(A), (3)(B), (3)(C), and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "provisions", what := "assistance in Nazi persecution under section 212(a)(3)(E)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/E", some 106⟩], quote := "Paragraph (3)(E) (relating to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s335_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.10», "", none⟩, rules := [{ kind := .permission, who := "an applicant", what := "request in writing that naturalization application be withdrawn", quote := "applicant may request, in writing, that" },
        { kind := .duty, who := "USCIS", what := "deny application without notice and without prejudice", cond := ["USCIS consents to withdrawal"], quote := "application will be denied without further" },
        { kind := .effect, who := "withdrawal by the applicant", what := "constitutes waiver of review under part 336", quote := "withdrawal by the applicant will constitute" },
        { kind := .duty, who := "USCIS", what := "adjudicate application on merits if withdrawal not consented", quote := "application for naturalization shall be adjudicated" }] }],
    worded := [none] }

noncomputable def c_s336_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s336.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s336.1», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "serve written notice of denial within 120 days", amt := "120 days", quote := "USCIS will serve a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "USCIS", what := "prepare denial notice reciting facts, law, and hearing rights", quote := "notice of denial shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.1», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "serve denial notice by personal service or upon representative", refs := [⟨UsLaw.Cfr.T8.«s103.8», "", none⟩], quote := "Service of the notice of denial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s336_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s336.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s336.2», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or authorized representative", what := "request hearing on denial within thirty days of notice", amt := "30 days", quote := "applicant, or his or her authorized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.2», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "schedule review hearing within 180 days of appeal", amt := "180 days", quote := "USCIS will schedule a review hearing" },
        { kind := .duty, who := "USCIS", what := "assign reviewing officer of equal or higher grade", quote := "review will be with an officer" },
        { kind := .power, who := "the reviewing officer", what := "review application, examine applicant, and affirm or redetermine decision", quote := "reviewing officer will have the authority" },
        { kind := .power, who := "the reviewing officer", what := "conduct de novo hearing or less formal review procedure", quote := "reviewing immigration officer may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.2», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "reject hearing request filed by unauthorized person without refunding fee", quote := "must be rejected as improperly filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.2», "ii", some 3⟩, rules := [{ kind := .effect, who := "request for hearing by representative", what := "considered improperly filed without Form G-28", quote := "appeal will be considered as improperly" },
        { kind := .duty, who := "the reviewing official", what := "ask representative to submit proper notice within 15 days", amt := "15 days", quote := "reviewing official will ask the attorney" },
        { kind := .power, who := "the reviewing official", what := "make favorable decision on own motion under 8 CFR 103.5(a)(5)(i)", cond := ["appearance notice not submitted within time"], quote := "official may, on his or her" },
        { kind := .effect, who := "request for hearing", what := "considered properly filed as of original date upon appearance", quote := "request for hearing may be considered" },
        { kind := .duty, who := "USCIS", what := "reject untimely hearing request without refunding filing fee", quote := "request for hearing which is not" },
        { kind := .duty, who := "USCIS", what := "treat untimely hearing request as motion if meeting criteria", quote := "request for hearing must be treated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s336_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s336.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s336.9», "a", some 0⟩, rules := [{ kind := .effect, who := "part 310 provisions", what := "provide sole and exclusive judicial review procedures", quote := "provisions in part 310 of this" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.9», "b", some 1⟩, rules := [{ kind := .duty, who := "an applicant", what := "file petition for review in District Court within 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T8.«s336.2», "", none⟩], quote := "applicant must file a petition for" },
        { kind := .duty, who := "an applicant", what := "serve petition on DHS and relevant USCIS office", refs := [⟨UsLaw.Cfr.T8.«s336.2», "", none⟩], quote := "service of the petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.9», "c", some 2⟩, rules := [{ kind := .effect, who := "District Court", what := "conduct de novo review and make independent findings", quote := "review will be de novo, and" },
        { kind := .power, who := "District Court", what := "conduct a hearing de novo upon request of petitioner", quote := "court may also conduct, at the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s336.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "an applicant", what := "obtain judicial review before exhausting administrative remedies under section 336", quote := "shall not be subject to judicial" },
        { kind := .duty, who := "an applicant", what := "state in petition whether validity was upheld in prior proceedings", quote := "Every petition for judicial review shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s337_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "take oath of allegiance in public ceremony and sign copy", exc := ["otherwise provided in the Act"], when := "before being admitted to citizenship", refs := [⟨UsLaw.Cfr.T8.«s335.3», "", none⟩], quote := "take in a public ceremony held within" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "b", some 1⟩, rules := [{ kind := .effect, who := "inapplicable clauses", what := "be deleted and oath taken in altered form", cond := ["applicant exempt from taking oath in entirety"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "a", some 0⟩], quote := "the inapplicable clauses shall be deleted" },
        { kind := .effect, who := "oath of allegiance", what := "substitute and solemnly affirm and delete so help me God", cond := ["cannot take oath for religious or conscience reasons"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "a", some 0⟩], quote := "the words “and solemnly affirm” shall" },
        { kind := .definition, who := "oath of allegiance", what := "affirmation of allegiance as described in this paragraph", refs := [⟨UsLaw.Cfr.T8.«s337.1», "b", some 1⟩], quote := "Any reference to ‘oath of allegiance’" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "establish good faith intention and attitude to discharge obligations", when := "before being naturalized", quote := "establish that it is his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "make express renunciation of title or nobility order under oath", cond := ["bore hereditary title or order of nobility"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s337.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T8.«s337.1», "d/2", some 5⟩], quote := "make under oath or affirmation in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "d/1", some 4⟩, rules := [{ kind := .other, who := "petitioner or applicant for naturalization", what := "renounce specified held foreign title", scope := "renunciation under paragraph (d)", refs := [⟨UsLaw.Cfr.T8.«s337.1», "d", some 3⟩], quote := "I further renounce the title of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.1», "d/2", some 5⟩, rules := [{ kind := .other, who := "petitioner or applicant for naturalization", what := "renounce specified foreign order of nobility", scope := "renunciation under paragraph (d)", refs := [⟨UsLaw.Cfr.T8.«s337.1», "d", some 3⟩], quote := "I further renounce the order of nobility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s337_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.10», "", none⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "presumed to have abandoned intent to naturalize", cond := ["fails to appear without good cause for multiple ceremonies"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "presumed to have abandoned his or her" }] }],
    worded := [none] }

noncomputable def c_s337_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "appear in person in a public ceremony", exc := ["appearance specifically excused under this part"], refs := [⟨UsLaw.Usc.T8.«s1443a», "", none⟩, ⟨UsLaw.Cfr.T8.«s335.9», "", none⟩], quote := "must appear in person in a public" },
        { kind := .duty, who := "USCIS or EOIR", what := "hold public naturalization ceremonies at regular intervals", quote := "Naturalization ceremonies will be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority to administer oath of allegiance", quote := "The Secretary may delegate authority to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "complete questionnaire on form designated by USCIS", when := "immediately prior to oath administration", quote := "each applicant must complete the questionnaire" },
        { kind := .duty, who := "USCIS", what := "review questionnaire, may question applicant, and remove if derogatory", refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "USCIS will review each completed questionnaire" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s337_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a", some 0⟩, rules := [{ kind := .permission, who := "court or USCIS", what := "grant expedited oath administration ceremony upon demonstrated sufficient cause", refs := [⟨UsLaw.Cfr.T8.«s337.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s337.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s337.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s337.3», "a/4", some 4⟩], quote := "An applicant may be granted an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "b", some 5⟩, rules := [{ kind := .permission, who := "court exercising exclusive authority", what := "hold expedited ceremony or refer applicant to USCIS", cond := ["expedited judicial ceremony is impractical"], quote := "Courts exercising exclusive authority may either" },
        { kind := .duty, who := "court exercising exclusive authority", what := "inform USCIS in writing of decision and relinquished exclusive jurisdiction", cond := ["granting applicant expedited oath ceremony"], quote := "The court shall inform USCIS in writing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.3», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request containing sufficient information substantiating special circumstances", quote := "All requests for expedited administration of the" },
        { kind := .permission, who := "court or USCIS", what := "seek verification of validity of request information", quote := "The court or USCIS may seek verification" },
        { kind := .duty, who := "USCIS", what := "promptly provide court copy of request without deciding", cond := ["applicant awaiting judicial oath ceremony under § 337.8"], refs := [⟨UsLaw.Cfr.T8.«s337.8», "", none⟩], quote := "USCIS promptly shall provide the court with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s337_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.4», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "subscribe new name to written oath of allegiance", cond := ["court granted change of name request"], quote := "the petitioner shall subscribe his or her" }] }],
    worded := [none] }

noncomputable def c_s337_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of USCIS", what := "advise applicant of site election right and upcoming ceremonies", when := "no later than application examination", refs := [⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩, ⟨UsLaw.Cfr.T8.«s335.2», "", none⟩], quote := "an employee of USCIS shall advise" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.7», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "advise approved applicant of next court ceremony and provide notice", cond := ["subject to court exclusive jurisdiction"], quote := "shall be advised of the next available" },
        { kind := .duty, who := "USCIS", what := "inform applicant of upcoming ceremonies in each affected court", cond := ["subject to exclusive jurisdiction of multiple courts"], quote := "the applicant will be informed of the" },
        { kind := .duty, who := "applicant for naturalization", what := "decide which court administers oath of allegiance", cond := ["subject to exclusive jurisdiction of multiple courts"], quote := "The applicant shall decide which court he" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s337_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "notify USCIS of election for court-administered oath", exc := ["subject to exclusive jurisdiction of 8 CFR 310.2(d)"], when := "at filing or no later than examination", quote := "must notify USCIS at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify clerk of court of applicant's eligibility", when := "within 10 days of application approval", quote := "" },
        { kind := .duty, who := "USCIS", what := "notify clerk in writing of eligibility, and notify applicant", cond := ["applicant elected court ceremony"], quote := "USCIS will notify the clerk of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "representative attending ceremony", what := "submit duplicate lists of persons to be administered oath", when := "at or prior to ceremony", quote := "will submit to the court, in duplicate" },
        { kind := .duty, who := "clerk of court", what := "sign lists after ceremony and required amendments", when := "after ceremony", quote := "the clerk of the court will sign" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "clerk of court", what := "file original court lists permanently and return duplicates to USCIS", refs := [⟨UsLaw.Cfr.T8.«s337.8», "c/1", some 3⟩], quote := "originals of all court lists specified in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "d", some 5⟩, rules := [{ kind := .duty, who := "representative of USCIS", what := "attend ceremony, review questionnaires, and remove names with derogatory information", refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "An oath administration ceremony must be attended" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "e", some 6⟩, rules := [{ kind := .duty, who := "USCIS", what := "give written notice to court and transmit lists and materials", cond := ["impractical for representative to be present"], quote := "written notice of that fact will be" },
        { kind := .duty, who := "clerk of court", what := "submit appropriate transmitted lists to court", cond := ["impractical for USCIS representative to attend"], refs := [⟨UsLaw.Cfr.T8.«s337.8», "e", some 6⟩], quote := "submit the appropriate lists to the court" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.8», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant for naturalization", what := "request removal from court list and administration by USCIS or IJ", cond := ["good cause shown", "not under 8 CFR 310.3(d)"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩], quote := "may, for good cause shown, request" },
        { kind := .duty, who := "USCIS", what := "notify court in writing and schedule applicant for next ceremony", cond := ["applicant permitted to withdraw from court ceremony"], quote := "USCIS will give written notice to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s337_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s337.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s337.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "deemed citizen of United States as of oath date", refs := [⟨UsLaw.Cfr.T8.«s337.8», "", none⟩], quote := "deemed a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s337.9», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s338_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s338.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s338.1», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue Certificate of Naturalization at ceremony conclusion", cond := ["applicant took and subscribed oath of allegiance"], quote := "USCIS will issue a Certificate of Naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.1», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue certificate in applicant's true name and state former nationality", quote := "The certificate must be issued to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s338_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s338.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s338.2», "", none⟩, rules := [{ kind := .duty, who := "clerk of court", what := "forward copy of name change order with required notifications", cond := ["applicant name changed by court order in naturalization"], quote := "shall forward a copy of the order" },
        { kind := .duty, who := "USCIS", what := "issue Certificate of Naturalization in changed name", cond := ["applicant name changed by court order in naturalization"], quote := "Certificate of Naturalization will be issued to" }] }],
    worded := [none] }

noncomputable def c_s338_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s338.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s338.3», "", none⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "deliver Certificate of Naturalization", exc := ["naturalized person surrendered Permanent Resident Card or surrender waived"], quote := "No Certificate of Naturalization will be delivered" },
        { kind := .power, who := "USCIS", what := "waive surrender of card if destroyed or unavailable", quote := "USCIS may waive the surrender of the" }] }],
    worded := [none] }

noncomputable def c_s338_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s338.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person delivered nonconforming certificate", what := "file application for corrected certificate without fee", quote := "an application for issuance of a corrected" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "b", some 1⟩, rules := [{ kind := .power, who := "USCIS", what := "authorize issuing court to make correction and place dated endorsement", cond := ["certificate originally issued by clerk of court"], quote := "USCIS will authorize the issuing court to" },
        { kind := .duty, who := "clerk of court", what := "file authorization, return corrected certificate, and return endorsed duplicate", cond := ["authorized by USCIS to correct certificate"], refs := [⟨UsLaw.Cfr.T8.«s338.5», "b", some 1⟩], quote := "authorization will be filed with the naturalization" },
        { kind := .prohibition, who := "USCIS or clerk of court", what := "charge naturalized person fee for correction", refs := [⟨UsLaw.Cfr.T8.«s338.5», "b", some 1⟩], quote := "No fee will be charged the naturalized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "make correction to certificate and place dated endorsement on reverse", cond := ["certificate originally issued by USCIS and correction justified"], quote := "the correction shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "d", some 3⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue replacement certificate and destroy surrendered certificate", cond := ["correction results or would result in mutilation"], refs := [⟨UsLaw.Cfr.T8.«s338.5», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s338.5», "c", some 2⟩], quote := "USCIS will issue a replacement Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s338.5», "e", some 4⟩, rules := [{ kind := .effect, who := "data change correction", what := "deemed not justified if alleging incorrect stated name or birthdate", quote := "correction will not be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s339_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.1», "", none⟩, rules := [{ kind := .duty, who := "judge of court administering oath", what := "ensure oath is administered to each electing applicant", quote := "duty of a judge of a court" },
        { kind := .duty, who := "clerk of court", what := "issue Certificate of Naturalization and certified name change evidence", refs := [⟨UsLaw.Cfr.T8.«s338.1», "", none⟩], quote := "clerk of court shall issue to each" }] }],
    worded := [none] }

noncomputable def c_s339_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.2», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of court", what := "submit monthly or post-ceremony report to USCIS", when := "first day of month or immediately after ceremony", quote := "Clerks of court will on the first" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s339.2», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of court", what := "submit monthly report of de novo review petitions to USCIS", quote := "submit to USCIS a monthly report of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s339.2», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk of court", what := "forward copies of records of other naturalization proceedings to USCIS", quote := "forward to USCIS copies of the records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s339.2», "d", some 3⟩, rules := [{ kind := .permission, who := "State and federal courts", what := "use reports as monthly billing document for reimbursement", quote := "State and federal courts may use the" },
        { kind := .duty, who := "USCIS", what := "calculate costs and reimburse courts pursuant to annual agreements", refs := [⟨UsLaw.Cfr.T8.«s339.2», "d", some 3⟩], quote := "USCIS will use the information submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s339_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.3», "", none⟩, rules := [{ kind := .duty, who := "clerk of court", what := "furnish certified copy of order relinquishing jurisdiction to district director", when := "within 10 days of relinquishment", quote := "clerk of court shall, within ten days" },
        { kind := .duty, who := "representative of the Service", what := "examine, bind, and lock naturalization records in clerk's office", quote := "A representative of the Service shall thereafter" },
        { kind := .duty, who := "clerk of court", what := "return unused forms and blank certificates with monthly Form N-4", quote := "clerk of court shall return all unused" }] }],
    worded := [none] }

noncomputable def c_s339_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.4», "", none⟩, rules := [{ kind := .duty, who := "clerk of court", what := "bind and lock completed volume of naturalization records", quote := "it shall be bound and locked by" }] }],
    worded := [none] }

noncomputable def c_s339_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s339.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s339.5», "", none⟩, rules := [{ kind := .permission, who := "person maintaining records or submitting reports", what := "maintain records and submit reports by electronic or paper means", quote := "may be accomplished by either electronic or" }] }],
    worded := [none] }

noncomputable def c_s340_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s340.2», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "make recommendation regarding revocation", cond := ["naturalization illegally procured or misrepresentation and prima facie case exists"], quote := "USCIS will make a recommendation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s340.2», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "report facts to United States Attorney for criminal prosecution", cond := ["case appears amenable to criminal penalties under 18 U.S.C. 1425"], refs := [⟨UsLaw.Cfr.T8.«s340.2», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1425», "", none⟩], quote := "facts will be reported to the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.1», "", none⟩, rules := [{ kind := .duty, who := "applicant for certificate of citizenship", what := "submit designated form with fee and per instructions", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must be submitted on the form designated" }] }],
    worded := [none] }

noncomputable def c_s341_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩, rules := [{ kind := .permission, who := "USCIS", what := "process citizenship application without interview", cond := ["officer has documentation establishing eligibility", "or accompanied by specified document"], quote := "may be processed without interview" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "specified document", what := "Department of State Form FS-240", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "A Department of State Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "specified document", what := "unexpired US passport initially five or ten years", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "An unexpired United States passport" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person for examination under oath", when := "notified to do so", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "shall appear in person before an officer" },
        { kind := .duty, who := "parent or guardian", what := "apply, appear, and testify for underage applicant", cond := ["applicant under 18 years of age"], exc := ["unavailable and director satisfied applicant can testify"], refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "must have a parent or guardian apply" },
        { kind := .effect, who := "incompetent applicant", what := "same rule as underage applicants applies", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "The same rule will apply for" },
        { kind := .duty, who := "applicant and parent or guardian", what := "present testimony and evidence pertinent to claim", when := "at the examination", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "shall present testimony and evidence pertinent" },
        { kind := .right, who := "applicant and parent or guardian", what := "review and rebut adverse evidence and cross-examine", when := "at the examination", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩], quote := "shall have the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "b", some 4⟩, rules := [{ kind := .duty, who := "USCIS", what := "call witness to testify under oath", cond := ["needed to prove point", "alternative proof unavailable or more difficult"], quote := "A witness shall be called to" },
        { kind := .duty, who := "USCIS", what := "produce substitute witness", cond := ["citizenship source unavailable due to enumerated causes"], quote := "another witness or witnesses shall be" },
        { kind := .permission, who := "USCIS", what := "produce substitute witness", cond := ["source in Armed Forces abroad with extreme hardship"], quote := "A substitute witness also may be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "c", some 5⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "establish claimed citizenship by preponderance of evidence", quote := "The burden of proof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "d", some 6⟩, rules := [{ kind := .power, who := "USCIS assigned officer", what := "conduct examination and exercise evidentiary and administrative powers", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s341.2», "b", some 4⟩], quote := "assigned officer shall have authority to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "e", some 7⟩, rules := [{ kind := .duty, who := "assigned officer", what := "advise of rights and interrogate claimant and witnesses", when := "at examination", refs := [⟨UsLaw.Cfr.T8.«s341.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s341.2», "f", some 8⟩], quote := "assigned officer shall, at the commencement" },
        { kind := .permission, who := "assigned officer", what := "have transcript made of testimony", quote := "may, in his discretion, have a" },
        { kind := .duty, who := "assigned officer", what := "number and record corrections and complete affidavit", when := "at conclusion of examination", quote := "all corrections made on the applications" },
        { kind := .duty, who := "claimant or parent or guardian", what := "sign and swear to or affirm affidavit", when := "at conclusion of examination", quote := "affidavit shall then be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.2», "f", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "representation during proceedings", quote := "shall have the right to representation" },
        { kind := .right, who := "representative", what := "examine witnesses, introduce evidence, object, submit briefs", quote := "representative shall have the right to" },
        { kind := .duty, who := "assigned officer", what := "assist claimant in introducing all available evidence", cond := ["claimant not represented"], quote := "assigned officer shall assist him in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.3», "", none⟩, rules := [{ kind := .power, who := "assigned officer", what := "authorize taking deposition abroad by written interrogatories", cond := ["essential witness unavailable in United States"], quote := "may authorize the taking of a" }] }],
    worded := [none] }

noncomputable def c_s341_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.4», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "surrender immigration identification and permanent resident cards", quote := "Each claimant shall surrender any immigration" }] }],
    worded := [none] }

noncomputable def c_s341_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s341.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "a", some 0⟩, rules := [{ kind := .power, who := "USCIS", what := "adjudicate application", when := "after approving official reviews report and recommendation", quote := "may adjudicate the application only after" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "prepare certificate of citizenship", cond := ["application is granted"], quote := "will prepare a certificate of citizenship" },
        { kind := .duty, who := "claimant", what := "take oath of renunciation and allegiance", cond := ["application granted"], exc := ["unable by mental incapacity or young age"], when := "before USCIS within United States", refs := [⟨UsLaw.Cfr.T8.«s341.5», "c", some 2⟩], quote := "must take and subscribe to the" },
        { kind := .duty, who := "USCIS", what := "deliver certificate to claimant or guardian", scope := "within the United States", refs := [⟨UsLaw.Cfr.T8.«s103.8», "", none⟩, ⟨UsLaw.Cfr.T8.«s341.5», "c", some 2⟩], quote := "delivery of the certificate in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "c", some 2⟩, rules := [{ kind := .permission, who := "person eligible under INA 322(d)", what := "subscribe to oath and receive certificate outside US", refs := [⟨UsLaw.Usc.T8.«s1443a», "", none⟩], quote := "may subscribe to the oath of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "d", some 3⟩, rules := [{ kind := .duty, who := "USCIS", what := "furnish reasons for denial and appeal advice", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "", none⟩], quote := "applicant will be furnished the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s341.5», "e", some 4⟩, rules := [{ kind := .duty, who := "USCIS", what := "reject subsequent application and instruct motion filing", when := "citizenship application denied and appeal time expired", refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "USCIS will reject a subsequent application" },
        { kind := .duty, who := "applicant", what := "accompany motion with rejected application and fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "motion must be accompanied by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s342_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.1», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "serve notice of intention to cancel document", cond := ["person illegally or fraudulently obtained described document"], quote := "notice shall be served upon the" },
        { kind := .definition, who := "respondent", what := "person served notice of intention to cancel", quote := "person shall be known as the" },
        { kind := .procedure, who := "respondent", what := "submit written answer or appear with representative", when := "within 60 days of service", quote := "may submit, within 60 days" }] }],
    worded := [none] }

noncomputable def c_s342_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.2», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "serve 8 CFR 342.1 notice by personal service", refs := [⟨UsLaw.Cfr.T8.«s342.1», "", none⟩], quote := "notice required by 8 CFR 342.1" }] }],
    worded := [none] }

noncomputable def c_s342_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.3», "", none⟩, rules := [{ kind := .power, who := "district director", what := "find facts as alleged and cancel document", cond := ["answer admits allegations or no answer/appearance requested"], quote := "deemed to authorize the district director" },
        { kind := .prohibition, who := "respondent", what := "appeal from cancellation decision", cond := ["allegations admitted or no answer/appearance requested"], quote := "No appeal shall lie from such" },
        { kind := .duty, who := "district director", what := "serve written notice of decision demanding surrender", quote := "Written notice of the decision shall" }] }],
    worded := [none] }

noncomputable def c_s342_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.4», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "designate naturalization examiner to consider case", cond := ["answer asserts defense or personal appearance requested"], quote := "district director shall designate a naturalization" },
        { kind := .duty, who := "district director", what := "notify respondent of appearance rights and schedule", quote := "respondent shall be notified that he" }] }],
    worded := [none] }

noncomputable def c_s342_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.5», "a", some 0⟩, rules := [{ kind := .power, who := "naturalization examiner", what := "conduct examination and exercise procedural and evidentiary powers", quote := "assigned to consider the case shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s342.5», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "assign additional officer to examine and present evidence", quote := "may, in his discretion, assign" },
        { kind := .permission, who := "naturalization examiner", what := "take part in proceedings as deemed necessary", refs := [⟨UsLaw.Cfr.T8.«s342.4», "", none⟩], quote := "may take such part in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s342.5», "c", some 2⟩, rules := [{ kind := .duty, who := "naturalization examiner", what := "advise respondent, read allegations, and ask for plea", when := "prior to commencement of examination", refs := [⟨UsLaw.Cfr.T8.«s342.5», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s342.4», "", none⟩], quote := "shall, prior to commencement of the" },
        { kind := .power, who := "naturalization examiner", what := "determine fraud or illegality established from admissions", cond := ["respondent admits material allegations without remaining issues"], quote := "naturalization examiner may determine that fraud" },
        { kind := .effect, who := "allegations in notice", what := "taken as admitted", cond := ["respondent fails or refuses to attend examination"], quote := "allegations in the notice shall be" },
        { kind := .duty, who := "naturalization examiner", what := "record examination verbatim", exc := ["statements made off record with examiner permission"], quote := "examination shall be recorded verbatim except" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s342.5», "d", some 3⟩, rules := [{ kind := .permission, who := "naturalization examiner", what := "receive in evidence relevant prior statements", quote := "may receive in evidence any oral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s342_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.6», "", none⟩, rules := [{ kind := .permission, who := "naturalization examiner", what := "designate person before whom deposition is taken", cond := ["good cause shown"], quote := "testimony of any witness may be" }] }],
    worded := [none] }

noncomputable def c_s342_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.7», "", none⟩, rules := [{ kind := .duty, who := "naturalization examiner", what := "prepare report summarizing evidence, law, findings, recommendations", quote := "naturalization examiner shall prepare a report" },
        { kind := .duty, who := "naturalization examiner", what := "forward record and report to district director", quote := "record, including the report and recommendation" },
        { kind := .duty, who := "district director", what := "sign report approving or disapproving recommendation", quote := "district director, who shall sign the" },
        { kind := .duty, who := "district director", what := "inform respondent if proceedings are terminated", cond := ["decision is to terminate proceedings"], quote := "respondent shall be so informed" }] }],
    worded := [none] }

noncomputable def c_s342_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.8», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "order cancellation and surrender of document", cond := ["certificate, document, or record fraudulently/illegally obtained"], quote := "shall enter an order that it" },
        { kind := .duty, who := "district director", what := "give written notice, decision copy, and appeal advice", quote := "Written notification of such action shall" }] }],
    worded := [none] }

noncomputable def c_s342_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s342.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s342.9», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "give notice to surrender cancelled certificate under 18 USC 1428", refs := [⟨UsLaw.Usc.T18.«s1428», "", none⟩], quote := "notice to surrender a cancelled certificate" }] }],
    worded := [none] }

noncomputable def c_s343_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343.1», "", none⟩, rules := [{ kind := .right, who := "eligible repatriated citizen", what := "obtain citizenship certificate by applying under USCIS instructions", quote := "may obtain a certificate evidencing such" },
        { kind := .duty, who := "applicant", what := "appear for interrogation under oath on application", quote := "applicant shall be required to appear" },
        { kind := .duty, who := "USCIS", what := "issue and deliver certificate in person", cond := ["application is approved"], scope := "United States only", quote := "certificate of naturalization or repatriation shall" },
        { kind := .duty, who := "USCIS", what := "notify applicant of reasons and appeal right", cond := ["application is denied"], quote := "applicant shall be notified of the" }] }],
    worded := [none] }

noncomputable def c_s343a_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343a.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person with lost naturalization paper", what := "apply on designated USCIS form with fee", quote := "must apply on the form designated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.1», "b", some 1⟩, rules := [{ kind := .duty, who := "naturalized citizen", what := "apply for new certificate in changed name", cond := ["name changed by court order or marriage"], quote := "must apply for a new certificate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person for interview under oath", scope := "in specific cases determined by USCIS", quote := "applicant shall only be required to" },
        { kind := .duty, who := "USCIS", what := "issue and deliver new document by personal service", cond := ["application approved"], quote := "new certificate or declaration will be" },
        { kind := .duty, who := "USCIS", what := "issue certified photocopy of proceedings record", cond := ["application for new certified copy approved"], quote := "certified photocopy of the record of" },
        { kind := .duty, who := "USCIS", what := "notify applicant of denial reasons and appeal right", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "", none⟩], quote := "applicant shall be notified of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s343a_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "", none⟩, rules := [{ kind := .permission, who := "USCIS", what := "return surrendered certificate to original holder upon request", cond := ["surrendered under listed loss of nationality provisions"], refs := [⟨UsLaw.Cfr.T8.«s343a.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s343a.2», "f", some 5⟩], quote := "may, upon request, be returned" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s343a.2», "f", some 5⟩, rules := [{ kind := .permission, who := "USCIS", what := "issue replacement certificate without fee or application", cond := ["surrendered certificate lost/mutilated/destroyed by USCIS/DOS action"], quote := "replacement certificate may be issued in" },
        { kind := .prohibition, who := "USCIS", what := "regard surrendered certificate as mutilated solely for fastener holes", exc := ["citizen insists upon replacement issuance"], quote := "surrendered certificate shall not be regarded" },
        { kind := .duty, who := "applicant", what := "follow regular application procedure and pay fee", cond := ["replacement desired in different name"], quote := "regular application procedure with payment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s343b_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.1», "", none⟩, rules := [{ kind := .duty, who := "naturalized citizen", what := "submit application on designated form with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "shall submit an application on the" },
        { kind := .prohibition, who := "USCIS", what := "furnish naturalization verification for foreign recognition otherwise", quote := "He shall not be furnished with" },
        { kind := .prohibition, who := "USCIS", what := "request foreign official details from treaty claimant", exc := ["information available when investigation conducted"], quote := "shall not be requested to furnish" },
        { kind := .duty, who := "applicant", what := "appear in person for interrogation under oath", quote := "applicant shall be required to appear" }] }],
    worded := [none] }

noncomputable def c_s343b_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.11», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "prepare certificate, forward to State, and notify applicant", cond := ["application granted"], quote := "will prepare a special certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s343b.11», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant of reasons and appeal right", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "", none⟩], quote := "applicant will be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343b_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.2», "", none⟩, rules := [{ kind := .effect, who := "special certificate of naturalization", what := "delivered to one foreign government official only", quote := "delivered to one foreign government official" },
        { kind := .duty, who := "applicant", what := "file separate application for each certificate required", cond := ["desires recognition by multiple foreign officials"], quote := "must file a separate application for" }] }],
    worded := [none] }

noncomputable def c_s343b_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.3», "", none⟩, rules := [{ kind := .permission, who := "USCIS", what := "issue certificate without interview", cond := ["application presents prima facie case"], quote := "USCIS may issue a certificate without" },
        { kind := .duty, who := "applicant", what := "be interviewed", exc := ["application presents prima facie case"], quote := "applicant must be interviewed" },
        { kind := .duty, who := "interviewing officer", what := "provide complete written report before forwarding application", quote := "interviewing officer must provide a complete" }] }],
    worded := [none] }

noncomputable def c_s343b_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.4», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "interview applicant before forwarding application to USCIS", cond := ["received abroad", "practicable"], quote := "officer will, when practicable, interview" },
        { kind := .permission, who := "USCIS", what := "issue certificate conditioned on State Department interview", cond := ["interview abroad not practicable or application direct"], quote := "certificate may nevertheless be issued and" },
        { kind := .duty, who := "USCIS", what := "inform Secretary of State and request interview", when := "forwarding certificate without interview", quote := "USCIS will inform the Secretary of" },
        { kind := .duty, who := "Department of State", what := "return certificate to USCIS for disposition", cond := ["identity not established or expatriation occurred"], quote := "Department of State will return the" }] }],
    worded := [none] }

noncomputable def c_s343b_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343b.5», "", none⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "grant application without obtaining naturalization verification", quote := "application shall not be granted without" }] }],
    worded := [none] }

noncomputable def c_s343c_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s343c.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s343c.1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on designated USCIS form per instructions", quote := "shall be made on the form" }] }],
    worded := [none] }

noncomputable def c_s349_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s349.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s349.1», "", none⟩, rules := [{ kind := .duty, who := "Japanese renunciant", what := "complete Form N-576", cond := ["renounced under 1940 Act and claims void"], quote := "shall complete Form N-576, Supplemental" },
        { kind := .duty, who := "Japanese renunciant", what := "submit affidavit and covering letter to Assistant Attorney General", quote := "affidavit shall be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s392_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s392.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "", none⟩, rules := [{ kind := .definition, who := "Active-duty status", what := "full-time military service, including specified training duty and service schools", quote := "Active-duty status means full-time duty" },
        { kind := .definition, who := "Decedent", what := "person on whose behalf posthumous citizenship application is made", quote := "Decedent means the person on whose" },
        { kind := .definition, who := "Induction, enlistment, and reenlistment", what := "decedent's place of entry into active duty military service", quote := "Induction, enlistment, and reenlistment, refer" },
        { kind := .definition, who := "Korean Hostilities", what := "period from June 25, 1950, to July 1, 1955, inclusive", quote := "Korean Hostilities relates to the period" },
        { kind := .definition, who := "Lodge Act", what := "Act of June 30, 1950", quote := "Lodge Act means the Act of" },
        { kind := .definition, who := "Next-of-kin", what := "closest surviving blood or legal relative in specified succession order", quote := "Next-of-kin means the closest surviving" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Next-of-kin", what := "surviving spouse", quote := "(1) The surviving spouse;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Next-of-kin", what := "surviving son or daughter, if no surviving spouse", quote := "(2) The decedent's surviving son" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Next-of-kin", what := "surviving parent, if no surviving spouse or children", quote := "(3) The decedent's surviving parent," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Next-of-kin", what := "surviving sibling, if no spouse, child, or parent survives", quote := "(4) The decedent's surviving brother" },
        { kind := .definition, who := "Other periods of military hostilities", what := "period designated by the President under Executive Order", quote := "Other periods of military hostilities means" },
        { kind := .definition, who := "Representative", what := "appointed executor, administrator, guardian, or recognized service organization", quote := "Representative means: (1) The duly appointed" },
        { kind := .definition, who := "Vietnam Hostilities", what := "period from February 28, 1961, to October 15, 1978, inclusive", quote := "Vietnam Hostilities relates to the period" },
        { kind := .definition, who := "World War I", what := "period from April 6, 1917, to November 11, 1918, inclusive", quote := "World War I relates to the period" },
        { kind := .definition, who := "World War II", what := "period from September 1, 1939, to December 31, 1946, inclusive", quote := "World War II relates to the period" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s392_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s392.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "alien or noncitizen national", what := "eligible for posthumous citizenship", cond := ["served honorably on active duty during qualifying hostilities", "meets a/2", "meets b"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s392.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩], quote := "Served honorably in an active-duty status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "alien or noncitizen national", what := "eligible for posthumous citizenship", cond := ["died from injury or disease incurred or aggravated in service", "meets a/1", "meets b"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s392.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩], quote := "Died as a result of injury" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/1", some 4⟩, rules := [{ kind := .right, who := "alien or noncitizen national", what := "eligible for posthumous citizenship", cond := ["meets a", "enlisted or inducted in US or listed territory"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩], quote := "Enlisted, reenlisted, or been inducted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/2", some 5⟩, rules := [{ kind := .right, who := "alien or noncitizen national", what := "eligible for posthumous citizenship", cond := ["meets a", "lawfully admitted to US for permanent residence at any time"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b", some 3⟩], quote := "Been lawfully admitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "decedent", what := "considered lawfully admitted permanent resident", cond := ["enlisted or reenlisted under Lodge Act", "meets b/3/i", "meets b/3/ii"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b/3/ii", some 8⟩], quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "decedent", what := "considered lawfully admitted permanent resident", cond := ["entered US or possessions under military orders", "meets b/3", "meets b/3/ii"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b/3/ii", some 8⟩], quote := "Entered the United States, its outlying" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "decedent", what := "considered lawfully admitted permanent resident", cond := ["honorably discharged after at least 5 years active duty", "meets b/3", "meets b/3/i"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s392.2», "b/3/i", some 7⟩], quote := "Was honorably discharged following completion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "c", some 9⟩, rules := [{ kind := .effect, who := "military service", what := "does not satisfy honorable service requirement", cond := ["not certified honorable or discharge was other than honorable"], refs := [⟨UsLaw.Cfr.T8.«s392.2», "a/1", some 1⟩], quote := "such service shall not satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/1/i", some 12⟩, rules := [{ kind := .power, who := "executive department", what := "determine whether decedent served honorably in active-duty status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/1/ii", some 13⟩, rules := [{ kind := .power, who := "executive department", what := "determine whether separation from service was under honorable conditions", quote := "(ii) The separation from such service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/1/iii", some 14⟩, rules := [{ kind := .power, who := "executive department", what := "determine whether decedent died from service-connected injury or disease", quote := "(iii) The decedent died as a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.2», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "request military service and death certification on USCIS-designated form", quote := "must be requested by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s392_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s392.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "apply for posthumous citizenship on decedent's behalf", exc := ["another person applies", "not next-of-kin or representative", "lacks required authorizations"], quote := "Only one person who is either" },
        { kind := .procedure, who := "next-of-kin applicant", what := "obtain written authorization affidavits from higher-ranked surviving next-of-kin", cond := ["surviving next-of-kin exists in line of succession above"], quote := "be required to obtain authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "accept posthumous citizenship application from representative without all next-of-kin authorization", cond := ["surviving next-of-kin exists"], exc := ["applicant is executor or administrator of estate"], quote := "shall only be accepted from a" },
        { kind := .procedure, who := "service organization", what := "obtain authorization from appointed representative and submit VA recognition evidence", quote := "authorization must also have been obtained" },
        { kind := .prohibition, who := "USCIS", what := "approve subsequent applications or issue additional original certificates", exc := ["application is for replacement certificate"], when := "posthumous citizenship granted to person", quote := "no subsequent applications on his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on USCIS-designated form in accordance with instructions", quote := "must be submitted on the form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application no later than two years after decedent's death", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.3», "d", some 5⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant of decision and reasons for denial", when := "application is denied", quote := "applicant shall be notified of the" },
        { kind := .effect, who := "denial of application", what := "not subject to appeal", quote := "There is no appeal from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s392_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s392.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue Certificate of Citizenship to applicant in decedent's name", when := "application approved under this part", quote := "USCIS will issue a Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "USCIS", what := "deliver Certificate of Citizenship by registered mail to designated address", exc := ["applicant resides outside United States"], quote := "Delivery of the Certificate of Citizenship" },
        { kind := .procedure, who := "USCIS", what := "deliver certificate abroad via Service office or nearest Embassy/Consulate", cond := ["applicant resides outside United States"], quote := "certificate shall be sent by registered" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "c", some 2⟩, rules := [{ kind := .effect, who := "decedent", what := "considered United States citizen as of date of death", when := "Application for Posthumous Citizenship approved", quote := "considered a United States citizen as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "d", some 3⟩, rules := [{ kind := .effect, who := "relative of decedent", what := "not entitled to INA benefits by grant of posthumous citizenship", refs := [⟨UsLaw.Cfr.T8.«s392.4», "a", some 0⟩], quote := "shall not entitle the surviving spouse," },
        { kind := .effect, who := "surviving spouse", what := "section 319(d) of INA does not apply", refs := [⟨UsLaw.Usc.T8.«s1430», "d", some 3⟩], quote := "Nor shall such grant make applicable" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s392.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit replacement certificate application on designated form with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must be submitted on the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1244_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "a", some 0⟩, rules := [{ kind := .duty, who := "director", what := "grant temporary treatment benefits if applicant establishes prima facie eligibility", refs := [⟨UsLaw.Cfr.T8.«s1244.5», "", none⟩], quote := "The director shall grant temporary treatment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "b", some 1⟩, rules := [{ kind := .power, who := "director", what := "approve or deny TPS application in exercise of discretion", refs := [⟨UsLaw.Cfr.T8.«s1244.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "director may approve or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "c", some 2⟩, rules := [{ kind := .duty, who := "director", what := "provide written decision stating reasons served in person or by mail", quote := "The decision of the director to" },
        { kind := .duty, who := "director", what := "give written notice of right to appeal TPS denial", exc := ["otherwise provided"], quote := "alien shall be given written notice" },
        { kind := .procedure, who := "alien", what := "file notice of appeal Form I-290B with director", quote := "alien shall file a notice of" },
        { kind := .duty, who := "director", what := "forward administrative record to AAU for review and decision", cond := ["appeal is filed"], quote := "administrative record shall be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "director", what := "include charging document setting forth grounds", cond := ["denial ground renders ineligible under § 1244.4 or § 1244.3(c)"], refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "decision shall include a charging document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "alien", what := "appeal director's denial of TPS", cond := ["charging document is issued under paragraph (c)(1)"], quote := "alien shall not have the right" },
        { kind := .duty, who := "director", what := "apprise alien of right to de novo determination in proceedings", cond := ["charging document is issued"], refs := [⟨UsLaw.Cfr.T8.«s1240.11», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.18», "", none⟩], quote := "decision shall also apprise the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "d", some 5⟩, rules := [{ kind := .duty, who := "AAU", what := "issue written decision served in person or by mail", quote := "decision of the AAU shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "AAU", what := "apprise alien of right to de novo determination", cond := ["appeal dismissed under § 1240.18(b)"], quote := "decision shall also apprise the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "d/2", some 7⟩, rules := [{ kind := .power, who := "director", what := "issue charging document", cond := ["appeal dismissed by AAU and none filed"], quote := "director may issue a charging document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "d/3", some 8⟩, rules := [{ kind := .right, who := "either party", what := "move to recalendar case after AAU decision", cond := ["charging document previously filed or pending"], quote := "either party may move to recalendar" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "e/1", some 10⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "evidenced by issuance of employment authorization document", quote := "Temporary treatment benefits shall be evidenced" },
        { kind := .duty, who := "Service", what := "give alien notice of registration requirements and benefits", refs := [⟨UsLaw.Cfr.T8.«s1244.10», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "e/1/ii", some 12⟩], quote := "alien shall be given, in English" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "e/2", some 13⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "remain in effect until final decision on TPS application", exc := ["terminated under § 1244.13"], refs := [⟨UsLaw.Cfr.T8.«s1244.13», "", none⟩], quote := "temporary treatment benefits shall remain in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/1", some 15⟩, rules := [{ kind := .effect, who := "grant of TPS", what := "evidenced by issuance of alien registration document", quote := "decision to grant Temporary Protected Status" },
        { kind := .effect, who := "employment authorization document", what := "acts as alien registration for aliens requesting work authorization", quote := "employment authorization document will act as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "provide notice of specified TPS benefits to alien", refs := [⟨UsLaw.Cfr.T8.«s1244.10», "f/2/i", some 17⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/ii", some 18⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/iii", some 19⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/iv", some 20⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/v", some 21⟩], quote := "alien shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/3", some 22⟩, rules := [{ kind := .effect, who := "TPS benefits", what := "limited to benefits contained in notice", quote := "benefits contained in the notice are" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/4", some 23⟩, rules := [{ kind := .duty, who := "Service", what := "advise alien of maintenance, annual registration, and withdrawal consequences", refs := [⟨UsLaw.Cfr.T8.«s1244.10», "f/4/i", some 24⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/ii", some 25⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/iii", some 26⟩], quote := "Such notice shall also advise the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/iii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1244_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.11», "", none⟩, rules := [{ kind := .right, who := "alien", what := "renew TPS application in deportation or exclusion proceedings", cond := ["charging document served with denial or withdrawal notice"], quote := "alien may renew the application for" },
        { kind := .right, who := "party", what := "appeal immigration judge decision on TPS to BIA", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "", none⟩], quote := "decision of the immigration judge as" },
        { kind := .effect, who := "section provisions", what := "do not extend TPS benefits beyond designation termination", refs := [⟨UsLaw.Cfr.T8.«s1244.19», "", none⟩], quote := "do not extend the benefits of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1240_15, c_s1240_16, c_s1240_17, c_s1240_2, c_s1240_20, c_s1240_21, c_s1240_26, c_s1240_3, c_s1240_30, c_s1240_31, c_s1240_32, c_s1240_33, c_s1240_34, c_s1240_35, c_s1240_36, c_s1240_37, c_s1240_38, c_s1240_4, c_s1240_40, c_s1240_41, c_s1240_42, c_s1240_43, c_s1240_44, c_s1240_45, c_s1240_46, c_s1240_47, c_s1240_48, c_s1240_49, c_s1240_5, c_s1240_50, c_s1240_51, c_s1240_52, c_s1240_53, c_s1240_55, c_s1240_56, c_s1240_57, c_s1240_58, c_s1240_6, c_s1240_60, c_s1240_61, c_s1240_62, c_s1240_63, c_s1240_64, c_s1240_65, c_s1240_66, c_s1240_67, c_s1240_68, c_s1240_69, c_s1240_7, c_s1240_70, c_s1240_8, c_s1240_9, c_s1241_1, c_s1241_14, c_s1241_15, c_s1241_2, c_s1241_20, c_s1241_30, c_s1241_31, c_s1241_32, c_s1241_33, c_s1241_6, c_s1241_7, c_s1241_8, c_s1244_1, c_s1244_2, c_s1244_3, c_s335_10, c_s336_1, c_s336_2, c_s336_9, c_s337_1, c_s337_10, c_s337_2, c_s337_3, c_s337_4, c_s337_7, c_s337_8, c_s337_9, c_s338_1, c_s338_2, c_s338_3, c_s338_5, c_s339_1, c_s339_2, c_s339_3, c_s339_4, c_s339_5, c_s340_2, c_s341_1, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s342_1, c_s342_2, c_s342_3, c_s342_4, c_s342_5, c_s342_6, c_s342_7, c_s342_8, c_s342_9, c_s343_1, c_s343a_1, c_s343a_2, c_s343b_1, c_s343b_11, c_s343b_2, c_s343b_3, c_s343b_4, c_s343b_5, c_s343c_1, c_s349_1, c_s392_1, c_s392_2, c_s392_3, c_s392_4, c_s1244_10, c_s1244_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1240_15, c_s1240_16, c_s1240_17, c_s1240_2, c_s1240_20, c_s1240_21, c_s1240_26, c_s1240_3, c_s1240_30, c_s1240_31, c_s1240_32, c_s1240_33, c_s1240_34, c_s1240_35, c_s1240_36, c_s1240_37, c_s1240_38, c_s1240_4, c_s1240_40, c_s1240_41, c_s1240_42, c_s1240_43, c_s1240_44, c_s1240_45, c_s1240_46, c_s1240_47, c_s1240_48, c_s1240_49, c_s1240_5, c_s1240_50, c_s1240_51, c_s1240_52, c_s1240_53, c_s1240_55, c_s1240_56, c_s1240_57, c_s1240_58, c_s1240_6, c_s1240_60, c_s1240_61, c_s1240_62, c_s1240_63, c_s1240_64, c_s1240_65, c_s1240_66, c_s1240_67, c_s1240_68, c_s1240_69, c_s1240_7, c_s1240_70, c_s1240_8, c_s1240_9, c_s1241_1, c_s1241_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1241_15, c_s1241_2, c_s1241_20, c_s1241_30, c_s1241_31, c_s1241_32, c_s1241_33, c_s1241_6, c_s1241_7, c_s1241_8, c_s1244_1, c_s1244_2, c_s1244_3, c_s335_10, c_s336_1, c_s336_2, c_s336_9, c_s337_1, c_s337_10, c_s337_2, c_s337_3, c_s337_4, c_s337_7, c_s337_8, c_s337_9, c_s338_1, c_s338_2, c_s338_3, c_s338_5, c_s339_1, c_s339_2, c_s339_3, c_s339_4, c_s339_5, c_s340_2, c_s341_1, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s342_1, c_s342_2, c_s342_3, c_s342_4, c_s342_5, c_s342_6, c_s342_7, c_s342_8, c_s342_9, c_s343_1, c_s343a_1, c_s343a_2, c_s343b_1, c_s343b_11, c_s343b_2, c_s343b_3, c_s343b_4, c_s343b_5, c_s343c_1, c_s349_1, c_s392_1, c_s392_2, c_s392_3, c_s392_4, c_s1244_10, c_s1244_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T8.N6
