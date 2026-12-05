import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N13
open UsLaw

noncomputable def c_s219_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan or plan revision", what := "becomes effective 30 days after publication of notice of approval", amt := "30 days", quote := "effective 30 days after publication" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan amendment", what := "effective 30 days after notice if EIS prepared, otherwise immediately", exc := ["amendment applies to only one specific project or activity"], amt := "30 days", refs := [⟨UsLaw.Cfr.T36.«s219.17», "a/3", some 3⟩], quote := "effective 30 days after publication of notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project-specific plan amendment", what := "effective on date project may be implemented under review rules", quote := "effective on the date the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.17», "b", some 4⟩, rules := [{ kind := .definition, who := "initiation", what := "issuing notice of intent or announcing start of plan development process", quote := "initiation means that the Agency has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "conform plan developments and revisions initiated after May 9, 2012 to part", when := "after May 9, 2012", quote := "initiated after May 9, 2012 must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.17», "b/2", some 6⟩, rules := [{ kind := .effect, who := "plan amendment", what := "subject to objection process in subpart B", when := "initiated after May 9, 2012", quote := "All plan amendments initiated after May" },
        { kind := .duty, who := "Forest Service", what := "initiate, complete, and approve all plan amendments under this part", when := "after May 9, 2015", amt := "3 years", quote := "all plan amendments must be initiated," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.17», "b/3", some 7⟩, rules := [{ kind := .power, who := "responsible official", what := "complete pre-2012 planning under prior rule or conform to this part", refs := [⟨UsLaw.Cfr.T36.«s219.16», "a/5", some 5⟩], quote := "responsible official may complete and approve" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.17», "c", some 8⟩, rules := [{ kind := .effect, who := "prior planning regulation", what := "superseded by this part with no remaining obligations except existing plans", quote := "This part supersedes any prior planning" },
        { kind := .effect, who := "existing plan", what := "remains in effect until revised and not compelled to change", exc := ["required in § 219.12(c)(1)"], refs := [⟨UsLaw.Cfr.T36.«s219.12», "c/1", some 24⟩], quote := "Existing plans will remain in effect" },
        { kind := .exemption, who := "pre-existing plan units", what := "part requirements do not apply to projects until revised", exc := ["project must comply with § 219.15 for amendments under this part"], refs := [⟨UsLaw.Cfr.T36.«s219.15», "", none⟩], quote := "None of the requirements of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.18», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions of part", what := "remain in effect if any specific provision is deemed invalid", quote := "remaining provisions shall remain in effect." }] }],
    worded := [none] }

noncomputable def c_s219_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.19», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "defined for this subpart", scope := "/us/cfr/t36/pt219/sbptA", quote := "Definitions of the special terms used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.19», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.19», "2/i", some 1⟩, rules := [{ kind := .definition, who := "Candidate species", what := "NMFS species petitioned and listing may be warranted", refs := [⟨UsLaw.Usc.T16.«s1533», "b/3/A", some 31⟩], quote := "(i) The subject of a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.19», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "Candidate species", what := "NMFS species not petitioned but status review announced in FR", quote := "(ii) Not the subject of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.19», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.19», "4", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "", none⟩, rules := [{ kind := .other, who := "Forest Service", what := "plan at national, unit, and project levels", quote := "Planning occurs at three levels" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "conduct national strategic planning", refs := [⟨UsLaw.Usc.T5.«s306», "", none⟩], quote := "responsible for national planning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "land management plan", what := "provide framework for integrated resource management", quote := "provides a framework for integrated resource" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "land management plan", what := "does not authorize projects or commit action", refs := [⟨UsLaw.Cfr.T36.«s219.15», "", none⟩], quote := "does not authorize projects or activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "develop and approve plan, amendment, or revision", exc := ["regional forester, Chief, Under Secretary, or Secretary acts"], quote := "is the responsible official for development" },
        { kind := .permission, who := "responsible officials", what := "undertake joint planning over lands under jurisdiction", quote := "may undertake joint planning over lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "approve plan or amendment without research director concurrence", cond := ["plan unit or amendment covers experimental area"], quote := "may not be approved without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "establish planning procedures in Directive System", refs := [⟨UsLaw.Cfr.T36.«s219.2», "b/5", some 6⟩], quote := "Establish planning procedures for this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "establish and administer national oversight process", refs := [⟨UsLaw.Cfr.T36.«s219.2», "b/5", some 6⟩], quote := "Establish and administer a national oversight" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "establish inventory data procedures in Directive System", refs := [⟨UsLaw.Cfr.T36.«s219.2», "b/5", some 6⟩], quote := "Establish procedures in the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.2», "c", some 10⟩, rules := [{ kind := .effect, who := "supervisor or district ranger", what := "be responsible official for project decisions", exc := ["higher-level official acts as responsible official"], refs := [⟨UsLaw.Cfr.T36.«s219.15», "", none⟩], quote := "is the responsible official for project" },
        { kind := .exemption, who := "projects and activities", what := "exempt from part requirements", exc := ["plan consistency requirements in § 219.15"], refs := [⟨UsLaw.Cfr.T36.«s219.15», "", none⟩], quote := "none of the requirements of this" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s219_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.3», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "use best available scientific information in planning", refs := [⟨UsLaw.Cfr.T36.«s219.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.14», "a/3", some 3⟩], quote := "shall use the best available scientific" },
        { kind := .duty, who := "responsible official", what := "document use of best available scientific information", refs := [⟨UsLaw.Cfr.T36.«s219.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.14», "a/3", some 3⟩], quote := "shall document how the best available" }] }],
    worded := [none] }

noncomputable def c_s219_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide opportunities to public for participation", refs := [⟨UsLaw.Cfr.T36.«s219.16», "", none⟩], quote := "shall provide opportunities to the public" },
        { kind := .power, who := "responsible official", what := "determine scope, methods, forum, timing of opportunities", refs := [⟨UsLaw.Cfr.T36.«s219.16», "", none⟩], quote := "has the discretion to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "encourage participation by interested individuals and entities", refs := [⟨UsLaw.Cfr.T36.«s219.4», "a/1", some 1⟩], quote := "Interested individuals and entities, including those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "encourage participation by youth, low-income, minority populations", refs := [⟨UsLaw.Cfr.T36.«s219.4», "a/1", some 1⟩], quote := "Youth, low-income populations, and minority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "encourage participation by affected private landowners", refs := [⟨UsLaw.Cfr.T36.«s219.4», "a/1", some 1⟩], quote := "Private landowners whose lands are in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "encourage participation by Federal, State, and local governments", refs := [⟨UsLaw.Cfr.T36.«s219.4», "a/1", some 1⟩], quote := "Federal agencies, States, counties, and local" },
        { kind := .permission, who := "responsible official", what := "participate in planning of governments and Federal agencies", cond := ["practicable and appropriate"], quote := "may participate in planning efforts of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "encourage participation by Indian Tribes and Alaska Native Corporations", refs := [⟨UsLaw.Cfr.T36.«s219.4», "a/1", some 1⟩], quote := "Interested or affected federally recognized Indian" },
        { kind := .permission, who := "responsible official", what := "participate in planning of Tribes and Alaska Native Corporations", cond := ["practicable and appropriate"], quote := "may participate in planning efforts of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "a/2", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "honor government-to-government relationship and provide consultation opportunity", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "shall honor the government-to-government relationship" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "request information on Indigenous Knowledge and sacred sites", refs := [⟨UsLaw.Cfr.T36.«s219.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.4», "a/2", some 7⟩], quote := "shall request information about Indigenous Knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "coordinate land management planning with other governments' efforts", quote := "shall coordinate land management planning with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "review and display other planning and land use policies", cond := ["plan development or revision"], refs := [⟨UsLaw.Cfr.T36.«s219.4», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s219.4», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s219.4», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T36.«s219.4», "b/2/iv", some 15⟩, ⟨UsLaw.Usc.T43.«s1712», "b", some 1⟩], quote := "shall review the planning and land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.4», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "direct management outside plan area or conform to non-Agency policies", quote := "will seek to direct or control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s219_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.5», "a", some 0⟩, rules := [{ kind := .effect, who := "planning", what := "comprise assessment, plan development or revision, and monitoring", refs := [⟨UsLaw.Cfr.T36.«s219.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.13», "", none⟩], quote := "is an iterative process that includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "assess sustainability and conditions in broader landscape context", refs := [⟨UsLaw.Cfr.T36.«s219.6», "", none⟩], quote := "shall consider and evaluate existing and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "prepare environmental impact statement for new plan or revision", quote := "requires preparation of an environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.5», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "responsible official", what := "follow plan amendment process and NEPA requirements", quote := "The process for amending a plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "regional forester", what := "develop broader-scale monitoring strategies", refs := [⟨UsLaw.Cfr.T36.«s219.12», "", none⟩], quote := "develops broader-scale monitoring strategies" },
        { kind := .duty, who := "responsible official", what := "document biennial monitoring evaluation reports", refs := [⟨UsLaw.Cfr.T36.«s219.12», "", none⟩], quote := "Biennial monitoring evaluation reports document whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.5», "b", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "establish interdisciplinary teams for planning framework", quote := "shall establish an interdisciplinary team or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.50», "", none⟩, rules := [{ kind := .establishment, who := "pre-decisional administrative review process", what := "pre-decisional review process for plans, amendments, or revisions", scope := "/us/cfr/t36/pt219/sbptB", quote := "establishes a pre-decisional administrative review (hereinafter" }] }],
    worded := [none] }

