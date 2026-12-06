import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T21.S10
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N34
open UsLaw

noncomputable def c_s30_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.64», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 30", what := "issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s30.64», "b", some 1⟩], quote := "all the regulations in part 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.64», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations in part 30", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s30.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.64», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "The regulations in part 30 that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, applicant, contractor, or subcontractor", what := "discriminate against an employee for engaging in protected activities", quote := "Discrimination by a Commission licensee, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing Commission or employer information regarding alleged violations", quote := "Providing the Commission or his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing unlawful practices if identified to employer", quote := "Refusing to engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission enforcement action against employer", quote := "Requesting the Commission to institute action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, Federal, or State proceedings", quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in protected activities", quote := "Assisting or participating in, or is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/2", some 7⟩, rules := [{ kind := .effect, who := "protected activities", what := "protected status applies even without formal proceeding initiated", quote := "protected even if no formal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee deliberately causing statutory violation without employer direction", what := "protections of this section", refs := [⟨UsLaw.Cfr.T10.«s30.7», "a", some 0⟩], quote := "has no application to any employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "b", some 9⟩, rules := [{ kind := .right, who := "discriminated employee", what := "seek remedy through Department of Labor administrative proceeding", when := "within 180 days after alleged violation", quote := "may seek a remedy for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "c", some 10⟩, rules := [{ kind := .effect, who := "violation of paragraphs (a), (e), or (f)", what := "grounds for license denial, penalty, or enforcement", refs := [⟨UsLaw.Cfr.T10.«s30.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s30.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.7», "f", some 19⟩], quote := "may be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "d", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "adverse actions may be predicated on nondiscriminatory grounds", quote := "may be predicated upon nondiscriminatory grounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, or general licensee", what := "prominently post NRC Form 3 referenced in 10 CFR 19.11(e)(1)", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "shall prominently post the revision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "e/2", some 17⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, or general licensee", what := "post NRC Form 3 at sufficient locations within specified deadlines", when := "within 30 days after docketing", quote := "The posting of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "e/3", some 18⟩, rules := [{ kind := .right, who := "any person", what := "obtain copies of NRC Form 3 by mail, email, or online", quote := "Copies of NRC Form 3 may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "f", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "include provisions restricting employee participation in protected activities in agreements", refs := [⟨UsLaw.Cfr.T10.«s30.7», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.70», "", none⟩, rules := [{ kind := .effect, who := "byproduct material concentrations", what := "exempt concentrations established in Schedule A", refs := [⟨UsLaw.Cfr.T10.«s30.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, rules := [{ kind := .effect, who := "byproduct material quantities", what := "exempt quantities established in Schedule B", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩, rules := [{ kind := .effect, who := "radioactive materials", what := "quantities requiring emergency plan consideration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "a", some 0⟩, rules := [{ kind := .effect, who := "collection of information under part 30", what := "requires valid OMB control number for enforcement or response", quote := "The NRC may not conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information collection requirements", what := "appear in specified sections and appendices under control number 3150-0017", refs := [⟨UsLaw.Cfr.T10.«s30.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.55», "", none⟩], quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 313", what := "approved under OMB control number 3150-0120", refs := [⟨UsLaw.Cfr.T10.«s30.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.37», "", none⟩], quote := "NRC Form 313 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "NRC Form 314", what := "approved under OMB control number 3150-0028", refs := [⟨UsLaw.Cfr.T10.«s30.36», "", none⟩], quote := "NRC Form 314 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "DOC/NRC Forms AP-1, AP-A, and associated forms", what := "approved under OMB control number 0694-0135", refs := [⟨UsLaw.Cfr.T10.«s30.34», "", none⟩], quote := "DOC/NRC Forms AP-1, AP-A, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide and maintain complete and accurate information in all material respects", quote := "shall be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Regional Administrator of safety or security implications within two working days", exc := ["already required by other reporting requirements"], when := "within two working days of identification", quote := "shall notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "General Guidelines and Technical Guidelines", what := "govern Voluntary Reporting of Greenhouse Gases Program", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "govern the Voluntary Reporting of Greenhouse Gases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "file entity statement meeting requirements", refs := [⟨UsLaw.Cfr.T10.«s300.5», "d", some 14⟩, ⟨UsLaw.Cfr.T10.«s300.5», "e", some 27⟩, ⟨UsLaw.Cfr.T10.«s300.5», "f", some 36⟩], quote := "File an entity statement that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "reporting entity", what := "use specified calculation methods and report quality rating", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "Use appropriate emission inventory and emission reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "comply with record keeping requirements", refs := [⟨UsLaw.Cfr.T10.«s300.9», "", none⟩], quote := "Comply with the record keeping requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "reporting entity", what := "comply with certification requirements", refs := [⟨UsLaw.Cfr.T10.«s300.10», "", none⟩], quote := "Comply with the certification requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/2", some 7⟩, rules := [{ kind := .permission, who := "reporting entity", what := "report offset reductions achieved by other entities", cond := ["reported separately and third party agrees and qualifies"], quote := "may report offset reductions achieved by other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "entity intending to register", what := "meet additional requirements in paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s300.1», "c", some 11⟩], quote := "must meet the additional requirements referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/4", some 9⟩, rules := [{ kind := .permission, who := "entity not intending to register", what := "report on entity-wide, selected elements, gases, sources basis", quote := "may choose to report its emissions and/or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/5", some 10⟩, rules := [{ kind := .permission, who := "entity not intending to register", what := "report inventories back to 1990 and reductions back to 1991", quote := "may report emission inventories for any year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/1", some 12⟩, rules := [{ kind := .effect, who := "reduction", what := "eligible for registration", cond := ["achieved after 2002"], exc := ["Climate Leaders or Climate VISION base period exception"], quote := "To be eligible for registration, a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/2", some 13⟩, rules := [{ kind := .duty, who := "large emitter", what := "submit entity-wide inventory and base reductions on net assessment", refs := [⟨UsLaw.Cfr.T10.«s300.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s300.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "A large emitter must submit an entity-wide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/3", some 14⟩, rules := [{ kind := .duty, who := "small emitter", what := "submit inventory and base registered reductions on net emissions changes", refs := [⟨UsLaw.Cfr.T10.«s300.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "A small emitter must also submit an" },
        { kind := .permission, who := "small emitter", what := "restrict inventory and assessment to a single activity type", quote := "may restrict its inventory and assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4/i", some 16⟩, rules := [{ kind := .permission, who := "reporting entity meeting registration requirements", what := "register offset reductions achieved by other entities", cond := ["third party agreement and qualification", "or qualified demand management"], refs := [⟨UsLaw.Cfr.T10.«s300.1», "c/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s300.1», "c/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/5", some 31⟩], quote := "may also register offset reductions achieved by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4/ii", some 19⟩, rules := [{ kind := .permission, who := "small emitter serving as aggregator", what := "register offset reductions by non-reporting entities without reporting own", cond := ["agreement with third parties and third parties meet requirements"], quote := "may register offset reductions achieved by non-reporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "d", some 20⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "make annual reports on EIA forms or software", quote := "Annual reports of greenhouse gas emissions, emission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "e", some 21⟩, rules := [{ kind := .other, who := "EIA", what := "maintains in database all reports under October 1994 guidelines", quote := "EIA continues to maintain in its Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f", some 22⟩, rules := [{ kind := .other, who := "DOE", what := "intends periodically to review and update General and Technical Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/1", some 23⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/2", some 24⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/3", some 25⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/4", some 26⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/5", some 27⟩], quote := "DOE intends periodically to review the General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/5", some 27⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include signed certification statement in all EIA reports", refs := [⟨UsLaw.Cfr.T10.«s300.10», "b", some 1⟩], quote := "include a certification statement, as provided in" },
        { kind := .permission, who := "household member", what := "certify a household report", quote := "household report may be certified by one" },
        { kind := .duty, who := "non-household entity", what := "certify reports by CEO, agency head, or environmental compliance official", exc := ["household report"], quote := "certified by the chief executive officer, agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "b", some 1⟩, rules := [{ kind := .duty, who := "entity reporting or registering", what := "certify reported information meets requirements in (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T10.«s300.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s300.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s300.10», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c", some 5⟩, rules := [{ kind := .duty, who := "entity registering reductions", what := "certify additional registration criteria specified in (c)(1)-(6)", refs := [⟨UsLaw.Cfr.T10.«s300.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/6", some 14⟩], quote := "certification statement of an entity registering reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "a", some 0⟩, rules := [{ kind := .permission, who := "entities", what := "have annual reports reviewed by independent auditors", refs := [⟨UsLaw.Cfr.T10.«s300.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s300.11», "c", some 14⟩, ⟨UsLaw.Cfr.T10.«s300.11», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "EIA", what := "deem report independently verified", cond := ["lead verifier and team members accredited by recognized program", "matches compliance with 1605(b) guidelines"], refs := [⟨UsLaw.Cfr.T10.«s300.11», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "EIA", what := "deem report independently verified", cond := ["lead verifier has auditing management experience and decision authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "EIA", what := "deem report independently verified", cond := ["team members education matches tasks performed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "verification team members", what := "be familiar with listed audit areas", refs := [⟨UsLaw.Cfr.T10.«s300.11», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s300.11», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s300.11», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s300.11», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s300.11», "b/2/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "individual verifier", what := "have degree in relevant field and regular review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/4", some 13⟩, rules := [{ kind := .duty, who := "verification service companies", what := "use professionals possessing necessary skills and proficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "c", some 14⟩, rules := [{ kind := .duty, who := "verifier accrediting organizations", what := "be nationally recognized certification programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1", some 16⟩, rules := [{ kind := .duty, who := "qualified verifiers", what := "verify listed items for accuracy, completeness, consistency", refs := [⟨UsLaw.Cfr.T10.«s300.11», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s300.11», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s300.11», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T10.«s300.11», "d/1/iv", some 20⟩, ⟨UsLaw.Cfr.T10.«s300.11», "d/1/v", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "qualified verifiers", what := "refer to literature on evaluating verification elements", refs := [⟨UsLaw.Cfr.T10.«s300.11», "d/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e", some 23⟩, rules := [{ kind := .duty, who := "verifier and company officer", what := "sign verification statement attesting to listed items", refs := [⟨UsLaw.Cfr.T10.«s300.11», "e/1", some 24⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/2", some 25⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/3", some 26⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/4", some 27⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/5", some 28⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/6", some 29⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/7", some 30⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/8", some 31⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/9", some 32⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/10", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/1", some 24⟩, rules := [{ kind := .duty, who := "verifier", what := "attest examination of paragraph (d) components", refs := [⟨UsLaw.Cfr.T10.«s300.11», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/2", some 25⟩, rules := [{ kind := .duty, who := "verifier", what := "attest entity report and statement are accurate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/3", some 26⟩, rules := [{ kind := .duty, who := "verifier", what := "attest entity reported in accordance with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/4", some 27⟩, rules := [{ kind := .duty, who := "verifier", what := "attest consistency with prior years or documented inconsistencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/5", some 28⟩, rules := [{ kind := .duty, who := "verifier", what := "attest due diligence that emissions not duplicated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/6", some 29⟩, rules := [{ kind := .duty, who := "verifier", what := "attest third-party reductions have written agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/7", some 30⟩, rules := [{ kind := .duty, who := "verifier", what := "attest no reductions produced by shifting emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/8", some 31⟩, rules := [{ kind := .duty, who := "verifier", what := "attest avoided emissions not from acquired existing facilities", exc := ["base year derived from pre-acquisition records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/9", some 32⟩, rules := [{ kind := .duty, who := "verifying entity", what := "maintain base period records permanently, others 3 years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/10", some 33⟩, rules := [{ kind := .prohibition, who := "independent verifier", what := "be owned by or provide services to entity", exc := ["independent accounting or compliance certification services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "f", some 34⟩, rules := [{ kind := .prohibition, who := "independent verifier", what := "be owned by or provide services to entity", exc := ["independent accounting or compliance certification services"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "EIA", what := "review reports for consistency and notify within six months", when := "within six months of receipt", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.12», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting entity", what := "hold credited registered reductions for future programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "EIA", what := "return rejected report with explanation of inadequacies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.12», "d", some 3⟩, rules := [{ kind := .power, who := "EIA Administrator", what := "establish publicly accessible database of qualified reports", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate Technical Guidelines by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "", none⟩, rules := [{ kind := .definition, who := "Activity of a small emitter", what := "single category of anthropogenic action with single calculation method", quote := "Activity of a small emitter means, with" },
        { kind := .definition, who := "Aggregator", what := "entity reporting to 1605(b) program for non-reporting entities", quote := "Aggregator means an entity that reports to" },
        { kind := .definition, who := "Anthropogenic", what := "emissions and removals directly or indirectly from human activities", quote := "Anthropogenic means greenhouse gas emissions and removals" },
        { kind := .definition, who := "Avoided emissions", what := "greenhouse gas emission reductions occurring outside reporting entity boundary", quote := "Avoided emissions means the greenhouse gas emission" },
        { kind := .definition, who := "Base period", what := "period of 1-4 years used to derive base values", amt := "1-4 years", quote := "Base period means a period of 1-4" },
        { kind := .definition, who := "Base value", what := "value from which emission reductions are calculated", quote := "Base value means the value from which" },
        { kind := .definition, who := "Biogenic emissions", what := "emissions naturally occurring and not significantly affected by humans", quote := "Biogenic emissions mean emissions that are naturally" },
        { kind := .definition, who := "Boundary", what := "line encompassing all emissions and carbon stocks quantified and reported", quote := "Boundary means the actual or virtual line" },
        { kind := .definition, who := "Carbon dioxide equivalent", what := "CO2 weight producing same radiative forcing as given gas weight", quote := "Carbon dioxide equivalent means the amount of" },
        { kind := .definition, who := "Carbon stocks", what := "quantity of carbon stored in biological and physical systems", quote := "Carbon stocks mean the quantity of carbon" },
        { kind := .definition, who := "Climate Leaders", what := "EPA sponsored industry-government partnership developing comprehensive climate strategies", quote := "Climate Leaders means the EPA sponsored industry-government" },
        { kind := .definition, who := "Climate VISION", what := "public-private partnership initiated under 2002 Presidential directive", quote := "Climate VISION means the public-private partnership" },
        { kind := .definition, who := "De minimis emissions", what := "aggregate emissions from sources and gases under three percent total", amt := "<= 3%", quote := "De minimis emissions means emissions from one" },
        { kind := .definition, who := "Department or DOE", what := "U.S. Department of Energy", quote := "Department or DOE means the U.S. Department" },
        { kind := .definition, who := "Direct emissions", what := "emissions from sources within organizational boundaries of entity", quote := "Direct emissions are emissions from sources within" },
        { kind := .definition, who := "Distributed energy", what := "electrical or thermal energy exported outside entity boundaries", quote := "Distributed energy means electrical or thermal energy" },
        { kind := .definition, who := "EIA", what := "Energy Information Administration within U.S. Department of Energy", quote := "EIA means the Energy Information Administration within" },
        { kind := .definition, who := "Emissions", what := "direct release from anthropogenic sources and specified indirect emissions", quote := "Emissions means the direct release of greenhouse" },
        { kind := .definition, who := "Emissions intensity", what := "emissions per unit of output", quote := "Emissions intensity means emissions per unit of" },
        { kind := .definition, who := "Entity", what := "recognized organization or household operating and emitting in US", refs := [⟨UsLaw.Cfr.T10.«s300.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s300.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s300.2», "3", some 2⟩], quote := "Entity means the whole or part of" },
        { kind := .definition, who := "First reduction year", what := "first year entity intends to register emission reductions", quote := "" },
        { kind := .definition, who := "Fugitive emissions", what := "uncontrolled releases of greenhouse gases from processing, transmission, or transport", quote := "" },
        { kind := .definition, who := "Greenhouse gases", what := "reportable gases under program specified in subsections (1) through (8)", refs := [⟨UsLaw.Cfr.T10.«s300.2», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s300.2», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«s300.2», "6", some 5⟩, ⟨UsLaw.Cfr.T10.«s300.2», "7", some 6⟩, ⟨UsLaw.Cfr.T10.«s300.2», "8", some 7⟩], quote := "" },
        { kind := .definition, who := "Incidental lands", what := "minor entity landholdings not actively managed for production", quote := "" },
        { kind := .definition, who := "Indirect emissions", what := "emissions from outside boundary occurring as direct consequence of activity", quote := "" },
        { kind := .definition, who := "Large emitter", what := "entity with annual emissions exceeding 10,000 metric tons CO2 equivalent", amt := "> 10,000 metric tons", refs := [⟨UsLaw.Cfr.T10.«s300.5», "c", some 10⟩], quote := "" },
        { kind := .definition, who := "Net emission reductions", what := "sum of annual emission changes, avoided emissions, and sequestration", refs := [⟨UsLaw.Cfr.T10.«s300.6», "i", some 15⟩, ⟨UsLaw.Cfr.T10.«s300.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Offset", what := "emission reduction achieved by entity other than reporting entity", quote := "" },
        { kind := .definition, who := "Registration", what := "reporting of emission reductions EIA determines meet guidelines qualifications", quote := "" },
        { kind := .definition, who := "Reporting entity", what := "entity submitting report accepted by Energy Information Administration", quote := "" },
        { kind := .definition, who := "Reporting year", what := "year that is subject of report to DOE", quote := "" },
        { kind := .definition, who := "Sequestration", what := "process by which CO2 is removed from atmosphere", quote := "" },
        { kind := .definition, who := "Simplified Emission Inventory Tool (SEIT)", what := "computer-based method developed by EIA for estimating greenhouse gas emissions", quote := "" },
        { kind := .definition, who := "Sink", what := "discrete location or area in which gas is sequestered", quote := "" },
        { kind := .definition, who := "Small emitter", what := "entity with emissions under 10,000 metric tons choosing small treatment", amt := "<= 10,000 metric tons", refs := [⟨UsLaw.Cfr.T10.«s300.5», "c", some 10⟩], quote := "" },
        { kind := .definition, who := "Source", what := "land, facility, process, vehicle, or activity releasing greenhouse gas", quote := "" },
        { kind := .definition, who := "Start year", what := "initial entity statement year and last initial base period year", quote := "" },
        { kind := .definition, who := "Subentity", what := "distinguishable component of entity with associated emissions", quote := "" },
        { kind := .definition, who := "Total emissions", what := "total annual direct and indirect entity-wide greenhouse gas emissions", quote := "" },
        { kind := .definition, who := "United States or U.S.", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.3», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "be composed of entities releasing emissions annually in United States", quote := "A reporting entity must be composed" },
        { kind := .permission, who := "entities", what := "be defined by legal identification basis recognized under law", quote := "Entities may be defined by" },
        { kind := .duty, who := "reporting entity", what := "include all entities responsible to same management hierarchy", cond := ["reporting entity is composed of more than one entity"], quote := "all of the entities included must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.3», "b", some 1⟩, rules := [{ kind := .permission, who := "distinct organizational units", what := "report directly if authorized by department or agency", quote := "distinct organizational units (such as a" },
        { kind := .duty, who := "entity", what := "include all organization elements encompassed by chosen management level", when := "entity has determined management level to report", quote := "the entity must include all elements" },
        { kind := .duty, who := "entity", what := "exclude any organizations that are managed separately", when := "entity has determined management level to report", quote := "exclude any organizations that are managed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.3», "c", some 2⟩, rules := [{ kind := .duty, who := "all reporters", what := "specify a name for the defined entity", quote := "A name for the defined entity must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "disclose approach used to establish organizational boundaries in entity statement", quote := "Each reporting entity must disclose in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "use financial control as primary basis for organizational boundaries", quote := "use financial control as the primary basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "entities", what := "establish organizational boundaries using approaches other than financial control", quote := "Entities may establish organizational boundaries using" },
        { kind := .duty, who := "entities", what := "disclose how other approaches differ from financial control approach", cond := ["establishing boundaries using approaches other than financial control"], quote := "must disclose how the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "include emissions from partially-owned or leased facilities or vehicles", cond := ["entity took reasonable steps to avoid double counting"], quote := "Emissions from facilities or vehicles that" },
        { kind := .prohibition, who := "entity", what := "include reductions or sequestration from unowned, unleased sources", exc := ["entity has long-term control and owner agreed"], quote := "may not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "use same boundary approach in US and outside US", cond := ["scope of defined entity extends beyond US"], quote := "use the same approach to determining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "b", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "keep separate reports on emissions within and outside defined boundaries", quote := "Each reporting entity must keep separate" },
        { kind := .duty, who := "entities", what := "keep separate reports on emissions occurring inside and outside United States", quote := "Entities must also keep separate reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "c", some 6⟩, rules := [{ kind := .duty, who := "entity intending to register reductions", what := "document and maintain organizational boundary for accounting and reporting", quote := "must document and maintain its organizational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "start year", what := "is year immediately preceding first registration year and last base year", quote := "it is the year immediately preceding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "entities intending to register reductions", what := "choose start year earlier than 2002", exc := ["entity committed under Climate Leaders or Climate VISION"], quote := "the start year may be no" },
        { kind := .permission, who := "committed entity", what := "establish start year from base period no earlier than 2000", quote := "may establish a start year derived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "start year", what := "is first year entity submits complete inventory under 1605(b)", scope := "large emitter", quote := "the start year is the first" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "entities not intending to register reductions", what := "choose start year earlier than 1990", quote := "the start year may be no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "c/1", some 11⟩, rules := [{ kind := .permission, who := "entity intending to register reductions", what := "participate as a large emitter", quote := "Any entity that intends to register" },
        { kind := .permission, who := "qualifying entity", what := "participate as a small emitter", cond := ["demonstrated annual emissions are 10,000 metric tons or less"], amt := "<= 10000 metric tons CO2 equivalent", quote := "but only an entity that has" },
        { kind := .duty, who := "entity", what := "submit estimate of start year emissions or 4-year average", cond := ["demonstrating annual emissions 10,000 metric tons or less"], amt := "<= 10000 metric tons CO2 equivalent", quote := "an entity must submit either an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "estimate total emissions using Chapter 1 methods or SEIT", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "An entity must estimate its total" },
        { kind := .duty, who := "entity", what := "report results of total emissions estimate to EIA", quote := "The results of this estimate must" },
        { kind := .prohibition, who := "entity", what := "use SEIT estimates to prepare entity-wide emission inventories", quote := "may not be used to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "c/3", some 13⟩, rules := [{ kind := .duty, who := "small emitter", what := "annually certify emissions-related operations and boundaries have not changed significantly", quote := "each small emitter must annually certify" },
        { kind := .duty, who := "small emitter", what := "submit new estimate of total emissions", cond := ["significant increase, operation change, boundary change, or 5 years"], quote := "A new estimate of total emissions" },
        { kind := .duty, who := "entity", what := "continue to report as large emitter in all future years", cond := ["entity determines it must report as large emitter"], quote := "then it must continue to report" },
        { kind := .duty, who := "former small emitter", what := "begin reporting in conformity with requirements for large emitters", when := "small emitter becomes large emitter", quote := "it must begin reporting in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d", some 14⟩, rules := [{ kind := .duty, who := "large emitter intending to register reductions", what := "provide specified information in entity statement when first reporting", quote := "it must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/5", some 21⟩, rules := [{ kind := .duty, who := "reporting entity", what := "cover all subsidiaries of entity in entity reports", quote := "All subsidiaries of the entity must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e", some 27⟩, rules := [{ kind := .duty, who := "small emitter intending to register reductions", what := "provide specified information in entity statement when first reporting", quote := "it must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f", some 36⟩, rules := [{ kind := .duty, who := "participant not registering reductions", what := "provide minimum specified information in entity statement when first reporting", quote := "it must, at a minimum, provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "g/1", some 43⟩, rules := [{ kind := .duty, who := "reporting entities", what := "annually review and if necessary update entity statements", quote := "Reporting entities are required to annually" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "g/2", some 44⟩, rules := [{ kind := .permission, who := "reporting entity", what := "change scope, reporting level, organizational boundaries, or base period", quote := "From time to time, a reporting" },
        { kind := .duty, who := "reporting entity", what := "reflect changes made on or before May 31 in following year report", cond := ["changes made on or before May 31"], quote := "Changes in the scope of reporting" },
        { kind := .permission, who := "reporting entity", what := "postpone incorporating changes made after May 31 until subsequent report", cond := ["changes made after May 31"], quote := "Reporting entities may choose to postpone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/vi", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s300_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "reporting entity", what := "provide full accounting of entity emissions for a particular year", quote := "objective of an emission inventory" },
        { kind := .procedure, who := "reporting entity", what := "prepare emission inventory under Chapter 1 of Technical Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "prepared in accordance with Chapter 1" },
        { kind := .effect, who := "emission inventory", what := "does not include avoided emissions or offset reductions", quote := "does not include avoided emissions" },
        { kind := .effect, who := "emission inventory", what := "is not subsequently adjusted to reflect future changes to entity", quote := "is not subsequently adjusted" },
        { kind := .effect, who := "entity-wide inventory", what := "is prerequisite for registering reductions by entities exceeding threshold", amt := "> 10,000 metric tons CO2 equivalent", quote := "prerequisite for the registration of emission" },
        { kind := .permission, who := "entity", what := "register emission reductions associated with specific activities without inventorying total", amt := "<= 10,000 metric tons CO2 equivalent", quote := "eligible to register emission reductions associated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "use inventory methods resulting in quantity-weighted average rating at least 3.0", cond := ["entity intends to register emission reductions"], amt := ">= 3.0", quote := "must use emission inventory methods that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "entity", what := "modify measurement or estimation methods for current or future year inventories", quote := "modify the measurement or estimation methods" },
        { kind := .permission, who := "entity", what := "modify prior year inventories only to correct significant errors", quote := "modified only to correct significant errors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "report emissions and ratings by gas, indirect emissions, and sequestration", cond := ["emission quantities and rating independently verified"], quote := "report their emissions and average quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "entity", what := "forego reporting quality ratings and calculating quantity-weighted average quality", cond := ["entity certifies using only A or B methods"], quote := "forego indicating in their reports the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "c", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "approve use of estimation method not in Technical Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "obtain DOE approval for the use" },
        { kind := .duty, who := "entity", what := "submit written description, explanation, empirical evidence, and suggested rating", cond := ["proposing method not in Technical Guidelines"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "must provide a written description of" },
        { kind := .power, who := "DOE", what := "deny request or assign own rating to proposed method", quote := "reserves the right to deny the" },
        { kind := .effect, who := "entity submission", what := "grants permission to DOE to incorporate method in Technical Guidelines", quote := "entity grants permission to DOE to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "d", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "report direct emissions from stationary or mobile sources within organizational boundaries", quote := "Direct greenhouse gas emissions that must" },
        { kind := .duty, who := "entity", what := "report process emissions along with fugitive emissions", quote := "Process emissions (e.g., PFC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "e/1", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "include indirect emissions from purchased electricity, steam, and water", quote := "must include the indirect emissions from" },
        { kind := .duty, who := "entity", what := "report all indirect emissions separately from direct emissions", quote := "report all indirect emissions separately from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "e/2", some 9⟩, rules := [{ kind := .permission, who := "entity", what := "report other forms of indirect emissions", quote := "choose to report other forms of" },
        { kind := .prohibition, who := "entity", what := "include other indirect emissions in inventory or use for registered reductions", quote := "may not be included in the" },
        { kind := .duty, who := "entity", what := "make other indirect emission reports distinct and based on approved methods", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "must be distinct from reports of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "f", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "include net emissions from managed terrestrial carbon stock changes in inventory", quote := "net emissions resulting from such changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "entity", what := "exclude particular emission or sequestration sources", cond := ["excluded quantities <= 3 percent of total annual emissions"], amt := "<= 3 percent", quote := "exclude particular sources of emissions or" },
        { kind := .duty, who := "entity", what := "identify excluded emissions and estimate annual quantity using specified methods", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "must identify the types of emissions" },
        { kind := .duty, who := "entity", what := "report estimate of total excluded annual emissions with initial entity statement", quote := "must be reported to DOE together" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "g/2", some 13⟩, rules := [{ kind := .duty, who := "reporting entity", what := "re-estimate quantity of excluded emissions after significant increase or every 5 years", when := "after significant increase or every 5 years", quote := "re-estimate the quantity of excluded emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "h", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "report non-U.S. emissions separately and distinguished from U.S. emissions", quote := "Non-U.S. emissions included in an entity's" },
        { kind := .duty, who := "entity", what := "identify country-specific factors used in non-U.S. emission reports", quote := "must identify any country-specific factors used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "i", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "include first six categories of named greenhouse gases in inventory", refs := [⟨UsLaw.Cfr.T10.«s300.2», "", none⟩], quote := "Entity-wide emissions inventories must include the" },
        { kind := .permission, who := "entity", what := "report chlorofluorocarbons and other greenhouse gases if DOE established method", quote := "report chlorofluorocarbons and other greenhouse" },
        { kind := .duty, who := "entity", what := "report chlorofluorocarbons and other greenhouse gases separately", quote := "such gases must be reported separately" },
        { kind := .effect, who := "chlorofluorocarbons and other gases", what := "emission reductions not eligible for registration", quote := "not eligible for registration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "j", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "convert summations into CO2 equivalent units using specified global warming potentials", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "must be converted into CO2 equivalent" },
        { kind := .duty, who := "entity", what := "calculate purchased electricity emissions by region or country", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "purchased electricity must be calculated by" },
        { kind := .duty, who := "entity", what := "report purchased steam or chilled/hot water by system type and fuel", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "chilled/hot water must be reported according" },
        { kind := .duty, who := "entity", what := "convert purchased energy to CO2 equivalents using Technical Guidelines factors", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "convert purchased energy to CO2 equivalents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "comply with section requirements to register emission reductions achieved", quote := "Entities that intend to register emission" },
        { kind := .permission, who := "entity", what := "voluntarily follow procedures to demonstrate net entity-wide reductions for prior years", quote := "voluntarily follow these procedures if they" },
        { kind := .duty, who := "large emitter", what := "follow requirements of paragraph (b)", quote := "Only large emitters must follow the" },
        { kind := .permission, who := "small emitter", what := "voluntarily follow requirements of paragraph (b)", quote := "small emitters may do so voluntarily" },
        { kind := .permission, who := "small emitter", what := "use special procedures in paragraph (c)", quote := "Only entities that qualify as small" },
        { kind := .duty, who := "entity", what := "certify offset reductions calculated under paragraph (d) using § 300.8 methods", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "certify that these emission reductions were" },
        { kind := .duty, who := "entity", what := "comply with requirements of paragraph (e) to register emission reductions", quote := "register emission reductions must comply with" },
        { kind := .effect, who := "greenhouse gas reductions", what := "only first six categories listed in § 300.2 are eligible for registration", refs := [⟨UsLaw.Cfr.T10.«s300.2», "", none⟩], quote := "Only reductions in the emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entity-wide reporting", what := "prerequisite for registering reductions by entities exceeding threshold", amt := "> 10,000 metric tons CO2 equivalent", quote := "Entity-wide reporting is a prerequisite for" },
        { kind := .duty, who := "entity", what := "base net reductions on assessment of changes, avoided emissions, and sequestration", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "Net annual entity-wide emission reductions must" },
        { kind := .duty, who := "entity", what := "include all entity emissions, totaling non-U.S. operations separately before integration", quote := "assessment must include all entity emissions" },
        { kind := .duty, who := "entity", what := "include annual changes in total emissions of entity and subentities", quote := "include the annual changes in the" },
        { kind := .duty, who := "entity", what := "determine changes using methods consistent with § 300.8 guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "All changes in emissions, avoided emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "exclude net emission changes if impracticable to assess under § 300.8", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "exclude them from its estimate of" },
        { kind := .duty, who := "entity", what := "identify excluded emission sources as distinct subentities and describe reasons", quote := "identify as one or more distinct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "entity", what := "exclude emissions, sequestration, de minimis, and biogenic emissions from calculations", quote := "exclude any emissions or sequestration that have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "small emitter", what := "not required to inventory total emissions or assess all changes", amt := "<= 10,000 metric tons CO2 equivalent", quote := "not required to inventory their total" },
        { kind := .permission, who := "small emitter", what := "register emission reductions occurred since 2002 associated with specific activities", cond := ["requirements of (c)(1)(i) and (ii) are met"], when := "since 2002", quote := "register emission reductions that have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "small emitter", what := "perform complete assessment of annual emissions and sequestration for reported activities", quote := "Perform a complete assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "small emitter", what := "determine changes in emissions, eligible avoided emissions, or sequestration for activities", quote := "Determine the changes in the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "small emitter", what := "report on one or more specific activities", quote := "reporting as a small emitter must" },
        { kind := .duty, who := "farmer", what := "assess and report net sequestration from managing all woodlots within boundary", cond := ["reporting emission reductions associated with managing an individual woodlot"], quote := "farmer must also assess and report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "small emitter", what := "certify reported reductions were not caused by actions causing increases elsewhere", quote := "certify that the reductions reported were" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "d", some 11⟩, rules := [{ kind := .permission, who := "reporting entity or aggregator", what := "report or register net emission reductions achieved by non-reporting entities", quote := "report or register all or some" },
        { kind := .duty, who := "reporting entity or aggregator", what := "have agreement specifying quantity of emission reductions reported or registered", quote := "an agreement must exist between the" },
        { kind := .duty, who := "large emitter", what := "meet large emitter requirements when reporting on behalf of other entities", quote := "large emitter that is reporting on" },
        { kind := .permission, who := "small emitter aggregator", what := "report only on activities, emissions, and reductions of represented entities", quote := "report only on the activities, emissions" },
        { kind := .duty, who := "reporting entity or aggregator", what := "include all information on other entity required for direct EIA reporting", quote := "include in its report all of" },
        { kind := .duty, who := "EIA", what := "evaluate net emission changes of other entities separately for registration eligibility", quote := "evaluated separately by EIA to determine" },
        { kind := .effect, who := "registered reductions", what := "assigned to reporting entity or aggregator included in EIA offset summary", quote := "included in EIA's summary of all" },
        { kind := .duty, who := "reporting entity", what := "inform EIA and identify reductions from increased carbon stocks if agreement discontinued", cond := ["agreement between entities discontinued"], quote := "reporting entity must inform EIA and" },
        { kind := .duty, who := "EIA", what := "remove discontinued agreement carbon stock reductions from offset records", quote := "removed by EIA from the records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "e", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "identify in report quantity of net reductions another entity reports as offset", quote := "identify in their report the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate net annual emission reductions by summing net changes", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "summing the net annual changes in" },
        { kind := .duty, who := "entity", what := "report net increases in emissions and account for them in future reductions", cond := ["entity experienced net increase in emissions"], quote := "increases must be reported and taken" },
        { kind := .effect, who := "entity", what := "cannot register reductions until preceding net increases are more than offset", quote := "net increases experienced in the preceding" },
        { kind := .duty, who := "entity", what := "file full reports for each year", quote := "must file full reports for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "f/2", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s300_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "choose emission reduction calculation method from (h)", refs := [⟨UsLaw.Cfr.T10.«s300.8», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "distinguish and report separately subentity output and emissions", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "emissions and output measure (generally a physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "b", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "specify subentity to which each method applies", cond := ["more than one method used"], quote := "" },
        { kind := .duty, who := "entity", what := "provide full description and explanation of subentity changes", quote := "provide to EIA a full description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "c", some 7⟩, rules := [{ kind := .definition, who := "base period", what := "single year or up to four-year average immediately preceding", quote := "base period used in calculating emission reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "d", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "establish base value against which to compare performance", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "establish a base value against which to" },
        { kind := .permission, who := "entity", what := "establish base values more stringent than Technical Guidelines", cond := ["rationale indicated and smaller reductions demonstrated"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "establish base values that are more stringent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/1", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "submit subentity calculation method identification and description", quote := "identification and description of the method used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/2", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "ensure subentity base period ends in start year", when := "entity starts to report", quote := "base period used in calculating reductions must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/3", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "submit description of subentity and primary economic activity", quote := "description of the subentity and its primary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/4", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "submit description of emission sources or sinks covered", quote := "description of the emission sources or sinks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "f", some 17⟩, rules := [{ kind := .permission, who := "reporting entity", what := "alter previously reported or registered emission reductions", cond := ["necessary to correct significant errors"], quote := "alter previously reported or registered emission reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "g", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "submit report every year", when := "beginning with first reduction year", quote := "submit a report every year, beginning with" },
        { kind := .permission, who := "entity", what := "use specific base period in given future year", cond := ["qualified reports submitted for intervening years"], quote := "use a specific base period to determine" },
        { kind := .duty, who := "entity", what := "report missing years prior to qualifying for registration", cond := ["interruption occurs in annual reports"], quote := "report on all missing years prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "calculate emissions changes using methods in (h) and Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "calculate any change in emissions, avoided emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1", some 20⟩, rules := [{ kind := .permission, who := "entity", what := "use emissions intensity for determining emission reductions", cond := ["output measure meets conditions (h)(1)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/1/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/1/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/1/iii", some 23⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/1/iv", some 24⟩], quote := "use emissions intensity as a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/2", some 25⟩, rules := [{ kind := .permission, who := "entity", what := "use absolute emissions for determining net emission reductions", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "use changes in the absolute (actual) emissions" },
        { kind := .prohibition, who := "entity intending to register reductions", what := "use absolute emissions method", exc := ["non-output reduction demonstrated and major shifts certified"], quote := "use this method only if the entity" },
        { kind := .permission, who := "entity", what := "report but not register reductions with declining output", quote := "report, but not register, such reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/3", some 26⟩, rules := [{ kind := .permission, who := "entity", what := "use changes in carbon storage for net reductions", cond := ["methods comply with Guidelines and net changes included"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "use changes in carbon storage as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/4", some 27⟩, rules := [{ kind := .permission, who := "entity", what := "use changes in avoided emissions for emission reductions", cond := ["conditions in (h)(4)(i)-(iii) are met"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/4/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/4/ii", some 29⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/4/iii", some 30⟩], quote := "use changes in avoided emissions to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/5", some 31⟩, rules := [{ kind := .duty, who := "entity", what := "use source- or situation-specific methods in Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "methods must be used to assess the" },
        { kind := .prohibition, who := "entity intending to register reductions", what := "use generic action-specific approach", exc := ["measurement under (h)(1)-(4) impossible and explained"], refs := [⟨UsLaw.Cfr.T10.«s300.8», "h/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/2", some 25⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/3", some 26⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/4", some 27⟩], quote := "use the generic action-specific approach only" },
        { kind := .permission, who := "entity not intending to register reductions", what := "use generic action-specific method", cond := ["analysis complies with (h)(5)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/5/i", some 32⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/5/ii", some 33⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/5/iii", some 34⟩], quote := "use the generic action-specific method to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/5/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/5/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/5/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "i", some 35⟩, rules := [{ kind := .duty, who := "reporting entity", what := "accompany reported reduction with identification of likely cause actions", quote := "reported emission reduction must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "j/1", some 37⟩, rules := [{ kind := .duty, who := "reporting entity", what := "indicate whether reductions resulted from closings, voluntary, or government", quote := "report of emission reductions must indicate whether" },
        { kind := .effect, who := "EIA", what := "presume reductions not from closings or government are voluntary", quote := "EIA will presume that reductions that were" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "j/2", some 38⟩, rules := [{ kind := .duty, who := "reporting entity", what := "identify reductions directly resulting from output-declining plant closings", quote := "report must identify the reductions as such" },
        { kind := .effect, who := "reported emission reductions", what := "do not qualify for registration", cond := ["directly resulting from plant closings reducing output"], quote := "these reductions do not qualify for registration" },
        { kind := .effect, who := "EIA", what := "presume emissions intensity method reductions exclude declining output", quote := "EIA will presume that reductions calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "j/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "k", some 40⟩, rules := [{ kind := .effect, who := "EIA", what := "presume financial controller of facility, land, vehicle responsible", quote := "entity that EIA will presume to be" },
        { kind := .duty, who := "reporting entities", what := "reflect shared control allocation agreement in statements and reports", cond := ["control is shared"], quote := "agreement must be reflected in the entity" },
        { kind := .effect, who := "EIA", what := "presume entity not responsible for excluded facility reductions", quote := "EIA will presume that an entity is not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "a", some 0⟩, rules := [{ kind := .permission, who := "entity", what := "report emissions and sequestration annually starting any year", when := "no earlier than 1987-1990 base period", quote := "report emissions and sequestration on an annual" },
        { kind := .duty, who := "entity", what := "conform all reports to Technical Guidelines measurement methods", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "reports must conform to the measurement methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "reporting entity", what := "revise report accepted by EIA", exc := ["circumstances specified in paragraph (b) or Guidelines"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.9», "b", some 1⟩], quote := "revised by the reporting entity only under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "reporting entity", what := "submit revised reports to correct significant errors", quote := "Revised reports may be submitted to correct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "reporting entity", what := "revise emission inventories to create consistent time series", quote := "Emission inventories may be revised in order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide corrected or improved data to EIA with justification", quote := "provide the corrected or improved data to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "reporting entity", what := "revise base value if feasible", cond := ["calculation method changes for a particular year"], quote := "revise its base value to assure methodological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "c", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "report emissions on a calendar year basis", when := "January 1 to December 31", quote := "report emissions on a calendar year basis" },
        { kind := .procedure, who := "unverified entity report", what := "submit to DOE no later than July 1", when := "by July 1 for previous calendar year", quote := "submitted to DOE no later than July" },
        { kind := .procedure, who := "verified entity report", what := "submit by September 1", when := "by September 1 for previous year", quote := "submitted by September 1 for emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d", some 8⟩, rules := [{ kind := .duty, who := "entity intending to register reductions", what := "maintain supporting records of base period data", when := "duration of participation in 1605(b) program", quote := "maintain adequate supporting records of base period" },
        { kind := .duty, who := "entity", what := "maintain reporting year supporting records for three years", when := "at least three years subsequent to year", quote := "maintained for at least three years subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "e", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "protect trade secret and confidential commercial financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "protect trade secret and commercial or financial" },
        { kind := .duty, who := "entity", what := "clearly indicate information for which it requests confidentiality", quote := "clearly indicate in its 1605(b) report" },
        { kind := .duty, who := "DOE", what := "handle confidentiality requests under 10 CFR 1004.11", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "handle requests for confidentiality of information submitted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.1», "", none⟩, rules := [{ kind := .establishment, who := "NRC", what := "general licenses for byproduct material possession and use", quote := "This part establishes general licenses for" },
        { kind := .establishment, who := "NRC", what := "general license for byproduct material ownership", quote := "a general license for ownership of" },
        { kind := .effect, who := "general licenses", what := "subject to specific provisions of Part 30", refs := [⟨UsLaw.Cfr.T10.«s31.2», "", none⟩], quote := "Specific provisions of 10 CFR Part" }] }],
    worded := [none] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "own, receive, acquire, possess, use, transfer Sr-90 ice detection devices", amt := "<=50 microcuries Sr-90", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩], quote := "general license is hereby issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "general licensee", what := "discontinue use upon visible damage until repaired or dispose under § 20.2001", refs := [⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "Shall, upon occurrence of visually observable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure removal-prohibited labels are maintained on device", refs := [⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩], quote := "Shall assure that all labels affixed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19, 20, 21 except §§ 20.2001, 20.2201, 20.2202", refs := [⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "exempt from the requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "c", some 5⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize manufacture, assembly, disassembly, repair, or import", refs := [⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩], quote := "general license does not authorize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Iodine-125", cond := ["tests do not involve administration to humans or animals"], amt := "<= 10 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Iodine-131", cond := ["tests do not involve administration to humans or animals"], amt := "<= 10 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Carbon-14", cond := ["tests do not involve administration to humans or animals"], amt := "<= 10 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Hydrogen-3", cond := ["tests do not involve administration to humans or animals"], amt := "<= 50 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/5", some 5⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Iron-59", cond := ["tests do not involve administration to humans or animals"], amt := "<= 20 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/6", some 6⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Selenium-75", cond := ["tests do not involve administration to humans or animals"], amt := "<= 10 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/7", some 7⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Mock Iodine-125", cond := ["tests do not involve administration to humans or animals"], amt := "<= 0.05 uCi I-129, 0.005 uCi Am-241", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/8", some 8⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Cobalt-57", cond := ["tests do not involve administration to humans or animals"], amt := "<= 0.37 megabecquerel (10 microcuries)", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "receive, acquire, possess, use, or transfer byproduct material", exc := ["filed Form NRC 483 and received validated copy"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "receive, acquire, possess, use, or transfer byproduct material", exc := ["licensed for medical use under part 35"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "possess total listed material exceeding 7.4 megabecquerels at one location", amt := "> 7.4 MBq (200 uCi)", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/2", some 14⟩, rules := [{ kind := .duty, who := "general licensee", what := "store byproduct material in original container or equivalent protective container", when := "until used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "general licensee", what := "use byproduct material only for authorized uses", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "transfer byproduct material except to authorized recipient in unopened shipping container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/5", some 17⟩, rules := [{ kind := .duty, who := "general licensee", what := "dispose of Mock Iodine-125 reference or calibration sources under § 20.2001", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "receive, acquire, possess, or use byproduct material", exc := ["prepackaged and labeled under specified specific licenses"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "receive, acquire, possess, or use byproduct material", exc := ["required label or brochure statement appears on package"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "report in writing any changes in Form NRC-483 information", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩, rules := [{ kind := .exemption, who := "person using byproduct material", what := "exempt from 10 CFR parts 19, 20, and 21", exc := ["using Mock Iodine-125 subject to specified sections"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in antiquities", cond := ["manufactured prior to November 30, 2007"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in timepieces", cond := ["manufactured prior to November 30, 2007"], amt := "> 0.037 MBq intact", refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in vehicle luminous items", cond := ["manufactured prior to November 30, 2007"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in other luminous products", cond := ["manufactured prior to November 30, 2007", "<= 100 items at same location"], amt := "<= 100 items", refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in small radium sources", cond := ["manufactured prior to November 30, 2007"], amt := "<= 0.037 MBq (1 uCi)", refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, rules := [{ kind := .exemption, who := "persons under general license", what := "exempt from 10 CFR parts 19, 20, 21, and §§ 30.50, 30.51", exc := ["specifically licensed under this chapter"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person under general license", what := "notify NRC of possible damage and submit event report", when := "within 30 days of damage", refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person under general license", what := "abandon products containing radium-226", refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2008», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person under general license", what := "export products containing radium-226", exc := ["in accordance with 10 CFR part 110"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/4", some 11⟩, rules := [{ kind := .duty, who := "person under general license", what := "dispose of products containing radium-226 at authorized facility or licensed transferee", refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/5", some 12⟩, rules := [{ kind := .duty, who := "person under general license", what := "respond to written NRC requests for information or request extension", when := "within 30 calendar days or specified time", refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "manufacture, assemble, disassemble, repair, or import products containing radium-226", exc := ["disassembling or repairing timepieces"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.2», "", none⟩, rules := [{ kind := .effect, who := "general licenses", what := "subject to specified Part 30 and other provisions", exc := ["indicated otherwise in specific general license"], refs := [⟨UsLaw.Cfr.T10.«s30.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.14», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.61», "", none⟩], quote := "The general licenses provided in this" }] }],
    worded := [none] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.21», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain legible records, pertinent information, and safeguards against tampering and loss", when := "throughout required retention period; until January 8, 2027", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation of Acts or regulations", refs := [⟨UsLaw.Cfr.T10.«s31.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s31.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s31.22», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s31.22», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.22», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.22», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s31.22», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.22», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.23», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 31", what := "issued under sections 161b, 161i, or 161o of AEA for criminal sanctions", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s31.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.23», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 31.1, 31.2, 31.4, 31.9, 31.22, and 31.23", what := "not issued under sections 161b, 161i, or 161o for section 223", refs := [⟨UsLaw.Cfr.T10.«s31.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.23», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor unnumbered information collection", quote := "The NRC may not conduct or" },
        { kind := .exemption, who := "person", what := "respond to information collection lacking control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "appear in specified sections", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.12», "", none⟩], quote := "The approved information collection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 483", what := "approved under OMB control number 3150-0038", refs := [⟨UsLaw.Cfr.T10.«s31.11», "", none⟩], quote := "In § 31.11. NRC Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩, rules := [{ kind := .permission, who := "specified entities", what := "acquire, receive, possess, use, or transfer certain byproduct material devices", refs := [⟨UsLaw.Cfr.T10.«s31.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.5», "d", some 56⟩], quote := "general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "byproduct material", what := "general license applies if device manufactured under § 32.51 license", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩], quote := "general license in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "byproduct material", what := "general license applies if device manufactured under Agreement State license", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩], quote := "equivalent specific license issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "byproduct material", what := "general license applies if device manufactured under comparable State license", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩], quote := "equivalent specific license issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "general licensee", what := "receive devices from specified licensee or under paragraph (c)(9)", refs := [⟨UsLaw.Cfr.T10.«s31.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9", some 33⟩], quote := "devices must have been received from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "general licensee", what := "maintain prohibited-removal labels and comply with label instructions", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩], quote := "Shall assure that all labels affixed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "general licensee", what := "test device for leakage and on-off mechanism at specified intervals", exc := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩], quote := "Shall assure that the device is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/2/i", some 10⟩, rules := [{ kind := .exemption, who := "krypton-only devices", what := "exempt from testing for leakage of radioactive material", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "Devices containing only krypton need not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "specified devices", what := "exempt from testing for any purpose", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "Devices containing only tritium or not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure tests and servicing performed per label instructions", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "In accordance with the instructions provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure tests and servicing performed by authorized specific licensee", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "By a person holding a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/4", some 15⟩, rules := [{ kind := .duty, who := "general licensee", what := "maintain records showing compliance with paragraphs (c)(2) and (c)(3)", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/3", some 12⟩], quote := "Shall maintain records showing compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/4/i", some 16⟩, rules := [{ kind := .duty, who := "general licensee", what := "retain leak test record for three years or until disposition", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "Each record of a test for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "general licensee", what := "retain on-off test record for three years or until disposition", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "Each record of a test of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/4/iii", some 18⟩, rules := [{ kind := .duty, who := "general licensee", what := "retain servicing record for three years or until device disposition", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/3", some 12⟩], quote := "Each record that is required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/5", some 19⟩, rules := [{ kind := .duty, who := "general licensee", what := "suspend operation on damage or leakage and report within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "Shall immediately suspend operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/6", some 20⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "not abandon device containing byproduct material", quote := "Shall not abandon the device containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/7", some 21⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "not export device containing byproduct material except per part 110", quote := "Shall not export the device containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/i", some 23⟩, rules := [{ kind := .duty, who := "general licensee", what := "transfer or dispose of device only by specified authorized methods", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/7", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9", some 33⟩], quote := "Shall transfer or dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii", some 24⟩, rules := [{ kind := .duty, who := "general licensee", what := "report device transfer to specific licensee or export within 30 days", when := "within 30 days after transfer", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/A", some 25⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/B", some 26⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/C", some 27⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "Shall, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩, rules := [{ kind := .duty, who := "general licensee", what := "obtain written NRC approval before transferring to other specific licensees", exc := ["c/8/iii/A, c/8/iii/B, c/8/iii/C, c/8/iii/D"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/i", some 23⟩], quote := "Shall obtain written NRC approval before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii/A", some 29⟩, rules := [{ kind := .duty, who := "specific license holder", what := "verify license authorizes possession and use or obtain amendment", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩], quote := "Verifies that the specific license authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii/B", some 30⟩, rules := [{ kind := .duty, who := "specific license holder", what := "modify device label to comply with § 20.1904 retaining identifiers", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.1904», "", none⟩], quote := "Removes, alters, covers, or clearly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii/C", some 31⟩, rules := [{ kind := .duty, who := "specific license holder", what := "obtain manufacturer maintenance information applicable under specific license", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩], quote := "Obtains the manufacturer's or initial transferor's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii/D", some 32⟩, rules := [{ kind := .duty, who := "specific license holder", what := "report device transfer under paragraph (c)(8)(ii)", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩], quote := "Reports the transfer under paragraph (c)(8)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i", some 34⟩, rules := [{ kind := .duty, who := "general licensee", what := "provide specified documents to transferee and report transfer within 30 days", when := "within 30 days of transfer", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/A", some 35⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/B", some 36⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/C", some 37⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/D", some 38⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.2», "", none⟩], quote := "In this case, the transferor shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/ii", some 39⟩, rules := [{ kind := .permission, who := "general licensee", what := "transfer device held in storage in original shipping container", quote := "device is held in storage by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/10", some 40⟩, rules := [{ kind := .duty, who := "general licensee", what := "comply with §§ 20.2201 and 20.2202 for reporting incidents", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "Shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/11", some 41⟩, rules := [{ kind := .duty, who := "general licensee", what := "respond to NRC requests or request extension within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "Shall respond to written requests from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/12", some 42⟩, rules := [{ kind := .duty, who := "general licensee", what := "appoint individual responsible for ensuring regulatory compliance", quote := "Shall appoint an individual responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/i", some 44⟩, rules := [{ kind := .duty, who := "general licensee", what := "register devices containing specified quantities of isotopes", amt := ">=370 MBq Cs-137, 3.7 MBq Sr-90, 37 MBq Co-60, 3.7 MBq Ra-226, 37 MBq Am-241", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/ii", some 45⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii", some 46⟩], quote := "Shall register, in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/ii", some 45⟩, rules := [{ kind := .duty, who := "general licensee", what := "register devices annually, pay § 170.31 fee, and comply with § 30.34(h)", when := "annually", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/i", some 44⟩, ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.34», "h", some 15⟩], quote := "If in possession of a device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii", some 46⟩, rules := [{ kind := .duty, who := "general licensee", what := "furnish required information when registering devices", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/A", some 47⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/B", some 48⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/C", some 49⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/D", some 50⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/E", some 51⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/F", some 52⟩], quote := "In registering devices, the general licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iv", some 53⟩, rules := [{ kind := .exemption, who := "Agreement State general licensee", what := "exempt from registration for NRC-jurisdiction devices used under 180 days", cond := ["used less than 180 days"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/i", some 44⟩], quote := "Persons generally licensed by an Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/14", some 54⟩, rules := [{ kind := .duty, who := "general licensee", what := "report changes to mailing address within 30 days of change", when := "within 30 days", quote := "Shall report changes to the mailing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/15", some 55⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "not hold unused devices longer than 2 years without standby inventory", amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "May not hold devices that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "d", some 56⟩, rules := [{ kind := .effect, who := "general license in paragraph (a)", what := "does not authorize manufacture or import of byproduct material devices", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩], quote := "general license in paragraph (a) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.6», "", none⟩, rules := [{ kind := .permission, who := "Agreement State specific licensee", what := "install and service device in non-Agreement States and offshore waters", refs := [⟨UsLaw.Cfr.T10.«s31.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s31.6», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "hereby granted a general license to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.6», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies if device manufactured, labeled, installed, serviced under Agreement State license", refs := [⟨UsLaw.Cfr.T10.«s31.6», "", none⟩], quote := "device has been manufactured, labeled, installed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Agreement State specific licensee", what := "assure required labels prohibit removal", refs := [⟨UsLaw.Cfr.T10.«s31.6», "", none⟩], quote := "Such person assures that any labels" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "own, receive, acquire, possess, and use aircraft luminous safety devices", amt := "<=10 curies tritium, <=300 millicuries promethium-147", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩], quote := "general license is hereby issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft luminous safety device general licensee", what := "exempt from parts 19, 20, 21 except §§ 20.2201 and 20.2202", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "exempt from the requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "c", some 2⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize manufacture, assembly, repair, or import of devices", refs := [⟨UsLaw.Cfr.T10.«s31.7», "a", some 0⟩], quote := "This general license does not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "d", some 3⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize export of luminous safety devices", refs := [⟨UsLaw.Cfr.T10.«s31.7», "a", some 0⟩], quote := "This general license does not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "e", some 4⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize ownership or use of promethium-147 instrument dials", refs := [⟨UsLaw.Cfr.T10.«s31.7», "a", some 0⟩], quote := "This general license does not authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "non-Agreement State specific licensee", what := "own, receive, acquire, possess, use, transfer Am-241 or Ra-226 sources", refs := [⟨UsLaw.Cfr.T10.«s31.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c", some 4⟩], quote := "general license is issued to those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "specific licensee Government agency", what := "own, receive, acquire, possess, use, transfer Am-241 or Ra-226 sources", refs := [⟨UsLaw.Cfr.T10.«s31.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.4», "", none⟩], quote := "Any Government agency, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "b", some 3⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to sources manufactured or transferred under specified licenses", refs := [⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.57», "", none⟩], quote := "general license in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c", some 4⟩, rules := [{ kind := .duty, who := "calibration or reference source general licensee", what := "comply with specified provisions of chapter and parts 19, 20, 21", refs := [⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.14», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩], quote := "general license in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "calibration or reference source general licensee", what := "not possess more than 0.185 MBq of Am-241 or Ra-226 per location", amt := "<=0.185 megabecquerel", quote := "Shall not possess at any one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "calibration or reference source general licensee", what := "possess, use, or transfer source only if labeled as specified", quote := "Shall not receive, possess, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/3", some 7⟩, rules := [{ kind := .duty, who := "calibration or reference source general licensee", what := "transfer, abandon, or dispose of source only to authorized licensee", quote := "Shall not transfer, abandon, or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/4", some 8⟩, rules := [{ kind := .duty, who := "calibration or reference source general licensee", what := "store source in closed container when not in use", quote := "Shall store a source, except when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "calibration or reference source general licensee", what := "not use source except for calibration or standardization", quote := "Shall not use a source for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "d", some 10⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize manufacture or import of calibration or reference sources", refs := [⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩], quote := "general license does not authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "e", some 11⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize export of calibration or reference sources", refs := [⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩], quote := "general license does not authorize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.9», "", none⟩, rules := [{ kind := .permission, who := "person", what := "own byproduct material without regard to quantity", quote := "general license is hereby issued to" }] }],
    worded := [none] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "part 32", what := "prescribes requirements for licenses to manufacture or initially transfer byproduct material", refs := [⟨UsLaw.Cfr.T10.«s32.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.1», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "part 32", what := "prescribes licensing requirements for introducing byproduct material into products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/3", some 6⟩, rules := [{ kind := .purpose, who := "part 32", what := "prescribes requirements governing holders of licenses to manufacture or distribute items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "part 32", what := "describes procedures and requirements for sealed source/device registration certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "b", some 8⟩, rules := [{ kind := .effect, who := "part 32", what := "supplements other requirements; applies parts 30 and 37 to subject actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "requirements in part 32", what := "apply to agencies and Indian Tribes regarding accelerator-produced material or Ra-226", when := "on November 30, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "c/2", some 11⟩, rules := [{ kind := .effect, who := "requirements in part 32", what := "apply to all other persons regarding accelerator-produced material or Ra-226", when := "on August 8, 2009, or earlier noticed", refs := [⟨UsLaw.Cfr.T10.«s32.1», "c/1", some 10⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s32_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.11», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "satisfies general requirements in § 30.33", exc := ["possession authorized by Agreement State"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "Satisfies the general requirements specified in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of product, use, and methods", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "Provides a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasonable assurance of compliance with § 30.70", refs := [⟨UsLaw.Cfr.T10.«s30.70», "", none⟩], quote := "Provides reasonable assurance that the concentrations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.11", what := "maintain transfer records and file NMSS report", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "maintain records of transfer of byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "report", what := "clearly identify licensee and include license number", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "report must clearly identify the specific licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "report", what := "indicate transfer for use under § 30.14", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.14», "", none⟩], quote := "report must indicate that the byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "report", what := "identify type and quantity of product introduced", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "Type and quantity of each product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "report", what := "identify owner or possessor of product at introduction", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "Name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "report", what := "identify type and quantity of radionuclide introduced", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "type and quantity of radionuclide introduced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "report", what := "identify initial concentrations of radionuclide at transfer", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "initial concentrations of the radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "file report covering preceding calendar year annually", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "file the report, covering the preceding calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "c/2", some 10⟩, rules := [{ kind := .duty, who := "discontinuing licensee", what := "file report for calendar year within 30 days", when := "within 30 days after ceasing distribution", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "file a report for the current calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "d", some 11⟩, rules := [{ kind := .duty, who := "report", what := "indicate if no transfers were made", cond := ["no transfers were made"], refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "report must so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of transfer for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "maintain the record of a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce byproduct material intended for exempt transfer", exc := ["in accordance with § 32.11 license"], refs := [⟨UsLaw.Cfr.T10.«s30.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "No person may introduce byproduct material" }] }],
    worded := [none] }

noncomputable def c_s32_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "satisfies general requirements in § 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "applicant satisfies the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical form and maximum quantity of material", refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "Chemical and physical form and maximum quantity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of construction and design", refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "Details of construction and design of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit method of containment or binding", refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "method of containment or binding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype testing procedures and results", exc := ["electron tubes, smoke detectors, certain timepieces"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "procedures for and results of prototype testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quality control procedures and standards", cond := ["radiation measuring instruments, tritium paint timepieces"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "quality control procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed labeling or marking method", exc := ["timepieces or hands or dials with tritium/Pm-147"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "proposed method of labeling or marking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit radiation level and measurement method", cond := ["radiation limits specified in § 30.15"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "radiation level and the method of measurement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "Any additional information, including experimental studies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "c", some 10⟩, rules := [{ kind := .effect, who := "product", what := "contain no more than quantity and radiation limits", refs := [⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "contain no more than the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "d", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "determines byproduct material is properly contained", quote := "Commission determines that the byproduct material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "maintain quality assurance systems in manufacture", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "Maintain quality assurance systems in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "subject inspection lots to acceptance sampling procedures", amt := "95 percent confidence, LTPD 5.0 percent", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "Subject inspection lots to acceptance sampling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "visually inspect each unit in inspection lots", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "Visually inspect each unit in inspection lots" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person licensed under § 32.14", what := "transfer part or product found defective", exc := ["repaired, retested, and accepted by independent inspector"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "No person licensed under § 32.14 shall transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person licensed under § 32.14", what := "transfer part or product from rejected lot", exc := ["licensed sub-lot procedures are satisfied"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.15», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.15», "b/2/ii", some 8⟩], quote := "Any part or product contained within any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "label or mark each unit and container", exc := ["timepieces or hands or dials with tritium/Pm-147"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "Label or mark each unit, except timepieces" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "label external surface of smoke detector", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/C", some 16⟩], quote := "durable, legible, readily visible label or marking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "locate smoke detector label visible upon removal", refs := [⟨UsLaw.Cfr.T10.«s32.15», "d/2/i", some 13⟩], quote := "located where it will be readily visible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "label external surface of point-of-sale package", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/A", some 19⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/B", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/C", some 21⟩], quote := "external surface of the point-of-sale package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iv", some 22⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "provide smoke detector package with other required information", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "provided with such other information as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s32_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "maintain transfer records and file NMSS report", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "maintain records of all transfers of byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "report", what := "clearly identify licensee and include license number", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩], quote := "clearly identify the specific licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "report", what := "indicate products transferred for use under § 30.15", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "indicate that the products are transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "report", what := "include description or identification of each product", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "description or identification of the type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "report", what := "include total quantity of each radionuclide transferred", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "total quantity of the radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "b/3", some 6⟩, rules := [{ kind := .duty, who := "report", what := "include number of units transferred by model number", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "number of units of each type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "c/1", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "file report covering preceding calendar year annually", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩], quote := "file the report, covering the preceding calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "c/2", some 9⟩, rules := [{ kind := .duty, who := "discontinuing licensee", what := "file report for calendar year within 30 days", when := "within 30 days after ceasing distribution", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "file a report for the current calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "d", some 10⟩, rules := [{ kind := .duty, who := "report", what := "indicate if no transfers were made", cond := ["no transfers were made"], refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "report must so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of transfer for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩], quote := "maintain the record of a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "satisfies general requirements in § 30.33", exc := ["transfer of material licensed by Agreement State"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "applicant satisfies the general requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "b", some 1⟩, rules := [{ kind := .effect, who := "byproduct material", what := "not contained in ingestible, inhalable, or cosmetic commodity", quote := "byproduct material is not contained in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "c", some 2⟩, rules := [{ kind := .effect, who := "byproduct material", what := "in processed chemical form and not assembled commodity", quote := "byproduct material is in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "submits prototype labels and brochures approved by Commission", quote := "applicant submits copies of prototype labels" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "sell or transfer over 10 exempt quantities per transaction", amt := "10 exempt quantities", refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "No more than 10 exempt quantities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "package each quantity separately and meet dose limit", amt := "10 packaged quantities, 0.5 mrem/hr", refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.18», "", none⟩], quote := "separately and individually packaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "label immediate container with radioisotope and required text", refs := [⟨UsLaw.Cfr.T10.«s32.19», "", none⟩], quote := "immediate container of each quantity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide required statements and radiation safety precautions", refs := [⟨UsLaw.Cfr.T10.«s32.19», "c", some 2⟩], quote := "In addition to the labeling information" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.2», "", none⟩, rules := [{ kind := .definition, who := "Committed dose", what := "radiation dose accumulating over time from retained radioactive material", quote := "" },
        { kind := .definition, who := "Dose commitment", what := "total radiation dose resulting from retention of radioactive material", quote := "" },
        { kind := .definition, who := "Lot Tolerance Percent Defective", what := "poorest quality in an individual inspection lot that should be accepted", quote := "" },
        { kind := .definition, who := "Nationally tracked source", what := "sealed source containing radioactive material at Category 1 or 2 levels", quote := "" },
        { kind := .definition, who := "Sealed Source and Device Registry", what := "national registry containing radiation safety registration certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.18", what := "maintain records of transfer of material", refs := [⟨UsLaw.Cfr.T10.«s32.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.18», "", none⟩], quote := "maintain records of transfer of material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file summary report with Director of NMSS", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "file a summary report with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "summary report", what := "clearly identify licensee and include license number", refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩], quote := "report must clearly identify the specific licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "summary report", what := "indicate transfer for use under § 30.18", refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.18», "", none⟩], quote := "indicate that the materials are transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "c", some 4⟩, rules := [{ kind := .duty, who := "summary report", what := "indicate total quantity and physical form per radionuclide", refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩], quote := "indicate the total quantity of each radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "d/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "file summary report covering preceding calendar year annually", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩], quote := "file the report, covering the preceding calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "d/2", some 7⟩, rules := [{ kind := .duty, who := "discontinuing licensee", what := "file report for calendar year within 30 days", when := "within 30 days after ceasing distribution", refs := [⟨UsLaw.Cfr.T10.«s32.18», "", none⟩], quote := "file a report for the current calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "e", some 8⟩, rules := [{ kind := .duty, who := "summary report", what := "indicate if no transfers were made", cond := ["no transfers were made"], refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩], quote := "report must so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "f", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of transfer for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s32.20», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩], quote := "maintain the record of a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.201», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "assign unique alphanumeric serial number to each nationally tracked source", when := "after February 6, 2007", quote := "shall assign a unique serial number to" }] }],
    worded := [none] }

noncomputable def c_s32_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "satisfies § 30.33 general requirements", exc := ["transfer under Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "applicant satisfies the general requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "meets requirements under § 32.72(a)(2)", refs := [⟨UsLaw.Cfr.T10.«s32.72», "a/2", some 2⟩], quote := "applicant meets the requirements under § 32.72(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence each capsule contains specified C-14 urea", amt := "37 kBq", quote := "applicant provides evidence that each capsule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "carbon-14 urea", what := "not contained in non-drug food, beverage, or cosmetic", quote := "carbon-14 urea is not contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "carbon-14 urea", what := "is capsule form and not commercial assembled commodity", quote := "carbon-14 urea is in the form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype labels and brochures for NRC approval", quote := "applicant submits copies of prototype labels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "b", some 7⟩, rules := [{ kind := .effect, who := "licensee", what := "not relieved from FDA, Federal, or State drug rules", refs := [⟨UsLaw.Cfr.T10.«s32.21», "a", some 0⟩], quote := "Nothing in this section relieves the licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer or initial distributor", what := "submit request to NRC for radiation safety evaluation and registration", quote := "may submit a request to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting request", what := "send review request to NMSS ATTN SSDR", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "request for review must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting request", what := "include sufficient technical and safety information in review request", quote := "request for review of a sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "evaluate sealed source or device using sufficient safety criteria", quote := "NRC shall use criteria and standards sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate of registration after evaluation completion", quote := "Commission issues a certificate of registration to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "f", some 5⟩, rules := [{ kind := .duty, who := "person submitting request", what := "manufacture and distribute product in accordance with request and certificate", refs := [⟨UsLaw.Cfr.T10.«s32.210», "f/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.210», "f/2", some 7⟩], quote := "shall manufacture and distribute the product in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "f/1", some 6⟩, rules := [{ kind := .effect, who := "person submitting request", what := "bound by statements and quality control program in request", quote := "statements and representations, including quality control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "f/2", some 7⟩, rules := [{ kind := .effect, who := "person submitting request", what := "bound by provisions of registration certificate", quote := "provisions of the registration certificate." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g", some 8⟩, rules := [{ kind := .power, who := "NRC", what := "authorize manufacture or distribution to specific licensees without certificate", cond := ["circumstances in g/1 or g/2 exist"], refs := [⟨UsLaw.Cfr.T10.«s32.210», "g/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.210», "g/2", some 12⟩], quote := "Authority to manufacture or initially distribute a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/1/i", some 10⟩, rules := [{ kind := .effect, who := "NRC", what := "permit uncertified distribution for beta or gamma calibration sources", amt := "max 37 MBq (1 mCi)", quote := "37 MBq (1 mCi), for beta" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/1/ii", some 11⟩, rules := [{ kind := .effect, who := "NRC", what := "permit uncertified distribution for alpha calibration sources", amt := "max 0.37 MBq (10 µCi)", quote := "0.37 MBq (10 µCi), for alpha" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/2", some 12⟩, rules := [{ kind := .effect, who := "NRC", what := "permit uncertified distribution to qualified, equipped recipients", cond := ["conditions in g/2/i, g/2/ii, or g/2/iii met"], refs := [⟨UsLaw.Cfr.T10.«s32.210», "g/2/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.210», "g/2/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.210», "g/2/iii", some 15⟩], quote := "intended recipients are qualified by training and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/2/i", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify for uncertified receipt if licensed under part 33", quote := "intended recipients are licensed under part 33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/2/ii", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify for uncertified receipt if authorized for R&D", quote := "recipients are authorized for research and development;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/2/iii", some 15⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify for custom sources within activity limits", amt := "max 740 GBq H-3, 7.4 GBq other", quote := "sources and devices are to be built" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "h", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "conduct additional reviews and request additional information from certificate holder", quote := "Commission may conduct an additional review as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_211 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.211», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request inactivation of registration certificate within specified timeframe", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "shall request inactivation of the registration certificate." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.211», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "request inactivation of registration certificates before distribution license termination", refs := [⟨UsLaw.Cfr.T10.«s30.36», "", none⟩], quote := "licensee shall request inactivation of its registration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.211», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "specific license ceases authorizing initial transfers of inactivated sources", quote := "no longer authorizes the licensee to initially" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_21a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.21", what := "label capsule container with radioisotope, form, quantity, words", refs := [⟨UsLaw.Cfr.T10.«s32.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "a/2", some 2⟩], quote := "immediate container of the capsule(s) must bear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee under § 32.21", what := "include exemption statement and specified diagnostic use text", refs := [⟨UsLaw.Cfr.T10.«s32.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "b/2", some 5⟩], quote := "label affixed to the immediate container, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 30.33", exc := ["transferring under Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "satisfies the general requirements specified in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient product information to demonstrate safety criteria compliance", refs := [⟨UsLaw.Cfr.T10.«s32.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xii", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xiii", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xiv", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xv", some 17⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xvi", some 18⟩], quote := "submits sufficient information relating to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/3/i", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "determine that product meets safety criteria in § 32.23", refs := [⟨UsLaw.Cfr.T10.«s32.23», "", none⟩], quote := "determines that the product meets the safety criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/3/ii", some 21⟩, rules := [{ kind := .effect, who := "product", what := "be evaluated by NRC and registered in Registry", quote := "evaluated by the NRC and registered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "b", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "deny application if end uses cannot be reasonably foreseen", quote := "may deny an application for a specific license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s32_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate dose unlikely exceeds Column I dose", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩], quote := "unlikely that the external radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate handling dose unlikely exceeds Column II dose", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩], quote := "unlikely that the external radiation dose in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate unlikely significant reduction in safety effectiveness", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩], quote := "unlikely that there will be a significant reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate low probability Column III and negligible Column IV", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩], quote := "probability is low that the containment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩, rules := [{ kind := .effect, who := "organ doses", what := "specify organ dose limits for Columns I through IV", quote := "Part of body Column I (rem)" }] }],
    worded := [none] }

noncomputable def c_s32_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "carry out adequate quality control procedures", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩], quote := "Carry out adequate control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "label or mark each unit with required identification", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩], quote := "Label or mark each unit so that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of transfers and file report with Director", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/5", some 12⟩], quote := "Maintain records of all transfers and file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/6", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain transfer record for one year after report", refs := [⟨UsLaw.Cfr.T10.«s32.25», "c", some 2⟩], quote := "maintain the record of a transfer for one year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 30.33", exc := ["transferring under Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "satisfies the general requirements specified in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information to demonstrate safety criteria compliance", refs := [⟨UsLaw.Cfr.T10.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/14", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/15", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/16", some 17⟩], quote := "submits sufficient information relating to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "c/1", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "determine that product meets safety criteria in § 32.27", refs := [⟨UsLaw.Cfr.T10.«s32.27», "", none⟩], quote := "determines that the product meets the safety criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "c/2", some 20⟩, rules := [{ kind := .effect, who := "product", what := "be evaluated by NRC and registered in Registry", quote := "evaluated by the NRC and registered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s32_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.27», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate dose unlikely exceeds Column I dose", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.28», "", none⟩], quote := "unlikely that the external radiation dose in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.27», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate unlikely significant reduction in safety effectiveness", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩], quote := "unlikely that there will be a significant reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.27», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate low probability Column II and negligible Column III", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.28», "", none⟩], quote := "probability is low that the containment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.28», "", none⟩, rules := [{ kind := .effect, who := "organ doses", what := "specify organ dose limits for Columns I through III", quote := "Part of body Column I (rem)" }] }],
    worded := [none] }

noncomputable def c_s32_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "carry out adequate quality control procedures", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩], quote := "Carry out adequate control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "label or mark detector and package per requirements", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.29», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.29», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.29», "b/4", some 11⟩], quote := "Label or mark each detector and its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of transfers and file report with Director", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/4/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/5", some 22⟩], quote := "Maintain records of all transfers and file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/6", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain transfer record for one year after report", refs := [⟨UsLaw.Cfr.T10.«s32.29», "c", some 12⟩], quote := "maintain the record of a transfer for one year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.3», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain legible records, pertinent information, and safeguards against tampering and loss", when := "throughout required retention period; until January 8, 2027", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of § 30.33", exc := ["transferring under Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "satisfies the general requirements of § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information to demonstrate safety criteria compliance", refs := [⟨UsLaw.Cfr.T10.«s32.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/14", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/15", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/16", some 17⟩], quote := "submits sufficient information relating to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "c/1", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "determine that device meets safety criteria in § 32.31", quote := "determines that the device meets the safety criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "c/2", some 20⟩, rules := [{ kind := .effect, who := "device", what := "unlikely to be routinely used by general public", quote := "unlikely to be routinely used by members" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "c/3", some 21⟩, rules := [{ kind := .effect, who := "device", what := "be registered in Sealed Source and Device Registry", quote := "registered in the Sealed Source and Device Registry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s32_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violations", refs := [⟨UsLaw.Cfr.T10.«s32.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.301», "a/3", some 3⟩], quote := "Commission may obtain an injunction or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "enforce Atomic Energy Act of 1954 via court order", quote := "The Atomic Energy Act of 1954," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "enforce Title II of Energy Reorganization Act of 1974", quote := "Title II of the Energy Reorganization Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "enforce regulations or orders issued pursuant to Acts", quote := "A regulation or order issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Cfr.T10.«s32.301», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.301», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.301», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.301», "b/1/iv", some 9⟩], quote := "Commission may obtain a court order for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "seek penalties for violations of specified AEA sections", quote := "Sections 53, 57, 62, 63," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "seek penalties for violations of section 206 ERA", quote := "Section 206 of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "seek penalties for violations of rules under specified sections", refs := [⟨UsLaw.Cfr.T10.«s32.301», "b/1/i", some 6⟩], quote := "Any rule, regulation, or order issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "seek penalties for violations of license terms under specified sections", refs := [⟨UsLaw.Cfr.T10.«s32.301», "b/1/i", some 6⟩], quote := "Any term, condition, or limitation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for penalty where license revocable under AEA", quote := "For any violation for which a license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.303», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "subject to criminal sanctions under section 223 AEA", exc := ["section is listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.303», "b", some 1⟩], quote := "provides for criminal sanctions for willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from criminal sanctions under section 223 for listed sections", refs := [⟨UsLaw.Cfr.T10.«s32.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.301», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.303», "", none⟩], quote := "are not issued under subsections 161b," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate normal use doses unlikely exceed 200 µSv", amt := "200 µSv", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "demonstrate that the device is designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate disposal doses unlikely exceed 10 µSv", amt := "10 µSv", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "unlikely that the external radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate safety features reduction unlikely from wear and abuse", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "unlikely that there will be a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate failure probability low for 5 mSv, negligible for 100 mSv", amt := "5 mSv, 100 mSv", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "probability is low that the containment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate doses under specified misuse scenarios will not exceed limits", amt := "100 mSv, 2 Sv", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "shall demonstrate that, even in unlikely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "carry out adequate control procedures meeting approved quality standards", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "Carry out adequate control procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label device with \"CONTAINS RADIOACTIVE MATERIAL\"", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "CONTAINS RADIOACTIVE MATERIAL" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label device with radionuclide name and activity quantity", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "The name of the radionuclide(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label device identifying licensee authorized to transfer", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "An identification of the person licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label device with safe installation, operation, and servicing instructions", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "Instructions and precautions necessary to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label point-of-sale package with radionuclide name and activity quantity", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "The name of the radionuclide and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label point-of-sale package identifying licensee authorized to transfer", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "An identification of the person licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label point-of-sale package with required exempt-purchaser statement", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.31», "", none⟩], quote := "THIS DEVICE CONTAINS RADIOACTIVE MATERIAL AND" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/3", some 11⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "include other information required by Commission on device and package", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "contains such other information as may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c", some 12⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "maintain transfer records and file report with NMSS Director", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "Maintain records of all transfers and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/1", some 13⟩, rules := [{ kind := .duty, who := "specific licensee", what := "clearly identify licensee and include license number in report", quote := "clearly identify the specific licensee submitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/2", some 14⟩, rules := [{ kind := .duty, who := "specific licensee", what := "indicate in report that devices are transferred under § 30.22", refs := [⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "indicate that the devices are transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "specific licensee", what := "include device type description and model numbers in report", refs := [⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "description or identification of the type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "specific licensee", what := "include total radionuclide quantity per device type and model number", refs := [⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "For each radionuclide in each type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "specific licensee", what := "include number of transferred units by model number in report", refs := [⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "number of units of each type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "file report covering preceding calendar year by January 31", when := "on or before January 31", quote := "file the report, covering the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "licensee discontinuing activities", what := "file report within 30 days after ceasing distribution", when := "within 30 days after ceasing distribution", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "file a report for the current" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/5", some 22⟩, rules := [{ kind := .duty, who := "specific licensee", what := "indicate in report if no transfers occurred during reporting period", cond := ["no transfers were made under § 32.30"], refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "report must so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/6", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain transfer record for one year after reporting", amt := "1 year", quote := "maintain the record of a transfer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s32_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a", some 0⟩, rules := [{ kind := .effect, who := "application for specific license", what := "approved if criteria in (a)(1) through (a)(6) are satisfied", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/6", some 12⟩], quote := "will be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of § 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements of § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information assuring safe operation by untrained persons", quote := "device can be safely operated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information assuring no byproduct release and unlikely dose over limits", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩], quote := "unlikely that any person will receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information assuring accident doses unlikely exceed Column IV limits", refs := [⟨UsLaw.Cfr.T10.«s32.24», "", none⟩], quote := "specified in Column IV of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure device bears label with safe installation, operation, servicing instructions", quote := "Instructions and precautions necessary to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure device bears label with testing requirements and radioactive details", quote := "requirements, or lack of requirement, for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure device bears approved general license statement label", quote := "information called for in the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "label separable source housing with specified markings and radiation symbol", cond := ["device has separable source housing providing primary shielding"], refs := [⟨UsLaw.Cfr.T10.«s20.1901», "", none⟩], quote := "bears, on the source housing, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "affix permanent label with caution words and symbol to housing/device", cond := ["device meets criteria of § 31.5(c)(13)(i)"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/i", some 44⟩, ⟨UsLaw.Cfr.T10.«s20.1901», "", none⟩], quote := "bears a permanent (e.g., embossed, etched," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure device is registered in Sealed Source and Device Registry", quote := "registered in the Sealed Source and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant desiring testing interval > 6 months", what := "submit information demonstrating longer interval is justified", cond := ["applicant desires testing intervals exceeding six months"], amt := "6 months", refs := [⟨UsLaw.Cfr.T10.«s32.51», "b/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/4", some 17⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/5", some 18⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/6", some 19⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/7", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/8", some 21⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/9", some 22⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/10", some 23⟩], quote := "shall include in this application sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "c", some 24⟩, rules := [{ kind := .duty, who := "applicant desiring general licensee servicing authorization", what := "submit written instructions, quarterly dose estimates, and safety demonstration", cond := ["applicant desires general licensee authorization for installation/servicing"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩], quote := "shall include in the application written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s32_51a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.51a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide specified information before transferring device for § 31.5 use", when := "before device may be transferred", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/5", some 5⟩], quote := "provide the information specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide copy of general license in § 31.5", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "copy of the general license contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide copy of §§ 31.2, 30.51, 20.2201, and 20.2202", refs := [⟨UsLaw.Cfr.T10.«s31.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "copy of §§ 31.2, 30.51," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide list of services performable only by specific licensee", quote := "list of the services that can" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide disposal options information including estimated costs", quote := "Information on acceptable disposal options including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "indicate NRC policy to issue high civil penalties for improper disposal", quote := "indication that NRC's policy is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b", some 6⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide specified information before transfer for Agreement State general license", when := "before device may be transferred", refs := [⟨UsLaw.Cfr.T10.«s32.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "b/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "b/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "b/4", some 10⟩], quote := "provide the information specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide Agreement State regulations copy or NRC regulations copy with note", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "copy of the Agreement State's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide list of services performable only by specific licensee", quote := "list of the services that can only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide disposal options information including estimated costs", quote := "Information on acceptable disposal options including estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b/4", some 10⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide contact information for Agreement State regulatory agency", quote := "contact at the Agreement State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "c", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "propose alternative approach to informing customers for Commission approval", quote := "alternative approach to informing customers may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "d", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "meet labeling requirements in § 32.51(a)(3) through (5) for transfers", when := "after February 19, 2002", refs := [⟨UsLaw.Cfr.T10.«s32.51», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/5", some 11⟩], quote := "meet the labeling requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "e", some 13⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide records of final disposition upon request to NRC and State", cond := ["bankruptcy notified under § 30.34(h) or license terminating"], refs := [⟨UsLaw.Cfr.T10.«s30.34», "h", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.52», "c", some 26⟩], quote := "provide, upon request, to the NRC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "", none⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "comply with requirements of this section", refs := [⟨UsLaw.Cfr.T10.«s32.51», "", none⟩], quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "report transfers and receipts of § 31.5 devices quarterly to NMSS", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/6", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/7", some 12⟩], quote := "report to the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include general licensee identity and mailing address in report", quote := "identity of each general licensee by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include compliance contact's name, title, and phone number in report", quote := "name, title, and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include date of transfer in report", quote := "The date of transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include device type, model number, and serial number in report", quote := "type, model number, and serial number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include byproduct material quantity and type in report", quote := "quantity and type of byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/2", some 7⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include information for both user and intermediate persons in report", cond := ["intermediate persons will temporarily possess device"], quote := "include the same information for both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/3", some 8⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report specified details for devices received from general licensee", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "report must include the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/4", some 9⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report licensee, device, and label changes when modifying device", cond := ["changes made require label change"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "report must identify the general licensee," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/5", some 10⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "file quarterly report within 30 days of quarter end", when := "within 30 days of end of calendar quarter", quote := "filed within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/6", some 11⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "clearly identify specific licensee and include license number", quote := "clearly identify the specific licensee submitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/7", some 12⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "indicate in report if no transfers occurred during reporting period", cond := ["no transfers were made during reporting period"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "report must so indicate." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "report transfers and receipts of Agreement State devices quarterly to State", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/4", some 22⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/5", some 23⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/6", some 24⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/7", some 25⟩], quote := "report all transfers of devices to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include Agreement State general licensee identity and address in report", quote := "identity of each general licensee by name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include compliance contact name, title, and phone number in report", quote := "name, title, and phone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/iii", some 17⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include date of transfer in report", quote := "date of transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include type, model number, and serial number in report", quote := "type, model number, and serial number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/v", some 19⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include byproduct material quantity and type in report", quote := "quantity and type of byproduct material contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/2", some 20⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include information for both user and intermediate persons in report", cond := ["intermediate persons will temporarily possess device"], quote := "report must include the same information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/3", some 21⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report specified details for devices received from general licensee", quote := "report must include the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/4", some 22⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report general licensee, device, and label changes when modifying device", cond := ["changes made require label change"], quote := "report must identify the general licensee, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/5", some 23⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "file quarterly report within 30 days of quarter end", when := "within 30 days of end of calendar quarter", quote := "filed within 30 days of the end" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/6", some 24⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "clearly identify specific licensee and include license number", quote := "clearly identify the specific licensee submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/7", some 25⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report no-transfer status to Agreement State agency upon request", cond := ["no transfers occurred to or from Agreement State"], quote := "reported to the responsible Agreement State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "c", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain supporting transfer and receipt records for 3 years", amt := "3 years", quote := "Records required by this paragraph must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s32_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["conditions in paragraphs (a) through (f) met"], refs := [⟨UsLaw.Cfr.T10.«s32.53», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.53», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.53», "f", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩], quote := "will be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of 10 CFR 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical and physical form and maximum quantity", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Chemical and physical form and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of construction and design", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Details of construction and design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of method of binding or containment", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Details of the method of binding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype testing procedures and results", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Procedures for and results of prototype" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quality assurance procedures ensuring compliance with 32.55", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.55», "", none⟩], quote := "Quality assurance procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Any additional information, including experimental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "limit radioactive content and radiation levels", amt := "<= 10 curies tritium, <= 300 millicuries promethium-147, <= 0.5 mrad/hr", quote := "contain no more than 10 curies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d/1", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "determine binding prevents release under severe conditions", refs := [⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩], quote := "method of incorporation and binding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d/2", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "determine radioisotope is enclosed to preclude physical contact", refs := [⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩], quote := "preclude direct physical contact by any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d/3", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "determine device cannot easily be disassembled", refs := [⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩], quote := "cannot easily be disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d/4", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "determine prototypes satisfactorily passed required tests", refs := [⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩], quote := "satisfactorily passed the tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "subject at least five prototypes to tests", amt := ">= 5 prototypes", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "subject at least five prototypes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "test prototypes against service environmental conditions", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩], quote := "subjected to tests that adequately take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "inspect prototypes for physical damage and radioisotope loss", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "inspected for evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/3/i", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs leaking 0.1 percent or more radioisotope", amt := ">= 0.1%", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "leak resulting in a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs with surface contamination exceeding threshold", amt := "> 2200 dpm / 100 cm2", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "surface contamination of tritium or promethium-147" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/3/iii", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs with any other physical damage", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "Any other evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "f", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "register device in Sealed Source and Device Registry", quote := "registered in the Sealed Source and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s32_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "affix prescribed radiation label to each device", exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1901», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩], quote := "affix to each device a label" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "waive labeling requirements if full label infeasible", refs := [⟨UsLaw.Cfr.T10.«s32.54», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "may waive the requirements of that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "affix label identifying manufacturer, assembler, or transferor", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/1", some 2⟩], quote := "manufacturer, assembler, or initial transferor;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "affix label identifying type of radioactive material", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/1", some 2⟩], quote := "type of radioactive material; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating name of manufacturer or transferor", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "name of the manufacturer, assembler," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating type and quantity of material", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "type and quantity of radioactive material," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating model number", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "The model number," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating general license statement", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "receipt, possession, use, and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating required information including disposal", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "other information as may be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "visually inspect each device and reject defects", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩], quote := "visually inspect each device and shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "maintain quality assurance systems in device manufacture", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "b", some 1⟩], quote := "Maintain quality assurance systems in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "subject inspection lots to acceptance sampling procedures", amt := ">= 95% confidence, <= 5.0% LTPD", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩], quote := "Subject inspection lots to acceptance sampling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "licensee under § 32.53", what := "subject inspection lots to environmental condition tests", refs := [⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩], quote := "Tests that adequately take into account" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "licensee under § 32.53", what := "deem defective if leak reaches 0.1 percent", amt := ">= 0.1%", refs := [⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.55», "c/2", some 6⟩], quote := "leak resulting in a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "licensee under § 32.53", what := "deem defective if radiation exceeds specified level", cond := ["device contains promethium-147"], amt := "> 5 uGy/hr at 10 cm", refs := [⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.55», "c/2", some 6⟩], quote := "Levels of radiation in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "licensee under § 32.53", what := "apply other defective criteria specified in license", refs := [⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.55», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.53», "", none⟩], quote := "other criteria specified in the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "licensee under § 32.53", what := "transfer tested and defective luminous safety device", exc := ["repaired, reworked, retested, and passed inspection"], refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.55», "d", some 10⟩], quote := "transfer to persons generally licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "licensee under § 32.53", what := "transfer device from sampled and rejected lot", exc := ["sub-lot procedure in license and accepted"], refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.55», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.55», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.55», "d/2/ii", some 14⟩], quote := "Any luminous safety device contained within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.56», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "file annual material transfer report with NRC", when := "within 30 days after June 30", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩], quote := "file an annual report with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.56», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "report annually transfers to Agreement State agency", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩], quote := "report annually all transfers of devices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["conditions in paragraphs (a) through (e) met"], refs := [⟨UsLaw.Cfr.T10.«s32.57», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.57», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.57», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩, ⟨UsLaw.Cfr.T10.«s31.8», "", none⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of 10 CFR 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements of § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical and physical form and maximum quantity", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Chemical and physical form and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of construction and design", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Details of construction and design;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of incorporation and binding methods", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "method of incorporation and binding of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype testing procedures and results", cond := ["source designed to exceed 0.005 uCi"], amt := "> 0.005 uCi", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Procedures for and results of prototype" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of quality control procedures", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Details of quality control procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of labeling for source or container", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Description of labeling to be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Any additional information, including experimental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "limit radioactive content to 5 microcuries", amt := "<= 5 microcuries", quote := "contain no more than 5 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "d/1", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "determine binding prevents release under normal conditions", cond := ["source contains over 0.005 microcurie"], amt := "> 0.005 uCi", refs := [⟨UsLaw.Cfr.T10.«s32.57», "d", some 10⟩], quote := "method of incorporation and binding of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "d/2", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "determine source passed appropriate tests under paragraph (e)", cond := ["source contains over 0.005 microcurie"], amt := "> 0.005 uCi", refs := [⟨UsLaw.Cfr.T10.«s32.57», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩], quote := "satisfactorily passed appropriate tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "subject at least five prototypes to tests", cond := ["source designed to exceed 0.005 uCi"], amt := ">= 5 prototypes", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e/4", some 17⟩], quote := "subject at least five prototypes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure initial quantity by direct counting", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩], quote := "measured by direct counting of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "subject sources to expected service environmental tests", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩], quote := "subjected to tests that adequately take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "inspect sources after each stage of testing", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e/4", some 17⟩], quote := "inspected for evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject source designs showing loss or physical damage", amt := "> 0.005 microcurie", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩], quote := "Removal of more than 0.185" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_58 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.58», "", none⟩, rules := [{ kind := .duty, who := "licensee under § 32.57", what := "affix prescribed cautionary label to source or container", refs := [⟨UsLaw.Cfr.T10.«s32.57», "", none⟩], quote := "affix to each source, or storage" }] }],
    worded := [none] }

noncomputable def c_s32_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.59», "", none⟩, rules := [{ kind := .duty, who := "licensee under § 32.57", what := "perform dry wipe test and reject leaking sources", amt := "> 0.1 uCi, rejection if > 0.005 uCi", refs := [⟨UsLaw.Cfr.T10.«s32.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.8», "", none⟩], quote := "perform a dry wipe test upon" }] }],
    worded := [none] }

noncomputable def c_s32_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["conditions in paragraphs (a) through (g) met"], refs := [⟨UsLaw.Cfr.T10.«s32.61», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.61», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.61», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩, ⟨UsLaw.Cfr.T10.«s32.61», "g", some 25⟩, ⟨UsLaw.Cfr.T10.«s31.10», "", none⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of 10 CFR 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical and physical form and maximum quantity", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Chemical and physical form and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of source construction, design, and shielding", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Details of construction and design of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit radiation profile of prototype device", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Radiation profile of a prototype device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype testing procedures and results", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Procedures for and results of prototype" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of manufacturing quality control procedures", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Details of quality control procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of labeling to be affixed", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Description of labeling to be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit instructions for handling and installation", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Instructions for handling and installation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Any additional information, including experimental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit strontium-90 content to 50 microcuries insoluble", amt := "<= 50 microcuries", quote := "no more than 50 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "bear durable, legible labeling with prescribed statements", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "bear durable, legible labeling which includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/1", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "determine strontium-90 binding prevents release under severe conditions", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩], quote := "strontium-90 will not be released" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/2", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "determine shielding precludes direct contact and limits exposure", amt := "<= 0.5 rem/year", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩], quote := "enclosed so as to preclude direct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/3", some 15⟩, rules := [{ kind := .duty, who := "NRC", what := "determine device cannot easily be disassembled", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩], quote := "cannot be easily disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/4", some 16⟩, rules := [{ kind := .duty, who := "NRC", what := "determine prototypes satisfactorily passed required tests", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩], quote := "satisfactorily passed the tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/5", some 17⟩, rules := [{ kind := .duty, who := "NRC", what := "determine quality control satisfies 10 CFR 32.62", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.62», "", none⟩], quote := "procedures have been established to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "subject at least five prototypes to tests", amt := ">= 5 prototypes", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "subject at least five prototypes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "test prototypes against service environmental conditions", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩], quote := "subjected to tests that adequately take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "inspect prototypes after each stage of testing", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "inspected for evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/3/i", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs leaking 0.1 percent or more strontium-90", amt := ">= 0.1%", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "leak resulting in a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs with surface contamination exceeding threshold", amt := "> 2200 dpm / 100 cm2", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "Surface contamination of strontium-90 on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs with any other physical damage", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "Any other evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "g", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "register device in Sealed Source and Device Registry", quote := "registered in the Sealed Source and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s32_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.61", what := "visually inspect each device and reject defects", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩], quote := "visually inspect each device and shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee under § 32.61", what := "wipe test each device and reject contaminated units", amt := "reject if > 2200 dpm / 100 cm2", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩], quote := "test each device for possible loss" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee under § 32.61", what := "maintain manufacturing quality assurance systems", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "c", some 2⟩], quote := "Maintain quality assurance systems in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee under § 32.61", what := "subject inspection lots to acceptance sampling procedures", amt := ">= 95% confidence, <= 5.0% LTPD", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.62», "d", some 5⟩], quote := "Subject inspection lots to acceptance sampling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "licensee under § 32.61", what := "test inspection lots against environmental conditions", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "d", some 5⟩], quote := "Tests that adequately take into account" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "licensee under § 32.61", what := "inspect lots and apply defective criteria", amt := "defective if loss >= 0.1%", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "d", some 5⟩], quote := "Inspection for evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "licensee under § 32.61", what := "transfer tested and defective ice detection device", exc := ["repaired, reworked, retested, and passed inspection"], refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "e", some 8⟩], quote := "transfer to persons generally licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "licensee under § 32.61", what := "transfer device from sampled and rejected lot", exc := ["sub-lot procedure in license and accepted"], refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.62», "e", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.62», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.62», "e/2/ii", some 12⟩], quote := "Any ice detection device containing strontium-90" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["applicant satisfies requirements in a-e"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.71», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.71», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.71», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.71», "d", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.71», "e", some 14⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements specified in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Iodine-125 in units not exceeding 10 microcuries", amt := "10 microcuries", quote := "Iodine-125 in units not exceeding 10 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Iodine-131 in units not exceeding 10 microcuries", amt := "10 microcuries", quote := "Iodine-131 in units not exceeding 10 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Carbon-14 in units not exceeding 10 microcuries", amt := "10 microcuries", quote := "Carbon-14 in units not exceeding 10 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Hydrogen-3 in units not exceeding 50 microcuries", amt := "50 microcuries", quote := "Hydrogen-3 (tritium) in units not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Iron-59 in units not exceeding 20 microcuries", amt := "20 microcuries", quote := "Iron-59 in units not exceeding 20 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Selenium-75 in units not exceeding 10 microcuries", amt := "10 microcuries", quote := "Selenium-75 in units not exceeding 10 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Mock Iodine-125 within specified activity limits", amt := "0.05 microcurie I-129, 0.005 microcurie Am-241", quote := "Mock Iodine-125 in units not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Cobalt-57 in units not exceeding 10 microcuries", amt := "0.37 megabecquerel (10 microcuries)", quote := "Cobalt-57 in units not exceeding 0.37" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "affix label identifying chemical form, radionuclide, and activity limits", quote := "Identifying the radioactive contents as to chemical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "display radiation caution symbol and required text on label", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "Displaying the radiation caution symbol described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include required statement on label, leaflet, or brochure", quote := "The following statement, or a substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate handling and storage information and waste disposal", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "contains adequate information as to the precautions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["applicant satisfies requirements in a/1 through a/4"], refs := [⟨UsLaw.Cfr.T10.«s32.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/4", some 9⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in 10 CFR 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements specified in 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of FDA drug establishment registration", refs := [⟨UsLaw.Cfr.T21.«s207.17», "a", some 0⟩], quote := "Registered with the U.S. Food and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of registration or license as drug manufacturer", quote := "Registered or licensed with a state agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of pharmacy licensure by State Board", quote := "Licensed as a pharmacy by a State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of operating nuclear pharmacy in Federal institution", quote := "Operating as a nuclear pharmacy within a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of PET facility registered with State", quote := "A Positron Emission Tomography (PET) drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified radionuclide, activity, and packaging shielding information", quote := "submits information on the radionuclide; the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "affix label with symbol and information to transport shield", quote := "A label is affixed to each transport" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "affix label with symbol and identifier to drug container", quote := "A label is affixed to each syringe," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/1", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "prepare radioactive drugs for medical use", cond := ["prepared by or supervised by authorized pharmacist"], refs := [⟨UsLaw.Cfr.T10.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/4", some 19⟩], quote := "May prepare radioactive drugs for medical use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩, rules := [{ kind := .permission, who := "licensee", what := "allow pharmacist to work as authorized nuclear pharmacist", cond := ["individual meets conditions in b/2/i, b/2/ii, or b/2/iii"], refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2/iii", some 17⟩], quote := "May allow a pharmacist to work as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "pharmacist", what := "qualify to work as authorized nuclear pharmacist", cond := ["individual qualifies under 10 CFR 35.2"], refs := [⟨UsLaw.Cfr.T10.«s35.2», "", none⟩], quote := "This individual qualifies as an authorized nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "pharmacist", what := "qualify to work as authorized nuclear pharmacist", cond := ["individual meets §§ 35.55(b) and 35.59 and amended license"], refs := [⟨UsLaw.Cfr.T10.«s35.55», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.59», "", none⟩], quote := "This individual meets the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/2/iii", some 17⟩, rules := [{ kind := .effect, who := "pharmacist", what := "qualify to work as authorized nuclear pharmacist", cond := ["designated in accordance with paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/4", some 19⟩], quote := "This individual is designated as an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/3", some 18⟩, rules := [{ kind := .effect, who := "licensee", what := "exercise b/1 and b/2 permissions despite restrictive license conditions", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩], quote := "actions authorized in paragraphs (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/4", some 19⟩, rules := [{ kind := .permission, who := "licensee", what := "designate pharmacist as authorized nuclear pharmacist", cond := ["individual meets accelerator-produced criteria in b/4/i-ii"], refs := [⟨UsLaw.Cfr.T10.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/4/ii", some 21⟩], quote := "May designate a pharmacist (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/4/i", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for designation as authorized nuclear pharmacist", cond := ["prepared only accelerator-produced radioactive drugs"], quote := "individual was a nuclear pharmacist preparing only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for designation as authorized nuclear pharmacist", cond := ["practiced at pharmacy prior to specified dates"], quote := "individual practiced at a pharmacy at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "provide specified credential copy to Commission within 30 days", when := "within 30 days after allowing individual", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/5/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/vi", some 28⟩], quote := "Shall provide to the Commission:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/i", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "provide specialty board certification copy", refs := [⟨UsLaw.Cfr.T10.«s35.55», "a", some 0⟩], quote := "A copy of each individual's certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/ii", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "provide Commission or Agreement State license", quote := "The Commission or Agreement State license, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/iii", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "provide Commission master materials licensee permit", quote := "Commission master materials licensee permit, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/iv", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "provide broad scope permit or nuclear pharmacy authorization", quote := "The permit issued by a licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/v", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "provide documentation of historic accelerator-produced materials practice", quote := "Documentation that only accelerator-produced radioactive materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/vi", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of State pharmacy licensure or registration", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2/iii", some 17⟩], quote := "A copy of the State pharmacy licensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "c", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "possess instrumentation and measure radioactivity of drug dosages", quote := "A licensee shall possess and use instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "c/1", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "perform tests on instrument for accuracy, linearity, geometry", when := "before initial use, periodically, and following repair", quote := "Perform tests before initial use, periodically, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "c/2", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "check each instrument for constancy and proper operation", when := "at the beginning of each day", quote := "Check each instrument for constancy and proper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "d", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "satisfy labeling requirements in paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T10.«s32.72», "a/4", some 9⟩], quote := "satisfy the labeling requirements in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "e", some 33⟩, rules := [{ kind := .effect, who := "licensee", what := "compliance obligations under FDA, Federal, and State law remain", quote := "Nothing in this section relieves the licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s32_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["applicant satisfies conditions in a/1 through a/4"], refs := [⟨UsLaw.Cfr.T10.«s32.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/4", some 12⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements in § 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient radiation safety information for source or device", refs := [⟨UsLaw.Cfr.T10.«s32.74», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/viii", some 10⟩], quote := "submits sufficient information regarding each type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit byproduct material, chemical and physical form, amount", quote := "The byproduct material contained, its chemical and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit design and construction details of source or device", quote := "Details of design and construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype test procedures and results", quote := "Procedures for, and results of, prototype tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit radiation profile of prototype device", quote := "For devices containing byproduct material, the radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quality control procedures details", quote := "Details of quality control procedures to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit procedures and standards for calibrating sources and devices", quote := "Procedures and standards for calibrating sources and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit legend and methods for labeling sources and devices", quote := "Legend and methods for labeling sources and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include radiation safety handling and storage instructions on label", quote := "Instructions for handling and storing the source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include radionuclide, assay details, and required NRC statement on label", refs := [⟨UsLaw.Cfr.T10.«s35.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.600», "", none⟩], quote := "label affixed to the source or device," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "register source or device in Sealed Source Device Registry", quote := "registered in the Sealed Source and Device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification for radioactive material leak test interval exceeding 6 months", cond := ["applicant desires test interval exceeding six months"], quote := "he shall include in his application sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified safety factors in determining acceptable leak test interval", refs := [⟨UsLaw.Cfr.T10.«s32.74», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/v", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/vi", some 21⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/vii", some 22⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/viii", some 23⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/ix", some 24⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/x", some 25⟩], quote := "the Commission will consider information that includes," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "consider primary containment", quote := "Primary containment (source capsule);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "consider protection of primary containment", quote := "Protection of primary containment;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/iii", some 18⟩, rules := [{ kind := .effect, who := "Commission", what := "consider method of sealing containment", quote := "Method of sealing containment;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/iv", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "consider containment construction materials", quote := "Containment construction materials;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/v", some 20⟩, rules := [{ kind := .effect, who := "Commission", what := "consider form of contained radioactive material", quote := "Form of contained radioactive material;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/vi", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "consider maximum temperature withstood during prototype tests", quote := "Maximum temperature withstood during prototype tests;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/vii", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "consider maximum pressure withstood during prototype tests", quote := "Maximum pressure withstood during prototype tests;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/viii", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "consider maximum quantity of contained radioactive material", quote := "Maximum quantity of contained radioactive material;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/ix", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "consider radiotoxicity of contained radioactive material", quote := "Radiotoxicity of contained radioactive material;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/x", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "consider operating experience with identical or similar sources", quote := "Operating experience with identical sources or devices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "c", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "continue commercial distribution to group licensees", cond := ["application filed on or before October 15, 1974"], when := "until Commission issues license or notifies applicant", refs := [⟨UsLaw.Cfr.T10.«s32.74», "a", some 0⟩], quote := "applicant may continue the distribution of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "display currently valid OMB control number for information collection", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information collection requirements", what := "appear in listed sections under OMB control number 3150-0001", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.58», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 313", what := "approved under control number 3150-0120 in § 32.11", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "prescribe requirements for broad licenses for byproduct material", quote := "This part prescribes requirements for the issuance" }] }],
    worded := [none] }

noncomputable def c_s33_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.100», "", none⟩, rules := [{ kind := .effect, who := "Schedule A", what := "specifies Column I and Column II curie quantities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A specific license of broad scope", what := "license authorizing activities with byproduct material within license quantities", refs := [⟨UsLaw.Cfr.T10.«s33.11», "a", some 0⟩], quote := "\"Type A specific license of broad scope\"" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Type B specific license of broad scope", what := "license authorizing activities with Schedule A byproduct material", refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "\"Type B specific license of broad scope\"" },
        { kind := .effect, who := "possession limit", what := "Schedule A Column I quantity for that radionuclide", cond := ["only one radionuclide is possessed thereunder"], refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Type B broad licensee", what := "exceed unity for sum of radionuclide quantity ratios", cond := ["two or more radionuclides are possessed"], refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Type C specific license of broad scope", what := "license authorizing activities with Schedule A byproduct material", refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "\"Type C specific license of broad scope\"" },
        { kind := .effect, who := "possession limit", what := "Schedule A Column II quantity for that radionuclide", cond := ["only one radionuclide is possessed thereunder"], refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Type C broad licensee", what := "exceed unity for sum of radionuclide quantity ratios", cond := ["two or more radionuclides are possessed"], refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.12», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file broad scope specific license application on Form 313", refs := [⟨UsLaw.Cfr.T10.«s30.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["applicant satisfies general requirements in § 30.33"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["applicant engaged in reasonable byproduct material activities"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["applicant established radiation safety committee"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["applicant appointed qualified radiological safety officer"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["procedures assure control of byproduct procurement and use"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["procedures assure completion of proposed use safety evaluations"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["procedures assure committee reviews and approves safety evaluations"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3/ii", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["applicant satisfies general requirements in § 30.33"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["applicant appointed qualified radiological safety officer"], refs := [⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["procedures assure control of byproduct procurement and use"], refs := [⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["procedures assure completion of proposed use safety evaluations"], refs := [⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["procedures assure RSO reviews and records safety evaluations"], refs := [⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2/ii", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type C broad scope license", cond := ["applicant satisfies general requirements in § 30.33"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.15», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type C broad scope license", cond := ["statement restricts users to degree holders or equivalent"], refs := [⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.15», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type C broad scope license", cond := ["statement restricts users to those with radiation training"], amt := "40 hours", refs := [⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.15», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type C broad scope license", cond := ["applicant established necessary administrative controls and provisions"], refs := [⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.16», "", none⟩, rules := [{ kind := .effect, who := "non-broad specific license application under part 30", what := "treated as application for broad scope specific license", cond := ["requirements of applicable sections are satisfied"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person licensed under this part", what := "conduct environmental tracer studies involving direct byproduct release", exc := ["specifically authorized pursuant to other parts"], refs := [⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person licensed under this part", what := "receive, possess, or use irradiator devices with 100,000+ curies", exc := ["specifically authorized pursuant to other parts"], amt := "100000 curies", refs := [⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person licensed under this part", what := "conduct activities requiring part 32, 34, or 35 license", exc := ["specifically authorized pursuant to other parts"], refs := [⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person licensed under this part", what := "add byproduct material to products for human ingestion or application", exc := ["specifically authorized pursuant to other parts"], refs := [⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "b", some 5⟩, rules := [{ kind := .effect, who := "Type A specific license of broad scope", what := "conditioned to require radiation safety committee approval of users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "c", some 6⟩, rules := [{ kind := .effect, who := "Type B specific license of broad scope", what := "conditioned to require radiological safety officer approval of users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "d", some 7⟩, rules := [{ kind := .effect, who := "Type C specific license of broad scope", what := "conditioned to require users satisfy § 33.15 requirements", refs := [⟨UsLaw.Cfr.T10.«s33.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent Act violation", refs := [⟨UsLaw.Cfr.T10.«s33.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.21», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA 234", refs := [⟨UsLaw.Cfr.T10.«s33.21», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s33.21», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s33.21», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s33.21», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for penalty for revocable license violation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.23», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 33", what := "issued under AEA sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s33.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.23», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "excluded from issuance under AEA sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s33.23», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "respond to information collection", cond := ["collection displays valid OMB control number"], quote := "person is not required to respond to," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection requirements in specified sections", refs := [⟨UsLaw.Cfr.T10.«s33.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "", none⟩], quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "OMB", what := "approve NRC Form 313 under control number 3150-0120", refs := [⟨UsLaw.Cfr.T10.«s33.12», "", none⟩], quote := "NRC Form 313 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "part 34", what := "prescribe requirements for industrial radiography sealed source licenses", quote := "" },
        { kind := .exemption, who := "medical uses of byproduct material", what := "exempt from part 34 requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s34_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "send written report of equipment incident to NMSS", when := "within 30 days of incident", refs := [⟨UsLaw.Cfr.T10.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s34.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s34.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s34.101», "a/3", some 3⟩], quote := "each licensee shall send a written report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified information in incident or overexposure report", refs := [⟨UsLaw.Cfr.T10.«s34.101», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/6", some 10⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/7", some 11⟩], quote := "The licensee shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC regional office before exceeding 180 days", cond := ["operating or storing unlisted location over 180 days"], refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/2", some 11⟩], quote := "shall notify the appropriate NRC regional office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.11», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file specific license application on NRC Form 313", refs := [⟨UsLaw.Cfr.T10.«s30.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s34_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.111», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from regulations in this part", cond := ["authorized by law", "would not endanger life, property, security", "in public interest"], quote := "grant an exemption from the requirements" },
        { kind := .effect, who := "§", what := "cease to have effect", exc := ["cessation deadline extended by NRC"], when := "on January 8, 2027", quote := "cease to have effect on January 8," },
        { kind := .duty, who := "NRC", what := "publish document in Federal Register revising or removing section", quote := "The NRC will publish a document" }] }],
    worded := [none] }

noncomputable def c_s34_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s34.121», "a", some 0⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s34.121», "a", some 0⟩], quote := "Title II of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s34.121», "a", some 0⟩], quote := "A regulation or order issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "b/1/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s34.121», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s34.121», "b/1", some 5⟩], quote := "Sections 53, 57, 62, 63," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s34.121», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s34.121», "b/1", some 5⟩], quote := "Section 206 of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s34.121», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s34.121», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s34.121», "b/1/i", some 6⟩], quote := "Any rule, regulation, or order issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "b/1/iv", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s34.121», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s34.121», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s34.121», "b/1/i", some 6⟩], quote := "Any term, condition, or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.121», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s34.121», "b", some 4⟩], quote := "For any violation for which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.123», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 10 CFR part 34", what := "issued under §§ 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s34.123», "b", some 1⟩], quote := "all the regulations in 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.123», "b", some 1⟩, rules := [{ kind := .effect, who := "listed sections", what := "not issued under sections 161b, 161i, or 161o", quote := "not issued under sections 161b, 161i," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application for industrial radiography", cond := ["applicant meets specified requirements"], quote := "will be approved if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of 30.33 and special requirements", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit adequate radiographer and assistant training program", refs := [⟨UsLaw.Cfr.T10.«s34.43», "", none⟩], quote := "submits an adequate program for training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "license applicant", what := "not describe initial training and exam program in 34.43(g)", when := "after May 28, 1999", refs := [⟨UsLaw.Cfr.T10.«s34.43», "g", some 19⟩], quote := "need not describe its initial training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "license applicant", what := "affirm radiographers will be certified before commencing duty", when := "June 27, 1997 to May 28, 1999", refs := [⟨UsLaw.Cfr.T10.«s34.43», "g", some 19⟩], quote := "may affirm that all individuals acting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit procedures for verifying and documenting radiographer certification", quote := "submits procedures for verifying and documenting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written operating and emergency procedures under 34.45", refs := [⟨UsLaw.Cfr.T10.«s34.45», "", none⟩], quote := "submits written operating and emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of semiannual job performance inspection program", refs := [⟨UsLaw.Cfr.T10.«s34.43», "e", some 13⟩], quote := "submits a description of a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of overall organizational structure and delegated authority", quote := "submits a description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and list qualifications of RSO and designees", refs := [⟨UsLaw.Cfr.T10.«s34.42», "", none⟩], quote := "identifies and lists the qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "h", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe leak testing procedures and personnel qualifications", cond := ["applicant intends leak testing sealed sources or DU"], quote := "must describe the procedures for performing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "h/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include instruments to be used in leak test description", cond := ["applicant intends to analyze own wipe samples"], quote := "Instruments to be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "h/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include methods of performing leak test analysis", cond := ["applicant intends to analyze own wipe samples"], quote := "Methods of performing the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "h/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include wipe sample analyst pertinent experience", cond := ["applicant intends to analyze own wipe samples"], quote := "Pertinent experience of the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods and personnel experience for in-house calibrations", cond := ["applicant intends in-house calibrations"], refs := [⟨UsLaw.Cfr.T10.«s34.25», "", none⟩], quote := "must describe methods to be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "j", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe field stations and permanent radiographic installations", quote := "identifies and describes the location(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.13», "k", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "identify locations where required records will be maintained", quote := "identifies the locations where all records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s34_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "meet ANSI N432-1980 requirements for radiography equipment", quote := "must meet the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRC", what := "accept engineering analysis as alternative to component testing", quote := "may find this an acceptable alternative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "label exposure device with chemical symbol and mass number", quote := "Chemical symbol and mass number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "label exposure device with activity and measurement date", quote := "Activity and the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "label exposure device with sealed source model and serial", quote := "Model (or product code) and serial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "label exposure device with sealed source manufacturer identity", quote := "Manufacturer's identity of the sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "label exposure device with licensee contact info", quote := "Licensee's name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "b/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "meet 10 CFR part 71 for Type B transport", cond := ["device intended as Type B container"], quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "modify exposure devices, changers, assemblies, and associated equipment", exc := ["replacement design preserves system safety features"], quote := "Modification of radiographic exposure devices, source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure source assembly coupling cannot unintentionally disconnect", quote := "coupling between the source assembly and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure exposure device automatically secures source assembly when cranked back", quote := "device must automatically secure the source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "install safety plugs or covers on fittings during storage/transport", quote := "must be equipped with safety plugs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "attach or engrave label DANGER-RADIOACTIVE on sealed source", quote := "durable, legible, visible label with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/4/ii", some 18⟩, rules := [{ kind := .prohibition, who := "licensee", what := "interfere with safe equipment operation via source label", quote := "label may not interfere with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/5", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure guide tube withstands crushing and kinking resistance tests", quote := "guide tube must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/6", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "use guide tubes when moving source out of device", quote := "Guide tubes must be used when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/7", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "attach exposure head to guide tube end during operations", quote := "exposure head or similar device designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/8", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure guide tube exposure head connection meets tensile test", quote := "connection must be able to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "c/9", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "provide source changer system preventing accidental source withdrawal", quote := "Source changers must provide a system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "d", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with section requirements for equipment in use", when := "after January 10, 1996", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.20», "e", some 25⟩, rules := [{ kind := .exemption, who := "licensee", what := "omit compliance with ANSI N432-1980 section 8.9.2(c) torque test", cond := ["prototype tested with realistic exertion torque"], refs := [⟨UsLaw.Cfr.T10.«s34.20», "a/1", some 1⟩], quote := "need not comply with § 8.9.2(c)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s34_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.21», "", none⟩, rules := [{ kind := .effect, who := "storage containers and source changers", what := "limit exposure to 2 mSv/hr surface, 0.1 mSv/hr at 1m", amt := "2 mSv/hr; 0.1 mSv/hr", quote := "maximum exposure rate limits for storage" }] }],
    worded := [none] }

noncomputable def c_s34_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.23», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "lock exposure device when not under direct surveillance", exc := ["at permanent radiographic installation under 34.51"], refs := [⟨UsLaw.Cfr.T10.«s34.51», "", none⟩], quote := "must have a lock or outer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.23», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "lock storage container and changer when not under direct surveillance", quote := "must have a lock or outer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain sufficient calibrated operable survey instruments measuring 0.02-10 mSv/hr", amt := "0.02 mSv/hr to 0.01 Sv/hr", quote := "keep sufficient calibrated and operable radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate survey instruments semiannually and after servicing", quote := "At intervals not to exceed 6" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate survey instruments at specified scale points", quote := "For linear scale instruments, at two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "demonstrate calibration accuracy within plus or minus 20 percent", amt := "20 percent", quote := "accuracy within plus or minus 20" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.25», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain calibration records under 34.65", refs := [⟨UsLaw.Cfr.T10.«s34.65», "", none⟩], quote := "maintain records of the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.27», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain NRC or Agreement State authorization for source replacement/testing", quote := "must be performed by persons authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.27», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific authorization to open, repair, or modify source", quote := "must be performed by persons specifically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "leak test sealed source semiannually using authorized analyst", amt := "185 Bq", quote := "have the source tested for leakage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain leak test records under 34.67", refs := [⟨UsLaw.Cfr.T10.«s34.67», "", none⟩], quote := "maintain records of the leak tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.27», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use uncertified source until tested, or stored over 6 months", quote := "may not be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.27», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "withdraw leaking source, decontaminate, and report within 5 days", amt := "185 Bq", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "immediately withdraw the equipment involved from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.27», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "leak test DU shielded S-tube devices annually", amt := "185 Bq", refs := [⟨UsLaw.Cfr.T10.«s34.67», "", none⟩], quote := "tested for DU contamination at intervals" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct quarterly physical inventory of sources and DU devices", quote := "conduct a quarterly physical inventory to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.29», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain quarterly inventory records under 34.69", refs := [⟨UsLaw.Cfr.T10.«s34.69», "", none⟩], quote := "maintain records of the quarterly inventory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.3», "", none⟩, rules := [{ kind := .definition, who := "ALARA", what := "making reasonable effort to maintain radiation exposures far below limits", quote := "" },
        { kind := .definition, who := "Annual refresher safety training", what := "review provided by licensee for employees on radiography radiation safety", quote := "" },
        { kind := .definition, who := "Associated equipment", what := "equipment used with exposure device that drives, guides, or contacts source", quote := "" },
        { kind := .definition, who := "Becquerel (Bq)", what := "one disintegration per second", quote := "" },
        { kind := .definition, who := "Certifying Entity", what := "independent certifying organization or Agreement State meeting Appendix A criteria", quote := "" },
        { kind := .definition, who := "Collimator", what := "radiation shield restricting size of radiation beam", quote := "" },
        { kind := .definition, who := "Control (drive) cable", what := "cable connected to source assembly driving source to exposure location", quote := "" },
        { kind := .definition, who := "Control drive mechanism", what := "device enabling source assembly movement to and from exposure device", quote := "" },
        { kind := .definition, who := "Control tube", what := "protective sheath guiding control cable between mechanism and device", quote := "" },
        { kind := .definition, who := "Exposure head", what := "device locating gamma radiography sealed source in selected working position", quote := "" },
        { kind := .definition, who := "Field station", what := "facility where licensed material stored/used and equipment dispatched", quote := "" },
        { kind := .definition, who := "Gray", what := "SI unit of absorbed dose equal to 1 Joule/kilogram", quote := "" },
        { kind := .definition, who := "Guide tube (Projection sheath)", what := "tube guiding source assembly and control cable to exposure head", quote := "" },
        { kind := .definition, who := "Hands-on experience", what := "experience in areas directly involved in radiography process", quote := "" },
        { kind := .definition, who := "Independent certifying organization", what := "independent organization meeting all criteria of Appendix A", quote := "" },
        { kind := .definition, who := "Industrial radiography (radiography)", what := "examination of structure of materials by nondestructive methods using radiation", quote := "" },
        { kind := .definition, who := "Lay-barge radiography", what := "industrial radiography performed on water vessel used for laying pipe", quote := "" },
        { kind := .definition, who := "Offshore platform radiography", what := "industrial radiography conducted from platform over body of water", quote := "" },
        { kind := .definition, who := "Permanent radiographic installation", what := "enclosed shielded room, cell, or vault where radiography performed", quote := "" },
        { kind := .definition, who := "Practical Examination", what := "demonstration through practical application of radiography safety rules and procedures", quote := "" },
        { kind := .definition, who := "Radiation Safety Officer for industrial radiography", what := "individual responsible for radiation safety program who meets § 34.42", refs := [⟨UsLaw.Cfr.T10.«s34.42», "", none⟩], quote := "" },
        { kind := .definition, who := "Radiographer", what := "individual performing or supervising radiography responsible for regulatory compliance", quote := "" },
        { kind := .definition, who := "Radiographer certification", what := "written approval from certifying entity confirming individual met qualification criteria", quote := "" },
        { kind := .definition, who := "Radiographer's assistant", what := "individual using devices, sources, or survey instruments under supervision", quote := "" },
        { kind := .definition, who := "Radiographic exposure device", what := "instrument containing sealed source movable from shielded to unshielded position", quote := "" },
        { kind := .definition, who := "Radiographic operations", what := "activities associated with radioactive source presence in radiographic exposure device", quote := "" },
        { kind := .definition, who := "S-tube", what := "tube through which radioactive source travels inside radiographic exposure device", quote := "" },
        { kind := .definition, who := "Sealed source", what := "byproduct material encased in capsule designed to prevent leakage", quote := "" },
        { kind := .definition, who := "Shielded position", what := "location within device or changer where sealed source is secured", quote := "" },
        { kind := .definition, who := "Sievert", what := "SI unit of dose equivalent equal to gray times quality", quote := "" },
        { kind := .definition, who := "Source assembly", what := "assembly consisting of sealed source and connector to control cable", quote := "" },
        { kind := .definition, who := "Source changer", what := "device designed and used for replacement of sealed sources", quote := "" },
        { kind := .definition, who := "Storage area", what := "locked or guarded location used to store devices, containers, sources", quote := "" },
        { kind := .definition, who := "Storage container", what := "container in which sealed sources are secured and stored", quote := "" },
        { kind := .definition, who := "Temporary jobsite", what := "location where radiographic operations conducted other than licensed location", quote := "" },
        { kind := .definition, who := "Underwater radiography", what := "radiography performed when radiographic exposure device or equipment is underwater", quote := "" }] }],
    worded := [none] }

noncomputable def c_s34_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.31», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "perform daily visual and operability checks before equipment use", quote := "perform visual and operability checks on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written inspection and maintenance procedures for equipment quarterly", quote := "Inspection and routine maintenance of radiographic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written inspection and maintenance procedures for Type B packaging", quote := "Inspection and maintenance necessary to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.31», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "make records of equipment problems and maintenance under 34.73", refs := [⟨UsLaw.Cfr.T10.«s34.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s34.31», "b", some 1⟩], quote := "Records of equipment problems and of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide entrance control reducing radiation level upon entry", cond := ["permanent radiographic installation entrance lacks warning signals"], refs := [⟨UsLaw.Cfr.T10.«s20.1601», "a/1", some 1⟩], quote := "entrance control of the type described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide conspicuous visible and audible radiation warning signals", cond := ["permanent radiographic installation entrance lacks entrance control"], quote := "Both conspicuous visible and audible warning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.33», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "test alarm system daily, test entrance controls monthly", refs := [⟨UsLaw.Cfr.T10.«s34.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.33», "a/1", some 1⟩], quote := "alarm system must be tested for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use changer or storage container without trefoil radiation label", amt := "25 mm", quote := "may not use a source changer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transport licensed material without 10 CFR part 71 packaging/labeling", quote := "may not transport licensed material unless" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.35», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "physically secure locked devices and minimize explosion or fire danger", quote := "must be physically secured to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.35», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "lock and physically secure transport package in vehicle", quote := "lock and physically secure the transport" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.41», "a", some 0⟩, rules := [{ kind := .duty, who := "radiographer", what := "be accompanied by qualified individual at non-permanent installations", refs := [⟨UsLaw.Cfr.T10.«s34.43», "c", some 8⟩], quote := "radiographer must be accompanied by at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.41», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiographic operations in permanent installation unless authorized", quote := "must be conducted in a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.41», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct lay-barge, offshore platform, or underwater radiography", cond := ["procedures approved by NRC or Agreement State"], quote := "may conduct lay-barge, offshore platform, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.41», "d", some 3⟩, rules := [{ kind := .effect, who := "licensee", what := "allow compliance with 34.41(a) until June 27, 1998", when := "until June 27, 1998", refs := [⟨UsLaw.Cfr.T10.«s34.41», "a", some 0⟩], quote := "have until June 27, 1998" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "", none⟩, rules := [{ kind := .duty, who := "RSO", what := "ensure daily radiation safety activities follow approved procedures", quote := "RSO shall ensure that radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate RSO", what := "complete training and testing requirements of 34.43(a)", refs := [⟨UsLaw.Cfr.T10.«s34.43», "a", some 0⟩], quote := "Completion of the training and testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate RSO", what := "complete 2000 hours hands-on experience as qualified radiographer", amt := "2000 hours", quote := "2000 hours of hands-on experience as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate RSO", what := "complete formal radiation protection program training", quote := "Formal training in the establishment and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "b", some 4⟩, rules := [{ kind := .power, who := "NRC", what := "consider alternative qualifications for RSO", quote := "Commission will consider alternatives when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "c/1", some 6⟩, rules := [{ kind := .duty, who := "RSO", what := "establish, oversee, and review operating, emergency, and ALARA procedures", quote := "Establishing and overseeing all operating, emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "c/2", some 7⟩, rules := [{ kind := .duty, who := "RSO", what := "oversee and approve radiographic training program", quote := "Overseeing and approving all phases of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "c/3", some 8⟩, rules := [{ kind := .duty, who := "RSO", what := "ensure radiation surveys and leak tests are documented", quote := "Ensuring that required radiation surveys and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "c/4", some 9⟩, rules := [{ kind := .duty, who := "RSO", what := "ensure calibration and proper use of personnel monitoring", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩], quote := "Ensuring that personnel monitoring devices are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "c/5", some 10⟩, rules := [{ kind := .duty, who := "RSO", what := "ensure safe operations and institute corrective actions", quote := "Ensuring that operations are conducted safely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.42», "d", some 11⟩, rules := [{ kind := .effect, who := "licensee", what := "allow compliance with 34.42(a) or (b) until June 27, 1999", when := "until June 27, 1999", refs := [⟨UsLaw.Cfr.T10.«s34.42», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s34.42», "b", some 4⟩], quote := "have until June 27, 1999" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as radiographer", exc := ["individual completed training and is certified"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s34.43», "g", some 19⟩], quote := "The licensee may not permit any individual" },
        { kind := .procedure, who := "independent organization", what := "submit request to Director NMSS", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "shall submit its request to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "allow individual to act as radiographer", when := "until June 27, 1999", refs := [⟨UsLaw.Cfr.T10.«s34.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s34.43», "g", some 19⟩], quote := "The licensee may, until June 27, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as radiographer", exc := ["individual received copies of and instruction in requirements"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.10», "", none⟩], quote := "In addition, the licensee may not permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as radiographer", exc := ["individual demonstrated understanding by examination"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "b", some 3⟩], quote := "Has demonstrated understanding of the licensee's license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as radiographer", exc := ["individual received training in specified equipment use"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "b", some 3⟩], quote := "Has received training in the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as radiographer", exc := ["individual demonstrated understanding by practical examination"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s34.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s34.43», "b/3", some 6⟩], quote := "Has demonstrated understanding of the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as radiographer's assistant", exc := ["individual received copies of and instruction in requirements"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.10», "", none⟩], quote := "The licensee may not permit any individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as radiographer's assistant", exc := ["individual developed competence to use equipment"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "c", some 8⟩], quote := "Has developed competence to use, under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as radiographer's assistant", exc := ["individual passed written test and practical examination"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s34.43», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s34.43», "c/2", some 10⟩], quote := "Has demonstrated understanding of the instructions provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "provide annual refresher safety training", when := "intervals not to exceed 12 months", quote := "The licensee shall provide annual refresher safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "e/1", some 14⟩, rules := [{ kind := .duty, who := "RSO or designee", what := "inspect job performance during actual radiographic operation", exc := ["e/4 applies"], when := "intervals not to exceed 6 months", refs := [⟨UsLaw.Cfr.T10.«s34.43», "e", some 13⟩, ⟨UsLaw.Cfr.T10.«s34.43», "e/4", some 17⟩], quote := "Include observation of the performance of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "e/2", some 15⟩, rules := [{ kind := .duty, who := "radiographer or assistant", what := "demonstrate knowledge by practical examination", cond := ["individual has not participated for over 6 months"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "e", some 13⟩, ⟨UsLaw.Cfr.T10.«s34.43», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s34.43», "c/2", some 10⟩], quote := "Provide that, if a radiographer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "e/3", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "consider alternatives where individual serves as radiographer and RSO", refs := [⟨UsLaw.Cfr.T10.«s34.43», "e", some 13⟩], quote := "The Commission may consider alternatives in those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "e/4", some 17⟩, rules := [{ kind := .exemption, who := "licensee", what := "inspection program is not required", cond := ["single individual serves as radiographer and RSO"], refs := [⟨UsLaw.Cfr.T10.«s34.43», "e", some 13⟩], quote := "In those operations where a single individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "f", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of training and job performance inspections", refs := [⟨UsLaw.Cfr.T10.«s34.79», "", none⟩], quote := "The licensee shall maintain records of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified subjects in required training", refs := [⟨UsLaw.Cfr.T10.«s34.43», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s34.43», "g/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s34.43», "g/2", some 26⟩, ⟨UsLaw.Cfr.T10.«s34.43», "g/3", some 30⟩, ⟨UsLaw.Cfr.T10.«s34.43», "g/4", some 34⟩, ⟨UsLaw.Cfr.T10.«s34.43», "g/5", some 35⟩], quote := "The licensee shall include the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/3/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "g/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "h", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with additional training requirements", when := "until June 27, 1998", refs := [⟨UsLaw.Cfr.T10.«s34.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s34.43», "c/1", some 9⟩], quote := "Licensees will have until June 27, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.43», "i", some 37⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with certification requirements", when := "until June 27, 1999", refs := [⟨UsLaw.Cfr.T10.«s34.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s34.79», "a", some 0⟩], quote := "Licensees will have until June 27, 1999" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s34_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified instructions in operating and emergency procedures", refs := [⟨UsLaw.Cfr.T10.«s34.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/12", some 12⟩, ⟨UsLaw.Cfr.T10.«s34.45», "a/13", some 13⟩], quote := "Operating and emergency procedures must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.45», "b", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain copies of current operating and emergency procedures", refs := [⟨UsLaw.Cfr.T10.«s34.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.89», "", none⟩], quote := "The licensee shall maintain copies of current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s34_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.46», "", none⟩, rules := [{ kind := .duty, who := "radiographer's assistant", what := "act under personal supervision of radiographer", cond := ["assistant uses devices, equipment, sources, or surveys"], refs := [⟨UsLaw.Cfr.T10.«s34.49», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s34.46», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s34.46», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s34.46», "c", some 2⟩], quote := "the assistant shall be under the personal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.46», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as radiographer or assistant", exc := ["individual wears required direct reading, ratemeter, dosimeter"], quote := "The licensee may not permit any individual" },
        { kind := .exemption, who := "individual", what := "need not wear alarming ratemeter", cond := ["routine alarming warning devices in use"], scope := "permanent radiography installations", quote := "the wearing of an alarming ratemeter is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "use pocket dosimeter with 0-2 mSv range recharged per shift", quote := "Pocket dosimeters must have a range from" },
        { kind := .permission, who := "licensee", what := "use electronic personal dosimeters instead of pocket dosimeters", quote := "Electronic personal dosimeters may only be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "assign personnel dosimeter to only one individual", quote := "Each personnel dosimeter must be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "replace film badges monthly and other dosimeters quarterly", quote := "Film badges must be replaced at least monthly" },
        { kind := .duty, who := "licensee", what := "evaluate personnel dosimeters quarterly or promptly after replacement", quote := "All personnel dosimeters must be evaluated at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "read direct reading dosimeters and record exposures each shift", refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "Direct reading dosimeters such as pocket dosimeters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "check direct reading dosimeters for response", when := "periods not to exceed 12 months", refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "Pocket dosimeters, or electronic personal dosimeters, must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "send personnel dosimeter for processing within 24 hours", cond := ["pocket chamber off-scale or EPD exceeds 2 mSv"], refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "the individual's personnel dosimeter that requires processing" },
        { kind := .duty, who := "licensee", what := "start evaluation of dosimeter within 24 hours", cond := ["pocket chamber off-scale and dosimeter needs no processing"], refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "For personnel dosimeters that do not require" },
        { kind := .prohibition, who := "individual", what := "resume work with licensed material | until: radiation dose determination has been made", refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "the individual may not resume work associated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "e", some 7⟩, rules := [{ kind := .duty, who := "worker", what := "cease work immediately | until: replacement dosimeter is provided and exposure calculated", cond := ["required personnel dosimeter is lost or damaged"], refs := [⟨UsLaw.Cfr.T10.«s34.47», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "the worker shall cease work immediately until" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "f", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "retain dosimetry results", refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "Dosimetry results must be retained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "g/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "check alarm ratemeter before shift start", refs := [⟨UsLaw.Cfr.T10.«s34.47», "g", some 9⟩], quote := "Be checked to ensure that the alarm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "g/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "set alarm ratemeter to signal at 5 mSv/hr", amt := "5 mSv/hr", refs := [⟨UsLaw.Cfr.T10.«s34.47», "g", some 9⟩], quote := "Be set to give an alarm signal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "g/3", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "require special means to change preset alarm", refs := [⟨UsLaw.Cfr.T10.«s34.47», "g", some 9⟩], quote := "Require special means to change the preset" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.47», "g/4", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate alarm ratemeters and maintain calibration records", when := "periods not to exceed 12 months", refs := [⟨UsLaw.Cfr.T10.«s34.47», "g", some 9⟩, ⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "Be calibrated at periods not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s34_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.49», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct surveys with calibrated and operable survey instrument", refs := [⟨UsLaw.Cfr.T10.«s34.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.25», "", none⟩], quote := "Conduct surveys with a calibrated and operable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.49», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "survey radiographic exposure device and guide tube after exposure", refs := [⟨UsLaw.Cfr.T10.«s34.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.49», "a", some 0⟩], quote := "conduct a survey of the radiographic exposure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.49», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "survey radiographic exposure device when source exchanged or stored", refs := [⟨UsLaw.Cfr.T10.«s34.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.3», "", none⟩], quote := "Conduct a survey of the radiographic exposure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.49», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain survey records", refs := [⟨UsLaw.Cfr.T10.«s34.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.85», "", none⟩], quote := "Maintain records in accordance with § 34.85." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "bound by interpretation of regulations", exc := ["written interpretation by General Counsel", "authorized by Commission"], quote := "" },
        { kind := .effect, who := "§ 34.5", what := "ceases to have effect", exc := ["NRC determines deadline should be extended"], when := "January 8, 2027", quote := "" },
        { kind := .power, who := "NRC", what := "extend cessation deadline up to 5 years after public input", amt := "5 years", quote := "" },
        { kind := .duty, who := "NRC", what := "publish determination and revision or removal in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s34_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.51», "", none⟩, rules := [{ kind := .duty, who := "radiographer or other individual", what := "maintain continuous direct visual surveillance of radiographic operation", exc := ["locked permanent installation meeting § 34.33"], refs := [⟨UsLaw.Cfr.T10.«s34.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.33», "", none⟩], quote := "shall maintain continuous direct visual surveillance of" }] }],
    worded := [none] }

noncomputable def c_s34_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.53», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "conspicuously post all industrial radiography areas", refs := [⟨UsLaw.Cfr.T10.«s20.1902», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1902», "b", some 1⟩], quote := "All areas in which industrial radiography is" },
        { kind := .exemption, who := "licensee", what := "exceptions in § 20.1903 do not apply", refs := [⟨UsLaw.Cfr.T10.«s20.1903», "", none⟩], quote := "Exceptions listed in § 20.1903 of this" }] }],
    worded := [none] }

noncomputable def c_s34_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.61», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain copy of license and related documents | until: superseded by Commission or license terminated", quote := "Each licensee shall maintain a copy of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s30_64, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_8, c_s30_9, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_2, c_s31_21, c_s31_22, c_s31_23, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_18, c_s32_19, c_s32_2, c_s32_20, c_s32_201, c_s32_21, c_s32_210, c_s32_211, c_s32_21a, c_s32_22, c_s32_23, c_s32_24, c_s32_25, c_s32_26, c_s32_27, c_s32_28, c_s32_29, c_s32_3, c_s32_30, c_s32_301, c_s32_303, c_s32_31, c_s32_32, c_s32_51, c_s32_51a, c_s32_52, c_s32_53, c_s32_54, c_s32_55, c_s32_56, c_s32_57, c_s32_58, c_s32_59, c_s32_61, c_s32_62, c_s32_71, c_s32_72, c_s32_74, c_s32_8, c_s33_1, c_s33_100, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_21, c_s33_23, c_s33_8, c_s34_1, c_s34_101, c_s34_11, c_s34_111, c_s34_121, c_s34_123, c_s34_13, c_s34_20, c_s34_21, c_s34_23, c_s34_25, c_s34_27, c_s34_29, c_s34_3, c_s34_31, c_s34_33, c_s34_35, c_s34_41, c_s34_42, c_s34_43, c_s34_45, c_s34_46, c_s34_47, c_s34_49, c_s34_5, c_s34_51, c_s34_53, c_s34_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30_64, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_8, c_s30_9, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_2, c_s31_21, c_s31_22, c_s31_23, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_18, c_s32_19, c_s32_2, c_s32_20, c_s32_201, c_s32_21, c_s32_210, c_s32_211, c_s32_21a, c_s32_22, c_s32_23, c_s32_24, c_s32_25, c_s32_26, c_s32_27, c_s32_28, c_s32_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_3, c_s32_30, c_s32_301, c_s32_303, c_s32_31, c_s32_32, c_s32_51, c_s32_51a, c_s32_52, c_s32_53, c_s32_54, c_s32_55, c_s32_56, c_s32_57, c_s32_58, c_s32_59, c_s32_61, c_s32_62, c_s32_71, c_s32_72, c_s32_74].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s32_8, c_s33_1, c_s33_100, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_21, c_s33_23, c_s33_8, c_s34_1, c_s34_101, c_s34_11, c_s34_111, c_s34_121, c_s34_123, c_s34_13, c_s34_20, c_s34_21, c_s34_23, c_s34_25, c_s34_27, c_s34_29, c_s34_3, c_s34_31, c_s34_33, c_s34_35, c_s34_41, c_s34_42, c_s34_43, c_s34_45, c_s34_46, c_s34_47, c_s34_49, c_s34_5, c_s34_51, c_s34_53, c_s34_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N34
