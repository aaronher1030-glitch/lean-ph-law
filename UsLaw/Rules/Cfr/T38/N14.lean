import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T38.N14
open UsLaw

noncomputable def c_s26_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t38/pt26", what := "statutory definitions in NEPA section 111 apply", refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "definitions of words and phrases in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "non-Federal entity seeking VA action like permit or assistance", refs := [⟨UsLaw.Usc.T42.«s4336a», "f", some 33⟩], quote := "Applicant means a non-Federal entity that" },
        { kind := .definition, who := "approval authority", what := "responsibility and authority to approve decision document", refs := [⟨UsLaw.Cfr.T38.«s26.13», "", none⟩], quote := "Approval authority means the responsibility and" },
        { kind := .definition, who := "connected actions", what := "separate closely related Federal action within VA authority", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s26.12», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s26.12», "b/iii", some 4⟩], quote := "Connected actions means a separate Federal" },
        { kind := .definition, who := "decision document", what := "record of decision, FONSI, or categorical exclusion document", refs := [⟨UsLaw.Cfr.T38.«s26.30», "a", some 0⟩], quote := "Decision document means a record of" },
        { kind := .definition, who := "decision-maker", what := "entity or individual within VA with decision authority", refs := [⟨UsLaw.Cfr.T38.«s26.13», "e", some 19⟩], quote := "Decision-maker means the entity or individual" },
        { kind := .definition, who := "effects or impacts", what := "reasonably foreseeable changes with reasonably close causal relationship", refs := [⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩, ⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩], quote := "Effects or impacts means changes to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "b/i", some 2⟩, rules := [{ kind := .other, who := "connected actions", what := "automatically triggers separate Federal action requiring NEPA document", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "Automatically triggers the separate Federal action," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "b/ii", some 3⟩, rules := [{ kind := .other, who := "connected actions", what := "cannot proceed unless separate Federal action taken previously", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "Cannot proceed unless the separate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "b/iii", some 4⟩, rules := [{ kind := .other, who := "connected actions", what := "interdependent part of larger action mutually depending on it", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "Is an interdependent part of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩, rules := [{ kind := .other, who := "effects or impacts", what := "includes ecological, aesthetic, historic, cultural, economic, social, health", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "Effects include ecological (such as the" },
        { kind := .other, who := "effects or impacts", what := "excludes but-for, remote, outside authority, or unavoidable effects", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "but-for” causal relationship is insufficient" },
        { kind := .definition, who := "extraordinary circumstances", what := "factors indicating normally excluded action has potentially significant effect", refs := [⟨UsLaw.Cfr.T38.«s26.30», "b", some 7⟩], quote := "Extraordinary circumstances means factors or circumstances" },
        { kind := .definition, who := "human environment or environment", what := "comprehensively natural and physical environment and human relationships", quote := "Human environment or environment means comprehensively" },
        { kind := .definition, who := "interim action", what := "action taken before decision document is issued", refs := [⟨UsLaw.Cfr.T38.«s26.60», "c", some 15⟩], quote := "Interim action means an action taken" },
        { kind := .definition, who := "jurisdiction by law", what := "agency authority to approve, veto, or finance proposal", quote := "Jurisdiction by law means agency authority" },
        { kind := .definition, who := "mitigation", what := "measures avoiding, minimizing, or compensating for effects", refs := [⟨UsLaw.Cfr.T38.«s26.12», "i/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s26.12», "i/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s26.12», "i/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s26.12», "i/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s26.12», "i/v", some 10⟩], quote := "Mitigation means measures that avoid, minimize," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "i/i", some 6⟩, rules := [{ kind := .other, who := "mitigation", what := "avoiding impact by not taking action or parts", refs := [⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩], quote := "Avoiding the impact altogether by not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "i/ii", some 7⟩, rules := [{ kind := .other, who := "mitigation", what := "minimizing effects by limiting degree or magnitude", refs := [⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩], quote := "Minimizing effects by limiting the degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "i/iii", some 8⟩, rules := [{ kind := .other, who := "mitigation", what := "rectifying impact by repairing, rehabilitating, or restoring", refs := [⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩], quote := "Rectifying the impact by repairing, rehabilitating," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "i/iv", some 9⟩, rules := [{ kind := .other, who := "mitigation", what := "reducing or eliminating impact by preservation and maintenance", refs := [⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩], quote := "Reducing or eliminating the impact over" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "i/v", some 10⟩, rules := [{ kind := .other, who := "mitigation", what := "compensating for impact by replacing or providing substitutes", refs := [⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩], quote := "Compensating for the impact by replacing" },
        { kind := .definition, who := "NEPA document", what := "categorical exclusion, EA, EIS, FONSI, ROD, NOI, NOA", refs := [⟨UsLaw.Usc.T42.«s4336e», "5", some 4⟩], quote := "NEPA document means a categorical exclusion" },
        { kind := .definition, who := "NEPA Implementation Officer", what := "VA official responsible for NEPA process implementation", refs := [⟨UsLaw.Cfr.T38.«s26.13», "f", some 22⟩], quote := "NEPA Implementation Officer means the VA" },
        { kind := .definition, who := "NEPA process", what := "all measures necessary for compliance with NEPA requirements", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s4331», "", none⟩], quote := "NEPA process means all measures necessary" },
        { kind := .definition, who := "NEPA Specialist", what := "technical specialist in VA for NEPA matters", refs := [⟨UsLaw.Cfr.T38.«s26.13», "h", some 47⟩], quote := "NEPA Specialist means a technical specialist" },
        { kind := .definition, who := "no action alternative", what := "option of maintaining status quo and not proceeding", quote := "No action alternative means the option" },
        { kind := .definition, who := "notice of availability", what := "notice announcing issuance and public availability of document", quote := "Notice of availability means a notice announcing" },
        { kind := .definition, who := "notice of intent", what := "public notice that agency will prepare EIS or EA", quote := "Notice of intent means a public notice" },
        { kind := .definition, who := "other environmental planning requirements", what := "planning requirements under listed environmental statutes, orders, and laws", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩, ⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "Other environmental planning requirements means environmental" },
        { kind := .definition, who := "proponent", what := "VA element, employee, or representative responsible for initiation", refs := [⟨UsLaw.Cfr.T38.«s26.13», "g", some 40⟩], quote := "Proponent means the VA element, employee," },
        { kind := .definition, who := "proposed action", what := "synonym for proposal under NEPA", refs := [⟨UsLaw.Usc.T42.«s4336e», "12", some 24⟩], quote := "Proposed action is used synonymously with" },
        { kind := .definition, who := "public", what := "individuals, non-governmental organizations, and community groups", refs := [⟨UsLaw.Cfr.T38.«s26.42», "", none⟩], quote := "Public means individuals, non-governmental organizations," },
        { kind := .definition, who := "affected public", what := "parties with a special interest in proposed action", refs := [⟨UsLaw.Cfr.T38.«s26.42», "", none⟩], quote := "Affected public means those parties with" },
        { kind := .definition, who := "publish and publication", what := "methods found to efficiently make NEPA documents available", quote := "Publish and publication mean methods found" },
        { kind := .definition, who := "related action", what := "action bearing relationship to other agencies' project actions", quote := "Related action means an action undertaken" },
        { kind := .definition, who := "reasonable alternatives", what := "feasible alternatives meeting purpose, need, and applicant goals", quote := "Reasonable alternatives means a reasonable range" },
        { kind := .definition, who := "reasonably foreseeable", what := "sufficiently likely to occur that ordinary prudence considers", quote := "Reasonably foreseeable means sufficiently likely to" },
        { kind := .definition, who := "record of decision", what := "concise public document prepared by VA after EIS", refs := [⟨UsLaw.Cfr.T38.«s26.60», "a/2", some 5⟩], quote := "Record of decision means a concise" },
        { kind := .definition, who := "scope", what := "range of actions, alternatives, and effects considered", quote := "Scope consists of the range of" },
        { kind := .definition, who := "supplemental", what := "analysis performed after EA or EIS has issued", quote := "Supplemental means an analysis performed after" },
        { kind := .definition, who := "tiering", what := "coverage of general matters in broader NEPA statements", quote := "Tiering refers to the coverage of" },
        { kind := .definition, who := "United States", what := "all States, territories, possessions, waters, and air space", quote := "United States means all States, territories," },
        { kind := .definition, who := "VA elements", what := "all entities within VA", quote := "VA elements mean all entities within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA elements", what := "complete the NEPA process successfully", quote := "successful completion of the NEPA process" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons authorizing or approving VA actions", what := "complete the NEPA process successfully", quote := "Persons authorizing or approving VA actions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "persons charged by VA to ensure NEPA implementation", what := "complete the NEPA process successfully", quote := "Persons charged by VA to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "retain responsibility for compliance with NEPA without delegation to applicants", quote := "retains the responsibility for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "ensure VA compliance with NEPA and environmental planning requirements", quote := "possesses the ultimate responsibility to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "consider environmental effects of decisions", quote := "Consider the environmental effects of his/her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "plan, program, and budget for requirements of this part", quote := "Plan, program, and budget for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "integrate requirements of this part into VA planning and decision-making", quote := "Fully integrate the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "delegate authority to designated officials to implement this part", quote := "Delegate the authority to the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Under Secretaries, Assistant Secretaries, Directors of Staff Offices, or delegates", what := "assess environmental and historic preservation consequences of programs", quote := "Assess environmental and historic preservation consequences" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Under Secretaries, Assistant Secretaries, Directors of Staff Offices, or delegates", what := "delegate to organizational points of contact to support NEPA compliance", quote := "Delegate to points of contact within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "e/1", some 20⟩, rules := [{ kind := .duty, who := "VA decision-makers", what := "integrate environmental and historic preservation considerations into decision-making prior to action", quote := "Integrate environmental and historic preservation considerations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "e/2", some 21⟩, rules := [{ kind := .duty, who := "VA decision-makers", what := "sign decision documents specified in agency-wide directive", quote := "Sign decision documents, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/1", some 23⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "support VA compliance with NEPA and environmental planning requirements", quote := "Support VA's compliance with NEPA and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/2", some 24⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "provide technical expertise and guidance for proposed plans, programs, activities", quote := "Provide technical expertise and guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/3", some 25⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "inform key staff and officials about NEPA implementation methods and status", quote := "Inform key environmental staff and Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/4", some 26⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "advise proponents, decision-makers, and procurement officials on NEPA analysis", quote := "Advise proponents, decision-makers, and procurement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/5", some 27⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "develop and provide supplemental guidance and training across VA elements", quote := "Develop and provide, as needed, supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/6", some 28⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "promote early outreach and solicitation of environmental information", quote := "Promote early outreach and solicitation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/7", some 29⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "coordinate agency status requests and coordinate with State, local, Tribal agencies", quote := "Coordinate requests for cooperating agency status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/8", some 30⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "liaise with ACHP, EPA, and other Federal agencies", quote := "Liaise with the Advisory Council on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/9", some 31⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "promote involvement of public and non-Federal entities in NEPA analysis", quote := "Promote the involvement of the public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/10", some 32⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "identify discretionary activities and ensure full integration of this part", quote := "Identify discretionary activities within VA and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/11", some 33⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "sign records of decision for environmental technical adequacy", quote := "Sign records of decision (RODs) for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/12", some 34⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "review and approve requests to adopt CATEXs or rely on documents", refs := [⟨UsLaw.Cfr.T38.«s26.31», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.71», "", none⟩], quote := "Review and approve requests from NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/13", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/13/i", some 36⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "ensure NEPA process is complete before decision or action causing effects", quote := "Ensuring the NEPA process is complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/13/ii", some 37⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "ensure VA elements are aware of mitigation commitments", quote := "Ensuring VA elements are aware of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/13/iii", some 38⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "monitor NEPA process to ensure compliance with procedural requirements", quote := "Monitoring the NEPA process to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/14", some 39⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "delegate authority to sign NEPA documents to NEPA Specialists", quote := "Delegating authority to sign NEPA documents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/1", some 41⟩, rules := [{ kind := .duty, who := "proponent", what := "consult with NEPA Specialist or Implementation Officer at planning stage", quote := "Consult with a NEPA Specialist or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/2", some 42⟩, rules := [{ kind := .duty, who := "proponent", what := "ensure budget is adequate for environmental and historic preservation compliance", quote := "Ensure the budget for a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/3", some 43⟩, rules := [{ kind := .duty, who := "proponent", what := "ensure schedule includes sufficient time for environmental and historic preservation compliance", quote := "Ensure the schedule for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/4", some 44⟩, rules := [{ kind := .duty, who := "proponent", what := "initiate and coordinate with environmental support prior to undertaking action", quote := "Initiate and coordinate with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/5", some 45⟩, rules := [{ kind := .duty, who := "proponent", what := "review and consider NEPA analyses before making consequential decisions", quote := "Review and consider NEPA analyses before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/6", some 46⟩, rules := [{ kind := .duty, who := "proponent", what := "consider mitigation measures and ensure VA requires mitigation tasks and monitoring", quote := "Consider mitigation measures and ensure VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "h/1", some 48⟩, rules := [{ kind := .duty, who := "NEPA Specialists", what := "act to support and ensure compliance with environmental and preservation requirements", quote := "Act to support and ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "h/2", some 49⟩, rules := [{ kind := .duty, who := "NEPA Specialists", what := "provide technical advice on NEPA process to proponents and officials", quote := "Provide technical advice on the NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "h/3", some 50⟩, rules := [{ kind := .duty, who := "NEPA Specialists", what := "sign decision documents for technical adequacy", refs := [⟨UsLaw.Cfr.T38.«s26.13», "", none⟩], quote := "Sign decision documents for technical adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "i", some 51⟩, rules := [{ kind := .duty, who := "Procurement Officials", what := "expeditiously support and execute contract actions for NEPA analyses", quote := "expeditiously support and execute contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j/1", some 53⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "advise VA in consultation with Implementation Officer on procedural applicability", quote := "Advise VA, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j/2", some 54⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "advise VA on compliance with environmental and historic preservation requirements", quote := "Advise VA on compliance with environmental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j/3", some 55⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "assist in establishing or revising VA NEPA procedures and guidance", quote := "Assist in establishing or revising VA's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j/4", some 56⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "provide legal sufficiency reviews and general legal advice", quote := "Provide VA with legal sufficiency reviews" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k/1", some 58⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "act as single point of contact for historic properties and resources", quote := "Act as the single point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k/2", some 59⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "inform officials and staff of historic preservation policy developments", quote := "Inform Under Secretaries, Assistant Secretaries, Directors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k/3", some 60⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "provide guidance to proponents and advise in preservation consultations", quote := "Provide guidance to VA project proponents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k/4", some 61⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "determine qualified personnel to work on historic resources issues", refs := [⟨UsLaw.Usc.T54.«s306131», "", none⟩], quote := "Determine which personnel, VA staff, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/1", some 63⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "act as designee for oversight over VA NEPA compliance", quote := "Act as the designee for oversight" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/2", some 64⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "promote timely NEPA analysis", quote := "Promote timely NEPA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/3", some 65⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "review and approve requests for VA as lead cooperating agency", quote := "Review and approve requests for VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/4", some 66⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "resolve implementation issues", quote := "Resolve implementation issues" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/5", some 67⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "delegate authority for responsibilities as appropriate", quote := "Delegate authority for these responsibilities as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s26_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "avoid duplication and delay by early NEPA integration", quote := "seeks out opportunities to avoid duplication" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "maintain staff and resources necessary to comply with this part", quote := "maintain the staff and resources necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "analyze similar actions the same way regardless of proponent or funding", quote := "analyze similar actions the same way" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "integrate effects analyses required by other laws into NEPA process", quote := "encourages all VA elements to integrate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "integrate evaluation required by other environmental laws into NEPA process", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩, ⟨UsLaw.Usc.T16.«s1536», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.8», "c", some 5⟩], quote := "integrate evaluation required by other environmental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "integrate other environmental laws into NEPA process as early as possible", quote := "integrate other environmental laws into the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/3", some 6⟩, rules := [{ kind := .duty, who := "NEPA Specialist and proponent", what := "integrate other environmental laws early and advise on applicable laws", quote := "responsible for early integration of other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/4", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "integrate documentation of compliance with other requirements into NEPA process", quote := "integrate documentation of compliance with other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/5", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "integrate compliance with environmental Executive orders into NEPA process", quote := "integrate compliance with Executive orders related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "e", some 9⟩, rules := [{ kind := .power, who := "VA", what := "prepare and use programmatic NEPA documents", refs := [⟨UsLaw.Cfr.T38.«s26.70», "", none⟩], quote := "prepares programmatic NEPA documents to analyze" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "f", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "address connected actions in a single NEPA document", quote := "address connected actions in a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.20», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "outline NEPA compliance requirements to inform decision-making", refs := [⟨UsLaw.Cfr.T38.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.22», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.73», "", none⟩], quote := "outlines the requirements and process for" }] }],
    worded := [none] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "integrate NEPA with planning at earliest relevant stage", quote := "Integration of the NEPA process with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "minimize delays and potential conflicts in NEPA process", quote := "minimizes delays and potential conflicts in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "incorporate environmental values and policies into decisions", quote := "decisions incorporate the environmental values and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "take action having adverse effect or limiting alternatives before decision document", quote := "takes no action concerning the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "accompany decision documents with NEPA documents, comments, and responses", quote := "Relevant NEPA documents, comments, and responses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "integrate NEPA process and schedule with acquisition and procurement process", quote := "integrate the NEPA process and schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "begin NEPA planning upon identifying need to acquire property or materials", quote := "begins as soon as VA identifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "include data gathering in planning and budgeting via NEPA scoping", quote := "include gathering data to identify relevant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "b/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "prepare appropriate NEPA documents based on entirety of proposed action", quote := "prepares the appropriate NEPA documents based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "complete NEPA for design/build actions before initiating construction or commitment", quote := "ensure the NEPA process is completed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "ensure reasonable alternatives are not eliminated before NEPA completion", quote := "reasonable alternatives are not eliminated before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/1/i/B", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "ensure NEPA process is underway and advanced prior to design/build award", quote := "NEPA process is underway and advanced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/1/i/C", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "ensure NEPA process is complete prior to on-site construction", quote := "NEPA process is complete (as evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/1/i/D", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "include contract language barring proceeding until NEPA process is complete", quote := "Include language in design/build contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/1/ii/A", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "issue requests for quotations or proposals prior to NEPA completion", quote := "Issue a request for quotations or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/1/ii/B", some 19⟩, rules := [{ kind := .permission, who := "VA", what := "conduct preliminary design work", quote := "Conduct preliminary design work" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/1/ii/C", some 20⟩, rules := [{ kind := .permission, who := "VA", what := "support coordination with regulatory agencies", quote := "Support coordination with regulatory agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "ensure contractors align design and construction activities with VA standards", quote := "align design and construction activities with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/2/ii", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "irretrievably commit resources to construction prior to NEPA analysis completion", quote := "Not irretrievably commit resources to construction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine appropriate level of NEPA review sequentially considering effects", cond := ["VA determines NEPA applies"], refs := [⟨UsLaw.Cfr.T38.«s26.11», "", none⟩], quote := "determine the appropriate level of NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "analyze and apply established or adopted CATEX to proposed action", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.30», "", none⟩], quote := "analyze whether to apply the CATEX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "consider adopting another agency's CATEX for current and future activities", refs := [⟨UsLaw.Cfr.T38.«s26.31», "", none⟩], quote := "consider whether to adopt that CATEX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "consider establishing or revising and applying CATEX pursuant to regulation", refs := [⟨UsLaw.Cfr.T38.«s26.30», "d", some 14⟩], quote := "consider whether to so establish or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "develop an environmental assessment", cond := ["proposed action not likely significant or significance unknown"], refs := [⟨UsLaw.Cfr.T38.«s26.40», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.22», "b", some 7⟩], quote := "develop an environmental assessment (EA), as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "develop an environmental impact statement", cond := ["proposed action likely to have significant effects"], refs := [⟨UsLaw.Cfr.T38.«s26.41», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.22», "b", some 7⟩], quote := "develop an environmental impact statement (EIS)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "analyze potentially affected environment and degree of effects of action", quote := "analyze the potentially affected environment and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/1", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "consider affected area and its resources", quote := "may consider, as appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "consider degree of effects using enumerated criteria", quote := "may consider the following, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "proponent or applicant", what := "include project location, number, description in CATEX document", cond := ["CATEX requires documentation for proposed action"], refs := [⟨UsLaw.Cfr.T38.«s26.32», "", none⟩], quote := "proponent or applicant must include the location" },
        { kind := .procedure, who := "NEPA Specialist", what := "identify eligible specific CATEXs from § 26.32", cond := ["§ 26.32 requires CATEX document"], refs := [⟨UsLaw.Cfr.T38.«s26.32», "", none⟩], quote := "must identify the specific CATEX or CATEXs" },
        { kind := .duty, who := "NEPA Specialist and approval authority", what := "indicate and approve that no EA or EIS is required", cond := ["CATEX document is required"], quote := "NEPA Specialist must indicate, and the approval authority" },
        { kind := .duty, who := "VA", what := "integrate other environmental compliance requirements into NEPA process", quote := "VA will integrate other environmental compliance" },
        { kind := .duty, who := "VA", what := "decide whether to issue CATEX or proceed to EA or EIS", quote := "VA must make the determination of whether" },
        { kind := .duty, who := "NEPA Specialist and decision-maker", what := "sign CATEX document confirming determination", cond := ["§ 26.32 requires CATEX document"], refs := [⟨UsLaw.Cfr.T38.«s26.32», "", none⟩], quote := "NEPA Specialist and decision-maker sign it" },
        { kind := .duty, who := "VA", what := "document use of CATEX prior to decision on action", cond := ["using CATEX requiring documentation of each action"], refs := [⟨UsLaw.Cfr.T38.«s26.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s26.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s26.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s26.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s26.30», "a/5", some 5⟩], quote := "VA will document the use of a CATEX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/1", some 8⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action introduces or uses technology with unknown environmental impacts", quote := "Introduces and/or uses technology with unknown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/2", some 9⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action reasonably likely to violate environmental protection law or requirement", quote := "Has a reasonable likelihood of violating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/3", some 10⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action effect not satisfactorily resolved through applicable environmental review", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩, ⟨UsLaw.Usc.T54.«s306108», "", none⟩, ⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "Has an effect that has not been satisfactorily resolved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/4", some 11⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action involves highly uncertain environmental effects or unique risks", quote := "Involves effects on the environment that are highly uncertain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/5", some 12⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action establishes precedent for future actions with significant effect", quote := "Establishes a precedent (or makes decisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "c", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "publish a CATEX document", quote := "VA may choose to publish a CATEX document" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/1", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "periodically review list of CATEXs published in § 26.32", refs := [⟨UsLaw.Cfr.T38.«s26.32», "", none⟩], quote := "VA may periodically review the list of CATEXs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "consider revisions to CATEX list", when := "substantial changes to VA plans occur", refs := [⟨UsLaw.Cfr.T38.«s26.30», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s26.30», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s26.30», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s26.30», "d/2/iv", some 20⟩], quote := "VA may also consider revisions to the CATEX list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "develop written record substantiating determination", cond := ["establishing or revising a CATEX"], quote := "Develop a written record containing information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "consult with CEQ on proposed CATEX for at most 30 days", cond := ["establishing or revising a CATEX"], refs := [⟨UsLaw.Cfr.T38.«s26.30», "d/3/iii", some 24⟩], quote := "Consult with CEQ on its proposed CATEX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "publish notice in Federal Register of CATEX establishment or revisions", cond := ["establishing or revising a CATEX"], quote := "Provide public notice in the Federal Register" }] }],
    worded := [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "adopt and apply CATEXs from another agency's NEPA procedures", cond := ["VA undertaken actions covered", "adoption found appropriate"], refs := [⟨UsLaw.Cfr.T38.«s26.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s26.31», "a/2", some 2⟩], quote := "VA may adopt and then apply CATEXs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "document results of consultation with the other agency", refs := [⟨UsLaw.Cfr.T38.«s26.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s26.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s26.31», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s26.31», "b/4", some 7⟩], quote := "VA shall document the results of the consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "c", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "publish consultation documentation on the VA website", quote := "VA must publish it on the VA website" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "d", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "use adopted CATEX", cond := ["extraordinary circumstances would prevent application"], quote := "VA shall not use another agency's CATEX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "categorically exclude specified major Federal actions from NEPA analysis", refs := [⟨UsLaw.Cfr.T38.«s26.30», "", none⟩], quote := "may be categorically excluded from further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA-wide field exercises and training", what := "constitutes CATEX 1", quote := "CATEX 1: Field exercises and training." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "site characterization studies and environmental monitoring", what := "constitutes CATEX 2", quote := "CATEX 2: Field studies and surveys." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "site characterization and environmental monitoring activities", what := "is included under CATEX 2", quote := "Site characterization and environmental monitoring activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "feasibility studies", what := "is included under CATEX 2", quote := "Feasibility studies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "geological, geophysical, geochemical, and engineering surveys", what := "is included under CATEX 2", quote := "Geological, geophysical, geochemical, and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1/ii/D", some 7⟩, rules := [{ kind := .effect, who := "installation and operation of ambient air monitoring equipment", what := "is included under CATEX 2", quote := "Installation and operation of ambient air" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1/ii/E", some 8⟩, rules := [{ kind := .effect, who := "sampling and characterization of waters, soils, rocks, or contaminants", what := "is included under CATEX 2", quote := "Sampling and characterization of surface and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1/ii/F", some 9⟩, rules := [{ kind := .effect, who := "sampling and characterization of effluents, emissions, or solid waste", what := "is included under CATEX 2", quote := "Sampling and characterization of water effluents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1/ii/G", some 10⟩, rules := [{ kind := .effect, who := "sampling of flora or fauna", what := "is included under CATEX 2", quote := "Sampling of flora or fauna" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1/ii/H", some 11⟩, rules := [{ kind := .effect, who := "listed activities", what := "constitute CATEX 3 through CATEX 28", quote := "Historic property identification and evaluation studies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "b", some 70⟩, rules := [{ kind := .power, who := "VA", what := "amend list of CATEXs following specified procedure", refs := [⟨UsLaw.Cfr.T38.«s26.30», "d", some 14⟩], quote := "may amend this list of CATEXs" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s26_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "briefly discuss purpose and need for proposed action", quote := "VA will briefly discuss the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b", some 1⟩, rules := [{ kind := .duty, who := "the proponent", what := "identify a proposed action", quote := "The proponent will identify a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "include proposed site location or geographic extent in description", quote := "The proposed site location(s) or geographic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "include proposed footprint or area in description", quote := "The proposed footprint or area of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "include expected duration in description", quote := "The expected duration of the project" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "include detailed description of proposed action and connected actions", quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "briefly discuss alternatives in EA as required by NEPA", quote := "EA will briefly discuss alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "briefly discuss reasonably foreseeable effects of action and alternatives", quote := "EA will briefly discuss the reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "d/1", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "focus analysis on whether environmental effects are significant", quote := "VA will focus its analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "d/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "document where and how line was drawn on certain effects", quote := "VA will document in the EA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "d/3", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "analyze environmental effects from separate projects", quote := "VA may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "e", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed 75 pages in EA text excluding citations or appendices", amt := "75 pages", quote := "strictly prohibited from exceeding 75 pages" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f", some 12⟩, rules := [{ kind := .other, who := "VA", what := "govern EA deadlines by rule of reason and NEPA", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "NEPA is governed by a “rule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "complete EA not later than one year after specified date", amt := "1 year", quote := "VA will complete the EA not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "define EA end date as FONSI signing or EIS notification", quote := "VA will define the end date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "publish EA at latest on day one-year deadline elapses", exc := ["extended under paragraph (f)(4)"], refs := [⟨UsLaw.Cfr.T38.«s26.40», "f/4", some 16⟩], quote := "VA will publish the EA, at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f/4", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "consult with applicant and announce new deadline details", cond := ["VA determines unable to meet statutory deadline"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/B", some 40⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩, ⟨UsLaw.Cfr.T38.«s26.40», "f/3", some 15⟩], quote := "it must consult with the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "g", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "publish notice of intent and accept public comments", refs := [⟨UsLaw.Cfr.T38.«s26.42», "", none⟩], quote := "VA may determine to publish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "include purpose and need for proposed action based on authority", quote := "The EIS will include the purpose" },
        { kind := .duty, who := "VA", what := "inform purpose and need by applicant goals", when := "proposed action concerns duty to act", quote := "will also be informed by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "identify a proposed action", quote := "The proponent will identify a proposed" },
        { kind := .permission, who := "VA", what := "incorporate avoidance or mitigation measures into proposed action", quote := "VA may incorporate avoidance or mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "include proposed site locations or geographic extent", quote := "At a minimum, the description" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "include proposed footprint or area of proposed project", quote := "The proposed footprint or area of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "include expected duration of project, plan, program, policy", quote := "The expected duration of the project" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "include detailed description including related or connected actions", quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on reasonable range of feasible alternatives", quote := "The EIS will include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on reasonably foreseeable environmental effects", quote := "Reasonably foreseeable environmental effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on unavoidable adverse environmental effects", quote := "Any reasonably foreseeable adverse environmental effects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on relationship between short-term uses and long-term productivity", quote := "The relationship between local short-term uses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on irreversible and irretrievable resource commitments", quote := "Any irreversible and irretrievable commitments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/v", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on means identified to mitigate adverse effects", quote := "Any means identified to mitigate adverse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "focus analysis on significant environmental effects", quote := "VA will focus its analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "document reasonable and manageable line for extraterritorial or later effects", quote := "Similarly, VA will document in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/2/iii", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "analyze environmental effects from separate projects", quote := "VA may, but is not required" },
        { kind := .duty, who := "VA", what := "document determination and explain line relating to separate projects", cond := ["VA determines analysis assists reasoned decision-making"], quote := "it will document this determination in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/3", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "discuss effects in proportion to their significance", quote := "EISs will discuss effects in proportion" },
        { kind := .duty, who := "VA", what := "provide briefest possible discussion of non-substantive issues", quote := "there will be no more than" },
        { kind := .duty, who := "VA", what := "keep EIS analytic, concise, and no longer than necessary", quote := "EISs will be analytic, concise, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed 150 pages not including citations or appendices", exc := ["provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T38.«s26.41», "e/2", some 21⟩], quote := "will not exceed 150 pages" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed 300 pages not including citations or appendices", cond := ["proposed action has extraordinary complexity"], quote := "strictly prohibited from exceeding 300 pages" },
        { kind := .duty, who := "VA", what := "determine whether conditions for exceeding page limit are present", when := "earliest possible stage of preparation", refs := [⟨UsLaw.Cfr.T38.«s26.41», "e/1", some 20⟩], quote := "VA will determine at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f", some 22⟩, rules := [{ kind := .other, who := "VA", what := "observe deadlines per NEPA section 107(g)", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "As the Supreme Court has repeatedly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f/1", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "complete EIS not later than two years after earliest date", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "VA will complete the EIS not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f/2", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "define end date as publication date of EIS or final EIS", quote := "VA will define the end date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f/3", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "publish EIS on day deadline elapses in substantially complete form", exc := ["deadline extended pursuant to (f)(4)"], refs := [⟨UsLaw.Cfr.T38.«s26.41», "f/4", some 26⟩], quote := "The EIS will publish (unless the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f/4", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "consult with applicant", cond := ["VA determines unable to meet statutory deadline"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/A", some 36⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "it must consult with the applicant" },
        { kind := .power, who := "VA", what := "establish new deadline approved in writing by NEPA Specialist", cond := ["cause stated", "EIS so incomplete that issuance results in inadequate analysis"], refs := [⟨UsLaw.Cfr.T38.«s26.41», "f/3", some 25⟩], quote := "it may establish a new deadline" },
        { kind := .duty, who := "VA", what := "provide only additional time necessary to complete EIS", cond := ["establishing new deadline"], quote := "Such new deadline must provide only" },
        { kind := .duty, who := "VA", what := "specify reason and whether applicant consented in announcement", cond := ["establishing new deadline"], quote := "The announcement of the new deadline" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "g/1", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "publish entire EIS on publicly accessible agency website", quote := "VA will publish the entire EIS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "g/2", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "file EISs and comments with EPA Office of Federal Activities", quote := "VA will file EISs together with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s26_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine and document scope of project at hand", when := "preliminary step to determining EA or EIS", quote := "VA will determine and document the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "publish notice of intent to prepare an EIS", when := "proposal sufficiently developed and requires EIS", quote := "VA will publish a notice of" },
        { kind := .permission, who := "VA", what := "publish notice of intent to publish an EA", cond := ["VA determines it will prepare EA"], quote := "VA may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "include request for public comment on alternatives and effects", refs := [⟨UsLaw.Usc.T42.«s4336a», "c", some 26⟩], quote := "The notice of intent for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "include specified items in notice of intent", quote := "notice of intent for any environmental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "c", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "use early and open process to determine scope of issues", quote := "VA may use an early and" },
        { kind := .permission, who := "VA", what := "begin scoping after proposed action is sufficiently developed", quote := "Scoping may begin as soon as" },
        { kind := .permission, who := "VA", what := "include pre-application procedures or work conducted prior to notice", quote := "Scoping may include appropriate pre-application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "consider possible mitigation measures connected to adverse effects", quote := "VA will consider possible mitigation measures" },
        { kind := .duty, who := "VA", what := "state authority for adopted mitigation and monitoring or enforcement", quote := "NEPA documents will state the authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "b", some 1⟩, rules := [{ kind := .definition, who := "possible mitigation measures", what := "avoiding, minimizing, rectifying, reducing, eliminating, or compensating for effect", quote := "Possible mitigation measures for effects generated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "c", some 2⟩, rules := [{ kind := .effect, who := "mitigation", what := "enforceable", cond := ["action incorporates measure or significance conclusions based on implementation"], quote := "Mitigation shall be enforceable when the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "state enforceable mitigation requirements or voluntary commitments in mitigated FONSI", cond := ["VA finds no significant effects based on mitigation"], quote := "the mitigated FONSI will state any" },
        { kind := .permission, who := "VA", what := "require monitoring and compliance plan including listed items", cond := ["VA finds no significant effects based on mitigation"], quote := "VA may require a monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "e", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "include cost of mitigation and monitoring in project budget", cond := ["agency has discretion"], quote := "VA will include the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "f", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "include mitigation measures as conditions, contract terms, or agreement terms", scope := "grant awards, lease contracts, land transfer agreements", quote := "VA may include mitigation measure(s) as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "prepare FONSI or ROD at conclusion of EA or EIS", quote := "VA will prepare a FONSI or" },
        { kind := .duty, who := "VA", what := "make FONSI or ROD available to public", quote := "VA will make the FONSI or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "prepare FONSI", cond := ["proposed action lacks potential for significant impacts"], when := "after preparing EA", quote := "VA will prepare a FONSI when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "include EA in FONSI or incorporate by reference", quote := "VA shall include the EA in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "include mitigation requirements or commitments in FONSI", refs := [⟨UsLaw.Cfr.T38.«s26.50», "", none⟩], quote := "VA shall include any mitigation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "make EA and FONSI available on agency website", quote := "VA will make the EA and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "issue ROD summarizing findings and identifying selected alternative", when := "after completing EIS", quote := "VA will issue a ROD that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "state decision in ROD", quote := "State the decision." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "identify alternatives considered in reaching decision", quote := "Identify the alternatives considered by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/C", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "identify and discuss relevant factors balanced in decision", quote := "Identify and discuss all relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/D", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "state whether all practicable mitigation means were adopted", quote := "State whether VA has adopted all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/E", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "identify enforceable mitigation requirements or commitments in ROD", refs := [⟨UsLaw.Cfr.T38.«s26.50», "", none⟩], quote := "Identify any enforceable mitigation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "publish notice of availability notifying public of ROD", quote := "VA will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/iii", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "issue decision concurrently with or after making document available", quote := "VA may issue a decision concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "b", some 14⟩, rules := [{ kind := .duty, who := "VA decision-maker", what := "sign FONSI or ROD", refs := [⟨UsLaw.Cfr.T38.«s26.13», "e", some 19⟩], quote := "The VA decision-maker must sign" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "undertake actions evaluated in EA until after signing FONSI", exc := ["interim action or action without adverse effect or alternative limitations"], quote := "VA will not undertake actions evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "undertake actions evaluated in EIS until after signing ROD", exc := ["interim action or action without adverse effect or alternative limitations"], quote := "VA will not undertake actions evaluated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "evaluate proposals geographically, generically, or by technological development stage", quote := "VA may evaluate the proposal(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "b", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "rely on programmatic NEPA document for five years", exc := ["substantial new circumstances or information exist"], refs := [⟨UsLaw.Usc.T42.«s4336b», "", none⟩], quote := "VA may rely on that document" },
        { kind := .permission, who := "VA", what := "continue to rely on document after five years", cond := ["VA reevaluates analysis and assumptions and documents validity"], refs := [⟨UsLaw.Usc.T42.«s4336b», "", none⟩], quote := "VA may continue to rely on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "c", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "begin programmatic review prior to initiation of specific project", quote := "VA need not wait until the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "d", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "prepare NEPA analysis specific to unique program or project", quote := "VA may prepare a NEPA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "d/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "incorporate programmatic EIS or EA by reference in tiered analysis", quote := "Incorporate the programmatic EIS or EA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "d/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "analyze specific foreseeable effects and range of alternatives", when := "tiering analysis to programmatic EIS or EA", quote := "Analyze all specific reasonably foreseeable environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.71», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "rely on another agency's NEPA document", cond := ["actions are substantially the same", "review documented"], quote := "VA may rely on the other" },
        { kind := .duty, who := "VA", what := "conduct and document independent review before relying on other document", quote := "VA will only rely on another" },
        { kind := .duty, who := "VA", what := "cite and briefly describe content and relevance when relying", quote := "When relying on a NEPA document," },
        { kind := .permission, who := "VA", what := "make modifications to relied-upon document", quote := "may make modifications that are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "republish relied-upon EIS or EA", cond := ["actions covered are substantially the same"], quote := "VA will republish the relied-upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.71», "b/2", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "modify and publish relied-upon EIS or EA", cond := ["actions are not substantially the same"], quote := "VA may modify the EIS or" },
        { kind := .permission, who := "VA", what := "solicit comment to assist adapting relied-upon EIS or EA", cond := ["actions are not substantially the same"], quote := "VA may solicit comment to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s26_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.72», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "combine NEPA analyses or combine NEPA with other documents", cond := ["practicable"], quote := "Whenever practicable, VA will reduce" },
        { kind := .permission, who := "VA", what := "combine documents for same site, similar actions, or same program", quote := "Circumstances in which VA may combine" }] }],
    worded := [none] }

noncomputable def c_s26_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.73», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "prepare supplemental analysis", cond := ["action incomplete and substantial changes, circumstances, or information exist"], quote := "VA will prepare a supplemental analysis" },
        { kind := .permission, who := "VA", what := "prepare supplemental analysis when NEPA purposes furthered", quote := "VA may also prepare a supplemental" },
        { kind := .duty, who := "NEPA Specialist", what := "prepare memorandum-to-file detailing review and analysis", cond := ["review finds changes or new info not substantial"], quote := "a NEPA Specialist will prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.73», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "publish supplemental EA for public comment", quote := "VA may publish for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.73», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "publish supplemental EIS for public comment", quote := "VA may publish for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.73», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "add supplemental analysis or memorandum-to-file to administrative record", quote := "VA must add any supplemental analysis," },
        { kind := .duty, who := "VA", what := "integrate supplemental EA or EIS into administrative record format", quote := "VA will integrate the supplemental EA" },
        { kind := .duty, who := "VA", what := "update or supplement existing administrative record index", cond := ["index for original record exists"], quote := "VA will update or supplement it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.80», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "outline relationship between VA and other environmental agencies", quote := "This subpart outlines the relationship between" }] }],
    worded := [none] }

noncomputable def c_s26_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "share responsibility with third parties for NEPA analysis completion", quote := "" },
        { kind := .duty, who := "VA", what := "participate as lead, joint lead, or cooperating agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "request agencies or Tribes to participate as cooperating agency", quote := "" },
        { kind := .permission, who := "agencies and Tribes", what := "request to participate as cooperating agency or request VA participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "request and approve agency to participate as cooperating agency", cond := ["other agency possesses specialized knowledge or jurisdiction", "VA requests early in NEPA process", "status will not create undue delay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "participate in requesting agency's NEPA process as cooperating agency", cond := ["another agency with proposed action requests VA participation"], exc := ["not practicable"], quote := "" },
        { kind := .permission, who := "VA", what := "request to participate as cooperating agency in another agency's process", cond := ["proposed action overlaps with VA authority or actions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "share lead agency status with other agencies", quote := "" },
        { kind := .duty, who := "joint lead agencies", what := "ensure consistency with own NEPA procedures for environmental document", cond := ["there are joint lead agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "c", some 4⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "send request for VA to participate as lead to Senior Agency Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "d", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "work with agencies to establish responsibilities and document decisions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.82», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "eliminate duplicate documentation by producing one NEPA document", exc := ["not possible"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_83 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "allow applicants or contractors to prepare environmental documents under VA supervision", refs := [⟨UsLaw.Usc.T42.«s4336a», "f", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA NEPA Specialist", what := "independently evaluate applicant-prepared environmental document", quote := "" },
        { kind := .duty, who := "VA", what := "take responsibility for contents of applicant-prepared environmental document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "assist applicants and contractors by providing guidance and outlining information", quote := "" },
        { kind := .permission, who := "VA", what := "provide guidance and assist in document preparation", scope := "to extent resources and policy priorities permit", quote := "" },
        { kind := .duty, who := "VA", what := "work with applicant to define purpose and need and alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "develop and modify schedule for environmental document preparation", quote := "" },
        { kind := .duty, who := "VA", what := "document major schedule changes through written correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/5", some 5⟩, rules := [{ kind := .power, who := "VA", what := "request applicant environmental information for preparing or evaluating document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "consult with VA before submitting expedited deadline request to CEQ", cond := ["intending to pay fee for expedited EIS or EA"], quote := "" },
        { kind := .duty, who := "VA", what := "use consultation to assist project sponsor on costs and scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "b", some 7⟩, rules := [{ kind := .permission, who := "third parties", what := "apply for VA grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "c", some 8⟩, rules := [{ kind := .power, who := "VA", what := "conduct programmatic NEPA analysis for qualifying discretionary benefit program", refs := [⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "d", some 9⟩, rules := [{ kind := .definition, who := "Entitlements", what := "assistance provided to veteran or beneficiary over which VA lacks discretion", quote := "" },
        { kind := .exemption, who := "VA entitlement awards", what := "exemption from part 26 and NEPA", refs := [⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "e", some 10⟩, rules := [{ kind := .permission, who := "applicants for grants and discretionary benefits", what := "develop preliminary plans, designs, and other work", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_84 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.84», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "promptly notify applicant that VA requires compliance action", when := "applicant about to take action causing adverse effect or limiting alternatives", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide VA procedures for emergencies, sensitive information, and international effects", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_91 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "", none⟩, rules := [{ kind := .definition, who := "emergency", what := "situation where human life or environment is in jeopardy requiring urgent action", quote := "" },
        { kind := .duty, who := "VA", what := "comply with NEPA or implement alternative arrangements", when := "during emergency", scope := "actions necessary to control immediate impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "a", some 0⟩, rules := [{ kind := .effect, who := "alternative arrangements", what := "limited to actions necessary to control immediate impacts of emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "respond to emergency with action categorically excluded from NEPA", quote := "" },
        { kind := .exemption, who := "emergency action under CATEX", what := "exemption from alternative arrangements requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "prepare EA for non-significant, non-CATEX emergency action", quote := "" },
        { kind := .power, who := "VA", what := "waive procedural requirements and develop alternative arrangements", cond := ["emergency necessitates action to save human life and property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "consult with CEQ as early as possible", cond := ["alternative arrangements may be necessary for significant effects action"], quote := "" },
        { kind := .duty, who := "NEPA Implementation Officer", what := "contact CEQ upon determination that alternative arrangements may be necessary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_92 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "disclose information protected under Freedom of Information Act", quote := "" },
        { kind := .permission, who := "VA", what := "use sensitive or classified information in preparing NEPA analyses", quote := "" },
        { kind := .duty, who := "VA", what := "withhold protected information from intentional disclosure when releasing analysis", quote := "" },
        { kind := .prohibition, who := "VA", what := "disclose sensitive information including medical and personal records", quote := "" },
        { kind := .duty, who := "VA", what := "protect classified information for national security reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.92», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "assess and document environmental effects despite presence of protected info", quote := "" },
        { kind := .duty, who := "VA", what := "segregate sensitive or classified information from remaining environmental information", cond := ["only part of environmental information is sensitive or classified"], quote := "" },
        { kind := .duty, who := "VA", what := "disclose non-sensitive and non-classified information to public in analysis", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_93 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.93», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "pursue active role addressing environmental quality abroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.93», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "act per Executive Order 12114 and document foreign environmental effects", scope := "to extent consistent with law", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "United States Army, Navy, Marine Corps, Air Force, Space Force, and Coast Guard", quote := "Armed Forces means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Reserve component", what := "specified Reserves and the National and Air National Guard", quote := "Reserve component means the Army" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Reserves", what := "members of a Reserve component of the Armed Forces", quote := "Reserves means members of a Reserve component" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Veteran", what := "person who served in active service and was other-than-dishonorably discharged", quote := "Veteran means a person who served" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "veteran", what := "includes person dying in active service without willful misconduct", scope := "compensation and dependency and indemnity compensation", quote := "includes a person who died in active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "veteran", what := "includes person dying in active service with 2 years honorable service", cond := ["conditions preclude service-connected death benefits"], scope := "survivors pension", refs := [⟨UsLaw.Cfr.T38.«s3.3», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.3», "b/4/i", some 38⟩], quote := "includes a person who died in active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Veteran of any war", what := "veteran who served in active service during period of war", refs := [⟨UsLaw.Cfr.T38.«s3.2», "", none⟩], quote := "Veteran of any war means any veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Period of war", what := "the periods described in § 3.2", refs := [⟨UsLaw.Cfr.T38.«s3.2», "", none⟩], quote := "Period of war means the periods described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "g/1", some 9⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Army for matters concerning the Army", quote := "Secretary of the Army, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "g/2", some 10⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Navy for matters concerning Navy or Marine Corps", quote := "Secretary of the Navy, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "g/3", some 11⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Air Force for Air Force or Space Force", quote := "Secretary of the Air Force, with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "g/4", some 12⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Homeland Security for matters concerning Coast Guard", quote := "Secretary of Homeland Security, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "g/5", some 13⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Health and Human Services for Public Health Service", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "g/6", some 14⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Commerce for CGS, ESSA, and NOAA", quote := "Secretary of Commerce, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "h", some 15⟩, rules := [{ kind := .definition, who := "Discharge or release", what := "includes retirement from active military, naval, air, or space service", quote := "Discharge or release includes retirement from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩, rules := [{ kind := .definition, who := "State", what := "several States, Territories and possessions, DC, and Puerto Rico", quote := "State means each of the several" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩, rules := [{ kind := .definition, who := "Marriage", what := "marriage valid where parties resided at marriage or benefit accrual", quote := "Marriage means a marriage valid under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "k", some 18⟩, rules := [{ kind := .definition, who := "Service-connected", what := "disability incurred or aggravated in line of duty in active service", quote := "Service-connected means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "l", some 19⟩, rules := [{ kind := .definition, who := "Nonservice-connected", what := "disability not incurred or aggravated in line of duty in service", quote := "Nonservice-connected means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "m", some 20⟩, rules := [{ kind := .definition, who := "In line of duty", what := "injury or disease incurred or aggravated during active service", exc := ["result of willful misconduct", "result of alcohol or drug abuse"], quote := "In line of duty means an injury" },
        { kind := .effect, who := "Department of Veterans Affairs", what := "service department line of duty finding is binding on VA", exc := ["patently inconsistent with requirements of laws administered"], refs := [⟨UsLaw.Cfr.T38.«s3.1», "m/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.1», "m/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.1», "m/3", some 23⟩], quote := "service department finding that injury, disease" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "m/1", some 21⟩, rules := [{ kind := .effect, who := "line of duty", what := "requirements not met if veteran was deserting or AWOL", quote := "Avoiding duty by desertion, or was" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "m/2", some 22⟩, rules := [{ kind := .effect, who := "line of duty", what := "requirements not met if confined under court-martial sentence", quote := "Confined under a sentence of court-martial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "m/3", some 23⟩, rules := [{ kind := .effect, who := "line of duty", what := "requirements not met if confined under civil court sentence for felony", quote := "Confined under sentence of a civil court" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "n", some 24⟩, rules := [{ kind := .definition, who := "Willful misconduct", what := "act involving conscious wrongdoing or known prohibited action", quote := "Willful misconduct means an act involving" },
        { kind := .effect, who := "Department of Veterans Affairs", what := "service department finding of no misconduct binds VA", exc := ["patently inconsistent with facts and statutory requirements"], quote := "finding that injury, disease or death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "n/1", some 25⟩, rules := [{ kind := .definition, who := "Willful misconduct", what := "deliberate wrongdoing with knowledge of or wanton disregard of consequences", quote := "involves deliberate or intentional wrongdoing with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "n/2", some 26⟩, rules := [{ kind := .effect, who := "Willful misconduct", what := "mere technical violation of police regulations is not per se misconduct", quote := "Mere technical violation of police regulations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "n/3", some 27⟩, rules := [{ kind := .effect, who := "Willful misconduct", what := "not determinative unless proximate cause of injury, disease or death", refs := [⟨UsLaw.Cfr.T38.«s3.301», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.302», "", none⟩], quote := "Willful misconduct will not be determinative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "o", some 28⟩, rules := [{ kind := .definition, who := "Political subdivision of the United States", what := "jurisdiction defined as State and counties, cities or municipalities thereof", refs := [⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "Political subdivision of the United States includes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "p", some 29⟩, rules := [{ kind := .definition, who := "Claim", what := "written or electronic communication requesting benefit determination on prescribed form", refs := [⟨UsLaw.Cfr.T38.«s3.151», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.155», "d/2", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩], quote := "Claim means a written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "p/1", some 30⟩, rules := [{ kind := .definition, who := "Initial claim", what := "complete claim other than supplemental claim on prescribed form", refs := [⟨UsLaw.Cfr.T38.«s3.160», "b", some 7⟩], quote := "Initial claim is any complete claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "p/1/i", some 31⟩, rules := [{ kind := .definition, who := "Initial claim", what := "includes new claim requesting service connection or new benefit", quote := "new claim requesting service connection for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "p/1/ii", some 32⟩, rules := [{ kind := .definition, who := "Initial claim", what := "includes claim for increase in rating or rate paid", quote := "claim for increase in a disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "p/2", some 33⟩, rules := [{ kind := .definition, who := "Supplemental claim", what := "complete claim on prescribed form after previous decision on same basis", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "Supplemental claim is any complete claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "q", some 34⟩, rules := [{ kind := .definition, who := "Notice", what := "written notice sent to claimant or payee at latest address", quote := "Notice means written notice sent to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "r", some 35⟩, rules := [{ kind := .definition, who := "Date of receipt", what := "date claim, information or evidence received in VA", refs := [⟨UsLaw.Cfr.T38.«s3.108», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.153», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.201», "", none⟩], quote := "Date of receipt means the date" },
        { kind := .power, who := "Under Secretary for Benefits", what := "establish exceptions to receipt date rule by Federal Register notice", cond := ["natural or man-made interference delays correspondence channels"], quote := "Under Secretary for Benefits may establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "s", some 36⟩, rules := [{ kind := .definition, who := "On the borders thereof", what := "Arizona, California, New Mexico, Texas, Guatemala, and British Honduras", scope := "Mexican border period", quote := "On the borders thereof means, with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "t", some 37⟩, rules := [{ kind := .definition, who := "In the waters adjacent thereto", what := "waters within 750 nautical miles of mainland Mexico coast", scope := "Mexican border period", quote := "In the waters adjacent thereto means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "u", some 38⟩, rules := [{ kind := .definition, who := "Section 306 pension", what := "disability and survivors pension programs in effect December 31, 1978", quote := "Section 306 pension means those disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "v", some 39⟩, rules := [{ kind := .definition, who := "Old-Law pension", what := "disability and survivors pension programs in effect June 30, 1960", quote := "Old-Law pension means the disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "w", some 40⟩, rules := [{ kind := .definition, who := "Improved pension", what := "disability and survivors pension programs effective January 1, 1979", quote := "Improved pension means the disability and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "x", some 41⟩, rules := [{ kind := .definition, who := "Service pension", what := "name given to Spanish-American War pension", quote := "Service pension is the name given" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "y", some 42⟩, rules := [{ kind := .definition, who := "former prisoner of war", what := "person forcibly detained or interned in line of duty during service", quote := "former prisoner of war means a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "y/1", some 43⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "accept service department prisoner of war findings", cond := ["detention or internment is by enemy government"], exc := ["reasonable basis exists for questioning it"], quote := "Department of Veterans Affairs shall accept" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "y/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "y/2/i", some 45⟩, rules := [{ kind := .effect, who := "serviceperson", what := "must have been forcibly detained under circumstances comparable to enemy detention", exc := ["evidence to contrary regarding group experience"], quote := "must have been forcibly detained or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "y/2/ii", some 46⟩, rules := [{ kind := .effect, who := "serviceperson", what := "detention for alleged law violation excludes POW status", exc := ["charges are sham to legitimize detention"], quote := "detained or interned by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "y/3", some 47⟩, rules := [{ kind := .duty, who := "Director of the Compensation Service, VA Central Office", what := "approve VA regional office determinations establishing or denying POW status", exc := ["accepted under paragraph (y)(1)"], refs := [⟨UsLaw.Cfr.T38.«s3.1», "y/1", some 43⟩], quote := "Director of the Compensation Service, VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "y/4", some 48⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "consider serviceperson forcibly detained or interned in line of duty", exc := ["proximate result of serviceperson's own willful misconduct"], quote := "Department of Veterans Affairs shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "y/5", some 49⟩, rules := [{ kind := .definition, who := "hostile force", what := "entity acting to further anti-American objectives or embarrass US", quote := "hostile force means any entity other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "z", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "z/1", some 51⟩, rules := [{ kind := .definition, who := "Nursing home", what := "extended care facility licensed by State for skilled or intermediate care", quote := "extended care facility which is licensed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "z/2", some 52⟩, rules := [{ kind := .definition, who := "Nursing home", what := "nursing home care unit in State veterans' home approved under statute", refs := [⟨UsLaw.Usc.T38.«s1742», "", none⟩], quote := "nursing home care unit in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "z/3", some 53⟩, rules := [{ kind := .definition, who := "Nursing home", what := "Department of Veterans Affairs Nursing Home Care Unit", quote := "Department of Veterans Affairs Nursing Home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "aa", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "aa/1", some 55⟩, rules := [{ kind := .definition, who := "fraud", what := "intentional misrepresentation or omission to obtain annulment or divorce", refs := [⟨UsLaw.Usc.T38.«s103», "", none⟩], quote := "fraud means an intentional misrepresentation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1», "aa/2", some 56⟩, rules := [{ kind := .definition, who := "fraud", what := "intentional misrepresentation or omission to obtain or retain VA benefits", refs := [⟨UsLaw.Usc.T38.«s110», "", none⟩, ⟨UsLaw.Usc.T38.«s1159», "", none⟩], quote := "fraud means an intentional misrepresentation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine rate of DIC benefit awarded to surviving spouse", refs := [⟨UsLaw.Cfr.T38.«s3.10», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.10», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.10», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.10», "e", some 4⟩], quote := "VA will determine the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "basic monthly DIC rate is amount in 38 U.S.C. 1311(a)(1)", exc := ["death occurred prior to January 1, 1993"], refs := [⟨UsLaw.Usc.T38.«s1311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.10», "d", some 3⟩], quote := "basic monthly rate of DIC for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "c", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "basic monthly rate increased by 38 U.S.C. 1311(a)(2) amount", cond := ["veteran rated totally disabled for continuous 8 years"], refs := [⟨UsLaw.Usc.T38.«s1311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.10», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.10», "f", some 9⟩], quote := "basic monthly rate under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "d", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "alternative basic rate under 38 U.S.C. 1311(a)(3) applies", cond := ["death prior to 1993-01-01", "rate exceeds basic plus 1311(a)(2) increase"], refs := [⟨UsLaw.Usc.T38.«s1311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.10», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.10», "c", some 2⟩], quote := "basic monthly rate of DIC for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "e/1", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "monthly DIC rate increased under 38 U.S.C. 1311(b) per child", cond := ["surviving spouse has child under age 18"], refs := [⟨UsLaw.Usc.T38.«s1311», "b", some 4⟩], quote := "monthly DIC rate will be increased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "e/2", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "monthly DIC rate increased by 38 U.S.C. 1311(c) amount", cond := ["needs regular aid and attendance or in nursing home"], refs := [⟨UsLaw.Usc.T38.«s1311», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.352», "", none⟩], quote := "monthly DIC rate will be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "e/3", some 7⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "monthly DIC rate increased by 38 U.S.C. 1311(d) amount", cond := ["housebound under § 3.351(e)", "not qualifying for regular aid and attendance"], refs := [⟨UsLaw.Usc.T38.«s1311», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.351», "e", some 15⟩], quote := "monthly DIC rate will be increased by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "e/4", some 8⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "monthly DIC increased under 38 U.S.C. 1311(f) for two years", cond := ["has child below age 18"], when := "two-year period from entitlement date", refs := [⟨UsLaw.Usc.T38.«s1311», "f", some 8⟩], quote := "dependency and indemnity compensation paid monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/1", some 10⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "must be married to veteran for entire eight-year period", scope := "section 1311(a)(2) increase", refs := [⟨UsLaw.Cfr.T38.«s3.10», "c", some 2⟩], quote := "must have been married to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/2", some 11⟩, rules := [{ kind := .definition, who := "rated by VA as totally disabling", what := "includes total disability ratings based on unemployability", refs := [⟨UsLaw.Cfr.T38.«s3.10», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.16», "", none⟩], quote := "rated by VA as totally disabling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3", some 12⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "veteran filed lifetime claim satisfying f/3/i, f/3/ii, or f/3/iii", refs := [⟨UsLaw.Cfr.T38.«s3.10», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.10», "f/3/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.10», "f/3/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.10», "f/3/iii", some 15⟩], quote := "entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3/iii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3/iii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3/iii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.10», "f/3/iii/F", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.100», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and designees", what := "make findings and decisions on entitlement to monetary benefits", scope := "Compensation or Pension and Fiduciary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.100», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Compensation or Pension and designees", what := "determine forfeiture of gratuitous benefits or remit prior forfeiture", refs := [⟨UsLaw.Usc.T38.«s6103», "", none⟩, ⟨UsLaw.Usc.T38.«s6104», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.905», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_1000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid periodic monetary benefits at death", what := "are paid pursuant to paragraphs (a)(1) through (a)(5)", cond := ["death occurred on or after December 1, 1962"], exc := ["provided in section 3.1001 or 3.1008"], refs := [⟨UsLaw.Cfr.T38.«s3.1001», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1008», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "will, upon the death of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "living spouse", what := "receive accrued benefits upon death of veteran", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩], quote := "His or her spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "veteran's children in equal shares", what := "receive accrued benefits upon death of veteran", exc := ["veteran is survived by living spouse"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩], quote := "His or her children (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "veteran's dependent parents", what := "receive accrued benefits upon death of veteran", exc := ["veteran survived by spouse or children"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/3", some 22⟩], quote := "His or her dependent parents (in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/2", some 5⟩, rules := [{ kind := .right, who := "veteran's children", what := "receive accrued benefits upon surviving spouse death", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩], quote := "to the veteran's children" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/3", some 6⟩, rules := [{ kind := .right, who := "surviving children entitled to survivors benefits", what := "receive accrued benefits upon death of child", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩], quote := "to the surviving children of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/4", some 7⟩, rules := [{ kind := .right, who := "surviving parents", what := "receive accrued benefits upon chapter 18 child death", quote := "to the surviving parents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩, rules := [{ kind := .effect, who := "accrued benefit", what := "reimburses person who bore last sickness or burial expense", refs := [⟨UsLaw.Cfr.T38.«s3.1002», "", none⟩], quote := "only so much of the accrued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "b/1", some 10⟩, rules := [{ kind := .right, who := "veteran or other dependent", what := "receive unpaid apportioned share upon apportionee death", quote := "all or any part of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "b/2", some 11⟩, rules := [{ kind := .right, who := "apportionee", what := "receive unpaid apportioned share remaining at veteran death", quote := "payable to the apportionee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "b/3", some 12⟩, rules := [{ kind := .effect, who := "unpaid apportioned share for child", what := "reimburses expenses of deceased child sickness or burial", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "payment will be made under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application for accrued benefits within 1 year", when := "within 1 year after date of death", refs := [⟨UsLaw.Cfr.T38.«s3.152», "b", some 1⟩], quote := "must be filed within 1 year" },
        { kind := .effect, who := "claim for survivors benefits", what := "is deemed to include claim for accrued benefits", refs := [⟨UsLaw.Cfr.T38.«s3.152», "b", some 1⟩], quote := "deemed to include claim for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/1", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant regarding incomplete accrued benefits application", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/iii", some 17⟩], quote := "VA shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/i", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "notify claimant of required completion information", quote := "Of the type of information required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "notify claimant that VA takes no further action", quote := "VA will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "notify claimant no benefits awarded after 1 year", when := "within 1 year of notification", quote := "if VA does not receive the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/2", some 18⟩, rules := [{ kind := .effect, who := "failure to file timely or waiver", what := "does not vest title in lower class or reimbursement", quote := "will not serve to vest title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩, rules := [{ kind := .definition, who := "spouse", what := "surviving spouse meeting 38 CFR 3.1(j) or 3.52", refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "Spouse means the surviving spouse of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩, rules := [{ kind := .definition, who := "child", what := "individual defined in 38 CFR 3.57 including permanently disabled", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "Child is as defined in § 3.57" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/3", some 22⟩, rules := [{ kind := .definition, who := "dependent parent", what := "parent defined in 3.59 dependent at veteran death", refs := [⟨UsLaw.Cfr.T38.«s3.59», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "Dependent parent is as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/4", some 23⟩, rules := [{ kind := .definition, who := "evidence in the file at date of death", what := "evidence in VA possession on beneficiary death date", quote := "Evidence in the file at date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/5", some 24⟩, rules := [{ kind := .definition, who := "claim for VA benefits pending on the date of death", what := "claim filed not finally adjudicated on death date", quote := "Claim for VA benefits pending on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "e", some 25⟩, rules := [{ kind := .right, who := "eligible person under section 3.1000", what := "receive unpaid chapter 31 subsistence allowance", quote := "Subsistence allowance under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "f", some 26⟩, rules := [{ kind := .right, who := "child or person paying sickness or burial", what := "receive unpaid chapter 35 allowance", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩], quote := "payable to a child or children" },
        { kind := .effect, who := "benefits unpaid at death of eligible spouse", what := "are payable only for sickness and burial expenses", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "payable only on the expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "g", some 27⟩, rules := [{ kind := .right, who := "eligible person under section 3.1000", what := "receive unpaid veterans educational assistance allowance", quote := "remaining due and unpaid at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "h", some 28⟩, rules := [{ kind := .right, who := "eligible person under section 3.1000", what := "receive unpaid clothing allowance under 38 U.S.C. 1162", refs := [⟨UsLaw.Usc.T38.«s1162», "", none⟩], quote := "Clothing allowance under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "h/i", some 29⟩, rules := [{ kind := .effect, who := "benefits awarded under section 3.1000", what := "exclude compensation or pension for active service pay periods", quote := "do not include compensation or pension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3_1001 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "", none⟩, rules := [{ kind := .other, who := "section 3.1001 provisions", what := "apply only to running award amounts withheld under 3.551(b)", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "apply only to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a/1", some 1⟩, rules := [{ kind := .right, who := "veteran's spouse", what := "receive withheld lump sum", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩], quote := "The veteran's spouse, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran's children in equal shares", what := "receive withheld lump sum", exc := ["veteran survived by spouse"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "The veteran's children (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran's dependent parents", what := "receive withheld lump sum", exc := ["veteran survived by spouse or children"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/3", some 22⟩], quote := "The veteran's dependent parents (in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a/4", some 4⟩, rules := [{ kind := .effect, who := "withheld lump sum", what := "reimburses person who bore last sickness or burial expenses", exc := ["veteran survived by spouse, child, or parent"], refs := [⟨UsLaw.Cfr.T38.«s3.1002», "", none⟩], quote := "only so much of the lump" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 5 years after veteran death", when := "within 5 years after death", quote := "must be filed with the Department" },
        { kind := .effect, who := "5-year application period", what := "runs from disability removal if person was disabled", when := "upon termination of legal disability", quote := "5-year period will run from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "b/1", some 6⟩, rules := [{ kind := .effect, who := "retroactive period and evidence", what := "has no time limit", quote := "There is no time limit on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "b/2", some 7⟩, rules := [{ kind := .effect, who := "untimely claim or waiver", what := "does not vest title in lower class or reimbursement", quote := "will not serve to vest title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "c", some 8⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply to lump sum withheld after disciplinary discharge", refs := [⟨UsLaw.Cfr.T38.«s3.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.1001», "b", some 5⟩], quote := "provisions of paragraphs (a) and (b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_1002 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1002», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse political subdivision for beneficiary sickness or burial", refs := [⟨UsLaw.Cfr.T38.«s3.1», "o", some 28⟩], quote := "No part of any accrued benefits" }] }],
    worded := [none] }

noncomputable def c_s3_1003 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "", none⟩, rules := [{ kind := .duty, who := "holder of check", what := "return check to issuing office for cancellation", cond := ["payee died prior to negotiating check"], quote := "check shall be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "amount represented by returned check", what := "is payable to persons under 38 CFR 3.1000(a)(1)-(5)", refs := [⟨UsLaw.Cfr.T38.«s3.500», "g", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a", some 0⟩], quote := "shall be payable to the living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "returned check proceeds", what := "have no retroactive limit or claim filing deadline", quote := "There is no limit on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lower order claimant", what := "may receive payment if higher precedence persons deceased", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a", some 0⟩], quote := "Nothing in this section will preclude" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "b", some 3⟩, rules := [{ kind := .right, who := "estate of deceased payee", what := "receive amount not paid under paragraph (a)", exc := ["estate would revert to the state"], refs := [⟨UsLaw.Cfr.T38.«s3.500», "g", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1003», "a", some 0⟩], quote := "shall be paid to the estate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "c", some 4⟩, rules := [{ kind := .exemption, who := "checks for amounts withheld under 3.551(b) or 3.557", what := "exempt from section 3.1003", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.557», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1001», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1007», "", none⟩], quote := "do not apply to checks for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1007 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1007», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay withheld or discontinued benefits to any person", cond := ["incompetent veteran dies before payment"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "no part of such amount will" },
        { kind := .definition, who := "dies before payment", what := "includes payee dying before negotiating issued check", quote := "term dies before payment includes cases" }] }],
    worded := [none] }

noncomputable def c_s3_1008 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1008», "", none⟩, rules := [{ kind := .effect, who := "check amount in special deposit account", what := "is payable under section 3 of Pub. L. 828", exc := ["payee or claimant guilty of mutiny, treason, sabotage"], quote := "such amount will be payable under" }] }],
    worded := [none] }

noncomputable def c_s3_1009 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "", none⟩, rules := [{ kind := .other, who := "section 3.1009", what := "applies to gratuitous benefits deposited for incompetent veteran", quote := "applicable to gratuitous benefits deposited by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a/1", some 1⟩, rules := [{ kind := .right, who := "veteran's spouse", what := "receive gratuitous benefits in patient funds account", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩], quote := "His or her spouse, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran's children in equal shares", what := "receive gratuitous benefits in patient funds account", exc := ["veteran survived by spouse"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "His or her children (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran's dependent parents", what := "receive gratuitous benefits in patient funds account", exc := ["veteran survived by spouse or children"], refs := [⟨UsLaw.Cfr.T38.«s3.59», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "His or her dependent parents (in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a/4", some 4⟩, rules := [{ kind := .effect, who := "patient funds account amount", what := "reimburses person bearing last sickness or burial expenses", exc := ["veteran survived by spouse, child, or parent"], refs := [⟨UsLaw.Cfr.T38.«s3.1002», "", none⟩], quote := "only so much may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "b", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application within 5 years after veteran death", when := "within 5 years after death", quote := "Application must be filed with the" },
        { kind := .effect, who := "5-year application period", what := "runs from disability removal if person was disabled", when := "upon termination of legal disability", quote := "5-year period will run from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "b/1", some 6⟩, rules := [{ kind := .effect, who := "submission of evidence", what := "has no time limit", quote := "There is no time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "b/2", some 7⟩, rules := [{ kind := .effect, who := "untimely claim or waiver", what := "does not vest title in lower class or reimbursement", quote := "will not serve to vest title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_1010 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "person eligible for accrued benefits", what := "request to substitute for deceased claimant", cond := ["claimant died on or after October 10 2008", "claim or appeal was pending at death"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "may, in priority order, request to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "substitute for deceased claimant", exc := ["files request no later than one year after death"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "b", some 1⟩], quote := "may not substitute for a deceased claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person requesting to substitute", what := "submit written request containing minimum required info", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "c/1", some 3⟩], quote := "must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "c/2", some 4⟩, rules := [{ kind := .effect, who := "eligible person's claim", what := "deemed to include request to substitute", cond := ["qualifying periodic benefit claim or appeal was pending"], exc := ["claimant waives right to substitute in writing"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "deemed to include a request to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "d", some 5⟩, rules := [{ kind := .duty, who := "person filing request to substitute", what := "provide evidence of eligibility to substitute", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "must provide evidence of eligibility to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify person of required evidence of eligibility", cond := ["request originally lacked evidence and person may be eligible"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1010», "d/1", some 6⟩], quote := "will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify that VA halts action pending evidence", cond := ["request originally lacked evidence and person may be eligible"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1010», "d/2", some 7⟩], quote := "VA will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify evidence deadline and denial consequences", cond := ["request originally lacked evidence and person may be eligible"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1010», "d/3", some 8⟩], quote := "VA must receive the evidence of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e", some 9⟩, rules := [{ kind := .power, who := "agency of original jurisdiction", what := "decide in first instance all requests to substitute", refs := [⟨UsLaw.Cfr.T38.«s20.1302», "", none⟩], quote := "will decide in the first instance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "provide written notification of grant or denial", refs := [⟨UsLaw.Cfr.T38.«s3.103», "b/1", some 2⟩], quote := "will provide written notification of the granting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e/2", some 11⟩, rules := [{ kind := .right, who := "person denied substitution", what := "appeal denial of request to Board of Veterans Appeals", refs := [⟨UsLaw.Usc.T38.«s7104», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7105», "", none⟩], quote := "may be appealed to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e/3/i", some 13⟩, rules := [{ kind := .definition, who := "joint class", what := "group of persons eligible under same priority group", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "joint class means a group of two" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e/3/ii", some 14⟩, rules := [{ kind := .effect, who := "first eligible person in joint class", what := "substitute representing the joint class", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "e/3/ii", some 14⟩], quote := "will be the substitute representing the joint class" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f/1", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "send assistance notice under 3.159b to substitute", cond := ["notice to claimant was not sent or inadequate"], refs := [⟨UsLaw.Cfr.T38.«s3.159», "b", some 14⟩], quote := "will send notice under § 3.159(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "substitute", what := "add an issue to or expand the claim", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "f/2", some 17⟩], quote := "may not add an issue to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f/3", some 18⟩, rules := [{ kind := .right, who := "substitute", what := "exercise claimant procedural rights except personal ones", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "f/3", some 18⟩], quote := "has the same rights regarding hearings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f/4", some 19⟩, rules := [{ kind := .procedure, who := "Board of Veterans' Appeals", what := "apply parts 19 and 20 for appeals involving substitutes", quote := "found in parts 19 and 20" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/1/i", some 22⟩, rules := [{ kind := .definition, who := "pending claim", what := "unadjudicated claim or unexpired notice of disagreement period", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "g/1/i", some 22⟩], quote := "considered to be pending if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/1/ii", some 23⟩, rules := [{ kind := .definition, who := "pending appeal", what := "appeal after notice of disagreement before Board final decision", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "g/1/ii", some 23⟩], quote := "considered to be pending if a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/2", some 24⟩, rules := [{ kind := .effect, who := "awarded benefits", what := "limited to past-due benefits before claimant death", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "g/2", some 24⟩], quote := "limited to any past-due benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/3", some 25⟩, rules := [{ kind := .effect, who := "awarded benefits", what := "limited to reimbursing last sickness and burial expenses", cond := ["substitution cannot be established under categories 1-4"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/4", some 7⟩], quote := "only so much of any benefits ultimately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/4", some 26⟩, rules := [{ kind := .effect, who := "failure to timely file or waiver", what := "does not vest substitution right in lower category", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "g/4", some 26⟩], quote := "will not serve to vest the right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/5", some 27⟩, rules := [{ kind := .permission, who := "successive substitute", what := "substitute for deceased substitute within one year of death", cond := ["claim or appeal is pending"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "may substitute for the deceased substitute" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.102», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "resolve reasonable doubt in favor of claimant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "receive written notice, hearing, and representation", scope := "/us/cfr/t38/pt3", quote := "" },
        { kind := .duty, who := "VA", what := "assist claimant and grant every legally supported benefit", scope := "/us/cfr/t38/pt3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimants and their representatives", what := "receive notice of decision affecting benefits or relief", refs := [⟨UsLaw.Cfr.T38.«s3.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.103», "d", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.103», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "terminate, reduce, or adversely affect award", exc := ["notified of adverse action", "provided 60 days to submit evidence"], refs := [⟨UsLaw.Cfr.T38.«s3.103», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "send contemporaneous written notice of adverse action", cond := ["based solely on factual statements of income, net worth, status"], refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "send contemporaneous written notice of adverse action", cond := ["based upon failure to return eligibility verification report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "send contemporaneous written notice of adverse action", cond := ["evidence reasonably indicates beneficiary is deceased"], exc := ["VA received death certificate, hospital report, burial claim"], quote := "" },
        { kind := .exemption, who := "VA", what := "sending notice of termination", cond := ["VA received death certificate, hospital report, burial claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "send contemporaneous written notice of adverse action", cond := ["based upon signed statement renouncing VA benefits"], refs := [⟨UsLaw.Cfr.T38.«s3.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "send contemporaneous written notice of adverse action", cond := ["based on statement or DOD notice of active service pay"], refs := [⟨UsLaw.Cfr.T38.«s3.654», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.700», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "send contemporaneous written notice of adverse action", cond := ["based upon garnishment order under 42 USC 659(a)"], refs := [⟨UsLaw.Usc.T42.«s659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "b/4", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "restore retroactively adversely affected benefits", cond := ["beneficiary asserts inaccuracy or non-provision within 30 days"], when := "within 30 days of adverse action notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "c", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "include claimant-submitted evidence and contentions in record", exc := ["described in c/2 or § 3.2601(f)"], refs := [⟨UsLaw.Cfr.T38.«s3.103», "c/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.2601», "f", some 8⟩], quote := "" },
        { kind := .effect, who := "evidentiary record", what := "closes when VA issues decision notice", quote := "" },
        { kind := .prohibition, who := "agency of original jurisdiction", what := "consider evidence received after decision notice", exc := ["described in § 3.156(c), c/i, c/ii"], refs := [⟨UsLaw.Cfr.T38.«s3.156», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.103», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.103», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.103», "c/2/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "evidentiary record", what := "reopened upon receipt of complete supplemental or initial claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "evidentiary record", what := "reopened upon readjudication after duty to assist error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "treatment records", what := "deemed constructively received by VBA when VBA had knowledge", refs := [⟨UsLaw.Usc.T38.«s5103A», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "d/1", some 19⟩, rules := [{ kind := .right, who := "claimant", what := "hearing on claim issue before decision notice", exc := ["requested for higher-level review under § 3.2601"], refs := [⟨UsLaw.Cfr.T38.«s3.2601», "", none⟩], quote := "" },
        { kind := .duty, who := "VA", what := "provide place and authorized employees for hearing", quote := "" },
        { kind := .right, who := "claimant", what := "hearing on proposed adverse actions before uninvolved employees", quote := "" },
        { kind := .duty, who := "claimant", what := "pay all expenses incurred in connection with hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "d/2", some 20⟩, rules := [{ kind := .purpose, who := "hearing", what := "permit claimant to introduce evidence, arguments, and contentions", quote := "" },
        { kind := .duty, who := "witness or claimant", what := "give testimony under oath or affirmation", quote := "" },
        { kind := .right, who := "claimant", what := "produce witnesses", cond := ["claimant and witnesses are present"], quote := "" },
        { kind := .duty, who := "VA employees conducting hearings", what := "explain issues, suggest evidence, frame explorative questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "e", some 21⟩, rules := [{ kind := .right, who := "claimant", what := "representation of choice at every claim prosecution stage", refs := [⟨UsLaw.Cfr.T38.«s14.626», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.637», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "f", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant or beneficiary and representative in writing", refs := [⟨UsLaw.Cfr.T38.«s3.103», "f/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.103», "f/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.103», "f/3", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.103», "f/4", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.103», "f/5", some 27⟩, ⟨UsLaw.Cfr.T38.«s3.103», "f/6", some 28⟩, ⟨UsLaw.Cfr.T38.«s3.103», "f/7", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.103», "f/8", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "f/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "f/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "f/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.103», "f/8", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.104», "a", some 0⟩, rules := [{ kind := .effect, who := "VA rating agency decision", what := "binds all VA field offices based on file evidence", refs := [⟨UsLaw.Usc.T38.«s5104», "", none⟩], quote := "" },
        { kind := .effect, who := "binding agency decision", what := "not subject to revision", exc := ["revised by Board, court order, or cited sections"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.2600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.104», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative determination", what := "binds Adjudication and Insurance activities reciprocally", exc := ["clear and unmistakable error"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.104», "c", some 2⟩, rules := [{ kind := .effect, who := "finding favorable to claimant", what := "binds subsequent original jurisdiction and Board adjudicators", exc := ["rebutted by clear and unmistakable error"], refs := [⟨UsLaw.Cfr.T38.«s3.103», "f/4", some 26⟩, ⟨UsLaw.Cfr.T38.«s20.801», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "finding", what := "conclusion on question of fact or application of law", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "discontinue suspended award effective date of last payment", cond := ["no additional payments in order"], quote := "award will be discontinued effective date" },
        { kind := .other, who := "VA", what := "section provisions apply", exc := ["award based on payee commission/omission", "change in law or issue", "service connection clearly illegal"], refs := [⟨UsLaw.Cfr.T38.«s3.500», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.114», "", none⟩], quote := "provisions of this section apply except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "decision is final", when := "underlying claim finally adjudicated", refs := [⟨UsLaw.Cfr.T38.«s3.160», "d", some 9⟩], quote := "Decisions are final when the underlying" },
        { kind := .duty, who := "VA", what := "accept final decision as correct with respect to record and law", exc := ["clear and unmistakable error"], quote := "Final decisions will be accepted by" },
        { kind := .permission, who := "claimant", what := "request review of final decision for clear and unmistakable error", when := "after decision is final", quote := "claimant may request, or VA may" },
        { kind := .power, who := "VA", what := "initiate review of final decision for clear and unmistakable error", when := "after decision is final", quote := "VA may initiate, review of the" },
        { kind := .duty, who := "VA", what := "reverse or amend prior decision", cond := ["evidence establishes clear and unmistakable error"], quote := "prior decision will be reversed or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "clear and unmistakable error", what := "error compelling conclusion result would be manifestly different", quote := "clear and unmistakable error is a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "reversed or revised decision", what := "has same effect as if made on date of reversed decision", refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.500», "b/2", some 3⟩], quote := "has the same effect as if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "base CUE review on evidentiary record and law existing then", quote := "Review for clear and unmistakable error" },
        { kind := .exemption, who := "VA", what := "duty to assist does not apply to CUE revision requests", refs := [⟨UsLaw.Cfr.T38.«s3.159», "", none⟩], quote := "duty to assist in § 3.159" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "clear and unmistakable error", what := "excludes correct application followed by subsequent change in interpretation", quote := "Clear and unmistakable error does not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "agency of original jurisdiction decision", what := "not subject to revision under subsection", cond := ["issues decided on appeal by Board/court"], quote := "not subject to revision under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "VA", what := "consult 38 CFR 20.1403(d) for non-CUE examples", refs := [⟨UsLaw.Cfr.T38.«s20.1403», "d", some 5⟩], quote := "For examples of situations that are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "a/1/vii", some 8⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file signed written CUE request including required details and specific allegations", quote := "request for revision of a decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "a/2", some 11⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "accept binding pre-final decisions as correct unless clearly erroneous", refs := [⟨UsLaw.Cfr.T38.«s3.104», "c", some 2⟩], quote := "previous decisions which are binding will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "b", some 12⟩, rules := [{ kind := .duty, who := "adjudicative agency", what := "recommend proposed revision to Central Office", cond := ["based on difference of opinion"], exc := ["revised under § 3.2600 or § 3.2601"], refs := [⟨UsLaw.Cfr.T38.«s3.2600», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.2601», "", none⟩], quote := "proposed revision will be recommended to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "c", some 13⟩, rules := [{ kind := .effect, who := "character of discharge determination", what := "subject to paragraph (d)", cond := ["results in discontinued entitlement"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 14⟩], quote := "subject to the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "d", some 14⟩, rules := [{ kind := .power, who := "VA", what := "sever service connection", cond := ["evidence establishes clearly and unmistakably erroneous"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.957», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "i/2/i", some 22⟩], quote := "service connection will be severed only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "propose compensation reduction, give 60 days for evidence, then take final action", refs := [⟨UsLaw.Cfr.T38.«s3.105», "i/2/i", some 22⟩], quote := "rating proposing the reduction or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "f", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "propose pension reduction, give 60 days for evidence, then take final action", refs := [⟨UsLaw.Cfr.T38.«s3.105», "i/2/i", some 22⟩], quote := "rating proposing the reduction or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "g", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "propose chapter 18 allowance reduction, allow 60 days, then reduce award", refs := [⟨UsLaw.Cfr.T38.«s3.105», "i/2/i", some 22⟩], quote := "notify the beneficiary at his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "h", some 18⟩, rules := [{ kind := .procedure, who := "VA", what := "propose reduction or discontinuance on income/status, allow 60 days, then take final action", exc := ["otherwise specified at § 3.103(b)(3)"], refs := [⟨UsLaw.Cfr.T38.«s3.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.501», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.502», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.503», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "i/2/i", some 22⟩], quote := "proposal for the reduction or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "i/1", some 20⟩, rules := [{ kind := .right, who := "beneficiary", what := "opportunity for predetermination hearing", cond := ["hearing request received within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.105», "f", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.105», "g", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.105», "h", some 18⟩], quote := "opportunity for a predetermination hearing, provided" },
        { kind := .duty, who := "VA", what := "continue benefits at established level pending final determination", cond := ["predetermination hearing timely requested"], quote := "benefit payments shall be continued at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "i/2", some 21⟩, rules := [{ kind := .procedure, who := "VA", what := "take final action following predetermination procedures and issue written notice", refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.105», "f", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.105», "g", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.105», "h", some 18⟩], quote := "Following the predetermination procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "i/2/i", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "effective date is last day of month 60-day period expires", cond := ["reduction or discontinuance proposed under paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "effective date of final action shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.105», "i/2/ii", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "effective date is last day of month action approved", cond := ["reduction or discontinuance proposed under paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "f", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.105», "g", some 17⟩], quote := "effective date of final action shall" },
        { kind := .effect, who := "VA", what := "effective date is as specified in §§ 3.500 through 3.503", cond := ["reduction or discontinuance proposed under paragraph (h)"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "h", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.501», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.502», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.503», "", none⟩], quote := "effective date of final action shall be as specified" },
        { kind := .power, who := "VA", what := "revise earlier decision denying benefits", cond := ["warranted upon supplemental claim or higher-level review"], refs := [⟨UsLaw.Cfr.T38.«s3.160», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.2601», "", none⟩], quote := "VA may revise an earlier decision" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s3_106 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.106», "a", some 0⟩, rules := [{ kind := .right, who := "entitled person", what := "renounce right to pension, compensation, or DIC", quote := "may renounce his or her right" },
        { kind := .prohibition, who := "entitled person", what := "renounce less than all component items or less than full entitlement", quote := "may not renounce less than all" },
        { kind := .procedure, who := "entitled person", what := "renounce in writing over signature", quote := "renouncement will be in writing over" },
        { kind := .effect, who := "VA", what := "terminate payment and right to benefits from date of filing", when := "upon receipt of renouncement in VA", quote := "payment of such benefits and the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.106», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file new application for benefits at any future date", quote := "not preclude the person from filing" },
        { kind := .effect, who := "new application", what := "treated as original application with no retroactive payments before receipt date", quote := "treated as an original application, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.106», "c", some 2⟩, rules := [{ kind := .effect, who := "new application", what := "not treated as original application and benefits payable as if unrenounced", cond := ["filed within one year of renouncement receipt"], scope := "pension or parents' DIC", refs := [⟨UsLaw.Cfr.T38.«s3.106», "b", some 1⟩], quote := "shall not be treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.106», "d", some 3⟩, rules := [{ kind := .effect, who := "other beneficiary", what := "rate payable not increased by another's renouncement of DIC", quote := "will not serve to increase the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.106», "e", some 4⟩, rules := [{ kind := .effect, who := "surviving child", what := "DIC title does not vest and rate does not increase upon spouse renouncement", quote := "will not serve to vest title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_107 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.107», "", none⟩, rules := [{ kind := .effect, who := "filing dependent", what := "award made as though no other dependents", exc := ["exception in § 3.251(a)(4)", "file reflects unfiled dependents and prior potential entitlement"], refs := [⟨UsLaw.Cfr.T38.«s3.251», "a/4", some 4⟩], quote := "awards (original or amended) for those" },
        { kind := .effect, who := "filing dependent", what := "award made at rate payable if all dependents receiving benefits", cond := ["file reflects other unfiled dependents and prior potential entitlement"], quote := "award to a person who has" },
        { kind := .effect, who := "first payee", what := "full rate authorized", when := "claims not filed for other dependents at expiration of allowed period", quote := "full rate will be authorized for" }] }],
    worded := [none] }

noncomputable def c_s3_108 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.108», "", none⟩, rules := [{ kind := .power, who := "State Department diplomatic and consular officers", what := "act as agents of Department of Veterans Affairs", refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "authorized to act as agents of" },
        { kind := .effect, who := "claim or evidence", what := "considered filed in VA as of receipt date by State Department", refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "considered as filed in the Department" }] }],
    worded := [none] }

noncomputable def c_s3_109 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of evidence necessary to complete incomplete application", quote := "claimant will be notified of the" },
        { kind := .prohibition, who := "VA", what := "pay pension, compensation, or DIC by reason of incomplete application", cond := ["necessary evidence not received within 1 year from notification"], quote := "may not be paid by" },
        { kind := .definition, who := "evidence", what := "excludes information concerning whereabouts of person who filed claim", quote := "Information concerning the whereabouts of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/1", what := "applies to initial, increased, reopening, or resumption applications", refs := [⟨UsLaw.Cfr.T38.«s3.109», "a/1", some 1⟩], quote := "provisions of this paragraph are applicable" },
        { kind := .procedure, who := "claimant", what := "submit required substantiating evidence within 1 year from request", quote := "allowed for the submission of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.109», "b", some 3⟩, rules := [{ kind := .power, who := "VA", what := "extend time limits to perfect claim or challenge adverse decision", cond := ["good cause shown"], quote := "may be extended for good cause" },
        { kind := .procedure, who := "claimant", what := "take required action concurrent with or prior to extension request", cond := ["extension requested after expiration"], quote := "action required of the claimant or" },
        { kind := .right, who := "claimant", what := "appeal denial of time limit extension separately", quote := "Denials of time limit extensions are" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.11», "", none⟩, rules := [{ kind := .prohibition, who := "person intentionally and wrongfully causing death of another", what := "receiving pension, compensation, or DIC by reason of such death", refs := [⟨UsLaw.Usc.T38.«s1318», "", none⟩], quote := "Any person who has intentionally and" }] }],
    worded := [none] }

noncomputable def c_s3_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "compute time limit by excluding first day and including last day", quote := "first day of the specified period" },
        { kind := .procedure, who := "claimant", what := "include next succeeding workday if time limit expires on weekend/holiday", quote := "next succeeding workday will be included" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.110», "b", some 1⟩, rules := [{ kind := .effect, who := "first day of period", what := "is date of mailing of notification", quote := "first day of the specified period" },
        { kind := .effect, who := "date of mailing", what := "considered to be date of letter of notification", quote := "date of the letter of notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.112», "", none⟩, rules := [{ kind := .effect, who := "award payment", what := "fractional part of cent excluded", quote := "fractional part will be excluded" }] }],
    worded := [none] }

noncomputable def c_s3_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩, rules := [{ kind := .effect, who := "award or increase", what := "effective date fixed by facts but not earlier than act/issue date", quote := "effective date of such award or" },
        { kind := .effect, who := "claimant", what := "eligible for retroactive payment under liberalizing law or issue", cond := ["met all criteria on effective date and continuously thereafter"], quote := "evidence must show that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "authorize benefits from effective date of law or issue", cond := ["claim reviewed within 1 year of effective date"], quote := "benefits may be authorized from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize benefits for 1 year prior to determination date", cond := ["claim reviewed on VA initiative over 1 year after effective date"], quote := "benefits may be authorized for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "a/3", some 3⟩, rules := [{ kind := .power, who := "VA", what := "authorize benefits for 1 year prior to receipt of request", cond := ["claim reviewed at claimant request over 1 year after effective date"], quote := "benefits may be authorized for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "notify payee, furnish detailed reasons, and allow 60 days for evidence", when := "reduction or discontinuance warranted by law/issue change", quote := "payee will be notified at his" },
        { kind := .effect, who := "award", what := "reduced or discontinued effective last day of month 60-day period expired", cond := ["additional evidence not received within 60 days"], quote := "reduced or discontinued effective the last" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.115», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "request customer names and addresses from financial institution", cond := ["certified necessary and unobtainable by reasonable VA search"], quote := "Secretary of Veterans Affairs may request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "use financial records for purpose other than benefits administration", cond := ["disclosure otherwise prohibited by Right to Financial Privacy Act"], quote := "shall not be used for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "pension, compensation, or DIC is payable", cond := ["veteran did not die in service", "discharge was other than dishonorable"], refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "pension, compensation, or dependency and indemnity compensation" },
        { kind := .effect, who := "Department of Veterans Affairs", what := "discharge under honorable conditions is binding", quote := "A discharge under honorable conditions is binding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "former service member", what := "bars to benefits under section do not apply", cond := ["VA determines veteran was insane at offense"], refs := [⟨UsLaw.Usc.T38.«s5303», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.354», "", none⟩], quote := "No bar to benefits under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for conscientious objector refusing duty", quote := "As a conscientious objector who refused" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable by sentence of general court-martial", quote := "By reason of the sentence of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for officer resignation for good of service", quote := "Resignation by an officer for the good" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for deserter", quote := "As a deserter." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for alien requesting release during hostilities", refs := [⟨UsLaw.Cfr.T38.«s3.7», "b", some 1⟩], quote := "As an alien during a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for AWOL 180 continuous days", refs := [⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩], quote := "By reason of a discharge under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/6/i", some 9⟩, rules := [{ kind := .exemption, who := "former service member", what := "paragraph c 6 does not apply", cond := ["compelling circumstances mitigate prolonged AWOL"], refs := [⟨UsLaw.Cfr.T38.«s3.12», "e", some 18⟩], quote := "This paragraph (c)(6) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/6/ii", some 10⟩, rules := [{ kind := .effect, who := "person", what := "paragraph c 6 applies prior to October 8 1977", when := "prior to October 8, 1977", refs := [⟨UsLaw.Cfr.T38.«s3.12», "i", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.12», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "This paragraph (c)(6) applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for discharge in lieu of court-martial", quote := "Acceptance of a discharge under other than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for mutiny or spying", quote := "Mutiny or spying." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for offense involving moral turpitude", exc := ["compelling circumstances mitigate offense"], refs := [⟨UsLaw.Cfr.T38.«s3.12», "e", some 18⟩], quote := "An offense involving moral turpitude." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for willful and persistent misconduct", exc := ["compelling circumstances mitigate misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.12», "e", some 18⟩], quote := "Willful and persistent misconduct." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e", some 18⟩, rules := [{ kind := .procedure, who := "VA", what := "consider enumerated factors for compelling circumstances mitigation", refs := [⟨UsLaw.Cfr.T38.«s3.12», "c/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.12», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.12», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.12», "e/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.12», "e/3", some 28⟩], quote := "The following factors will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "VA", what := "consider length and character of service", quote := "Length and character of service exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "VA", what := "consider reasons for prolonged AWOL or misconduct", quote := "Reasons for prolonged AWOL or misconduct." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/i", some 21⟩, rules := [{ kind := .procedure, who := "VA", what := "consider mental or cognitive impairment at time", quote := "Mental or cognitive impairment at the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "VA", what := "consider physical health trauma and medication side effects", quote := "Physical health, to include physical trauma" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/iii", some 23⟩, rules := [{ kind := .procedure, who := "VA", what := "consider combat-related or overseas-related hardship", quote := "Combat-related or overseas-related hardship." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/iv", some 24⟩, rules := [{ kind := .procedure, who := "VA", what := "consider sexual abuse or assault", quote := "Sexual abuse/assault." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/v", some 25⟩, rules := [{ kind := .procedure, who := "VA", what := "consider duress, coercion, or desperation", quote := "Duress, coercion, or desperation." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/vi", some 26⟩, rules := [{ kind := .procedure, who := "VA", what := "consider family obligations or third-party obligations", quote := "Family obligations or comparable obligations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/vii", some 27⟩, rules := [{ kind := .procedure, who := "VA", what := "consider age, education, cultural background, judgmental maturity", quote := "Age, education, cultural background, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/3", some 28⟩, rules := [{ kind := .procedure, who := "VA", what := "consider valid legal defense under UCMJ", quote := "Whether a valid legal defense would" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "f", some 29⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "board of correction upgrade is final and sets aside bars", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.12», "d", some 11⟩], quote := "An honorable discharge or discharge under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "g", some 30⟩, rules := [{ kind := .effect, who := "discharge review board", what := "discharge before October 8 1977 sets aside bars", cond := ["not under paragraph i", "not under paragraph c 2"], when := "prior to October 8, 1977", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.12», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.12», "i", some 35⟩], quote := "An honorable or general discharge issued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "h", some 31⟩, rules := [{ kind := .effect, who := "discharge review board", what := "discharge on or after October 8 1977 sets aside bars", cond := ["discharge meets paragraphs h 1 through h 3"], when := "on or after October 8, 1977", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h/1", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h/2", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h/3", some 34⟩], quote := "An honorable or general discharge issued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "h/1", some 32⟩, rules := [{ kind := .procedure, who := "discharge review board", what := "upgrade must result from individual case review", quote := "The discharge is upgraded as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "h/2", some 33⟩, rules := [{ kind := .procedure, who := "discharge review board", what := "upgrade must follow uniform published standards", quote := "The discharge is upgraded under uniform" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "h/3", some 34⟩, rules := [{ kind := .procedure, who := "discharge review board", what := "standards must be consistent with historical standards", quote := "Such standards are consistent with historical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "i", some 35⟩, rules := [{ kind := .effect, who := "person", what := "listed special program discharge does not remove benefit bar", exc := ["discharge review board makes individual case determination"], refs := [⟨UsLaw.Usc.T38.«s5303», "e", some 6⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h", some 31⟩], quote := "Under 38 U.S.C. 5303(e), unless a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "j", some 39⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "must not create overpayment from post-1977 payments", refs := [⟨UsLaw.Cfr.T38.«s3.12», "i", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h", some 31⟩], quote := "No overpayments shall be created as" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "terminate accounts in payment status or suspense", when := "on or after October 8, 1977", refs := [⟨UsLaw.Cfr.T38.«s3.12», "h", some 31⟩], quote := "Accounts in payment status on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "k", some 40⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "must not create overpayment when AWOL bar applies", refs := [⟨UsLaw.Cfr.T38.«s3.12», "c/6", some 8⟩], quote := "No overpayment shall be created as" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "terminate accounts in payment status or suspense", when := "on or after October 8, 1977", quote := "Accounts in payment status on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "l", some 41⟩, rules := [{ kind := .power, who := "VA", what := "determine conditions of uncharacterized administrative separations", when := "on or after October 1, 1982", refs := [⟨UsLaw.Cfr.T38.«s3.12», "l/1", some 42⟩, ⟨UsLaw.Cfr.T38.«s3.12», "l/2", some 43⟩, ⟨UsLaw.Cfr.T38.«s3.12», "l/3", some 44⟩], quote := "In such cases conditions of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "l/1", some 42⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "entry level separation considered under other than dishonorable conditions", quote := "Uncharacterized administrative separations of this type" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "l/2", some 43⟩, rules := [{ kind := .procedure, who := "VA", what := "review void enlistment facts to determine discharge character", refs := [⟨UsLaw.Cfr.T38.«s3.14», "", none⟩], quote := "Uncharacterized administrative separations of this type" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "l/3", some 44⟩, rules := [{ kind := .procedure, who := "VA", what := "review dropped-from-rolls facts to determine discharge character", quote := "Uncharacterized administrative separations of this type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s3_12a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "minimum period of active duty", what := "shorter of 24 months active duty or called period", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "a/1/ii", some 3⟩], quote := "The term minimum period of active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "excludable non-duty periods subtract from total time", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "Non-duty periods that are excludable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person", what := "full period for which called to active duty", quote := "The full period for which a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "benefit", what := "right or privilege excluding Chapter 32 contribution refunds", quote := "The term benefit includes a right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "person lacking minimum active duty ineligible for VA benefits", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T38.«s3.12a», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "d", some 9⟩], quote := "Except as provided in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "c/1", some 7⟩, rules := [{ kind := .effect, who := "person", what := "paragraph b applies to regular component enlistees after Sept 7 1980", when := "after September 7, 1980", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "d", some 9⟩], quote := "A person who originally enlists (enlisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "c/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "paragraph b applies to entrants after Oct 16 1981 without prior service", when := "after October 16, 1981", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "Any other person (officer as well" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to early out or hardship", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "To a person who is discharged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to disability discharge", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩], quote := "To a person who is discharged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to compensable disability", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩], quote := "To a person with a compensable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to service-connected benefits", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩], quote := "To the provision of a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/5", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to Chapter 19", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩], quote := "To benefits under chapter 19 of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "e", some 15⟩, rules := [{ kind := .prohibition, who := "dependent or survivor", what := "dependents and survivors barred from benefits if veteran barred", exc := ["benefits under chapter 19 or 37"], refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "If a person is, by reason" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "a", some 0⟩, rules := [{ kind := .definition, who := "conditional discharge", what := "discharge to change status during specified periods", refs := [⟨UsLaw.Cfr.T38.«s3.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.13», "a/3", some 3⟩], quote := "is a conditional discharge if it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "World War I discharge prior to November 11 1918 is conditional", when := "prior to November 11, 1918", quote := "World War I; prior to November" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "WWII, Korea, Vietnam discharge prior to eligibility date is conditional", quote := "World War II, the Korean conflict" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "peacetime discharge prior to unconditional eligibility date is conditional", quote := "Peacetime service; prior to the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "b", some 4⟩, rules := [{ kind := .effect, who := "person", what := "entire service under paragraph a constitutes one service period", exc := ["paragraph c applies", "survivors pension controlled by 3.3"], refs := [⟨UsLaw.Cfr.T38.«s3.13», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.13», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.3», "b/3", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.3», "b/4", some 37⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "c", some 5⟩, rules := [{ kind := .effect, who := "person", what := "person considered unconditionally discharged when conditions met", refs := [⟨UsLaw.Cfr.T38.«s3.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.13», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.13», "c/3", some 8⟩], quote := "Despite the fact that no unconditional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "c/1", some 6⟩, rules := [{ kind := .effect, who := "person", what := "served obligated time at entry into service", quote := "The person served in the active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "c/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "not discharged at obligation completion due to reenlistment", quote := "The person was not discharged or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "c/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "would be eligible for non-dishonorable discharge absent reenlistment", quote := "The person would have been eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "", none⟩, rules := [{ kind := .effect, who := "service", what := "service is valid unless voided by service department", quote := "Service is valid unless the enlistment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "service valid to voidance date; discharge determines benefit eligibility", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T38.«s3.14», "b", some 1⟩], quote := "Where an enlistment is voided by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "benefits not payable for void enlistment due to statutory bar or incapacity", quote := "Where an enlistment is voided by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "minority concealment service is honorable if discharge non-dishonorable", quote := "Active service which was terminated because" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "service department honorable service determination is binding", refs := [⟨UsLaw.Cfr.T38.«s3.7», "b", some 1⟩], quote := "Determinations as to honorable service will" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.15», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "exclude specified non-duty times from active service computation", refs := [⟨UsLaw.Cfr.T38.«s3.41», "", none⟩], quote := "active service is countable exclusive of" }] }],
    worded := [none] }

noncomputable def c_s3_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.150», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish appropriate application form", when := "upon request", quote := "the appropriate application form will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.150», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "forward appropriate application form for execution", when := "upon receipt of notice of death", quote := "appropriate application form will be forwarded for execution" },
        { kind := .duty, who := "VA", what := "forward appropriate application form to preferred dependent", cond := ["no person entitled", "accrued benefit payable"], quote := "appropriate application form will be forwarded to the preferred dependent" },
        { kind := .duty, who := "VA", what := "include notice of time limit in forwarding letter", quote := "Notice of the time limit will be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_151 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file specific claim in prescribed form", refs := [⟨UsLaw.Usc.T38.«s5101», "a", some 0⟩], quote := "A specific claim in the form prescribed" },
        { kind := .permission, who := "VA", what := "consider compensation claim as pension claim", quote := "may be considered to be a claim for pension" },
        { kind := .permission, who := "VA", what := "consider pension claim as compensation claim", quote := "may be considered to be a claim for compensation" },
        { kind := .effect, who := "claimant", what := "receive greater benefit", exc := ["claimant elects lesser benefit"], quote := "The greater benefit will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "award pension effective no earlier than claim receipt", exc := ["veteran claims retroactive benefits"], when := "received on or after October 1, 1984", refs := [⟨UsLaw.Cfr.T38.«s3.400», "b", some 1⟩], quote := "award may not be effective prior to" },
        { kind := .procedure, who := "veteran", what := "file claim for retroactivity within one year of disability", quote := "received by VA within one year from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "c/1", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "treat each specific entitlement as separate reviewable issue", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "each specific entitlement will be adjudicated" },
        { kind := .duty, who := "VA", what := "issue decision addressing each identified issue", quote := "VA will issue a decision that addresses each" },
        { kind := .right, who := "claimant", what := "elect applicable review option for each issue", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "claimant may elect any of the applicable review options" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "c/2", some 4⟩, rules := [{ kind := .definition, who := "issue", what := "entitlement to compensation for a particular disability", scope := "/us/cfr/t38/s3.151/c/1", quote := "defined as entitlement to compensation for a particular disability" },
        { kind := .prohibition, who := "claimant", what := "select different review options for specific components of disability", quote := "different review options may not be selected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "d", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "include all evidence received before decision notice", refs := [⟨UsLaw.Cfr.T38.«s3.103», "c/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.159», "", none⟩], quote := "The evidentiary record before the agency of original jurisdiction" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3_152 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file specific claim in prescribed form", refs := [⟨UsLaw.Cfr.T38.«s3.153», "", none⟩], quote := "A specific claim in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "consider DIC or compensation claim as pension and accrued claim", quote := "will also be considered to be a claim" },
        { kind := .effect, who := "VA", what := "consider survivors pension claim as DIC, compensation, accrued claim", quote := "will be considered to be a claim for death compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "deny survivors pension upon awarding DIC", exc := ["/us/cfr/t38/s3.152/b/1/ii/B"], quote := "will result in the denial of survivors pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "pay survivors pension instead of DIC", cond := ["eligible for pension under 38 USC 5503(d)"], refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "survivors pension will be paid instead of such compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "b/2", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "consider parent's compensation or DIC claim as accrued claim", quote := "will also be considered to be a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "c/1", some 9⟩, rules := [{ kind := .duty, who := "child", what := "file claim for DIC upon parent's termination or age 18", refs := [⟨UsLaw.Usc.T38.«s5110», "e", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.152», "c/4", some 12⟩], quote := "a claim will be required" },
        { kind := .effect, who := "child", what := "consider claim as claim for accrued benefits", when := "spouse award terminated by death", quote := "claim for the child will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "c/2", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "accept unentitled spouse's claim as claim for custodial child", quote := "will be accepted as a claim for a child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "c/3", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "award benefits as if claim filed solely for child", cond := ["evidence submitted within 1 year of request"], quote := "award for the child or children will be made" },
        { kind := .prohibition, who := "VA", what := "pay child for period prior to new claim receipt", exc := ["evidence submitted within 1 year"], quote := "payments may not be made for the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "c/4", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "convert spouse's claim to claim on behalf of child", cond := ["evidence submitted within 1 year of request"], quote := "surviving spouse's claim having been converted" },
        { kind := .prohibition, who := "VA", what := "pay child for period prior to new claim receipt", exc := ["evidence submitted within 1 year"], quote := "payments may not be made for any period prior" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_153 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.153», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "deem SSA joint form as VA death claim received at SSA date", when := "filed on or after January 1, 1957", quote := "considered a claim for death benefits, and to have been received" },
        { kind := .permission, who := "VA", what := "request necessary evidence following joint application", quote := "will not preclude a request for any necessary evidence" }] }],
    worded := [none] }

noncomputable def c_s3_154 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.154», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file complete claim on prescribed application form", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "", none⟩], quote := "Claimants must file a complete claim on the appropriate application" }] }],
    worded := [none] }

noncomputable def c_s3_155 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "apply to all part 3 claims except supplemental for intent to file", refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "provisions of this section are applicable to all claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "treat non-complete communication as request for application form", refs := [⟨UsLaw.Cfr.T38.«s3.150», "a", some 0⟩], quote := "considered a request for an application form" },
        { kind := .duty, who := "Secretary", what := "notify claimant and representative of necessary completion info", when := "upon receipt of non-complete communication", quote := "Secretary shall notify the claimant and the claimant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "indicate desire to file claim via intent to file", quote := "may indicate a claimant's desire to file" },
        { kind := .duty, who := "VA", what := "furnish claimant with appropriate application form", when := "upon receipt of intent to file", quote := "VA will furnish the claimant with the appropriate application form" },
        { kind := .effect, who := "VA", what := "consider complete claim filed on intent receipt date", cond := ["complete form received within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩], quote := "consider the complete claim filed as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "treat saved electronic application as intent to file", quote := "consider that application to be an intent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "accept signed and dated prescribed form as intent", quote := "will be accepted as an intent to file" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "accept recorded oral statement to designated employee as intent", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩], quote := "oral statement of intent to file a claim will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/2", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "identify general benefit in intent to file", quote := "An intent to file a claim must identify" },
        { kind := .effect, who := "VA", what := "treat extraneous information as having no converting effect", quote := "extraneous information does not convert the intent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant and representative of necessary completion info", when := "upon receipt of intent to file", quote := "Secretary shall notify the claimant and the claimant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "take further action on incomplete or unperfected intent", exc := ["new claim or intent received"], quote := "VA will not take further action unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "accept intent from representative without executed power of attorney", quote := "may not be accepted if a power of attorney was not executed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "recognize more than one concurrent intent for same benefit", quote := "VA will not recognize more than one intent" },
        { kind := .effect, who := "subsequent intent", what := "establish effective date for next complete claim", cond := ["complete claim followed previous intent"], when := "within 1 year", quote := "VA will recognize the subsequent intent to file" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant and representative of necessary completion info", when := "upon receipt of incomplete paper form", refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩], quote := "Secretary shall notify the claimant and the claimant's representative" },
        { kind := .effect, who := "VA", what := "consider claim filed as of incomplete form receipt date", cond := ["complete claim submitted within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩], quote := "consider it as filed as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "d", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "consider complete claim filed on date received by VA", quote := "complete claim is required for all types" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant and representative of necessary completion info", when := "upon receipt of incomplete supplemental claim", refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩], quote := "Secretary shall notify the claimant and the claimant's representative" },
        { kind := .effect, who := "VA", what := "consider claim filed on incomplete claim receipt date", cond := ["complete claim received within 60 days"], refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "considered filed as of the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "d/1/ii", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "associate only first complete claim with intent to file", quote := "only the first claim filed will be associated" },
        { kind := .effect, who := "VA", what := "deem complete claim filed on earliest perfected receipt date", amt := "max 1 year prior to complete claim receipt", quote := "considered filed as of the date of receipt of whichever was filed first" },
        { kind := .duty, who := "VA", what := "adjudicate ancillary benefits arising from decision", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "VA will adjudicate as part of the claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s3_156 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "", none⟩, rules := [{ kind := .definition, who := "New evidence", what := "evidence not previously part of actual record before adjudicators", quote := "New evidence is evidence not previously part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "reopen finally adjudicated legacy claim with new material evidence", when := "decided prior to effective date in § 19.2(a)", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "claimant may reopen a finally adjudicated legacy claim" },
        { kind := .definition, who := "Material evidence", what := "evidence relating to unestablished fact necessary to substantiate claim", quote := "Material evidence means existing evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "consider evidence received during appeal period as filed with pending claim", refs := [⟨UsLaw.Cfr.T38.«s20.1304», "b/1", some 2⟩], quote := "considered as having been filed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "reconsider claim upon receiving relevant official service department records", quote := "VA will reconsider the claim, notwithstanding paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "consider service records related to event regardless of veteran's name", quote := "regardless of whether such records mention the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "consider additional service records forwarded after original request", quote := "Additional service records forwarded by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "consider declassified records previously unavailable", quote := "Declassified records that could not have been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "VA", what := "reconsider claim under (c)(1)", cond := ["records did not exist or claimant failed to provide info"], refs := [⟨UsLaw.Cfr.T38.«s3.156», "c/1", some 3⟩], quote := "Paragraph (c)(1) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/3", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "make award effective on entitlement date or claim receipt", quote := "effective on the date entitlement arose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/4", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "support retroactive evaluation adequately by medical evidence", quote := "retroactive evaluation of disability resulting from disease" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "d", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "file supplemental claim on or after modernized review date", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "claimant may file a supplemental claim" },
        { kind := .duty, who := "agency of original jurisdiction", what := "readjudicate claim considering all evidence of record", cond := ["new and relevant evidence presented or secured"], refs := [⟨UsLaw.Cfr.T38.«s3.2501», "a/1", some 1⟩], quote := "agency of original jurisdiction will readjudicate the claim" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_158 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.158», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "consider claim abandoned", cond := ["evidence not furnished within 1 year of request"], exc := ["/us/cfr/t38/s3.652"], quote := "claim will be considered abandoned" },
        { kind := .prohibition, who := "VA", what := "take further action after 1 year", exc := ["new claim received"], quote := "further action will not be taken unless" },
        { kind := .effect, who := "VA", what := "commence benefits no earlier than new claim filing date", quote := "commence not earlier than the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.158», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "consider claim abandoned", cond := ["veteran fails without reason to report within 1 year"], quote := "claim for such benefits will be considered abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.158», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "resume payments effective day after last payment upon valid address", quote := "payments will be resumed effective the day following" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_159 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/1", some 1⟩, rules := [{ kind := .definition, who := "competent medical evidence", what := "qualified diagnoses or statements from treatises or articles", quote := "means evidence provided by a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/2", some 2⟩, rules := [{ kind := .definition, who := "competent lay evidence", what := "non-expert evidence based on observed and described matters", quote := "means any evidence not requiring that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing the claimant's name", quote := "The claimant's name" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing relationship to veteran if applicable", quote := "His or her relationship to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing sufficient service verification information if applicable", quote := "Sufficient service information for VA to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing benefit sought and based medical conditions", quote := "The benefit sought and any medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/v", some 8⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing the claimant's signature", quote := "The claimant's signature" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/vi", some 9⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing statement of income for pension/DIC claims", quote := "a statement of income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/vii", some 10⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application identifying or including potentially new evidence", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "identification or inclusion of potentially new" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/viii", some 11⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application identifying date of decision for higher-level review", quote := "identification of the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/4", some 12⟩, rules := [{ kind := .definition, who := "event", what := "incidents associated with service circumstances causing disability", scope := "c/4/i", quote := "event means one or more incidents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/5", some 13⟩, rules := [{ kind := .definition, who := "information", what := "non-evidentiary facts pertinent to claim", quote := "Information means non-evidentiary facts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of necessary information and evidence", exc := ["b/3"], quote := "VA will notify the claimant of" },
        { kind := .duty, who := "claimant", what := "provide requested information and evidence", when := "within one year of notice", quote := "must be provided within one year" },
        { kind := .permission, who := "VA", what := "decide claim prior to one-year period", cond := ["claimant has not responded within 30 days"], quote := "VA may decide the claim prior" },
        { kind := .duty, who := "VA", what := "readjudicate claim", cond := ["claimant provides information within one year"], refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/4", some 22⟩], quote := "VA must readjudicate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/2", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of information needed to complete application", quote := "it will notify the claimant of" },
        { kind := .duty, who := "VA", what := "defer assistance until claimant submits completion information", quote := "will defer assistance until the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3/i", some 18⟩, rules := [{ kind := .exemption, who := "VA", what := "not required to provide notice under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "No duty to provide the notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3/ii", some 19⟩, rules := [{ kind := .exemption, who := "VA", what := "not required to provide notice under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.2601», "", none⟩], quote := "Upon receipt of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3/iii", some 20⟩, rules := [{ kind := .exemption, who := "VA", what := "not required to provide notice under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s20.202», "", none⟩], quote := "Upon receipt of a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3/iv", some 21⟩, rules := [{ kind := .exemption, who := "VA", what := "not required to provide notice under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩], quote := "entitlement to the benefit claimed cannot" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/4", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit substantiating evidence through proper review option", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.202», "", none⟩], quote := "submission of information and evidence substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "assist claimants in obtaining evidence to substantiate claims", quote := "VA has a duty to assist" },
        { kind := .duty, who := "VA", what := "make reasonable efforts to obtain necessary evidence", quote := "VA will make reasonable efforts to" },
        { kind := .prohibition, who := "VA", what := "not pay fees charged by custodian for records", quote := "VA will not pay any fees" },
        { kind := .duty, who := "agency of original jurisdiction", what := "correct duty to assist errors not identified on return", quote := "the agency of original jurisdiction has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/1", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "make reasonable efforts to obtain relevant non-Federal records", quote := "VA will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate fully and provide record identification information", quote := "The claimant must cooperate fully with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "authorize release of existing non-Federal records if necessary", quote := "claimant must authorize the release of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/2", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "make requests necessary to obtain relevant Federal records", quote := "VA will make as many requests" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate fully and provide Federal record identification information", quote := "The claimant must cooperate fully with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "claimant", what := "authorize release of existing Federal records if necessary", quote := "claimant must authorize the release of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/3", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "make efforts to obtain claimant's service and treatment records", quote := "VA will make efforts to obtain" },
        { kind := .duty, who := "claimant", what := "provide information to identify and locate existing records", quote := "The claimant must provide enough information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i", some 32⟩, rules := [{ kind := .duty, who := "VA", what := "provide medical examination or obtain medical opinion", cond := ["examination or opinion is necessary"], refs := [⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/A", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/B", some 34⟩, ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/C", some 35⟩], quote := "VA will provide a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/ii", some 36⟩, rules := [{ kind := .effect, who := "evidence showing post-service treatment", what := "satisfy association requirement under paragraph (c)(4)(i)(C)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/C", some 35⟩], quote := "could be satisfied by competent evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/iii", some 37⟩, rules := [{ kind := .effect, who := "paragraph (c)(4)", what := "applies only if new and material evidence is presented", when := "requests to reopen received prior to effective date", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.156», "", none⟩], quote := "this paragraph (c)(4) applies only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/iv", some 38⟩, rules := [{ kind := .effect, who := "paragraph (c)(4)", what := "applies to supplemental claim only if new evidence presented", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "This paragraph (c)(4) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "d", some 39⟩, rules := [{ kind := .duty, who := "VA", what := "refrain from assisting if no reasonable possibility of substantiation", refs := [⟨UsLaw.Cfr.T38.«s3.159», "d/1", some 40⟩, ⟨UsLaw.Cfr.T38.«s3.159», "d/2", some 41⟩, ⟨UsLaw.Cfr.T38.«s3.159», "d/3", some 42⟩], quote := "VA will refrain from providing assistance" },
        { kind := .duty, who := "VA", what := "discontinue assistance if no reasonable possibility of substantiation", refs := [⟨UsLaw.Cfr.T38.«s3.159», "d/1", some 40⟩, ⟨UsLaw.Cfr.T38.«s3.159», "d/2", some 41⟩, ⟨UsLaw.Cfr.T38.«s3.159», "d/3", some 42⟩], quote := "VA will discontinue providing assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1", some 44⟩, rules := [{ kind := .duty, who := "VA", what := "provide oral or written notice of inability to obtain records", refs := [⟨UsLaw.Cfr.T38.«s3.159», "e/1/i", some 45⟩, ⟨UsLaw.Cfr.T38.«s3.159», "e/1/ii", some 46⟩, ⟨UsLaw.Cfr.T38.«s3.159», "e/1/iii", some 47⟩, ⟨UsLaw.Cfr.T38.«s3.159», "e/1/iv", some 48⟩], quote := "VA will provide the claimant with" },
        { kind := .duty, who := "VA", what := "make record of any oral notice conveyed", quote := "VA will make a record of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/2", some 49⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of discovered records and request release", quote := "VA will notify the claimant of" },
        { kind := .duty, who := "VA", what := "request claimant obtain records if release not provided", quote := "VA will request that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "f", some 50⟩, rules := [{ kind := .definition, who := "notice to the claimant", what := "notice to claimant, fiduciary, and representative", scope := "b, e", quote := "notice to the claimant means notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "g", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "implement authority of 38 U.S.C. 5103A(g) through regulations", refs := [⟨UsLaw.Usc.T38.«s5103A», "g", some 39⟩], quote := "The authority recognized in subsection (g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.16», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "include continuous pre-war and post-war service and combine broken war periods", refs := [⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩], quote := "In computing the 70 or" }] }],
    worded := [none] }

noncomputable def c_s3_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩, rules := [{ kind := .definition, who := "complete claim", what := "submission on prescribed application form meeting specified requirements", refs := [⟨UsLaw.Cfr.T38.«s3.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/6", some 6⟩], quote := "A submission of an application form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "b", some 7⟩, rules := [{ kind := .definition, who := "original claim", what := "initial complete claim for benefits on prescribed application form", quote := "The initial complete claim for one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "c", some 8⟩, rules := [{ kind := .definition, who := "pending claim", what := "claim which has not been finally adjudicated", quote := "A claim which has not been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "legacy claim", what := "considered finally adjudicated upon expiration of notice period", refs := [⟨UsLaw.Cfr.T38.«s19.52», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.502», "a", some 0⟩], quote := "The expiration of the period in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "legacy claim", what := "considered finally adjudicated upon disposition on appellate review", quote := "Disposition on appellate review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d/2", some 13⟩, rules := [{ kind := .effect, who := "modernized review system claim", what := "considered finally adjudicated upon expiration of review period", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "the expiration of the period in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "e", some 14⟩, rules := [{ kind := .prohibition, who := "claimants", what := "not file to reopen a claim", when := "as of effective date in § 19.2(a)", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "claimants may no longer file to" },
        { kind := .duty, who := "VA", what := "process unadjudicated reopen requests as supplemental claims", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "will be processed as a supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.17», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "include continuous border and war active service for 90-day requirement", refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩], quote := "In computing the 90 days'" }] }],
    worded := [none] }

noncomputable def c_s3_1700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "provides service-connected burial allowance", refs := [⟨UsLaw.Cfr.T38.«s3.1704», "", none⟩], quote := "Burial allowance based on service-connected death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "provides non-service-connected burial allowance", refs := [⟨UsLaw.Cfr.T38.«s3.1705», "", none⟩], quote := "Burial allowance based on non-service-connected death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "provides burial allowance for veteran dying while VA-hospitalized", refs := [⟨UsLaw.Cfr.T38.«s3.1706», "", none⟩], quote := "died while hospitalized by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "provides burial plot or interment allowance", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩], quote := "Burial plot or interment allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/5", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "provides reimbursement for transportation of remains", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "Reimbursement for transportation of remains" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/1", some 7⟩, rules := [{ kind := .definition, who := "burial", what := "all legal methods of disposing of remains", refs := [⟨UsLaw.Cfr.T38.«s3.1700», "b/1", some 7⟩], quote := "Burial means all the legal methods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/2", some 8⟩, rules := [{ kind := .definition, who := "covered veterans' cemetery", what := "eligible cemetery meeting criteria in i through iii", refs := [⟨UsLaw.Cfr.T38.«s3.1700», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "covered veterans' cemetery is a designation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1", some 13⟩, rules := [{ kind := .other, who := "VA", what := "references other memorialization and interment programs", refs := [⟨UsLaw.Cfr.T38.«s38.600», "", none⟩, ⟨UsLaw.Usc.T38.«s112», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.630», "", none⟩], quote := "include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1/i", some 14⟩, rules := [{ kind := .other, who := "deceased veteran and certain survivors", what := "may receive burial in a national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.617», "", none⟩], quote := "Burial in a national cemetery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1/ii", some 15⟩, rules := [{ kind := .other, who := "deceased veteran and certain survivors", what := "may receive Presidential memorial certificates", refs := [⟨UsLaw.Usc.T38.«s112», "", none⟩], quote := "Presidential memorial certificates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1/iii", some 16⟩, rules := [{ kind := .other, who := "deceased veteran and certain survivors", what := "may receive burial flags", refs := [⟨UsLaw.Cfr.T38.«s1.10», "", none⟩], quote := "Burial flags" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1/iv", some 17⟩, rules := [{ kind := .other, who := "deceased veteran and certain survivors", what := "may receive headstones or markers", refs := [⟨UsLaw.Cfr.T38.«s38.630», "", none⟩], quote := "Headstones or markers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/2", some 18⟩, rules := [{ kind := .exemption, who := "memorialization and interment programs in c/1", what := "exempt from 3.1702 through 3.1711", refs := [⟨UsLaw.Cfr.T38.«s3.1700», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1711», "", none⟩], quote := "do not apply to any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_1701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1701», "", none⟩, rules := [{ kind := .definition, who := "veteran", what := "definition in 38 USC 101(2) and active-service deemed persons", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s2303», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.6», "b/7", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.7», "m", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.7», "o", some 16⟩], quote := "the term “veteran” means the same" }] }],
    worded := [none] }

noncomputable def c_s3_1702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "automatically pay burial benefit to surviving spouse", cond := ["evidence of record shows eligibility at date-of-death update"], when := "on or after July 7 2014", refs := [⟨UsLaw.Cfr.T38.«s3.204», "", none⟩], quote := "may automatically pay a burial benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "grant additional burial benefits based on claim", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1704», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1703», "", none⟩], quote := "may grant additional burial benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay first living person to file in order", exc := ["claim filed by State agency political subdivision or Tribe"], when := "claims received on or after July 7 2014", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1708», "", none⟩], quote := "VA will pay, upon the death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "legal union", what := "formal relationship recognized and documented by State", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/C", some 9⟩], quote := "legal union means a formal relationship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/2", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "pay person or entity providing burial services and transportation", cond := ["veteran's remains are unclaimed"], refs := [⟨UsLaw.Cfr.T38.«s3.1708», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "will pay the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/3", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial benefits to single representative without division", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "b/1", some 4⟩], quote := "will pay burial benefits to a single" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/1", some 16⟩, rules := [{ kind := .permission, who := "eligible claimant", what := "execute claim for burial allowance", when := "claims received before July 7 2014", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "c/1/iii", some 19⟩], quote := "may be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2", some 20⟩, rules := [{ kind := .permission, who := "eligible claimant", what := "execute claim for plot or interment allowance", exc := ["claim filed by State agency subdivision or Tribe"], when := "claims received before July 7 2014", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/iv", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩], quote := "may be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/iv", some 24⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3_1703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file non-service-connected burial claim within 2 years of burial", exc := ["discharge was subsequently corrected"], refs := [⟨UsLaw.Cfr.T38.«s3.1705», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1708», "b", some 1⟩], quote := "no later than 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "require claim to pay burial benefits", exc := ["automatic payment to spouse under 3.1702(a) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.1702», "a", some 0⟩], quote := "In order to pay burial benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "require proof of veteran's death to pay benefits", refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "Proof of the veteran's death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "require certification statement of incurred costs", exc := ["automatic payment to spouse under 3.1702(a) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b", some 3⟩], quote := "a statement certifying that the claimant" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7] }

noncomputable def c_s3_1704 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay maximum statutory burial allowance under 38 USC 2307", exc := ["evidence shows incurred expenses were less"], refs := [⟨UsLaw.Usc.T38.«s2307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1704», "b", some 1⟩], quote := "VA will pay the maximum burial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for service-connected burial allowance", cond := ["died from service-connected disability or rated totally disabled"], refs := [⟨UsLaw.Cfr.T38.«s3.1704», "b", some 1⟩], quote := "payable under this section for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "c/1", some 3⟩, rules := [{ kind := .power, who := "VA", what := "pay transportation benefit under 3.1709", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "may pay the transportation benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "c/2", some 4⟩, rules := [{ kind := .power, who := "VA", what := "pay plot or interment allowance under 3.1707(b)", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "b", some 1⟩], quote := "may pay the plot or interment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay maximum statutory burial allowance under 38 USC 2303", exc := ["evidence shows incurred expenses were less"], refs := [⟨UsLaw.Usc.T38.«s2303», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1705», "b", some 1⟩], quote := "VA will pay the maximum burial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for non-service-connected burial allowance", cond := ["receiving compensation pension or qualifying pending claim existed"], refs := [⟨UsLaw.Cfr.T38.«s3.1705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1705», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1705», "b/3", some 4⟩], quote := "payable under this section for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "c", some 8⟩, rules := [{ kind := .definition, who := "evidence in the claims file on the date of death", what := "evidence in VA possession on or before death date", refs := [⟨UsLaw.Cfr.T38.«s3.1705», "c", some 8⟩], quote := "means evidence in VA's possession" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "d", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "request additional evidence or deny claim after 1 year", cond := ["additional evidence needed to confirm entitlement prior death"], refs := [⟨UsLaw.Cfr.T38.«s3.1705», "d", some 9⟩], quote := "VA will request such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "e/1", some 11⟩, rules := [{ kind := .power, who := "VA", what := "pay transportation benefit under 3.1709", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "may pay the transportation benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "e/2", some 12⟩, rules := [{ kind := .power, who := "VA", what := "pay plot or interment allowance under 3.1707", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩], quote := "may pay the plot or interment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_1706 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial allowance for hospitalized deceased veteran", refs := [⟨UsLaw.Usc.T38.«s2303», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b", some 1⟩], quote := "VA will pay up to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/1", some 2⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran properly admitted to VA facility", refs := [⟨UsLaw.Usc.T38.«s1701», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1711», "a", some 0⟩], quote := "Was properly admitted to a VA facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/2", some 3⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran admitted to non-VA facility under 1703", refs := [⟨UsLaw.Usc.T38.«s1701», "4", some 6⟩, ⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "Was transferred or admitted to a non-VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/3", some 4⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran admitted to nursing home under 1720", refs := [⟨UsLaw.Usc.T38.«s1720», "", none⟩], quote := "Was transferred or admitted to a nursing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/4", some 5⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran admitted to State nursing home under 1741", refs := [⟨UsLaw.Usc.T38.«s1741», "", none⟩], quote := "Was transferred or admitted to a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/5", some 6⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran traveling at VA expense for care", quote := "Was traveling under proper prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/6/i", some 8⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "hospitalized veteran absent with authorization under 96 hours", refs := [⟨UsLaw.Cfr.T38.«s3.1706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/4", some 5⟩], quote := "On authorized absence that did not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/6/ii", some 9⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "hospitalized veteran absent without authorization under 24 hours", refs := [⟨UsLaw.Cfr.T38.«s3.1706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/4", some 5⟩], quote := "On unauthorized absence for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/6/iii", some 10⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "hospitalized veteran combined absent under 24 hours", refs := [⟨UsLaw.Cfr.T38.«s3.1706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/4", some 5⟩], quote := "Absent from the facility for a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "c", some 11⟩, rules := [{ kind := .exemption, who := "hospitalization in Philippines", what := "hospitalization in Philippines excluded from this section", refs := [⟨UsLaw.Usc.T38.«s1731», "", none⟩, ⟨UsLaw.Usc.T38.«s1732», "", none⟩, ⟨UsLaw.Usc.T38.«s1733», "", none⟩], quote := "does not meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "d/1", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "pay transportation benefit under 3.1709", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "VA may pay the transportation benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "d/2", some 14⟩, rules := [{ kind := .permission, who := "VA", what := "pay plot or interment allowance under 3.1707", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩], quote := "VA may pay the plot or interment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_1707 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay plot or interment allowance", cond := ["eligible for national cemetery burial", "not buried in US jurisdiction cemetery"], refs := [⟨UsLaw.Usc.T38.«s2402», "", none⟩], quote := "VA will pay the allowances described below" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay plot allowance to State or Tribal organization", cond := ["provided plot without charge", "meets b/1 through b/3 criteria"], amt := "38 U.S.C. 2303(b)(1)", refs := [⟨UsLaw.Usc.T38.«s2303», "b/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/3", some 4⟩], quote := "VA will pay the plot or interment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay maximum plot allowance to claimant", cond := ["buried outside b/1 and b/3 cemetery", "meets c/1, c/2, c/3, or c/4"], exc := ["evidence shows incurred expenses were less"], amt := "38 U.S.C. 2303(b)(2)", refs := [⟨UsLaw.Usc.T38.«s2303», "b/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "c/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "c/4", some 15⟩], quote := "VA will pay the maximum plot" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "d", some 16⟩, rules := [{ kind := .definition, who := "plot or burial plot", what := "final disposal site of the remains", scope := "/us/cfr/t38/pt3/sbptB", quote := "plot or burial plot means the final" },
        { kind := .definition, who := "plot or interment expenses", what := "expenses associated with final disposition of remains", scope := "/us/cfr/t38/pt3/sbptB", quote := "Plot or interment expenses are those expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_1708 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay maximum burial allowance for unclaimed veteran", exc := ["evidence shows incurred expenses were less"], amt := "38 U.S.C. 2303", refs := [⟨UsLaw.Usc.T38.«s2303», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1708», "b", some 1⟩], quote := "VA will pay the maximum burial allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "b", some 1⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "burial allowance payable for unclaimed remains", cond := ["no next of kin", "estate lacks sufficient resources"], refs := [⟨UsLaw.Cfr.T38.«s3.1708», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1708», "b/2", some 3⟩], quote := "A burial allowance is payable under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "c", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "pay transportation benefit under 3.1709", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "VA may pay the transportation benefit under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "d", some 5⟩, rules := [{ kind := .duty, who := "Director of VA regional office", what := "complete burial arrangements in eligible cemetery", when := "VA determines veteran's remains are unclaimed", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "b", some 1⟩], quote := "will immediately complete arrangements for burial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_1709 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay transportation expenses of veteran's remains", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "d", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.1700», "b/2", some 8⟩], quote := "VA will pay the transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay transportation expense to place of burial", cond := ["death within State", "burial in a State", "veteran meets b/1"], refs := [⟨UsLaw.Cfr.T38.«s3.1709», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "d", some 13⟩, ⟨UsLaw.Usc.T38.«s2303», "a", some 0⟩], quote := "VA will pay the expense incurred to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "duplicate payment authorized under paragraph c", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "c", some 7⟩], quote := "shall not duplicate any payment authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay transportation expense to national or covered cemetery", cond := ["veteran meets c/1"], amt := "cost to closest available national cemetery", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "d", some 13⟩, ⟨UsLaw.Usc.T38.«s2308», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1700», "b/2", some 8⟩], quote := "VA will pay for the expense incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "duplicate payment authorized under paragraph b", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "b", some 1⟩], quote := "shall not duplicate any payment authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "d/1", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay reasonable transportation expenses", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "d/2", some 15⟩], quote := "VA will pay reasonable transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "d/2", some 15⟩, rules := [{ kind := .definition, who := "reasonable transportation expense", what := "usual and customary expense with customary charge", quote := "A reasonable transportation expense is an expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s3_1710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1710», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay burial benefits if payment would escheat", quote := "VA will not pay burial benefits if" }] }],
    worded := [none] }

noncomputable def c_s3_1711 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay claimant reduced plot allowance", cond := ["government or employer paid toward plot expenses"], amt := "min(statutory amount, plot expenses - contributions)", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1711», "a/2", some 2⟩], quote := "VA will pay the claimant up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay non-service-connected burial allowance", cond := ["federal law specifically provides payment of expenses"], exc := ["law allows payment using accrued funds"], amt := "38 U.S.C. 2303", refs := [⟨UsLaw.Usc.T38.«s2303», "", none⟩], quote := "VA cannot pay the non-service-connected burial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay non-service-connected burial allowance", cond := ["active service death or service department pays"], quote := "VA will not pay or will recoup" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "b/3", some 6⟩, rules := [{ kind := .effect, who := "relative or entitled person", what := "elect between 10 U.S.C. 1482 and subpart B", cond := ["veteran dies while hospitalized at US expense"], scope := "/us/cfr/t38/pt3/sbptB", refs := [⟨UsLaw.Usc.T10.«s1482», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b", some 3⟩], quote := "only one of these benefits is payable" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3_1712 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1712», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial benefits for veteran who committed fraud", exc := ["claimant participated in fraudulent activity"], refs := [⟨UsLaw.Cfr.T38.«s3.901», "", none⟩], quote := "VA will pay burial benefits, if otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1712», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay burial benefits for service preceding offense", cond := ["veteran or claimant forfeited benefits under 3.902/3.903"], exc := ["offense was pardoned by US President"], refs := [⟨UsLaw.Cfr.T38.«s3.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.903», "", none⟩], quote := "VA will not pay burial benefits based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_1713 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1713», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial benefits based on pre-1958 status", cond := ["status under 1957 law afforded entitlement"], quote := "burial benefits will be paid, if otherwise" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "sets forth beginning and ending dates of war periods", refs := [⟨UsLaw.Cfr.T38.«s3.3», "a/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.3», "b/4/i", some 38⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "sets forth the beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian wars", what := "January 1, 1817, through December 31, 1898, inclusive", cond := ["service rendered against Indian tribes or nations"], quote := "January 1, 1817, through December" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Spanish-American War", what := "April 21, 1898, through July 4, 1902, inclusive", quote := "April 21, 1898, through July" },
        { kind := .definition, who := "Spanish-American War", what := "ending date is July 15, 1903", cond := ["veteran served in Moro Province hostilities"], quote := "ending date is July 15, 1903" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "c", some 2⟩, rules := [{ kind := .definition, who := "World War I", what := "April 6, 1917, through November 11, 1918, inclusive", quote := "April 6, 1917, through November" },
        { kind := .definition, who := "World War I", what := "ending date is April 1, 1920", cond := ["veteran served with forces in Russia"], quote := "ending date is April 1, 1920" },
        { kind := .effect, who := "World War I service", what := "service after November 11, 1918 and before July 2, 1921", cond := ["veteran served between April 5, 1917 and November 12, 1918"], quote := "considered World War I service if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "d", some 3⟩, rules := [{ kind := .definition, who := "World War II", what := "December 7, 1941, through December 31, 1946, inclusive", quote := "December 7, 1941, through December" },
        { kind := .effect, who := "World War II service", what := "continuous service before July 26, 1947 is World War II service", cond := ["veteran was in service on December 31, 1946"], quote := "continuous service before July 26, 1947" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Korean conflict", what := "June 27, 1950, through January 31, 1955, inclusive", quote := "June 27, 1950, through January" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "November 1, 1955, through May 7, 1975, inclusive", cond := ["veteran served in Republic of Vietnam during period"], quote := "beginning on November 1, 1955, and" },
        { kind := .definition, who := "Vietnam era", what := "August 5, 1964, through May 7, 1975, inclusive", exc := ["veteran served in Republic of Vietnam during period"], quote := "beginning on August 5, 1964, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Future dates", what := "date of declaration of war through date prescribed by proclamation or resolution", quote := "period beginning on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Mexican border period", what := "May 9, 1916, through April 5, 1917", cond := ["veteran served in Mexico, border, or adjacent waters"], quote := "May 9, 1916, through April" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Persian Gulf War", what := "August 2, 1990, through date prescribed by Presidential proclamation or law", quote := "August 2, 1990, through date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.20», "a", some 0⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "month-of-death benefit not less than veteran's payable amount", when := "veteran died on or after December 1, 1962, and before October 1, 1982", quote := "the rate of survivors pension or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.20», "b", some 1⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "may receive veteran's rate for month of death", cond := ["rate equals or exceeds surviving spouse monthly rate"], when := "veteran dies on or after October 1, 1982", quote := "the surviving spouse may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.20», "c/1", some 3⟩, rules := [{ kind := .right, who := "surviving spouse", what := "entitled to month-of-death benefit equal to veteran's amount", cond := ["surviving spouse not otherwise entitled to death benefits"], when := "veteran dies after December 31, 1996", quote := "shall be entitled to a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.20», "c/2", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "veteran's month-of-death payment treated as payable to spouse", cond := ["spouse not entitled to other death benefits"], refs := [⟨UsLaw.Cfr.T38.«s3.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "A payment issued to a deceased" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.200», "a", some 0⟩, rules := [{ kind := .duty, who := "claimants and witnesses", what := "present oral testimony under oath or affirmation", refs := [⟨UsLaw.Cfr.T38.«s3.103», "c", some 12⟩], quote := "All oral testimony presented by claimants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.200», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit written testimony certified or under oath or affirmation", quote := "All written testimony submitted by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_201 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.201», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "elect to furnish or have VA obtain SSA evidence", quote := "A claimant for dependency and indemnity" },
        { kind := .effect, who := "furnished or obtained evidence", what := "deemed received by VA on date SSA received it", quote := "such evidence will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "furnish copy or certification of evidence upon SSA request", quote := "will be furnished the Social Security" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_202 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign document proponent", what := "have foreign official's signature authenticated", exc := ["a/1, a/2, b"], quote := "the signature of that official must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "foreign document proponent", what := "authenticate signature via consular agent of friendly government", quote := "By a consular agent of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign document proponent", what := "authenticate signature via nearest American consul certificate", quote := "By the nearest American consul who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "b", some 3⟩, rules := [{ kind := .exemption, who := "foreign document proponent", what := "authentication not required for specified categories of documents", quote := "Authentication will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "c", some 4⟩, rules := [{ kind := .permission, who := "proponent", what := "submit photocopies meeting § 3.204 requirements", refs := [⟨UsLaw.Cfr.T38.«s3.204», "", none⟩], quote := "Photocopies of original documents meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_203 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "accept submitted evidence of service without verification", refs := [⟨UsLaw.Cfr.T38.«s3.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.203», "a/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.203», "a/3", some 7⟩], quote := "may accept evidence of service submitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "copy of original document", what := "acceptable evidence of service", quote := "The copy was issued by the service department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "copy of original document", what := "acceptable evidence of service", quote := "issued by a public custodian of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "copy of original document", what := "acceptable evidence of service", quote := "submitted by an accredited agent, attorney" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "copy of original document", what := "acceptable evidence of service", cond := ["VA satisfied copy is free from alteration"], quote := "satisfied that an otherwise uncertified copy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/2", some 6⟩, rules := [{ kind := .effect, who := "evidence of service", what := "must contain needed information on length, time, character", quote := "contains needed information as to length" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/3", some 7⟩, rules := [{ kind := .effect, who := "evidence of service", what := "must be genuine and accurate in VA opinion", quote := "opinion of the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "b", some 8⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "accept wartime pension document without verification", cond := ["meets paragraph (a)", "meets b/1, b/2, or b/3"], refs := [⟨UsLaw.Cfr.T38.«s3.203», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.203», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.203», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.203», "b/3", some 11⟩], quote := "may be accepted without verification if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "b/1", some 9⟩, rules := [{ kind := .effect, who := "document of record", what := "satisfies wartime service requirement", cond := ["shows service of 4 months or more"], quote := "Service of 4 months or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "b/2", some 10⟩, rules := [{ kind := .effect, who := "document of record", what := "satisfies wartime service requirement", cond := ["shows discharge for line-of-duty disability"], quote := "Discharge for disability incurred in line" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "b/3", some 11⟩, rules := [{ kind := .effect, who := "document of record", what := "satisfies wartime service requirement", cond := ["shows 90 days creditable service"], quote := "Ninety days creditable service based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "c", some 12⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "request verification of service from service department", exc := ["nonservice-connected burial benefits authorized under lifetime evidence"], refs := [⟨UsLaw.Cfr.T38.«s3.203», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.203», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.15», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "j", some 18⟩], quote := "shall request verification of service from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_204 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "accept claimant statement as proof of domestic event", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.216», "", none⟩], quote := "VA will accept, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "require evidence under §§ 3.205 through 3.211", cond := ["nonresident, questionable validity, conflicting evidence, or fraud"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "VA shall require the types of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.204», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish required evidence according to order of preference", refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "indicated in §§ 3.205 through 3.211" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.204», "c", some 4⟩, rules := [{ kind := .effect, who := "photocopies of documents", what := "acceptable as evidence", cond := ["VA satisfied genuine and free from alteration"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.215», "", none⟩], quote := "Photocopies of documents necessary to establish" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3_205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by copy or abstract of record", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "Copy or abstract of the public record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by official service department report", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "Official report from service department as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/3", some 3⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by affidavit of officiating clergyman or magistrate", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "The affidavit of the clergyman or magistrate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by original certificate of marriage", cond := ["VA satisfied genuine and unaltered"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "The original certificate of marriage, if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/5", some 5⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by affidavits or certified statements of eyewitnesses", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "affidavits or certified statements of two or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/6", some 6⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by party statements and observer affidavits", scope := "jurisdictions recognizing non-ceremonial marriages", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "In jurisdictions where marriages other than by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/7", some 7⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by secondary evidence supporting belief", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "Any other secondary evidence which reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "b", some 8⟩, rules := [{ kind := .effect, who := "proof of marriage", what := "establishes valid marriage with statement of prior dissolution", exc := ["conflicting information or protest requires record proof"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "proof of marriage which meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "accept signed statement of no knowledge of impediment", cond := ["requirements of § 3.52 and paragraph (a) met"], exc := ["information to the contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "will be accepted, in the absence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_206 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.206», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "not question regular divorce decree", exc := ["validity put in issue by affected party"], quote := "will be questioned by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.206», "a", some 0⟩, rules := [{ kind := .effect, who := "divorce recognition", what := "requires bona fide domicile plus granting jurisdiction standards", cond := ["issue is whether veteran is single/married"], quote := "there must be a bona fide domicile" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.206», "b", some 1⟩, rules := [{ kind := .effect, who := "divorce recognition", what := "determined under laws of jurisdictions in § 3.1(j)", cond := ["issue is validity of subsequent marriage"], refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩], quote := "will be determined according to the laws" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.206», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign divorce", what := "considered valid under § 3.1(j) laws", exc := ["contrary determination by court of last resort"], refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩], quote := "it will thereafter be considered as valid" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_207 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.207», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit certified statement and other required evidence", cond := ["proving marriage void"], quote := "certified statement from the claimant setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.207», "b", some 1⟩, rules := [{ kind := .effect, who := "decree of annulment", what := "copy or abstract accepted regular on its face", exc := ["question of court authority or fraud/collusion"], quote := "decree regular on its face will be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_208 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.208», "", none⟩, rules := [{ kind := .effect, who := "statements of age", what := "accepted if agreed; youngest accepted if variance", refs := [⟨UsLaw.Cfr.T38.«s3.209», "", none⟩], quote := "statements of age will be accepted where" }] }],
    worded := [none] }

noncomputable def c_s3_209 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "reconcile discrepancy in name by affidavit or certified statement", cond := ["evidence indicates difference in name"], quote := "discrepancy is to be reconciled by an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "a", some 0⟩, rules := [{ kind := .effect, who := "public record of birth", what := "establishes age or relationship", cond := ["established within 4 years or meets consistency criteria"], quote := "copy or abstract of the public record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "b", some 1⟩, rules := [{ kind := .effect, who := "church record of baptism", what := "establishes age or relationship", cond := ["within 4 years or meets consistency criteria"], quote := "copy of the church record of baptism" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "c", some 2⟩, rules := [{ kind := .effect, who := "service department report", what := "establishes birth occurring while veteran in service", quote := "Official report from the service department as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "d", some 3⟩, rules := [{ kind := .effect, who := "affidavit or certified statement", what := "physician or midwife statement establishes birth", quote := "Affidavit or a certified statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "e", some 4⟩, rules := [{ kind := .effect, who := "family record copy", what := "establishes age or relationship if certified by officer", quote := "Copy of Bible or other family record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "f", some 5⟩, rules := [{ kind := .effect, who := "witness statements", what := "establishes age or relationship", cond := ["two or more persons state personal knowledge"], quote := "Affidavits or certified statements of two or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "g", some 6⟩, rules := [{ kind := .effect, who := "secondary evidence", what := "adequate other evidence establishes facts in issue", quote := "Other evidence which is adequate to establish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.21», "", none⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "published M21-1 rates have force and effect of regulations", refs := [⟨UsLaw.Cfr.T38.«s3.23», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.24», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.25», "", none⟩], quote := "are to be given the same" }] }],
    worded := [none] }

noncomputable def c_s3_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "require evidence of marriage legality and birth", cond := ["necessary to determine legitimacy of child"], exc := ["paragraph (b) requirements met"], refs := [⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩], quote := "evidence will be required to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩, rules := [{ kind := .effect, who := "illegitimate child proof", what := "established by birth proof for mother; case facts for father", refs := [⟨UsLaw.Cfr.T38.«s3.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/3", some 4⟩], quote := "sufficiency of evidence will be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "paternity evidence", what := "established by written acknowledgment signed by father", refs := [⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩], quote := "An acknowledgment in writing signed by him" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paternity evidence", what := "established by judicial decree ordering child support", refs := [⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩], quote := "identified as the child's father by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paternity evidence", what := "established by authorized secondary evidence", refs := [⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/3/iii", some 7⟩], quote := "Any other secondary evidence which reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "provide adoption decree or adoptive placement agreement copy", exc := ["paragraph (c)(1) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.210», "c/1", some 9⟩], quote := "evidence of relationship will include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "adoption evidence", what := "established by revised birth certificate copy", scope := "child adopted into veteran's family", refs := [⟨UsLaw.Cfr.T38.«s3.210», "c/1", some 9⟩], quote := "copy of the child's revised birth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "adoption evidence", what := "established by court statement or certified statement", scope := "child adopted out of veteran's family", refs := [⟨UsLaw.Cfr.T38.«s3.210», "c/1", some 9⟩], quote := "statement over the signature of the judge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c/2", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "accept statement of adoptive parent or custodian", cond := ["adopted after veteran's death"], exc := ["information to the contrary"], quote := "statement of the adoptive parent or custodian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "d", some 13⟩, rules := [{ kind := .effect, who := "stepchild relationship", what := "established by birth proof, marriage proof, and household membership", refs := [⟨UsLaw.Cfr.T38.«s3.209», "", none⟩], quote := "Evidence of relationship of a stepchild will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_2100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2100», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to claims governed by part 3", scope := "/us/cfr/t38/pt3", quote := "apply only to claims governed by part" }] }],
    worded := [none] }

noncomputable def c_s3_211 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by public record of State or community", refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "public record of the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by coroner's report or verdict", cond := ["properly identified the deceased"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "coroner's report of death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by death certificate signed by medical officer", cond := ["death in US Government hospital"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "death certificate signed by a medical officer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by clinical summary or other report", cond := ["death in US Government hospital"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "clinical summary or other report showing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "c", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by official service department report", cond := ["deceased retired, inactive duty, or active service"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "official report of death of a member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by US consular report of death", cond := ["death occurs abroad"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "United States consular report of death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by authenticated foreign public record", cond := ["death occurs abroad"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "copy of the public record of death authenticated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by official department head report", cond := ["deceased was civilian employee of department"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "official report of death from the head" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "e", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "state reason why foregoing evidence cannot be furnished", cond := ["foregoing evidence cannot be furnished"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.211», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/3", some 10⟩], quote := "reason must be stated" },
        { kind := .procedure, who := "VA", what := "establish fact of death by personal knowledge affidavits", cond := ["foregoing evidence cannot be furnished"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.211», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/3", some 10⟩], quote := "established by the affidavits of persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "f", some 12⟩, rules := [{ kind := .power, who := "authorized official", what := "make finding of fact of death", cond := ["proof under paragraphs (a)–(e) cannot be furnished", "death shown by competent evidence"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.211», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.211», "e", some 11⟩], quote := "finding of fact of death" },
        { kind := .procedure, who := "VA", what := "establish death by best evidence", cond := ["circumstances precluded recovery or identification of body"], quote := "established by the best evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "g", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "accept finding of death made by another Federal agency", exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "f", some 12⟩], quote := "finding of fact of death made by another" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_212 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.212», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "consider death of individual sufficiently proved", cond := ["unexplained absence 7 years", "diligent search found no existence", "evidence under § 3.211 unavailable"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "death of such individual as of the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.212», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "disregard State law providing presumption of death", scope := "claims for VA benefits", quote := "No State law providing for presumption of death" },
        { kind := .effect, who := "VA", what := "deem finding of death final and conclusive", exc := ["suit filed for insurance under 38 USC 1984"], refs := [⟨UsLaw.Usc.T38.«s1984», "", none⟩], quote := "finding of death will be final and conclusive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.212», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "accept finding of death made by another Federal agency", cond := ["finding meets requirements of paragraph (a)"], exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.212», "a", some 0⟩], quote := "finding of death made by another Federal agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_213 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "require evidence satisfying § 3.204 for higher rate", scope := "higher rate based on dependent", refs := [⟨UsLaw.Cfr.T38.«s3.204», "", none⟩], quote := "require evidence which satisfies the requirements" },
        { kind := .duty, who := "VA", what := "accept statement of month and year of status change", exc := ["contradictory information"], quote := "statement by a claimant or payee setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "accept veteran statement of death of dependent", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "statement by the veteran setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "accept surviving spouse statement of remarriage or name change", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "statement by the surviving spouse or remarried" },
        { kind := .power, who := "VA", what := "commence child award day after discontinuance to surviving spouse", cond := ["child is otherwise entitled"], refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "award for a child or children who are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "accept statement of child's death, marriage, or school discontinuance", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "statement by the veteran or surviving spouse" },
        { kind := .effect, who := "VA", what := "accept child direct payment recipient statement of marriage or school", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "similar statement by a child who is" },
        { kind := .duty, who := "VA", what := "require month and year of school discontinuance", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "month and year of discontinuance of school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "accept parent statement of marriage or remarriage", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩], quote := "Of marriage or remarriage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "accept parent statement of cessation of living together", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩], quote := "ceased living together" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "accept parent statement of resumption of living together", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩], quote := "resumed living together following a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "accept parent statement of divorce or death of spouse", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩], quote := "divorce or death of a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "b", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue award effective date of last payment", cond := ["month and year of event not reported"], quote := "award will be reduced or discontinued" },
        { kind := .duty, who := "VA", what := "request payee furnish event date within 60 days", cond := ["month and year of event not reported"], quote := "requested to furnish within 60 days" },
        { kind := .duty, who := "VA", what := "discontinue award effective date of last payment", cond := ["payments continued at reduced rate", "statement not received within 60 days"], quote := "award will be discontinued effective date" },
        { kind := .permission, who := "VA", what := "resume payments from date of discontinuance", cond := ["necessary info received within 1 year of request"], quote := "Payments on a discontinued award may be resumed" },
        { kind := .effect, who := "VA", what := "make resumed payments effective from date of new claim", cond := ["necessary info not received within 1 year"], quote := "otherwise from the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "require formal proof of reported event", cond := ["reason to believe event occurred at earlier date"], quote := "formal proof will be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_2130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "accept signatures by mark or thumbprint", cond := ["witnessed under a or b", "or certified under c or d"], refs := [⟨UsLaw.Cfr.T38.«s3.2130», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.2130», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.2130», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.2130», "d", some 3⟩], quote := "VA will accept signatures by mark or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_214 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.214», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "follow Federal court decision holding surviving spouse unremarried", when := "on or after July 15, 1958", quote := "decision rendered by a Federal court in an" }] }],
    worded := [none] }

noncomputable def c_s3_215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.215», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "resume benefits to unmarried surviving spouse", cond := ["application and proof of cessation of cohabitation filed", "relationship terminated prior to November 1, 1990"], when := "on or after January 1, 1971", quote := "benefits may be resumed to an unmarried" }] }],
    worded := [none] }

noncomputable def c_s3_216 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.216», "", none⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "furnish social security numbers to VA upon request", exc := ["no social security number assigned"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.4», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.5», "", none⟩], quote := "furnish the Department of Veterans Affairs upon request" },
        { kind := .duty, who := "VA", what := "terminate benefits", cond := ["beneficiary fails to furnish requested SSN within 60 days"], quote := "Benefits will be terminated if a beneficiary fails" }] }],
    worded := [none] }

noncomputable def c_s3_217 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "deem electronic submission to satisfy writing requirement", quote := "satisfy a requirement or authorization that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "take action based on oral or written beneficiary statement", quote := "take action affecting entitlement to benefits" },
        { kind := .prohibition, who := "VA", what := "take action based on oral statement", exc := ["VA employee meets conditions in paragraphs (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.217», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.217», "b/2", some 6⟩], quote := "may not take action based on oral" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "VA employee", what := "identify self as authorized to receive information", when := "during conversation", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s2.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.100», "", none⟩], quote := "Identifies himself or herself as a VA employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "VA employee", what := "verify identity of provider against beneficiary VA records", when := "during conversation", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩], quote := "Verifies the identity of the provider as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "VA employee", what := "inform provider information will calculate benefits", when := "during conversation", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩], quote := "Informs the provider that the information or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/2", some 6⟩, rules := [{ kind := .duty, who := "VA employee", what := "document statement, date, provider identity, verification, and notice", when := "during or following conversation", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩], quote := "documents in the beneficiary's VA records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay death benefits to survivors", cond := ["death not from willful misconduct", "totally disabling for continuous 10 years"], refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay death benefits to survivors", cond := ["death not from willful misconduct", "continuous since release and 5 years"], refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay death benefits to survivors", cond := ["death not from willful misconduct", "continuous 1 year", "former prisoner of war"], refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/1", some 7⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "claimed and total disabled but for CUE", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/2", some 8⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "claimed and unconsidered service records allow retroactive rating", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.156», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.400», "q/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but paid to dependents", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but withheld under 5314", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5314», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/iii", some 12⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but retirement pay not waived", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/iv", some 13⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but withheld under 1174(h)(2)", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1174», "h/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/v", some 14⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but whereabouts unknown", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/vi", some 15⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but withheld under 5308", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5308», "", none⟩, ⟨UsLaw.Usc.T38.«s5309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "c", some 16⟩, rules := [{ kind := .definition, who := "rated by VA as totally disabling", what := "includes total disability ratings based on unemployability", refs := [⟨UsLaw.Cfr.T38.«s4.16», "", none⟩], quote := "rated by VA as totally disabling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "d/1", some 18⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "must have been married for at least 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "d/2", some 19⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "must have been married when child born", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "e", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay benefits following month damages received | until: benefits equal damages received", exc := ["benefits for period preceding end of month"], refs := [⟨UsLaw.Cfr.T38.«s3.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "f", some 21⟩, rules := [{ kind := .exemption, who := "social security or worker's compensation", what := "not subject to recoupment", refs := [⟨UsLaw.Cfr.T38.«s3.22», "e", some 20⟩], quote := "not subject to recoupment under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "g", some 22⟩, rules := [{ kind := .duty, who := "beneficiary", what := "promptly report receipt of damages for death", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a", some 0⟩], quote := "shall promptly report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "h", some 23⟩, rules := [{ kind := .effect, who := "eligibility for benefits under paragraph (a)", what := "deemed eligibility for dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩, ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩, ⟨UsLaw.Usc.T38.«s1311», "a", some 0⟩], quote := "deemed eligibility for dependency and indemnity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.23», "a", some 0⟩, rules := [{ kind := .effect, who := "improved pension rate", what := "maximum annual rates specified in statutory provisions", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "maximum annual rates of improved pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.23», "b", some 1⟩, rules := [{ kind := .effect, who := "improved pension rate", what := "reduced by countable annual income", refs := [⟨UsLaw.Cfr.T38.«s3.23», "a", some 0⟩], quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.23», "c", some 2⟩, rules := [{ kind := .effect, who := "improved pension rate", what := "increased for Mexican border period or WWI veteran", refs := [⟨UsLaw.Usc.T38.«s1521», "g", some 13⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "increased by the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.23», "d", some 3⟩, rules := [{ kind := .definition, who := "definitions", what := "defines dependent, aid and attendance, and income terms", refs := [⟨UsLaw.Cfr.T38.«s3.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.351», "", none⟩, ⟨UsLaw.Usc.T38.«s1522», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1543», "a/2", some 2⟩], quote := "Definitions of terms used in this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.24», "a", some 0⟩, rules := [{ kind := .effect, who := "children in custody of eligible surviving spouse", what := "do not have separate entitlement to pension", refs := [⟨UsLaw.Cfr.T38.«s3.23», "d/5", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.274», "c", some 6⟩], quote := "do not have separate entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.24», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay pension to child reduced by income", amt := "38 U.S.C. 1542 minus child's income", refs := [⟨UsLaw.Usc.T38.«s1542», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.57», "d", some 15⟩], quote := "pension shall be paid to the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.24», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay pension to child in custodian custody", amt := "spouse-and-child rate minus income or (b) rate", refs := [⟨UsLaw.Cfr.T38.«s3.24», "b", some 1⟩], quote := "Pension shall be paid to a child" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_2400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "a", some 0⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies to claims with decisions under a/1 or a/2", refs := [⟨UsLaw.Cfr.T38.«s3.2400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.2400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s19.2», "b", some 1⟩], quote := "applies to all claims, requests for reopening" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "b", some 3⟩, rules := [{ kind := .definition, who := "legacy claim", what := "claim with decision notice before modernized review date", refs := [⟨UsLaw.Cfr.T38.«s3.2400», "c", some 4⟩], quote := "A legacy claim is a claim, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "c/1", some 5⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies upon claimant election under RAMP", when := "on or after November 1, 2017", quote := "elects to opt-in to the modernized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "c/2", some 6⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies upon election after statement of case", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.52», "b", some 1⟩], quote := "elects to opt-in to the modernized review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "d", some 7⟩, rules := [{ kind := .effect, who := "legacy claims provisions", what := "cease applying to claim upon modernized system election", scope := "/us/cfr/t38/pt3, /us/cfr/t38/pt19, /us/cfr/t38/pt20", quote := "no longer apply to that claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "a", some 0⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "single parent monthly rate reduced by excess income", exc := ["income exceeds limit"], amt := "38 U.S.C. 1315(b)(1) rate minus $.08/dollar over $800", refs := [⟨UsLaw.Cfr.T38.«s3.25», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1315», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s1315», "b/3", some 6⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "reduced by $.08 for each dollar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "b", some 1⟩, rules := [{ kind := .effect, who := "remarried parent", what := "paid under (a) or (d) whichever greater", refs := [⟨UsLaw.Cfr.T38.«s3.25», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.25», "d", some 5⟩], quote := "paid under paragraph (a) or paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "c/1", some 3⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "two parents not living together rate reduced", exc := ["income exceeds limit"], amt := "38 U.S.C. 1315(c)(1) rate minus <=$.08/dollar over $800", refs := [⟨UsLaw.Cfr.T38.«s3.25», "f", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "c/1", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "c/3", some 11⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "c/2", some 4⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "unremarried parent rate reduced", exc := ["income exceeds limit"], amt := "38 U.S.C. 1315(c)(1) rate minus <=$.08/dollar over $800", refs := [⟨UsLaw.Cfr.T38.«s3.25», "f", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "c/1", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "c/3", some 11⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "reduced by an amount no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "d", some 5⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "rate for parents living together or with spouse", amt := "38 U.S.C. 1315(d)(1) rate minus <=$.08/dollar over $1000", refs := [⟨UsLaw.Cfr.T38.«s3.25», "f", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "d/1", some 13⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "reduced to an amount no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "e/1", some 7⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "increased if nursing home patient", amt := "38 U.S.C. 1315(g) amount", refs := [⟨UsLaw.Usc.T38.«s1315», "g", some 39⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "increased by the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "e/2", some 8⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "increased if helpless or blind", amt := "38 U.S.C. 1315(g) amount", refs := [⟨UsLaw.Usc.T38.«s1315», "g", some 39⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "increased by the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "f", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "publish actual rates in Federal Register notices", refs := [⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "actual rates will be published in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "a", some 0⟩, rules := [{ kind := .effect, who := "parent", what := "conclusive dependency exists", cond := ["not residing in foreign country", "monthly income does not exceed limits"], amt := "$400, $660, or $185 per month", refs := [⟨UsLaw.Cfr.T38.«s3.250», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.250», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.250», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 9⟩], quote := "Dependency of a parent (other than one" },
        { kind := .duty, who := "VA", what := "determine dependency on facts under paragraph (b)", cond := ["income exceeds monthly amounts"], refs := [⟨UsLaw.Cfr.T38.«s3.250», "b", some 7⟩], quote := "dependency will be determined on the facts" },
        { kind := .effect, who := "parent", what := "dependency will not exist", cond := ["income exceeds limits", "reasonable to consume estate corpus"], refs := [⟨UsLaw.Cfr.T38.«s3.250», "b", some 7⟩], quote := "dependency will not be held to exist" },
        { kind := .effect, who := "parent", what := "conclusive presumption of dependency does not apply", scope := "parent residing in foreign country", quote := "Foreign residents. There is no conclusive presumption" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "parent", what := "monthly income ceiling is $400", amt := "$400", scope := "mother or father not living together", refs := [⟨UsLaw.Cfr.T38.«s3.250», "a", some 0⟩], quote := "$400 for a mother or father" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "parent", what := "monthly income ceiling is $660", amt := "$660", scope := "parents or remarried parent and spouse living together", refs := [⟨UsLaw.Cfr.T38.«s3.250», "a", some 0⟩], quote := "$660 for a mother and father" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "parent", what := "monthly income increment is $185", amt := "$185", scope := "each additional member of family", refs := [⟨UsLaw.Cfr.T38.«s3.250», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 9⟩], quote := "$185 for each additional “member of the family”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "b", some 7⟩, rules := [{ kind := .effect, who := "father or mother", what := "dependency exists", cond := ["income insufficient for reasonable maintenance of self and family"], refs := [⟨UsLaw.Cfr.T38.«s3.250», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 9⟩], quote := "Dependency will be held to exist if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Reasonable Maintenance", what := "housing, food, clothing, medical care, and suitable conveniences", quote := "“Reasonable Maintenance” includes not only housing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Member of the family", what := "relative father or mother is obligated to support", quote := "“Member of the family” means a person" },
        { kind := .duty, who := "VA", what := "consider available minor income but not unavailable corpus or income", quote := "consideration will be given to any income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "c", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "habitual contributions by veteran are not conclusive evidence", quote := "habitual contributions to the father or mother" },
        { kind := .effect, who := "claimant", what := "dependency may arise prior or subsequent to veteran death", scope := "death claims", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/3", some 22⟩], quote := "not material whether dependency arose prior or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "d", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "deny dependency solely because of remarriage", quote := "Dependency will not be denied solely because" },
        { kind := .permission, who := "VA", what := "continue compensation upon proof of dependency", cond := ["parent submits evidence considering combined income and expenses"], quote := "Compensation may be continued if the parent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_2500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "a/1", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "elect higher-level review or Board appeal", when := "within 1 year from notice of decision", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.151», "c", some 2⟩], quote := "claimant may elect one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "a/2", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file supplemental claim under 3.2501", when := "any time after VA issues decision notice", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "a claimant may file a supplemental claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "b", some 5⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file for alternative review while review is pending", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "a", some 0⟩], quote := "may not, while that review is pending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "continuously pursue claim by timely filing review option", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "c/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "c/4", some 10⟩], quote := "claimant may continuously pursue a claim or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "d", some 11⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw supplemental claim or higher-level review request", when := "before VA renders a decision on issue", refs := [⟨UsLaw.Cfr.T38.«s20.205», "", none⟩], quote := "claimant may withdraw a supplemental claim or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "e", some 12⟩, rules := [{ kind := .permission, who := "claimant", what := "change review option selected", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "e/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "e/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.109», "b", some 3⟩], quote := "A claimant may change the review option" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "f", some 15⟩, rules := [{ kind := .effect, who := "modernized review system claims", what := "apply review options under this section", exc := ["denial of request to revise based on CUE"], refs := [⟨UsLaw.Cfr.T38.«s3.2400», "", none⟩], quote := "This section applies to claims and requests" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "g", some 16⟩, rules := [{ kind := .effect, who := "party to simultaneously contested claim", what := "seek administrative review only by Board appeal", when := "within 60 days of decision notice", refs := [⟨UsLaw.Cfr.T38.«s20.402», "", none⟩], quote := "may only seek administrative review of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "h", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "fix effective date under h/1 or h/2", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩], quote := "the effective date will be fixed in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17] }

noncomputable def c_s3_2501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩, rules := [{ kind := .permission, who := "claimant or authorized representative", what := "file a supplemental claim", refs := [⟨UsLaw.Cfr.T38.«s3.1», "p/2", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.160», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.160», "d", some 9⟩], quote := "may file a supplemental claim" },
        { kind := .duty, who := "agency of original jurisdiction", what := "readjudicate claim considering all record evidence", cond := ["new and relevant evidence presented or secured"], refs := [⟨UsLaw.Cfr.T38.«s3.103», "c", some 12⟩], quote := "will readjudicate the claim taking into consideration" },
        { kind := .duty, who := "agency of original jurisdiction", what := "issue decision finding insufficient evidence to readjudicate", exc := ["new and relevant evidence presented or secured"], quote := "will issue a decision finding that" },
        { kind := .duty, who := "VA", what := "consider reasonably identified VA treatment records and closed-record evidence", quote := "VA will consider any VA treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "standard does not impose higher threshold than under section 3.156(a)", refs := [⟨UsLaw.Cfr.T38.«s3.156», "a", some 0⟩], quote := "standard will not impose a higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "new evidence", what := "evidence not previously part of actual record before adjudicators", quote := "New evidence is evidence not previously" },
        { kind := .definition, who := "relevant evidence", what := "information tending to prove or disprove matter at issue", quote := "Relevant evidence is information that tends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "evidence received before decision considered filed with claim", quote := "will be considered as having been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "b", some 3⟩, rules := [{ kind := .effect, who := "supplemental claim", what := "evidentiary record includes all evidence received before decision notice", quote := "evidentiary record for a supplemental claim" },
        { kind := .effect, who := "VA", what := "readjudication requires new and relevant evidence not previously of record", quote := "evidentiary record must include new and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "assist in gathering evidence under section 3.159", when := "upon receipt of substantially complete claim", refs := [⟨UsLaw.Cfr.T38.«s3.159», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "a", some 0⟩], quote := "duty to assist in the gathering" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "d", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "determine supplemental claim filing date under section 3.155", exc := ["intent to file rule under 3.155(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "filing date of a supplemental claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_2502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2502», "", none⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "expeditiously readjudicate claim in accordance with 38 USC 5109B", when := "upon receipt of returned claim or remand", refs := [⟨UsLaw.Usc.T38.«s5109B», "", none⟩], quote := "will expeditiously readjudicate the claim" },
        { kind := .effect, who := "agency of original jurisdiction", what := "retains jurisdiction of the claim", quote := "agency of original jurisdiction retains jurisdiction" },
        { kind := .duty, who := "agency of original jurisdiction", what := "correct duty to assist errors, decide, and issue notice", refs := [⟨UsLaw.Cfr.T38.«s3.103», "f", some 22⟩], quote := "will correct all identified duty to" },
        { kind := .procedure, who := "agency of original jurisdiction", what := "determine effective date from initial claim receipt date", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "g", some 16⟩], quote := "effective date of any evaluation and" }] }],
    worded := [none] }

noncomputable def c_s3_251 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dependency and indemnity compensation to parent", cond := ["annual income exceeds 38 USC 1315 limits"], refs := [⟨UsLaw.Usc.T38.«s1315», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s1315», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s1315», "d", some 12⟩], quote := "Dependency and indemnity compensation is not payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay greater rate under 38 USC 1315(b)(1) or 1315(d)", cond := ["one parent remarried and living with spouse"], refs := [⟨UsLaw.Usc.T38.«s1315», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s1315», "d", some 12⟩], quote := "paid under either the formula in 38" },
        { kind := .duty, who := "VA", what := "count total combined annual income of parent and spouse", cond := ["one parent remarried and living with spouse"], quote := "total combined annual income of the parent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "set income limitation rate at $0.50 per dollar", cond := ["claim based on qualifying Philippine service"], amt := "$0.50", refs := [⟨UsLaw.Cfr.T38.«s3.100», "b", some 1⟩], quote := "income limitation will be at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay rate for one parent alone or separated parents", cond := ["remarriage terminated or parent separated from spouse"], quote := "rate of dependency and indemnity compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/5", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay rate payable if both parents had filed", cond := ["two parents living and only one filed claim"], quote := "payable if both parents had filed claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "count payments from any source as income", exc := ["specifically excluded"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "", none⟩], quote := "counted as income unless specifically excluded" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_252 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay old-law pension", cond := ["pensioner annual income exceeds § 3.26(c) limits"], refs := [⟨UsLaw.Cfr.T38.«s3.26», "c", some 2⟩], quote := "pension is not payable if the pensioner's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay pension to veteran, surviving spouse, or child", cond := ["annual income exceeds limits or estate consumption reasonable"], refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "Pension is not payable to a veteran" },
        { kind := .duty, who := "VA", what := "consider separate income of spouse as veteran income", cond := ["veteran and spouse living together"], refs := [⟨UsLaw.Cfr.T38.«s3.262», "b", some 4⟩], quote := "separate income of the spouse will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "count payments from any source as income for calendar year", exc := ["specifically excluded"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "", none⟩], quote := "Payments of any kind or from any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "authorize married veteran pension rates under 38 USC 1521(c)", cond := ["living with spouse or reasonably contributing to support"], refs := [⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩], quote := "pension rates provided by 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "e", some 4⟩, rules := [{ kind := .definition, who := "child", what := "child as defined in § 3.57", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "The term “child” means a child" },
        { kind := .prohibition, who := "VA", what := "consider surviving spouse as having child prior to birth", cond := ["veteran child born after veteran dies"], quote := "surviving spouse will not be considered a" },
        { kind := .effect, who := "surviving spouse", what := "apply child income increments", cond := ["veteran survived by spouse and child, regardless of custody"], quote := "income increments for a surviving spouse and" },
        { kind := .prohibition, who := "VA", what := "consider separate income received by child in computing spouse income", quote := "separate income received by a child or" },
        { kind := .effect, who := "surviving spouse", what := "count child income turned over minus child maintenance expenses", quote := "only so much of the money as" },
        { kind := .duty, who := "VA", what := "pay child rate under 38 USC 1542", cond := ["monthly pension rate under 38 USC 1541(c) is less"], refs := [⟨UsLaw.Usc.T38.«s1541», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "surviving spouse will be paid the child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "f", some 9⟩, rules := [{ kind := .right, who := "veteran in need of aid and attendance", what := "receive reduced aid and attendance allowance", cond := ["ineligible for pension due to excess income", "conditions met"], when := "on or after January 1, 1977", amt := "-16.6% per $100 excess", refs := [⟨UsLaw.Usc.T38.«s1521», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.252», "f/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.252», "f/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.252», "f/3", some 12⟩], quote := "eligible for a reduced aid and attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "f/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_256 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "notify Secretary promptly of change affecting entitlement", refs := [⟨UsLaw.Cfr.T38.«s3.256», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/6", some 6⟩], quote := "promptly notify the Secretary of any change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/1", some 8⟩, rules := [{ kind := .definition, who := "eligibility verification report", what := "form prescribed by Secretary requesting entitlement verification information", quote := "eligibility verification report means a form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "require old law or section 306 pensioners to submit reports", exc := ["Secretary determines necessary for program integrity"], quote := "VA will not require old law or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require eligibility verification report from parents' DIC recipients", cond := ["circumstances in (i), (ii), or (iii) exist"], exc := ["parent attained age 72 and paid DIC 2 years"], refs := [⟨UsLaw.Cfr.T38.«s3.256», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.256», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.256», "b/3/iii", some 13⟩], quote := "Secretary shall require an eligibility verification report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "furnish eligibility verification report upon request", refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.5», "", none⟩], quote := "furnish the Department of Veterans Affairs an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend award or disallow claim", cond := ["claimant fails to submit requested report within 60 days"], quote := "Secretary shall suspend the award or disallow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_257 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.257», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay pension to child as if no surviving spouse", cond := ["pension not payable to spouse for income or net worth"], quote := "payments will be made to or for" }] }],
    worded := [none] }

noncomputable def c_s3_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.26», "a", some 0⟩, rules := [{ kind := .effect, who := "section 306 pension annual income limitation", what := "amounts specified in Pub. L. 95-588 section 306(a)(2)(A)", quote := "annual income limitations for section 306" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.26», "b", some 1⟩, rules := [{ kind := .effect, who := "section 306 pension annual income limitation", what := "increased for beneficiary in need of aid and attendance", refs := [⟨UsLaw.Cfr.T38.«s3.26», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1521», "d", some 3⟩], quote := "limitation under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.26», "c", some 2⟩, rules := [{ kind := .effect, who := "old-law pension annual income limitation", what := "amounts specified in Pub. L. 95-588 section 306(b)(3)", quote := "annual income limitations for old-law pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.26», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "publish actual income limitations in Federal Register", quote := "actual income limitations will be published" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "count income for the calendar year received", quote := "income will be counted for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "determine income by total amount received or anticipated", scope := "calendar year", quote := "Income will be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "allow benefits at lowest rate or withhold", when := "doubt as to anticipated income", quote := "will be allowed at the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "establish proportionate income limitation under paragraph (d)", exc := ["lower rate results than full year"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "d", some 3⟩], quote := "proportionate income limitation will be established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "compute income limitations proportionately for initial entitlement or resumption", refs := [⟨UsLaw.Cfr.T38.«s3.260», "d", some 3⟩], quote := "Income limitations will be computed proportionately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "e", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "consider calendar year income of veteran and spouse", amt := "$1,200", scope := "/us/stat/73/p432", quote := "total income for the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "f", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "govern benefit payments by total calendar year income", refs := [⟨UsLaw.Cfr.T38.«s3.260», "d", some 3⟩], quote := "total income for the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "g", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "disregard fractions of a dollar in computing annual income", quote := "fraction of a dollar will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s26_12, c_s26_13, c_s26_14, c_s26_20, c_s26_21, c_s26_22, c_s26_30, c_s26_31, c_s26_32, c_s26_40, c_s26_41, c_s26_42, c_s26_50, c_s26_60, c_s26_70, c_s26_71, c_s26_72, c_s26_73, c_s26_80, c_s26_81, c_s26_82, c_s26_83, c_s26_84, c_s26_90, c_s26_91, c_s26_92, c_s26_93, c_s3_1, c_s3_10, c_s3_100, c_s3_1000, c_s3_1001, c_s3_1002, c_s3_1003, c_s3_1007, c_s3_1008, c_s3_1009, c_s3_1010, c_s3_102, c_s3_103, c_s3_104, c_s3_105, c_s3_106, c_s3_107, c_s3_108, c_s3_109, c_s3_11, c_s3_110, c_s3_112, c_s3_114, c_s3_115, c_s3_12, c_s3_12a, c_s3_13, c_s3_14, c_s3_15, c_s3_150, c_s3_151, c_s3_152, c_s3_153, c_s3_154, c_s3_155, c_s3_156, c_s3_158, c_s3_159, c_s3_16, c_s3_160, c_s3_17, c_s3_1700, c_s3_1701, c_s3_1702, c_s3_1703, c_s3_1704, c_s3_1705, c_s3_1706, c_s3_1707, c_s3_1708, c_s3_1709, c_s3_1710, c_s3_1711, c_s3_1712, c_s3_1713, c_s3_2, c_s3_20, c_s3_200, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_205, c_s3_206, c_s3_207, c_s3_208, c_s3_209, c_s3_21, c_s3_210, c_s3_2100, c_s3_211, c_s3_212, c_s3_213, c_s3_2130, c_s3_214, c_s3_215, c_s3_216, c_s3_217, c_s3_22, c_s3_23, c_s3_24, c_s3_2400, c_s3_25, c_s3_250, c_s3_2500, c_s3_2501, c_s3_2502, c_s3_251, c_s3_252, c_s3_256, c_s3_257, c_s3_26, c_s3_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_12, c_s26_13, c_s26_14, c_s26_20, c_s26_21, c_s26_22, c_s26_30, c_s26_31, c_s26_32, c_s26_40, c_s26_41, c_s26_42, c_s26_50, c_s26_60, c_s26_70, c_s26_71, c_s26_72, c_s26_73, c_s26_80, c_s26_81, c_s26_82, c_s26_83, c_s26_84, c_s26_90, c_s26_91, c_s26_92, c_s26_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_1, c_s3_10, c_s3_100, c_s3_1000, c_s3_1001, c_s3_1002, c_s3_1003, c_s3_1007, c_s3_1008, c_s3_1009, c_s3_1010, c_s3_102, c_s3_103, c_s3_104, c_s3_105, c_s3_106, c_s3_107, c_s3_108, c_s3_109, c_s3_11, c_s3_110, c_s3_112, c_s3_114, c_s3_115, c_s3_12, c_s3_12a, c_s3_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_14, c_s3_15, c_s3_150, c_s3_151, c_s3_152, c_s3_153, c_s3_154, c_s3_155, c_s3_156, c_s3_158, c_s3_159, c_s3_16, c_s3_160, c_s3_17, c_s3_1700, c_s3_1701, c_s3_1702, c_s3_1703, c_s3_1704, c_s3_1705, c_s3_1706, c_s3_1707, c_s3_1708, c_s3_1709, c_s3_1710, c_s3_1711, c_s3_1712, c_s3_1713, c_s3_2, c_s3_20, c_s3_200, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_205, c_s3_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3_207, c_s3_208, c_s3_209, c_s3_21, c_s3_210, c_s3_2100, c_s3_211, c_s3_212, c_s3_213, c_s3_2130, c_s3_214, c_s3_215, c_s3_216, c_s3_217, c_s3_22, c_s3_23, c_s3_24, c_s3_2400, c_s3_25, c_s3_250, c_s3_2500, c_s3_2501, c_s3_2502, c_s3_251, c_s3_252, c_s3_256, c_s3_257, c_s3_26, c_s3_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N14