noncomputable def c_s219_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.51», "a", some 0⟩, rules := [{ kind := .exemption, who := "plan, plan amendment, or plan revision", what := "not subject to objection", cond := ["no substantive formal comments received on proposal"], refs := [⟨UsLaw.Cfr.T36.«s219.62», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.53», "a", some 0⟩], quote := "not subject to objection when the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.51», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan, plan amendment, or plan revision", what := "not subject to procedures set forth in this subpart", cond := ["proposed by Secretary or Under Secretary"], quote := "not subject to the procedures set forth" },
        { kind := .effect, who := "decision by Secretary or Under Secretary", what := "constitutes final administrative determination of USDA", quote := "constitutes the final administrative determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.51», "c", some 2⟩, rules := [{ kind := .exemption, who := "plan, plan amendment, or plan revision", what := "not subject to objection under this subpart", cond := ["another administrative review process used consistent with § 219.59"], refs := [⟨UsLaw.Cfr.T36.«s219.59», "", none⟩], quote := "not subject to objection under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.51», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "include explanation with signed decision document", when := "proposal not subject to objection under this subpart", quote := "responsible official shall include an explanation with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "disclose plan proposal is subject to objection procedures", refs := [⟨UsLaw.Cfr.T36.«s219.16», "", none⟩], quote := "responsible official shall disclose during" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "make available public notice to requested or eligible persons", refs := [⟨UsLaw.Cfr.T36.«s219.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.53», "", none⟩], quote := "responsible official shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "inform public of document availability and objection filing period", refs := [⟨UsLaw.Cfr.T36.«s219.52», "c", some 2⟩], quote := "Inform the public of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan name, official details, and document instructions", refs := [⟨UsLaw.Cfr.T36.«s219.52», "c", some 2⟩], quote := "Include the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "include reviewing officer details, addresses, formats, and hours", refs := [⟨UsLaw.Cfr.T36.«s219.52», "c", some 2⟩], quote := "Include the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "c/4", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "include statement that prior substantive comments are required", refs := [⟨UsLaw.Cfr.T36.«s219.52», "c", some 2⟩], quote := "Include a statement that objections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "c/5", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "include statement that publication date governs filing time", refs := [⟨UsLaw.Cfr.T36.«s219.52», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.56», "", none⟩], quote := "Include a statement that the publication" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "c/6", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "include statement on filing deadline with reviewing officer", refs := [⟨UsLaw.Cfr.T36.«s219.52», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.62», "", none⟩], quote := "Include a statement that an objection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.52», "c/7", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "include statement describing minimum content requirements of objection", refs := [⟨UsLaw.Cfr.T36.«s219.52», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩], quote := "Include a statement describing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s219_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.53», "a", some 0⟩, rules := [{ kind := .right, who := "individuals and entities", what := "file an objection if prior comments submitted", refs := [⟨UsLaw.Cfr.T36.«s219.55», "", none⟩], quote := "Individuals and entities who have submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.53», "b", some 1⟩, rules := [{ kind := .effect, who := "formal comments", what := "attributed to entity only, not individual members", quote := "Formal comments received from an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.53», "c", some 2⟩, rules := [{ kind := .procedure, who := "reviewing officer", what := "accept objection if at least one listed party eligible", refs := [⟨UsLaw.Cfr.T36.«s219.53», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.55», "", none⟩], quote := "an objection must be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "file objections", quote := "Federal agencies may not file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.53», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal employees", what := "comply with ethics requirements when filing objections", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Federal employees who otherwise meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "a", some 0⟩, rules := [{ kind := .duty, who := "objector", what := "file written objections open to public inspection", quote := "All objections must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "objector", what := "include documents by reference", exc := ["listed in paragraphs (b)(1) through (b)(4)"], refs := [⟨UsLaw.Cfr.T36.«s219.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.54», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.54», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s219.54», "b/4", some 5⟩], quote := "Including documents by reference is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "b/1", some 2⟩, rules := [{ kind := .permission, who := "objector", what := "reference federal law or regulation", refs := [⟨UsLaw.Cfr.T36.«s219.54», "b", some 1⟩], quote := "All or any part of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "b/2", some 3⟩, rules := [{ kind := .permission, who := "objector", what := "reference Forest Service directive system and published documents", refs := [⟨UsLaw.Cfr.T36.«s219.54», "b", some 1⟩], quote := "Forest Service Directive System documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "b/3", some 4⟩, rules := [{ kind := .permission, who := "objector", what := "reference documents cited by Forest Service in planning documentation", refs := [⟨UsLaw.Cfr.T36.«s219.54», "b", some 1⟩], quote := "Documents referenced by the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "b/4", some 5⟩, rules := [{ kind := .permission, who := "objector", what := "reference prior formal comments provided by objector", refs := [⟨UsLaw.Cfr.T36.«s219.54», "b", some 1⟩], quote := "Formal comments previously provided to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "c/1", some 7⟩, rules := [{ kind := .duty, who := "objector", what := "include objector name and address", refs := [⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.62», "", none⟩], quote := "The objector's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "c/2", some 8⟩, rules := [{ kind := .duty, who := "objector", what := "provide signature or verification of authorship upon request", refs := [⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩], quote := "Signature or other verification of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "c/3", some 9⟩, rules := [{ kind := .duty, who := "objector", what := "identify and verify lead objector when multiple names listed", refs := [⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.62», "", none⟩], quote := "Identification of the lead objector" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "c/4", some 10⟩, rules := [{ kind := .duty, who := "objector", what := "include name of plan and responsible official", refs := [⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩], quote := "The name of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "c/5", some 11⟩, rules := [{ kind := .duty, who := "objector", what := "include statement of issues or parts objected to", refs := [⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩], quote := "A statement of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "c/6", some 12⟩, rules := [{ kind := .duty, who := "objector", what := "include concise statement explaining objection and suggested improvements", refs := [⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩], quote := "A concise statement explaining the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.54», "c/7", some 13⟩, rules := [{ kind := .duty, who := "objector", what := "include statement linking prior formal comments to objection", refs := [⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.53», "a", some 0⟩], quote := "A statement that demonstrates the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s219_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "set aside and not review objection", cond := ["one or more listed conditions apply"], refs := [⟨UsLaw.Cfr.T36.«s219.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s219.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s219.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s219.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.55», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s219.55», "a/8", some 8⟩], quote := "reviewing officer shall set aside" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "objection", what := "triggers set aside if not filed timely", refs := [⟨UsLaw.Cfr.T36.«s219.55», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.56», "", none⟩], quote := "Objections are not filed in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "objection", what := "triggers set aside if proposal not subject to objection", refs := [⟨UsLaw.Cfr.T36.«s219.55», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.59», "", none⟩], quote := "proposed plan, plan amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "objection", what := "triggers set aside if objector submitted no substantive comments", refs := [⟨UsLaw.Cfr.T36.«s219.55», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.53», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s219.16», "a/2", some 2⟩], quote := "individual or entity did not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "a/4", some 4⟩, rules := [{ kind := .effect, who := "objection", what := "triggers set aside if no issues based on prior comments", exc := ["issues arose after formal comment"], refs := [⟨UsLaw.Cfr.T36.«s219.55», "a", some 0⟩], quote := "None of the issues included" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "a/5", some 5⟩, rules := [{ kind := .effect, who := "objection", what := "triggers set aside if insufficient information provided", refs := [⟨UsLaw.Cfr.T36.«s219.55», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩], quote := "objection does not provide sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "a/6", some 6⟩, rules := [{ kind := .effect, who := "objection", what := "triggers set aside if withdrawn in writing", refs := [⟨UsLaw.Cfr.T36.«s219.55», "a", some 0⟩], quote := "objector withdraws the objection in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "a/7", some 7⟩, rules := [{ kind := .effect, who := "objection", what := "triggers set aside if identity and contact not provided", refs := [⟨UsLaw.Cfr.T36.«s219.55», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩], quote := "objector's identity is not provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "a/8", some 8⟩, rules := [{ kind := .effect, who := "objection", what := "triggers set aside if illegible and unobtainable", refs := [⟨UsLaw.Cfr.T36.«s219.55», "a", some 0⟩], quote := "objection is illegible for any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "b", some 9⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "set aside non-conforming issue and review conforming issues", quote := "that issue will be set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.55», "c", some 10⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "give written notice of set-aside stating reasons", quote := "reviewing officer shall give written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s219_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "a", some 0⟩, rules := [{ kind := .duty, who := "objector", what := "file written objections within 60 or 45 days", refs := [⟨UsLaw.Cfr.T36.«s219.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.52», "", none⟩], quote := "written objections, including any attachments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing officer", what := "compute time using calendar days and extend on weekends/holidays", quote := "All time periods are computed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing officer", what := "calculate first day as day after notice publication", refs := [⟨UsLaw.Cfr.T36.«s219.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.52», "", none⟩], quote := "day after publication of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "b/3", some 4⟩, rules := [{ kind := .effect, who := "public notice publication date", what := "serves as exclusive means for calculating filing time", refs := [⟨UsLaw.Cfr.T36.«s219.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.52», "", none⟩], quote := "publication date of the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "c", some 5⟩, rules := [{ kind := .procedure, who := "reviewing officer", what := "determine timeliness using specified indicators", refs := [⟨UsLaw.Cfr.T36.«s219.56», "c/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.56», "c/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s219.56», "c/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s219.56», "c/4", some 9⟩], quote := "Timeliness must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "c/1", some 6⟩, rules := [{ kind := .effect, who := "postmark date", what := "serves as indicator if received within five business days", refs := [⟨UsLaw.Cfr.T36.«s219.56», "c", some 5⟩], quote := "date of the U.S. Postal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "c/2", some 7⟩, rules := [{ kind := .effect, who := "electronic timestamp", what := "serves as indicator for email and facsimile timeliness", refs := [⟨UsLaw.Cfr.T36.«s219.56», "c", some 5⟩], quote := "electronically generated posted date and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "c/3", some 8⟩, rules := [{ kind := .effect, who := "shipping date", what := "serves as indicator if received within five business days", refs := [⟨UsLaw.Cfr.T36.«s219.56», "c", some 5⟩], quote := "shipping date for delivery by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "c/4", some 9⟩, rules := [{ kind := .effect, who := "date stamp", what := "serves as indicator showing receipt of hand delivery", refs := [⟨UsLaw.Cfr.T36.«s219.56», "c", some 5⟩], quote := "official agency date stamp showing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "d", some 10⟩, rules := [{ kind := .prohibition, who := "reviewing officer", what := "grant time extensions for filing", exc := ["extended under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T36.«s219.56», "b/1", some 2⟩], quote := "Time extensions for filing are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "e", some 11⟩, rules := [{ kind := .definition, who := "reviewing officer", what := "line officer at next higher level above responsible official", refs := [⟨UsLaw.Cfr.T36.«s219.56», "e/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s219.56», "e/2", some 13⟩], quote := "reviewing officer is a line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "e/1", some 12⟩, rules := [{ kind := .power, who := "next higher-level line officer", what := "delegate reviewing authority to line officer at same level", when := "prior to public notice", refs := [⟨UsLaw.Cfr.T36.«s219.56», "e", some 11⟩, ⟨UsLaw.Cfr.T36.«s219.52», "", none⟩], quote := "next higher-level line officer may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "regional forester identifying species of concern", what := "serve as reviewing officer for that objection", refs := [⟨UsLaw.Cfr.T36.«s219.56», "e", some 11⟩], quote := "regional forester who identified the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "f", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "publish and post notice of all objections within 10 days", quote := "responsible official shall publish a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.56», "g", some 15⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "issue written response within 90 days of filing period", quote := "reviewing officer must issue a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s219_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.57», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing officer or objector", what := "request meeting to discuss objection issues before response", refs := [⟨UsLaw.Cfr.T36.«s219.56», "f", some 14⟩], quote := "either the reviewing officer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "render written response within 90 days of period close", refs := [⟨UsLaw.Cfr.T36.«s219.56», "g", some 15⟩], quote := "reviewing officer must render a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.57», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reviewing officer review", what := "limited to issues and concerns submitted in objections", quote := "response to the objection(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.57», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reviewing officer response", what := "constitutes final USDA decision on the objection", quote := "response of the reviewing officer" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s219_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.58», "a", some 0⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "issue decision document before reviewing officer responds", quote := "responsible official may not issue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.58», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "approve plan consistent with reviewing officer response", quote := "must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.58», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "notify responsible official when no objection filed", refs := [⟨UsLaw.Cfr.T36.«s219.14», "", none⟩], quote := "reviewing officer must notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.59», "a", some 0⟩, rules := [{ kind := .power, who := "responsible official", what := "waive objection procedures in multi-federal agency effort", refs := [⟨UsLaw.Cfr.T36.«s219.52», "", none⟩], quote := "responsible official may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.59», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative review process", what := "36 CFR 215 or 218 applies to project amendments", quote := "administrative review process of 36" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "", none⟩, rules := [{ kind := .power, who := "responsible official", what := "determine scope, scale, and timing of assessment", refs := [⟨UsLaw.Cfr.T36.«s219.5», "a/1", some 1⟩], quote := "has the discretion to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "complete assessment for new plan or plan revision", quote := "An assessment must be completed for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify and consider relevant existing information", refs := [⟨UsLaw.Cfr.T36.«s219.6», "a", some 0⟩], quote := "Identify and consider relevant existing information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "coordinate with or provide opportunities to entities for information", refs := [⟨UsLaw.Cfr.T36.«s219.6», "a", some 0⟩], quote := "Coordinate with or provide opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "document assessment in public report and planning record", refs := [⟨UsLaw.Cfr.T36.«s219.6», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b", some 4⟩, ⟨UsLaw.Cfr.T36.«s219.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.14», "", none⟩], quote := "Document the assessment in a report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "evaluate existing information on fifteen specified planning topics", cond := ["plan development or revision"], refs := [⟨UsLaw.Cfr.T36.«s219.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/6", some 10⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/7", some 11⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/8", some 12⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/9", some 13⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/10", some 14⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/11", some 15⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/12", some 16⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/13", some 17⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/14", some 18⟩, ⟨UsLaw.Cfr.T36.«s219.6», "b/15", some 19⟩], quote := "shall identify and evaluate existing information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "b/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.6», "c", some 20⟩, rules := [{ kind := .power, who := "responsible official", what := "determine scope, scale, process, and content for amendment assessment", cond := ["responsible official determines assessment needed"], quote := "has the discretion to determine the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s219_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.60», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "retains statutory authority over NFS lands", quote := "Nothing in this subpart restricts" }] }],
    worded := [none] }

noncomputable def c_s219_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.61», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 0596-0158", refs := [⟨UsLaw.Cfr.T36.«s219.54», "c", some 6⟩], quote := "have been approved by the" }] }],
    worded := [none] }

noncomputable def c_s219_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.62», "", none⟩, rules := [{ kind := .definition, who := "special terms", what := "defined for this subpart", quote := "Definitions of the special terms" }] }],
    worded := [none] }

noncomputable def c_s219_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "a", some 0⟩, rules := [{ kind := .effect, who := "plan revision", what := "creates a new plan for the entire plan area", quote := "creates a new plan for the" },
        { kind := .duty, who := "responsible official", what := "revise plan at least every 15 years", when := "at least every 15 years", refs := [⟨UsLaw.Usc.T16.«s1604», "f/5", some 25⟩], quote := "plan must be revised at least" },
        { kind := .power, who := "responsible official", what := "determine conditions changed significantly requiring plan revision at any time", refs := [⟨UsLaw.Usc.T16.«s1604», "f/5", some 25⟩], quote := "determine at any time that conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "develop new plan for new NFS units", quote := "New plan development is required for" },
        { kind := .effect, who := "new plan development process", what := "is the same as the process for plan revision", quote := "is the same as the process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "responsible official", what := "follow required steps and prepare an environmental impact statement", quote := "A new plan or plan revision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "review relevant assessment and monitoring information", quote := "Review relevant information from the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider goals and objectives of Forest Service strategic plan", refs := [⟨UsLaw.Cfr.T36.«s219.2», "a", some 0⟩], quote := "Consider the goals and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify presence and consider importance of various resources", refs := [⟨UsLaw.Cfr.T36.«s219.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩], quote := "Identify the presence and consider the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider conditions trends and stressors", refs := [⟨UsLaw.Cfr.T36.«s219.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩], quote := "Consider conditions, trends, and stressors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "evaluate lands for National Wilderness Preservation System and determine recommendations", quote := "evaluate lands that may be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify eligibility of rivers for National Wild and Scenic Rivers System", exc := ["systematic inventory completed and no changed circumstances"], quote := "Identify the eligibility of rivers for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify existing designated areas and determine additional recommendations", refs := [⟨UsLaw.Cfr.T36.«s219.7», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T36.«s219.7», "c/2/vi", some 10⟩], quote := "identify existing designated areas other than" },
        { kind := .power, who := "responsible official", what := "designate or modify area when approving plan", cond := ["delegated authority exists"], quote := "designate such area when approving the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/viii", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify suitability of areas for integrated resource management and uses", refs := [⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩], quote := "Identify the suitability of areas for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/ix", some 13⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify maximum quantity of timber removable from plan area", refs := [⟨UsLaw.Cfr.T36.«s219.11», "d/6", some 20⟩], quote := "Identify the maximum quantity of timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/x", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify questions and indicators for plan monitoring program", refs := [⟨UsLaw.Cfr.T36.«s219.12», "", none⟩], quote := "Identify questions and indicators for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/2/xi", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify potential other content in plan", refs := [⟨UsLaw.Cfr.T36.«s219.7», "f", some 27⟩], quote := "Identify potential other content in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "c/3", some 16⟩, rules := [{ kind := .duty, who := "regional forester", what := "identify species of conservation concern in coordination with responsible official", quote := "regional forester shall identify the species" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "d", some 17⟩, rules := [{ kind := .duty, who := "responsible official", what := "include management areas or geographic areas or both in plan", quote := "Every plan must have management areas" },
        { kind := .permission, who := "responsible official", what := "identify designated or recommended areas as management or geographic areas", quote := "plan may identify designated or recommended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "e", some 18⟩, rules := [{ kind := .duty, who := "responsible official", what := "indicate spatial applicability of specific plan components", quote := "plan must indicate whether specific plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "e/1/i", some 20⟩, rules := [{ kind := .definition, who := "desired condition", what := "description of specific characteristics toward which management should be directed", quote := "desired condition is a description of" },
        { kind := .duty, who := "responsible official", what := "describe desired conditions specifically without completion dates", quote := "Desired conditions must be described in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "e/1/ii", some 21⟩, rules := [{ kind := .definition, who := "objective", what := "concise measurable time-specific statement of desired rate of progress", quote := "objective is a concise, measurable, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "e/1/iii", some 22⟩, rules := [{ kind := .definition, who := "standard", what := "mandatory constraint on project and activity decisionmaking", quote := "standard is a mandatory constraint on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "e/1/iv", some 23⟩, rules := [{ kind := .definition, who := "guideline", what := "constraint on decisionmaking that allows departure if purpose is met", refs := [⟨UsLaw.Cfr.T36.«s219.15», "d/3", some 10⟩], quote := "guideline is a constraint on project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "e/1/v", some 24⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify lands suitable and not suitable for multiple uses and timber", refs := [⟨UsLaw.Cfr.T36.«s219.11», "", none⟩], quote := "Specific lands within a plan area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "e/2", some 25⟩, rules := [{ kind := .permission, who := "responsible official", what := "include goals as plan components", quote := "plan may include goals as plan" },
        { kind := .definition, who := "goals", what := "broad statements of intent usually related to process or public interaction", quote := "Goals are broad statements of intent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "e/3", some 26⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure set of plan components meets sustainability diversity multiple-use timber requirements", refs := [⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩], quote := "set of plan components must meet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify priority watersheds for maintenance or restoration in plan", quote := "Identify watershed(s) that are a priority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "responsible official", what := "describe plan area distinctive roles and contributions within broader landscape", quote := "Describe the plan area's distinctive roles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "responsible official", what := "include required monitoring program in plan", refs := [⟨UsLaw.Cfr.T36.«s219.12», "", none⟩], quote := "Include the monitoring program required by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "f/1/iv", some 32⟩, rules := [{ kind := .duty, who := "responsible official", what := "contain information reflecting proposed and possible actions during plan life", refs := [⟨UsLaw.Usc.T16.«s1604», "e/2", some 19⟩, ⟨UsLaw.Usc.T16.«s1604», "f/2", some 22⟩], quote := "Contain information reflecting proposed and possible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.7», "f/2", some 33⟩, rules := [{ kind := .permission, who := "responsible official", what := "include additional content in plan", quote := "plan may include additional content, such" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s219_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide for social economic and ecological sustainability in plan", quote := "plan developed or revised under this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components maintaining or restoring ecological integrity of ecosystems and watersheds", refs := [⟨UsLaw.Cfr.T36.«s219.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/1/vi", some 7⟩], quote := "plan must include plan components, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/2", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components maintaining or restoring air soil and water", refs := [⟨UsLaw.Cfr.T36.«s219.8», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/2/iv", some 12⟩], quote := "plan must include plan components, including standards or guidelines, to maintain or restore:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components maintaining or restoring ecological integrity of riparian areas", refs := [⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/A", some 15⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/B", some 16⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/C", some 17⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/D", some 18⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/E", some 19⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/F", some 20⟩, ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/G", some 21⟩], quote := "plan must include plan components, including standards or guidelines, to maintain or restore the ecological integrity of riparian" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/i/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/ii", some 22⟩, rules := [{ kind := .duty, who := "responsible official", what := "establish widths for riparian management zones around water bodies", refs := [⟨UsLaw.Cfr.T36.«s219.8», "a/3/i", some 14⟩], quote := "Plans must establish width(s) for riparian" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/ii/A", some 23⟩, rules := [{ kind := .effect, who := "riparian management zone width", what := "may vary by factors and applies unless replaced by site-specific delineation", quote := "Riparian management zone width(s) may vary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/3/ii/B", some 24⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure no detrimental management practices permitted within riparian zones", scope := "riparian management zones or delineated areas", quote := "Plan components must ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "a/4", some 25⟩, rules := [{ kind := .duty, who := "Chief", what := "establish requirements for national water quality best management practices", quote := "Chief shall establish requirements for national" },
        { kind := .duty, who := "responsible official", what := "ensure implementation of national best management practices in plan components", quote := "Plan components must ensure implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "b", some 26⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components guiding contribution to social and economic sustainability", refs := [⟨UsLaw.Cfr.T36.«s219.8», "b/1", some 27⟩, ⟨UsLaw.Cfr.T36.«s219.8», "b/2", some 28⟩, ⟨UsLaw.Cfr.T36.«s219.8», "b/3", some 29⟩, ⟨UsLaw.Cfr.T36.«s219.8», "b/4", some 30⟩, ⟨UsLaw.Cfr.T36.«s219.8», "b/5", some 31⟩, ⟨UsLaw.Cfr.T36.«s219.8», "b/6", some 32⟩], quote := "plan must include plan components, including standards or guidelines, to guide the plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "b/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.8», "b/6", some 32⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s219_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "adopt complementary ecosystem and species-specific approach for diversity and persistence", refs := [⟨UsLaw.Cfr.T36.«s219.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.9», "b", some 6⟩], quote := "adopts a complementary ecosystem and species-specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components maintaining or restoring ecological integrity", refs := [⟨UsLaw.Cfr.T36.«s219.8», "a", some 0⟩], quote := "plan must include plan components, including standards or guidelines, to maintain or restore the ecological integrity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components maintaining or restoring diversity of ecosystems and habitats", refs := [⟨UsLaw.Cfr.T36.«s219.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.9», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s219.9», "a/2/iii", some 5⟩], quote := "plan must include plan components, including standards or guidelines, to maintain or restore the diversity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "b/1", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine if ecosystem components provide necessary ecological conditions for species", refs := [⟨UsLaw.Cfr.T36.«s219.9», "a", some 0⟩], quote := "responsible official shall determine whether or" },
        { kind := .duty, who := "responsible official", what := "include additional species-specific plan components", cond := ["ecosystem components are determined insufficient"], refs := [⟨UsLaw.Cfr.T36.«s219.9», "a", some 0⟩], quote := "additional, species-specific plan components, including standards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "document basis if maintaining viable population is beyond authority or capability", cond := ["beyond authority or inherent capability"], refs := [⟨UsLaw.Cfr.T36.«s219.14», "a", some 0⟩], quote := "Document the basis for that determination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components contributing to population viability and coordinate with managers", cond := ["beyond authority or inherent capability"], quote := "Include plan components, including standards or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.9», "c", some 11⟩, rules := [{ kind := .definition, who := "species of conservation concern", what := "species known in area with substantial concern about long-term persistence", quote := "species of conservation concern is a" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s221.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "prepare and revise management plans for timber resources", quote := "shall be prepared and revised" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s221.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management plans", what := "be designed to aid in continuous timber supply", quote := "Be designed to aid in providing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s221.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management plans", what := "be based on sustained yield principle", quote := "Be based on the principle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s221.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "management plans", what := "provide even flow of timber", cond := ["feasible"], quote := "Provide, so far as feasible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s221.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "management plans", what := "provide for coordination of timber production and harvesting", quote := "Provide for coordination of timber production" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s221.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "management plans", what := "establish the allowable cutting rate", quote := "Establish the allowable cutting rate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s221.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "management plans", what := "be approved by Chief, Forest Service", exc := ["authority delegated to subordinates by Chief"], quote := "Be approved by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s221.3», "b", some 7⟩, rules := [{ kind := .permission, who := "management plan", what := "include requirements for purchasers processing timber", when := "necessary for better utilization or protection", quote := "management plan may include provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "develop, administer, protect range and regulate grazing", quote := "shall develop, administer and protect" },
        { kind := .power, who := "Chief, Forest Service", what := "redelegate range and grazing authority", quote := "may redelegate this authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Allotment", what := "designated area of land available for livestock grazing", quote := "Allotment means a designated area" },
        { kind := .definition, who := "Allotment management plan", what := "document specifying program of action to reach objectives", quote := "Allotment management plan means a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "b/i", some 2⟩, rules := [{ kind := .other, who := "Allotment management plan", what := "prescribes manner and extent of livestock operations", quote := "Prescribes the manner in and extent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "b/ii", some 3⟩, rules := [{ kind := .other, who := "Allotment management plan", what := "describes type, location, ownership, and specifications for improvements", quote := "Describes the type, location, ownership" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "b/iii", some 4⟩, rules := [{ kind := .other, who := "Allotment management plan", what := "contains other provisions prescribed by Chief, Forest Service", quote := "Contains such other provisions relating" },
        { kind := .definition, who := "Base property", what := "land and improvements owned and used by permittee", quote := "Base property means land and improvements" },
        { kind := .definition, who := "Cancel", what := "action taken to permanently invalidate term grazing permit", quote := "Cancel means action taken to permanently" },
        { kind := .definition, who := "Grazing permit", what := "document authorizing livestock to use lands for production", quote := "Grazing permit means any document" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "i", some 5⟩, rules := [{ kind := .definition, who := "Temporary grazing permits", what := "grazing permits for grazing livestock temporarily without priority", quote := "Temporary grazing permits for grazing livestock" },
        { kind := .definition, who := "Term permits", what := "permits for up to 10 years with priority", quote := "Term permits for up to 10" },
        { kind := .definition, who := "Land subject to commercial livestock grazing", what := "National Forest System lands within established allotments", quote := "Land subject to commercial livestock grazing" },
        { kind := .definition, who := "Lands within the National Forest in the 16 contiguous western States", what := "lands designated as National Forest within specified States", quote := "Lands within the National Forest in" },
        { kind := .definition, who := "Livestock", what := "animals of any kind kept or raised", quote := "Livestock means animals of any kind" },
        { kind := .definition, who := "Livestock use permit", what := "permit issued for at most one year", quote := "Livestock use permit means a permit" },
        { kind := .definition, who := "Modify", what := "revise terms and conditions of an issued permit", quote := "Modify means to revise the terms" },
        { kind := .definition, who := "National Forest System lands", what := "National Forests, Grasslands, Land Utilization Projects, Federal lands", quote := "National Forest System lands means the" },
        { kind := .definition, who := "Non-permittee", what := "person owning or controlling livestock without grazing permit", quote := "Non-permittee means a person who" },
        { kind := .definition, who := "On-and-off grazing permits", what := "permits with specific provisions on range partly NFS", quote := "On-and-off grazing permits means permits" },
        { kind := .definition, who := "On-the-ground expenditure", what := "payment of direct project costs of improvement", quote := "On-the-ground expenditure means payment of" },
        { kind := .definition, who := "Other lands under Forest Service control", what := "non-Federal lands over which Forest Service has control", quote := "Other lands under Forest Service control" },
        { kind := .definition, who := "Permittee", what := "any person who has been issued grazing permit", quote := "Permittee means any person who has" },
        { kind := .definition, who := "Permitted livestock", what := "livestock authorized by a written permit", quote := "Permitted livestock means livestock authorized by" },
        { kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or entity", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Private land grazing permits", what := "permits issued to persons controlling adjacent grazing lands", quote := "Private land grazing permits means permits" },
        { kind := .definition, who := "Range betterment", what := "rehabilitation, protection, and improvement of NFS lands", quote := "Range betterment means rehabilitation, protection, and" },
        { kind := .definition, who := "Range betterment fund", what := "fund established by FLPMA section 401(b)(1)", quote := "Range betterment fund means the fund" },
        { kind := .definition, who := "Range improvement", what := "activity or program designed to improve forage production", quote := "Range improvement means any activity or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "i/i", some 6⟩, rules := [{ kind := .definition, who := "Non-structural", what := "practices and treatments not involving construction of improvements", quote := "Non-structural which are practices and treatments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "i/ii", some 7⟩, rules := [{ kind := .definition, who := "Structural", what := "improvements requiring construction or installation", quote := "Structural which are improvements requiring construction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "i/ii/A", some 8⟩, rules := [{ kind := .definition, who := "Permanent", what := "range improvements installed or constructed becoming part of land", quote := "Permanent means range improvements installed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.1», "i/ii/B", some 9⟩, rules := [{ kind := .definition, who := "Temporary", what := "short-lived or portable improvements that can be removed", quote := "Temporary means short-lived or portable improvements" },
        { kind := .definition, who := "Suspend", what := "temporary withholding of term grazing permit privilege", quote := "Suspend means temporary withholding of a" },
        { kind := .definition, who := "Term period", what := "period for which term permits are issued", amt := "10 years", quote := "Term period means the period for" },
        { kind := .definition, who := "Transportation livestock", what := "livestock used as pack and saddle stock", quote := "Transportation livestock means livestock used as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s222_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.10», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "accomplish range development through use of range betterment fund", refs := [⟨UsLaw.Cfr.T36.«s222.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s222.10», "b", some 1⟩], quote := "range development may also be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "implement range improvement programs where necessary", scope := "16 contiguous western States", quote := "shall implement range improvement programs where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize range betterment funds only for on-the-ground expenditure", quote := "shall be utilized only for on-the-ground" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "designate allotments where land is available for grazing", quote := "Allotments will be designated on the" },
        { kind := .permission, who := "Forest Service", what := "consider associated lands to form logical units", cond := ["consent of landowner, lessee, or agency"], quote := "should, but only with the consent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "analyze allotment and develop allotment management plan", quote := "Each allotment will be analyzed and" },
        { kind := .duty, who := "Forest Service", what := "approve and implement allotment management plan", quote := "The plan will then be approved" },
        { kind := .duty, who := "Forest Service", what := "update allotment analysis and plan as needed", quote := "analysis and plan will be updated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "manage forage producing lands and prepare allotment plans", quote := "Forage producing National Forest System lands" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.20», "", none⟩, rules := [{ kind := .right, who := "holder of term grazing permit", what := "request mediation of dispute relating to permit suspension/cancellation", refs := [⟨UsLaw.Cfr.T36.«s222.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s222.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s222.4», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T36.«s222.4», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T36.«s222.4», "a/3", some 8⟩], quote := "may request mediation of a dispute" }] }],
    worded := [none] }

noncomputable def c_s222_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.21», "a", some 0⟩, rules := [{ kind := .permission, who := "mediator", what := "be party to mediation", quote := "A mediator authorized to mediate under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Chief, Forest Service or decisionmaker", what := "be party to mediation", quote := "or other Forest Service employee who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.21», "c", some 2⟩, rules := [{ kind := .permission, who := "holder", what := "be party to mediation", quote := "The holder whose term grazing permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.21», "d", some 3⟩, rules := [{ kind := .permission, who := "holder's creditors", what := "be party to mediation", cond := ["applicable"], quote := "That holder's creditors, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.21», "e", some 4⟩, rules := [{ kind := .permission, who := "legal counsel", what := "be party to mediation", cond := ["retained"], quote := "Legal counsel, if retained." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.22», "", none⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "notify parties that appeal deadlines are stayed for 45 days", cond := ["appellant requests mediation under § 222.20"], refs := [⟨UsLaw.Cfr.T36.«s222.20», "", none⟩], quote := "Appeal Deciding Officer shall immediately notify" }] }],
    worded := [none] }

noncomputable def c_s222_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.23», "", none⟩, rules := [{ kind := .effect, who := "mediation sessions and communications", what := "be confidential and signed agreements subject to public disclosure", refs := [⟨UsLaw.Usc.T5.«s571», "5", some 4⟩], quote := "shall be confidential. Any mediation agreement" }] }],
    worded := [none] }

noncomputable def c_s222_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.24», "", none⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "include mediation notes or factual material in appeal record", quote := "shall not be included in the" }] }],
    worded := [none] }

noncomputable def c_s222_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.25», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "cover only costs incurred by own employees in mediation", quote := "shall cover only those costs incurred" }] }],
    worded := [none] }

noncomputable def c_s222_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.26», "", none⟩, rules := [{ kind := .prohibition, who := "Chief, Forest Service or decisionmaker", what := "discuss mediation with Appeal Deciding Officer", exc := ["requesting time extension or communicating results"], quote := "shall not discuss mediation with the" }] }],
    worded := [none] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "authorize grazing and livestock use by permit", exc := ["otherwise specified by Chief, Forest Service"], quote := "must be authorized by a grazing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "b", some 1⟩, rules := [{ kind := .effect, who := "grazing permit or livestock use permit", what := "convey no right, title, or interest of United States", quote := "convey no right, title, or interest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "issue permits for livestock grazing and other use", quote := "is authorized to issue permits for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "issue 10-year term permits on Western National Forests", exc := ["land pending disposal", "devoted to other uses", "sound management dictates shorter term"], amt := "10 years", scope := "16 contiguous western States", quote := "10-year term permits will be issued" },
        { kind := .effect, who := "permit term", what := "be for periods of 10 years or less", amt := "10 years", scope := "NFS lands outside western National Forests", quote := "permit term shall be for periods" },
        { kind := .permission, who := "Chief, Forest Service", what := "issue term grazing permits to cooperative grazing associations", amt := "10 years", quote := "Term grazing permits for periods of" },
        { kind := .permission, who := "Chief, Forest Service", what := "issue term permits as private land or on-and-off permits", quote := "Term permits authorized in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "issue paid term permits to qualified base property owners", cond := ["land available and capacity exists"], exc := ["provided otherwise by Chief, Forest Service"], quote := "paid term permits will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "term permit holder", what := "first priority for receipt of new permit", cond := ["fully complied with expiring permit terms"], quote := "has first priority for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "Chief, Forest Service", what := "cancel and reissue term permits at decade midyear", cond := ["reissued to existing holder for 10 years"], amt := "10 years", quote := "term permits may be cancelled at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "Chief, Forest Service", what := "issue new term permits to purchaser of livestock or base property", cond := ["permittee waives permit", "purchaser eligible and qualified"], quote := "New term permits may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "Forest Supervisor", what := "give written notice of disqualification to permit holder", when := "permittee disposes of property without waiving permit", quote := "Forest Supervisor will give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi", some 9⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "prescribe provisions and requirements for term permits", refs := [⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/A", some 10⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/B", some 11⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/C", some 12⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/D", some 13⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/E", some 14⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/F", some 15⟩], quote := "shall prescribe provisions and requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/1/vi/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i", some 17⟩, rules := [{ kind := .permission, who := "Chief, Forest Service", what := "issue temporary grazing permits on charge basis", amt := "1 year", refs := [⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/B", some 19⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/C", some 20⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/D", some 21⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/E", some 22⟩], quote := "Temporary grazing permits for periods not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/i/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii", some 23⟩, rules := [{ kind := .permission, who := "Chief, Forest Service", what := "issue livestock use permits", amt := "1 year", refs := [⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/A", some 24⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/B", some 25⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/C", some 26⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/D", some 27⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/E", some 28⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/F", some 29⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/G", some 30⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/H", some 31⟩, ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/I", some 32⟩], quote := "Livestock use permits for not to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/I", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "cancel permits where lands devoted to another public purpose", quote := "Cancel permits where lands grazed under" },
        { kind := .prohibition, who := "Chief, Forest Service", what := "cancel permit without two years' prior notification", exc := ["emergency"], quote := "no permit shall be cancelled without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "cancel permit upon specified permittee actions", refs := [⟨UsLaw.Cfr.T36.«s222.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s222.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s222.4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s222.4», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T36.«s222.4», "a/2/v", some 7⟩], quote := "Cancel the permit in the event" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/3", some 8⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "cancel or suspend permit if grazing fees unpaid", quote := "Cancel or suspend the permit if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/4", some 9⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "cancel or suspend permit for noncompliance with terms or regulations", quote := "Cancel or suspend the permit if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/5", some 10⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "cancel or suspend permit for false statement in application", quote := "Cancel or suspend the permit if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/6", some 11⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "cancel or suspend permit upon conviction of environmental law violations", quote := "Cancel or suspend the permit if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/7", some 12⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "modify permit terms to conform to legal or management changes", quote := "Modify the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "a/8", some 13⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "modify seasons of use, livestock, or allotment", quote := "Modify the seasons of use, numbers" },
        { kind := .duty, who := "Chief, Forest Service", what := "give one year notice of modification", exc := ["emergency"], quote := "One year's notice will be given" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.4», "b", some 14⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "cancel association permits or grazing agreements for civil rights noncompliance", quote := "Association permits or grazing agreements may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s222_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "charge fees for all livestock grazing or use", exc := ["authorized free under § 222.3(c)(2)(ii)(B)-(G)"], scope := "NFS and Forest Service lands", refs := [⟨UsLaw.Cfr.T36.«s222.3», "c/2/ii/B", some 25⟩], quote := "Fees shall be charged for all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "base grazing fees on fair market value without capitalized value", quote := "Guiding establishment of fees are the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "charge grazing fee for each head month of livestock grazing", quote := "grazing fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "make additional charge for privilege of lambing", scope := "NFS and Forest Service lands", quote := "No additional charge will be made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "e", some 4⟩, rules := [{ kind := .power, who := "Forest Service", what := "charge special minimum rate for transportation livestock", refs := [⟨UsLaw.Cfr.T36.«s222.50», "b", some 1⟩], quote := "Transportation livestock may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "f", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "conform fees for trailing livestock with other livestock rates", scope := "National Forest System lands", quote := "fees for trailing livestock across National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "g", some 6⟩, rules := [{ kind := .duty, who := "livestock user", what := "pay grazing fees in advance of opening date or entry", exc := ["otherwise authorized by Chief"], scope := "NFS and Forest Service lands", quote := "payable in advance of the opening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "h", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive monetary fees for excess or unauthorized grazing use", cond := ["unforeseen, not significant, and no damage"], refs := [⟨UsLaw.Cfr.T36.«s222.50», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s222.50», "h/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s222.50», "h/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s222.50», "h/3", some 10⟩], quote := "authorized officer may then waive monetary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "i", some 11⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "allow refunds or credits under justifiable conditions and circumstances", quote := "Refunds or credits may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "j", some 12⟩, rules := [{ kind := .definition, who := "fee year", what := "March 1 through the following February", quote := "fee year for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.50», "k", some 13⟩, rules := [{ kind := .definition, who := "data year", what := "November 1 through the following October", quote := "data year for the purpose of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s222_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.51», "a", some 0⟩, rules := [{ kind := .establishment, who := "Forest Service", what := "grazing fees on National Forests and Land Utilization Projects", scope := "16 contiguous Western States", refs := [⟨UsLaw.Cfr.T36.«s222.52», "", none⟩], quote := "Grazing fees are established on lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.51», "b", some 1⟩, rules := [{ kind := .effect, who := "calculated grazing fee", what := "fee = max(1.35, $1.23 * (FVI + BCPI - PPI) / 100)", refs := [⟨UsLaw.Cfr.T36.«s222.50», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s222.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s222.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s222.51», "b/3", some 4⟩], quote := "calculated grazing fee for 1988 and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.51», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Forage Value Index", what := "weighted average private lease estimate / $3.65 * 100", quote := "Forage Value Index means the weighted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.51», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Beef Cattle Price Index", what := "weighted average beef price / $22.04 * 100", quote := "Beef Cattle Price Index means the weighted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.51», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Prices Paid Index", what := "selected components from NASS Index adjusted by specified weights", quote := "Prices Paid Index means the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.52», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "establish grazing fees under concepts similar to § 222.51(b)", scope := "National Grasslands", refs := [⟨UsLaw.Cfr.T36.«s222.51», "b", some 1⟩], quote := "Grazing fees for National Grasslands will" }] }],
    worded := [none] }

noncomputable def c_s222_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "determine grazing fees through noncompetitive fair market value procedures", exc := ["as provided in § 222.54"], scope := "NY, MO, VT, WV, Southern Region", refs := [⟨UsLaw.Cfr.T36.«s222.54», "", none⟩], quote := "fee charged for commercial livestock grazing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "offer vacated, terminated, or new allotments on competitive basis", refs := [⟨UsLaw.Cfr.T36.«s222.54», "", none⟩, ⟨UsLaw.Cfr.T36.«s222.54», "h", some 20⟩], quote := "shall be offered on a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c", some 2⟩, rules := [{ kind := .effect, who := "grazing fee", what := "based on fair market value from comparable lease rates", quote := "grazing fee charged under this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/1/i/A", some 5⟩, rules := [{ kind := .establishment, who := "base market value subregion", what := "Corn Belt: Illinois, Indiana, Missouri, and Ohio", quote := "Corn Belt (Illinois, Indiana, Missouri," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/1/i/B", some 6⟩, rules := [{ kind := .establishment, who := "base market value subregion", what := "Lake States: Michigan, Minnesota, and Wisconsin", quote := "Lake States (Michigan, Minnesota, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/1/i/C", some 7⟩, rules := [{ kind := .establishment, who := "base market value subregion", what := "Northeast: ME, NH, NY, PA, and VT", quote := "Northeast (Maine, New Hampshire, New" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/1/i/D", some 8⟩, rules := [{ kind := .establishment, who := "base market value subregion", what := "Appalachia: KY, NC, TN, VA, and WV", quote := "Appalachia (Kentucky, North Carolina, Tennessee," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/1/i/E", some 9⟩, rules := [{ kind := .establishment, who := "base market value subregion", what := "Southeast/Delta: AL, AR, GA, LA, MS, SC, TX", quote := "Southeast/Delta (Alabama, Arkansas, Georgia, Louisiana," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/1/i/F", some 10⟩, rules := [{ kind := .establishment, who := "base market value subregion", what := "Florida", quote := "(F) Florida." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Chief or authorized officer", what := "revise or update estimated market values of grazing use", quote := "Chief or authorized officer shall revise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/1/iii", some 12⟩, rules := [{ kind := .power, who := "Chief or authorized officer", what := "establish base grazing value using comparable local lease rates", quote := "may establish the base grazing value" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "annually adjust base grazing value through hay price index", quote := "shall be annually adjusted through a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/3", some 14⟩, rules := [{ kind := .effect, who := "annual grazing fee", what := "base grazing value * hay price index - improvement value", quote := "annual grazing fee shall equal the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.53», "c/3/ii", some 16⟩, rules := [{ kind := .power, who := "Forest Service", what := "allow fee credits for agency-required range improvements", quote := "credits for such improvements to be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16] }

noncomputable def c_s222_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "a", some 0⟩, rules := [{ kind := .permission, who := "allowable bidders", what := "bid for grazing permits", refs := [⟨UsLaw.Cfr.T36.«s222.54», "a/2", some 2⟩], quote := "Bids for grazing permits shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officers", what := "establish minimum bid price for each available allotment", refs := [⟨UsLaw.Cfr.T36.«s222.53», "", none⟩], quote := "Authorized officers shall establish a minimum bid price" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "c/1", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare and advertise prospectus for grazing allotments", when := "allotments vacated, established, or permits expire", quote := "authorized officer shall prepare and advertise a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include terms, conditions, existing improvements in prospectus", refs := [⟨UsLaw.Cfr.T36.«s222.54», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s222.54», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s222.54», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s222.54», "c/2/iv", some 10⟩], quote := "prospectus shall include the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "make grazing permit and management documents available upon request", quote := "shall be made available to all prospective bidders" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application, sealed bid, and 10 percent deposit", amt := "10 percent of bid", quote := "Each applicant shall submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "e", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine bidder qualifications and refund deposits to non-qualifying/non-high bidders", quote := "authorized officer shall determine whether each bidder" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "f", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue grazing permit to qualified high bidder", exc := ["/us/cfr/t36/s222.54/f/1", "/us/cfr/t36/s222.54/f/2"], quote := "authorized officer shall issue the grazing permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "f/1", some 15⟩, rules := [{ kind := .right, who := "current grazing permittee", what := "match high bid to retain grazing permit", cond := ["permit expiring", "competition held", "satisfactory record"], quote := "current grazing permittee shall have priority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "select successful applicant through drawing", cond := ["identical bids received"], quote := "selection of the successful applicant shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "g", some 17⟩, rules := [{ kind := .effect, who := "annual grazing fee", what := "base grazing value adjusted by hay index less range improvements", refs := [⟨UsLaw.Cfr.T36.«s222.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s222.53», "c/3", some 14⟩], quote := "annual grazing fee shall equal the base" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.54», "h", some 20⟩, rules := [{ kind := .power, who := "authorized officer", what := "conduct oral auction or establish noncompetitive grazing fees", cond := ["qualified sealed bids not received"], refs := [⟨UsLaw.Cfr.T36.«s222.54», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s222.53», "", none⟩], quote := "authorized officer reserves the right to conduct" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20] }

noncomputable def c_s222_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.6», "a", some 0⟩, rules := [{ kind := .right, who := "permittee", what := "receive compensation for adjusted value of permanent improvements", cond := ["term permit canceled for another public purpose"], amt := "<= fair market value", scope := "16 contiguous western States", quote := "permittee shall receive from the United" },
        { kind := .power, who := "Chief, Forest Service", what := "determine adjusted value of permittee's interest", quote := "adjusted value is to be determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "permittee waiving permit upon sale of property or livestock", what := "compensation for interest in permanent improvements", refs := [⟨UsLaw.Cfr.T36.«s222.6», "a", some 0⟩], quote := "he is not entitled to compensation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "protect, manage, and control wild free-roaming horses and burros", quote := "Chief, Forest Service, shall protect, manage," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Act of December 15, 1971 (85 Stat. 649, 16 U.S.C. 1331-1340)", refs := [⟨UsLaw.Usc.T16.«s1331», "", none⟩], quote := "Act means the Act of December 15, 1971" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/2", some 3⟩, rules := [{ kind := .definition, who := "captured animal", what := "wild horse or burro held in authorized officer custody", exc := ["placed in private custody under agreement"], quote := "Captured animal means a wild free-roaming horse" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/3", some 4⟩, rules := [{ kind := .definition, who := "excess animals", what := "wild horses or burros removed or requiring removal", quote := "Excess animals means wild free-roaming horses and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/4", some 5⟩, rules := [{ kind := .definition, who := "herd", what := "one or more stallions and mares, or jacks and jennies", quote := "Herd means one or more stallions and their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/5", some 6⟩, rules := [{ kind := .definition, who := "humane treatment", what := "kind, merciful treatment without unnecessary stress or suffering", quote := "Humane treatment means kind and merciful treatment," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/6", some 7⟩, rules := [{ kind := .definition, who := "inhumane treatment", what := "physical stress through harmful action/omission, neglect, harmful handling, or mistreatment", quote := "Inhumane treatment means causing physical stress to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/7", some 8⟩, rules := [{ kind := .definition, who := "lame", what := "animal with malfunctioning muscles, ligaments, or limbs impairing movement", quote := "Lame means a wild free-roaming horse or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/8", some 9⟩, rules := [{ kind := .definition, who := "malicious harassment", what := "intentional act demonstrating deliberate disregard creating likelihood of injury or disruption", exc := ["authorized implementation activities under Act"], refs := [⟨UsLaw.Cfr.T36.«s222.60», "b/1", some 2⟩], quote := "Malicious harassment means any intentional act demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/9", some 10⟩, rules := [{ kind := .definition, who := "National Advisory Board", what := "Advisory Board established jointly under the Act", refs := [⟨UsLaw.Cfr.T36.«s222.60», "b/1", some 2⟩], quote := "National Advisory Board means the Advisory Board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/10", some 11⟩, rules := [{ kind := .definition, who := "National Forest System", what := "National Forests, National Grasslands, and other Forest Service lands", quote := "National Forest System includes the National Forests," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/11", some 12⟩, rules := [{ kind := .definition, who := "old", what := "animal unable to fend for itself due to age/deterioration", quote := "Old means a wild free-roaming horse or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/12", some 13⟩, rules := [{ kind := .definition, who := "sick", what := "animal with failing health, infirmness, or disease without recovery", quote := "Sick means a wild free-roaming horse or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/13", some 14⟩, rules := [{ kind := .definition, who := "wild free-roaming horses and burros", what := "unbranded and unclaimed horses and burros using National Forest System lands", exc := ["introduced on/after December 15, 1971"], quote := "Wild free-roaming horses and burros mean all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/14", some 15⟩, rules := [{ kind := .definition, who := "wild-horse and burro range", what := "designated area of National Forest System sustaining existing herds", quote := "Wild-horse and burro range means an area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.60», "b/15", some 16⟩, rules := [{ kind := .definition, who := "wild horse and burro territory", what := "lands identified as territorial habitat at passage of the Act", refs := [⟨UsLaw.Cfr.T36.«s222.60», "b/1", some 2⟩], quote := "Wild horse and burro territory means lands of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s222_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "administer wild horses and burros in wild horse/burro territories", refs := [⟨UsLaw.Usc.T16.«s528», "", none⟩], quote := "Administer wild free-roaming horses and burros" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "directly administer welfare of wild horses and burros", quote := "Provide direct administration for the welfare of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.61», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "establish territories and designate wild horse and burro ranges", refs := [⟨UsLaw.Cfr.T36.«s222.60», "b/1", some 2⟩], quote := "Establish wild horse and burro territories in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "develop and implement management plans for each territory", quote := "develop and implement a management plan," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.61», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "maintain current inventory of wild horses and burros", quote := "Maintain a current inventory of wild free-roaming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.61», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "determine management levels and removal actions for excess animals", refs := [⟨UsLaw.Cfr.T36.«s222.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s222.61», "a/5", some 5⟩], quote := "determine appropriate management levels, whether action should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.61», "a/7", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult specified wildlife agencies and experts in making determinations", quote := "authorized officer shall consult with the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s222_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.62», "a", some 0⟩, rules := [{ kind := .duty, who := "person claiming ownership", what := "present evidence of ownership before permission granted to gather animals", quote := "must present evidence of ownership to justify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.62», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate ownership claim before removal of captured claimed animals", refs := [⟨UsLaw.Cfr.T36.«s222.62», "a", some 0⟩], quote := "claimants shall substantiate their claim of ownership" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.63», "", none⟩, rules := [{ kind := .effect, who := "non-wild horses and burros introduced after December 15, 1971", what := "treated as unauthorized livestock under 36 CFR 261.7 and 262.10", refs := [⟨UsLaw.Cfr.T36.«s261.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s262.10», "", none⟩], quote := "shall be considered as unauthorized livestock and" }] }],
    worded := [none] }

noncomputable def c_s222_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "", none⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "use helicopters, fixed-wing aircraft, and motor vehicles", refs := [⟨UsLaw.Cfr.T36.«s222.64», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s222.64», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s222.64», "c", some 9⟩, ⟨UsLaw.Cfr.T36.«s222.64», "d", some 10⟩], quote := "authorized to use helicopters, fixed-wing aircraft," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "hold public meeting prior to helicopter capture or vehicle transport", quote := "public meeting will be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "observe animal condition and remove stress source during helicopter operations", quote := "condition of the animals shall be continuously" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "use helicopters so bands or herds tend to remain together", quote := "Helicopters shall be used in such a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "move animals exceeding rate limitations considering terrain, weather, and condition", quote := "will not be moved at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "use helicopters to observe dangerous areas and move animals away", quote := "Helicopters shall be used to observe the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "move animals during capture to prevent harmful stress or injury", quote := "animals shall be moved in such a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "b/5", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "supervise helicopter uses with communication means and observation capability", refs := [⟨UsLaw.Cfr.T36.«s222.64», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s222.64», "b/5/ii", some 8⟩], quote := "authorized officer shall supervise all helicopter uses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "use fixed-wing aircraft in capture operations except as support", refs := [⟨UsLaw.Usc.T18.«s41», "", none⟩], quote := "Fixed-wing aircraft shall not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "use motor vehicles for driving or chasing in capture operations", refs := [⟨UsLaw.Cfr.T36.«s222.64», "d/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s222.64», "d/2", some 12⟩, ⟨UsLaw.Cfr.T36.«s222.64», "d/3", some 13⟩, ⟨UsLaw.Cfr.T36.«s222.64», "d/4", some 14⟩, ⟨UsLaw.Cfr.T36.«s222.64», "d/5", some 15⟩, ⟨UsLaw.Cfr.T36.«s222.64», "d/6", some 16⟩], quote := "shall not be used for driving or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "d/1", some 11⟩, rules := [{ kind := .duty, who := "transporter", what := "comply with State and Federal humane transportation laws", quote := "transportation shall comply with appropriate State and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "d/2", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect vehicles prior to use for repair and capacity", quote := "Vehicles shall be inspected by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "d/3", some 13⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "operate vehicles to transport captured animals without undue risk", quote := "Vehicles shall be carefully operated to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "d/4", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "sort animals by age, temperament, sex, size, and condition", cond := ["necessary and practical"], quote := "animals shall be sorted as to age," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "d/5", some 15⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "consider animal condition, weather, vehicle type, and distance", quote := "authorizing officer shall consider the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.64», "d/6", some 16⟩, rules := [{ kind := .duty, who := "transporter", what := "limit transit to 24 hours followed by 5 hours rest", exc := ["otherwise approved by authorized officer"], amt := "max 24 hours transit, min 5 hours rest", quote := "transportation of wild free-roaming horses and burros" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s222_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.65», "", none⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "protect wild horses and burros straying onto other lands", quote := "will be under the protection of the" }] }],
    worded := [none] }

noncomputable def c_s222_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.66», "", none⟩, rules := [{ kind := .right, who := "landowner", what := "request removal of strayed wild horses and burros", quote := "Owners of land upon which wild free-roaming" }] }],
    worded := [none] }

noncomputable def c_s222_67 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.67», "", none⟩, rules := [{ kind := .prohibition, who := "landowner", what := "impede return of wild horses/burros to National Forest System", exc := ["authorized by agreement with Forest Service"], quote := "may not, in so maintaining these animals," }] }],
    worded := [none] }

noncomputable def c_s222_68 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.68», "", none⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "enter into agreements for wild horse and burro protection", quote := "Chief, Forest Service, may enter into agreements" }] }],
    worded := [none] }

noncomputable def c_s222_69 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "remove excess animals from that particular territory", when := "over-population exists and removal is required", quote := "take immediate necessary action to remove" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy, remove, or relocate wild horse or burro", exc := ["authorized Forest Service officer or agent"], scope := "National Forest System", quote := "No person except an authorized Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "destroy sick, lame, or old animals", quote := "sick, lame, or old animals shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Forest Service", what := "relocate animals to 1971 wild horse/burro territory", cond := ["suitable habitat exists", "vegetation condition not jeopardized"], quote := "Relocate animals to other National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Forest Service", what := "relocate animals to other federal 1971 lands", cond := ["suitable habitat exists", "vegetation condition not jeopardized", "requested by land manager"], quote := "Relocate animals to other federally-owned lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Forest Service", what := "place animals under private care agreements", cond := ["adoption demand exists", "humane treatment assured"], exc := ["written determination by authorized officer"], amt := "max 4 animals per year", quote := "Place animals under private maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "destroy excess animals humanely", cond := ["adoption demand does not exist"], quote := "Excess animals, for which an adoption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "d", some 8⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "grant title to animals", cond := ["humane care provided for one year"], amt := "max 4 animals per year", quote := "may grant title to not more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "applicants", what := "accompany application with nonrefundable advance payment", amt := "$25", quote := "application must be accompanied by a" },
        { kind := .effect, who := "Forest Service", what := "apply advance payment against adoption fee", when := "custody is granted", quote := "advance payment shall be applied against" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "charge adoption fee", exc := ["unweaned offspring under 6 months accompanying"], amt := "$125 per horse, $75 per burro", quote := "Forest Service shall charge an adoption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "e/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pay incurred animal transportation costs to pickup point", when := "before taking custody of animal", quote := "Any transportation costs incurred for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.69», "f", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide humane care for no less than one year", when := "preceding filing application for title", quote := "Humane conditions, treatment, and care must" },
        { kind := .duty, who := "authorized officer", what := "include written statement attesting animal good condition", when := "conveying title", quote := "conveyance of title shall include a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s222_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "recognize, cooperate with, and assist local livestock associations", quote := "is authorized to recognize, cooperate with" },
        { kind := .purpose, who := "local livestock associations", what := "provide means for members to manage livestock and resources", refs := [⟨UsLaw.Cfr.T36.«s222.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s222.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s222.7», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s222.7», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T36.«s222.7», "a/2/v", some 7⟩], quote := "These associations will provide the means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "local livestock association", what := "satisfy membership and officer criteria for recognition", refs := [⟨UsLaw.Cfr.T36.«s222.7», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s222.7», "a/3/ii", some 10⟩], quote := "requirements for receiving recognition by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "association officers other than secretary and treasurer", what := "be grazing permittees on allotment involved", quote := "officers other than the Secretary and" },
        { kind := .duty, who := "association", what := "govern activities by constitution acceptable to Forest Supervisor", quote := "association's activities must be governed by" },
        { kind := .power, who := "Forest Supervisor", what := "withdraw recognition of local livestock association", refs := [⟨UsLaw.Cfr.T36.«s222.7», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s222.7», "a/4/ii", some 15⟩], quote := "Forest Supervisor may withdraw his recognition" },
        { kind := .duty, who := "Chief, Forest Service", what := "maintain relationships with National livestock organizations", quote := "will endeavor to establish and maintain" },
        { kind := .duty, who := "Forest officers", what := "work cooperatively with State and county livestock organizations", quote := "direct Forest officers to work cooperatively" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "a/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "c", some 17⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "cooperate with other Federal agencies regarding range management", quote := "will cooperate with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.7», "d", some 18⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "cooperate with other agencies, institutions, and individuals", quote := "will cooperate with other agencies, institutions" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 14, some 15, some 17, some 18] }

noncomputable def c_s222_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.70», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "dispose of carcasses in customary manner acceptable", cond := ["animals lost status as wild horses/burros"], quote := "may be disposed of in any" }] }],
    worded := [none] }

noncomputable def c_s222_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.71», "a", some 0⟩, rules := [{ kind := .effect, who := "wild horses and burros", what := "lose status under 1971 Act", when := "upon passage of title", refs := [⟨UsLaw.Cfr.T36.«s222.71», "", none⟩], quote := "Upon passage of title pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.71», "b", some 1⟩, rules := [{ kind := .effect, who := "wild horses and burros", what := "lose status under 1971 Act", when := "upon transfer to private care and natural death", refs := [⟨UsLaw.Cfr.T36.«s222.71», "", none⟩], quote := "Upon transfer to private maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.71», "c", some 2⟩, rules := [{ kind := .effect, who := "wild horses and burros", what := "lose status under 1971 Act", when := "upon destruction by authorized Forest officer", refs := [⟨UsLaw.Cfr.T36.«s222.71», "", none⟩], quote := "Upon destruction by an authorized Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.71», "d", some 3⟩, rules := [{ kind := .effect, who := "wild horses and burros", what := "lose status under 1971 Act", when := "upon death on NFS/private lands and authorized", refs := [⟨UsLaw.Cfr.T36.«s222.71», "", none⟩], quote := "Upon death by natural causes or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.71», "e", some 4⟩, rules := [{ kind := .effect, who := "wild horses and burros", what := "lose status under 1971 Act", when := "upon destruction or death for authorized program", refs := [⟨UsLaw.Cfr.T36.«s222.71», "", none⟩], quote := "Upon destruction or death for purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.72», "", none⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "authorize use of non-Forest Service personnel", scope := "specific situations of short duration", quote := "may authorize the use of non-Forest" }] }],
    worded := [none] }

noncomputable def c_s222_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.73», "", none⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "carry out management activities in consultation with State", quote := "All management activities by the Chief," },
        { kind := .duty, who := "Forest Service", what := "seek expert advice of qualified scientists", quote := "expert advice of qualified scientists in" },
        { kind := .duty, who := "Forest Service", what := "make advice and suggestions available to Advisory Board", quote := "advice and suggestions of agencies, qualified" },
        { kind := .duty, who := "Forest Service", what := "coordinate private ownership actions with State estray agency", quote := "Actions taken in connection with private" }] }],
    worded := [none] }

noncomputable def c_s222_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.74», "", none⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "appoint representative to attend Advisory Board meetings", quote := "Chief, Forest Service, shall appoint a" },
        { kind := .duty, who := "Forest Service", what := "present policies and guidelines to Advisory Board", quote := "Policies and guidelines relative to proposals" }] }],
    worded := [none] }

noncomputable def c_s222_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.75», "", none⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "undertake studies of wild horses and burros", quote := "authorized and directed to undertake those" },
        { kind := .duty, who := "Chief, Forest Service", what := "consult with State agencies and NAS on studies", when := "undertaking studies", quote := "he shall consult with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s222_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.76», "", none⟩, rules := [{ kind := .power, who := "designated employee", what := "arrest without warrant for Act violations in presence", quote := "power to arrest without warrant, any" },
        { kind := .duty, who := "designated employee", what := "take arrested person immediately for examination or trial", when := "upon arrest", quote := "take such person immediately for examination" },
        { kind := .power, who := "designated employee", what := "execute warrant or process issued under the Act", quote := "power to execute any warrant or" }] }],
    worded := [none] }

noncomputable def c_s222_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "cooperate with agencies on livestock disease, sanitation, weed laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "cooperate with APHIS and agencies in surveillance of pesticides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "cooperate with sanitary or brand boards regarding estray livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.8», "b", some 4⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "cooperate with local weed control districts on noxious weeds", quote := "will cooperate with county or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s222.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s222.9», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "install and maintain structural and nonstructural range improvements", scope := "NFS and Forest Service lands", quote := "is authorized to install and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.9», "b", some 1⟩, rules := [{ kind := .permission, who := "individuals, organizations or agencies other than Forest Service", what := "construct, install, maintain, or perform work on improvements", refs := [⟨UsLaw.Cfr.T36.«s222.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s222.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s222.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s222.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s222.9», "b/5", some 6⟩], quote := "may be constructed or installed and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individuals, organizations or agencies other than Forest Service", what := "authorize all improvements by cooperative agreement or MOU", quote := "All improvements must be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "hold title to permanent structural range improvements", quote := "Title to permanent structural range improvements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Cooperator", what := "retain title to temporary structural range improvements", cond := ["no cost borne by United States"], quote := "Title to temporary structural range improvements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "hold title to nonstructural range improvements", quote := "Title to nonstructural range improvements shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.9», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "cooperator or permittee", what := "acquire exclusive right to use improvement or influenced land", scope := "National Forest System lands", quote := "shall not confer the exclusive right" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.9», "c", some 7⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "require user to maintain improvements to specified standards", scope := "NFS and Forest Service lands", quote := "may be required by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s222.9», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "adjust grazing fees or animal months to compensate permittees", exc := ["under Bankhead-Jones Farm Tenant Act s32(c)"], scope := "National Forest System lands", quote := "Grazing fees or the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.1», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "sell trees, portions of trees, and forest products", scope := "National Forest System lands", refs := [⟨UsLaw.Usc.T16.«s528», "", none⟩, ⟨UsLaw.Usc.T16.«s1600», "", none⟩], quote := "forest products on National Forest System" }] }],
    worded := [none] }

noncomputable def c_s223_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.10», "", none⟩, rules := [{ kind := .right, who := "Alaskan settlers, miners, residents, and prospectors", what := "take free timber from National Forests in Alaska", amt := "max 10000 bd ft, 25 cords", scope := "National Forests in Alaska", quote := "may take free of charge green" },
        { kind := .duty, who := "Alaskan settlers, miners, residents, and prospectors", what := "obtain permits for green saw timber", scope := "National Forests in Alaska", quote := "Permits will be required for green" },
        { kind := .duty, who := "person obtaining materials", what := "forward statement of quantity and location to supervisor", when := "on demand", scope := "National Forests in Alaska", quote := "Persons obtaining materials shall, on demand," }] }],
    worded := [none] }

noncomputable def c_s223_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.100», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "award advertised timber sale to responsible highest conforming bidder", exc := ["rejected or disqualified under (a) through (e)"], refs := [⟨UsLaw.Cfr.T36.«s223.100», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.100», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.100», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.100», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.100», "e", some 4⟩], quote := "sale of advertised timber shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.100», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service", what := "reject all bids", quote := "Determination is made to reject all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.100», "b", some 1⟩, rules := [{ kind := .permission, who := "awarding officer", what := "award by drawing lots or consolidate equal bids having common control", cond := ["two or more meeting requirements submit equal highest bids"], quote := "award may be by the drawing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "award sale to highest bidder notoriously or habitually careless with fire", quote := "highest bidder is notoriously or habitually" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.100», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "award sale if monopoly injurious to public welfare would result", quote := "Monopoly, injurious to the public welfare" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.100», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "award sale if purchaser elected road construction, Forest Service cannot perform", quote := "high bidder has elected Forest Service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "award timber sale contract without affirmative determination of purchaser responsibility", quote := "Contracting Officer shall not award a" },
        { kind := .duty, who := "Contracting Officer", what := "conclude prospective purchaser is not responsible absent clearly indicating information", quote := "Contracting Officer shall conclude that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "find requirements satisfied to determine purchaser responsible", refs := [⟨UsLaw.Cfr.T36.«s223.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s223.101», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.101», "b/6", some 7⟩], quote := "To determine a purchaser to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "c", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "refer nonresponsible small business bidder to Small Business Administration", refs := [⟨UsLaw.Usc.T15.«s637», "b/7", some 196⟩], quote := "Contracting Officer shall refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.101», "d", some 9⟩, rules := [{ kind := .effect, who := "Affiliated concerns", what := "normally considered separate entities in determining responsibility", quote := "Affiliated concerns, as defined in § 223.49(a)(5)" },
        { kind := .duty, who := "Contracting Officer", what := "consider affiliate's past performance and integrity when adversely affecting purchaser", quote := "Contracting Officer shall consider an affiliate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.102», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "reject all bids and readvertise timber", cond := ["highest bid not accepted and sale deemed desirable"], quote := "all bids may be rejected and" },
        { kind := .permission, who := "Forest Service", what := "offer award at highest bid price to next qualified bidders sequentially", cond := ["highest bidder unqualified or withheld under § 223.100(c)-(e)"], refs := [⟨UsLaw.Cfr.T36.«s223.100», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.100», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.100», "e", some 4⟩], quote := "award at the highest price bid" }] }],
    worded := [none] }

noncomputable def c_s223_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.103», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "award small business set-aside timber to highest qualified small business bidder", quote := "award will be made to the" },
        { kind := .duty, who := "Forest Service", what := "readvertise without bidder size restriction if no qualified small business bidders", quote := "any readvertisement shall be without restriction" }] }],
    worded := [none] }

noncomputable def c_s223_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "grant National Forest timber free to Federal branches", cond := ["authorized by law"], quote := "timber will be granted free of" },
        { kind := .power, who := "forest officers", what := "approve permits up to their commercial sales authority", quote := "Permits may be approved by forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "issue timber permits in accordance with § 223.30", refs := [⟨UsLaw.Cfr.T36.«s223.30», "", none⟩], quote := "Permits for timber issued hereunder shall" },
        { kind := .power, who := "forest officers", what := "require permittee to report cut timber or scale", refs := [⟨UsLaw.Cfr.T36.«s223.30», "", none⟩], quote := "permittee may be required to report" },
        { kind := .power, who := "forest officers", what := "require permittee to dispose of slash or funds", refs := [⟨UsLaw.Cfr.T36.«s223.30», "", none⟩], quote := "permittee may be required to dispose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.110», "", none⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "authorize Regional Foresters to execute contracts exceeding authorized volume", quote := "Chief, Forest Service, after approval of" }] }],
    worded := [none] }

noncomputable def c_s223_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "bear increased road construction costs resulting from major disaster", cond := ["contract lacks relief provision", "estimated cost exceeds thresholds"], refs := [⟨UsLaw.Cfr.T36.«s223.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.111», "a/3", some 3⟩], quote := "United States shall bear such increased" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "b", some 4⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "allow contract cancellation when restoration or construction is not practical", refs := [⟨UsLaw.Cfr.T36.«s223.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.116», "", none⟩], quote := "he may allow cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "c", some 5⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "reduce minimum timber advertising time to 7 days", cond := ["disaster assistance, economic support, or salvage requires"], refs := [⟨UsLaw.Cfr.T36.«s223.111», "c/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.111», "c/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s223.111», "c/3", some 8⟩], quote := "Chief, Forest Service, is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.111», "d", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "make request for relief in writing to Forest Supervisor", refs := [⟨UsLaw.Cfr.T36.«s223.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.111», "b", some 4⟩], quote := "Any request for relief under paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "modify timber sale contracts unless applying to unexecuted portions without injury", refs := [⟨UsLaw.Cfr.T36.«s223.110», "", none⟩], quote := "Timber sale contracts may be modified" },
        { kind := .power, who := "officer approving sale, successor, or superior", what := "modify timber sale contracts", refs := [⟨UsLaw.Cfr.T36.«s223.110», "", none⟩], quote := "Modifications may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.112», "b", some 1⟩, rules := [{ kind := .power, who := "Forest Service", what := "modify contracts post-October 1, 1995 delayed over 90 days for redetermination", when := "requested by timber sale purchaser", quote := "may be modified at the request" },
        { kind := .duty, who := "Forest Service", what := "redetermine rates per standard methods in effect 45 days prior", quote := "Rates in effect at the time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_113 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.113», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "modify timber sale contracts to prevent environmental damage or conform plans", quote := "Timber sale contract, permits, and other" },
        { kind := .duty, who := "Forest Service", what := "pay modification compensation per contract terms and redetermine rates", refs := [⟨UsLaw.Cfr.T36.«s223.60», "", none⟩], quote := "Compensation to the purchaser, if any," }] }],
    worded := [none] }

noncomputable def c_s223_114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.114», "", none⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "recognize third-party acquisition except in signed writing meeting conditions", refs := [⟨UsLaw.Cfr.T36.«s223.114», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.114», "b", some 1⟩], quote := "No agreement permitting a third party" },
        { kind := .effect, who := "third-party approval", what := "does not relieve purchaser of responsibilities or liabilities under contract", quote := "Such approval shall not relieve the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.114», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_115 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.115», "", none⟩, rules := [{ kind := .prohibition, who := "approving officer", what := "extend contract or permit term without required findings", refs := [⟨UsLaw.Cfr.T36.«s223.115», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.115», "b", some 1⟩], quote := "term of any contract or permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_116 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.116», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service", what := "cancel timber sale contracts and permits under enumerated conditions", refs := [⟨UsLaw.Cfr.T36.«s223.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.116», "a/5", some 5⟩], quote := "Timber sale contracts and permits may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.116», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.116», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.116», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "pay reasonable compensation to purchaser upon environmental cancellation", quote := "with reasonable compensation to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.116», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "effect cancellations", refs := [⟨UsLaw.Cfr.T36.«s223.116», "a", some 0⟩], quote := "Cancellation will be by the Chief" },
        { kind := .power, who := "Chief, Forest Service", what := "delegate cancellation authority under (a)(1)-(4) to Regional Foresters", refs := [⟨UsLaw.Cfr.T36.«s223.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.116», "a/4", some 4⟩], quote := "Authority to cancel contracts under paragraph" },
        { kind := .duty, who := "Chief, Forest Service", what := "personally make all contract cancellations under paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T36.«s223.116», "a/5", some 5⟩], quote := "All contract cancellations under paragraph (a)(5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_117 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "", none⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "delegate authority to other officers and employees", quote := "with authority to delegate to other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "make sustained yield unit timber available for personal use", refs := [⟨UsLaw.Cfr.T36.«s223.117», "", none⟩], quote := "Shall provide that National Forest timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "b", some 1⟩, rules := [{ kind := .permission, who := "Chief, Forest Service", what := "sell timber to cooperators or responsible operators without competition", refs := [⟨UsLaw.Cfr.T36.«s223.117», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.117», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.117», "b/4", some 5⟩], quote := "May offer for sale to cooperators" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "b/1", some 2⟩, rules := [{ kind := .other, who := "Chief, Forest Service", what := "state location, estimated quantity, and appraised value in notice", refs := [⟨UsLaw.Cfr.T36.«s223.117», "b", some 1⟩], quote := "The location, estimated quantity and appraised" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "b/2", some 3⟩, rules := [{ kind := .other, who := "Chief, Forest Service", what := "state purchaser name and address in notice", refs := [⟨UsLaw.Cfr.T36.«s223.117», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "b/3", some 4⟩, rules := [{ kind := .other, who := "Chief, Forest Service", what := "state time and place of public advisory hearing", refs := [⟨UsLaw.Cfr.T36.«s223.117», "b", some 1⟩], quote := "The time and place of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "process hearing requests, publish notice, and conduct hearing", refs := [⟨UsLaw.Cfr.T36.«s223.117», "b", some 1⟩], quote := "Such requests need be considered only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "keep minutes and record of establishment hearing available", scope := "sustained yield unit", quote := "Shall keep available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "keep record of cooperative agreement hearings available", scope := "cooperative agreement", quote := "During the life of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "keep record of noncompetitive timber sale hearings available", scope := "sustained yield unit", quote := "During the life of any sustained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "d", some 10⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "provide in timber contract for stumpage rate redetermination", cond := ["contract exceeds 7 years duration"], quote := "Shall make provision, in any contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.117», "e", some 11⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "modify and revise existing cooperative agreements", refs := [⟨UsLaw.Cfr.T36.«s223.117», "", none⟩], quote := "May modify and revise existing cooperative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s223_118 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "govern appeals of small business share recomputations", quote := "The rules of this section govern" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "provide 30-day predecisional review and notice of decision", refs := [⟨UsLaw.Cfr.T36.«s223.118», "c/1", some 5⟩], quote := "The Responsible Official shall provide qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "c/1", some 5⟩, rules := [{ kind := .right, who := "affected timber sale purchasers", what := "appeal recomputation decisions or file comments as interested party", refs := [⟨UsLaw.Cfr.T36.«s223.118», "b", some 1⟩], quote := "Only timber sale purchasers, or their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Interested parties", what := "SBA and affected purchasers submitting predecisional comments", refs := [⟨UsLaw.Cfr.T36.«s223.118», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.118», "b", some 1⟩], quote := "Interested parties are defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "c/2/i", some 7⟩, rules := [{ kind := .right, who := "timber sale purchaser", what := "submit comments on appeal if association does not", quote := "A timber sale purchaser may submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "c/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "timber sale purchaser", what := "file separate appeal without filing separate predecisional comments", refs := [⟨UsLaw.Cfr.T36.«s223.118», "b", some 1⟩], quote := "may not file a separate appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "interested parties", what := "continue appeal if appellant withdraws the appeal", quote := "may not continue an appeal if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "d", some 10⟩, rules := [{ kind := .effect, who := "appellant", what := "one level of review available to designated deciding officer", quote := "Only one level of review is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "e", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 20 days of notice", refs := [⟨UsLaw.Cfr.T36.«s223.118», "b", some 1⟩], quote := "In order to file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/1", some 13⟩, rules := [{ kind := .duty, who := "appellant", what := "provide evidence and argument to reverse recomputation decision", quote := "It is the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/2", some 14⟩, rules := [{ kind := .duty, who := "appellant", what := "include required information in notice of appeal", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f/2/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/iii", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/iv", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/v", some 19⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/vi", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/vii", some 21⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/viii", some 22⟩], quote := "An appellant must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/2/i", some 15⟩, rules := [{ kind := .procedure, who := "appellant", what := "include name, mailing address, and telephone number", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f/2", some 14⟩], quote := "The appellant's name, mailing address, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "appellant", what := "include title of decision, date, and official's name", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f/2", some 14⟩], quote := "The title or type of recomputation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "appellant", what := "include brief description and date of decision", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f/2", some 14⟩], quote := "A brief description and date of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "appellant", what := "include statement of adverse effect", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f/2", some 14⟩], quote := "A statement of how the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/2/v", some 19⟩, rules := [{ kind := .procedure, who := "appellant", what := "include statement of disputed facts", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f/2", some 14⟩], quote := "A statement of the facts in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/2/vi", some 20⟩, rules := [{ kind := .procedure, who := "appellant", what := "include specific references to violated law, regulation, policy", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f/2", some 14⟩], quote := "If relevant, any specific references to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/2/vii", some 21⟩, rules := [{ kind := .procedure, who := "appellant", what := "include statement of resolution efforts and predecisional comments", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f/2", some 14⟩], quote := "A statement as to whether and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "f/2/viii", some 22⟩, rules := [{ kind := .procedure, who := "appellant", what := "include statement of relief sought", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f/2", some 14⟩], quote := "A statement of the relief the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "g/1", some 24⟩, rules := [{ kind := .effect, who := "all time periods", what := "begin on first day following decision or action", quote := "All time periods applicable to this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "g/2", some 25⟩, rules := [{ kind := .effect, who := "time periods", what := "computed using calendar days with weekend and holiday extensions", quote := "Time periods applicable to this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "g/3", some 26⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal by end of filing period", quote := "It is the responsibility of those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "g/4", some 27⟩, rules := [{ kind := .effect, who := "filing time period", what := "not extendable", quote := "The time period for filing a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "h", some 28⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "dismiss appeal and close record without decision", refs := [⟨UsLaw.Cfr.T36.«s223.118», "h/1", some 29⟩, ⟨UsLaw.Cfr.T36.«s223.118», "h/2", some 30⟩, ⟨UsLaw.Cfr.T36.«s223.118», "h/3", some 31⟩, ⟨UsLaw.Cfr.T36.«s223.118», "h/4", some 32⟩], quote := "The Appeal Deciding Officer shall dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "h/1", some 29⟩, rules := [{ kind := .effect, who := "Appeal Deciding Officer", what := "dismiss if appellant not on bidders list", refs := [⟨UsLaw.Cfr.T36.«s223.118», "h", some 28⟩], quote := "The appellant is not on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "h/2", some 30⟩, rules := [{ kind := .effect, who := "Appeal Deciding Officer", what := "dismiss if notice of appeal untimely filed", refs := [⟨UsLaw.Cfr.T36.«s223.118», "h", some 28⟩], quote := "The appellant's notice of appeal is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "h/3", some 31⟩, rules := [{ kind := .effect, who := "Appeal Deciding Officer", what := "dismiss if notice lacks required responses", refs := [⟨UsLaw.Cfr.T36.«s223.118», "h", some 28⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/iii", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/iv", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/v", some 19⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/vi", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/vii", some 21⟩, ⟨UsLaw.Cfr.T36.«s223.118», "f/2/viii", some 22⟩], quote := "does not contain responses required by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "h/4", some 32⟩, rules := [{ kind := .effect, who := "Appeal Deciding Officer", what := "dismiss if appellant submitted no predecisional written comments", refs := [⟨UsLaw.Cfr.T36.«s223.118», "h", some 28⟩, ⟨UsLaw.Cfr.T36.«s223.118», "c/1", some 5⟩], quote := "The appellant did not submit written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "i", some 33⟩, rules := [{ kind := .procedure, who := "Responsible Official", what := "forward appeal record to Deciding Officer within 7 days", quote := "The appeal record consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "j", some 34⟩, rules := [{ kind := .procedure, who := "Appeal Deciding Officer", what := "manage responsive statements, clarify issues, and issue decision", amt := "within 30 days", quote := "The Appeal Deciding Officer shall review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "k", some 38⟩, rules := [{ kind := .effect, who := "Forest Service", what := "implement share decision on April 1 pending appeal", quote := "Recomputation of shares arising from a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "l", some 39⟩, rules := [{ kind := .right, who := "timber purchasers", what := "review and comment on significant program policy changes", quote := "Timber purchasers shall receive an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.118», "m", some 40⟩, rules := [{ kind := .other, who := "appellants", what := "comply with OMB approved information collection requirements", refs := [⟨UsLaw.Cfr.T36.«s223.118», "f", some 12⟩], quote := "The provisions of paragraph (f) of" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 38, some 39, some 40] }

noncomputable def c_s223_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.12», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "grant permission to cut or destroy trees unadvertised", when := "necessary for right-of-way or occupancy", quote := "Permission may be granted to cut," },
        { kind := .duty, who := "permittee", what := "pay appraised value for merchantable timber", quote := "Payment for timber of merchantable size" },
        { kind := .duty, who := "permittee", what := "pay damage appraisal value for young growth timber", quote := "payment will be required for young" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "permittee", what := "payment for timber killed/cut for substantial benefit", refs := [⟨UsLaw.Cfr.T36.«s223.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "permittee", what := "payment for timber usable under free-use regulations", refs := [⟨UsLaw.Cfr.T36.«s223.12», "", none⟩], quote := "would have been granted free under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "permittee", what := "payment for cut timber retained for Forest Service sale", refs := [⟨UsLaw.Cfr.T36.«s223.12», "", none⟩], quote := "cut by the permittee which the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.13», "", none⟩, rules := [{ kind := .duty, who := "forest officers", what := "ensure free use complies with land management plans", quote := "Forest officers authorizing free use shall" }] }],
    worded := [none] }

noncomputable def c_s223_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.130», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "govern timber purchaser debarment, suspension, and export violations", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "This subpart prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.130», "b", some 1⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "provide for listing debarred and suspended purchasers", quote := "It provides for the listing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.130», "c", some 2⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "set causes, procedures, and scope of debarment and suspension", quote := "It sets forth the causes and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_131 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.131», "", none⟩, rules := [{ kind := .effect, who := "timber purchasers", what := "debarment and suspension regulations apply to timber purchasers", exc := ["procurement contracts under 41 CFR 4-1.6"], refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "These regulations apply to purchasers of" }] }],
    worded := [none] }

noncomputable def c_s223_132 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.132», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "solicit bids and award contracts only to responsible entities", quote := "The Forest Service shall solicit and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "impose debarment and suspension only for cause and public interest", quote := "Debarment and suspension shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.132», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "base debarment and suspension on administrative record", quote := "Debarment and suspension actions taken under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_133 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.133», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information supporting reasonable belief that act occurred", quote := "Adequate evidence means information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.133», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliates", what := "concerns where either party controls or can control other", refs := [⟨UsLaw.Cfr.T36.«s223.133», "", none⟩], quote := "Either party directly or indirectly controls" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.133», "b", some 1⟩, rules := [{ kind := .definition, who := "Control", what := "power to exercise controlling influence over individual or concern", quote := "Control means the power to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.133», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands owned by US excluding Indian or Native Corporation lands", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_134 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.134», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Chief, National Forest System", what := "compile and distribute list of debarred, suspended, or proposed purchasers", refs := [⟨UsLaw.Cfr.T36.«s223.140», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.145», "", none⟩], quote := "Deputy Chief, National Forest System, shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.134», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include specified information in debarred and suspended list", refs := [⟨UsLaw.Cfr.T36.«s223.134», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.134», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.134», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.134», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s223.134», "b/5", some 6⟩], quote := "Forest Service list shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.134», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.134», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.134», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.134», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.134», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_135 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "debarred or suspended purchasers", what := "bid on or receive award of Forest Service timber contracts", exc := ["Chief finds compelling reason in writing", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T36.«s223.135», "b", some 1⟩], quote := "purchasers debarred or suspended in accordance" },
        { kind := .prohibition, who := "Forest Service", what := "solicit, consider bids, award, approve assignment, or extend contracts with listed purchasers", exc := ["contract term adjustment", "or Chief finds compelling reason in writing"], quote := "Forest Service shall not knowingly solicit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons debarred under § 223.137(g)", what := "contracting for or taking delivery of unprocessed Federal timber", refs := [⟨UsLaw.Cfr.T36.«s223.137», "g", some 19⟩], quote := "persons debarred pursuant to § 223.137(g)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_136 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.136», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar a purchaser in the public interest for listed causes", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.138», "", none⟩], quote := "debarring official may in the public" },
        { kind := .duty, who := "debarring official", what := "consider seriousness of acts or omissions and mitigating factors", quote := "debarring official shall consider the seriousness" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.136», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "solicit bids, award, approve assignment, or extend contract with proposed debarred purchaser", exc := ["contract term adjustment", "or Chief waives in writing for compelling reasons"], quote := "Forest Service shall not solicit or" },
        { kind := .power, who := "Chief of the Forest Service", what := "waive exclusion of proposed debarred purchaser upon written compelling reasons", quote := "Chief of the Forest Service or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.136», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person proposed for debarment under § 223.137(g)", what := "contracting for or taking delivery of unprocessed Federal timber", refs := [⟨UsLaw.Cfr.T36.«s223.137», "g", some 19⟩], quote := "issuance of a notice of proposed" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s223_137 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "a/1", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "debar purchaser for conviction or civil judgment for specified offenses", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "debar a purchaser for any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "a/2", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "debar purchaser for conviction or judgment for contract fraud or antitrust", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "debar a purchaser for any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "a/3", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "debar purchaser for conviction or judgment affecting present responsibility", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "debar a purchaser for any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "b", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "debar purchaser debarred from purchasing timber by another Federal agency", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "debar a purchaser for any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "debar purchaser for cutting or removing non-designated national forest timber", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "debar a purchaser for any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "d/1", some 7⟩, rules := [{ kind := .power, who := "debarring official", what := "debar purchaser for willful failure to perform contract", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "debar a purchaser for any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "d/2", some 8⟩, rules := [{ kind := .power, who := "debarring official", what := "debar purchaser for history of failure or unsatisfactory performance", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "debar a purchaser for any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "e/1", some 10⟩, rules := [{ kind := .effect, who := "Forest Service", what := "fire-related failure is serious enough to justify debarment", refs := [⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "actions the Forest Service regards as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "e/2", some 11⟩, rules := [{ kind := .effect, who := "Forest Service", what := "resource-damage failure is serious enough to justify debarment", refs := [⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "actions the Forest Service regards as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "e/3", some 12⟩, rules := [{ kind := .effect, who := "Forest Service", what := "failure to remove timber causing deterioration is serious enough", refs := [⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "actions the Forest Service regards as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "e/4", some 13⟩, rules := [{ kind := .effect, who := "Forest Service", what := "export restriction violation is serious enough to justify debarment", refs := [⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "actions the Forest Service regards as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "e/5", some 14⟩, rules := [{ kind := .effect, who := "Forest Service", what := "small business set-aside violation is serious enough to justify debarment", refs := [⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "actions the Forest Service regards as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "e/6", some 15⟩, rules := [{ kind := .effect, who := "Forest Service", what := "failure to provide access to books is serious enough", refs := [⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "actions the Forest Service regards as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "e/7", some 16⟩, rules := [{ kind := .effect, who := "Forest Service", what := "failure to pay contract monies is serious enough to justify", refs := [⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "actions the Forest Service regards as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "e/8", some 17⟩, rules := [{ kind := .effect, who := "Forest Service", what := "failure to perform by termination date is serious enough", refs := [⟨UsLaw.Cfr.T36.«s223.137», "d", some 6⟩], quote := "actions the Forest Service regards as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "f", some 18⟩, rules := [{ kind := .power, who := "debarring official", what := "debar purchaser for other serious cause affecting present responsibility", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "debar a purchaser for any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.137», "g", some 19⟩, rules := [{ kind := .power, who := "debarring official", what := "debar purchaser for violation of Forest Resources Conservation Act", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "debar a purchaser for any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_138 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service personnel", what := "report debarment information with exhibits and recommendation to Debarring Official", quote := "Information which may be sufficient cause" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "initiate debarment by certified mail notice to purchaser and affiliate", quote := "The debarring official shall initiate debarment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "state in notice that debarment is being considered", refs := [⟨UsLaw.Cfr.T36.«s223.138», "b", some 1⟩], quote := "The notice document shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "state reasons for proposed debarment sufficiently to put on notice", refs := [⟨UsLaw.Cfr.T36.«s223.138», "b", some 1⟩], quote := "The notice document shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "debarring official", what := "state cause relied upon under section 223.137 in notice", refs := [⟨UsLaw.Cfr.T36.«s223.138», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "The notice document shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "specify debarment decisionmaking procedures in notice", refs := [⟨UsLaw.Cfr.T36.«s223.138», "b", some 1⟩], quote := "The notice document shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "state effect of notice pending final decision in notice", refs := [⟨UsLaw.Cfr.T36.«s223.138», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.136», "b", some 1⟩], quote := "The notice document shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/1/vi", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "submit information and argument in opposition within 30 calendar days", when := "within 30 calendar days after receipt", refs := [⟨UsLaw.Cfr.T36.«s223.138», "b", some 1⟩], quote := "respondent my submit, in person, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "debarring official", what := "send respondent copy of administrative record documents at least 10 days before", when := "at least 10 days before conference", refs := [⟨UsLaw.Cfr.T36.«s223.138», "b/1/vi", some 8⟩], quote := "send the respondent a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/4/ii", some 13⟩, rules := [{ kind := .right, who := "respondent", what := "appear with counsel, submit evidence, present witnesses, and confront witnesses", refs := [⟨UsLaw.Cfr.T36.«s223.138», "b/1/vi", some 8⟩], quote := "the respondent shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/7/i/A", some 24⟩, rules := [{ kind := .duty, who := "debarring official", what := "refer to notice of proposed debarment in debarment notice", cond := ["debarring official decides to impose debarment"], refs := [⟨UsLaw.Cfr.T36.«s223.138», "b/4/ii", some 13⟩], quote := "Refer to the notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/7/i/B", some 25⟩, rules := [{ kind := .duty, who := "debarring official", what := "specify reasons for debarment in debarment notice", cond := ["debarring official decides to impose debarment"], refs := [⟨UsLaw.Cfr.T36.«s223.138», "b/4/ii", some 13⟩], quote := "Specify the reasons for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/7/i/C", some 26⟩, rules := [{ kind := .duty, who := "debarring official", what := "state period and effective dates of debarment in notice", cond := ["debarring official decides to impose debarment"], refs := [⟨UsLaw.Cfr.T36.«s223.138», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.139», "", none⟩], quote := "State the period of debarment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.138», "b/7/i/D", some 27⟩, rules := [{ kind := .duty, who := "debarring official", what := "specify limitations on terms of debarment and notify Regional Foresters", refs := [⟨UsLaw.Cfr.T36.«s223.138», "b/4/ii", some 13⟩], quote := "Specify any limitations on the terms" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 24, some 25, some 26, some 27] }

noncomputable def c_s223_139 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make debarment period commensurate with seriousness of causes", quote := "Debarment shall be for a period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "a/1", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "consider suspension period or pre-decision notice period in determining period", refs := [⟨UsLaw.Cfr.T36.«s223.139», "a", some 0⟩], quote := "debarring official shall consider any suspension" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "limit section 223.137(a)-(f) debarment to not exceed three years generally", amt := "3 years", refs := [⟨UsLaw.Cfr.T36.«s223.139», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "should not exceed three (3) years" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "debar under section 223.137(g) for more than 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T36.«s223.139», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.137», "g", some 19⟩], quote := "shall not exceed five (5) years" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "b", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "extend section 223.137(a)-(f) debarment if necessary to protect Government's interest", refs := [⟨UsLaw.Cfr.T36.«s223.137», "", none⟩], quote := "may extend the debarment for those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on facts and circumstances of initial action", refs := [⟨UsLaw.Cfr.T36.«s223.139», "b", some 4⟩], quote := "may not be extended solely on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "b/2", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "initiate and follow section 223.138 procedures to extend debarment", refs := [⟨UsLaw.Cfr.T36.«s223.139», "b", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.138», "", none⟩], quote := "initiate and follow the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "c", some 7⟩, rules := [{ kind := .power, who := "debarring official", what := "terminate debarment or reduce period or extent upon purchaser request", refs := [⟨UsLaw.Cfr.T36.«s223.139», "c/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s223.139», "c/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s223.139», "c/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s223.139», "c/4", some 11⟩, ⟨UsLaw.Cfr.T36.«s223.139», "c/5", some 12⟩], quote := "may consider terminating the debarment or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "c/1", some 8⟩, rules := [{ kind := .effect, who := "debarring official", what := "newly discovered evidence is reason to terminate or reduce debarment", refs := [⟨UsLaw.Cfr.T36.«s223.139», "c", some 7⟩], quote := "Newly discovered material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "c/2", some 9⟩, rules := [{ kind := .effect, who := "debarring official", what := "reversal of conviction or judgment is reason to terminate or reduce", refs := [⟨UsLaw.Cfr.T36.«s223.139», "c", some 7⟩], quote := "Reversal of the conviction or judgment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "c/3", some 10⟩, rules := [{ kind := .effect, who := "debarring official", what := "bona fide ownership change is reason to terminate or reduce debarment", refs := [⟨UsLaw.Cfr.T36.«s223.139», "c", some 7⟩], quote := "Bona fide change in ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "c/4", some 11⟩, rules := [{ kind := .effect, who := "debarring official", what := "elimination of causes is reason to terminate or reduce debarment", refs := [⟨UsLaw.Cfr.T36.«s223.139», "c", some 7⟩], quote := "Elimination of other causes for which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "c/5", some 12⟩, rules := [{ kind := .effect, who := "debarring official", what := "other appropriate reasons may support terminating or reducing debarment", refs := [⟨UsLaw.Cfr.T36.«s223.139», "c", some 7⟩], quote := "Other reasons the debarring official deems" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.139», "d", some 13⟩, rules := [{ kind := .duty, who := "debarring official", what := "decide reconsideration request in writing within 30 working days with reasons", when := "within 30 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s223.139», "c", some 7⟩], quote := "make final disposition of a reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s223_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service", what := "authorize cutting of forest products on NFS lands", exc := ["reserved timber or unsuited lands"], quote := "cutting of trees, portions of trees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "authorize cutting timber reserved by land grantor during reservation", quote := "Timber reserved by a grantor of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "authorize cutting timber reserved from cutting under other regulations", quote := "Timber reserved from cutting under other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "authorize cutting timber on certain unpatented mining claims", exc := ["claimant executed waiver", "claimant failed under Section 5 proceeding"], quote := "Timber on unpatented mining claims located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "authorize cutting timber on lands identified as unsuited for production", exc := ["salvage sales", "sales necessitated to protect multiple-use values"], quote := "Timber on lands identified in land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "b", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "conduct timber cutting without interfering with mining operations", scope := "on mining claims", quote := "cutting of timber on mining claims" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "c", some 6⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose of timber on unpatented claim", cond := ["written consent of claimant, or emergency"], scope := "unpatented mining claims", quote := "disposed of with the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "d", some 7⟩, rules := [{ kind := .right, who := "mining claimant", what := "cut timber on unpatented claim for development", scope := "unpatented mining claims", quote := "Timber on an unpatented claim may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "e", some 8⟩, rules := [{ kind := .permission, who := "Forest Service", what := "sell timber on optioned or offered exchange lands", cond := ["Regional Forester approval", "cooperative agreement executed"], quote := "timber on lands under option by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "f", some 9⟩, rules := [{ kind := .power, who := "Regional Forester", what := "authorize cutting exchange timber in advance of title", refs := [⟨UsLaw.Cfr.T36.«s223.4», "", none⟩], quote := "cutting of exchange timber described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchaser", what := "debarment covers all divisions unless decision specifies otherwise", quote := "constitutes debarment of all divisions or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "a/2", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment decision to specifically named affiliates given written notice", refs := [⟨UsLaw.Cfr.T36.«s223.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.140», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.138», "b", some 1⟩], quote := "may extend a debarment decision to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "b/1", some 6⟩, rules := [{ kind := .effect, who := "purchaser", what := "associate's improper conduct may be imputed to purchaser", refs := [⟨UsLaw.Cfr.T36.«s223.140», "b", some 5⟩], quote := "conduct of any officer, director, shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual associated with purchaser", what := "purchaser's improper conduct may be imputed to participating or knowing associate", refs := [⟨UsLaw.Cfr.T36.«s223.140», "b", some 5⟩], quote := "conduct of a purchaser may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "b/3", some 8⟩, rules := [{ kind := .effect, who := "participating purchaser", what := "joint venturer's improper conduct may be imputed to other participating purchasers", refs := [⟨UsLaw.Cfr.T36.«s223.140», "b", some 5⟩], quote := "conduct of one purchaser participating in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s223_141 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.141», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser on adequate evidence for section 223.142 causes", refs := [⟨UsLaw.Cfr.T36.«s223.142», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.143», "", none⟩], quote := "suspending official may, in the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.141», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "consider evidence adequacy and examine basic documents before suspension", refs := [⟨UsLaw.Cfr.T36.«s223.141», "a", some 0⟩], quote := "assessing the adequacy of the evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_142 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser suspected upon adequate evidence of specified offenses", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "suspend a purchaser suspected, upon adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser suspected of public contract fraud, offense, or antitrust", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "suspend a purchaser suspected, upon adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser suspected of offense affecting present responsibility", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "suspend a purchaser suspected, upon adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/2", some 5⟩, rules := [{ kind := .effect, who := "suspending official", what := "indictment constitutes adequate evidence for suspension", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "Indictment for any of the causes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/3", some 6⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser suspended from timber purchase by another Federal agency", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "suspend a purchaser suspected, upon adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "b", some 7⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser upon adequate evidence for other serious compelling cause", quote := "may, upon adequate evidence, also suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s223_143 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "report suspension cause information to Forest Service Suspending Official", refs := [⟨UsLaw.Cfr.T36.«s223.142», "", none⟩], quote := "shall be reported to the Forest" },
        { kind := .duty, who := "suspending official", what := "notify Office of Inspector General, USDA", cond := ["statement indicates possible criminal offense"], exc := ["possible antitrust violations"], quote := "suspending official shall notify the Office" },
        { kind := .duty, who := "suspending official", what := "notify Antitrust Division, Department of Justice", cond := ["statement indicates possible antitrust violation"], quote := "suspending official shall notify the Antitrust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise purchaser and affiliates immediately by certified mail", when := "purchaser and affiliates are suspended", quote := "suspending official shall so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify suspension effective date as date of notice", quote := "That they have been suspended as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify suspension based on indictment or adequate evidence", refs := [⟨UsLaw.Cfr.T36.«s223.143», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T36.«s223.143», "b/1/ii/B", some 6⟩], quote := "That the suspension is based on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "describe irregularities sufficient to place recipient on notice", quote := "Any such irregularities shall be described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify temporary period pending investigation and legal proceedings", quote := "That the suspension is for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify causes relied upon under § 223.142", refs := [⟨UsLaw.Cfr.T36.«s223.142», "", none⟩], quote := "The cause(s) relied upon under §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify effect of suspension", refs := [⟨UsLaw.Cfr.T36.«s223.135», "", none⟩], quote := "The effect of the suspension (see" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify procedures governing suspension decisionmaking", refs := [⟨UsLaw.Cfr.T36.«s223.143», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.143», "b/4/ii", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.143», "b/4/ii/B", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.143», "b/5/i", some 23⟩, ⟨UsLaw.Cfr.T36.«s223.143», "b/5/ii/C", some 27⟩], quote := "The specific procedures governing suspension decisionmaking" },
        { kind := .right, who := "purchaser or affiliate", what := "submit information and argument opposing suspension", when := "within 30 days after notice receipt", quote := "may submit, in person, in writing" },
        { kind := .right, who := "respondent", what := "request informal hearing with suspending official", refs := [⟨UsLaw.Cfr.T36.«s223.143», "b/1/vii", some 11⟩], quote := "respondent may request an informal hearing" },
        { kind := .duty, who := "suspending official", what := "hold informal hearing", when := "within 20 days after request received", quote := "informal hearing shall be held within" },
        { kind := .power, who := "suspending official", what := "postpone informal hearing date", cond := ["respondent requests postponement in writing"], quote := "suspending official may postpone the date" },
        { kind := .permission, who := "respondent", what := "present evidence and arguments at informal hearing", quote := "may informally present and explain evidence" },
        { kind := .exemption, who := "suspending official", what := "do not require transcript of informal hearing", quote := "transcript of the informal hearing shall" },
        { kind := .right, who := "respondent", what := "appear with counsel, submit evidence, present and confront witnesses", cond := ["genuine dispute over facts material exists"], exc := ["b/vii/A", "b/vii/B"], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/4/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/4/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/4/ii", some 18⟩, rules := [{ kind := .right, who := "respondent", what := "request fact-finding conference on disputed material facts", cond := ["appropriate"], quote := "respondent may request a fact-finding conference" },
        { kind := .duty, who := "suspending official", what := "hold fact-finding conference within 20 calendar days", exc := ["mutually agreed otherwise"], when := "within 20 days after request received", quote := "Such a conference shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/4/ii/A", some 19⟩, rules := [{ kind := .duty, who := "suspending official", what := "send respondent unobjected administrative record documents", when := "at least 10 days before conference", quote := "suspending official shall send the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/4/ii/B", some 20⟩, rules := [{ kind := .right, who := "respondent", what := "appear with counsel, submit evidence, present and confront witnesses", scope := "fact-finding conference", quote := "respondent shall have the opportunity to" },
        { kind := .duty, who := "Forest Service", what := "prepare and make available transcribed record at cost", exc := ["requirement waived by mutual agreement"], quote := "transcribed record of any additional proceedings" },
        { kind := .power, who := "suspending official", what := "modify, terminate, or leave suspension in force", refs := [⟨UsLaw.Cfr.T36.«s223.139», "c", some 7⟩], quote := "suspending official may modify or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/5/i", some 23⟩, rules := [{ kind := .duty, who := "suspending official", what := "base decision on administrative record information", cond := ["no additional proceedings necessary"], quote := "suspending official's decision shall be based" },
        { kind := .duty, who := "suspending official", what := "decide within 30 working days after submissions", cond := ["no additional proceedings necessary"], exc := ["extended for good cause"], quote := "decision shall be made within 30" },
        { kind := .duty, who := "suspending official", what := "promptly prepare written findings of fact", cond := ["additional proceedings necessary"], quote := "written findings of fact shall be" },
        { kind := .duty, who := "suspending official", what := "base decision on facts found and administrative record", cond := ["additional proceedings necessary"], quote := "suspending official shall base the decision" },
        { kind := .power, who := "suspending official", what := "refer disputed material facts to another official", quote := "suspending official may refer matters involving" },
        { kind := .power, who := "suspending official", what := "reject referred findings only if arbitrary or erroneous", quote := "suspending official may reject any such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/5/ii/C", some 27⟩, rules := [{ kind := .duty, who := "suspending official", what := "decide only after concluding disputed facts proceedings", quote := "decision shall be made only after" },
        { kind := .duty, who := "suspending official", what := "give prompt written notice of decision by certified mail", quote := "shall be given prompt written notice" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 23, some 27] }

noncomputable def c_s223_144 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.144», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "lasts temporarily pending investigation and legal proceedings", exc := ["terminated by suspending official or under (b)"], refs := [⟨UsLaw.Cfr.T36.«s223.144», "b", some 1⟩], quote := "Suspension shall be for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.144», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "terminate suspension if legal proceedings not initiated in 12 months", exc := ["Assistant Attorney General requests extension"], refs := [⟨UsLaw.Cfr.T36.«s223.144», "a", some 0⟩], quote := "suspension shall be terminated unless an" },
        { kind := .power, who := "Forest Service", what := "extend suspension for additional 6 months", cond := ["Assistant Attorney General requests extension"], quote := "it may be extended for an" },
        { kind := .prohibition, who := "Forest Service", what := "extend suspension beyond 18 months", exc := ["legal proceedings initiated within period"], amt := "18 months", quote := "In no event may a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.144», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify Department of Justice of proposed suspension termination", when := "at least 30 days before 12 months", quote := "suspending official shall notify the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_145 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.145», "", none⟩, rules := [{ kind := .effect, who := "scope of suspension", what := "is same as scope of debarment under § 223.140", refs := [⟨UsLaw.Cfr.T36.«s223.140», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.143», "", none⟩], quote := "scope of suspension shall be the" }] }],
    worded := [none] }

noncomputable def c_s223_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Foresters or designated Forest Officers", what := "provide forest products to Indian tribes free", cond := ["tribal officials request", "noncommercial use"], quote := "may, at their discretion, provide trees," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Foresters or designated Forest Officers", what := "provide trees or forest products to Indian tribes free of charge", cond := ["provided to tribal officials for traditional and cultural purposes", "a/2"], refs := [⟨UsLaw.Cfr.T36.«s223.15», "a/2", some 2⟩], quote := "trees, portions of trees, or forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Foresters or designated Forest Officers", what := "provide trees or forest products to Indian tribes free of charge", cond := ["not used for commercial purposes", "a/1"], refs := [⟨UsLaw.Cfr.T36.«s223.15», "a/1", some 1⟩], quote := "will not be used for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "b", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian or Alaska Native entity on List Act list", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "Indian tribe. The term “Indian tribe”" },
        { kind := .definition, who := "traditional and cultural purpose", what := "use identified by tribe as traditional or cultural", quote := "Traditional and cultural purpose. The term" },
        { kind := .definition, who := "tribal officials", what := "elected or duly appointed officials of tribal governments", quote := "Tribal officials: The term “tribal officials”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "c", some 4⟩, rules := [{ kind := .procedure, who := "Indian tribes", what := "submit written request to local District Ranger Office", quote := "Requests for trees, portions of trees," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tribal official", what := "submit written request for trees or forest products directly", quote := "Directly by a tribal official(s) who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "submit request by formal resolution of tribal council", quote := "By providing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "d", some 7⟩, rules := [{ kind := .procedure, who := "Indian tribes", what := "direct request to appropriate District Ranger Office", quote := "Requests for trees, portions of trees," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e/1", some 9⟩, rules := [{ kind := .power, who := "District Rangers and Forest Officers", what := "provide material to Indian tribe", amt := "max $25,000 per fiscal year", quote := "District Rangers and Forest Officers may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e/2", some 10⟩, rules := [{ kind := .power, who := "Forest Supervisors", what := "provide material to Indian tribe", amt := "max $50,000 per fiscal year", quote := "Forest Supervisors may provide material not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e/3", some 11⟩, rules := [{ kind := .power, who := "Regional Foresters", what := "provide material to Indian tribe", amt := "max $100,000 per fiscal year", quote := "Regional Foresters may provide material not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e/4", some 12⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "provide material exceeding $100,000 to Indian tribe", amt := "> $100,000", quote := "Chief of the Forest Service may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f", some 13⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request for forest products", quote := "under this section may be conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/1", some 14⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to protect public health and safety", quote := "Protecting public health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/2", some 15⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to prevent operational interference", quote := "Preventing interference with Forest Service and/or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/3", some 16⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to comply with laws and regulations", quote := "Complying with Federal and State laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/4", some 17⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to ensure sustainability", quote := "Ensuring sustainability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/5", some 18⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to protect National Forest land and resources", quote := "Otherwise protecting National Forest System land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "g", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "comply with NFMA, NEPA, ESA, plans, and treaties", refs := [⟨UsLaw.Usc.T25.«s3057», "b", some 1⟩], quote := "All decisions made under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_159 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.159», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to contracts awarded before August 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.162», "", none⟩, ⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "rules of this subpart apply to" },
        { kind := .effect, who := "§ 223.162 rules", what := "remain in effect for contracts awarded through September 8, 1995", when := "awarded on or after August 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.162», "", none⟩], quote := "rules at § 223.162 shall" },
        { kind := .effect, who := "contracts awarded on or after August 20, 1990", what := "are subject to subpart F rules", exc := ["otherwise noted"], quote := "Contracts awarded on or after August" },
        { kind := .effect, who := "contracts awarded on or after September 8, 1995", what := "are governed in full by subpart F", quote := "Contracts awarded on or after September" }] }],
    worded := [none] }

noncomputable def c_s223_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Export", what := "direct or indirect export to a foreign country", quote := "Export means either direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "b", some 1⟩, rules := [{ kind := .definition, who := "Historic level", what := "average annual unprocessed timber volume purchased or exported in 1971-1973", quote := "Historic level means the average annual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "c", some 2⟩, rules := [{ kind := .definition, who := "Private lands", what := "lands held or owned by a private person", quote := "Private lands mean lands held or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "d", some 3⟩, rules := [{ kind := .definition, who := "Substitution", what := "National Forest timber purchased to replace exported private unprocessed timber", quote := "Substitution means the purchase of unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "e", some 4⟩, rules := [{ kind := .definition, who := "Tributary area", what := "geographic area delivering unprocessed timber to specific processing facility", quote := "Tributary area means the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f", some 5⟩, rules := [{ kind := .definition, who := "Unprocessed timber", what := "specified trees, portions, cants, and bolts meeting grading rules", exc := ["f/1", "f/2", "f/3", "f/4", "f/5", "f/6"], quote := "Unprocessed timber, except western red cedar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g", some 12⟩, rules := [{ kind := .definition, who := "Unprocessed western red cedar timber in the contiguous 48 States", what := "western red cedar trees or portions not processed into products", exc := ["g/1", "g/2", "g/3", "g/4", "g/5"], scope := "contiguous 48 States", quote := "Unprocessed western red cedar timber in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "h", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, legal entity, subsidiary, or affiliate", quote := "Person means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "i", some 19⟩, rules := [{ kind := .definition, who := "Purchase", what := "award of cutting contract or approval of third-party agreement", quote := "Purchase occurs when a person is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "j", some 20⟩, rules := [{ kind := .definition, who := "Purchaser", what := "person that has purchased a National Forest timber sale", quote := "Purchaser means a person that has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s223_162 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.162», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "export unprocessed National Forest timber west of 100th Meridian", scope := "west of 100th Meridian, contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.162», "c", some 2⟩], quote := "Be exported from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.162», "b", some 1⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "use unprocessed National Forest timber in substitution for exported private timber", scope := "west of 100th Meridian, contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.162», "c", some 2⟩], quote := "Be used in substitution for unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.162», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer timber without required processing agreement", scope := "west of 100th Meridian, contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.162», "c", some 2⟩], quote := "Be sold, traded, exchanged, or" },
        { kind := .exemption, who := "surplus timber", what := "exempt from limitation on export or substitution", scope := "contiguous 48 States", quote := "limitation on export or substitution does" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_164 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.164», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "cancel contract, debar person, or initiate other lawful action", cond := ["false certification or export/substitution violations occur"], quote := "Forest Service may cancel the subject" }] }],
    worded := [none] }

noncomputable def c_s223_185 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.185», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "implements Forest Resources Conservation and Shortage Relief Act of 1990", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "This subpart implements provisions of the" },
        { kind := .effect, who := "subpart", what := "applies to private unprocessed timber requiring domestic processing", when := "as of September 8, 1995", scope := "west of 100th Meridian, contiguous 48 States", quote := "subpart applies to unprocessed timber originating" },
        { kind := .effect, who := "subpart", what := "applies to National Forest unprocessed timber awarded post-August 20, 1990", scope := "west of 100th Meridian, contiguous 48 States", quote := "subpart applies to all unprocessed timber" },
        { kind := .effect, who := "§ 223.162 substitution rules", what := "apply to contracts awarded between August 20, 1990 and September 8, 1995", refs := [⟨UsLaw.Cfr.T36.«s223.162», "", none⟩], quote := "rules regarding substitution at § 223.162" },
        { kind := .effect, who := "§ 223.193 reporting rules", what := "apply to all transfers of unprocessed Federal timber", scope := "west of 100th Meridian, contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.193», "", none⟩], quote := "rules regarding reporting the acquisition and" }] }],
    worded := [none] }

noncomputable def c_s223_186 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "", none⟩, rules := [{ kind := .definition, who := "Acquire", what := "to come into possession of through sale, trade, exchange, or other transaction", quote := "" },
        { kind := .definition, who := "acquisition", what := "the act of acquiring", quote := "" },
        { kind := .definition, who := "Act", what := "the Forest Resources Conservation and Shortage Relief Act of 1990", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Area of operations", what := "geographic area within which logs have neither been exported nor transported", quote := "" },
        { kind := .power, who := "Regional Foresters of Regions 1, 2, 3, and 4", what := "determine area of operations on an as-needed basis", quote := "" },
        { kind := .definition, who := "Cants or Flitches", what := "trees or portions sawn on one or more sides for remanufacture", quote := "" },
        { kind := .definition, who := "Willful disregard", what := "knowing or showing reckless disregard whether conduct is prohibited by Act", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Willfully", what := "knowing or showing reckless disregard whether conduct is prohibited by Act/regs", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Disregard", what := "to ignore, overlook, or fail to observe any statutory or regulatory provision", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Should have known", what := "committing an act a reasonable person in timber industry would know violates", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Each violation", what := "any violation under Act or regulations with regard to a single act", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Export", what := "transporting or causing unprocessed timber to be transported to a foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "1", some 0⟩, rules := [{ kind := .effect, who := "Export", what := "occurs on date of agreement to convey timber for foreign delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "2", some 1⟩, rules := [{ kind := .effect, who := "Export", what := "occurs when unprocessed timber is placed in export facility for shipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "3", some 2⟩, rules := [{ kind := .effect, who := "Export", what := "occurs when unprocessed timber is placed on conveyance destined foreign country", quote := "" },
        { kind := .definition, who := "Federal lands", what := "lands owned by US west of 100th meridian in 48 States", refs := [⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" },
        { kind := .definition, who := "Finished products", what := "products processed to standards and specifications intended for end product use", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "Federal fiscal year beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "Gross value", what := "total value received from transfer of unprocessed Federal timber involved", quote := "" },
        { kind := .definition, who := "Hammer brand", what := "identifying mark permanently attached to striking tool making legible imprint", quote := "" },
        { kind := .definition, who := "Highway yellow paint", what := "oil base or equivalent yellow paint comparable to highway marking paint", quote := "" },
        { kind := .definition, who := "Log", what := "unprocessed portion of a tree transported for processing, transfer, or export", quote := "" },
        { kind := .definition, who := "Manufacturing facility", what := "permanently located processing plant used to convert unprocessed timber into products", quote := "" },
        { kind := .definition, who := "Non-manufacturer", what := "person who does not own or operate a manufacturing facility", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, legal entity, and affiliates", quote := "" },
        { kind := .definition, who := "Affiliates", what := "persons where one controls or has power to control the other", quote := "" },
        { kind := .definition, who := "Private lands", what := "non-public non-Federal lands west of 100th meridian held by a person", refs := [⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" },
        { kind := .definition, who := "Processed", what := "timber processed into products listed in § 223.187", refs := [⟨UsLaw.Cfr.T36.«s223.187», "", none⟩], quote := "" },
        { kind := .definition, who := "Same geographic and economic area", what := "land within boundaries of an approved sourcing area", quote := "" },
        { kind := .definition, who := "Sourcing area", what := "geographic area approved by Secretary including facility and supply lands", quote := "" },
        { kind := .effect, who := "Substitution", what := "occurs when acquiring Federal timber and exporting private timber from area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "4", some 3⟩, rules := [{ kind := .effect, who := "Substitution", what := "occurs when purchasing Federal timber and transferring private timber exported downstream", quote := "" },
        { kind := .prohibition, who := "third party or successive parties acquiring domestic-processing private timber", what := "export such timber", quote := "" },
        { kind := .definition, who := "Transaction", what := "arrangement involving transfer of unprocessed timber", quote := "" },
        { kind := .definition, who := "Transaction statement", what := "signed copy of transaction reporting form in 36 CFR 223.193/194", refs := [⟨UsLaw.Cfr.T36.«s223.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.194», "", none⟩], quote := "" },
        { kind := .definition, who := "Transfer", what := "pass title, sell, trade, exchange, or otherwise convey unprocessed timber", quote := "" },
        { kind := .definition, who := "Unprocessed timber", what := "trees or roundwood not processed for end use and for remanufacture", refs := [⟨UsLaw.Cfr.T36.«s223.187», "a/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.187», "a/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s223.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.194», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.195», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s223_187 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a", some 0⟩, rules := [{ kind := .definition, who := "Unprocessed timber", what := "excludes timber processed into specified products for all non-red-cedar species", refs := [⟨UsLaw.Cfr.T36.«s223.186», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying lumber or construction timbers sawn on 4 sides", what := "unprocessed timber definitions and export restrictions", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "shipper of record", what := "have lumber inspection certificate copy in possession available for Forest Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "shipper of record", what := "have manufacturer's non-remanufacture certification in possession for inspection", exc := ["timber may be exported without regard"], refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.187», "a/8", some 10⟩, ⟨UsLaw.Usc.T16.«s620d», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "specified grade remanufacture lumber, timbers, or cants up to 12 inches", what := "unprocessed timber definitions and export restrictions", quote := "" },
        { kind := .duty, who := "shipper of record", what := "have lumber inspection certificate copy in possession available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "specified sawn lumber, timbers, or cants with wane under 1/4", what := "unprocessed timber definitions and export restrictions", refs := [⟨UsLaw.Cfr.T36.«s223.187», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "chips, pulp, or pulp products", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "veneer or plywood", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "poles, posts, or piling cut or treated with preservatives", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "shakes or shingles", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/8", some 10⟩, rules := [{ kind := .exemption, who := "aspen or pulpwood bolts up to 100 inches exported for pulp", what := "unprocessed timber definitions and export restrictions", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩], quote := "" },
        { kind := .duty, who := "shipper of record of pulpwood bolts", what := "have manufacturer certificate in possession for Forest Service inspection", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/9", some 11⟩, rules := [{ kind := .exemption, who := "pulp logs or cull logs processed at domestic conversion operations", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturers of lumber, construction timbers, or pulpwood bolts", what := "certify required export product statements", refs := [⟨UsLaw.Cfr.T36.«s223.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.187», "a/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer of lumber or construction timbers", what := "provide specified certification language for shipment", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer of pulpwood bolts", what := "provide specified certification language for shipment", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "place certificate on letterhead signed by manufacturer or CEO-authorized designee", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b/4", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer", what := "execute notarized written authorization on company letterhead in specified form", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/6", some 18⟩, rules := [{ kind := .effect, who := "Forest Service", what := "will provide certification statements for other Federal timber export products", refs := [⟨UsLaw.Cfr.T36.«s223.187», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c", some 19⟩, rules := [{ kind := .definition, who := "unprocessed western red cedar timber", what := "excludes specified Commerce-licensed or graded lumber, or listed products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "qualifying western red cedar lumber with max cross section 2,000 sq cm", what := "unprocessed timber definitions and export restrictions", amt := "2,000 square centimeters", quote := "" },
        { kind := .duty, who := "shipper of record", what := "have legible lumber inspection certificate copy in possession available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "chips, pulp, and pulp products from western red cedar", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "veneer and plywood from western red cedar", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/4", some 23⟩, rules := [{ kind := .exemption, who := "western red cedar poles, posts, pilings cut or treated", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/5", some 24⟩, rules := [{ kind := .exemption, who := "shakes and shingles from western red cedar", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "d", some 25⟩, rules := [{ kind := .duty, who := "shippers of record of Federal western red cedar finished products", what := "have manufacturer certificate that products are finished products in possession", refs := [⟨UsLaw.Cfr.T36.«s223.186», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.189», "e/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "certify finished product statement in specified text", refs := [⟨UsLaw.Usc.T16.«s620b», "b/1", some 16⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "execute certificates on letterhead signed by manufacturer or CEO designee", refs := [⟨UsLaw.Cfr.T36.«s223.187», "d/1", some 26⟩, ⟨UsLaw.Cfr.T36.«s223.187», "d/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "d/3", some 28⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer", what := "execute notarized written authorization on company letterhead in specified form", refs := [⟨UsLaw.Cfr.T36.«s223.187», "d/1", some 26⟩, ⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s223_188 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.188», "", none⟩, rules := [{ kind := .prohibition, who := "person acquiring unprocessed Federal timber west of 100th meridian", what := "export or convey for export such timber from the United States", exc := ["Secretary determines timber surplus to domestic needs"], scope := "contiguous 48 States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s223_189 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase unprocessed timber from Federal lands directly", cond := ["person acquires timber and exports private timber same area"], scope := "Federal lands west of 100th meridian", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/4", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/3", some 12⟩], quote := "No person may purchase directly from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase unprocessed timber from Federal lands directly", cond := ["person exported private unprocessed timber during preceding 24-month period"], scope := "Federal lands west of 100th meridian", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/4", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.189», "c", some 13⟩], quote := "Such person has, during the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "export private unprocessed timber", cond := ["has Federal unprocessed timber under contract or possession"], scope := "same geographic and economic area", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/4", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/3", some 12⟩], quote := "No person may export or sell" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase unprocessed timber originating from Federal lands", cond := ["transfers required domestic processing private timber exported by third parties"], quote := "No person may purchase unprocessed timber" },
        { kind := .prohibition, who := "third party", what := "export private unprocessed timber requiring domestic processing", scope := "private lands west of 100th meridian", quote := "may not export such timber." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibitions in paragraphs (a)(1) through (3)", cond := ["timber determined surplus by Secretary of Agriculture"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/3", some 5⟩], quote := "shall not apply to specific quantities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from prohibitions against substitution until application decided", cond := ["applied for sourcing area by December 20, 1990"], refs := [⟨UsLaw.Cfr.T36.«s223.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩], quote := "were exempt from the prohibitions against" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibition against Federal timber purchase", cond := ["has historic quota and submitted required certification"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.189», "c", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.189», "d", some 16⟩], quote := "an exemption to the prohibition in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "non-manufacturer", what := "exempt from prohibition against Federal timber purchase", cond := ["submitted certification under § 223.192"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.192», "", none⟩], quote := "A non-manufacturer who submitted a certification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from direct substitution prohibitions in paragraph (a)", cond := ["acquires timber within approved sourcing area", "refrains from private exports in sourcing area"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g", some 30⟩], quote := "prohibitions against direct substitution in § 223.189(a)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "c", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 24-month export purchase prohibition", cond := ["has Secretary-approved quota", "meets certification requirements"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "c/1", some 14⟩, ⟨UsLaw.Cfr.T36.«s223.189», "c/2", some 15⟩], quote := "shall not apply to a person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "certify writing to Regional Forester on or before November 20, 1990", when := "on or before November 20, 1990", quote := "That person certified in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "cease exporting unprocessed timber on or before February 20, 1991", when := "on or before February 20, 1991", quote := "The exporting ceased in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "d", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "apply in writing to Regional Forester with notarized certificate", when := "on or before November 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.189», "c", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.189», "d/1", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.189», "d/2", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.189», "d/3", some 19⟩], quote := "To obtain an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "retain acquisition and disposition records for three years", when := "beginning November 20, 1990", amt := "3 years", quote := "An agreement to retain records of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed statutory certification text in application", quote := "A signed certification which reads as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "sign certification personally or by Chief Executive Officer", quote := "The certification must have been signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase Federal unprocessed timber from any other person", cond := ["prohibited under paragraph (a) from purchasing directly"], scope := "Federal lands west of 100th meridian", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.189», "e/1", some 21⟩, ⟨UsLaw.Cfr.T36.«s223.189», "e/2", some 22⟩, ⟨UsLaw.Cfr.T36.«s223.189», "e/3", some 23⟩], quote := "No person may purchase from any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "e/1", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from indirect substitution prohibition", cond := ["acquiring western red cedar domestically processed into finished products"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩], quote := "To the acquisition of western red" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from indirect substitution prohibition", cond := ["acquires timber within approved sourcing area", "refrains from exporting private timber"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g", some 30⟩], quote := "To a person who acquires unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "e/3", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from indirect substitution prohibition", scope := "Washington State National Forest System timber", refs := [⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.203», "", none⟩], quote := "To the limited amount of unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from direct and indirect Federal timber acquisition prohibitions", cond := ["meets sourcing area acquisition and export restrictions"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f/1", some 25⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f/2", some 26⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f/3", some 27⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f/4", some 28⟩], quote := "prohibitions in § 223.189(a) (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/5", some 29⟩, rules := [{ kind := .power, who := "Regional Forester", what := "waive 24-month export prohibition in writing", cond := ["applicant certified ceasing exports by February 20, 1991"], when := "certified on or before November 20, 1990", quote := "could waive, in writing, the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "g", some 30⟩, rules := [{ kind := .procedure, who := "person", what := "submit notarized waiver request on company letterhead to Regional Forester", when := "received on or before November 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g/1", some 31⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g/2", some 32⟩], quote := "must have submitted a request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "g/1", some 31⟩, rules := [{ kind := .duty, who := "person", what := "retain timber records and make available for inspection", when := "for 3 years beginning November 20, 1990", amt := "3 years", quote := "An agreement to retain records of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "g/2", some 32⟩, rules := [{ kind := .procedure, who := "person", what := "include specified signed certification in waiver request", quote := "A signed certification statement which reads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s223_190 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for sourcing area", cond := ["owns or operates manufacturing facility and exports private timber"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.190», "b", some 1⟩], quote := "may apply for a sourcing area" },
        { kind := .prohibition, who := "owner/operator of manufacturing facility", what := "possess or acquire Federal unprocessed timber", cond := ["exports unprocessed timber originating from Federal lands"], exc := ["acquisition is within approved sourcing area"], quote := "may not possess or acquire unprocessed" },
        { kind := .permission, who := "exporter intending acquisition or affiliation", what := "apply for sourcing area with written proof included", quote := "who intends to acquire or become" },
        { kind := .power, who := "Secretary", what := "grant tentative approval pending final acquisition or affiliation notification", quote := "will be granted tentative approval pending" },
        { kind := .effect, who := "tentative approval", what := "lapses if acquisition or affiliation does not occur within 30 days", amt := "30 days", quote := "The tentative approval of the sourcing" },
        { kind := .effect, who := "sourcing area", what := "is not valid until final approval", quote := "A sourcing area is not valid" },
        { kind := .effect, who := "request for modification", what := "triggers review pursuant to § 223.191(e)", refs := [⟨UsLaw.Cfr.T36.«s223.191», "e", some 17⟩], quote := "shall trigger a review pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting exemption or waiver", what := "apply for sourcing area on or before December 20, 1990", when := "on or before December 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩], quote := "must have applied for the desired" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "show desired sourcing area boundary on application map", quote := "The applicant's desired sourcing area boundary." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "show facility locations processing Federal timber on map", quote := "The location of the timber manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "show private lands where exported timber was acquired", amt := "24 months", quote := "The location of private lands within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "list nearby timber manufacturing facilities", quote := "A list of other persons with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other information supporting approval", quote := "Any other information the applicant may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed certification statement with application", refs := [⟨UsLaw.Usc.T16.«s620d», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A statement signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "d", some 10⟩, rules := [{ kind := .permission, who := "person", what := "mark confidential information submitted with application", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the information should be marked confidential." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "e", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Office of ALJs and Forest Service", quote := "A sourcing area applicant shall send" },
        { kind := .procedure, who := "applicant", what := "submit application to lead agency and copies to concerned agencies", cond := ["application covers purchases from more than one agency"], quote := "application is to be made to" },
        { kind := .power, who := "lead agency", what := "decide application in consultation and co-signature with other agencies", quote := "lead agency shall make the decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "f", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit notarized application on letterhead signed by CEO or person", quote := "Sourcing area applications must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "g", some 13⟩, rules := [{ kind := .procedure, who := "USDA", what := "conduct application and review process under 7 CFR part 1 subpart M", quote := "application and review process will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "h", some 14⟩, rules := [{ kind := .duty, who := "USDA", what := "issue final decision on application or review within 4 months", amt := "4 months", quote := "A final decision on a sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "i/1", some 16⟩, rules := [{ kind := .duty, who := "ALJ or Judicial Officer", what := "find sourcing area geographically and economically separate from private export lands", refs := [⟨UsLaw.Cfr.T36.«s223.190», "i/2", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.190», "i/3", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.190», "i/4", some 19⟩], quote := "must find that the proposed sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "i/2", some 17⟩, rules := [{ kind := .definition, who := "same local vicinity", what := "manufacturing facilities within 30 miles or sharing timber source", amt := "30 miles", quote := "The “same local vicinity” will normally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "i/3", some 18⟩, rules := [{ kind := .procedure, who := "ALJ or Judicial Officer", what := "determine similarity by considering timber location and characteristics", quote := "relative similarity of purchasing patterns of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "i/4", some 19⟩, rules := [{ kind := .duty, who := "ALJ or Judicial Officer", what := "base geographic boundary lines on major natural and cultural features", quote := "Lines defining the geographic area shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "j", some 20⟩, rules := [{ kind := .permission, who := "person", what := "submit comments on sourcing area applications with certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Persons may submit comments on sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "k", some 21⟩, rules := [{ kind := .prohibition, who := "sourcing area holder", what := "transport unprocessed private timber from outside into sourcing area", quote := "Transporting or causing to be transported" },
        { kind := .effect, who := "sourcing area violation", what := "causes review of sourcing area and potential penalties", quote := "Such violation will cause a review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "l", some 22⟩, rules := [{ kind := .permission, who := "holder", what := "relinquish approved sourcing area with signed certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A person with an approved sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "m", some 23⟩, rules := [{ kind := .effect, who := "sourcing area", what := "remains in effect until relinquished or disapproved on review", quote := "A sourcing area is in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s223_191 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant whose sourcing area application was disapproved", what := "phase out Federal timber purchases or private timber exports", cond := ["application was submitted by December 20, 1990"], quote := "could either phase out of purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "purchase unprocessed Federal timber in disapproved sourcing area", when := "in 9-month period after receiving disapproval", amt := "<= 75% of annual average", refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩], quote := "could purchase, in the 9-month period" },
        { kind := .permission, who := "person", what := "purchase unprocessed Federal timber in disapproved sourcing area", when := "in 6-month period immediately following 9-month period", amt := "<= 25% of annual average", refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩], quote := "could purchase not more than 25 percent" },
        { kind := .effect, who := "person", what := "prohibitions against direct substitution apply", when := "after 6-month period following 9-month period", refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩], quote := "after which time the prohibitions against direct" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "purchase unprocessed timber from Federal lands in disapproved sourcing area", cond := ["requirements of paragraph (a)(2) were met"], refs := [⟨UsLaw.Cfr.T36.«s223.191», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.191», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.191», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.191», "a/2/iii", some 7⟩], quote := "could continue to purchase unprocessed timber originating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "applicant that exported private timber from area that would have been approved", what := "certify cessation of exporting and agreement to retain records", when := "within 90 days after receiving disapproval decision", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "provided a signed certification that reads as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "applicant that has not exported private timber from area Secretary would have approved", what := "certify non-exportation and accept area Secretary would have approved", when := "within 90 days after receiving disapproval decision", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "provided a signed certification that reads as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "person or Chief Executive Officer", what := "sign certification on letterhead with notarization and corporate seal", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2/i", some 3⟩], quote := "must have been signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person signing certification under paragraph (a)(2)(i)(A)", what := "provide to Regional Forester annual export volume for five fiscal years", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2/i/A", some 4⟩], quote := "must have provided to the Regional Forester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "area Secretary would have approved", what := "becomes approved sourcing area", cond := ["applicant submitted certificate"], quote := "became an approved sourcing area" },
        { kind := .effect, who := "area Secretary would have approved", what := "did not become approved sourcing area", cond := ["certificate was not submitted"], quote := "did not become an approved sourcing area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/3", some 9⟩, rules := [{ kind := .exemption, who := "persons submitting applications after December 20, 1990 or requesting review", what := "phase-out procedures in paragraphs (a)(1) and (a)(2) do not apply", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩], quote := "do not apply to persons submitting sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "b/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "person electing private timber export phase-out", what := "purchase over 125% of annual average Federal timber purchases", when := "during 15-month period following disapproval", amt := "> 125% of annual average", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩], quote := "Purchase more than 125 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "b/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person electing private timber export phase-out", what := "export unprocessed private timber exceeding 125% of annual average", when := "during 15-month period following disapproval", amt := "> 125% of annual average", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩], quote := "Export unprocessed timber originating from private lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "person holding approved sourcing area", what := "export private timber originating from within area", cond := ["sourcing area remains approved"], when := "at conclusion of 15-month export phase-out period", quote := "prohibition against exporting private timber originating from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "c", some 15⟩, rules := [{ kind := .duty, who := "deciding official", what := "draw approved area on map and present to applicant with disapproval", quote := "shall be drawn on a map and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "d", some 16⟩, rules := [{ kind := .effect, who := "applicant's prior certification to cease exporting beginning February 20, 1991", what := "remains in full force and effect", amt := "3 years", refs := [⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g", some 30⟩], quote := "shall remain in full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "e/1", some 18⟩, rules := [{ kind := .duty, who := "reviewing official", what := "review approved sourcing areas", when := "not less often than every 5 years", quote := "Approved sourcing areas shall be reviewed not" },
        { kind := .procedure, who := "reviewing official", what := "notify holder, publish notice in newspapers, and invite comments", when := "at least 60 days prior to tentative review date", quote := "shall notify the person holding the sourcing" },
        { kind := .permission, who := "commenter and sourcing area holder", what := "review comments", when := "for 10 working days following comment period", quote := "may review the comments" },
        { kind := .duty, who := "reviewing official", what := "convene informal meeting", cond := ["disagreement exists among commenters regarding proper sourcing area"], quote := "shall convene an informal meeting convenient to" },
        { kind := .power, who := "Administrative Law Judge or Judicial Officer", what := "approve or disapprove sourcing area being reviewed", cond := ["agreement cannot be reached among persons"], refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "shall, on the record and after opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "review disapproved sourcing area using paragraph (e)(1) process upon resubmission", cond := ["applicant accepted area pursuant to paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.191», "e/1", some 18⟩], quote := "shall be reviewed using the process described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "e/3", some 20⟩, rules := [{ kind := .power, who := "Department", what := "schedule review prior to scheduled date with 60 days notice", quote := "reserves the right to schedule a review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "e/4", some 21⟩, rules := [{ kind := .effect, who := "sourcing areas being reviewed", what := "continue in full force and effect pending final review determination", quote := "shall continue in full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "f", some 22⟩, rules := [{ kind := .other, who := "reporting and record keeping procedures", what := "constitute OMB-approved information collection requirements under clearance number 0596-0115", quote := "constitute information collection requirements as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s223_192 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "a", some 0⟩, rules := [{ kind := .prohibition, who := "non-manufacturer", what := "apply for or be granted a sourcing area", quote := "are not eligible to apply for or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "b", some 1⟩, rules := [{ kind := .exemption, who := "person exporting private timber within preceding 24 months", what := "prohibition against purchasing Federal timber does not apply", cond := ["certified by Nov 20 1990 to cease exports by Feb 20 1991", "exporting ceased"], amt := "3 years", quote := "shall not apply, if the person certified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "c", some 2⟩, rules := [{ kind := .procedure, who := "person seeking exemption", what := "apply in writing to Regional Forester on letterhead with corporate seal", when := "on or before November 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b", some 7⟩], quote := "must have applied in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "agree to retain transaction records and make available for inspection", when := "beginning November 20, 1990", amt := "3 years", quote := "An agreement to retain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide signed certification to cease private timber exports", when := "by February 20, 1991", scope := "west of 100th meridian in 48 States", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T16.«s620d», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A signed certification which reads as follows" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person or Chief Executive Officer", what := "sign certification with notarization", refs := [⟨UsLaw.Cfr.T36.«s223.192», "c/2", some 4⟩], quote := "must have been signed by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_193 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a", some 0⟩, rules := [{ kind := .duty, who := "person acquiring or possessing unprocessed National Forest System timber", what := "submit annual report on Forest Service form to Regional Forester", when := "not later than March 1 each year", scope := "west of 100th meridian in 48 States", quote := "shall submit an annual report on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "reporting form", what := "include annual summary of timber acquisition and disposal details", quote := "A summary for the calendar year listing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "reporting form", what := "include accounting of volume acquired, processed domestically, and transferred", quote := "An accounting by origin, in net board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "reporting form", what := "include volume by species of surplus species timber acquired and exported", quote := "The volume by species of National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "reporting form", what := "include exported volume of unprocessed private timber", scope := "west of 100th meridian in 48 States", quote := "The volume (MBF Net Scribner or cubic)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "certifier", what := "certify having read and understood the form", quote := "The certifier has read and understands the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "certifier", what := "certify eligibility to acquire unprocessed Federal timber under the Act", quote := "The certifier is eligible to acquire unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/iii", some 8⟩, rules := [{ kind := .procedure, who := "certifier", what := "certify information is true, accurate, current, and complete", quote := "The information supplied is a true, accurate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/iv", some 9⟩, rules := [{ kind := .procedure, who := "certifier", what := "agree to retain form copy and records for three years", amt := "3 years", quote := "The certifier agrees to retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/v", some 10⟩, rules := [{ kind := .procedure, who := "certifier", what := "acknowledge penalties under Act and False Statements Act for inaccurate reporting", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The certifier acknowledges that failure to report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/6", some 11⟩, rules := [{ kind := .effect, who := "information provided", what := "presumed nonconfidential unless specifically marked confidential", quote := "presumed to be not confidential, unless specifically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/1", some 13⟩, rules := [{ kind := .duty, who := "person transferring unprocessed National Forest System timber", what := "provide written notice of origin and timber details before transfer", quote := "provide to such other person a written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person transferring unprocessed National Forest System timber", what := "certify information is true, accurate, current, and complete before transfer", quote := "certify that the information supplied is a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "send signed copy of notice form to Regional Forester", when := "within 10 calendar days of transfer", refs := [⟨UsLaw.Cfr.T36.«s223.193», "b/1", some 13⟩], quote := "Agree to send a signed copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "transferor", what := "acknowledge that timber transfer for export or to ineligible purchaser violates Act", quote := "Acknowledge that the transfer of unprocessed Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "transferor", what := "agree to obtain fully completed notice of origin form from transferee", quote := "Agree to obtain full completed notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "transferor", what := "retain unprocessed Federal timber records and make available", when := "for 3 years from date of transfer", amt := "3 years", quote := "Agree to retain records of all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "transferor", what := "acknowledge penalties under Act and False Statements Act for reporting failure", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Acknowledge that failure to report completely and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "transferor", what := "certify reading and understanding the form", quote := "Certify that he or she has read" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to retain disposition records for 3 years and make available", amt := "3 years", quote := "An agreement to retain for a period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to allow Federal officials access for compliance monitoring", quote := "An agreement to allow Federal officials access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to maintain or replace Federal origin brands and paint", refs := [⟨UsLaw.Cfr.T36.«s223.195», "", none⟩], quote := "An agreement to maintain and/or replace all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/iv", some 25⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to submit annual report by March 1", when := "by March 1", refs := [⟨UsLaw.Cfr.T36.«s223.193», "a", some 0⟩], quote := "An agreement to submit, by March 1" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/v", some 26⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to submit notice of origin and receive compliance agreement upon transfer", quote := "An agreement to submit a completed notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/vi", some 27⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "acknowledge prohibition against acquiring timber from ineligible purchaser", quote := "An acknowledgment of the prohibition against acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/vii", some 28⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "acknowledge prohibitions against export and substitution of Federal timber", scope := "west of 100th meridian in 48 States", quote := "An acknowledgment of the prohibitions against exporting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/viii", some 29⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "declare business size and manufacturing classification", quote := "A declaration of its business size and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/ix", some 30⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "provide certificate regarding eligibility, truth, and penalty acknowledgement", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A certificate stating that the certifier has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/4", some 31⟩, rules := [{ kind := .exemption, who := "person transferring unprocessed Federal timber", what := "relieved from further liability for timber under the Act", cond := ["person meets all notice, certification, and reporting requirements"], quote := "shall be relieved from further liability for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s223_194 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor of unprocessed private timber", what := "include notification statement that timber must be domestically processed", quote := "must include a statement notifying" },
        { kind := .permission, who := "holder of sourcing area or eligible exporter", what := "transfer unprocessed private timber without including notification statement", cond := ["timber originates outside sourcing area"], quote := "may be transferred by the holder" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩, rules := [{ kind := .duty, who := "transaction parties", what := "accompany each transaction with notification statement on required form", refs := [⟨UsLaw.Cfr.T36.«s223.194», "a", some 0⟩], quote := "shall accompany each transaction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "give notice that exporting timber violates Act", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Give notice to the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "give notice of required yellow paint mark", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Give notice to the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "agree to send signed copy to Regional Forester", when := "within 10 days of transaction", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to send a signed copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "agree to retain transaction records for 3 years", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to retain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "acknowledge that failure to report and identify timber violates Act", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Acknowledge that failure to completely" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "certify that form has been read and understood", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Certify that the form has been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "acknowledge receipt of notice of domestic processing requirement", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Acknowledge receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "certify that statement will be included in subsequent transactions", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.194», "b/1", some 2⟩], quote := "Certify that a statement pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "agree to maintain yellow paint markings until processed or transferred", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to maintain yellow paint markings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "agree to retain records for 3 years and allow inspection", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to retain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "agree to send signed copy to Regional Forester", when := "within 10 days of transaction", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to send a signed copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/vi", some 15⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "agree to allow authorized officials access for monitoring compliance", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to allow authorized officials access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/vii", some 16⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "acknowledge that failure to comply subjects certifier to penalties", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Acknowledge that failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/viii", some 17⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "acknowledge that failure to report and identify timber violates Act", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Acknowledge that failure to completely" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/ix", some 18⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "certify that form has been read and understood", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Certify that the form has been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "c", some 19⟩, rules := [{ kind := .effect, who := "person transferring unprocessed private timber", what := "relieved from further liability for export and substitution restrictions", cond := ["person meets notice certification and reporting requirements"], exc := ["otherwise provided by law"], quote := "shall be relieved from further liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_195 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "a", some 0⟩, rules := [{ kind := .duty, who := "person using highway yellow paint", what := "reserve highway yellow paint for logs requiring domestic manufacturing", scope := "west of 100th meridian in contiguous 48 States", quote := "shall be reserved for identifying logs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "b", some 1⟩, rules := [{ kind := .duty, who := "person holding unprocessed log", what := "retain identifying marks on log until domestically processed", quote := "shall be retained on the log" },
        { kind := .duty, who := "person holding unprocessed log", what := "replace lost removed or unreadable identifying marks", quote := "they shall be replaced" },
        { kind := .duty, who := "person cutting unprocessed log", what := "identify each log segment in same manner as original log", cond := ["log is cut into multiple segments"], quote := "each segment shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person authorized", what := "use generic log hammer brand to replace missing brands", cond := ["authorized by Regional Forester and approved by Contracting Officer"], quote := "may be used to replace lost" },
        { kind := .effect, who := "generic log hammer brand", what := "signify Federal origin when used on log or segment", quote := "will signify Federal origin" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "logs cut into segments during mill in-feed", what := "requirement to preserve identification does not apply", when := "immediately before processing", refs := [⟨UsLaw.Cfr.T36.«s223.195», "b", some 1⟩], quote := "shall not apply to logs cut" },
        { kind := .duty, who := "person storing log segments", what := "mark log segments returned to or placed in storage with yellow paint", quote := "must be marked on both ends" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person removing National Forest System logs", what := "paint each end with yellow paint of minimum size", exc := ["waived or otherwise provided"], when := "before removal from timber sale area", amt := ">= 3 square inches", scope := "west of 100th meridian in contiguous 48 States", quote := "Painted on each end with a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person removing National Forest System logs", what := "brand each end with approved hammer brand", exc := ["waived or otherwise provided"], when := "before removal from timber sale area", scope := "west of 100th meridian in contiguous 48 States", quote := "Branded on each end with a" },
        { kind := .prohibition, who := "person using hammer brand pattern", what := "mark logs from any other source with brand pattern", when := "within 24 months and until written release", quote := "may not be used to mark" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "d", some 7⟩, rules := [{ kind := .duty, who := "person removing private logs", what := "paint each log end with highway yellow paint before removal", amt := ">= 3 square inches", scope := "west of 100th meridian in contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.194», "", none⟩], quote := "shall be painted on each end" },
        { kind := .duty, who := "person acquiring private logs", what := "mark logs at time of acquisition", cond := ["person acquiring logs may not export them"], quote := "must be marked by the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "e", some 8⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "waive log painting requirements", cond := ["alternate identification methods are equal or better"], refs := [⟨UsLaw.Cfr.T36.«s223.195», "c/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s223.195», "d", some 7⟩], quote := "may be waived if the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1", some 10⟩, rules := [{ kind := .power, who := "Regional Forester", what := "waive all or portion of branding requirements for Regions 1 through 4", scope := "Regions 1, 2, 3, and 4", refs := [⟨UsLaw.Cfr.T36.«s223.195», "c/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/1/ii", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/1/iii", some 13⟩], quote := "may waive the branding requirements pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "revoke branding waiver", cond := ["logs exported from person's area of operations within 5 years"], refs := [⟨UsLaw.Cfr.T36.«s223.195», "f/1", some 10⟩], quote := "the Regional Forester shall revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2", some 15⟩, rules := [{ kind := .power, who := "Regional Forester", what := "waive branding requirement for logs <= 10 inches in Regions 5 and 6", amt := "<= 10 inches diameter inside bark", scope := "Regions 5 and 6", refs := [⟨UsLaw.Cfr.T36.«s223.195», "c/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/2/iii", some 18⟩], quote := "branding requirement pursuant to paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2/iv", some 19⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "revoke small-log branding waiver", cond := ["logs <= 10 inches in diameter are being exported in Region"], refs := [⟨UsLaw.Cfr.T36.«s223.195», "f/2", some 15⟩], quote := "the Regional Forester shall revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/3", some 20⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "authorize testing of alternative branding methods", quote := "may authorize the testing of alternative" },
        { kind := .duty, who := "Forest Service", what := "closely monitor alternative methods and marked logs", refs := [⟨UsLaw.Cfr.T36.«s223.195», "f/3", some 20⟩], quote := "shall be closely monitored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s223_196 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "a", some 0⟩, rules := [{ kind := .penalty, who := "Secretary of Agriculture", what := "assess civil penalty up to $500,000 or 3x gross value", cond := ["finding of willful disregard in exporting unprocessed Federal timber"], amt := "<= $500,000 or 3 times gross value", quote := "may assess against such person a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "Secretary of Agriculture", what := "assess civil penalty up to $500,000", cond := ["Secretary determines person committed violation willfully"], amt := "<= $500,000", quote := "Assess against such person a civil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "Secretary of Agriculture", what := "assess civil penalty up to $75,000 per violation", cond := ["Secretary determines violation was in disregard of provision or regulation"], amt := "<= $75,000", quote := "Assess against such person a civil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "Secretary of Agriculture", what := "assess civil penalty up to $50,000 per violation", cond := ["Secretary determines person should have known action was violation"], amt := "<= $50,000", quote := "Assess against such person a civil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "c", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "penalty is not exclusive of other penalties and subject to judicial review", refs := [⟨UsLaw.Cfr.T36.«s223.196», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.196», "b", some 1⟩], quote := "shall not be exclusive of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_197 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.197», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "conduct adjudicatory and penalty assessment proceedings under formal rules of practice", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "shall be conducted under the rules" }] }],
    worded := [none] }

noncomputable def c_s223_198 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.198», "", none⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "cancel timber sale contract of person violating Act or regulations", refs := [⟨UsLaw.Cfr.T36.«s223.116», "a/1", some 1⟩], quote := "may cancel any timber sale contract" },
        { kind := .effect, who := "finding of violation of Act or regulations", what := "constitutes serious violation of contract terms", refs := [⟨UsLaw.Cfr.T36.«s223.116», "a/1", some 1⟩], quote := "shall constitute a serious violation of" }] }],
    worded := [none] }

noncomputable def c_s223_199 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.199», "", none⟩, rules := [{ kind := .power, who := "Regional Foresters", what := "enter into cooperative agreements with Federal State and local agencies", quote := "may enter into agreements to cooperate" }] }],
    worded := [none] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose of forest products for administrative use", quote := "may be disposed of for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products for administrative construction or repair", quote := "For construction, maintenance or repair of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products for fuel in Federal facilities", quote := "For fuel in Federal camps, buildings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "c", some 2⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products for research and demonstration projects", quote := "For research and demonstration projects" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "d", some 3⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products for disaster relief work", quote := "For use in disaster relief work" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "e", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products to protect or enhance multiple-use values", quote := "For disposal when removal is desirable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_200 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "make surplus determinations and withdrawals pursuant to 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review determination at least once every 3 years", when := "at least once every 3 years", quote := "Review of a determination shall be" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice of surplus review in Federal Register", quote := "Notice of such review shall be" },
        { kind := .right, who := "public", what := "submit comments on review within at least 30 days", when := "no less than 30 days", quote := "The public shall have no less" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.200», "c", some 2⟩, rules := [{ kind := .effect, who := "Alaska yellow cedar and Port Orford cedar", what := "continue surplus status until new determinations are published", when := "until new determinations are published", refs := [⟨UsLaw.Cfr.T36.«s223.163», "", none⟩], quote := "shall continue in that status until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s219_17, c_s219_18, c_s219_19, c_s219_2, c_s219_3, c_s219_4, c_s219_5, c_s219_50, c_s219_51, c_s219_52, c_s219_53, c_s219_54, c_s219_55, c_s219_56, c_s219_57, c_s219_58, c_s219_59, c_s219_6, c_s219_60, c_s219_61, c_s219_62, c_s219_7, c_s219_8, c_s219_9, c_s221_3, c_s222_1, c_s222_10, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_25, c_s222_26, c_s222_3, c_s222_4, c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_54, c_s222_6, c_s222_60, c_s222_61, c_s222_62, c_s222_63, c_s222_64, c_s222_65, c_s222_66, c_s222_67, c_s222_68, c_s222_69, c_s222_7, c_s222_70, c_s222_71, c_s222_72, c_s222_73, c_s222_74, c_s222_75, c_s222_76, c_s222_8, c_s222_9, c_s223_1, c_s223_10, c_s223_100, c_s223_101, c_s223_102, c_s223_103, c_s223_11, c_s223_110, c_s223_111, c_s223_112, c_s223_113, c_s223_114, c_s223_115, c_s223_116, c_s223_117, c_s223_118, c_s223_12, c_s223_13, c_s223_130, c_s223_131, c_s223_132, c_s223_133, c_s223_134, c_s223_135, c_s223_136, c_s223_137, c_s223_138, c_s223_139, c_s223_14, c_s223_140, c_s223_141, c_s223_142, c_s223_143, c_s223_144, c_s223_145, c_s223_15, c_s223_159, c_s223_160, c_s223_162, c_s223_164, c_s223_185, c_s223_186, c_s223_187, c_s223_188, c_s223_189, c_s223_190, c_s223_191, c_s223_192, c_s223_193, c_s223_194, c_s223_195, c_s223_196, c_s223_197, c_s223_198, c_s223_199, c_s223_2, c_s223_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s219_17, c_s219_18, c_s219_19, c_s219_2, c_s219_3, c_s219_4, c_s219_5, c_s219_50, c_s219_51, c_s219_52, c_s219_53, c_s219_54, c_s219_55, c_s219_56, c_s219_57, c_s219_58, c_s219_59, c_s219_6, c_s219_60, c_s219_61, c_s219_62, c_s219_7, c_s219_8, c_s219_9, c_s221_3, c_s222_1, c_s222_10, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_25, c_s222_26, c_s222_3, c_s222_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_54, c_s222_6, c_s222_60, c_s222_61, c_s222_62, c_s222_63, c_s222_64, c_s222_65, c_s222_66, c_s222_67, c_s222_68, c_s222_69, c_s222_7, c_s222_70, c_s222_71, c_s222_72, c_s222_73, c_s222_74, c_s222_75, c_s222_76, c_s222_8, c_s222_9, c_s223_1, c_s223_10, c_s223_100, c_s223_101, c_s223_102, c_s223_103, c_s223_11, c_s223_110, c_s223_111, c_s223_112, c_s223_113, c_s223_114, c_s223_115, c_s223_116, c_s223_117, c_s223_118, c_s223_12, c_s223_13, c_s223_130, c_s223_131, c_s223_132, c_s223_133, c_s223_134, c_s223_135, c_s223_136, c_s223_137, c_s223_138].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s223_139, c_s223_14, c_s223_140, c_s223_141, c_s223_142, c_s223_143, c_s223_144, c_s223_145, c_s223_15, c_s223_159, c_s223_160, c_s223_162, c_s223_164, c_s223_185, c_s223_186, c_s223_187, c_s223_188, c_s223_189, c_s223_190, c_s223_191, c_s223_192, c_s223_193, c_s223_194, c_s223_195].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s223_196, c_s223_197, c_s223_198, c_s223_199, c_s223_2, c_s223_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N13
