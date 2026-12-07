import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S82
import UsLaw.Usc.T42.S20

namespace UsLaw.Rules.Cfr.T40.N169
open UsLaw

noncomputable def c_s144_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "a", some 0⟩, rules := [{ kind := .permission, who := "Class V well owner or operator", what := "inject without individual permit under rule authorization", exc := ["falls within exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s144.82», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s144.84», "b", some 1⟩], quote := "injection activity is “authorized by rule,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Class V well owner or operator", what := "well authorization expires for fluid movement noncompliance", refs := [⟨UsLaw.Cfr.T40.«s144.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.82», "a", some 0⟩], quote := "fail to comply with the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Class V well owner or operator", what := "well authorization expires for cesspool or specified MVDW", quote := "own or operate a Class V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "Class V well owner or operator", what := "inject into well upon failing timely permit application submission", quote := "prohibited from injecting into your well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Class V well owner or operator", what := "inject into well upon effective date of permit denial", quote := "Upon the effective date of permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Class V well owner or operator", what := "inject into well until inventory requirements are complied with", refs := [⟨UsLaw.Cfr.T40.«s144.83», "a", some 0⟩], quote := "prohibited from injecting into your well until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.84», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "DI State Class V well owner or operator", what := "inject into well until getting permit after request default", refs := [⟨UsLaw.Cfr.T40.«s144.83», "b", some 24⟩], quote := "prohibited from injecting into your well until you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s144_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.85», "a", some 0⟩, rules := [{ kind := .effect, who := "large-capacity cesspool owner", what := "additional requirements apply to all new and existing large-capacity cesspools", quote := "additional requirements apply to all new" },
        { kind := .exemption, who := "septic system user", what := "exempt from additional requirements in this subpart", cond := ["using septic system for these wastes"], quote := "you are not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.85», "b", some 1⟩, rules := [{ kind := .effect, who := "Class V motor vehicle well owner", what := "additional requirements apply to well", cond := ["well in ground water protection area", "or sensitive ground water area identified"], when := "existing on April 5, 2000", quote := "these requirements apply to you if" },
        { kind := .effect, who := "Class V motor vehicle well owner", what := "additional requirements apply to all Class V motor vehicle wells", cond := ["State or EPA Region fails to identify"], when := "existing on April 5, 2000", quote := "apply to all Class V motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.85», "c", some 2⟩, rules := [{ kind := .effect, who := "new motor vehicle well owner", what := "additional requirements apply to all new motor vehicle waste disposal wells", when := "as of April 5, 2000", quote := "apply to all new motor vehicle" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.86», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "prepare and submit for EPA approval a source water assessment program", quote := "States must prepare and submit for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.86», "b", some 1⟩, rules := [{ kind := .definition, who := "Complete local source water assessment for ground water protection areas", what := "local assessment meeting delineation, contaminant identification, susceptibility determination, and public plan", quote := "local assessments for community water systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.86», "c", some 2⟩, rules := [{ kind := .definition, who := "Ground water protection area", what := "geographic area near or surrounding community or non-transient non-community water systems using groundwater", refs := [⟨UsLaw.Cfr.T40.«s144.88», "", none⟩], quote := "Ground water protection area is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.86», "d", some 3⟩, rules := [{ kind := .definition, who := "Community water system", what := "public water system serving 15 year-round connections or 25 year-round residents", quote := "Community water system is a public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.86», "e", some 4⟩, rules := [{ kind := .definition, who := "Non-transient non-community water system", what := "non-community public water system regularly serving 25 same people over six months", quote := "Non-transient non-community water system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.86», "f", some 5⟩, rules := [{ kind := .definition, who := "Delineation", what := "first step identifying boundaries of ground water protection areas", quote := "Delineation is the first step" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.86», "g", some 6⟩, rules := [{ kind := .power, who := "State", what := "identify other areas critical to protecting underground sources of drinking water", quote := "States may also identify other areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s144_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle well owner or operator", what := "subject to new requirements", cond := ["well located in ground water protection or sensitive area"], quote := "You are subject to these new" },
        { kind := .effect, who := "motor vehicle well owner or operator", what := "requirements apply to all existing motor vehicle waste disposal wells", cond := ["State or EPA Region fails to identify areas"], quote := "apply to all existing motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "complete all local source water assessments for ground water protection areas", when := "by January 1, 2004", quote := "States are required to complete all" },
        { kind := .duty, who := "existing motor vehicle well owner", what := "close well or receive permit", when := "within one year of completed local assessment", quote := "has one year to close the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle well owner or operator", what := "close well or receive permit", cond := ["State fails assessments", "well outside completed assessments"], when := "by January 1, 2005", quote := "must close their well or receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "grant State extension up to one year from January 1, 2004", cond := ["State makes reasonable progress", "applies by June 1, 2003"], quote := "EPA may grant a State an" },
        { kind := .duty, who := "motor vehicle well owner or operator", what := "close well or receive permit", cond := ["State fails assessments by extended date", "outside completed areas"], when := "by January 1, 2006", quote := "must close their well or receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "b/2", some 5⟩, rules := [{ kind := .power, who := "UIC Program Director", what := "extend compliance deadline for specific wells up to one year", cond := ["connection to sewer or new treatment is most efficient"], quote := "UIC Program Director may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "c", some 6⟩, rules := [{ kind := .permission, who := "State", what := "delineate other sensitive ground water areas", when := "by January 1, 2004", quote := "States may also delineate other sensitive" },
        { kind := .duty, who := "existing motor vehicle well owner and operator", what := "receive permit or close well", exc := ["subject to different date under paragraph (b)"], when := "by January 1, 2007", scope := "within other sensitive ground water areas", refs := [⟨UsLaw.Cfr.T40.«s144.87», "b", some 1⟩], quote := "have until January 1, 2007" },
        { kind := .effect, who := "motor vehicle well owner and operator", what := "requirements apply to all motor vehicle waste disposal wells statewide", cond := ["State or EPA Region fails to identify"], exc := ["subject to different date under paragraph (b)"], when := "effective January 1, 2007", refs := [⟨UsLaw.Cfr.T40.«s144.87», "b", some 1⟩], quote := "will apply to all motor vehicle" },
        { kind := .power, who := "EPA", what := "extend January 1, 2004 deadline up to one year", cond := ["State makes reasonable progress", "applies by June 1, 2003"], quote := "EPA may extend the January 1," },
        { kind := .duty, who := "existing motor vehicle well owner and operator", what := "close well or receive permit", cond := ["State granted extension"], exc := ["subject to different date under paragraph (b)"], when := "by January 1, 2008", scope := "within sensitive ground water areas", refs := [⟨UsLaw.Cfr.T40.«s144.87», "b", some 1⟩], quote := "have until January 1, 2008" },
        { kind := .duty, who := "motor vehicle well owner and operator", what := "close well or receive permit", cond := ["State fails to delineate by extended date"], exc := ["subject to different date under paragraph (b)"], when := "by January 1, 2008", refs := [⟨UsLaw.Cfr.T40.«s144.87», "b", some 1⟩], quote := "have until January 1, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make local source water assessments widely available to public", when := "after assessments are complete", quote := "States are required to make their" },
        { kind := .power, who := "State office", what := "make final and official determination of ground water protection area boundaries", quote := "makes the final and official determination" },
        { kind := .permission, who := "State", what := "publicize sensitive ground water areas in manner similar to assessment program", cond := ["State chooses to delineate sensitive areas"], quote := "they may do so in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "e", some 8⟩, rules := [{ kind := .effect, who := "motor vehicle well owner", what := "additional regulations apply to well", cond := ["area assessed for new system or re-delineated"], when := "one year after completed assessment", quote := "additional regulations start applying to you" },
        { kind := .power, who := "UIC Program Director", what := "extend deadline for up to one year", cond := ["sewer connection or new treatment technology most efficient"], quote := "may extend this deadline for up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "f", some 9⟩, rules := [{ kind := .effect, who := "motor vehicle well owner", what := "additional regulations apply regardless of location", cond := ["State or EPA Region elects not delineation"], exc := ["well in ground water protection area"], when := "by January 1, 2007 or 2008", refs := [⟨UsLaw.Cfr.T40.«s144.87», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.87», "c", some 6⟩], quote := "additional regulations apply to you regardless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.87», "h", some 11⟩, rules := [{ kind := .power, who := "UIC Program Director", what := "apply additional requirements to other areas or other Class V wells", refs := [⟨UsLaw.Cfr.T40.«s144.87», "a", some 0⟩], quote := "Director may apply the additional requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s144_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.88», "", none⟩, rules := [{ kind := .duty, who := "existing large-capacity cesspool owner", what := "close cesspool well", when := "by April 5, 2005", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩], quote := "Must close the well April 5," },
        { kind := .duty, who := "existing large-capacity cesspool owner", what := "notify UIC Program Director of intent to close well", when := "at least 30 days prior to closure", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩], quote := "Must notify the UIC Program Director" },
        { kind := .prohibition, who := "person", what := "constructing or converting large-capacity cesspool", when := "after April 5, 2000", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩], quote := "New or converted (construction not started" },
        { kind := .duty, who := "existing motor vehicle well owner", what := "close well or obtain permit", when := "within 1 year of assessment completion", scope := "ground water protection area", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩], quote := "you must close the well or" },
        { kind := .power, who := "UIC Program Director", what := "extend closure deadline for up to one year", cond := ["sewer connection or new treatment most efficient"], quote := "UIC Program Director may extend the" },
        { kind := .duty, who := "existing motor vehicle well owner", what := "close well or obtain permit", when := "by January 1, 2007", scope := "other sensitive ground water area", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩], quote := "you must close the well or" },
        { kind := .duty, who := "existing motor vehicle well operator", what := "meet MCLs at point of injection while application under review", cond := ["operating well while seeking waiver and permit"], when := "from date permit application submitted", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩], quote := "must meet MCLs at the point" },
        { kind := .duty, who := "existing motor vehicle well operator", what := "comply with all permit conditions", cond := ["choosing to keep operating well under permit"], when := "by dates specified in permit", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩], quote := "must comply with all permit conditions" },
        { kind := .duty, who := "existing motor vehicle well owner", what := "close well or obtain permit", cond := ["State missed assessment deadline", "outside completed assessment"], when := "by January 1, 2005 or 2006", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.87», "b", some 1⟩], quote := "must close the well or obtain" },
        { kind := .duty, who := "existing motor vehicle well owner", what := "close well or obtain permit", cond := ["State missed sensitive area deadline", "outside completed assessment"], when := "by January 1, 2007 or 2008", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.87», "c", some 6⟩], quote := "must close the well or obtain" },
        { kind := .duty, who := "existing motor vehicle well owner", what := "notify UIC Program Director of intent to close well", when := "at least 30 days prior to closure", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩], quote := "notify the UIC Program Director of" },
        { kind := .prohibition, who := "person", what := "constructing or converting motor vehicle waste disposal well", when := "after April 5, 2000", refs := [⟨UsLaw.Cfr.T40.«s144.85», "", none⟩], quote := "New or converted (construction not started" }] }],
    worded := [none] }

noncomputable def c_s144_89 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class V well owner", what := "plug or close well complying with fluid movement standards", when := "prior to closing well", refs := [⟨UsLaw.Cfr.T40.«s144.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.82», "a", some 0⟩], quote := "you must plug or otherwise close" },
        { kind := .duty, who := "Class V well owner", what := "meet additional or more specific UIC Program Director closure standards", cond := ["UIC Program Director has additional standards"], quote := "you have to meet those standards" },
        { kind := .duty, who := "Class V well owner", what := "dispose or manage removed materials under applicable regulations", refs := [⟨UsLaw.Cfr.T40.«s144.82», "b", some 3⟩], quote := "dispose or otherwise manage any soil," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.89», "a/2", some 2⟩, rules := [{ kind := .other, who := "Class V well owner", what := "closure requires closing well not ceasing facility operations", quote := "Closure does not mean that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.89», "b", some 3⟩, rules := [{ kind := .power, who := "UIC Director", what := "authorize conversion of motor vehicle waste disposal well to other Class V", cond := ["fluids segregated by physical barriers", "injection unlikely"], quote := "UIC Director may authorize the conversion" },
        { kind := .prohibition, who := "Class V well owner", what := "using semi-permanent plug as means to convert well", quote := "semi-permanent plug as the means" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "specifies procedures EPA follows for State UIC programs under SDWA 1422", quote := "specifies the procedures EPA will follow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit UIC program approval application according to subpart C procedures", refs := [⟨UsLaw.Cfr.T40.«s145.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.25», "", none⟩], quote := "State submissions for program approval must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "c", some 2⟩, rules := [{ kind := .other, who := "State", what := "State program submissions must include subpart B requirements", refs := [⟨UsLaw.Cfr.T40.«s145.11», "", none⟩], quote := "substantive provisions which must be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct public hearing if interest shown and decide on approval", when := "upon submission of complete program", quote := "EPA will conduct a public hearing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend issuance of Federal permits for approved State program activities", when := "upon approval of State program", quote := "Administrator shall suspend the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "conduct approved State program in accordance with part 145 requirements", quote := "Any State program approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "g/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "adopt or enforce requirements more stringent or extensive than part 145", quote := "Adopting or enforcing requirements which are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "g/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "operate program with greater scope of coverage than part 145", quote := "Operating a program with a greater" },
        { kind := .effect, who := "State", what := "additional coverage beyond Federal requirements is not part of federally approved program", quote := "additional coverage is not part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "h", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate primary UIC enforcement responsibility to eligible Indian Tribes", quote := "delegate primary enforcement responsibility for the" },
        { kind := .duty, who := "Indian Tribe", what := "establish eligibility to be treated as State before applying", quote := "Indian Tribe must establish its eligibility" },
        { kind := .effect, who := "Indian Tribe", what := "UIC requirements applying to States apply to eligible Indian Tribes", exc := ["specifically noted otherwise"], quote := "also apply to Indian Tribes except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.1», "i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit Class VI primacy application under subpart C and meet part requirements", quote := "submit a primacy application in accordance" },
        { kind := .permission, who := "State", what := "apply for primary enforcement responsibility for Class VI wells independently", quote := "States may apply for primary enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s145_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State programs", what := "implement listed provisions and administer in conformance", exc := ["impose more stringent requirements"], refs := [⟨UsLaw.Cfr.T40.«s145.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/13", some 13⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/14", some 14⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/15", some 15⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/16", some 16⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/17", some 17⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/18", some 18⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/19", some 19⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/20", some 20⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/21", some 21⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/22", some 22⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/23", some 23⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/24", some 24⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/25", some 25⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/26", some 26⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/27", some 27⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/28", some 28⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/29", some 29⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/30", some 30⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/31", some 31⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/32", some 32⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/33", some 33⟩], quote := "must have legal authority to implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "b/1", some 35⟩, rules := [{ kind := .duty, who := "States", what := "establish requirements at least as stringent as corresponding provisions", refs := [⟨UsLaw.Cfr.T40.«s145.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/13", some 13⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/14", some 14⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/15", some 15⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/16", some 16⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/17", some 17⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/18", some 18⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/19", some 19⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/20", some 20⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/21", some 21⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/22", some 22⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/23", some 23⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/24", some 24⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/25", some 25⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/26", some 26⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/27", some 27⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/28", some 28⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/29", some 29⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/30", some 30⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/31", some 31⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/32", some 32⟩], quote := "Implemented provisions must, however, establish requirements" },
        { kind := .prohibition, who := "States", what := "make one requirement more lenient as tradeoff for another", refs := [⟨UsLaw.Cfr.T40.«s145.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/13", some 13⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/14", some 14⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/15", some 15⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/16", some 16⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/17", some 17⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/18", some 18⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/19", some 19⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/20", some 20⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/21", some 21⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/22", some 22⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/23", some 23⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/24", some 24⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/25", some 25⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/26", some 26⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/27", some 27⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/28", some 28⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/29", some 29⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/30", some 30⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/31", some 31⟩, ⟨UsLaw.Cfr.T40.«s145.11», "a/32", some 32⟩], quote := "may not make one requirement more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.11», "b/2", some 36⟩, rules := [{ kind := .permission, who := "State programs", what := "implement any provisions of parts 144 and 124", cond := ["have adequate legal authority"], quote := "may, if they have adequate legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s145_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State programs", what := "have procedures for receipt, evaluation, retention, and investigation of notices", quote := "State programs shall have procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State programs", what := "maintain inspection and surveillance procedures to determine compliance", quote := "State programs shall have inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain comprehensive survey program and make inventory available upon request", refs := [⟨UsLaw.Cfr.T40.«s145.12», "b", some 1⟩], quote := "A program which is capable of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain program for periodic inspections of regulated facilities and activities", refs := [⟨UsLaw.Cfr.T40.«s145.12», "b", some 1⟩], quote := "A program for periodic inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain program for investigating information obtained regarding violations", refs := [⟨UsLaw.Cfr.T40.«s145.12», "b", some 1⟩], quote := "A program for investigating information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures for receiving and ensuring proper consideration of public information", refs := [⟨UsLaw.Cfr.T40.«s145.12», "b", some 1⟩], quote := "Procedures for receiving and ensuring proper" },
        { kind := .duty, who := "State Director", what := "encourage public reporting and make available information on reporting procedures", refs := [⟨UsLaw.Cfr.T40.«s145.12», "b", some 1⟩], quote := "State Director shall make available information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "c", some 9⟩, rules := [{ kind := .power, who := "State Director and State officers", what := "enter site, copy records, inspect, monitor, or investigate compliance", quote := "shall have authority to enter any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.12», "d", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "conduct inspections, take samples, gather information to produce admissible evidence", quote := "Investigatory inspections shall be conducted, samples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s145_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "have available specified remedies for violations of State program requirements", refs := [⟨UsLaw.Cfr.T40.«s145.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s145.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s145.13», "a/3", some 3⟩], quote := "shall have available the following remedies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "restrain unauthorized activity endangering or damaging public health or environment", refs := [⟨UsLaw.Cfr.T40.«s145.13», "a", some 0⟩], quote := "To restrain immediately and effectively any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency", what := "sue in competent courts to enjoin threatened or continuing violations", refs := [⟨UsLaw.Cfr.T40.«s145.13», "a", some 0⟩], quote := "To sue in courts of competent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "State agency", what := "recover civil penalties of at least $2,500/day ($1,000/day for Class II)", amt := "$2,500 per day; $1,000 per day", refs := [⟨UsLaw.Cfr.T40.«s145.13», "a/3", some 3⟩], quote := "civil penalties shall be recoverable for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "State agency", what := "recover criminal fines of at least $5,000/day or severance", amt := "$5,000 per day", refs := [⟨UsLaw.Cfr.T40.«s145.13», "a/3", some 3⟩], quote := "Criminal fines shall be recoverable in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "b/1", some 7⟩, rules := [{ kind := .effect, who := "State agency", what := "assess maximum civil penalty or criminal fine per instance or daily", refs := [⟨UsLaw.Cfr.T40.«s145.13», "a/3", some 3⟩], quote := "The maximum civil penalty or criminal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State law", what := "require burden of proof and intent no greater than SDWA", refs := [⟨UsLaw.Cfr.T40.«s145.13», "a/3", some 3⟩], quote := "shall be no greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "c", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "assess, seek, or agree upon civil penalty appropriate to violation", refs := [⟨UsLaw.Cfr.T40.«s145.13», "a/3", some 3⟩], quote := "shall be appropriate to the violation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide for public participation in State enforcement process", refs := [⟨UsLaw.Cfr.T40.«s145.13», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s145.13», "d/2", some 12⟩], quote := "Any State administering a program shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "d/1", some 11⟩, rules := [{ kind := .power, who := "any citizen", what := "intervene as of right in civil or administrative action", cond := ["citizen has interest adversely affected"], refs := [⟨UsLaw.Cfr.T40.«s145.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s145.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s145.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s145.13», "d", some 10⟩], quote := "Authority which allows intervention as of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "State agency or enforcement authority", what := "investigate and provide written responses to citizen complaints", refs := [⟨UsLaw.Cfr.T40.«s145.12», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s145.13», "d", some 10⟩], quote := "Investigate and provide written responses to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "State agency or enforcement authority", what := "not oppose permissive intervention by any citizen authorized by law", refs := [⟨UsLaw.Cfr.T40.«s145.13», "d", some 10⟩], quote := "Not oppose intervention by any citizen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "State agency or enforcement authority", what := "publish notice and provide at least 30 days public comment", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s145.13», "d", some 10⟩], quote := "Publish notice of and provide at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.13», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "assume primary enforcement responsibility for criminal violations", cond := ["Indian Tribe does not assert criminal authority"], quote := "Administrator will assume primary enforcement responsibility" },
        { kind := .duty, who := "Tribal agency", what := "refer criminal violations to Administrator in appropriate, timely manner", refs := [⟨UsLaw.Cfr.T40.«s145.25», "", none⟩], quote := "Tribal agency will refer such violations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s145_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.14», "a", some 0⟩, rules := [{ kind := .right, who := "EPA", what := "obtain upon request without restriction information used in State program", quote := "Any information obtained or used in" },
        { kind := .duty, who := "State", what := "submit confidentiality claim to EPA when providing information", cond := ["information submitted under confidentiality claim"], quote := "State must submit that claim to" },
        { kind := .effect, who := "EPA", what := "treat information subject to confidentiality claim under part 2", quote := "treated in accordance with the regulations" },
        { kind := .permission, who := "EPA", what := "make non-confidential information available to public without further notice", quote := "EPA may make that information available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.14», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish non-confidential program information to States with approved programs", quote := "EPA shall furnish to States with" },
        { kind := .duty, who := "EPA", what := "furnish confidential program information to States subject to part 2", quote := "EPA shall furnish to States with approved programs information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.2», "", none⟩, rules := [{ kind := .definition, who := "definitions of part 144", what := "definitions of part 144 apply to all subparts of part 145", quote := "definitions of part 144 apply" }] }],
    worded := [none] }

noncomputable def c_s145_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.21», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "submit proposed State UIC program within 270 days of promulgation", amt := "270 days", refs := [⟨UsLaw.Cfr.T40.«s145.22», "", none⟩], quote := "States shall submit to the Administrator" },
        { kind := .power, who := "Administrator", what := "extend submission date for proposed State UIC program up to 270 days", amt := "270 days", quote := "administrator may, for good cause, extend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.21», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "submit UIC progress report 6 months after UIC regulations promulgation", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s145.21», "a", some 0⟩], quote := "States shall submit to the Administrator 6 months" },
        { kind := .duty, who := "State", what := "submit second progress report six months after first report due", cond := ["Administrator extends submission time additional 270 days"], amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s145.21», "a", some 0⟩], quote := "State shall submit a second report" },
        { kind := .power, who := "Administrator", what := "prescribe manner and form of UIC progress report", refs := [⟨UsLaw.Cfr.T40.«s145.21», "b", some 1⟩], quote := "Administrator may prescribe the manner and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "Indian Tribes", what := "requirements of § 145.21(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T40.«s145.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s145.21», "b", some 1⟩], quote := "shall not apply to Indian Tribes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.21», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "establish UIC program in State not complying with paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s145.21», "a", some 0⟩], quote := "EPA will establish a UIC program" },
        { kind := .duty, who := "EPA", what := "operate UIC program until State receives approval", refs := [⟨UsLaw.Cfr.T40.«s145.21», "d", some 3⟩], quote := "EPA will continue to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.21», "e", some 4⟩, rules := [{ kind := .exemption, who := "State", what := "need not submit program to regulate absent injection well classes", cond := ["demonstrates no injections and legal prohibition", "approves partial program"], quote := "State need not submit a program" },
        { kind := .duty, who := "State", what := "submit program regulating injection classes without demonstration and Class IV wells", refs := [⟨UsLaw.Cfr.T40.«s145.21», "e", some 4⟩], quote := "State shall submit a program to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.21», "f", some 5⟩, rules := [{ kind := .effect, who := "State", what := "assumes primary enforcement authority upon full EPA approval", refs := [⟨UsLaw.Usc.T42.«s300h–1», "b/3", some 8⟩], quote := "State assumes primary enforcement authority under" },
        { kind := .effect, who := "EPA", what := "retains primary enforcement responsibility when State program disapproved in whole/part", quote := "EPA retains primary enforcement responsibility whenever" },
        { kind := .power, who := "States with partially approved programs", what := "enforce any violation of approved portion of program", quote := "States which have partially approved programs" },
        { kind := .power, who := "EPA", what := "enforce violations of State UIC programs subject to prior notice", refs := [⟨UsLaw.Usc.T42.«s300h–2», "", none⟩], quote := "EPA retains authority to enforce violations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.21», "g", some 6⟩, rules := [{ kind := .power, who := "State", what := "assume primary enforcement responsibility even if unable to regulate Indian lands", refs := [⟨UsLaw.Cfr.T40.«s145.21», "e", some 4⟩], quote := "State can assume primary enforcement responsibility" },
        { kind := .duty, who := "EPA", what := "administer UIC program on Indian lands if State lacks authority", quote := "EPA will administer the program on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.21», "h", some 7⟩, rules := [{ kind := .duty, who := "States", what := "submit new or revised Class VI UIC program by September 6, 2011", when := "by September 6, 2011", refs := [⟨UsLaw.Cfr.T40.«s145.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.32», "", none⟩], quote := "States shall, by September 6, 2011," },
        { kind := .effect, who := "subpart H of part 146", what := "applicable and enforceable by EPA in States lacking approval", when := "beginning on September 6, 2011", quote := "requirements of subpart H of part" },
        { kind := .duty, who := "EPA", what := "publish list of States where subpart H of part 146 applies", when := "following September 6, 2011", quote := "EPA will publish a list of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s145_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit at least three copies of program submission to Administrator", refs := [⟨UsLaw.Cfr.T40.«s145.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s145.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s145.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s145.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s145.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s145.22», "a/6", some 6⟩], quote := "shall submit to the Administrator at" },
        { kind := .permission, who := "State", what := "send entire submission electronically for Class VI programs", refs := [⟨UsLaw.Cfr.T40.«s145.22», "a", some 0⟩], quote := "entire submission can be sent electronically." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "b", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State whether program submission is complete within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s145.22», "a", some 0⟩], quote := "Within 30 days of receipt by" },
        { kind := .effect, who := "statutory review period", what := "begins on receipt date if complete; begins upon complete information", refs := [⟨UsLaw.Cfr.T40.«s145.22», "a", some 0⟩], quote := "statutory review period (i.e., the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "c", some 8⟩, rules := [{ kind := .effect, who := "statutory review period", what := "begins again upon receipt of revised submission if materially changed", refs := [⟨UsLaw.Cfr.T40.«s145.22», "b", some 7⟩], quote := "statutory review period shall begin again" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.22», "d", some 9⟩, rules := [{ kind := .permission, who := "State and EPA", what := "extend statutory review period by agreement", refs := [⟨UsLaw.Cfr.T40.«s145.22», "b", some 7⟩], quote := "State and EPA may extend the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s145_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit a description of the program it proposes", quote := "shall submit a description of the program" },
        { kind := .permission, who := "State", what := "send entire Class VI submission electronically", quote := "can be sent electronically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe scope, structure, coverage, and processes in narrative form", quote := "A description in narrative form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe organization and structure including organization charts", quote := "A description (including organization charts)" },
        { kind := .duty, who := "State agency", what := "have statewide jurisdiction over a class of activities", cond := ["more than one agency is responsible"], quote := "each agency must have statewide jurisdiction" },
        { kind := .duty, who := "State", what := "delineate responsibilities and set forth coordination procedures", quote := "The responsibilities of each agency must" },
        { kind := .permission, who := "State", what := "designate an agency as lead agency", quote := "an agency may be designated as" },
        { kind := .duty, who := "State", what := "indicate resources dedicated to Federally required program portion", cond := ["proposing program of greater scope of coverage"], quote := "shall indicate the resources dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe staff carrying out the State program", refs := [⟨UsLaw.Cfr.T40.«s145.23», "b", some 1⟩], quote := "A description of the State agency staff" },
        { kind := .exemption, who := "State", what := "need not submit complete job descriptions for every employee", refs := [⟨UsLaw.Cfr.T40.«s145.23», "b/1", some 2⟩], quote := "need not submit complete job descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "itemize estimated establishing and administering costs for two years", refs := [⟨UsLaw.Cfr.T40.«s145.23», "b/1", some 2⟩], quote := "An itemization of the estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "itemize sources and amounts of funding for two years", refs := [⟨UsLaw.Cfr.T40.«s145.23», "b/2", some 3⟩], quote := "An itemization of the sources and amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe applicable State procedures including permitting and review", quote := "A description of applicable State procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit copies of forms and manifest format", quote := "Copies of the permit form(s)" },
        { kind := .exemption, who := "State", what := "need not provide copies of uniform national forms", refs := [⟨UsLaw.Cfr.T40.«s145.23», "d", some 6⟩], quote := "need not provide copies of uniform national forms" },
        { kind := .duty, who := "State", what := "submit copies of current forms in use", scope := "Class VI programs", quote := "submit copies of the current forms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit complete description of compliance tracking and enforcement program", quote := "A complete description of the State's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide schedule for issuing permits within five years", quote := "A schedule for issuing permits within five years" },
        { kind := .duty, who := "State", what := "provide schedule for issuing permits within two years", scope := "Class VI programs", quote := "schedule for issuing permits within two years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide permit issuing priorities and yearly permit numbers", refs := [⟨UsLaw.Cfr.T40.«s146.9», "", none⟩], quote := "The priorities (according to criteria set forth" },
        { kind := .duty, who := "State", what := "provide priorities and permit numbers for first two years", scope := "Class VI programs", quote := "include the priorities for issuing permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe implementation of mechanical integrity testing requirements", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.89», "", none⟩], quote := "A description of how the Director will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe procedure for notifying owners or operators to apply", quote := "A description of the procedure whereby" },
        { kind := .duty, who := "Director", what := "require permit applications within four years after approval", refs := [⟨UsLaw.Cfr.T40.«s145.23», "f/4", some 12⟩], quote := "require applications to be filed as soon" },
        { kind := .duty, who := "State", what := "describe procedure to notify specified operators to apply", scope := "Class VI programs approved before 2011-12-10", refs := [⟨UsLaw.Cfr.T40.«s146.81», "c", some 2⟩], quote := "notify owners or operators of any Class I wells" },
        { kind := .duty, who := "State", what := "describe procedure to notify specified operators to apply", scope := "Class VI programs approved after 2011-12-10", refs := [⟨UsLaw.Cfr.T40.«s146.81», "c", some 2⟩], quote := "notify owners or operators of any Class I wells previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe any rule authorizing injections, including rule text", quote := "A description of any rule under which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/6", some 14⟩, rules := [{ kind := .duty, who := "State", what := "describe review procedure for compliance of rule-authorized wells", refs := [⟨UsLaw.Cfr.T40.«s144.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.52», "", none⟩], quote := "a description of the procedure for reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/7", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe and schedule program to inventory State-permitted injection wells", quote := "A description of and schedule for the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/8", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe and identify designated underground sources of drinking water", refs := [⟨UsLaw.Cfr.T40.«s144.7», "a", some 0⟩], quote := "a description and identification of all such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/9", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe exempted aquifers identified under 40 CFR 144.7(b)", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩], quote := "A description of aquifers, or parts thereof" },
        { kind := .duty, who := "State", what := "incorporate information on EPA-approved aquifer exemption expansions", scope := "Class VI programs", refs := [⟨UsLaw.Cfr.T40.«s146.4», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s144.7», "d", some 10⟩], quote := "States must incorporate information related to" },
        { kind := .prohibition, who := "State", what := "issue new aquifer exemptions for Class VI wells", exc := ["expansions of Class II aquifer exemptions"], quote := "new aquifer exemptions shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/10", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe and schedule program to ban Class IV wells", refs := [⟨UsLaw.Cfr.T40.«s144.13», "", none⟩], quote := "A description of and schedule for the State's program to ban" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/11", some 19⟩, rules := [{ kind := .duty, who := "State", what := "describe and schedule Class V inventory and assessment program", quote := "A description of and schedule for the State's program to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/12", some 20⟩, rules := [{ kind := .duty, who := "State", what := "describe and schedule plan to identify sensitive groundwater", scope := "Class V programs", quote := "A description of and a schedule" },
        { kind := .duty, who := "State", what := "commit to complete delineations, publish, and implement regulations", scope := "Class V programs", quote := "States must commit to" },
        { kind := .effect, who := "motor vehicle waste disposal well requirements", what := "apply statewide by January 1, 2007", cond := ["State chooses not to identify sensitive areas"], scope := "Class V programs", quote := "requirements for motor vehicle waste disposal wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.23», "f/13", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "describe procedure to notify States, Tribes, and Territories", scope := "Class VI programs", quote := "a description of the procedure whereby the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s145_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.24», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit statement of adequate legal authority from legal counsel", refs := [⟨UsLaw.Cfr.T40.«s145.23», "", none⟩], quote := "shall submit a statement from the State" },
        { kind := .duty, who := "State Attorney General", what := "cite statutes, regulations, and judicial decisions demonstrating authority", quote := "statement shall include citations to the specific" },
        { kind := .effect, who := "cited State statutes and regulations", what := "be lawfully adopted when signed and effective upon approval", quote := "shall be in the form of lawfully" },
        { kind := .definition, who := "independent legal counsel", what := "attorney having full authority to independently represent State agency", quote := "To qualify as “independent legal counsel”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.24», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include analysis of authority over activities on Indian lands", cond := ["State seeks authority over Indian lands"], quote := "statement shall contain an appropriate analysis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Memorandum of Agreement executed with Regional Administrator", quote := "shall submit a Memorandum of Agreement" },
        { kind := .effect, who := "Memorandum of Agreement", what := "become effective when approved by Administrator", quote := "shall become effective when approved by" },
        { kind := .permission, who := "State", what := "include other consistent terms relevant to program administration", refs := [⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "may include other terms, conditions, or agreements" },
        { kind := .prohibition, who := "Administrator", what := "approve Memorandum of Agreement restricting EPA statutory oversight responsibility", quote := "Administrator shall not approve any Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include provisions for prompt transfer of pending permit applications", refs := [⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "Provisions for the prompt transfer from EPA" },
        { kind := .duty, who := "State", what := "include provisions specifying procedure for transferring permit administration", cond := ["existing permits are transferred from EPA"], refs := [⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "Memorandum of Agreement shall contain provisions" },
        { kind := .permission, who := "EPA", what := "establish procedure to transfer responsibility for Federal permits", cond := ["State lacks authority to directly administer"], refs := [⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "a procedure may be established to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include provisions specifying permit categories sent for EPA review", refs := [⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "Provisions specifying classes and categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include provisions specifying frequency and content of reports", refs := [⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "Provisions specifying the frequency and content" },
        { kind := .duty, who := "State", what := "allow EPA to routinely review relevant State records", quote := "State shall allow EPA to routinely" },
        { kind := .permission, who := "State", what := "combine State reports with grant reports", quote := "State reports may be combined with grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include provisions for coordinating compliance monitoring activities", refs := [⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "Provisions for coordination of compliance monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include procedures to assure coordination of enforcement activities", refs := [⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "Procedures to assure coordination of enforcement activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include provisions for joint permit processing when appropriate", refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "provisions for joint processing of permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "b/6", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include provisions for modification of the Memorandum of Agreement", refs := [⟨UsLaw.Cfr.T40.«s145.25», "b", some 1⟩], quote := "Provisions for modification of the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.25», "c", some 10⟩, rules := [{ kind := .permission, who := "State", what := "amend Memorandum of Agreement through part 145 procedures", cond := ["State/EPA Agreement indicates change is needed"], quote := "Memorandum of Agreement may be amended" },
        { kind := .prohibition, who := "State/EPA Agreement", what := "override the Memorandum of Agreement", quote := "State/EPA Agreement may not override" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s145_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "issue public notice of intent to seek approval", when := "prior to submitting application to Administrator", quote := "State shall issue public notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "circulate notice statewide including newspapers and mailing lists", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩], quote := "Be circulated in a manner calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "indicate when and where proposed submission is publicly viewable", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩], quote := "Indicate when and where the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "indicate cost of obtaining copy of submission", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩], quote := "Indicate the cost of obtaining a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide public comment period of at least 30 days", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩], quote := "Provide for a comment period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "schedule public hearing at least 30 days after notice", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩], quote := "Schedule a public hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "outline fundamental aspects of the State UIC program", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩], quote := "Briefly outline the fundamental aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "identify contact person for further public information", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩], quote := "Identify a person that an interested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "b", some 8⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed UIC program to EPA for approval", when := "after complying with paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s145.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩], quote := "any State may submit a proposed" },
        { kind := .duty, who := "State", what := "include public participation documentation and responsiveness summary", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a", some 0⟩], quote := "Such a submission shall include a" },
        { kind := .duty, who := "State", what := "send responsiveness summary to hearing testifiers and upon request", quote := "responsiveness summary shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue public notice of complete submission", when := "after determining submission is complete", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a/1", some 1⟩], quote := "Administrator shall issue public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate public hearing will be held at least 30 days", refs := [⟨UsLaw.Cfr.T40.«s145.31», "c", some 9⟩], quote := "Indicate that a public hearing will" },
        { kind := .power, who := "Regional Administrator", what := "cancel public hearing if sufficient public interest is not expressed", refs := [⟨UsLaw.Cfr.T40.«s145.31», "c", some 9⟩], quote := "may cancel the public hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford public 30 days after notice to comment", refs := [⟨UsLaw.Cfr.T40.«s145.31», "c", some 9⟩], quote := "Afford the public 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "note availability of State submission for inspection and copying", refs := [⟨UsLaw.Cfr.T40.«s145.31», "c", some 9⟩], quote := "Note the availability of the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve State programs conforming to applicable requirements", quote := "Administrator shall approve State programs which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.31», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "by rule fully approve, disapprove, or partially approve program", when := "within 90 days of complete submission", refs := [⟨UsLaw.Cfr.T40.«s145.22», "", none⟩], quote := "shall by rule either fully approve" },
        { kind := .duty, who := "Administrator", what := "publish notice of rule in Federal Register and newspapers", refs := [⟨UsLaw.Cfr.T40.«s145.31», "a/1", some 1⟩], quote := "shall give notice of this rule" },
        { kind := .duty, who := "Administrator", what := "include concise statement of reasons if not approving", cond := ["determining not to approve or partially approve"], quote := "notice shall include a concise statement" },
        { kind := .duty, who := "Regional Office", what := "prepare responsiveness summary and send to testifiers", refs := [⟨UsLaw.Cfr.T40.«s145.31», "e", some 14⟩], quote := "responsiveness summary shall be prepared by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s145_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.32», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "initiate program revision", quote := "Either EPA or the approved State" },
        { kind := .duty, who := "State", what := "keep EPA fully informed of proposed modifications", quote := "state shall keep EPA fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit modified program description, Attorney General statement, or MOA", refs := [⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩], quote := "State shall submit a modified program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "issue public notice and 30-day comment period", cond := ["determining proposed program revision is substantial"], refs := [⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩], quote := "EPA shall issue public notice and" },
        { kind := .duty, who := "EPA", what := "hold public hearing if significant public interest exists", refs := [⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩], quote := "Such a hearing will be held" },
        { kind := .effect, who := "requests for Class II aquifer exemption expansions", what := "treated as substantial program revisions", refs := [⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩], quote := "All requests for expansions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove program revisions", refs := [⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩], quote := "Administrator shall approve or disapprove program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.32», "b/4", some 5⟩, rules := [{ kind := .effect, who := "program revision", what := "become effective upon approval of the Administrator", refs := [⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩], quote := "shall become effective upon the approval" },
        { kind := .duty, who := "Administrator", what := "publish notice of substantial revision approval in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩], quote := "Notice of approval of any substantial" },
        { kind := .permission, who := "Administrator", what := "give notice of non-substantial approval by letter to Governor", refs := [⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩], quote := "Notice of approval of non-substantial program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.32», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "notify EPA when proposing to transfer program to another agency", quote := "States with approved programs shall notify" },
        { kind := .prohibition, who := "new State agency", what := "administer program before approval by the Administrator", refs := [⟨UsLaw.Cfr.T40.«s145.32», "b", some 1⟩], quote := "new agency is not authorized to" },
        { kind := .duty, who := "State", what := "revise and resubmit organizational charts", refs := [⟨UsLaw.Cfr.T40.«s145.23», "b", some 1⟩], quote := "Organizational charts required under § 145.23(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.32», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "request supplemental Attorney General statement or program description", quote := "he may request, and the State" },
        { kind := .duty, who := "State", what := "provide supplemental statement, program description, or other documents", refs := [⟨UsLaw.Cfr.T40.«s145.32», "d", some 7⟩], quote := "the State shall provide, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.32», "e", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit required information within 270 days of rule amendment", when := "within 270 days of amendment", refs := [⟨UsLaw.Cfr.T40.«s145.32», "b/1", some 2⟩], quote := "State shall submit the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s145_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw program approval", cond := ["State program fails compliance and corrective action"], quote := "Administrator may withdraw program approval when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "failure to enact new authorities", what := "constitute circumstance for withdrawal of program approval", refs := [⟨UsLaw.Cfr.T40.«s145.33», "a", some 0⟩], quote := "Failure of the State to promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "judicial or legislative limitation of authority", what := "constitute circumstance for withdrawal of program approval", refs := [⟨UsLaw.Cfr.T40.«s145.33», "a", some 0⟩], quote := "Action by a State legislature or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "failure to exercise required regulatory control", what := "constitute circumstance for withdrawal of program approval", refs := [⟨UsLaw.Cfr.T40.«s145.33», "a", some 0⟩], quote := "Failure to exercise control over activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "repeated issuance of nonconforming permits", what := "constitute circumstance for withdrawal of program approval", refs := [⟨UsLaw.Cfr.T40.«s145.33», "a", some 0⟩], quote := "Repeated issuance of permits which do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "failure to comply with public participation requirements", what := "constitute circumstance for withdrawal of program approval", refs := [⟨UsLaw.Cfr.T40.«s145.33», "a", some 0⟩], quote := "Failure to comply with the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "failure to act on permit violations", what := "constitute circumstance for withdrawal of program approval", refs := [⟨UsLaw.Cfr.T40.«s145.33», "a", some 0⟩], quote := "Failure to act on violations of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "failure to seek adequate penalties or collect fines", what := "constitute circumstance for withdrawal of program approval", refs := [⟨UsLaw.Cfr.T40.«s145.33», "a", some 0⟩], quote := "Failure to seek adequate enforcement penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/3/iii", some 11⟩, rules := [{ kind := .effect, who := "failure to inspect and monitor regulated activities", what := "constitute circumstance for withdrawal of program approval", refs := [⟨UsLaw.Cfr.T40.«s145.33», "a", some 0⟩], quote := "Failure to inspect and monitor activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.33», "a/4", some 12⟩, rules := [{ kind := .effect, who := "failure to comply with MOA terms", what := "constitute circumstance for withdrawal of program approval", refs := [⟨UsLaw.Cfr.T40.«s145.24», "", none⟩], quote := "fails to comply with the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s145_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.34», "a", some 0⟩, rules := [{ kind := .permission, who := "State with approved program", what := "voluntarily transfer program responsibilities to EPA", quote := "may voluntarily transfer program responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "give 180 days notice and submit transfer plan", quote := "shall give the Administrator 180 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate transfer plan and identify additional information or deficiencies", when := "within 60 days of receiving notice and plan", quote := "shall evaluate the State's transfer plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of transfer and mail notice to affected persons", when := "at least 30 days before transfer occurs", quote := "shall publish notice of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.34», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval of State UIC program and establish Federal program", cond := ["State program not in compliance with SDWA and part"], quote := "Approval of a State UIC program may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.34», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform State by registered mail of alleged noncompliance", cond := ["cause to believe State not in compliance"], quote := "shall inform the State by registered mail" },
        { kind := .duty, who := "Administrator", what := "take no further withdrawal action and notify State by registered mail", cond := ["State demonstrates compliance within 30 days of notification"], quote := "shall take no further action toward withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.34», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform State Director and schedule public hearing regarding withdrawal", cond := ["State has not demonstrated compliance within 30 days"], quote := "shall inform the State Director and schedule a public hearing" },
        { kind := .duty, who := "Administrator", what := "publish notice of hearing and mail notice to mailing lists", quote := "Notice of such public hearing shall be published" },
        { kind := .procedure, who := "Administrator", what := "convene hearing between 60 and 75 days after notice", quote := "convened not less than 60 days nor more" },
        { kind := .right, who := "interested persons", what := "make written or oral presentation at public hearing", quote := "All interested persons shall be given opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.34», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State by registered mail of deficiencies and remedial actions", cond := ["Administrator finds State not in compliance after hearing"], quote := "shall notify the State by registered mail" },
        { kind := .duty, who := "State", what := "carry out required remedial action", exc := ["Administrator withdraws program approval"], when := "within 90 days of receipt of letter", quote := "shall either carry out the required remedial action" },
        { kind := .duty, who := "Administrator", what := "withdraw program approval", exc := ["State carries out required remedial action"], when := "within 90 days of receipt of letter", quote := "Administrator shall withdraw program approval" },
        { kind := .duty, who := "Administrator", what := "notify State by registered mail and conclude withdrawal proceedings", cond := ["State remedies or is found in compliance"], quote := "shall so notify the State by registered mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s145_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.52», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "treat Indian Tribe as eligible for UIC primary enforcement", refs := [⟨UsLaw.Cfr.T40.«s145.52», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s145.52», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s145.52», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s145.52», "d", some 3⟩], quote := "authorized to treat an Indian Tribe as eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.52», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "satisfy eligibility criterion of recognition by Interior Secretary", quote := "recognized by the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.52», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "satisfy eligibility criterion of substantial governmental duties and powers", quote := "carrying out substantial governmental duties and powers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.52», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "satisfy eligibility criterion of jurisdiction over proposed injection wells", quote := "functions to be performed in regulating the underground injection wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.52», "d", some 3⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "satisfy eligibility criterion of capability to administer UIC program", quote := "reasonably expected to be capable, in the Administrator's judgment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s145_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply for determination that it meets section 1451 criteria", refs := [⟨UsLaw.Cfr.T40.«s145.52», "", none⟩], quote := "may apply to the Administrator for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "include statement of recognition by Secretary of Interior", quote := "statement that the Tribe is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe form of Tribal government", quote := "Describe the form of the Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe types of governmental functions currently performed", quote := "Describe the types of governmental functions currently performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "identify sources of Tribal government authority", quote := "Identify the sources of the Tribal government's authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "c", some 5⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "provide boundary description, legal statement, supporting documents, and well locations", quote := "map or legal description of the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe previous management experience", quote := "description of the Indian Tribe's previous management experience" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "list environmental or public health programs and copy laws", quote := "list of existing environmental or public health programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe accounting and procurement systems", quote := "description of the Indian Tribe's accounting and procurement systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "d/4", some 10⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe entities exercising executive, legislative, and judicial functions", quote := "description of the entity (or entities) which exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe existing or proposed UIC regulatory agency and operator relationships", quote := "description of the existing, or proposed, agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "d/6", some 12⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe staff capabilities or plan and funding for additional expertise", quote := "description of the technical and administrative capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "e", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "request further documentation supporting Tribe's eligibility", quote := "may, in his discretion, request further documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.56», "f", some 14⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "provide only information unique to UIC program", cond := ["previously determined eligible under SDWA, CWA, or CAA"], refs := [⟨UsLaw.Cfr.T40.«s145.56», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s145.56», "d/6", some 12⟩], quote := "need provide only that information unique" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s145_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s145.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s145.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "process completed application in timely manner and promptly notify Tribe", quote := "shall process a completed application of an Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s145.58», "b", some 1⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "apply for grants, funding, and primary UIC enforcement responsibility", cond := ["meets requirements of § 145.52"], refs := [⟨UsLaw.Cfr.T40.«s145.52», "", none⟩], quote := "eligible to apply for development grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Underground Injection Control Program", what := "set forth technical criteria and standards", quote := "sets forth technical criteria and standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in underground injection not authorized by Director", when := "upon approval or promulgation of UIC program", quote := "any underground injection which is not authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plug abandoned Class I-III wells with cement to prevent fluid movement", when := "prior to abandoning well", refs := [⟨UsLaw.Cfr.T40.«s146.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.10», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.10», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T40.«s144.51», "o", some 44⟩, ⟨UsLaw.Cfr.T40.«s144.52», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "well shall be plugged with cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.10», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.10», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.10», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.10», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close Class IV well in accordance with 40 CFR 144.23(b)", when := "prior to abandoning Class IV well", refs := [⟨UsLaw.Cfr.T40.«s144.23», "b", some 1⟩], quote := "close the well in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.10», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close Class V well to prevent contaminant movement into USDW", when := "prior to abandoning Class V well", refs := [⟨UsLaw.Cfr.T40.«s144.89», "", none⟩], quote := "close the well in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.11», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish criteria and standards regulating Class I nonhazardous wells", quote := "establishes criteria and standards for underground" }] }],
    worded := [none] }

noncomputable def c_s146_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site Class I wells to inject beneath lowermost USDW formation", amt := "0.25 mile", quote := "All Class I wells shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "case and cement Class I wells to prevent fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.12», "b/7", some 8⟩], quote := "cased and cemented to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inject through tubing with packer or approved fluid seal", exc := ["municipal wells injecting non-corrosive wastes"], refs := [⟨UsLaw.Cfr.T40.«s146.12», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.12», "c/2", some 11⟩], quote := "inject fluids through tubing with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "c/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "approve alternative to packer providing comparable USDW protection", refs := [⟨UsLaw.Cfr.T40.«s146.12», "c", some 9⟩], quote := "use of other alternatives to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "c/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "c/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct appropriate logs and submit descriptive report to Director", when := "during drilling and construction", refs := [⟨UsLaw.Cfr.T40.«s146.12», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s146.12», "d/2", some 20⟩], quote := "Appropriate logs and other tests shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct deviation checks on enlarged pilot holes", refs := [⟨UsLaw.Cfr.T40.«s146.12», "d", some 18⟩], quote := "Deviation checks on all holes constructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct additional logs and tests considering listed logs", refs := [⟨UsLaw.Cfr.T40.«s146.12», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s146.12», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.12», "d/2/ii", some 24⟩], quote := "other logs and tests as may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d/2/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d/2/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "d/2/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "e", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine or calculate injection formation information for new wells", refs := [⟨UsLaw.Cfr.T40.«s146.12», "e/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s146.12», "e/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s146.12», "e/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.12», "e/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s146.12», "e/5", some 33⟩], quote := "following information concerning the injection formation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.12», "e/5", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s146_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed calculated maximum injection pressure", exc := ["during stimulation"], quote := "injection pressure at the wellhead shall not exceed" },
        { kind := .prohibition, who := "owner or operator", what := "initiate fractures in confining zone or move fluids into USDW", quote := "In no case shall injection pressure initiate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "inject between outermost casing and well bore", quote := "Injection between the outermost casing protecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill annulus with approved fluid and maintain approved pressure", exc := ["alternative to packer approved"], refs := [⟨UsLaw.Cfr.T40.«s146.12», "c", some 9⟩], quote := "the annulus between the tubing and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze injected fluids with sufficient frequency", quote := "analysis of the injected fluids with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use continuous recording devices", quote := "Installation and use of continuous recording devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate mechanical integrity at least once every five years", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "A demonstration of mechanical integrity pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor fluid migration and pressure in USDWs", quote := "wells within the area of review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly reports to Director", refs := [⟨UsLaw.Cfr.T40.«s146.13», "b/4", some 8⟩], quote := "Quarterly reports to the Director on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report test and workover results with next quarterly report", quote := "Reporting the results, with the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "d/1", some 19⟩, rules := [{ kind := .power, who := "Director", what := "require owner or operator to develop monitoring program", quote := "the Director shall require the owner" },
        { kind := .duty, who := "owner or operator", what := "monitor injection zone pressure buildup annually with fall-off observation", quote := "monitoring of the pressure buildup in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "d/2/i", some 21⟩, rules := [{ kind := .power, who := "Director", what := "require continuous pressure monitoring and quarterly sampling of overlying aquifer", quote := "Continuous monitoring for pressure changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "d/2/ii", some 22⟩, rules := [{ kind := .power, who := "Director", what := "require indirect geophysical techniques", quote := "The use of indirect, geophysical techniques" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "d/2/iii", some 23⟩, rules := [{ kind := .power, who := "Director", what := "require periodic monitoring of ground water quality in overlying aquifer", quote := "Periodic monitoring of the ground water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "d/2/iv", some 24⟩, rules := [{ kind := .power, who := "Director", what := "require periodic monitoring of ground water quality in lowermost USDW", quote := "Periodic monitoring of the ground water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.13», "d/2/v", some 25⟩, rules := [{ kind := .power, who := "Director", what := "require additional monitoring for fluid movement into or between USDWs", quote := "Any additional monitoring necessary to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s146_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consider specified information in authorizing Class I wells", quote := "information which must be considered by the" },
        { kind := .permission, who := "Director", what := "rely on existing permit file for current accurate items", when := "existing or converted new Class I well", quote := "the Director may rely on the" },
        { kind := .duty, who := "Director", what := "require submission of all listed information", when := "newly drilled Class I well", quote := "the Director shall require the submission" },
        { kind := .permission, who := "applicant", what := "include certain maps and data by reference", cond := ["current, readily available, sufficiently identified"], quote := "certain maps, cross-sections, tabulations of wells" },
        { kind := .duty, who := "applicant", what := "submit all section information to Administrator", cond := ["EPA issues the permit"], quote := "all the information in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider listed information before issuing permit", quote := "the Director shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "a/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "b", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "consider listed information before approving operation", quote := "the Director shall consider the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "b/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "c", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "consider listed information before approving plugging and abandonment", quote := "the Director shall consider the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.14», "c/5", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s146_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue to inject into existing Class I municipal disposal wells", cond := ["meets requirements of this section"], scope := "specific geographic regions in paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s146.15», "f", some 9⟩], quote := "may continue to inject without violating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "b", some 1⟩, rules := [{ kind := .definition, who := "existing Class I municipal disposal well", what := "well with complete UIC construction permit application on or before December 22, 2005", quote := "an existing Class I municipal disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "determine well caused or may cause fluid movement into USDW", quote := "determination that a Class I municipal disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop pretreatment program or have no significant industrial users", quote := "Develop and implement a pretreatment program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat injectate with secondary treatment and high-level disinfection", when := "within five years after notification", quote := "Treat the injectate using secondary treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "e/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop pretreatment program or have no significant industrial users", when := "notice issued prior to December 22, 2005", quote := "Develop and implement a pretreatment program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "e/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat injectate with secondary treatment and high-level disinfection", when := "within five years after December 22, 2005", quote := "within five years after December 22," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.15», "f", some 9⟩, rules := [{ kind := .effect, who := "authorization to inject", what := "limited to Class I municipal disposal wells in specified Florida counties", quote := "Authorization to inject wastewater into existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.16», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet all requirements of § 146.15 before commencing injection", scope := "specified Florida counties", refs := [⟨UsLaw.Cfr.T40.«s146.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.15», "f", some 9⟩], quote := "shall meet all of the requirements" }] }],
    worded := [none] }

noncomputable def c_s146_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.2», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify SDWA and RCRA statutory authority for UIC regulations", quote := "The Safe Drinking Water Act, 42 U.S.C. 300f et seq. authorizes" }] }],
    worded := [none] }

noncomputable def c_s146_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.21», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes criteria and standards for Class II UIC programs", quote := "establishes criteria and standards for underground" }] }],
    worded := [none] }

noncomputable def c_s146_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site new Class II wells separated from USDW by confining zone", quote := "All new Class II wells shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "case and cement Class II injection wells to prevent fluid movement", quote := "All Class II injection wells shall be" },
        { kind := .duty, who := "Director", what := "consider specified factors in determining casing and cementing requirements", quote := "the following factors shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "consider additional specified geological and construction information", quote := "the Director may consider information on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "c", some 13⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "casing and cementing requirements in paragraph (b)", cond := ["controls existed and well complies", "no significant risk to health"], refs := [⟨UsLaw.Cfr.T40.«s146.22», "b/1", some 2⟩], quote := "need not apply to existing or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "d", some 16⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "casing and cementing requirements in paragraph (b)", cond := ["meets State requirements at program submission", "no significant risk"], refs := [⟨UsLaw.Cfr.T40.«s146.22», "b/1", some 2⟩], quote := "need not apply to newly drilled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "e", some 19⟩, rules := [{ kind := .power, who := "Director", what := "omit paragraph (b) casing and cementing requirements under approved primacy plan", cond := ["State lacked controls and Administrator approves plan"], refs := [⟨UsLaw.Cfr.T40.«s146.22», "b/1", some 2⟩], quote := "Director need not apply the casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct logs and tests and submit descriptive report by analyst", quote := "Appropriate logs and other tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct deviation checks at sufficiently frequent intervals", quote := "Deviation checks on all holes constructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f/2", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "consider listed logging requirements for casing", quote := "the following shall be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "f/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "g", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine or calculate fluid pressure, fracture pressure, and zone characteristics", quote := "following information concerning the injection formation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.22», "g/3", some 33⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s146_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed maximum wellhead injection pressure calculated to protect confining zone", quote := "Injection pressure at the wellhead shall not" },
        { kind := .prohibition, who := "owner or operator", what := "cause movement of fluids into USDW by injection pressure", quote := "In no case shall injection pressure cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "inject between outermost casing and well bore", quote := "Injection between the outermost casing protecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor nature of injected fluids at sufficiently frequent intervals", quote := "Monitoring of the nature of injected fluids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "observe pressure, flow rate, and cumulative volume at specified frequencies", quote := "Observation of injection pressure, flow rate, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate mechanical integrity at least once every five years", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "A demonstration of mechanical integrity pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monitoring results until next permit review", refs := [⟨UsLaw.Cfr.T40.«s144.52», "a/5", some 5⟩], quote := "Maintenance of the results of all monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "b/5", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor hydrocarbon storage and enhanced recovery by manifold monitoring", cond := ["facility has common manifold and comparable monitoring demonstrated"], quote := "may be monitored on a field or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "c/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual monitoring summary report to Director", refs := [⟨UsLaw.Cfr.T40.«s146.23», "b", some 3⟩], quote := "annual report to the Director summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.23», "c/2", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "report on field or project basis when manifold monitoring used", quote := "may report on a field or project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s146_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "include data in application by reference", cond := ["current", "readily available to Director", "sufficiently identified to be retrieved"], quote := "may be included in the application by reference" },
        { kind := .duty, who := "applicant", what := "submit all information in section to Administrator", cond := ["EPA issues the permit"], refs := [⟨UsLaw.Cfr.T40.«s146.24», "", none⟩], quote := "is to be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider information required in 40 CFR 144.31", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s144.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "g", some 27⟩], quote := "Director shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing well and review area", exc := ["existing Class II wells"], refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/2", some 2⟩], quote := "map must show the number" },
        { kind := .permission, who := "applicant", what := "show surface features and faults on map", refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/2", some 2⟩], quote := "map may also show surface bodies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tabulation of data on review area wells", exc := ["existing Class II wells"], refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/2", some 2⟩], quote := "tabulation of data reasonably available" },
        { kind := .power, who := "Director", what := "require data on representative number of wells", cond := ["repetitive and wells of similar characteristics"], refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/3", some 3⟩], quote := "Director may elect to only require data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider average and maximum fluid injection rates", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/4", some 4⟩], quote := "Average and maximum daily rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider average and maximum injection pressure", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/4", some 4⟩], quote := "Average and maximum injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider source and analysis of injection fluid", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/4", some 4⟩], quote := "Source and an appropriate analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider appropriate geological data on injection zones", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/5", some 8⟩], quote := "Appropriate geological data on the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consider geologic name and depth of affected USDWs", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/6", some 9⟩], quote := "Geologic name and depth to bottom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "consider construction drawings of the well", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.24», "a/7", some 10⟩], quote := "Schematic or other appropriate drawings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consider proposed corrective action under 122.44", cond := ["new injection wells"], when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s122.44», "", none⟩], quote := "corrective action proposed to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "a/9", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "consider certificate of financial assurance under 122.42(g)", when := "prior to permit issuance", quote := "certificate that the applicant has assured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "b/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "consider proposed formation testing program", refs := [⟨UsLaw.Cfr.T40.«s146.22», "g", some 30⟩], quote := "Director may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "b/2", some 15⟩, rules := [{ kind := .power, who := "Director", what := "consider proposed stimulation program", refs := [⟨UsLaw.Cfr.T40.«s146.24», "b/2", some 15⟩], quote := "Proposed stimulation program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "b/3", some 16⟩, rules := [{ kind := .power, who := "Director", what := "consider proposed injection procedure", refs := [⟨UsLaw.Cfr.T40.«s146.24», "b/3", some 16⟩], quote := "Proposed injection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "b/4", some 17⟩, rules := [{ kind := .power, who := "Director", what := "consider proposed contingency plans", refs := [⟨UsLaw.Cfr.T40.«s146.24», "b/4", some 17⟩], quote := "Proposed contingency plans, if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "b/5", some 18⟩, rules := [{ kind := .power, who := "Director", what := "consider plans for meeting monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s146.23», "b", some 3⟩], quote := "Plans for meeting the monitoring requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "consider available logging and testing data", when := "prior to approving Class II operation", refs := [⟨UsLaw.Cfr.T40.«s146.24», "c/1", some 20⟩], quote := "All available logging and testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "consider demonstration of mechanical integrity", when := "prior to approving Class II operation", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "demonstration of mechanical integrity pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "consider anticipated maximum pressure and flow rate", when := "prior to approving Class II operation", refs := [⟨UsLaw.Cfr.T40.«s146.24», "c/3", some 22⟩], quote := "anticipated maximum pressure and flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "consider results of formation testing program", when := "prior to approving Class II operation", refs := [⟨UsLaw.Cfr.T40.«s146.24», "c/4", some 23⟩], quote := "results of the formation testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "consider actual injection procedure", when := "prior to approving Class II operation", refs := [⟨UsLaw.Cfr.T40.«s146.24», "c/5", some 24⟩], quote := "actual injection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "c/6", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "consider corrective action status on defective wells", cond := ["new wells"], when := "prior to approving Class II operation", refs := [⟨UsLaw.Cfr.T40.«s146.24», "c/6", some 25⟩], quote := "status of corrective action on defective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "consider type and number of plugs", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.24», "d/1", some 27⟩], quote := "type, and number of plugs to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "consider placement of each plug", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.24», "d/2", some 28⟩], quote := "placement of each plug including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "d/3", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "consider type, grade, and quantity of cement", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.24», "d/3", some 29⟩], quote := "type, grade, and quantity of cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "consider method of placement of plugs", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.24», "d/4", some 30⟩], quote := "method of placement of the plugs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.24», "d/5", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "consider procedure to meet 146.10(c) requirements", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.10», "c", some 6⟩], quote := "procedure to be used to meet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s146_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, rules := [{ kind := .definition, who := "Abandoned well", what := "well permanently discontinued or in state of disrepair", quote := "Abandoned well means a well whose use has been permanently discontinued" },
        { kind := .definition, who := "Administrator", what := "Administrator of Environmental Protection Agency or authorized representative", quote := "Administrator means the Administrator of the United States" },
        { kind := .definition, who := "Application", what := "EPA standard national forms or approved State forms for permit", refs := [⟨UsLaw.Cfr.T40.«s122.25», "", none⟩], quote := "Application means the EPA standard national forms" },
        { kind := .definition, who := "Aquifer", what := "geological formation yielding significant water to well or spring", quote := "Aquifer means a geological formation, group" },
        { kind := .definition, who := "Area of review", what := "area surrounding injection well described under § 146.06", quote := "Area of review means the area surrounding an injection well" },
        { kind := .definition, who := "Casing", what := "pipe or tubing lowered into borehole to support sides", quote := "Casing means a pipe or tubing of appropriate material" },
        { kind := .definition, who := "Catastrophic collapse", what := "sudden and utter failure of overlying strata", quote := "Catastrophic collapse means the sudden and utter failure" },
        { kind := .definition, who := "Cementing", what := "pumping cement slurry into hole or behind casing", quote := "Cementing means the operation whereby a cement slurry" },
        { kind := .definition, who := "Cesspool", what := "drywell receiving untreated sanitary waste containing human excreta", quote := "Cesspool means a “drywell” that receives untreated sanitary waste" },
        { kind := .definition, who := "Confining bed", what := "impermeable body stratigraphically adjacent to aquifers", quote := "Confining bed means a body of impermeable" },
        { kind := .definition, who := "Confining zone", what := "geological formation capable of limiting fluid movement above injection zone", quote := "Confining zone means a geological formation, group of formations" },
        { kind := .definition, who := "Contaminant", what := "physical, chemical, biological, or radiological substance in water", quote := "Contaminant means any physical, chemical, biological, or radiological substance" },
        { kind := .definition, who := "Conventional mine", what := "open pit or underground excavation for mineral production", quote := "Conventional mine means an open pit or underground excavation" },
        { kind := .definition, who := "Director", what := "Regional Administrator, State director, or Tribal director", quote := "Director means the Regional Administrator, the State director" },
        { kind := .definition, who := "Disposal well", what := "well used for disposal of waste into subsurface stratum", quote := "Disposal well means a well used for the disposal" },
        { kind := .definition, who := "Drywell", what := "well completed above water table whose bottom is typically dry", quote := "Drywell means a well, other than an improved sinkhole" },
        { kind := .definition, who := "Effective date of a UIC program", what := "date State UIC program approved or established by Administrator", quote := "Effective date of a UIC program means the date" },
        { kind := .definition, who := "Environmental Protection Agency", what := "United States Environmental Protection Agency", quote := "Environmental Protection Agency (“EPA”) means the United States" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA means the United States “Environmental Protection Agency.”" },
        { kind := .definition, who := "Exempted aquifer", what := "aquifer meeting USDW criteria but exempted under § 144.8(b)", refs := [⟨UsLaw.Cfr.T40.«s144.8», "b", some 19⟩], quote := "Exempted aquifer means an aquifer or its portion" },
        { kind := .definition, who := "Existing injection well", what := "injection well other than new injection well", quote := "Existing injection well means an “injection well” other than" },
        { kind := .definition, who := "Experimental technology", what := "technology not proven feasible under tested conditions", quote := "Experimental technology means a technology which has not been proven" },
        { kind := .definition, who := "Facility or activity", what := "any HWM facility, UIC well, NPDES source, or 404 activity", quote := "Facility or activity means any “HWM facility,”" },
        { kind := .definition, who := "Fault", what := "surface or zone of rock fracture with displacement", quote := "Fault means a surface or zone of rock fracture" },
        { kind := .definition, who := "Flow rate", what := "volume per time unit given to fluid flow", quote := "Flow rate means the volume per time unit given" },
        { kind := .definition, who := "Fluid", what := "material or substance which flows or moves", quote := "Fluid means material or substance which flows or moves" },
        { kind := .definition, who := "Formation", what := "body of rock characterized by lithologic homogeneity", quote := "Formation means a body of rock characterized by a degree" },
        { kind := .definition, who := "Formation fluid", what := "fluid present in formation under natural conditions", quote := "Formation fluid means “fluid” present in a “formation”" },
        { kind := .definition, who := "Generator", what := "person whose act produces hazardous waste", quote := "Generator means any person, by site location" },
        { kind := .definition, who := "Ground water", what := "water below land surface in zone of saturation", quote := "Ground water means water below the land surface" },
        { kind := .definition, who := "Hazardous waste", what := "hazardous waste as defined in 40 CFR 261.3", refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "Hazardous waste means a hazardous waste as defined" },
        { kind := .definition, who := "Hazardous Waste Management facility", what := "land, structures, and improvements used for hazardous waste", quote := "Hazardous Waste Management facility (“HWM facility”) means all contiguous land" },
        { kind := .definition, who := "HWM facility", what := "Hazardous Waste Management facility", quote := "HWM facility means “Hazardous Waste Management facility.”" },
        { kind := .definition, who := "Improved sinkhole", what := "karst depression modified to direct and emplace fluids subsurface", quote := "Improved sinkhole means a naturally occurring karst depression" },
        { kind := .definition, who := "Indian Tribe", what := "tribe with recognized governing body carrying out substantial duties", quote := "Indian Tribe means any Indian Tribe having a Federally recognized" },
        { kind := .definition, who := "Injection well", what := "well into which fluids are being injected", quote := "Injection well means a “well” into which “fluids” are" },
        { kind := .definition, who := "Injection zone", what := "geological formation receiving fluids through a well", quote := "Injection zone means a geological “formation”, group" },
        { kind := .definition, who := "Lithology", what := "description of rocks on physical and chemical characteristics", quote := "Lithology means the description of rocks on the basis" },
        { kind := .definition, who := "Owner or operator", what := "owner or operator of regulated facility or activity", quote := "Owner or operator means the owner or operator" },
        { kind := .definition, who := "Packer", what := "device lowered into well to produce fluid-tight seal", quote := "Packer means a device lowered into a well" },
        { kind := .definition, who := "Permit", what := "authorization or equivalent control document issued by EPA or State", refs := [⟨UsLaw.Cfr.T40.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.26», "", none⟩], quote := "Permit means an authorization, license, or equivalent control document" },
        { kind := .definition, who := "Plugging", what := "act or process of stopping flow through borehole or well", quote := "Plugging means the act or process of stopping the flow" },
        { kind := .definition, who := "Plugging record", what := "systematic listing of permanent or temporary well abandonment", quote := "Plugging record means a systematic listing of permanent" },
        { kind := .definition, who := "Point of injection for Class V wells", what := "last accessible sampling point prior to subsurface release", quote := "Point of injection for Class V wells means the last accessible" },
        { kind := .definition, who := "Pressure", what := "total load or force per unit area on surface", quote := "Pressure means the total load or force per unit area" },
        { kind := .definition, who := "Project", what := "group of wells in a single operation", quote := "Project means a group of wells in a single operation." },
        { kind := .definition, who := "Radioactive waste", what := "waste containing radioactive material exceeding 10 CFR part 20 appendix B", quote := "Radioactive waste means any waste which contains radioactive material" },
        { kind := .definition, who := "RCRA", what := "Solid Waste Disposal Act as amended by RCRA of 1976", quote := "RCRA means the Solid Waste Disposal Act as amended" },
        { kind := .definition, who := "Sanitary waste", what := "liquid or solid wastes originating solely from humans and human activities", quote := "Sanitary waste means liquid or solid wastes originating" },
        { kind := .definition, who := "SDWA", what := "Safe Drinking Water Act", quote := "SDWA means the Safe Drinking Water Act (Pub. L. 95-523" },
        { kind := .definition, who := "Septic system", what := "well used to emplace sanitary waste below surface", quote := "Septic system means a “well” that is used to emplace" },
        { kind := .definition, who := "Site", what := "land or water area where facility or activity is located", quote := "Site means the land or water area where any facility" },
        { kind := .definition, who := "Sole or principal source aquifer", what := "aquifer designated by Administrator under SDWA section 1424(a) or (e)", quote := "Sole or principal source aquifer means an aquifer" },
        { kind := .definition, who := "State Director", what := "chief administrative officer of State, interstate, or Tribal agency", quote := "State Director means the chief administrative officer of any State" },
        { kind := .definition, who := "Stratum", what := "single sedimentary bed or layer consisting of same rock material", quote := "Stratum (plural strata) means a single sedimentary bed" },
        { kind := .definition, who := "Subsidence", what := "lowering of natural land surface in response to listed causes", quote := "Subsidence means the lowering of the natural land surface" },
        { kind := .definition, who := "Subsurface fluid distribution system", what := "assemblage of perforated pipes distributing fluids below ground surface", quote := "Subsurface fluid distribution system means an assemblage of perforated pipes" },
        { kind := .definition, who := "Surface casing", what := "first string of well casing installed in well", quote := "Surface casing means the first string of well casing" },
        { kind := .definition, who := "Total dissolved solids", what := "total dissolved solids determined by 40 CFR part 136 method", quote := "Total dissolved solids (“TDS”) means the total dissolved" },
        { kind := .definition, who := "UIC", what := "Underground Injection Control program under Part C of SDWA", quote := "UIC means the Underground Injection Control program" },
        { kind := .definition, who := "Underground injection", what := "well injection", quote := "Underground injection means a “well injection.”" },
        { kind := .definition, who := "USDW", what := "underground source of drinking water", quote := "" },
        { kind := .definition, who := "Well", what := "bored, drilled, driven shaft, dug hole, improved sinkhole, or distribution system", quote := "" },
        { kind := .definition, who := "Well injection", what := "subsurface emplacement of fluids through a well", quote := "" },
        { kind := .definition, who := "Well plug", what := "watertight and gastight seal preventing fluid movement", quote := "" },
        { kind := .definition, who := "Well stimulation", what := "processes cleaning well bore, enlarging channels, and increasing pore space", quote := "" },
        { kind := .definition, who := "Well monitoring", what := "measurement of quality of water in well", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Underground source of drinking water", what := "aquifer or portion supplying any public water system", exc := ["2"], quote := "Which supplies any public water system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.3», "1/ii/A", some 3⟩, rules := [{ kind := .definition, who := "Underground source of drinking water", what := "aquifer with sufficient water supplying drinking water for humans", exc := ["2"], refs := [⟨UsLaw.Cfr.T40.«s146.3», "1/ii", some 2⟩], quote := "Currently supplies drinking water for human consumption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.3», "1/ii/B", some 4⟩, rules := [{ kind := .definition, who := "Underground source of drinking water", what := "aquifer with sufficient water containing under 10,000 mg/l TDS", exc := ["2"], amt := "10,000 mg/l TDS", refs := [⟨UsLaw.Cfr.T40.«s146.3», "1/ii", some 2⟩], quote := "Contains fewer than 10,000 mg/l total dissolved solids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.3», "2", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.31», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish UIC criteria and standards for Class III", refs := [⟨UsLaw.Cfr.T40.«s146.31», "", none⟩], quote := "establishes criteria and standards for underground" }] }],
    worded := [none] }

noncomputable def c_s146_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "case and cement new Class III wells", exc := ["waived by Director"], refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "All new Class III wells shall" },
        { kind := .power, who := "Director", what := "waive cementing requirement for new wells", cond := ["substantial evidence shows no USDW contamination"], refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "Director may waive the cementing requirement" },
        { kind := .duty, who := "owner or operator", what := "design casing and cement for well life", refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "casing and cement used in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider depth to injection zone", when := "determining casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "Depth to the injection zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider pressures and axial loading", when := "determining casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "Injection pressure, external pressure, internal pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider hole size", when := "determining casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "Hole size" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider size and grade of casing strings", when := "determining casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "Size and grade of all casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider corrosiveness of fluids", when := "determining casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "Corrosiveness of injected fluids and formation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider lithology of injection and confining zones", when := "determining casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "Lithology of injection and confining zones" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider type and grade of cement", when := "determining casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "a", some 0⟩], quote := "Type and grade of cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct appropriate logs and tests", when := "drilling and construction", refs := [⟨UsLaw.Cfr.T40.«s146.32», "b", some 8⟩], quote := "Appropriate logs and other tests shall" },
        { kind := .duty, who := "log analyst", what := "submit descriptive report of logs and tests", refs := [⟨UsLaw.Cfr.T40.«s146.32», "b", some 8⟩], quote := "descriptive report interpreting the results of" },
        { kind := .duty, who := "owner or operator", what := "conduct deviation checks", cond := ["pilot holes and reaming are used"], exc := ["hole cased and cemented to surface"], refs := [⟨UsLaw.Cfr.T40.«s146.32», "b", some 8⟩], quote := "Deviation checks shall be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine fluid pressure of injection zone", cond := ["injection zone naturally water-bearing"], refs := [⟨UsLaw.Cfr.T40.«s146.32», "c", some 9⟩], quote := "Fluid pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine fracture pressure of injection zone", cond := ["injection zone naturally water-bearing"], refs := [⟨UsLaw.Cfr.T40.«s146.32», "c", some 9⟩], quote := "Fracture pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "c/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine physical and chemical characteristics of fluids", cond := ["injection zone naturally water-bearing"], refs := [⟨UsLaw.Cfr.T40.«s146.32», "c", some 9⟩], quote := "Physical and chemical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "d", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit fracture pressure information", cond := ["injection formation not water-bearing"], refs := [⟨UsLaw.Cfr.T40.«s146.32», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.32», "d", some 13⟩], quote := "information in paragraph (c)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "e", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete monitoring wells into zones", cond := ["formation contains water under 10,000 mg/l TDS"], amt := "10,000 mg/l", refs := [⟨UsLaw.Cfr.T40.«s146.32», "e", some 14⟩], quote := "monitoring wells shall be completed into" },
        { kind := .duty, who := "owner or operator", what := "locate monitoring wells outside subsidence zone", cond := ["operation affected by subsidence or collapse"], refs := [⟨UsLaw.Cfr.T40.«s146.32», "e", some 14⟩], quote := "monitoring wells shall be located so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "f", some 15⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "monitoring wells in injection stratum", cond := ["formation water TDS not below 10,000 mg/l"], amt := "10,000 mg/l", refs := [⟨UsLaw.Cfr.T40.«s146.32», "f", some 15⟩], quote := "no monitoring wells are necessary in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "g", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete monitoring wells into USDW", cond := ["wells penetrate USDW in subsidence area"], refs := [⟨UsLaw.Cfr.T40.«s146.32», "g", some 16⟩], quote := "adequate number of monitoring wells shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "consider population relying on affected USDW", when := "determining monitoring well requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "h", some 17⟩], quote := "population relying on the USDW affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "h/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "consider proximity to drinking water withdrawal", when := "determining monitoring well requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "h", some 17⟩], quote := "proximity of the injection operation to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "h/3", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "consider local geology and hydrology", when := "determining monitoring well requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "h", some 17⟩], quote := "local geology and hydrology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "h/4", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "consider operating pressures and negative gradient maintenance", when := "determining monitoring well requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "h", some 17⟩], quote := "operating pressures and whether a negative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "h/5", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "consider nature and volume of fluids", when := "determining monitoring well requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "h", some 17⟩], quote := "nature and volume of the injected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.32», "h/6", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "consider injection well density", when := "determining monitoring well requirements", refs := [⟨UsLaw.Cfr.T40.«s146.32», "h", some 17⟩], quote := "injection well density" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s146_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate injection pressure to prevent fracture initiation", exc := ["during well stimulation"], refs := [⟨UsLaw.Cfr.T40.«s146.33», "a/1", some 1⟩], quote := "injection pressure at the wellhead shall" },
        { kind := .prohibition, who := "owner or operator", what := "initiate confining fractures or cause USDW migration", refs := [⟨UsLaw.Cfr.T40.«s146.33», "a/1", some 1⟩], quote := "In no case, shall injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "inject between outermost casing and well bore", refs := [⟨UsLaw.Cfr.T40.«s146.33», "a/2", some 2⟩], quote := "Injection between the outermost casing protecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor nature of injected fluids", refs := [⟨UsLaw.Cfr.T40.«s146.33», "b/1", some 4⟩], quote := "Monitoring of the nature of injected" },
        { kind := .duty, who := "owner or operator", what := "provide new analysis to Director", cond := ["injection fluid modification makes analysis incorrect"], refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/7/iii", some 10⟩], quote := "new analysis as required by § 146.34(a)(7)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor injection pressure and flow semi-monthly", refs := [⟨UsLaw.Cfr.T40.«s146.33», "b/2", some 5⟩], quote := "Monitoring of injection pressure and either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate mechanical integrity every 5 years", cond := ["salt solution mining"], when := "every five years", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "Demonstration of mechanical integrity pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor fluid level and water quality semi-monthly", refs := [⟨UsLaw.Cfr.T40.«s146.32», "e", some 14⟩], quote := "Monitoring of the fluid level in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "b/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor wells quarterly", refs := [⟨UsLaw.Cfr.T40.«s146.32», "g", some 16⟩], quote := "Quarterly monitoring of wells required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "b/6", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor wells on manifold basis", refs := [⟨UsLaw.Cfr.T40.«s146.33», "b/6", some 9⟩], quote := "may be monitored on a field" },
        { kind := .exemption, who := "owner or operator", what := "separate monitoring systems for each well", cond := ["manifold monitoring shown comparable to individual"], refs := [⟨UsLaw.Cfr.T40.«s146.33», "b/6", some 9⟩], quote := "Separate monitoring systems for each well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report required monitoring quarterly to Director", refs := [⟨UsLaw.Cfr.T40.«s146.33», "c/1", some 11⟩], quote := "Quarterly reporting to the Director on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "c/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report mechanical integrity test results quarterly", refs := [⟨UsLaw.Cfr.T40.«s146.33», "c/2", some 12⟩], quote := "Results of mechanical integrity and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.33», "c/3", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "report monitoring on project or field basis", cond := ["manifold monitoring is used"], refs := [⟨UsLaw.Cfr.T40.«s146.33», "c/3", some 13⟩], quote := "Monitoring may be reported on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s146_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "include data in application by reference", cond := ["current", "readily available to Director", "sufficiently identified to be retrieved"], quote := "may be included in the application" },
        { kind := .duty, who := "applicant", what := "submit all information to Administrator", cond := ["EPA issues the permit"], refs := [⟨UsLaw.Cfr.T40.«s146.34», "", none⟩], quote := "must be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider information required under 40 CFR 144.31", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s144.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "g", some 27⟩], quote := "Information required in 40 CFR 144.31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider map of well and review area", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/2", some 2⟩], quote := "map showing the injection well or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider tabulation of review area wells data", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/2", some 2⟩], quote := "tabulation of data reasonably available from" },
        { kind := .power, who := "Director", what := "require data on representative number of wells", cond := ["repetitive and wells of similar characteristics"], refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/3", some 3⟩], quote := "Director may elect to only require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider maps and cross sections of USDWs", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/4", some 4⟩], quote := "Maps and cross sections indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider maps and cross sections of geology", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/5", some 5⟩], quote := "Maps and cross sections detailing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider regional geologic setting map and sections", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/6", some 6⟩], quote := "Generalized map and cross sections illustrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider daily rate and volume of fluid", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/7", some 7⟩], quote := "Average and maximum daily rate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consider average and maximum injection pressure", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/7", some 7⟩], quote := "Average and maximum injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "consider qualitative analysis and constituent ranges", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/7", some 7⟩], quote := "Qualitative analysis and ranges in concentrations" },
        { kind := .right, who := "applicant", what := "request Federal confidentiality under part 2", quote := "applicant may request Federal confidentiality as" },
        { kind := .permission, who := "applicant", what := "submit maximum concentrations in lieu of ranges", cond := ["information is proprietary"], refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/7/iii", some 10⟩], quote := "choose to submit maximum concentrations which" },
        { kind := .duty, who := "applicant", what := "retain records and provide upon request", cond := ["applicant submitted maximum concentrations"], refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/7/iii", some 10⟩], quote := "applicant shall retain records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consider proposed formation testing program", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.32», "c", some 9⟩], quote := "Proposed formation testing program to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/9", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "consider proposed stimulation program", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/9", some 12⟩], quote := "Proposed stimulation program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/10", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "consider proposed injection procedure", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/10", some 13⟩], quote := "Proposed injection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/11", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consider drawings of well construction details", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/11", some 14⟩], quote := "Schematic or other appropriate drawings of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/12", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider monitoring plans under § 146.33(b)", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.33», "b", some 3⟩], quote := "Plans (including maps) for meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/13", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider expected pressure changes and fluid movements", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/13", some 16⟩], quote := "Expected changes in pressure, native fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/14", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consider contingency plans for shut-ins and failures", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a/14", some 17⟩], quote := "Contingency plans to cope with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/15", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "consider financial assurance certificate under 144.52(a)(7)", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s144.52», "a/7", some 9⟩], quote := "certificate that the applicant has assured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "a/16", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "consider proposed corrective action under 144.55", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s144.55», "", none⟩], quote := "corrective action proposed to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "consider logging and testing data on well", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.34», "b/1", some 21⟩], quote := "All available logging and testing data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "consider mechanical integrity demonstration under 146.8", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "satisfactory demonstration of mechanical integrity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "consider anticipated maximum pressure and flow rate", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.34», "b/3", some 23⟩], quote := "anticipated maximum pressure and flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "b/4", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "consider results of formation testing program", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.34», "b/4", some 24⟩], quote := "results of the formation testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "b/5", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "consider actual injection procedures", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.34», "b/5", some 25⟩], quote := "actual injection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "b/6", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "consider corrective action status on defective wells", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.34», "b/6", some 26⟩], quote := "status of corrective action on defective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "consider type and number of plugs", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.34», "c/1", some 28⟩], quote := "type and number of plugs to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "consider placement and elevation of each plug", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.34», "c/2", some 29⟩], quote := "placement of each plug including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "consider type, grade, and quantity of cement", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.34», "c/3", some 30⟩], quote := "type, grade, and quantity of cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "consider method of placement of plugs", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.34», "c/4", some 31⟩], quote := "method of placement of the plugs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.34», "c/5", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "consider procedure to meet 146.10(c) requirements", when := "prior to approving plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.10», "c", some 6⟩], quote := "procedure to be used to meet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s146_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine aquifer is an exempted aquifer", cond := ["aquifer meets USDW criteria in § 146.3", "criteria in paragraphs a through c met"], refs := [⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "c", some 6⟩], quote := "may be determined under § 144.7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "aquifer", what := "cannot serve as drinking water source", refs := [⟨UsLaw.Cfr.T40.«s146.4», "b", some 1⟩], quote := "mineral, hydrocarbon or geothermal energy producing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "aquifer", what := "cannot serve as drinking water source", refs := [⟨UsLaw.Cfr.T40.«s146.4», "b", some 1⟩], quote := "recovery of water for drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "aquifer", what := "cannot serve as drinking water source", refs := [⟨UsLaw.Cfr.T40.«s146.4», "b", some 1⟩], quote := "economically or technologically impractical to render" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "aquifer", what := "cannot serve as drinking water source", refs := [⟨UsLaw.Cfr.T40.«s146.4», "b", some 1⟩], quote := "located over a Class III well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "d", some 7⟩, rules := [{ kind := .power, who := "Director", what := "expand areal extent of aquifer exemption", cond := ["exclusive purpose of Class VI injection", "meets criteria in paragraphs d1 through d3"], refs := [⟨UsLaw.Cfr.T40.«s144.7», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.4», "d/3", some 10⟩], quote := "areal extent of an aquifer exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.4», "d/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class I injection well", what := "hazardous waste injection wells beneath lowermost USDW formation", quote := "Wells used by generators of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class I injection well", what := "other industrial and municipal disposal wells beneath lowermost USDW", quote := "Other industrial and municipal disposal wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class I injection well", what := "radioactive waste disposal wells injecting below lowermost USDW", quote := "Radioactive waste disposal wells which inject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Class II injection well", what := "wells injecting fluids brought to surface with oil/gas", exc := ["classified as hazardous waste at injection"], quote := "brought to the surface in connection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Class II injection well", what := "wells injecting fluids for enhanced oil/gas recovery", quote := "enhanced recovery of oil or natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Class II injection well", what := "wells injecting for storage of liquid hydrocarbons", quote := "storage of hydrocarbons which are liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Class III injection well", what := "wells injecting for mining sulfur by Frasch process", quote := "Mining of sulfur by the Frasch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Class III injection well", what := "wells injecting for in situ production of metals", quote := "In situ production of uranium or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Class III injection well", what := "wells injecting for solution mining of salts/potash", quote := "Solution mining of salts or potash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Class IV injection well", what := "hazardous/radioactive waste disposal wells into USDW formation", quote := "dispose of hazardous waste or radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "d/2", some 14⟩, rules := [{ kind := .definition, who := "Class IV injection well", what := "hazardous/radioactive waste disposal wells above USDW formation", quote := "dispose of hazardous waste or radioactive waste above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "d/3", some 15⟩, rules := [{ kind := .definition, who := "Class IV injection well", what := "hazardous waste wells unclassifiable under (a)(1) or (d)(1)-(2)", refs := [⟨UsLaw.Cfr.T40.«s146.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.5», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.5», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "dispose of hazardous waste, which cannot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e", some 16⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "injection wells not included in Class I-IV or VI", refs := [⟨UsLaw.Cfr.T40.«s146.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.5», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.5», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.5», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.5», "f", some 33⟩, ⟨UsLaw.Cfr.T40.«s144.81», "", none⟩], quote := "Injection wells not included in Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/1", some 17⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "air conditioning return flow wells", quote := "Air conditioning return flow wells used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/2", some 18⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "cesspools receiving wastes with open bottom or perforations", exc := ["single family or non-residential serving under 20"], quote := "Cesspools including multiple dwelling, community" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/3", some 19⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "cooling water return flow wells", quote := "Cooling water return flow wells used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/4", some 20⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "drainage wells used to drain surface fluid", quote := "Drainage wells used to drain surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/5", some 21⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "dry wells used for waste injection", quote := "Dry wells used for the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/6", some 22⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "recharge wells used to replenish aquifer water", quote := "Recharge wells used to replenish the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/7", some 23⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "salt water intrusion barrier wells", quote := "Salt water intrusion barrier wells used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/8", some 24⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "sand backfill and other backfill wells", quote := "Sand backfill and other backfill wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/9", some 25⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "septic system wells injecting waste from multiple dwelling/business", exc := ["single family or non-residential serving under 20"], quote := "Septic system wells used to inject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/10", some 26⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "subsidence control wells used to reduce/eliminate subsidence", quote := "Subsidence control wells (not used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/11", some 27⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "radioactive waste disposal wells other than Class IV", quote := "Radioactive waste disposal wells other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/12", some 28⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "geothermal energy recovery injection wells", quote := "Injection wells associated with the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/13", some 29⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "solution mining wells for conventional mines", quote := "solution mining of conventional mines such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/14", some 30⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "wells injecting spent brine after halogen extraction", quote := "inject spent brine into the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/15", some 31⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "injection wells used in experimental technologies", quote := "Injection wells used in experimental technologies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "e/16", some 32⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "in situ recovery wells for lignite/coal/tar sands/oil shale", quote := "in situ recovery of lignite, coal," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.5», "f", some 33⟩, rules := [{ kind := .definition, who := "Class VI injection well", what := "non-experimental wells used for geologic carbon dioxide sequestration", refs := [⟨UsLaw.Cfr.T40.«s146.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.7», "d", some 10⟩], quote := "Wells that are not experimental in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s146_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.51», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish UIC criteria for unclassified injection wells", refs := [⟨UsLaw.Cfr.T40.«s146.51», "", none⟩], quote := "criteria and standards for underground injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.51», "a", some 0⟩, rules := [{ kind := .effect, who := "well covered by subpart", what := "inject non-hazardous fluids into or above USDWs", refs := [⟨UsLaw.Cfr.T40.«s146.5», "e", some 16⟩], quote := "inject non-hazardous fluids into or above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.51», "b", some 1⟩, rules := [{ kind := .effect, who := "well covered by subpart", what := "includes non-Class IV wells injecting specified radioactives", refs := [⟨UsLaw.Cfr.T40.«s146.51», "b", some 1⟩], quote := "includes wells not covered in Class" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "determine area of review by paragraph a or b", refs := [⟨UsLaw.Cfr.T40.«s146.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.6», "b/1", some 11⟩], quote := "area of review for each injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "zone of endangering influence", what := "lateral radius where injection pressures may cause USDW fluid migration", refs := [⟨UsLaw.Cfr.T40.«s122.38», "", none⟩], quote := "In the case of application(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "zone of endangering influence", what := "project area plus circumscribing area where pressures cause migration", quote := "project area plus a circumscribing area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute zone of endangering influence for expected life", refs := [⟨UsLaw.Cfr.T40.«s146.6», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.6», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.6», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.6», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.6», "a/2/v", some 9⟩], quote := "Computation of the zone of endangering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "b/1", some 11⟩, rules := [{ kind := .permission, who := "Director", what := "use fixed radius of not less than one-fourth mile", amt := ">= 0.25 mile", refs := [⟨UsLaw.Cfr.T40.«s122.38», "", none⟩], quote := "fixed radius around the well of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "b/2", some 12⟩, rules := [{ kind := .permission, who := "Director", what := "use fixed width of not less than one-fourth mile", amt := ">= 0.25 mile", quote := "fixed width of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.6», "c", some 13⟩, rules := [{ kind := .effect, who := "area of review", what := "permissible radius is calculated result even if under one-fourth mile", refs := [⟨UsLaw.Cfr.T40.«s146.6», "a/1", some 1⟩], quote := "permissible radius is the result of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s146_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish UIC criteria for Class I hazardous wells", refs := [⟨UsLaw.Cfr.T40.«s146.61», "a", some 0⟩], quote := "establishes criteria and standards for underground" },
        { kind := .effect, who := "subpart", what := "supplements subpart A and replaces subpart B", refs := [⟨UsLaw.Cfr.T40.«s146.61», "a", some 0⟩], quote := "supplements the requirements of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Cone of influence", what := "area where injection pressure drives fluids into USDW", refs := [⟨UsLaw.Cfr.T40.«s146.61», "b", some 1⟩], quote := "Cone of influence means that area" },
        { kind := .definition, who := "Existing well", what := "Class I well authorized prior to August 25, 1988", when := "prior to August 25, 1988", refs := [⟨UsLaw.Cfr.T40.«s146.61», "b", some 1⟩], quote := "Existing well means a Class I" },
        { kind := .definition, who := "Injection interval", what := "injection zone part where well screened or emplaced", refs := [⟨UsLaw.Cfr.T40.«s146.61», "b", some 1⟩], quote := "Injection interval means that part of" },
        { kind := .definition, who := "New well", what := "Class I hazardous waste well not existing well", refs := [⟨UsLaw.Cfr.T40.«s146.61», "b", some 1⟩], quote := "New well means any Class I" },
        { kind := .definition, who := "Transmissive fault or fracture", what := "fault or fracture with permeability allowing fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.61», "b", some 1⟩], quote := "Transmissive fault or fracture is a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site well beneath lowermost formation containing USDW", amt := "0.25 mile", scope := "within one quarter mile", refs := [⟨UsLaw.Cfr.T40.«s146.62», "a", some 0⟩], quote := "All Class I hazardous waste injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site wells only in geologically suitable areas", refs := [⟨UsLaw.Cfr.T40.«s146.62», "b", some 1⟩], quote := "siting of Class I hazardous waste" },
        { kind := .duty, who := "Director", what := "determine geologic suitability based on enumerated analyses", refs := [⟨UsLaw.Cfr.T40.«s146.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.62», "b/3", some 4⟩], quote := "Director shall determine geologic suitability based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site well where injection zone prevents USDW migration", refs := [⟨UsLaw.Cfr.T40.«s146.62», "c/1", some 6⟩], quote := "injection zone has sufficient permeability, porosity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site well where confining zone is continuous", refs := [⟨UsLaw.Cfr.T40.«s146.62», "c/2/i", some 8⟩], quote := "laterally continuous and free of transecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site well where confining zone prevents vertical fractures", refs := [⟨UsLaw.Cfr.T40.«s146.62», "c/2/ii", some 9⟩], quote := "capable of preventing vertical propagation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate confining sequence, pressure difference, or no USDW", refs := [⟨UsLaw.Cfr.T40.«s146.62», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.62», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.62», "d/3", some 13⟩], quote := "owner or operator shall demonstrate to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.62», "d/4", some 14⟩, rules := [{ kind := .power, who := "Director", what := "approve site if abandoned conduits will not endanger", refs := [⟨UsLaw.Cfr.T40.«s146.62», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.62», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.62», "d/3", some 13⟩], quote := "Director may approve a site which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s146_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.63», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to exclusion of § 146.6", refs := [⟨UsLaw.Cfr.T40.«s146.6», "", none⟩], quote := "apply to the exclusion of § 146.6" },
        { kind := .effect, who := "area of review", what := "two-mile radius around the well bore", amt := "2 mile", refs := [⟨UsLaw.Cfr.T40.«s146.63», "", none⟩], quote := "area of review for Class I" },
        { kind := .power, who := "Director", what := "specify larger area of review", refs := [⟨UsLaw.Cfr.T40.«s146.63», "", none⟩], quote := "Director may specify a larger area" }] }],
    worded := [none] }

noncomputable def c_s146_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩, rules := [{ kind := .effect, who := "Class I hazardous waste wells", what := "apply to exclusion of §§ 144.55 and 146.07", refs := [⟨UsLaw.Cfr.T40.«s144.55», "", none⟩], quote := "this section shall apply to the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan outlining protocol to identify wells penetrating confining/injection zones", quote := "submit a plan to the Director outlining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan outlining protocol to determine if wells adequately completed/plugged", quote := "Determine whether wells are adequately completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit tabulation of wells penetrating injection or confining zone", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "submit as required in § 146.70(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of well and plugging or completion records", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "description of each well or type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit corrective action plan to prevent fluid movement into USDWs", cond := ["wells improperly plugged, completed, abandoned or information unavailable"], quote := "applicant shall also submit a plan consisting" },
        { kind := .duty, who := "Director", what := "incorporate adequate corrective action plan into permit as condition", cond := ["plan is adequate"], quote := "Director shall incorporate it into the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "c/1", some 7⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to revise corrective action plan", cond := ["permittee's plan is inadequate"], refs := [⟨UsLaw.Cfr.T40.«s146.64», "e", some 14⟩], quote := "Require the applicant to revise the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "c/2", some 8⟩, rules := [{ kind := .power, who := "Director", what := "prescribe plan for corrective action as condition of permit", cond := ["permittee's plan is inadequate"], refs := [⟨UsLaw.Cfr.T40.«s146.64», "e", some 14⟩], quote := "Prescribe a plan for corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "c/3", some 9⟩, rules := [{ kind := .power, who := "Director", what := "deny permit application", cond := ["permittee's plan is inadequate"], refs := [⟨UsLaw.Cfr.T40.«s146.64», "e", some 14⟩], quote := "Deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include compliance schedule requiring corrective action in permit", when := "permit issued for existing Class I well", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.64», "d/3", some 13⟩], quote := "shall include a compliance schedule requiring" },
        { kind := .duty, who := "owner or operator", what := "achieve compliance no later than 2 years following permit issuance", when := "compliance schedule included in permit", amt := "2 years", quote := "provide for compliance no later than 2" },
        { kind := .duty, who := "owner or operator", what := "observe appropriate pressure limitations until other corrective actions implemented", when := "compliance schedule included in permit", refs := [⟨UsLaw.Cfr.T40.«s146.64», "d/3", some 13⟩], quote := "require observance of appropriate pressure limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "begin injection before all required corrective actions taken", when := "new Class I hazardous waste well", quote := "No owner or operator of a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "d/3", some 13⟩, rules := [{ kind := .power, who := "Director", what := "require pressure limitations in lieu of plugging", quote := "Director may require pressure limitations in lieu" },
        { kind := .duty, who := "Director", what := "require injection pressure limited so pressure cannot drive fluids into USDWs", cond := ["pressure limitations used in lieu of plugging"], quote := "Director shall require as a permit condition" },
        { kind := .effect, who := "pressure limitation", what := "satisfies corrective action requirement", cond := ["used in lieu of plugging"], quote := "pressure limitation shall satisfy the corrective action" },
        { kind := .permission, who := "Director", what := "make injection pressure limitation part of compliance schedule", quote := "injection pressure limitation may be made part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider nature and volume of injected fluid", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "following criteria and factors shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider nature of native fluids or injection byproducts", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "Nature of native fluids or byproducts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consider geology", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "Geology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/4", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "consider hydrology", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "Hydrology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/5", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "consider history of injection operation", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "History of the injection operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/6", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "consider completion and plugging records", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "Completion and plugging records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/7", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "consider closure procedures in effect when closed", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "Closure procedures in effect at the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/8", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "consider hydraulic connections with USDWs", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "Hydraulic connections with USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/9", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "consider reliability of procedures used to identify abandoned wells", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "Reliability of the procedures used to identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.64», "e/10", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "consider any other factors affecting fluid movement into USDWs", refs := [⟨UsLaw.Cfr.T40.«s146.64», "c", some 6⟩], quote := "Any other factors which might affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s146_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct and complete wells to prevent fluid movement into USDWs", quote := "All existing and new Class I hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct wells to permit appropriate testing devices and workover tools", quote := "Permit the use of appropriate testing devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct wells to permit continuous monitoring of tubing and casing", refs := [⟨UsLaw.Cfr.T40.«s146.67», "f", some 7⟩], quote := "Permit continuous monitoring of injection tubing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use well materials compatible with fluids contacted", quote := "All well materials must be compatible with" },
        { kind := .effect, who := "well", what := "deemed compatible if materials meet API, ASTM, or comparable standards", quote := "A well shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design casing and cement for life expectancy including post-closure", when := "newly drilled well", quote := "Casing and cement used in the construction" },
        { kind := .duty, who := "Director", what := "consider specified information when specifying casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s146.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.65», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.65», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.65», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.65», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.65», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.65», "c/1/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.65», "c/1/vii", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.65», "c/1/viii", some 14⟩], quote := "Director shall consider the following information as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend surface casing string into confining bed below lowest USDW", when := "new well", quote := "One surface casing string shall, at a" },
        { kind := .duty, who := "owner or operator", what := "cement surface casing to surface using minimum 120% calculated annual volume", when := "new well", amt := "120 percent", quote := "cemented by circulating cement from the base" },
        { kind := .power, who := "Director", what := "require more than 120% calculated volume for surface casing cement", amt := "> 120 percent", quote := "Director may require more than 120%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend cemented long string casing to injection zone with centralizers", when := "new well", quote := "At least one long string casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement long string casing with at least 120% calculated annular volume", when := "new well", amt := "120 percent", quote := "quantity no less than 120% of" },
        { kind := .power, who := "Director", what := "require more than 120% calculated annular volume for long string", amt := "> 120 percent", quote := "Director may require more than 120%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/4", some 19⟩, rules := [{ kind := .permission, who := "owner or operator", what := "accomplish cement circulation by staging", quote := "Circulation of cement may be accomplished by" },
        { kind := .power, who := "Director", what := "approve alternative cementing method if cement continuous behind well bore", quote := "Director may approve an alternative method of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/5/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure casings withstand maximum burst and collapse pressures for design life", quote := "Casings, including any casing connections, must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/5/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure casings withstand maximum tensile stress along casing length", quote := "maximum tensile stress which may be experienced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "c/6", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide cement and additives sufficient to maintain integrity over design life", quote := "cement and cement additivies must be of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/1", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inject fluids through tubing with packer set at Director-specified point", quote := "inject fluids through tubing with a packer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "consider specified factors in determining tubing and packer requirements", refs := [⟨UsLaw.Cfr.T40.«s146.65», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/2/iv", some 30⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/2/v", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/2/vi", some 32⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/2/vii", some 33⟩], quote := "following factors shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/3", some 34⟩, rules := [{ kind := .power, who := "Director", what := "approve fluid seal in lieu of packer", cond := ["conditions in (i)-(v) met"], refs := [⟨UsLaw.Cfr.T40.«s146.65», "d/3/i", some 35⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/3/ii", some 36⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/3/iii", some 37⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/3/iv", some 38⟩, ⟨UsLaw.Cfr.T40.«s146.65», "d/3/v", some 39⟩], quote := "Director may approve the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/3/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.65», "d/3/v", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s146_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run appropriate logs and tests during drilling and construction", when := "drilling and construction of new well", refs := [⟨UsLaw.Cfr.T40.«s146.65», "", none⟩], quote := "appropriate logs and tests shall be run" },
        { kind := .duty, who := "owner or operator", what := "submit descriptive report interpreting logs and tests to Director", quote := "report interpreting results of such logs and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run deviation checks during drilling enlarged holes", quote := "Deviation checks during drilling on all holes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run resistivity, spontaneous potential, and caliper logs before surface casing", when := "upon installation of surface casing", quote := "Resistivity, spontaneous potential, and caliper logs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run cement bond, variable density, and temperature logs after cementing", when := "upon installation of surface casing", quote := "cement bond and variable density log, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run resistivity, spontaneous potential, porosity, caliper, gamma, fracture logs", when := "upon installation of long string casing", quote := "Resistivity, spontaneous potential, porosity, caliper, gamma" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run cement bond, variable density, and temperature logs after cementing", when := "upon installation of long string casing", quote := "cement bond and variable density log, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/2/iii", some 9⟩, rules := [{ kind := .power, who := "Director", what := "allow alternative logs providing equivalent or better information", quote := "Director may allow the use of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run mechanical integrity test", refs := [⟨UsLaw.Cfr.T40.«s146.66», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.66», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.66», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.66», "a/3/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s146.66», "a/3/v", some 15⟩], quote := "A mechanical integrity test consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "a/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "b", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take cores of confining and injection zones and fluid samples", quote := "Whole cores or sidewall cores of the" },
        { kind := .power, who := "Director", what := "accept representative cores from nearby wells", cond := ["core retrieval not possible"], quote := "Director may accept cores from nearby wells" },
        { kind := .power, who := "Director", what := "require owner or operator to core other formations in borehole", quote := "Director may require the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "c", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record injection zone temperature, pH, conductivity, pressure, static fluid level", quote := "fluid temperature, pH, conductivity, pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "d", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine or calculate specified injection and confining zone information", refs := [⟨UsLaw.Cfr.T40.«s146.66», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s146.66», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.66», "d/3", some 21⟩], quote := "following information concerning the injection and confining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "e", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pump test or injectivity tests prior to operation", when := "upon completion, prior to operation", refs := [⟨UsLaw.Cfr.T40.«s146.66», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s146.66», "e/2", some 24⟩], quote := "conduct the following tests to verify hydrogeologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.66», "f", some 25⟩, rules := [{ kind := .right, who := "Director", what := "witness all logging and testing under this subpart", quote := "Director shall have the opportunity to witness" },
        { kind := .duty, who := "owner or operator", what := "submit schedule of activities to Director 30 days prior", when := "30 days prior to first test", amt := "30 days", quote := "submit a schedule of such activities to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s146_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assure wellhead injection pressure does not initiate or propagate fractures", exc := ["during stimulation"], quote := "owner or operator shall assure that injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "inject between outermost casing protecting USDWs and well bore", quote := "Injection between the outermost casing protecting USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain annulus pressure exceeding operating injection pressure", exc := ["Director determines requirement harms well integrity"], quote := "maintain an annulus pressure that exceeds the" },
        { kind := .duty, who := "owner or operator", what := "use noncorrosive fluid or fluid with corrosion inhibitor in annulus", quote := "fluid in the annulus shall be noncorrosive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain mechanical integrity of injection well at all times", quote := "maintain mechanical integrity of the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include waste temperature, pH, and backflow prevention conditions in permit", when := "waste reacts with formation to generate gases", refs := [⟨UsLaw.Cfr.T40.«s146.67», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.67», "e/2", some 6⟩], quote := "Permit requirements for owners or operators of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "f", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous recording devices for injection and annulus parameters", refs := [⟨UsLaw.Cfr.T40.«s146.67», "f/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.67», "f/2", some 9⟩], quote := "install and use continuous recording devices to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "g", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately investigate and identify cause of alarm or shutoff", when := "automatic alarm or shutdown triggered", quote := "immediately investigate and identify as expeditiously as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "g/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cease waste injection", cond := ["mechanical integrity lacking"], exc := ["authorized by Director"], quote := "Cease injection of waste fluids unless authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "g/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take all necessary steps to determine presence of leak", cond := ["mechanical integrity lacking"], quote := "Take all necessary steps to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "g/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director within 24 hours after alarm or shutdown", cond := ["mechanical integrity lacking"], when := "within 24 hours", amt := "24 hours", quote := "Notify the Director within 24 hours after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "h/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately cease injection of waste fluids", when := "loss of mechanical integrity discovered", refs := [⟨UsLaw.Cfr.T40.«s146.67», "g", some 10⟩], quote := "Immediately cease injection of waste fluids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "h/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take steps to determine release into unauthorized zone", when := "loss of mechanical integrity discovered", refs := [⟨UsLaw.Cfr.T40.«s146.67», "g", some 10⟩], quote := "determine whether there may have been a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "h/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director within 24 hours after loss discovered", when := "within 24 hours after discovery", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s146.67», "g", some 10⟩], quote := "Notify the Director within 24 hours after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "h/4", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director when injection expected to resume", when := "loss of mechanical integrity discovered", refs := [⟨UsLaw.Cfr.T40.«s146.67», "g", some 10⟩], quote := "Notify the Director when injection can be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "h/5", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "restore and demonstrate mechanical integrity prior to resuming injection", when := "prior to resuming injection", refs := [⟨UsLaw.Cfr.T40.«s146.67», "g", some 10⟩], quote := "Restore and demonstrate mechanical integrity to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately cease injection of waste fluids", when := "evidence of release obtained", quote := "owner or operator shall immediately case injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "i/1/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director within 24 hours of release evidence", when := "within 24 hours of evidence", amt := "24 hours", quote := "Notify the Director within 24 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.67», "i/1/ii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take steps to identify and characterize release extent", when := "evidence of release obtained", quote := "Take all necessary steps to identify and" },
        { kind := .duty, who := "owner or operator", what := "comply with and implement remediation plan specified or approved by Director", when := "evidence of release obtained", quote := "Comply with any remediation plan specified by" },
        { kind := .duty, who := "owner or operator", what := "place notice in newspaper of general circulation", cond := ["release is into USDW serving as water supply"], quote := "place a notice in a newspaper of" },
        { kind := .power, who := "Director", what := "allow resumption of injection prior to cleanup completion", cond := ["demonstrated injection will not endanger USDWs"], quote := "Director may allow the operator to resume" },
        { kind := .duty, who := "owner or operator", what := "notify Director and obtain approval prior to well workover", when := "prior to well workover", quote := "notify the Director and obtain his approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s146_68 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and follow approved written waste analysis plan", refs := [⟨UsLaw.Cfr.T40.«s146.68», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.68», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.68», "a/iii", some 3⟩], quote := "develop and follow an approved written waste" },
        { kind := .duty, who := "owner or operator", what := "repeat waste analysis at specified frequencies and process changes", quote := "repeat the analysis of the injected wastes" },
        { kind := .duty, who := "owner or operator", what := "conduct continuous or periodic monitoring of selected parameters", when := "required by Director", quote := "conduct continuous or periodic monitoring of selected" },
        { kind := .duty, who := "owner or operator", what := "assure waste analysis plan remains accurate and representative", quote := "assure that the plan remains accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information demonstrating hydrogeologic compatibility of waste stream", refs := [⟨UsLaw.Cfr.T40.«s146.62», "", none⟩], quote := "submit information demonstrating to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate waste stream compatibility with well materials", refs := [⟨UsLaw.Cfr.T40.«s146.65», "b", some 4⟩], quote := "demonstrate that the waste stream will be" },
        { kind := .duty, who := "Director", what := "require continuous corrosion monitoring of construction materials", cond := ["injecting corrosive waste"], refs := [⟨UsLaw.Cfr.T40.«s146.68», "c/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.68», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.68», "c/iii", some 8⟩], quote := "Director shall require continuous corrosion monitoring" },
        { kind := .power, who := "Director", what := "require continuous corrosion monitoring for non-corrosive waste", refs := [⟨UsLaw.Cfr.T40.«s146.68», "c/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.68», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.68», "c/iii", some 8⟩], quote := "may require such monitoring for other waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "expose identical test materials to wellhead pressure, temperature, flow rates", cond := ["corrosion monitoring required"], quote := "test shall use materials identical to those" },
        { kind := .duty, who := "owner or operator", what := "monitor test materials for corrosion quarterly", cond := ["corrosion monitoring required"], amt := "quarterly", refs := [⟨UsLaw.Cfr.T40.«s146.65», "b", some 4⟩], quote := "monitor the materials for loss of mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test long string, tubing, annular seal annually and after workover", amt := "annually", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "tested by means of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test bottom-hole cement by radioactive tracer survey annually", amt := "annually", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "bottom-hole cement shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run temperature, noise, or other approved log every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "run at least once every five years" },
        { kind := .power, who := "Director", what := "require temperature, noise, or other log whenever well worked over", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "Director may require such tests whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run casing inspection logs during workovers pulling injection string", exc := ["waived by Director"], refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "Casing inspection logs shall be run whenever" },
        { kind := .power, who := "Director", what := "require casing inspection log every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "Director may require that a casing inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/5", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use any other Director-approved mechanical integrity test", refs := [⟨UsLaw.Cfr.T40.«s146.8», "d", some 14⟩], quote := "other test approved by the Director in" },
        { kind := .duty, who := "Director", what := "require monitoring program including annual injection zone pressure buildup", amt := "annually", quote := "Director shall require the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/5/i", some 15⟩, rules := [{ kind := .power, who := "Director", what := "require continuous pressure monitoring and quarterly sampling of overlying aquifer", amt := "quarterly", quote := "Continuous monitoring for pressure changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/5/ii", some 16⟩, rules := [{ kind := .power, who := "Director", what := "require indirect geophysical techniques to determine waste front or quality", quote := "use of indirect, geophysical techniques to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/5/iii", some 17⟩, rules := [{ kind := .power, who := "Director", what := "require periodic monitoring of ground water quality in overlying aquifer", quote := "Periodic monitoring of the ground water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/5/iv", some 18⟩, rules := [{ kind := .power, who := "Director", what := "require periodic ground water quality monitoring in lowermost USDW", quote := "Periodic monitoring of the ground water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.68», "i/5/v", some 19⟩, rules := [{ kind := .power, who := "Director", what := "require additional monitoring to determine fluid movement into USDWs", quote := "Any additional monitoring necessary to determine" },
        { kind := .power, who := "Director", what := "require seismicity monitoring", cond := ["injection activity may cause seismic disturbances"], quote := "Director may require seismicity monitoring when he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s146_69 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "report maximum injection pressure quarterly to Director", refs := [⟨UsLaw.Cfr.T40.«s146.69», "a", some 0⟩], quote := "maximum injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "describe quarterly events exceeding operating parameters", refs := [⟨UsLaw.Cfr.T40.«s146.69», "a", some 0⟩], quote := "description of any event that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "describe quarterly alarm or shutdown events and responses", refs := [⟨UsLaw.Cfr.T40.«s146.69», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.67», "f", some 7⟩], quote := "description of any event which triggers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "report total injected fluid volume quarterly to Director", refs := [⟨UsLaw.Cfr.T40.«s146.69», "a", some 0⟩], quote := "total volume of fluid injected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "report annular fluid volume changes quarterly to Director", refs := [⟨UsLaw.Cfr.T40.«s146.69», "a", some 0⟩], quote := "Any change in the annular fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "a/6", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "report characteristics of injected fluids quarterly to Director", refs := [⟨UsLaw.Cfr.T40.«s146.69», "a", some 0⟩], quote := "physical, chemical and other relevant characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "a/7", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "report monitoring results quarterly to Director", refs := [⟨UsLaw.Cfr.T40.«s146.69», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.68», "", none⟩], quote := "results of monitoring prescribed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "b/1", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "report mechanical integrity periodic test results", when := "within 30 days or next quarterly report", refs := [⟨UsLaw.Cfr.T40.«s146.69», "b", some 8⟩], quote := "Periodic tests of mechanical integrity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "b/2", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "report results of any other required test", cond := ["required by the Director"], when := "within 30 days or next quarterly report", refs := [⟨UsLaw.Cfr.T40.«s146.69», "b", some 8⟩], quote := "Any other test of the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.69», "b/3", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "report results of any well workover", when := "within 30 days or next quarterly report", refs := [⟨UsLaw.Cfr.T40.«s146.69», "b", some 8⟩], quote := "Any well workover" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consider listed criteria in determining corrective action adequacy", refs := [⟨UsLaw.Cfr.T40.«s144.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.7», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.7», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.7», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.7», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.7», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.7», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.7», "i", some 8⟩], quote := "criteria and factors shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.7», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s146_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit all listed information in permit application", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "submit all the information listed below" },
        { kind := .permission, who := "owner or operator", what := "include certain data in application by reference", cond := ["current, readily available, sufficiently identifiable"], quote := "may be included in the application" },
        { kind := .duty, who := "applicant", what := "submit all information to Administrator or designee", cond := ["EPA issues the permit"], quote := "must be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review listed items before permit or construction approval", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/13", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/14", some 16⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/15", some 17⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/16", some 18⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/17", some 19⟩], quote := "Director shall review the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director", what := "review information required in § 144.31", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩], quote := "Information required in § 144.31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director", what := "review map showing well, area of review, features", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "A map showing the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/3", some 3⟩, rules := [{ kind := .other, who := "Director", what := "review tabulation of wells penetrating injection or confining zones", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "A tabulation of all wells within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/4", some 4⟩, rules := [{ kind := .other, who := "Director", what := "review protocol used for abandoned wells", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "protocol followed to identify, locate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/5", some 5⟩, rules := [{ kind := .other, who := "Director", what := "review USDW maps, cross-sections, and flow directions", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Maps and cross-sections indicating the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/6", some 6⟩, rules := [{ kind := .other, who := "Director", what := "review maps detailing local geologic structure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Maps and cross-sections detailing the geologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/7", some 7⟩, rules := [{ kind := .other, who := "Director", what := "review maps illustrating regional geologic setting", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Maps and cross-sections illustrating the regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/8/i", some 9⟩, rules := [{ kind := .other, who := "Director", what := "review daily rate and volume of fluid injected", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/8", some 8⟩], quote := "Average and maximum daily rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/8/ii", some 10⟩, rules := [{ kind := .other, who := "Director", what := "review average and maximum injection pressure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/8", some 8⟩], quote := "Average and maximum injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/9", some 11⟩, rules := [{ kind := .other, who := "Director", what := "review proposed formation testing program", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Proposed formation testing program to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/10", some 12⟩, rules := [{ kind := .other, who := "Director", what := "review proposed stimulation program", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Proposed stimulation program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/11", some 13⟩, rules := [{ kind := .other, who := "Director", what := "review proposed injection procedure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Proposed injection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/12", some 14⟩, rules := [{ kind := .other, who := "Director", what := "review drawings of surface and subsurface construction", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Schematic or other appropriate drawings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/13", some 15⟩, rules := [{ kind := .other, who := "Director", what := "review contingency plans for shut-ins or well failures", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Contingency plans to cope with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/14", some 16⟩, rules := [{ kind := .other, who := "Director", what := "review monitoring plans under § 146.68", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.68», "", none⟩], quote := "Plans (including maps) for meeting monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/15", some 17⟩, rules := [{ kind := .other, who := "Director", what := "review corrective action under § 146.64", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "corrective action to be taken under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/16", some 18⟩, rules := [{ kind := .other, who := "Director", what := "review construction, drilling, logging, testing, and coring procedures", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Construction procedures including a cementing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/17", some 19⟩, rules := [{ kind := .other, who := "Director", what := "review financial resources demonstration for closure and post-closure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "demonstration pursuant to part 144, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit completion report information prior to operational approval", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/7", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/8", some 28⟩], quote := "owner or operator shall submit and" },
        { kind := .duty, who := "Director", what := "review completion report information prior to operational approval", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/7", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/8", some 28⟩], quote := "Director shall review the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/1", some 21⟩, rules := [{ kind := .other, who := "Director", what := "review logging and testing program data", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩], quote := "All available logging and testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/2", some 22⟩, rules := [{ kind := .other, who := "Director", what := "review mechanical integrity demonstration under § 146.68", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.68», "", none⟩], quote := "demonstration of mechanical integrity pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/3", some 23⟩, rules := [{ kind := .other, who := "Director", what := "review anticipated maximum pressure and flow rate", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩], quote := "anticipated maximum pressure and flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/4", some 24⟩, rules := [{ kind := .other, who := "Director", what := "review results of injection and confining zone tests", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/9", some 11⟩], quote := "results of the injection zone and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/5", some 25⟩, rules := [{ kind := .other, who := "Director", what := "review actual injection procedure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩], quote := "actual injection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/6", some 26⟩, rules := [{ kind := .other, who := "Director", what := "review compatibility of injected waste with fluids and formations", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩], quote := "compatibility of injected waste with fluids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/7", some 27⟩, rules := [{ kind := .other, who := "Director", what := "review calculated area of review and necessary revisions", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/3", some 3⟩], quote := "calculated area of review based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/8", some 28⟩, rules := [{ kind := .other, who := "Director", what := "review status of corrective action on wells", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/15", some 17⟩], quote := "status of corrective action on wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "c", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "review required closure information prior to approving abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩], quote := "Director shall review the information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "d/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify waste minimization program", cond := ["permit is for on-premises waste disposal"], refs := [⟨UsLaw.Cfr.T40.«s146.70», "d", some 30⟩], quote := "generator of the hazardous waste has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "d/2", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify injection is practicable threat-minimizing disposal method", cond := ["permit is for on-premises waste disposal"], refs := [⟨UsLaw.Cfr.T40.«s146.70», "d", some 30⟩], quote := "Injection of the waste is that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s146_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "d/1", some 25⟩], quote := "shall prepare, maintain, and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure plan as part of permit application", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩], quote := "submit the plan as a part" },
        { kind := .effect, who := "owner or operator", what := "approved closure plan becomes a permit condition", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩], quote := "plan shall be a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit significant closure method revisions for approval", when := "no later than notice of closure", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "b", some 20⟩], quote := "submit any proposed significant revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assure financial responsibility in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.52», "a/7", some 9⟩], quote := "plan shall assure financial responsibility as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include plug type and number in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "type and number of plugs to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include plug placement elevations in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "placement of each plug including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include material type, grade, and quantity in plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "type and grade and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include plug placement method in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "method of placement of the plugs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include proposed tests or measures in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "Any proposed test or measure to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include amount, size, depth of casing in plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "amount, size, and location (by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include casing parting method and location, if applicable", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "method and location where casing is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cement plug placement procedure in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/5", some 33⟩], quote := "procedure to be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/ix", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include estimated cost of closure in plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "estimated cost of closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/x", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include proposed tests or measures in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "Any proposed test or measure to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/5", some 15⟩, rules := [{ kind := .power, who := "Director", what := "modify closure plan following procedures of § 124.5", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "Director may modify a closure plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/6", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "keep well open during temporary cessation", cond := ["authorized by Director", "satisfies non-endangerment conditions"], refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/6/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/6/ii", some 18⟩], quote := "may keep the well open provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/6/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with active well technical requirements unless waived", exc := ["waived by the Director"], refs := [⟨UsLaw.Cfr.T40.«s146.71», "a/6", some 16⟩], quote := "technical requirements applicable to active injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/7", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director 30 days before resuming operation", cond := ["well ceased operations for over two years"], when := "30 days prior to resuming operation", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩], quote := "notify the Director 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "b", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director at least 60 days before closure", exc := ["Director allows a shorter notice period"], when := "at least 60 days before closure", quote := "notify the Director at least 60" },
        { kind := .power, who := "Director", what := "allow shorter notice period for intent to close", refs := [⟨UsLaw.Cfr.T40.«s146.71», "b", some 20⟩], quote := "shorter notice period may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "c", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified closure report to Director", when := "within 60 days after closure or next quarterly report", refs := [⟨UsLaw.Cfr.T40.«s146.71», "c/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.71», "c/2", some 23⟩], quote := "submit a closure report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "c/1", some 22⟩, rules := [{ kind := .other, who := "owner or operator", what := "state well closed per approved closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "c", some 21⟩], quote := "closed in accordance with the closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "c/2", some 23⟩, rules := [{ kind := .other, who := "owner or operator", what := "specify differences between previous plan and actual closure", refs := [⟨UsLaw.Cfr.T40.«s146.71», "c", some 21⟩], quote := "written statement specifying the differences between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/1", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "observe and record pressure decay prior to closing", when := "prior to closing the well", quote := "observe and record the pressure decay" },
        { kind := .duty, who := "Director", what := "analyze pressure decay and determine predicted value conformance", quote := "Director shall analyze the pressure decay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct mechanical integrity testing prior to well closure", when := "prior to well closure", refs := [⟨UsLaw.Cfr.T40.«s146.71», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/2/iv", some 30⟩], quote := "appropriate mechanical integrity testing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "flush well with buffer fluid prior to closure", when := "prior to well closure", quote := "well shall be flushed with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plug well with cement to prevent fluid movement", when := "upon closure", quote := "plugged with cement in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place cement plugs using approved method", refs := [⟨UsLaw.Cfr.T40.«s146.71», "d/5/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/5/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/5/iii", some 36⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/5/iv", some 37⟩], quote := "Placement of the cement plugs shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/6", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "tag and test each plug before completing closure", when := "before closure is completed", quote := "Each plug used shall be appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/7", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equalize mud weight to achieve static equilibrium", when := "prior to placement of cement plugs", quote := "well to be closed shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s146_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "shall prepare, maintain, and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit post-closure plan with permit application", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩], quote := "submit the plan as a part" },
        { kind := .effect, who := "owner or operator", what := "approved post-closure plan becomes a permit condition", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩], quote := "plan shall be a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed significant revisions to post-closure plan", when := "no later than closure report date", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "c", some 21⟩], quote := "submit any proposed significant revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assure financial responsibility in post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.73», "", none⟩], quote := "plan shall assure financial responsibility as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include pre-injection pressure in post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "pressure in the injection zone before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include anticipated closure pressure in post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "anticipated pressure in the injection zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include predicted pressure decay time in plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "predicted time until pressure in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include predicted waste front position at closure", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "Predicted position of the waste front" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cleanup status under § 146.64 in plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "status of any cleanups required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include estimated post-closure care cost in plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "estimated cost of proposed post-closure care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/5", some 11⟩, rules := [{ kind := .power, who := "Director", what := "modify post-closure plan pursuant to § 124.5", when := "after submission of closure report", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "Director may modify the post-closure plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete any required cleanup action", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "Continue and complete any cleanup action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue required groundwater monitoring until pressure decays", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Continue to conduct any groundwater monitoring" },
        { kind := .power, who := "Director", what := "extend post-closure monitoring period", cond := ["well may endanger a USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Director may extend the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit survey plat to designated zoning authority", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Submit a survey plat to the" },
        { kind := .duty, who := "owner or operator", what := "submit survey plat copy to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "copy of the plat shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notification and info to drilling authorities", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Provide appropriate notification and information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain fluid records for three years post-closure", when := "three years following well closure", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Retain, for a period of three" },
        { kind := .duty, who := "owner or operator", what := "deliver fluid records to Director after retention period", when := "at conclusion of retention period", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "deliver the records to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "c", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "record perpetual notation on deed or title instrument", refs := [⟨UsLaw.Cfr.T40.«s146.72», "c/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s146.72», "c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.72», "c/3", some 21⟩], quote := "must record a notation on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "c/1", some 19⟩, rules := [{ kind := .other, who := "owner", what := "state land was used to manage hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s146.72», "c", some 18⟩], quote := "fact that land has been used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "c/2", some 20⟩, rules := [{ kind := .other, who := "owner", what := "state plat filing agency and EPA Regional address", refs := [⟨UsLaw.Cfr.T40.«s146.72», "c", some 18⟩], quote := "name of the State agency or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "c/3", some 21⟩, rules := [{ kind := .other, who := "owner", what := "record waste type, volume, intervals, and period", refs := [⟨UsLaw.Cfr.T40.«s146.72», "c", some 18⟩], quote := "type and volume of waste injected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s146_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.73», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate and maintain financial responsibility for post-closure", amt := ">= § 146.72(a)(4)(vi)", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a/4/vi", some 10⟩], quote := "demonstrate and maintain financial responsibility for" }] }],
    worded := [none] }

noncomputable def c_s146_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "a", some 0⟩, rules := [{ kind := .definition, who := "mechanical integrity", what := "injection well has no significant leaks and no significant vertical movement", refs := [⟨UsLaw.Cfr.T40.«s146.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.8», "a/2", some 2⟩], quote := "An injection well has mechanical integrity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate absence of leaks using specified methods", refs := [⟨UsLaw.Cfr.T40.«s146.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/3", some 6⟩], quote := "One of the following methods must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "monitor tubing-casing annulus pressure following initial pressure test", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩], quote := "monitoring of the tubing-casing annulus pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform pressure test with liquid or gas", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩], quote := "Pressure test with liquid or gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "monitor injection pressure-flow rate relationship for Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/3/ii", some 8⟩], quote := "Records of monitoring showing the absence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine absence of fluid movement using specified methods", refs := [⟨UsLaw.Cfr.T40.«s146.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/4", some 13⟩], quote := "One of the following methods must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use results of temperature or noise log", refs := [⟨UsLaw.Cfr.T40.«s146.8», "c", some 9⟩], quote := "results of a temperature or noise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use cementing records demonstrating adequate cement for Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.8», "c", some 9⟩], quote := "cementing records demonstrating the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use cementing records for Class III wells where casing precludes logging", refs := [⟨UsLaw.Cfr.T40.«s146.8», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/1", some 10⟩], quote := "cementing records demonstrating the presence of adequate cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "design Class III monitoring program to verify no fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.33», "b", some 3⟩], quote := "monitoring program prescribed by § 146.33(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "d", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternate mechanical integrity test upon Director request", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/2", some 11⟩], quote := "Administrator shall approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply industry standards and describe test methods when reporting results", quote := "apply methods and standards generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "f", some 16⟩, rules := [{ kind := .power, who := "Director", what := "require additional or alternative tests if reported results not satisfactory", refs := [⟨UsLaw.Cfr.T40.«s146.8», "e", some 15⟩], quote := "Director may require additional or alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s146_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "underground injection control programs", what := "establish Class VI carbon dioxide sequestration well standards", scope := "Class VI wells", quote := "establishes criteria and standards for underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.81», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to carbon dioxide geologic sequestration wells", quote := "applies to any wells used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.81», "c", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "applies to Class I, II, or V experimental wells converting to Class VI", quote := "applies to owners or operators of" },
        { kind := .duty, who := "owner or operator", what := "demonstrate well engineered and constructed to meet § 146.86(a)", cond := ["converting existing well to Class VI"], refs := [⟨UsLaw.Cfr.T40.«s146.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a", some 0⟩], quote := "demonstrate to the Director that the" },
        { kind := .duty, who := "owner or operator", what := "apply for Class VI permit", when := "by December 10, 2011", quote := "By December 10, 2011, owners" },
        { kind := .duty, who := "owner or operator", what := "ensure converted well meets all part 146 requirements", quote := "converted well must still meet all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.81», "d", some 3⟩, rules := [{ kind := .definition, who := "Area of review", what := "region surrounding project where USDWs may be endangered", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩], quote := "Area of review means the region" },
        { kind := .definition, who := "Carbon dioxide plume", what := "extent underground, in three dimensions, of injected stream", quote := "Carbon dioxide plume means the extent" },
        { kind := .definition, who := "Carbon dioxide stream", what := "captured carbon dioxide plus incidental and added substances", exc := ["meets definition of hazardous waste"], quote := "Carbon dioxide stream means carbon dioxide" },
        { kind := .definition, who := "Confining zone", what := "formation overlying injection zone acting as barrier", refs := [⟨UsLaw.Cfr.T40.«s146.95», "", none⟩], quote := "Confining zone means a geologic formation" },
        { kind := .definition, who := "Corrective action", what := "use of Director-approved methods preventing fluid conduits", quote := "Corrective action means the use of" },
        { kind := .definition, who := "Geologic sequestration", what := "long-term containment of carbon dioxide stream underground", exc := ["carbon dioxide capture or transport"], quote := "Geologic sequestration means the long-term containment" },
        { kind := .definition, who := "Geologic sequestration project", what := "wells emplacing carbon dioxide, plume extent, and surface", refs := [⟨UsLaw.Cfr.T40.«s146.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.7», "d", some 10⟩], quote := "Geologic sequestration project means an injection" },
        { kind := .definition, who := "Injection zone", what := "formation of sufficient extent to receive carbon dioxide", quote := "Injection zone means a geologic formation" },
        { kind := .definition, who := "Post-injection site care", what := "monitoring and actions following cessation of injection", refs := [⟨UsLaw.Cfr.T40.«s146.93», "", none⟩], quote := "Post-injection site care means appropriate monitoring" },
        { kind := .definition, who := "Pressure front", what := "subsurface zone of elevated pressure from carbon dioxide", quote := "Pressure front means the zone of" },
        { kind := .definition, who := "Site closure", what := "point/time releasing owner/operator from post-injection site care", refs := [⟨UsLaw.Cfr.T40.«s146.93», "", none⟩], quote := "Site closure means the point/time, as" },
        { kind := .definition, who := "Transmissive fault or fracture", what := "fault or fracture allowing fluids to move between formations", quote := "Transmissive fault or fracture means a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "include certain data in application by reference", cond := ["wells are converted Class I, II, or V", "data current, readily available, sufficiently identified"], quote := "may be included in the application by reference" },
        { kind := .duty, who := "applicant", what := "submit all section information to Regional Administrator", cond := ["EPA issues the permit"], quote := "all the information in this section must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information required in § 144.31(e)(1) through (6)", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s144.31», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Information required in § 144.31(e)(1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit map showing injection well and area of review", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "A map showing the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit maps and cross sections of area of review", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Maps and cross sections of the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit location, properties, and non-interference determination for faults and fractures", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "The location, orientation, and properties of known" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit data on depth, extent, properties of injection and confining zones", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Data on the depth, areal extent, thickness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit geomechanical information on confining zones", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Geomechanical information on fractures, stress, ductility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit seismic history and determination that seismicity will not interfere", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Information on the seismic history including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit geologic and topographic maps illustrating regional and local geology", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Geologic and topographic maps and cross sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit tabulation of penetrating wells within area of review", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "A tabulation of all wells within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit maps and cross sections indicating limits of USDWs and wells", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Maps and stratigraphic cross sections indicating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/6", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit baseline geochemical data on subsurface formations including USDWs", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Baseline geochemical data on subsurface formations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit rate, volume, and mass data for carbon dioxide stream", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Average and maximum daily rate and volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit average and maximum injection pressure", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Average and maximum injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit sources of carbon dioxide stream", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "The source(s) of the carbon dioxide stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7/iv", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit analysis of chemical and physical characteristics of stream", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "An analysis of the chemical and physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/8", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed pre-operational formation testing program meeting § 146.87", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.87», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed pre-operational formation testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/9", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed stimulation program, fluid description, and non-interference determination", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed stimulation program, a description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/10", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed procedure outlining steps for injection operation", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed procedure to outline steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/11", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit surface and subsurface construction schematics or drawings", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Schematics or other appropriate drawings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/12", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit injection well construction procedures meeting § 146.86", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.86», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Injection well construction procedures that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/13", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed area of review and corrective action plan", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed area of review and corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/14", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit demonstration of financial responsibility under § 146.85", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "A demonstration, satisfactory to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/15", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed testing and monitoring plan required by § 146.90", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed testing and monitoring plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/16", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed injection well plugging plan required by § 146.92(b)", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.92», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed injection well plugging plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/17", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed post-injection site care and site closure plan", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed post-injection site care and site closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/18", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit demonstration of alternative post-injection timeframe if required by Director", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "demonstration of an alternative post-injection site care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/19", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed emergency and remedial response plan", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.94», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed emergency and remedial response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/20", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit list of contacts for States, Tribes, and Territories in area", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "A list of contacts, submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/21", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit any other information requested by Director", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Any other information requested by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "b", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "notify in writing any States, Tribes, or Territories in review area", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a/20", some 30⟩, ⟨UsLaw.Cfr.T40.«s145.23», "f/13", some 21⟩], quote := "Director shall notify, in writing, any States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/1", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "consider final area of review based on modeling and test data", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/3", some 36⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/4", some 37⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/6", some 39⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/10", some 43⟩], quote := "The final area of review based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "consider relevant updates to geologic and hydrogeologic information", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/3", some 36⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/4", some 37⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/6", some 39⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/10", some 43⟩], quote := "Any relevant updates, based on data obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/3", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "consider compatibility of carbon dioxide stream with fluids, minerals, and materials", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩], quote := "Information on the compatibility of the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/4", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "consider results of formation testing program under paragraph (a)(8)", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a/8", some 18⟩], quote := "The results of the formation testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/5", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "consider final injection well construction procedures meeting § 146.86", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.86», "", none⟩], quote := "Final injection well construction procedures that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/6", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "consider status of corrective action on wells in area of review", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩], quote := "The status of corrective action on wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/7", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "consider available logging and testing program data required by § 146.87", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.87», "", none⟩], quote := "All available logging and testing program data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/8", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "consider demonstration of mechanical integrity pursuant to § 146.89", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.89», "", none⟩], quote := "A demonstration of mechanical integrity pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/9", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "consider updates to plans and alternative timeframe demonstration based on test data", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Any updates to the proposed area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/10", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "consider any other information requested by Director", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩], quote := "Any other information requested by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "d", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "refer to § 146.95 and submit supplemental report", cond := ["seeking waiver of requirement to inject below lowermost USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "submit a supplemental report, as required at" },
        { kind := .effect, who := "supplemental report", what := "is not part of permit application", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "supplemental report is not part of the permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s146_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate injection zone has sufficient extent, thickness, porosity, permeability", refs := [⟨UsLaw.Cfr.T40.«s146.83», "a", some 0⟩], quote := "An injection zone(s) of sufficient areal extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate confining zone free of transmissive faults and has sufficient integrity", refs := [⟨UsLaw.Cfr.T40.«s146.83», "a", some 0⟩], quote := "Confining zone(s) free of transmissive faults" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.83», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require owners or operators to identify and characterize additional zones", quote := "Director may require owners or operators of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "a", some 0⟩, rules := [{ kind := .definition, who := "area of review", what := "region surrounding project where USDWs may be endangered by injection", quote := "area of review is the region surrounding" },
        { kind := .procedure, who := "owner or operator", what := "delineate area of review using computational modeling and available site data", quote := "area of review is delineated using computational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with area of review and corrective action plan", quote := "must prepare, maintain, and comply with" },
        { kind := .duty, who := "owner or operator", what := "submit area of review and corrective action plan with permit application", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.84», "b/2", some 3⟩], quote := "must submit an area of review and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan method for delineating area of review under (c)", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "The method for delineating the area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan minimum fixed reevaluation frequency not exceeding five years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩], quote := "minimum fixed frequency, not to exceed five" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan monitoring and operational conditions warranting early reevaluation", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.84», "b/2/i", some 4⟩], quote := "monitoring and operational conditions that would warrant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan how monitoring and operational data inform reevaluations", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩], quote := "How monitoring and operational data (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan how corrective action will be conducted under (d)", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.84», "d", some 15⟩], quote := "How corrective action will be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "predict plume and formation fluid migration using computational modeling", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c/1/iii", some 12⟩], quote := "Predict, using existing site characterization, monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify penetrations in area of review and provide well descriptions", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "identify all penetrations, including active and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine which abandoned wells are plugged to prevent fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "Determine which abandoned wells in the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "d", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrective action on wells needing it using approved methods", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "perform corrective action on all wells in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reevaluate area of review as specified in paragraph (c)(1)", when := "at fixed frequency or when conditions warrant", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "Reevaluate the area of review in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify wells requiring corrective action as specified in paragraph (c)", when := "at fixed frequency or when conditions warrant", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "Identify all wells in the reevaluated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e/3", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrective action on wells as specified in paragraph (d)", when := "at fixed frequency or when conditions warrant", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "Perform corrective action on wells requiring corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e/4", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended plan or demonstrate no amendment is needed", when := "at fixed frequency or when conditions warrant", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "Submit an amended area of review and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "f", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "account for delineated area of review in emergency plan and financial demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.85», "", none⟩], quote := "emergency and remedial response plan (as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "g", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain all modeling inputs and data supporting reevaluations for 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "retained for 10 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s146_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate and maintain financial responsibility meeting specified conditions", quote := "must demonstrate and maintain financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use financial responsibility instrument from list of qualifying instruments", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/vii", some 8⟩], quote := "must be from the following list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure qualifying instruments cover specified project costs", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/2/iv", some 13⟩], quote := "must be sufficient to cover the cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure instrument addresses endangerment of underground sources of drinking water", quote := "must be sufficient to address endangerment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure qualifying instrument comprises protective conditions of coverage", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/4/i", some 16⟩], quote := "must comprise protective conditions of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified cancellation, renewal, continuation, and rating provisions", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/C", some 19⟩], quote := "must include at a minimum cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/A", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prohibit cancellation except for nonpayment and provide replacement or release", quote := "may not cancel, terminate or fail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/B", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "renew financial instruments for term of geologic sequestration project", quote := "must renew all financial instruments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/C", some 19⟩, rules := [{ kind := .effect, who := "financial instrument", what := "remain in full force and effect upon specified events", quote := "Cancellation, termination, or failure to renew" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/5", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain approval of financial responsibility instruments from Director", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/5/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/5/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/5/iii", some 23⟩], quote := "must be approved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/5/i", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "approve financial responsibility demonstration prior to issuing Class VI permit", refs := [⟨UsLaw.Cfr.T40.«s146.82», "", none⟩], quote := "Director shall consider and approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/5/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide updated instrument information annually and maintain financial responsibility", quote := "must provide any updated information related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/5/iii", some 23⟩, rules := [{ kind := .power, who := "Director", what := "disapprove financial instrument not sufficient under this section", quote := "Director may disapprove the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate financial responsibility using multiple instruments for specific phases", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/6/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/iv", some 28⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/v", some 29⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/vi", some 30⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/vii", some 31⟩], quote := "may demonstrate financial responsibility by using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit combined phase instruments to those not based on strength", quote := "combination must be limited to instruments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide proof third-party providers meet financial strength or rating requirements", quote := "must provide a proof that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/iii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust when using certain third-party instruments", quote := "must establish a standby trust to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/iv", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "deposit money to segregated escrow account for financial responsibility", quote := "may deposit money to an escrow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/v", some 29⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use self-insurance satisfying net worth, asset, and ratio or rating tests", quote := "may use self insurance to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/vi", some 30⟩, rules := [{ kind := .permission, who := "owner or operator", what := "arrange corporate guarantee if corporate parent guarantees obligations", quote := "may arrange a corporate guarantee by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/vii", some 31⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain insurance policy from third-party provider", quote := "may obtain an insurance policy to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b", some 32⟩, rules := [{ kind := .effect, who := "requirement", what := "is directly enforceable regardless of permit condition inclusion", quote := "directly enforceable regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/1", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain financial responsibility until plan approval and site closure approval", refs := [⟨UsLaw.Cfr.T40.«s146.85», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s146.85», "b/1/ii", some 35⟩], quote := "must maintain financial responsibility and resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/2", some 36⟩, rules := [{ kind := .permission, who := "owner or operator", what := "be released from financial instrument upon completed phase or approved replacement", refs := [⟨UsLaw.Cfr.T40.«s146.85», "b/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s146.85», "b/2/ii", some 38⟩], quote := "may be released from a financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have detailed written cost estimate in current dollars for project activities", refs := [⟨UsLaw.Cfr.T40.«s146.85», "c/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s146.85», "c/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s146.85», "c/3", some 42⟩, ⟨UsLaw.Cfr.T40.«s146.85», "c/4", some 43⟩], quote := "must have a detailed written estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c/1", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform separate phase cost estimates based on third-party costs", quote := "must be performed for each phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c/2", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust cost estimate for inflation and plan amendments", when := "within 60 days prior to anniversary date; within 60 days of plan amendments", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩], quote := "must adjust the cost estimate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c/3", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise cost estimate within 60 days and obtain Director approval", when := "within 60 days after modification approval", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩], quote := "must revise the cost estimate no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c/4", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase instrument face amount or obtain additional instruments within 60 days", when := "within 60 days after increase", quote := "must either cause the face amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "d", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director by certified mail of adverse financial conditions", refs := [⟨UsLaw.Cfr.T40.«s146.85», "d/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s146.85», "d/2", some 46⟩, ⟨UsLaw.Cfr.T40.«s146.85», "d/3", some 47⟩], quote := "must notify the Director by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "d/1", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director of bankruptcy proceeding within 10 days of commencement", when := "within 10 days after commencement", quote := "must notify the Director by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "d/2", some 46⟩, rules := [{ kind := .duty, who := "guarantor", what := "notify Director if named as debtor under corporate guarantee terms", quote := "guarantor of a corporate guarantee must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "d/3", some 47⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed without required financial assurance upon bankruptcy or revocation of institution", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a", some 0⟩], quote := "will be deemed to be without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "e", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide cost estimate adjustment within 60 days of Director notification", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩], quote := "must provide an adjustment of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "f", some 49⟩, rules := [{ kind := .power, who := "Director", what := "approve use and length of pay-in-periods for trust funds or escrow", quote := "Director must approve the use and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s146_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure Class VI wells are constructed and completed per requirements", refs := [⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.86», "a/3", some 3⟩], quote := "must ensure that all Class VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use casing and cement meeting standards and provide specified well information", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/viii", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/ix", some 14⟩], quote := "Casing and cement or other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend surface casing below lowermost USDW and cement to surface", quote := "Surface casing must extend through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend long string casing to injection zone and cement to surface", quote := "At least one long string casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/4", some 17⟩, rules := [{ kind := .power, who := "Director", what := "approve alternative cementing method if recirculating to surface is impossible", quote := "Director may approve an alternative method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/5", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use compatible cement and verify cement integrity and location radially", quote := "Cement and cement additives must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use tubing and packer materials meeting specified standards", quote := "Tubing and packer materials used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inject fluids through tubing with packer set at approved location", quote := "All owners or operators of Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified tubing and packer information to Director", refs := [⟨UsLaw.Cfr.T40.«s146.86», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/v", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/vi", some 28⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/vii", some 29⟩], quote := "owner or operator must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/vii", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s146_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run specified logs, surveys, and tests and submit descriptive report", refs := [⟨UsLaw.Cfr.T40.«s146.86», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/5", some 13⟩], quote := "owner or operator must run appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take cores and fluid samples and submit detailed analyst report", quote := "owner or operator must take whole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record temperature, pH, conductivity, reservoir pressure, and static fluid level", quote := "owner or operator must record the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine or calculate injection and confining zone characteristics", refs := [⟨UsLaw.Cfr.T40.«s146.87», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s146.87», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s146.87», "d/3", some 19⟩], quote := "owner or operator must determine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "e", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pressure fall-off and pump or injectivity tests prior to operation", refs := [⟨UsLaw.Cfr.T40.«s146.87», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.87», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.87», "e/3", some 23⟩], quote := "owner or operator must conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "f", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide Director opportunity to witness activities and submit schedules", when := "30 days prior", quote := "owner or operator must provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s146_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure injection pressure does not exceed 90 percent fracture pressure", exc := ["during stimulation"], refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/9", some 19⟩], quote := "owner or operator must ensure that injection pressure" },
        { kind := .prohibition, who := "anyone", what := "initiate fractures in confining zones or cause fluid movement endangering USDW", quote := "In no case may injection pressure initiate fractures" },
        { kind := .duty, who := "Director", what := "approve all stimulation programs as part of permit application", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/9", some 19⟩], quote := "all stimulation programs must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inject between outermost casing protecting USDWs and well bore", quote := "Injection between the outermost casing protecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill tubing-long string casing annulus with approved non-corrosive fluid", quote := "owner or operator must fill the annulus between" },
        { kind := .duty, who := "owner or operator", what := "maintain annulus pressure exceeding operating injection pressure", exc := ["Director determines requirement might harm integrity or USDWs"], quote := "owner or operator must maintain on the annulus" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain mechanical integrity of injection well at all times", exc := ["during approved well workover disassembling sealed annulus"], quote := "maintain mechanical integrity of the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use continuous recording devices to monitor specified parameters", quote := "Continuous recording devices to monitor: The injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use onshore alarms and shut-off systems or equivalents", scope := "onshore wells", quote := "Alarms and automatic surface shut-off systems or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "e/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use offshore alarms and automatic down-hole shut-off systems", scope := "wells offshore within State territorial waters", quote := "Alarms and automatic down-hole shut-off systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately investigate and identify shutoff cause expeditiously", when := "shutdown triggered or loss of mechanical integrity discovered", quote := "immediately investigate and identify as expeditiously as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately cease injection", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Immediately cease injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine whether injected stream or formation fluids released to unauthorized zone", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Take all steps reasonably necessary to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director within 24 hours", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Notify the Director within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "restore and demonstrate mechanical integrity prior to resuming injection", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Restore and demonstrate mechanical integrity to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director when injection can be expected to resume", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Notify the Director when injection can be expected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s146_89 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class VI well", what := "has mechanical integrity", cond := ["no significant leak in casing, tubing, or packer", "no significant fluid movement into USDW adjacent"], refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class VI well", what := "has mechanical integrity", cond := ["no significant leak in casing, tubing, or packer", "no significant fluid movement into USDW adjacent"], refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/1", some 1⟩], quote := "There is no significant fluid movement into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "b", some 3⟩, rules := [{ kind := .duty, who := "owners or operators", what := "continuously monitor injection pressure, rate, volumes, annular pressure, and fluid volume", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "continuously monitor injection pressure, rate, injected volumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved tracer survey to determine absence of fluid movement", when := "at least once per year", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.89», "c/2", some 6⟩], quote := "An approved tracer survey such as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use temperature or noise log to determine absence of fluid movement", when := "at least once per year", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.89», "c/1", some 5⟩], quote := "A temperature or noise log." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run casing inspection log to determine long-string casing corrosion", cond := ["required by Director"], refs := [⟨UsLaw.Cfr.T40.«s146.90», "", none⟩], quote := "run a casing inspection log to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "e", some 8⟩, rules := [{ kind := .power, who := "Director", what := "require any other test to evaluate mechanical integrity", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩], quote := "require any other test to evaluate mechanical" },
        { kind := .power, who := "Director", what := "allow use of other test with Administrator's written approval", quote := "allow the use of a test to demonstrate" },
        { kind := .procedure, who := "Director", what := "submit written request and technical data to Administrator for approval", quote := "Director must submit a written request to the" },
        { kind := .power, who := "Administrator", what := "approve request reliably demonstrating mechanical integrity", quote := "Administrator may approve the request if he or" },
        { kind := .duty, who := "Administrator", what := "publish alternate approved method in Federal Register", quote := "Any alternate method approved by the Administrator will" },
        { kind := .permission, who := "anyone", what := "use approved alternate method in all States under State law", exc := ["use restricted at time of approval by Administrator"], quote := "may be used in all States in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator and Director", what := "apply generally accepted industry methods and standards", quote := "owner or operator and the Director must apply" },
        { kind := .duty, who := "owner or operator", what := "describe test and methods when reporting mechanical integrity results", quote := "include a description of the test(s) and" },
        { kind := .duty, who := "Director", what := "review monitoring and other test data submitted since previous evaluation", quote := "Director must review monitoring and other test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "g", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require additional or alternative tests if presented results are not satisfactory", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.89», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.89», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.89», "d", some 7⟩], quote := "require additional or alternative tests if the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "base permitting priorities on listed factors", refs := [⟨UsLaw.Cfr.T40.«s144.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.31», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.31», "g", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.9», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.9», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.9», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.9», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.9», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.9», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.9», "h", some 7⟩], quote := "Director shall base these priorities upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with testing and monitoring plan", quote := "prepare, maintain, and comply with a testing" },
        { kind := .effect, who := "plan requirement", what := "directly enforceable regardless of whether permit condition", quote := "directly enforceable regardless of whether the requirement is" },
        { kind := .procedure, who := "owner or operator", what := "submit testing and monitoring plan with permit application for approval", quote := "testing and monitoring plan must be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze carbon dioxide stream with frequency yielding representative data", quote := "Analysis of the carbon dioxide stream with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use continuous recording devices to monitor specified parameters", exc := ["during well workovers defined in § 146.88(d)"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "d", some 3⟩], quote := "Installation and use, except during well workovers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrosion monitoring quarterly by analyzing coupons in stream", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/3", some 5⟩], quote := "Analyzing coupons of the well construction materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrosion monitoring quarterly by routing stream through loop", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/3", some 5⟩], quote := "Routing the carbon dioxide stream through a loop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrosion monitoring quarterly using Director-approved alternative method", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/2", some 4⟩], quote := "Using an alternative method approved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "d/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate and count periodic ground water monitoring wells based on info", refs := [⟨UsLaw.Cfr.T40.«s146.90», "d/2", some 8⟩], quote := "location and number of monitoring wells based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine ground water monitoring frequency and distribution based on baseline data", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "monitoring frequency and spatial distribution of monitoring wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate external mechanical integrity at least once per year", when := "until injection well is plugged", refs := [⟨UsLaw.Cfr.T40.«s146.89», "c", some 4⟩], quote := "demonstration of external mechanical integrity pursuant to" },
        { kind := .duty, who := "owner or operator", what := "run casing inspection log at plan frequency", cond := ["required by Director"], refs := [⟨UsLaw.Cfr.T40.«s146.89», "d", some 7⟩], quote := "casing inspection log pursuant to requirements at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pressure fall-off test at least once every five years", exc := ["more frequent testing required by Director"], quote := "pressure fall-off test at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "g/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "track CO2 plume and elevated pressure using direct injection zone methods", refs := [⟨UsLaw.Cfr.T40.«s146.90», "g/2", some 13⟩], quote := "Direct methods in the injection zone(s); and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "g/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "track CO2 plume and pressure using indirect methods", exc := ["Director determines indirect methods inappropriate"], refs := [⟨UsLaw.Cfr.T40.«s146.90», "g/1", some 12⟩], quote := "Indirect methods (e.g., seismic, electrical, gravity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "h", some 14⟩, rules := [{ kind := .power, who := "Director", what := "require surface air and/or soil gas monitoring to detect CO2 movement", quote := "Director may require surface air monitoring and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "h/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base surface air and/or soil gas monitoring on USDW risks", quote := "Design of Class VI surface air and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "h/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine surface air/soil gas monitoring frequency and distribution from baseline", refs := [⟨UsLaw.Cfr.T40.«s144.12», "", none⟩], quote := "monitoring frequency and spatial distribution of surface air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "h/3", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "approve monitoring employed under §§ 98.440 to 98.449", cond := ["owner demonstrates monitoring accomplishes goals and meets requirements"], refs := [⟨UsLaw.Cfr.T40.«s146.90», "h/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.90», "h/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s146.91», "c/5", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.440», "", none⟩], quote := "Director that requires surface air/soil gas monitoring" },
        { kind := .effect, who := "compliance with §§ 98.440 to 98.449", what := "considered a condition of Class VI permit", refs := [⟨UsLaw.Cfr.T40.«s98.440», "", none⟩], quote := "Compliance with §§ 98.440 to 98.449" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform additional monitoring required by Director", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s144.12», "", none⟩], quote := "Any additional monitoring, as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "j", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review testing and monitoring plan at least once every five years", refs := [⟨UsLaw.Cfr.T40.«s146.88», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "owner or operator shall periodically review the testing" },
        { kind := .duty, who := "owner or operator", what := "submit amended testing and monitoring plan or demonstrate no amendment needed", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "submit an amended testing and monitoring plan or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "j/1", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit amended plan or demonstration within one year of reevaluation", refs := [⟨UsLaw.Cfr.T40.«s146.90», "j", some 19⟩], quote := "Within one year of an area of review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "j/2", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit amended plan or demonstration following significant facility changes", refs := [⟨UsLaw.Cfr.T40.«s146.90», "j", some 19⟩], quote := "Following any significant changes to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "j/3", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit amended plan or demonstration when required by Director", refs := [⟨UsLaw.Cfr.T40.«s146.90», "j", some 19⟩], quote := "When required by the Director." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "k", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include quality assurance and surveillance plan in monitoring plan", quote := "quality assurance and surveillance plan for all testing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s146_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually changes to carbon dioxide stream characteristics", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any changes to the physical, chemical, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually monthly average, maximum, and minimum injection values", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Monthly average, maximum, and minimum values for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually descriptions of events exceeding permitted operating parameters", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "description of any event that exceeds operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually shut-off trigger events and responses taken", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "description of any event which triggers a shut-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually monthly injected volume/mass and cumulative volume injected", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "monthly volume and/or mass of the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually monthly annulus fluid volume added", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Monthly annulus fluid volume added; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually results of monitoring prescribed under § 146.90", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.90», "", none⟩], quote := "results of monitoring prescribed under § 146.90." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of periodic mechanical integrity tests within 30 days", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of any well workover within 30 days", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any well workover; and," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "b/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of other required injection well tests within 30 days", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any other test of the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours evidence stream or pressure front endangers USDW", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any evidence that the injected carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours noncompliance or malfunction causing USDW fluid migration", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any noncompliance with a permit condition, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours any triggering of shut-off system", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any triggering of a shut-off system (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours any failure to maintain mechanical integrity", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any failure to maintain mechanical integrity; or." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours carbon dioxide release to atmosphere or biosphere", cond := ["required by Director"], refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.90», "h", some 14⟩], quote := "any release of carbon dioxide to the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owners or operators", what := "notify Director in writing 30 days before planned well workover", quote := "planned well workover;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "d/2", some 20⟩, rules := [{ kind := .duty, who := "owners or operators", what := "notify Director in writing 30 days before planned stimulation activities", exc := ["stimulation for formation testing under § 146.82"], refs := [⟨UsLaw.Cfr.T40.«s146.82», "", none⟩], quote := "planned stimulation activities, other than stimulation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "d/3", some 21⟩, rules := [{ kind := .duty, who := "owners or operators", what := "notify Director in writing 30 days before other planned tests", quote := "Any other planned test of the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit all required reports, submittals, and notifications to EPA electronically", scope := "subpart H", quote := "submit all required reports, submittals, and notifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain § 146.82 permit application data for 10 years after closure", refs := [⟨UsLaw.Cfr.T40.«s146.82», "", none⟩], quote := "retained throughout the life of the geologic sequestration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain injected fluids data until 10 years after site closure", refs := [⟨UsLaw.Cfr.T40.«s146.90», "a", some 0⟩], quote := "Data on the nature and composition of all" },
        { kind := .power, who := "Director", what := "require owner or operator to deliver injected fluid records at conclusion", refs := [⟨UsLaw.Cfr.T40.«s146.90», "a", some 0⟩], quote := "Director may require the owner or operator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/3", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain § 146.90(b)-(i) monitoring data for 10 years after collection", refs := [⟨UsLaw.Cfr.T40.«s146.90», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.90», "i", some 18⟩], quote := "Monitoring data collected pursuant to § 146.90(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/4", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain well plugging and site closure records for 10 years", refs := [⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s146.93», "h", some 47⟩], quote := "retained for 10 years following site closure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/5", some 28⟩, rules := [{ kind := .power, who := "Director", what := "require owner or operator to retain subpart records longer than 10 years", quote := "authority to require the owner or operator to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s146_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "flush well with buffer, determine pressure, and test mechanical integrity", when := "prior to well plugging", quote := "flush each Class VI injection well with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with Director-acceptable well plugging plan", quote := "prepare, maintain, and comply with a plan" },
        { kind := .effect, who := "plan requirement", what := "directly enforceable regardless of whether permit condition", quote := "directly enforceable regardless of whether the requirement is" },
        { kind := .procedure, who := "owner or operator", what := "submit well plugging plan as part of permit application", refs := [⟨UsLaw.Cfr.T40.«s146.92», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/6", some 7⟩], quote := "well plugging plan must be submitted as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use plugging material compatible with carbon dioxide stream", quote := "material must be compatible with the carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director in writing at least 60 days before plugging", exc := ["Director allows shorter notice period"], refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "notify the Director in writing pursuant to § 146.91(e)" },
        { kind := .duty, who := "owner or operator", what := "provide revised well plugging plan", cond := ["changes made to original well plugging plan"], refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "provide the revised well plugging plan." },
        { kind := .duty, who := "owner or operator", what := "obtain Director approval for injection well plugging plan amendments", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "amendments to the injection well plugging plan must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified plugging report to Director within 60 days", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Within 60 days after plugging, the owner" },
        { kind := .duty, who := "owner or operator", what := "retain well plugging report for 10 years following site closure", quote := "retain the well plugging report for 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a Class VI well", what := "prepare, maintain, and comply with post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a/2", some 2⟩], quote := "must prepare, maintain, and comply with a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit post-injection site care plan as part of application", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "must submit the post-injection site care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include injection zone pre- and predicted post-injection pressure differential", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "The pressure differential between pre-injection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include predicted position of CO2 plume and pressure front", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "The predicted position of the carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description of post-injection monitoring location, methods, frequency", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "A description of post-injection monitoring location," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include proposed schedule for submitting monitoring results", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "A proposed schedule for submitting post-injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include duration of post-injection site care timeframe", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "The duration of the post-injection site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/3", some 8⟩, rules := [{ kind := .duty, who := "owners or operators of Class VI wells", what := "submit amended plan or demonstrate no amendment needed", when := "upon cessation of injection", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "Upon cessation of injection, owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/4", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "modify and resubmit post-injection site care plan", when := "within 30 days of change", quote := "may modify and resubmit the post-injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor site to show plume position and non-endangerment", when := "following cessation of injection", quote := "shall monitor the site following the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue monitoring under plan for 50 years or timeframe", exc := ["demonstration under (b)(2) made"], when := "following cessation of injection", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.93», "b/2", some 12⟩], quote := "shall continue to conduct monitoring as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b/2", some 12⟩, rules := [{ kind := .power, who := "Director", what := "approve amended plan or authorize early site closure", cond := ["demonstration of non-endangerment to USDWs made"], refs := [⟨UsLaw.Cfr.T40.«s146.93», "b/1", some 11⟩], quote := "Director may approve an amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit demonstration that no additional monitoring is needed", when := "prior to site closure authorization", quote := "must submit to the Director for review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan to continue post-injection site care", cond := ["demonstration not made or not approved"], when := "at end of timeframe", refs := [⟨UsLaw.Cfr.T40.«s146.93», "b/3", some 13⟩], quote := "must submit to the Director a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩, rules := [{ kind := .power, who := "Director", what := "approve alternative post-injection site care timeframe", refs := [⟨UsLaw.Cfr.T40.«s146.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.83», "", none⟩], quote := "Director may approve, in consultation with EPA," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document computational modeling results for area of review", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The results of computational modeling performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document predicted timeframe for pressure decline", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The predicted timeframe for pressure decline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document predicted CO2 plume migration rate and cessation timeframe", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The predicted rate of carbon dioxide plume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/iv", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document site-specific CO2 trapping processes", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "A description of the site-specific processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/v", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document predicted rate of CO2 trapping across phases", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The predicted rate of carbon dioxide trapping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/vi", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document laboratory, research, or field study verification results", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1/iv", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.93», "c/1/v", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The results of laboratory analyses, research studies," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/vii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document characterization of confining zone integrity and properties", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "A characterization of the confining zone(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/viii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document presence of potential conduits for fluid movement", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The presence of potential conduits for fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/ix", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document well construction and abandoned well plug quality", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "A description of the well construction and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/x", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document distance between injection zone and nearest USDWs", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The distance between the injection zone and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/xi", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document additional site-specific factors required by Director", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "Any additional site-specific factors required by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure analyses and tests are accurate and reproducible", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "All analyses and tests performed to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appropriate estimation techniques and EPA-certified test protocols", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Estimation techniques must be appropriate and EPA-certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/iii", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appropriate predictive models tailored to site conditions", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Predictive models must be appropriate and tailored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/iv", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate predictive models using existing information where available", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Predictive models must be calibrated using existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/v", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use and disclose conservative values and modeling assumptions", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Reasonably conservative values and modeling assumptions must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/vi", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess uncertainty aspects and conduct sensitivity analyses", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "An analysis must be performed to identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/vii", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address all demonstration aspects in approved QA/QC plan", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "An approved quality assurance and quality control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/viii", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet any additional criteria required by Director", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Any additional criteria required by the Director." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "d", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director in writing and provide revised plan", exc := ["shorter notice period allowed"], when := "at least 120 days before closure", quote := "must notify the Director in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "e", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plug all monitoring wells to protect USDWs", when := "after Director authorizes site closure", quote := "must plug all monitoring wells in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit site closure report and retain for 10 years", when := "within 90 days of site closure", amt := "10 years", refs := [⟨UsLaw.Cfr.T40.«s146.93», "f/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s146.93», "f/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s146.93», "f/3", some 42⟩], quote := "must submit a site closure report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "f/1", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document well plugging and submit plat to zoning and EPA", scope := "site closure report", refs := [⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "e", some 38⟩, ⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩], quote := "Documentation of appropriate injection and monitoring well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "f/2", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document notification to drilling authorities regarding penetration conditions", scope := "site closure report", refs := [⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩], quote := "Documentation of appropriate notification and information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "f/3", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include records of carbon dioxide stream nature, composition, volume", scope := "site closure report", refs := [⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩], quote := "Records reflecting the nature, composition, and volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "g/1", some 44⟩, rules := [{ kind := .duty, who := "owner or operator of Class VI well", what := "record deed notation that land was used to sequester CO2", scope := "facility property deed", refs := [⟨UsLaw.Cfr.T40.«s146.93», "g", some 43⟩], quote := "The fact that land has been used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "g/2", some 45⟩, rules := [{ kind := .duty, who := "owner or operator of Class VI well", what := "record notation of agencies receiving plat and EPA address", scope := "facility property deed", refs := [⟨UsLaw.Cfr.T40.«s146.93», "g", some 43⟩], quote := "The name of the State agency, local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "g/3", some 46⟩, rules := [{ kind := .duty, who := "owner or operator of Class VI well", what := "record injected fluid volume, injection zones, and injection period", scope := "facility property deed", refs := [⟨UsLaw.Cfr.T40.«s146.93», "g", some 43⟩], quote := "The volume of fluid injected, the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "h", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain post-injection records and deliver to Director", when := "10 years following site closure", amt := "10 years", quote := "must retain for 10 years following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s146_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide emergency and remedial response plan in application", quote := "must provide the Director with an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately cease injection", cond := ["evidence indicates endangerment to USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩], quote := "Immediately cease injection;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take reasonable steps to identify and characterize release", cond := ["evidence indicates endangerment to USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩], quote := "Take all steps reasonably necessary to identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director within 24 hours", cond := ["evidence indicates endangerment to USDW"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩], quote := "Notify the Director within 24 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement approved emergency and remedial response plan", cond := ["evidence indicates endangerment to USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩], quote := "Implement the emergency and remedial response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "allow operator to resume injection prior to remediation", cond := ["demonstration shows injection will not endanger USDWs"], quote := "Director may allow the operator to resume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review emergency response plan at least once every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s146.94», "a", some 0⟩], quote := "In no case shall the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended plan or demonstration", when := "within 1 year of reevaluation", refs := [⟨UsLaw.Cfr.T40.«s146.94», "d", some 7⟩], quote := "Within one year of an area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "d/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended plan or demonstration", when := "following significant facility changes", refs := [⟨UsLaw.Cfr.T40.«s146.94», "d", some 7⟩], quote := "Following any significant changes to the facility," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "d/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended plan or demonstration", when := "required by Director", refs := [⟨UsLaw.Cfr.T40.«s146.94», "d", some 7⟩], quote := "When required by the Director." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit supplemental report seeking injection depth waiver", when := "concurrent with permit application", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/7", some 7⟩], quote := "must submit a supplemental report concurrent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate injection zone continuity, non-USDW character, and geochemistry", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A demonstration that the injection zone(s) is/are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate confining units bound zone and lack transmissive fractures", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A demonstration that the injection zone(s) is/are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate via computational modeling that USDWs will not be endangered", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A demonstration, using computational modeling, that USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate well design ensures injectate isolation", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.95», "f", some 38⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A demonstration that well design and construction," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe tailoring of monitoring, testing, and plans", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A description of how the monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide information on affected public water supplies", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "Information on the location of all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide other information requested by Director", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "Any other information requested by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "submit confining unit integrity evaluation to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.5», "f", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "The integrity of the upper and lower" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "submit injection zone suitability evaluation to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "The suitability of the injection zone(s) (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "submit formation CO2 sequestration capacity evaluation to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "The potential capacity of the geologic formation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "submit site data, emergency plan, financial responsibility demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "All other site characterization data, the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "submit community drinking water needs and demands evaluation", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Community needs, demands, and supply from drinking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "submit evaluation of planned needs and uses of USDWs", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Planned needs, potential and/or future use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/vii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "submit mineral and resource exploitation potential evaluation", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Planned or permitted water, hydrocarbon, or mineral" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/viii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit alternative resources or USDW treatment plan", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "The proposed plan for securing alternative resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/ix", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "submit other applicable considerations or information requested", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Any other applicable considerations or information requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "consult with affected Public Water System Supervision Directors", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Consultation with the Public Water System Supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "submit written PWSS Director information to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Any written waiver-related information submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "state depth of proposed injection zones in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The depth of the proposed injection zone(s);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "state location of injection wells in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The location of the injection well(s);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "state name and depth of all USDWs in notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The name and depth of all USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "provide map of area of review in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "A map of the area of review;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/5", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "state names of public water supplies in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The names of any public water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/6", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "state results of UIC-PWSS consultation in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The results of UIC-Public Water System Supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "d", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "provide all waiver application information to Regional Administrator", when := "following public notice", quote := "Director shall provide all information received through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "provide additional information requested by Regional Administrator", quote := "Director shall provide the information. At his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "d/2", some 30⟩, rules := [{ kind := .prohibition, who := "Director of State-approved program", what := "issue waiver without written concurrence from Regional Administrator", quote := "In no case shall a Director of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/1", some 32⟩, rules := [{ kind := .duty, who := "EPA", what := "post depth of injection zones on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The depth of the proposed injection zone(s);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/2", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "post location of injection wells on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The location of the injection well(s);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/3", some 34⟩, rules := [{ kind := .duty, who := "EPA", what := "post name and depth of USDWs on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The name and depth of all USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/4", some 35⟩, rules := [{ kind := .duty, who := "EPA", what := "post map of area of review on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "A map of the area of review;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/5", some 36⟩, rules := [{ kind := .duty, who := "EPA", what := "post names of affected public water supplies on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The names of any public water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/6", some 37⟩, rules := [{ kind := .duty, who := "EPA", what := "post date of waiver issuance on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The date of waiver issuance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/1", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with enumerated Class VI regulatory requirements", when := "upon receipt of depth waiver", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.87», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.88», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.89», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩], quote := "All requirements at §§ 146.84, 146.85," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/2/i", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct and complete wells to prevent fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.86», "", none⟩], quote := "must ensure that Class VI wells with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/2/ii", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design casing and cementing to prevent fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.86», "", none⟩], quote := "The casing and cementing program must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/2/iii", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend surface casing through base of nearest USDW", refs := [⟨UsLaw.Cfr.T40.«s146.86», "", none⟩], quote := "The surface casing must extend through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/3/i", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor USDW groundwater quality, changes, and pressure", refs := [⟨UsLaw.Cfr.T40.«s146.90», "", none⟩], quote := "shall monitor the groundwater quality, geochemical changes," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/3/ii", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct plume and pressure front tracking tests and monitoring", refs := [⟨UsLaw.Cfr.T40.«s146.90», "", none⟩], quote := "Testing and monitoring to track the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/4/i", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor USDWs above and below injection zone post-injection", refs := [⟨UsLaw.Cfr.T40.«s146.93», "", none⟩], quote := "shall monitor the groundwater quality, geochemical changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/4/ii", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct post-injection plume and pressure front tracking", refs := [⟨UsLaw.Cfr.T40.«s146.93», "", none⟩], quote := "Testing and monitoring to track the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/5", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with additional Director requirements to protect USDWs", quote := "Any additional requirements requested by the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth applicable UIC programs", quote := "This part sets forth the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "EPA", what := "promulgate or approve applicable UIC programs", quote := "The applicable UIC programs set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "describe major elements of approved program", quote := "the relevant subpart describes the major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "make applicable provisions of designated parts", scope := "EPA-administered program", quote := "relevant State or Tribal subpart makes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "e", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "enforce incorporated provisions, regulations, permits, and denials", quote := "are enforceable by the Administrator pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "f", some 5⟩, rules := [{ kind := .duty, who := "Class VI well owner or operator", what := "comply with § 146.91(e)", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "must comply with § 146.91(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "", none⟩, rules := [{ kind := .effect, who := "Alaska Oil and Gas Conservation Commission", what := "administer UIC program for Class II wells", scope := "Alaska, except Indian lands", quote := "The UIC program for Class II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference cited State statutes and regulations", scope := "Alaska", refs := [⟨UsLaw.Cfr.T40.«s147.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.100», "a/3", some 3⟩], quote := "cited in this paragraph are hereby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "b", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "include Memorandum of Agreement in UIC program", scope := "Alaska", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "include Statement of legal authority in program elements", scope := "Alaska", quote := "Statement from the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and application materials in program", scope := "Alaska", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_1000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Maine", what := "consists of elements submitted in State's program application", exc := ["wells on Indian lands"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1000», "a/2", some 2⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified Maine statutes", what := "incorporated by reference into Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "a", some 0⟩], quote := "Maine Revised Statutes Annotated title 38," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Maine Chapter 543 rules", what := "incorporated by reference into Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "a", some 0⟩], quote := "Rules to Control the Subsurface Discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "included in Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "b", some 3⟩], quote := "Memorandum of Agreement between EPA Region I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "included in Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "c", some 4⟩], quote := "Statement of legal authority. Letter from Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "d", some 5⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "d", some 5⟩], quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_1001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Maine", quote := "Injection well owners and operators and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1001», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Maine", what := "took effect on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Maine", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.101», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owner or operator, EPA", what := "comply with specified UIC program requirements", scope := "Alaska non-Class II and Indian lands", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.101», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "make UIC program effective June 25, 1984", scope := "Alaska non-Class II and Indian lands", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying in section", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "EPA may in the future exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified aquifers", what := "exempted for Class II injection activities only", scope := "Kenai Peninsula, Cook Inlet, North Slope", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.102», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.102», "b/3", some 11⟩], quote := "following aquifers are exempted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.103», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.103», "b", some 1⟩], quote := "The owner or operator shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.103», "a", some 0⟩, rules := [{ kind := .other, who := "owner or operator", what := "value not exceeding operating requirements of § 144.28(f)(3)(i) or (ii)", quote := "not exceed the operating requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.103», "b", some 1⟩, rules := [{ kind := .effect, who := "well head pressure", what := "calculate value using formula Pm = (0.733 - 0.433 Sg)d", amt := "Pm = (0.733-0.433 Sg)d", quote := "calculated by using the following formula:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established by Regional Administrator", exc := ["a/1/ii"], quote := "Shall use an injection pressure no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than specified in paragraph (a)(1)(i)", cond := ["demonstrates requirement will not be violated", "approved by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.104», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure within operating requirements of § 144.28(f)(3)(ii)", when := "prior to rules establishing maximum injection pressure", quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within 1 year of effective date", quote := "Submit data acceptable to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (b)(1) through (4) when required", cond := ["Regional Administrator determines potential noncompliance"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/4", some 16⟩], quote := "owner or operator shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing by recirculating from 50 feet below lowermost", quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement between casing and bore", quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones filling calculated space to 250 feet above", quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement meeting quantity and quality requirements", refs := [⟨UsLaw.Cfr.T40.«s147.104», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/3/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other requirements in addition to or in lieu", quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_1050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I-V wells in Maryland", what := "consists of elements submitted in State's program application", exc := ["wells on Indian lands"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/8", some 8⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 07" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 01," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 02," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 03," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 04," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 13, Chapter 05, section .19," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 01, Chapter 02," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 01, Chapter 04," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "b", some 9⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "included in Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "b", some 9⟩], quote := "Memorandum of Agreement between EPA Region III" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "c", some 10⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "included in Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "c", some 10⟩], quote := "Statement from the Maryland Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "d", some 11⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "d", some 11⟩], quote := "Program Description and other materials submitted as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_1053 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1053», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Maryland", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1053», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Maryland", what := "took effect on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Maryland", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Massachusetts", what := "consists of elements submitted in State's program application", exc := ["wells on Indian lands"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1100», "a/2", some 2⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Massachusetts General Laws provisions", what := "incorporated by reference into Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "a", some 0⟩], quote := "Massachusetts General Laws Annotated chapter 21," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Code of Massachusetts Regulations provisions", what := "incorporated by reference into Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "a", some 0⟩], quote := "Code of Massachusetts Regulations, title 310," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "included in Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "b", some 3⟩], quote := "Memorandum of Agreement between EPA Region I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "included in Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "c", some 4⟩], quote := "Underground Injection Control Program—Attorney General's Statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "d", some 5⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "d", some 5⟩], quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_1101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Massachusetts", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Massachusetts", what := "took effect on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Massachusetts", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells in Michigan", what := "consists of elements submitted in State's program application", exc := ["wells in Indian country"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations in Table 1", what := "incorporated by reference into Michigan UIC Class II program", refs := [⟨UsLaw.Cfr.T40.«s147.1150», "a", some 0⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "included in Michigan UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1150», "b", some 1⟩], quote := "The MOA between EPA Region 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "c", some 2⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "included in Michigan UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1150», "c", some 2⟩], quote := "Statements of Legal Authority. “Underground Injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "d", some 3⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Michigan UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1150», "d", some 3⟩], quote := "Program Description submitted as part of Michigan's" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_1151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1151», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Class I, III-VI, and Indian country", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1151», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for all lands in Michigan", what := "took effect on June 25, 1984", when := "June 25, 1984", scope := "Michigan including Indian lands", quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1153», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to the lesser of specified values", scope := "existing Class II disposal wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s147.1153», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1153», "b", some 1⟩], quote := "limit injection pressure to the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1153», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure not to exceed specified operating requirements", quote := "not exceed the operating requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1153», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure using specified wellhead formula", amt := "Pm = (0.800-0.433 Sg)d", quote := "calculated by using the following formula:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than Regional Administrator established pressure", scope := "existing Class II wells in Indian country", quote := "Shall use an injection pressure no greater" },
        { kind := .power, who := "Regional Administrator", what := "establish maximum injection pressure after notice and hearing opportunity", scope := "field or formation in Indian country", quote := "Regional Administrator shall establish such a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at higher pressure upon demonstrating nonviolation to Regional Administrator", scope := "existing Class II wells in Indian country", quote := "May inject at pressures greater than those" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure after notice and hearing", scope := "existing Class II wells in Indian country", quote := "Regional Administrator may grant such a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure within operating requirements of § 144.28(f)(3)(ii)", when := "prior to establishment of field rules", scope := "existing Class II wells in Indian country", quote := "Limit injection pressure to a value which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable formation fracture pressure data within one year of effective date", when := "within one year following effective date", scope := "existing Class II wells in Indian country", quote := "Submit data acceptable to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing to surface from 50 feet below lowermost USDW", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Cementing surface casing by recirculating the cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate USDWs by placing cement between outermost casing and well bore", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolating all USDWs by placing cement between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place sufficient cement to 250 feet above injection zone", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolate any injection zones by placing sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality for max operating pressure", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", quote := "Of sufficient quantity and quality to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from formation and injection fluids", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", quote := "Which is resistant to deterioration from formation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity of at least 120% calculated volume", cond := ["Regional Administrator determines noncompliance and so requires"], amt := ">= 120% calculated volume", scope := "existing Class II wells in Indian country", quote := "In a quantity no less than 120%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other requirements in addition or in lieu to protect USDWs", scope := "existing Class II wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s147.1154», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1154», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.1154», "b/3", some 12⟩], quote := "Regional Administrator may specify other requirements in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_1155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1155», "a", some 0⟩, rules := [{ kind := .effect, who := "area of review for Class II wells", what := "fixed radius under § 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "area of review for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1155», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inject salt water for disposal through tubing and packer", quote := "shall inject through tubing and packer" },
        { kind := .duty, who := "owner of an existing well", what := "comply with tubing and packer requirement", when := "within one year of effective date", quote := "comply with this requirement within one year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1201», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Minnesota", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1201», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date of UIC program for Minnesota", what := "June 11, 1984", scope := "Minnesota", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1210», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth additional UIC requirements on Indian lands", scope := "Indian lands in Minnesota", quote := "sets forth additional requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "construct, operate, maintain, or convert Class I-IV wells", scope := "Indian lands in Minnesota", quote := "no owner or operator shall construct" },
        { kind := .effect, who := "UIC program for Class V wells", what := "administered by EPA under parts 124, 144, 146", scope := "Indian lands in Minnesota", quote := "UIC program for Class V wells" },
        { kind := .prohibition, who := "owner or operator", what := "abandon a well without Regional Administrator approval", exc := ["approval of the Regional Administrator"], scope := "Indian lands in Minnesota", quote := "no owner or operator shall abandon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1210», "c", some 2⟩, rules := [{ kind := .effect, who := "effective date of UIC requirements", what := "December 30, 1984", scope := "Indian lands in Minnesota", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_1250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III-V wells", what := "Mississippi Department of Natural Resources program approved by EPA", scope := "Mississippi except Indian lands", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Mississippi UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1250», "a/3", some 3⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "Mississippi State Oil and Gas Board program", scope := "Mississippi except Indian lands", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Mississippi UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1251», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1251», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1251», "a/4", some 4⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_1252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1252», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Mississippi", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1252», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date of UIC program on Indian lands", what := "November 25, 1988", scope := "Indian lands in Mississippi", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "", none⟩, rules := [{ kind := .effect, who := "UIC program for all well classes", what := "Missouri Department of Natural Resources program approved by EPA", scope := "Missouri except Indian lands", quote := "is administered by the Missouri Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Missouri UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1300», "a/3", some 3⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III-V wells", what := "Missouri Department of Natural Resources program approved by EPA", scope := "Missouri except Indian lands", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Missouri UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1301», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "b", some 3⟩, rules := [{ kind := .effect, who := "specified Missouri statutes and regulations", what := "part of approved State-administered program", scope := "Missouri except Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.1301», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1301», "b/3", some 6⟩], quote := "are also part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "e", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Missouri", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1303», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date of UIC program for Indian lands", what := "November 25, 1988", scope := "Indian lands in Missouri", quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II injection wells", what := "Montana Board of Oil and Gas Conservation program", scope := "Montana except Indian Country", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Montana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1350», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "d/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_1351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1351», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Montana Class I, III-V and Indian country", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1351», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date of EPA-administered UIC program", what := "June 25, 1984", scope := "Montana Class I, III-V and Indian country", refs := [⟨UsLaw.Cfr.T40.«s147.1350», "", none⟩], quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1352», "", none⟩, rules := [{ kind := .exemption, who := "portions of aquifers within 1/4 mile of existing Class II wells", what := "exempted for Class II injection activities only", scope := "within 1/4 mile of existing wells", quote := "exempted for the purpose of Class" }] }],
    worded := [none] }

noncomputable def c_s147_1353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1353», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1353», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1353», "b", some 1⟩], quote := "limit injection pressure to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1353», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "value not exceeding § 144.28(f)(3)(i) or (ii) requirements", quote := "not exceed the operating requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1353», "b", some 1⟩, rules := [{ kind := .effect, who := "well head pressure calculation", what := "Pm = (0.733 - 0.433 Sg)d", quote := "calculated by using the following formula" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than Regional Administrator limit", quote := "Shall use an injection pressure no" },
        { kind := .power, who := "Regional Administrator", what := "establish maximum injection pressure for field or formation", quote := "Regional Administrator shall establish such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than paragraph (a)(1)(i) limits", cond := ["submits request and makes required demonstration"], refs := [⟨UsLaw.Cfr.T40.«s147.1354», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at greater pressure", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to value complying with § 144.28(f)(3)(ii)", when := "prior to Regional Administrator establishing maximum rules", quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable formation fracture pressure data", when := "within 1 year of effective date", quote := "Submit data acceptable to the Regional" },
        { kind := .power, who := "Regional Administrator", what := "approve single test submission for multiple operators", quote := "if the Regional Administrator approves such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement outermost casing from major shale into surface", cond := ["required by RA and well east of 108th"], scope := "east of 108th meridian", refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "cement the outermost casing from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement outermost casing to deeper of 1000 ft or USDW", cond := ["required by RA and well west of 108th"], scope := "west of 108th meridian", refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "cement the outermost casing to a" },
        { kind := .power, who := "Regional Administrator", what := "allow owner or operator to cement to lesser depth", cond := ["demonstrated that no USDW will be affected"], scope := "west of 108th meridian", quote := "Regional Administrator may allow an owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones by cementing 250 ft above zone", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality", cond := ["casing and cementing required by RA"], refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from fluids", cond := ["casing and cementing required by RA"], refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "Which is resistant to deteriortion from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity at least 120% calculated volume", cond := ["casing and cementing required by RA"], amt := ">= 120% of calculated volume", refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other requirements to protect USDWs", refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1354», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.1354», "b/3", some 12⟩], quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_1355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "a", some 0⟩, rules := [{ kind := .effect, who := "area of review", what := "fixed radius as described in § 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "area of review shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "give separate notice of intent to owners and tenants", scope := "within 1/4 mile of site", refs := [⟨UsLaw.Cfr.T40.«s147.1355», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1355», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1355», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1355», "b/4", some 5⟩], quote := "applicant must give separate notice of" },
        { kind := .power, who := "Regional Administrator", what := "waive individual notice where impractical", quote := "requirement may be waived by the" },
        { kind := .duty, who := "applicant", what := "submit notice addresses and method description with application", quote := "description of how notice was given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "c", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide notice within 1/2 mile radius of site", scope := "on or within 1/2 mile of Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.1355», "b", some 1⟩], quote := "notice as specified in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_1400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "", none⟩, rules := [{ kind := .effect, who := "Nebraska Oil and Gas Conservation Commission", what := "administer UIC program for Class II wells in Nebraska", exc := ["wells on Indian lands"], quote := "is the program administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "requirements cited are incorporated by reference into UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1400», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "b", some 3⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "statutes and regulations cited are part of approved program", refs := [⟨UsLaw.Cfr.T40.«s147.1400», "b/1", some 4⟩], quote := "are also part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA Region VII and Nebraska Oil and Gas Conservation Commission", what := "Memorandum of Agreement is part of approved UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "d/1", some 7⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Attorney General's Statement is part of approved program", quote := "Statement of legal authority." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "d/2", some 8⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Addendum to Attorney General's Statement is part of program", quote := "Addendum to Attorney General's Statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "e", some 9⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Program Description and submitted materials are part of program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s147_1401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "", none⟩, rules := [{ kind := .effect, who := "Nebraska Department of Environmental Control", what := "administer UIC program for Class I, III, IV, V wells", exc := ["wells on Indian lands"], quote := "is the program administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "cited state requirements are incorporated by reference into UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1401», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "b", some 3⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "cited statutes and regulations are part of approved program", refs := [⟨UsLaw.Cfr.T40.«s147.1401», "b/1", some 4⟩], quote := "also are part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "c/1", some 6⟩, rules := [{ kind := .effect, who := "EPA Region VII and Nebraska Department of Environmental Control", what := "Memorandum of Agreement is part of approved UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "c/2", some 7⟩, rules := [{ kind := .effect, who := "EPA Region VII and Nebraska Department of Environmental Control", what := "Addendum to Memorandum of Agreement is part of program", quote := "Addendum to Underground Injection Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "c/3", some 8⟩, rules := [{ kind := .effect, who := "EPA Region VII and Nebraska Department of Environmental Control", what := "Amendments to Memorandum of Agreement are part of program", quote := "Amendments to the Memorandum of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "d/1", some 10⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Attorney General's Statement is part of approved program", quote := "Statement of legal authority." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "d/2", some 11⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Letter from Attorney General is part of approved program", quote := "Letter from Attorney General (of Nebraska)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "d/3", some 12⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Letter from Attorney General is part of approved program", quote := "Letter from Attorney General (of Nebraska)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "d/4", some 13⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Letter from Attorney General is part of approved program", quote := "Letter from Attorney General (of Nebraska)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "e", some 14⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Program Description and submitted materials are part of program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_1403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1403», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for all well classes on Indian lands", scope := "Nebraska", quote := "administered by EPA." },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Nebraska Indian lands", quote := "and EPA shall comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1403», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "UIC program for Indian lands effective June 25, 1984", when := "June 25, 1984", scope := "Nebraska Indian lands", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "", none⟩, rules := [{ kind := .effect, who := "Nevada Division of Environmental Protection", what := "administers UIC program for all classes of underground injection wells", exc := ["wells on Indian lands"], quote := "is the program administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "cited state statutes and regulations incorporated by reference into program", refs := [⟨UsLaw.Cfr.T40.«s147.1450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/6", some 6⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "b", some 7⟩, rules := [{ kind := .effect, who := "EPA Region 9 and Nevada Department of Conservation and Natural Resources", what := "Memorandum of Agreement is part of approved UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "c", some 8⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "Attorney General Statement and Amendment are part of program", quote := "Statement of legal authority." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "d", some 9⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "Program Description and submitted materials are part of program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1451 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1451», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for all well classes on Indian lands", scope := "Nevada", quote := "administered by EPA." },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Nevada Indian lands", quote := "and EPA shall comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1451», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "UIC program for Indian lands effective June 25, 1984", when := "June 25, 1984", scope := "Nevada Indian lands", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1453 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1453», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1453», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1453», "b", some 1⟩], quote := "shall limit injection pressure to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1453», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1454 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established pressure", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "a/1/ii", some 3⟩], quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure and inform owners and operators", quote := "The Regional Administrator shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than paragraph (a)(1)(i) specifies", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request after notice, comment, and hearing", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to operating requirements value", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within one year following effective date", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "a/2", some 4⟩], quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single test on behalf of operators", cond := ["Regional Administrator approves such submission"], quote := "single test may be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1454», "b/1/ii", some 10⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1454», "b/1/i", some 9⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 250 feet above", cond := ["required by Regional Administrator"], amt := "250 feet", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩], quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from fluids", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩], quote := "Which is resistant to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement no less than 120% calculated volume", cond := ["required by Regional Administrator"], amt := "120%", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩], quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1454», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.1454», "b/3", some 12⟩], quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "", none⟩, rules := [{ kind := .effect, who := "Arizona Department of Environmental Quality", what := "administer UIC program for Classes I through VI wells", scope := "Arizona, except Indian lands", quote := "UIC program for Classes I, II," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference approved Arizona statutes and regulations", scope := "Arizona", quote := "are hereby incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "include designated statutes and regulations in approved State program", scope := "Arizona", refs := [⟨UsLaw.Cfr.T40.«s147.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/9", some 10⟩], quote := "although not incorporated by reference, also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "c", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "include Memorandum of Agreement in approved program", scope := "Arizona", quote := "The Memorandum of Agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "d", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "include Letter from Governor in approved program elements", scope := "Arizona", quote := "Letter from the Governor of Arizona" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "e", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "include Attorney General's Statement in approved program elements", scope := "Arizona", quote := "Attorney General's Statement, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "f", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and submitted materials in program", scope := "Arizona", refs := [⟨UsLaw.Cfr.T40.«s145.23», "", none⟩], quote := "The Program Description, “Arizona Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_1500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "", none⟩, rules := [{ kind := .effect, who := "New Hampshire Department of Environmental Services", what := "administers UIC program for all classes except Indian lands", scope := "New Hampshire", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into applicable UIC program", scope := "New Hampshire", refs := [⟨UsLaw.Cfr.T40.«s147.1500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1500», "a/2", some 2⟩], quote := "The requirements set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s147_1501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1501», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for Indian lands", scope := "Indian lands in New Hampshire", quote := "The UIC program for all classes" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in New Hampshire", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1501», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in New Hampshire", what := "takes effect on November 25, 1988", scope := "Indian lands in New Hampshire", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.151», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers Indian lands UIC program in Arizona", exc := ["Class II wells on Navajo lands with primacy"], refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "is administered by EPA." },
        { kind := .effect, who := "UIC program", what := "consists of subpart HHH requirements", exc := ["Class II wells on Navajo lands with primacy"], scope := "Navajo Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "consists of the requirements contained in" },
        { kind := .effect, who := "UIC program", what := "consists of parts 124, 144, 146, 148 and subpart", scope := "Arizona Indian lands except Navajo", quote := "consists of the UIC program requirements" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s147.151», "a", some 0⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.151», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program", what := "takes effect June 25, 1984", when := "June 25, 1984", scope := "Arizona Indian lands except Navajo", quote := "is June 25, 1984." },
        { kind := .effect, who := "UIC program", what := "takes effect November 25, 1988", exc := ["Class II wells on Navajo lands with primacy"], when := "November 25, 1988", scope := "Navajo Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "is November 25, 1988." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "", none⟩, rules := [{ kind := .effect, who := "New Jersey Department of Environmental Protection", what := "administers UIC program for all classes except Indian lands", scope := "New Jersey", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into applicable UIC program", scope := "New Jersey", refs := [⟨UsLaw.Cfr.T40.«s147.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1550», "a/2", some 2⟩], quote := "The requirements set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "d", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s144_84, c_s144_85, c_s144_86, c_s144_87, c_s144_88, c_s144_89, c_s145_1, c_s145_11, c_s145_12, c_s145_13, c_s145_14, c_s145_2, c_s145_21, c_s145_22, c_s145_23, c_s145_24, c_s145_25, c_s145_31, c_s145_32, c_s145_33, c_s145_34, c_s145_52, c_s145_56, c_s145_58, c_s146_1, c_s146_10, c_s146_11, c_s146_12, c_s146_13, c_s146_14, c_s146_15, c_s146_16, c_s146_2, c_s146_21, c_s146_22, c_s146_23, c_s146_24, c_s146_3, c_s146_31, c_s146_32, c_s146_33, c_s146_34, c_s146_4, c_s146_5, c_s146_51, c_s146_6, c_s146_61, c_s146_62, c_s146_63, c_s146_64, c_s146_65, c_s146_66, c_s146_67, c_s146_68, c_s146_69, c_s146_7, c_s146_70, c_s146_71, c_s146_72, c_s146_73, c_s146_8, c_s146_81, c_s146_82, c_s146_83, c_s146_84, c_s146_85, c_s146_86, c_s146_87, c_s146_88, c_s146_89, c_s146_9, c_s146_90, c_s146_91, c_s146_92, c_s146_93, c_s146_94, c_s146_95, c_s147_1, c_s147_100, c_s147_1000, c_s147_1001, c_s147_101, c_s147_102, c_s147_103, c_s147_104, c_s147_1050, c_s147_1053, c_s147_1100, c_s147_1101, c_s147_1150, c_s147_1151, c_s147_1153, c_s147_1154, c_s147_1155, c_s147_1201, c_s147_1210, c_s147_1250, c_s147_1251, c_s147_1252, c_s147_1300, c_s147_1301, c_s147_1303, c_s147_1350, c_s147_1351, c_s147_1352, c_s147_1353, c_s147_1354, c_s147_1355, c_s147_1400, c_s147_1401, c_s147_1403, c_s147_1450, c_s147_1451, c_s147_1453, c_s147_1454, c_s147_150, c_s147_1500, c_s147_1501, c_s147_151, c_s147_1550]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s144_84, c_s144_85, c_s144_86, c_s144_87, c_s144_88, c_s144_89, c_s145_1, c_s145_11, c_s145_12, c_s145_13, c_s145_14, c_s145_2, c_s145_21, c_s145_22, c_s145_23, c_s145_24, c_s145_25, c_s145_31, c_s145_32, c_s145_33, c_s145_34, c_s145_52, c_s145_56, c_s145_58, c_s146_1, c_s146_10, c_s146_11, c_s146_12, c_s146_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s146_14, c_s146_15, c_s146_16, c_s146_2, c_s146_21, c_s146_22, c_s146_23, c_s146_24, c_s146_3, c_s146_31, c_s146_32, c_s146_33, c_s146_34, c_s146_4, c_s146_5, c_s146_51, c_s146_6, c_s146_61, c_s146_62, c_s146_63, c_s146_64].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s146_65, c_s146_66, c_s146_67, c_s146_68, c_s146_69, c_s146_7, c_s146_70, c_s146_71, c_s146_72, c_s146_73, c_s146_8, c_s146_81, c_s146_82, c_s146_83, c_s146_84].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s146_85, c_s146_86, c_s146_87, c_s146_88, c_s146_89, c_s146_9, c_s146_90, c_s146_91, c_s146_92, c_s146_93, c_s146_94, c_s146_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s147_1, c_s147_100, c_s147_1000, c_s147_1001, c_s147_101, c_s147_102, c_s147_103, c_s147_104, c_s147_1050, c_s147_1053, c_s147_1100, c_s147_1101, c_s147_1150, c_s147_1151, c_s147_1153, c_s147_1154, c_s147_1155, c_s147_1201, c_s147_1210, c_s147_1250, c_s147_1251, c_s147_1252, c_s147_1300, c_s147_1301, c_s147_1303, c_s147_1350, c_s147_1351, c_s147_1352, c_s147_1353, c_s147_1354, c_s147_1355, c_s147_1400, c_s147_1401, c_s147_1403, c_s147_1450, c_s147_1451, c_s147_1453, c_s147_1454, c_s147_150, c_s147_1500, c_s147_1501, c_s147_151, c_s147_1550].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N169
