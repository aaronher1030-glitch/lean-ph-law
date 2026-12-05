import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S80
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N184
open UsLaw

noncomputable def c_s725_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.28», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "determine if microorganism is subject to part", when := "receiving MCAN or exemption request", quote := "EPA will review it to determine" },
        { kind := .duty, who := "EPA", what := "notify submitter submission is not needed", cond := ["microorganism not subject to requirements"], quote := "EPA will notify the submitter that" }] }],
    worded := [none] }

noncomputable def c_s725_288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter in writing of questions raising significant risk concerns", cond := ["post-approval info raises significant questions about risk"], quote := "EPA will notify the submitter in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/2", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "provide in writing additional info or arguments regarding risk questions", when := "within 10 days of receiving notice", amt := "10 days", quote := "The submitter may, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/3", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "decide whether to change determination regarding TERA approval", when := "after considering information and arguments", quote := "EPA will decide whether to change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter in writing if activity will not present unreasonable risk", cond := ["EPA determines no unreasonable risk exists"], quote := "will notify the submitter in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "terminate R&D activity within 48 hours per EPA notice directions", cond := ["EPA determines it cannot conclude no unreasonable risk exists"], when := "within 48 hours of notice receipt", amt := "48 hours", quote := "must terminate the research and development" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/1", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter in writing and state reasons", cond := ["EPA determines proposed R&D activity presents unreasonable risk"], quote := "EPA will notify the submitter in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/2", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "prescribe additional safeguards or instruct submitter to suspend activities", scope := "notice under b/1", quote := "EPA may prescribe additional safeguards to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/3", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "implement notice instructions within 48 hours", when := "within 48 hours", amt := "48 hours", refs := [⟨UsLaw.Cfr.T40.«s725.288», "a/2", some 2⟩], quote := "Within 48 hours, the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/4", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "consider information and arguments in accordance with paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s725.288», "a/3", some 3⟩], quote := "EPA will consider the information and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "submitter", what := "resume suspended or terminated R&D activity", exc := ["EPA provides written notice approving resumption"], refs := [⟨UsLaw.Cfr.T40.«s725.288», "a/3", some 3⟩], quote := "may resume the activity only upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "c", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "inform EPA contact and obtain approval before altering R&D activity", cond := ["submitter alters activity differently from TERA or approval conditions"], quote := "may not modify the activity without" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.29», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "acknowledge receipt by letter via CDX or mail", quote := "EPA will acknowledge receipt of each" },
        { kind := .effect, who := "review period", what := "begins on receipt date by Document Control Officer", quote := "review period will begin on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.29», "b", some 1⟩, rules := [{ kind := .effect, who := "acknowledgement letter", what := "does not constitute compliance finding", quote := "acknowledgement does not constitute a finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "", none⟩, rules := [{ kind := .definition, who := "consolidated MCAN", what := "MCAN covering multiple microorganisms from prenotice agreement", quote := "Consolidated microbial commercial activity notice or" },
        { kind := .definition, who := "containment and/or inactivation controls", what := "controls restricting environmental release of viable microorganisms", quote := "Containment and/or inactivation controls means" },
        { kind := .definition, who := "Director", what := "Director of EPA Office of Pollution Prevention and Toxics", quote := "Director means the Director of" },
        { kind := .definition, who := "exemption request", what := "application submitted to EPA under subparts E, F, or G", quote := "Exemption request means any application submitted" },
        { kind := .definition, who := "general commercial use", what := "use for commercial purposes other than research and development", quote := "General commercial use means use for" },
        { kind := .definition, who := "genome", what := "sum total of chromosomal and extrachromosomal genetic material", quote := "Genome means the sum total of" },
        { kind := .definition, who := "health and safety study of a microorganism", what := "study of any effect of microorganism on health or environment", refs := [⟨UsLaw.Cfr.T40.«s725.3», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.3», "2", some 1⟩], quote := "Health and safety study of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "1", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "interpret health and safety study of a microorganism broadly", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "intended that the term “health and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "tests for ecological or environmental effects on organisms", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Tests for ecological or other environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "tests of mutagenicity, carcinogenicity, teratogenicity, dermatoxicity, or other effects", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Long- and short-term tests of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "assessments of human and environmental exposure and environmental impacts", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Assessments of human and environmental exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "aggregated and analyzed monitoring data measuring human or environmental exposure", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Monitoring data, when they have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/v", some 6⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "assessments of risk resulting from commercial lifecycle of microorganism", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Any assessments of risk to health" },
        { kind := .definition, who := "inactivation", what := "living microorganisms rendered nonviable", quote := "Inactivation means that living microorganisms are" },
        { kind := .definition, who := "Institutional Biosafety Committee", what := "committees described in NIH Guidelines section IV.B.2", quote := "Institutional Biosafety Committee means the committees" },
        { kind := .definition, who := "intergeneric microorganism", what := "microorganism formed by deliberate combination of genetic material between genera", quote := "Intergeneric microorganism means a microorganism that" },
        { kind := .definition, who := "introduced genetic material", what := "genetic material added to and remaining in recipient genome", quote := "Introduced genetic material means genetic material" },
        { kind := .definition, who := "manufacture, import, or process for commercial purposes", what := "acts to obtain immediate or eventual commercial advantage", quote := "Manufacture, import, or process for commercial" },
        { kind := .definition, who := "microbial commercial activity notice", what := "notice for microorganisms submitted under TSCA section 5(a)(1)", refs := [⟨UsLaw.Usc.T15.«s2604», "a/1", some 1⟩], quote := "Microbial commercial activity notice or MCAN" },
        { kind := .definition, who := "microbial mixture", what := "non-natural non-article combination of microorganisms or chemical substances", quote := "Microbial mixture means any combination of" },
        { kind := .definition, who := "microorganism", what := "organism classified in Whittacker kingdoms or virus or virus-like particle", quote := "Microorganism means an organism classified, using" },
        { kind := .definition, who := "mobile genetic element", what := "genetic element able to move genetic material within/between organisms", quote := "Mobile genetic element or MGE means" },
        { kind := .definition, who := "new microorganism", what := "microorganism not included on the Inventory", quote := "New microorganism means a microorganism not" },
        { kind := .definition, who := "NIH Guidelines", what := "NIH Guidelines for Research Involving Recombinant DNA Molecules", quote := "NIH Guidelines means the National Institutes" },
        { kind := .definition, who := "non-coding regulatory region", what := "introduced genetic material segment meeting specified non-coding and control criteria", quote := "Non-coding regulatory region means a segment" },
        { kind := .definition, who := "small quantities solely for research and development", what := "quantities for R&D meeting requirements of § 725.234", refs := [⟨UsLaw.Cfr.T40.«s725.234», "", none⟩], quote := "Small quantities solely for research and" },
        { kind := .definition, who := "structure", what := "building or vessel enclosing microorganism and restricting release", quote := "Structure means a building or vessel" },
        { kind := .definition, who := "submerged standard industrial fermentation", what := "fermentation system meeting submerged enzyme production and inactivation conditions", refs := [⟨UsLaw.Cfr.T40.«s725.422», "d", some 3⟩], quote := "Submerged standard industrial fermentation means a" },
        { kind := .definition, who := "submission", what := "any MCAN or exemption request submitted under this part", quote := "Submission means any MCAN or exemption" },
        { kind := .definition, who := "technically qualified individual", what := "person capable of understanding risks and responsible for R&D safety", refs := [⟨UsLaw.Cfr.T40.«s725.3», "3", some 7⟩], quote := "Technically qualified individual means a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "3", some 7⟩, rules := [{ kind := .definition, who := "technically qualified individual", what := "person responsible for safety assessments and clearances for R&D microorganism", refs := [⟨UsLaw.Cfr.T40.«s725.3», "2/v", some 6⟩], quote := "Who is responsible for the safety" },
        { kind := .definition, who := "TSCA Experimental Release Application", what := "exemption request for R&D activity under subpart E", refs := [⟨UsLaw.Cfr.T40.«s725.232», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.234», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.238», "", none⟩], quote := "TSCA Experimental Release Application or TERA" },
        { kind := .definition, who := "well-characterized for introduced genetic material", what := "determination of structural gene products, regulatory sequences, and associated sequences", quote := "Well-characterized for introduced genetic material means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart describes exemptions from subpart D for microorganism test marketing", quote := "This subpart describes exemptions from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible persons", what := "submit application for test marketing exemption in lieu of subpart D", refs := [⟨UsLaw.Cfr.T40.«s725.305», "", none⟩], quote := "may submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "c", some 2⟩, rules := [{ kind := .effect, who := "TME application", what := "submission requirements specific for TME applications described at § 725.350", refs := [⟨UsLaw.Cfr.T40.«s725.350», "", none⟩], quote := "Submission requirements specific for TME applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "d", some 3⟩, rules := [{ kind := .effect, who := "TME application", what := "data requirements for TME applications set forth in § 725.355", refs := [⟨UsLaw.Cfr.T40.«s725.355», "", none⟩], quote := "Data requirements for TME applications are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "e", some 4⟩, rules := [{ kind := .effect, who := "TME application", what := "EPA review procedures specific for TMEs set forth in § 725.370", refs := [⟨UsLaw.Cfr.T40.«s725.370», "", none⟩], quote := "EPA review procedures specific for TMEs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "f", some 5⟩, rules := [{ kind := .effect, who := "submission under subpart F", what := "subparts A through C of this part apply", quote := "Subparts A through C of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.305», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "grant test marketing exemption", cond := ["applicant demonstrates microorganism will not present unreasonable risk"], refs := [⟨UsLaw.Cfr.T40.«s725.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.305», "b", some 1⟩], quote := "EPA may grant the exemption if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.305», "a", some 0⟩, rules := [{ kind := .permission, who := "person intending to manufacture or import new microorganism", what := "apply for a test marketing exemption", quote := "A person may apply under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.305», "b", some 1⟩, rules := [{ kind := .permission, who := "person intending commercial manufacture, import, or processing", what := "apply for test marketing exemption for significant new use", quote := "person who intends to manufacture, import" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s725_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "request submitter remedy errors in submission", when := "within 30 days of receipt", quote := "EPA may request that the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "b", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "explain required corrective action in correction request", quote := "EPA will explain the action which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "c", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "extend review period", cond := ["submitter fails to correct within 15 days"], quote := "EPA may extend the review period." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a", some 0⟩, rules := [{ kind := .effect, who := "submission", what := "not complete and review period does not begin", cond := ["any condition in (a)(1) through (a)(11) applies"], refs := [⟨UsLaw.Cfr.T40.«s725.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/11", some 13⟩], quote := "submission under this part is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Director or designee", what := "notify submitter within 30 days that submission incomplete", when := "within 30 days of receipt", quote := "Director, or a designee, will notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "b/2", some 16⟩, rules := [{ kind := .power, who := "Director or designee", what := "declare submission incomplete within 30 days of info", when := "within 30 days after additional info", quote := "Director, or a designee, may declare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "c", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "include basis, requirements, and objection procedures in notice", refs := [⟨UsLaw.Cfr.T40.«s725.33», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s725.33», "c/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s725.33», "c/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s725.33», "d", some 21⟩], quote := "notification that a submission is incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "d", some 21⟩, rules := [{ kind := .permission, who := "submitter", what := "file written objections", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s725.33», "c/3", some 20⟩], quote := "submitter may file written objections requesting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "e/1", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "consider objections and respond in writing within 10 days", when := "within 10 days of receiving objections", quote := "EPA will notify the submitter in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "e/2", some 24⟩, rules := [{ kind := .effect, who := "review period", what := "suspended on incomplete date and resumed on complete date", cond := ["Director determines submission was complete"], quote := "review period will be deemed suspended" },
        { kind := .power, who := "Director or designee", what := "resume review period running from original incomplete date", cond := ["EPA can complete review within period"], quote := "Director, or a designee, may inform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "e/3", some 25⟩, rules := [{ kind := .effect, who := "review period", what := "begins when complete submission received", cond := ["Director modifies requirements or concurs"], quote := "review period will begin when EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "f", some 26⟩, rules := [{ kind := .power, who := "EPA", what := "find submission incomplete from submission date", cond := ["submitter provided materially false or misleading statements"], quote := "EPA may find that the submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s725_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.350», "", none⟩, rules := [{ kind := .effect, who := "TME application", what := "subparts A through C and additional subpart requirements apply", quote := "following requirements apply to applications submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.350», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "strongly suggests applicant contact EPA for prenotice consultation", quote := "EPA strongly suggests that for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.350», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible person", what := "submit TME application at least 45 calendar days before activity", when := "at least 45 calendar days before test marketing", amt := "45 calendar days", quote := "must submit the application at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.350», "c", some 2⟩, rules := [{ kind := .duty, who := "person granted TME", what := "comply with § 725.65 and retain restriction compliance documentation for 3 years", when := "for 3 years from final manufacture/import date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s725.65», "", none⟩], quote := "must comply with the recordkeeping requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all known or ascertainable information on microorganism and activity", refs := [⟨UsLaw.Cfr.T40.«s725.355», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.355», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.355», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.355», "e", some 4⟩], quote := "submit all information known to or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why unsubmitted specific information is not available or applicable", quote := "an explanation of why such information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identification and microorganism identity required for MCANs", refs := [⟨UsLaw.Cfr.T40.«s725.155», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.155», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.155», "d/2", some 10⟩], quote := "submit the submitter identification and microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit phenotypic and ecological characteristics information related to proposed activity", refs := [⟨UsLaw.Cfr.T40.«s725.155», "d/3", some 14⟩], quote := "submit phenotypic and ecological characteristics information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum quantity manufactured or imported for test marketing", quote := "maximum quantity of the microorganism which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum number of persons provided the microorganism during marketing", quote := "maximum number of persons who may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum number of persons exposed and exposure duration and route", quote := "maximum number of persons who may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit test marketing description, duration, and distinction from commercial/R&D", quote := "description of the test marketing activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "report all existing health and environmental effects data", refs := [⟨UsLaw.Cfr.T40.«s725.160», "", none⟩], quote := "All existing data regarding health and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.36», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "send new material information", when := "within 10 days, >=5 days before end", refs := [⟨UsLaw.Cfr.T40.«s725.25», "c", some 4⟩], quote := "submitter must send that information within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.36», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly identify submitter, request, and EPA number", quote := "new submission must clearly identify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.36», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "immediately inform EPA contact by telephone of info", cond := ["new info available in last 5 days"], quote := "submitter must immediately inform the EPA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.370», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "review TME submissions under general procedures and subpart procedures", refs := [⟨UsLaw.Cfr.T40.«s725.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.60», "", none⟩], quote := "General procedures for review of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.370», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "approve or deny application", when := "within 45 days after receipt", quote := "Agency will either approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.370», "b", some 1⟩, rules := [{ kind := .prohibition, who := "submitter", what := "proceed with test marketing activities", exc := ["after receipt of EPA approval"], quote := "may only proceed with test marketing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.370», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "impose restrictions ensuring no unreasonable risk to health or environment", cond := ["approving TME application"], quote := "EPA may impose any restrictions necessary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice in Federal Register", when := "after receiving MCAN or exemption request", refs := [⟨UsLaw.Cfr.T40.«s725.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.40», "b/4", some 5⟩], quote := "EPA will issue a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "publish microorganism identity in Federal Register", exc := ["submitter claims identity confidential"], quote := "specific microorganism identity listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "publish microorganism categories of use", exc := ["claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s725.88», "", none⟩], quote := "categories of use of the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "publish list of submitted information", refs := [⟨UsLaw.Cfr.T40.«s725.160», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.355», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.455», "", none⟩], quote := "list of information submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "publish submitter's identity", exc := ["claimed confidential"], quote := "submitter's identity will be published, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "c", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue Federal Register notice of exemption decision", when := "following expiration of review period", quote := "EPA will issue a notice in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe reporting and review exemptions for certain commercial new microorganisms", quote := "This subpart describes exemptions from reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "list recipient microorganisms eligible for tiered exemption in § 725.420", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Recipient microorganisms eligible for the tiered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe criteria for introduced genetic material in § 725.421", refs := [⟨UsLaw.Cfr.T40.«s725.421», "", none⟩], quote := "Criteria for the introduced genetic material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "d", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe physical containment and control technologies in § 725.422", refs := [⟨UsLaw.Cfr.T40.«s725.422», "", none⟩], quote := "Physical containment and control technologies are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "e", some 4⟩, rules := [{ kind := .purpose, who := "EPA", what := "list conditions for Tier I exemption in § 725.424", refs := [⟨UsLaw.Cfr.T40.«s725.424», "", none⟩], quote := "The conditions for the Tier I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "f", some 5⟩, rules := [{ kind := .permission, who := "eligible persons", what := "submit a Tier II exemption request in lieu of subpart D", refs := [⟨UsLaw.Cfr.T40.«s725.450», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.455», "", none⟩], quote := "may submit a Tier II exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "g", some 6⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth Tier II review procedures in § 725.470", refs := [⟨UsLaw.Cfr.T40.«s725.470», "", none⟩], quote := "EPA review procedures for the Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "h", some 7⟩, rules := [{ kind := .effect, who := "any submission", what := "govern submissions under this subpart by Subparts A through C", quote := "Subparts A through C of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "a", some 0⟩, rules := [{ kind := .effect, who := "Acetobacter aceti", what := "qualify as eligible recipient microorganism under subpart", quote := "Acetobacter aceti." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "b", some 1⟩, rules := [{ kind := .effect, who := "Aspergillus niger", what := "qualify as eligible recipient microorganism under subpart", quote := "Aspergillus niger." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "c", some 2⟩, rules := [{ kind := .effect, who := "Aspergillus oryzae", what := "qualify as eligible recipient microorganism under subpart", quote := "Aspergillus oryzae." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "d", some 3⟩, rules := [{ kind := .effect, who := "Bacillus licheniformis", what := "qualify as eligible recipient microorganism under subpart", quote := "Bacillus licheniformis." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "e", some 4⟩, rules := [{ kind := .effect, who := "Bacillus subtilis", what := "qualify as eligible recipient microorganism under subpart", quote := "Bacillus subtilis." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "f", some 5⟩, rules := [{ kind := .effect, who := "Clostridium acetobutylicum", what := "qualify as eligible recipient microorganism under subpart", quote := "Clostridium acetobutylicum." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "g", some 6⟩, rules := [{ kind := .effect, who := "Escherichia coli K-12", what := "qualify as eligible recipient microorganism under subpart", quote := "Escherichia coli K-12." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "h", some 7⟩, rules := [{ kind := .effect, who := "Penicillium roqueforti", what := "qualify as eligible recipient microorganism under subpart", quote := "Penicillium roqueforti." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "i", some 8⟩, rules := [{ kind := .effect, who := "Saccharomyces cerevisiae", what := "qualify as eligible recipient microorganism under subpart", quote := "Saccharomyces cerevisiae." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "j", some 9⟩, rules := [{ kind := .effect, who := "Saccharomyces uvarum", what := "qualify as eligible recipient microorganism under subpart", quote := "Saccharomyces uvarum." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "k", some 10⟩, rules := [{ kind := .effect, who := "Trichoderma reesei strain QM6a", what := "qualify as eligible recipient microorganism only in submerged standard industrial fermentation", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Trichoderma reesei strain QM6a and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "l", some 11⟩, rules := [{ kind := .effect, who := "Bacillus amyloliquefaciens subsp. amyloliquefaciens", what := "qualify as eligible recipient microorganism under subpart", quote := "Bacillus amyloliquefaciens subsp. amyloliquefaciens." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_421 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "", none⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "must meet all criteria in section to qualify for exemption", quote := "must meet all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/1", some 1⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of structural gene(s) of interest", quote := "structural gene(s) of interest." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/2", some 2⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of regulatory sequences expressing solely gene(s) of interest", quote := "regulatory sequences permitting the expression of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/3", some 3⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of associated nucleotide sequences needed to move genetic material", quote := "Associated nucleotide sequences needed to move" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/4", some 4⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of nucleotide sequences needed for vector transfer", quote := "nucleotide sequences needed for vector transfer." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/5", some 5⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of nucleotide sequences needed for vector maintenance", quote := "nucleotide sequences needed for vector maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "b", some 6⟩, rules := [{ kind := .definition, who := "well-characterized", what := "determination of structural gene products, regulatory sequences, and associated sequences", refs := [⟨UsLaw.Cfr.T40.«s725.421», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s725.421», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.421», "b/3", some 9⟩], quote := "well-characterized means that the following have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "c", some 10⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "have inactivated mobilization with transfer frequency under 10^-8 per recipient", amt := "< 10^-8 transfer events per recipient", quote := "frequency of transfer of less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "introduced genetic material", what := "contain a functional portion of specified toxin-encoding sequences", refs := [⟨UsLaw.Cfr.T40.«s725.421», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/7", some 23⟩], quote := "must not contain a functional portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i", some 13⟩, rules := [{ kind := .definition, who := "functional portion of a toxin-encoding sequence", what := "sequence coding polypeptide contributing to toxicity, binding, or intracellular transport", refs := [⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/C", some 16⟩], quote := "functional portion of a toxin-encoding sequence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "exclude listed or comparable toxin-encoding sequences regardless of source", refs := [⟨UsLaw.Cfr.T40.«s725.421», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/7", some 23⟩], quote := "these comparable toxin sequences, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/7", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s725_422 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use structure designed and operated to contain new microorganism", quote := "Use a structure that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "control access to structure", quote := "Control access to the structure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written, published, and implemented procedures for safety and hygiene", quote := "Provide written, published, and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use inactivation reducing viable microbial populations by >= 6 logs", amt := ">= 6 logs", quote := "reduce viable microbial populations by at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use and document features minimizing viable microbes in aerosols and exhaust", quote := "Use features known to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use and document systems controlling dissemination through other routes", quote := "Use systems for controlling dissemination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have emergency clean-up procedures in place", quote := "Have in place emergency clean-up procedures." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_424 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a", some 0⟩, rules := [{ kind := .exemption, who := "new microorganism manufacture or import", what := "exempt from review under this part", cond := ["recipient listed", "introduced material meets criteria", "containment meets criteria", "certification submitted", "records maintained"], refs := [⟨UsLaw.Cfr.T40.«s725.424», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/5", some 5⟩], quote := "not subject to review under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit certification to EPA", when := ">= 10 days before initial manufacture/import", refs := [⟨UsLaw.Cfr.T40.«s725.424», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "submits a certification described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "comply with recordkeeping and maintain compliance verification records", refs := [⟨UsLaw.Cfr.T40.«s725.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/5/ii", some 7⟩], quote := "complies with the recordkeeping requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit signed document containing required information to EPA", refs := [⟨UsLaw.Cfr.T40.«s725.424», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/6", some 16⟩], quote := "must submit to EPA a document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/6", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s725_426 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.426», "", none⟩, rules := [{ kind := .effect, who := "Tier I exemption", what := "applies only to manufacturer or importer certifying compliance with §§ 725.420-725.422", refs := [⟨UsLaw.Cfr.T40.«s725.424», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.420», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.421», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.422», "", none⟩], quote := "applies only to a manufacturer or" }] }],
    worded := [none] }

noncomputable def c_s725_428 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.428», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "submit Tier II exemption request in lieu of MCAN", cond := ["recipient eligible", "introduced material qualifies", "adequate containment used"], refs := [⟨UsLaw.Cfr.T40.«s725.428», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.428», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.428», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.420», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.421», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.422», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d", some 9⟩], quote := "may submit to EPA a Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.428», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.428», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.428», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "", none⟩, rules := [{ kind := .effect, who := "Tier II request", what := "comply with general submission requirements of § 725.25", refs := [⟨UsLaw.Cfr.T40.«s725.25», "", none⟩], quote := "General requirements for all submissions under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "suggest prenotice consultation regarding Tier II exemption eligibility", quote := "EPA strongly suggests that for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible person", what := "submit Tier II exemption request", when := ">= 45 calendar days before manufacture/import", quote := "must submit the request at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "provide specified information and information showing no unreasonable risk", refs := [⟨UsLaw.Cfr.T40.«s725.428», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.455», "", none⟩], quote := "must provide the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with § 725.65 recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s725.65», "", none⟩], quote := "must comply with the recordkeeping requirements" },
        { kind := .other, who := "submitter", what := "should maintain records verifying certifications and eligibility criteria", refs := [⟨UsLaw.Cfr.T40.«s725.450», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.450», "d/2", some 5⟩], quote := "submitter should maintain records which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate Tier II request instead of MCAN and submit required information", refs := [⟨UsLaw.Cfr.T40.«s725.455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.455», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.455», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.455», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s725.455», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.455», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s725.455», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s725.455», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s725.455», "f", some 19⟩], quote := "must indicate clearly that the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit submitter name and headquarters address", quote := "name and headquarters address of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit technical contact name, address, and office telephone number", quote := "name, address, and office telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "b/1", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "identify recipient genus, species, and strain", quote := "Identification (genus, species, and strain)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "b/2", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit type of genetic modification and function of introduced material", quote := "Type of genetic modification and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "b/3", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit site of insertion", quote := "Site of insertion." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "b/4", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "certify compliance with introduced genetic material criteria", refs := [⟨UsLaw.Cfr.T40.«s725.421», "", none⟩], quote := "Certification of compliance with the introduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "c", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit production volume and maximum cell concentration", quote := "Production volume, including total liters per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "submit process description and containment information", refs := [⟨UsLaw.Cfr.T40.«s725.455», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/v", some 15⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/vi", some 16⟩], quote := "description of the process including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/2", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "certify containment elements in compliance by number", refs := [⟨UsLaw.Cfr.T40.«s725.422», "", none⟩], quote := "Certification of those elements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "e", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit waste disposal site, permit types, numbers, and issuing institutions", quote := "site of waste disposal and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "f", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "submit certification statement required in § 725.25(b)", refs := [⟨UsLaw.Cfr.T40.«s725.25», "b", some 3⟩], quote := "certification statement required in § 725.25(b)." }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s725_470 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "", none⟩, rules := [{ kind := .effect, who := "Tier II request review", what := "govern by §§ 725.28 through 725.60 and subpart procedures", refs := [⟨UsLaw.Cfr.T40.«s725.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.60», "", none⟩], quote := "General procedures for review of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "a", some 0⟩, rules := [{ kind := .effect, who := "review period", what := "run 45 days from receipt or completeness unless extended", when := "45 days", refs := [⟨UsLaw.Cfr.T40.«s725.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.56», "", none⟩], quote := "review period for the request will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "review request for compliance and no unreasonable risk", refs := [⟨UsLaw.Cfr.T40.«s725.428», "", none⟩], quote := "EPA will review the request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "decide concerning Tier II exemption request", quote := "decision concerning a request under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "d/1", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "determine manufacturer or importer ineligible for Tier II review", refs := [⟨UsLaw.Cfr.T40.«s725.428», "", none⟩], quote := "EPA may determine that the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer/importer of denial by phone then letter explaining reasons", cond := ["ineligible determination made"], quote := "will notify the manufacturer or importer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "d/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "submit MCAN under subpart D", cond := ["request is denied"], quote := "may submit the information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "e/1", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "approve or deny request", when := "within 45 days after receipt", quote := "No later than 45 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "e/2", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "impose restrictions ensuring no unreasonable risk to health or environment", cond := ["approving request"], quote := "EPA may impose any restrictions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "f", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "seek injunction, seizure, or other actions under sections 7 or 17", quote := "EPA may seek to enjoin the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "g", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "proceed with manufacture or import", exc := ["after receipt of EPA approval"], quote := "may only proceed after receipt of" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "a", some 0⟩, rules := [{ kind := .effect, who := "MCAN review period", what := "runs for 90 days from complete submission", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s725.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.56», "", none⟩], quote := "MCANs runs for 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption request review period", what := "starts on date complete request is received", refs := [⟨UsLaw.Cfr.T40.«s725.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.56», "", none⟩], quote := "review period starts on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TERA review period", what := "runs for 60 days", amt := "60 days", quote := "review period for TERAs is 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "TME review period", what := "runs for 45 days", amt := "45 days", quote := "review period for TMEs is 45" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Tier II exemption review period", what := "runs for 45 days", amt := "45 days", quote := "Tier II exemption requests is 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "voluntarily suspend review period running", cond := ["Director or designee agrees"], quote := "may voluntarily suspend the running of" },
        { kind := .duty, who := "submitter", what := "specify period of time for suspension", quote := "suspension must be for a specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "b/1", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "request suspension orally or in writing to contact", refs := [⟨UsLaw.Cfr.T40.«s725.54», "c", some 4⟩], quote := "request for suspension also may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit suspension requests via CDX using e-PMN", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Requests for suspension, must be generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "grant oral or written suspension request", amt := "max 30 days", quote := "may be granted by EPA for" },
        { kind := .duty, who := "submitter", what := "submit request longer than 30 days via CDX", refs := [⟨UsLaw.Cfr.T40.«s725.54», "b/2", some 3⟩], quote := "Requests for longer suspension must only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "d", some 5⟩, rules := [{ kind := .effect, who := "review period", what := "suspended on date EPA receives CDX submission", cond := ["no previous oral or written request"], refs := [⟨UsLaw.Cfr.T40.«s725.54», "b/2", some 3⟩], quote := "suspended as of the date of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "determine good cause to extend review period", quote := "EPA may unilaterally determine that good" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of extension length and reasons", cond := ["EPA determines good cause exists"], quote := "Will notify the submitter that EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "issue Federal Register notice of extension", cond := ["submission is MCAN"], quote := "EPA may issue a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "c", some 4⟩, rules := [{ kind := .effect, who := "total extension period", what := "up to original review period length", amt := "up to 100% of review period", refs := [⟨UsLaw.Cfr.T40.«s725.50», "", none⟩], quote := "total period of the extension may" },
        { kind := .power, who := "EPA", what := "make additional extensions within total allowed time", quote := "EPA may make additional extensions. However," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.60», "a/1", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "withdraw notice during review period", quote := "submitter may withdraw a notice during" },
        { kind := .effect, who := "withdrawal of notice", what := "effective upon receipt of CDX submission", quote := "withdrawal is effective upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "generate complete and submit withdrawal via CDX", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Statements of withdrawal must be generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.60», "b", some 3⟩, rules := [{ kind := .effect, who := "resubmission", what := "begins a new review period", cond := ["manufacturer importer or processor resubmits withdrew notice"], quote := "a new review period begins." }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s725_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain documentation of information in submission", refs := [⟨UsLaw.Cfr.T40.«s725.65», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.65», "a/1/ii", some 3⟩], quote := "must retain documentation of information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain data in submitter's possession or control", quote := "Any data in the submitter's possession" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain production volume records for first 3 years", amt := "3 years", quote := "Records of production volume for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/2", some 4⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain documentation of commencement date", quote := "must retain documentation of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/3", some 5⟩, rules := [{ kind := .duty, who := "exempt person", what := "retain documentation supporting exemption", quote := "must retain documentation that supports the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "retain information for 3 years from commencement", amt := "3 years", quote := "must be retained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b", some 7⟩, rules := [{ kind := .duty, who := "person subject to specific subparts", what := "follow specific recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s725.65», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/6", some 13⟩], quote := "specific recordkeeping requirements included in certain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/1", some 8⟩, rules := [{ kind := .other, who := "person conducting activity inside structure", what := "additional recordkeeping requirements set in 725.235(h)", quote := "inside a structure are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/2", some 9⟩, rules := [{ kind := .other, who := "person submitting TERA", what := "additional recordkeeping requirements set in 725.250(f)", refs := [⟨UsLaw.Cfr.T40.«s725.250», "f", some 5⟩], quote := "recordkeeping requirements for TERAs are set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/3", some 10⟩, rules := [{ kind := .other, who := "person submitting TME", what := "additional recordkeeping requirements set in 725.350(c)", refs := [⟨UsLaw.Cfr.T40.«s725.350», "c", some 2⟩], quote := "recordkeeping requirements for TMEs are set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/4", some 11⟩, rules := [{ kind := .other, who := "person claiming Tier I exemption", what := "additional recordkeeping requirements set in 725.424(a)(5)", refs := [⟨UsLaw.Cfr.T40.«s725.424», "a/5", some 5⟩], quote := "Tier I exemptions under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/5", some 12⟩, rules := [{ kind := .other, who := "person claiming Tier II exemption", what := "additional recordkeeping requirements set in 725.450(d)", refs := [⟨UsLaw.Cfr.T40.«s725.450», "d", some 3⟩], quote := "Tier II exemptions under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/6", some 13⟩, rules := [{ kind := .other, who := "person reporting significant new use", what := "additional recordkeeping requirements set in 725.850", quote := "significant new uses of microorganisms reported" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s725_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any manufacturer or importer of a new microorganism", what := "request exemption from this part", refs := [⟨UsLaw.Cfr.T40.«s725.25», "c", some 4⟩], quote := "may request, under TSCA section 5(h)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide unreasonable risk information in Letter of Application", quote := "The Letter of Application should provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide data on health and environmental effects", quote := "The effects of the new microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide data on human and environmental exposure", quote := "The magnitude of exposure of human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide benefits and substitutes data", quote := "The benefits of the new microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide economic consequences data", quote := "The reasonably ascertainable economic consequences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet specific information requirements of relevant subpart", refs := [⟨UsLaw.Cfr.T40.«s725.67», "a/2", some 2⟩], quote := "the specific information requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow subpart D exemption information requirements", refs := [⟨UsLaw.Cfr.T40.«s725.155», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.160», "", none⟩], quote := "Information requirements are set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow subpart E exemption information requirements", refs := [⟨UsLaw.Cfr.T40.«s725.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.260», "", none⟩], quote := "Information requirements are set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/A", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "address identification and classification of recipient microorganism", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Identification and classification of the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/B", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "address evaluation of relationship to closely related microorganisms", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Information to evaluate the relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/C", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "address history of safe commercial use", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "A history of safe commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/D", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "address commercial uses indicating products subject to TSCA", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Commercial uses indicating that the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/E", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "address studies indicating adverse effect potential", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Studies which indicate the potential for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/F", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "address studies indicating environmental survival characteristics", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Studies which indicate the survival characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "b", some 17⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Chemical Safety and Pollution Prevention", what := "propose rule to grant exemption", cond := ["preliminary determination of no unreasonable risk made"], quote := "the Assistant Administrator will propose a" },
        { kind := .duty, who := "Assistant Administrator for Chemical Safety and Pollution Prevention", what := "deny application with written statement of reasons", cond := ["preliminary determination cannot be made"], refs := [⟨UsLaw.Cfr.T40.«s725.67», "b", some 17⟩], quote := "the application will be denied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "c", some 18⟩, rules := [{ kind := .definition, who := "unreasonable risk standard", what := "determination that activities will not present unreasonable risk", quote := "Granting a section 5(h)(4) exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "c/i", some 19⟩, rules := [{ kind := .definition, who := "unreasonable risk determination", what := "administrative judgment balancing harm against societal effects", quote := "An unreasonable risk determination under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "c/ii", some 20⟩, rules := [{ kind := .procedure, who := "EPA", what := "examine ascertainable consequences considering economy, innovation, environment, health", quote := "A determination of unreasonable risk under" },
        { kind := .duty, who := "Assistant Administrator for Chemical Safety and Pollution Prevention", what := "grant exemption", cond := ["determined new microorganism will not present unreasonable risk"], refs := [⟨UsLaw.Cfr.T40.«s725.67», "b", some 17⟩], quote := "The exemption will be granted if" },
        { kind := .duty, who := "Assistant Administrator for Chemical Safety and Pollution Prevention", what := "deny exemption and publish termination in Federal Register", cond := ["determined unreasonable risk standard not met"], refs := [⟨UsLaw.Cfr.T40.«s725.67», "b", some 17⟩, ⟨UsLaw.Cfr.T40.«s725.67», "c/ii", some 20⟩], quote := "The exemption will be denied if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s725_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to comply with this part", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "Failure to comply with any provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturing or importing before MCAN submitted and expired", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Cfr.T40.«s725.105», "", none⟩, ⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is in violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "c", some 2⟩, rules := [{ kind := .effect, who := "using microorganism known manufactured or distributed in violation", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to establish, maintain, or permit access to records", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "e", some 4⟩, rules := [{ kind := .effect, who := "failure or refusal to permit entry or inspection", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "f", some 5⟩, rules := [{ kind := .penalty, who := "violators", what := "subject to civil and criminal penalties", refs := [⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "Violators may be subject to the" },
        { kind := .penalty, who := "persons submitting materially misleading or false information", what := "penalties calculated as if submissions never filed", quote := "subject to penalties calculated as if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "seek injunction, seizure, or other statutory actions", refs := [⟨UsLaw.Usc.T15.«s2606», "", none⟩, ⟨UsLaw.Usc.T15.«s2616», "", none⟩], quote := "EPA may seek to enjoin the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.75», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct inspections under section 11 of TSCA", quote := "EPA will conduct inspections under section" }] }],
    worded := [none] }

noncomputable def c_s725_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "a", some 0⟩, rules := [{ kind := .effect, who := "microorganisms", what := "subject to part 725 only if for commercial purposes", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Only microorganisms which are manufactured, imported," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "b", some 1⟩, rules := [{ kind := .effect, who := "microorganisms", what := "automatically included on Inventory", cond := ["not intergeneric"], quote := "Microorganisms that are not intergeneric are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "microorganism", what := "not subject to part 725", cond := ["excluded from TSCA chemical substance definition"], refs := [⟨UsLaw.Usc.T15.«s2602», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.3», "", none⟩], quote := "Any microorganism which would be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "microbial mixture", what := "not subject to part 725 as a whole", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Any microbial mixture as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "microorganism", what := "not subject to part 725", cond := ["manufactured and processed solely for export", "conditions met"], refs := [⟨UsLaw.Cfr.T40.«s725.8», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.8», "c/3/ii", some 7⟩], quote := "Any microorganism that is manufactured and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "label microorganism per TSCA section 12(a)(1)(B) when distributed", refs := [⟨UsLaw.Usc.T15.«s2611», "a/1/B", some 3⟩], quote := "The microorganism is labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "document intent to export or process solely for export", when := "at commencement of manufacturing or processing", refs := [⟨UsLaw.Cfr.T40.«s721.3», "", none⟩], quote := "The manufacturer and processor can document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "make confidentiality claims in accordance with part 703", quote := "Claims of confidentiality must be made" },
        { kind := .definition, who := "chemical or chemical identity", what := "microorganism or microorganism identity", scope := "/us/cfr/t40/pt725", quote := "references to “chemical” or “chemical identity”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "answer whether confidentiality determination was made and details", refs := [⟨UsLaw.Cfr.T40.«s703.5», "b/3/v", some 17⟩], quote := "the following question must be answered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "answer whether identity kept confidential from competitors", refs := [⟨UsLaw.Cfr.T40.«s703.5», "b/4", some 18⟩], quote := "Has the identity of the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "answer whether microorganism leaves site in accessible form", refs := [⟨UsLaw.Cfr.T40.«s703.5», "b/4", some 18⟩], quote := "Does the microorganism leave the site" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s725_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "assert confidentiality claim for microorganism use categories", quote := "may assert a claim of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter asserting use claim", what := "report categories or proposed categories of use", quote := "Report the categories or proposed categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter asserting use claim", what := "provide generic nonconfidential use description", refs := [⟨UsLaw.Cfr.T40.«s725.40», "", none⟩], quote := "Provide, in nonconfidential form, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "describe uses as precisely as possible without revealing CBI", refs := [⟨UsLaw.Cfr.T40.«s725.88», "b", some 1⟩], quote := "The person must submit the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe additional provisions governing MCAN submissions for microorganisms under subpart M", quote := "This subpart describes additional provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors under § 725.105(c)", what := "submit a MCAN under subpart D for subpart M significant new uses", exc := ["excluded under § 725.910 or § 725.912"], refs := [⟨UsLaw.Cfr.T40.«s725.105», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.910», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.912», "", none⟩], quote := "must submit a MCAN under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "note that § 725.920 discusses exports and imports", refs := [⟨UsLaw.Cfr.T40.«s725.920», "", none⟩], quote := "Section 725.920 discusses exports and imports." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "d", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "note that additional recordkeeping requirements are described in § 725.950", refs := [⟨UsLaw.Cfr.T40.«s725.950», "", none⟩], quote := "Additional recordkeeping requirements specific to significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "e", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "note that § 725.975 describes approval of alternative compliance means", refs := [⟨UsLaw.Cfr.T40.«s725.975», "", none⟩], quote := "Section 725.975 describes how EPA will approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "f", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "note expedited procedures for SNURs under subpart M in §§ 725.980, 725.984", refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "", none⟩], quote := "Expedited procedures for promulgating significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "g", some 6⟩, rules := [{ kind := .effect, who := "subpart M provisions", what := "subpart M provisions specifically modify, supplant, or govern over subpart L", quote := "subpart M of this part shall govern." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "h", some 7⟩, rules := [{ kind := .effect, who := "subparts L and M provisions", what := "subparts L and M govern over conflicting subparts A through F provisions", refs := [⟨UsLaw.Cfr.T40.«s725.900», "h", some 7⟩], quote := "subparts L and M of this part shall govern." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "a", some 0⟩, rules := [{ kind := .exemption, who := "a person intending to manufacture, import, or process and distribute", what := "submitting a MCAN under subpart D of this part", cond := ["documenting paragraph (a)(1), (a)(2), or (a)(3) for each recipient"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.910», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.910», "a/3", some 3⟩], quote := "is not required to submit a MCAN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor under paragraph (a)", what := "submit a MCAN under subpart D of this part", cond := ["knowing at distribution recipient intends designated significant new use without MCAN"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "a", some 0⟩], quote := "must submit a MCAN under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "c", some 5⟩, rules := [{ kind := .exemption, who := "a person processing a subpart M microorganism for significant new use", what := "submitting a MCAN", cond := ["documenting conditions under paragraphs (c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.910», "c/2", some 7⟩], quote := "is not required to submit a MCAN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor distributing a subpart M microorganism", what := "cease supplying microorganism to recipient and submit a MCAN", cond := ["knowing recipient engages in significant new use without submitting MCAN"], exc := ["documenting (d)(1)(i), (d)(1)(ii), and (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.910», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.910», "d/1/iii", some 12⟩], quote := "is required to cease supplying the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "notify recipient and EPA in writing that recipient engages without MCAN", when := "within 15 working days of developing knowledge", refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/iii", some 12⟩], quote := "within 15 working days of the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "receive written statement of assurance from recipient not to engage", when := "within 15 working days of notifying recipient", refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/i", some 10⟩], quote := "within 15 working days of notifying the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "promptly provide EPA enforcement authorities copy of recipient statement of assurance", quote := "promptly provided EPA enforcement authorities with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "immediately cease distribution to recipient | until: submitter or recipient submits MCAN and review period ends", cond := ["EPA notifies recipient engages in significant new use after assurance"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/ii", some 11⟩], quote := "shall immediately cease distribution to that recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "immediately cease distributing to recipient and notify EPA enforcement authorities", cond := ["knowing recipient engages in significant new use after receiving assurance"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.910», "d/1/iii", some 12⟩], quote := "must immediately cease distributing the microorganism to that recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "resume distribution to recipient", cond := ["manufacturer, importer, or processor submitted MCAN and review period ended"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/3", some 14⟩], quote := "manufacturer, importer, or processor has submitted a MCAN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/3/ii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "resume distribution to recipient", cond := ["recipient has submitted a MCAN and MCAN review period ended"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/3", some 14⟩], quote := "The recipient has submitted a MCAN under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/3/iii", some 17⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "resume distribution to recipient", cond := ["notice received from EPA enforcement authorities permitting resumption"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/3", some 14⟩], quote := "received notice from EPA enforcement authorities that it may resume" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s725_912 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "", none⟩, rules := [{ kind := .exemption, who := "persons identified in § 725.105(c)", what := "submitting a MCAN under subpart D for subpart M microorganism", cond := ["conditions of paragraph (a) or (b) are met"], exc := ["otherwise specified in specific section in subpart M"], refs := [⟨UsLaw.Cfr.T40.«s725.105», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.912», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.912», "b", some 3⟩], quote := "are not required to submit a MCAN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit MCAN prior to subpart M section promulgation date", quote := "submits a MCAN for the microorganism prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "provide written notification of compliance", cond := ["unable to find unreasonable risk of injury under reasonably foreseeable circumstances"], refs := [⟨UsLaw.Cfr.T40.«s725.912», "a", some 0⟩], quote := "unable to make the finding that the activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA and person", what := "negotiate consent order taking effect on effective date of subpart M section", refs := [⟨UsLaw.Cfr.T40.«s725.912», "a", some 0⟩], quote := "negotiate a consent order under section 5(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "b", some 3⟩, rules := [{ kind := .exemption, who := "person operating under applicable section 5(e) consent order", what := "submitting a MCAN for inconsistent specific significant new use", cond := ["abiding by provision of the section 5(e) consent order"], quote := "exempts the person from submitting a MCAN" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s725_920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.920», "a", some 0⟩, rules := [{ kind := .duty, who := "persons intending to export subpart M microorganism or proposed amendment", what := "comply with section 12(b) export notification provisions", quote := "are subject to the export notification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.920», "b", some 1⟩, rules := [{ kind := .duty, who := "persons importing substance identified in specific subpart M section", what := "comply with import certification requirements under section 13 of the Act", refs := [⟨UsLaw.Cfr.T19.«s12.118», "", none⟩], quote := "are subject to the import certification requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.95», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "becomes part of public file", exc := ["claimed confidential in accordance with section"], quote := "will become part of the public file" },
        { kind := .permission, who := "EPA", what := "add materials to the public file", quote := "EPA may add materials to the" }] }],
    worded := [none] }

noncomputable def c_s725_950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "", none⟩, rules := [{ kind := .duty, who := "persons submitting MCAN for significant new use of microorganism", what := "comply with recordkeeping requirements of § 725.65", refs := [⟨UsLaw.Cfr.T40.«s725.65», "", none⟩], quote := "must comply with the recordkeeping requirements of § 725.65." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of subpart M microorganism", what := "maintain specified records for 3 years from date of creation", amt := "3 years", quote := "shall maintain the records for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "recordkeeping requirements under this section may include paragraph (b) categories", refs := [⟨UsLaw.Cfr.T40.«s725.950», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.950», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.950», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.950», "b/4", some 5⟩], quote := "records required to be maintained under this section may include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_975 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor intending alternative worker or release controls", what := "submit request to EPA for determination of equivalency before commencing", quote := "must submit a request to EPA for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b", some 1⟩, rules := [{ kind := .procedure, who := "persons submitting determination of equivalency request", what := "submit request and support documents to EPA via CDX using e-PMN", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/7", some 8⟩], quote := "must submit the request to EPA (via CDX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "c", some 9⟩, rules := [{ kind := .duty, who := "EPA Director or designee", what := "review equivalency request within 45 days and mail notice of results", when := "within 45 days", quote := "will be reviewed by EPA within 45 days." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "d", some 10⟩, rules := [{ kind := .permission, who := "submitter", what := "commence manufacture, import, or processing using alternative controls and alter notifications", cond := ["EPA determines alternative measures provide substantially same degree of protection"], refs := [⟨UsLaw.Cfr.T40.«s725.975», "c", some 9⟩], quote := "submitter may commence manufacture, import, or processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "issue significant new use notification requirements for microorganism under section 5(e) order", exc := ["order prohibits manufacture and import, or EPA determines SNUR not needed"], quote := "EPA will issue significant new use notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice in Federal Register explaining why SNUR requirements not needed", cond := ["EPA determines SNUR requirements not needed for microorganism under 5(e) order"], quote := "EPA will issue a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "base significant new use notification requirements on section 5(e) final order", quote := "specific requirements will be based on and be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "list significant new use requirements and specific requirements in subpart M", refs := [⟨UsLaw.Cfr.T40.«s725.980», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.980», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s725.980», "b/2/iii", some 8⟩], quote := "will be listed in subpart M of this part." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c", some 9⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue SNURs by direct final, interim final, or notice and comment rulemaking", refs := [⟨UsLaw.Cfr.T40.«s725.980», "c/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/v", some 14⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/vi", some 15⟩], quote := "EPA will issue significant new use rules (SNURs)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "ii", some 16⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish proposed rule with 30-day comment period if adverse notice received", when := "within 30 days of direct final publication", quote := "proposal will establish a 30-day comment period." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "ii/A", some 17⟩, rules := [{ kind := .effect, who := "significant new use rule", what := "takes effect on date of publication", quote := "rule will take effect on the date of publication." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "ii/B", some 18⟩, rules := [{ kind := .procedure, who := "public", what := "submit comments within 30 days of publication of interim final rule", when := "within 30 days from publication", amt := "30 days", quote := "given 30 days from the date of publication" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s725_984 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["reasonable basis showing no unreasonable risk", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "Test data or other information obtained by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["rule or action eliminates need for notification", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "EPA has promulgated a rule under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/3", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["MCANs show no need for additional notice", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "EPA has received MCANs for some" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/4", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["no rational basis for unreasonable risk findings", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "EPA has examined new information, or has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/5", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["adequate test data have been submitted", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "Certain activities involving the microorganism have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "b", some 6⟩, rules := [{ kind := .procedure, who := "EPA", what := "modify or revoke notification requirements at initiative or upon request", refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩], quote := "Modification or revocation of significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "affected person", what := "submit request with supporting info via CDX using e-PMN", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.980», "", none⟩], quote := "Any affected person may request modification or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director or designee", what := "determine whether to initiate rulemaking and notify requester", quote := "The Director, or a designee, will consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "b/3", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "propose changes in Federal Register notice for comment", cond := ["EPA concludes requirements should be limited or revoked"], quote := "If EPA concludes that significant new use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s745_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement 42 U.S.C. 4852d requirements on target housing", quote := "This subpart implements the provisions of" },
        { kind := .duty, who := "seller or lessor of target housing", what := "disclose lead hazards, provide records, pamphlet, and contract language", when := "before buyer or lessee is contractually obligated", quote := "seller or lessor of target housing" }] }],
    worded := [none] }

noncomputable def c_s745_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to target housing sale or lease transactions", exc := ["foreclosure", "lead-free", "short-term", "qualifying renewal"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.101», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.101», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s745.101», "d", some 3⟩], quote := "applies to all transactions to sell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of target housing", what := "subpart requirements", cond := ["sold at foreclosure"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩], quote := "Sales of target housing at foreclosure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "lease of target housing", what := "subpart requirements", cond := ["found lead-based paint free by certified inspector"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩], quote := "Leases of target housing that have" },
        { kind := .permission, who := "lessor", what := "use additional tests by certified inspector to confirm findings", refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩], quote := "lessor has the option of using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "lease of target housing", what := "subpart requirements", cond := ["100 days or less without renewal"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩], quote := "Short-term leases of 100 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "d", some 3⟩, rules := [{ kind := .exemption, who := "lease renewal", what := "subpart requirements", cond := ["previously disclosed under § 745.107 and no new info"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.107», "", none⟩], quote := "Renewals of existing leases in target" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s745_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify lead-based paint hazards", quote := "This subpart identifies lead-based paint hazards." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.61», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "apply standards to target housing and child-occupied facilities", scope := "target housing and child-occupied facilities", quote := "The standards for lead-based paint hazards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.61», "c", some 2⟩, rules := [{ kind := .exemption, who := "property owner", what := "duty to evaluate property or control lead-based hazards", quote := "Nothing in this subpart requires the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.61», "d", some 3⟩, rules := [{ kind := .definition, who := "action levels", what := "levels identified in 40 CFR 745.227(e)(8)(viii)", when := "on or after January 13, 2025", refs := [⟨UsLaw.Cfr.T40.«s745.227», "e/8/viii", some 130⟩], quote := "On or after January 13, 2025," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s745_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.63», "", none⟩, rules := [{ kind := .definition, who := "arithmetic mean", what := "sum of data values divided by number of values", quote := "Arithmetic mean means the algebraic sum of" },
        { kind := .definition, who := "chewable surface", what := "painted surface young child can mouth or chew", refs := [⟨UsLaw.Usc.T42.«s4851b», "2", some 3⟩], quote := "Chewable surface means an interior or exterior" },
        { kind := .definition, who := "common area group", what := "group of common areas similar in design and function", quote := "Common area group means a group of" },
        { kind := .definition, who := "concentration", what := "relative content of specific substance within larger mass", quote := "Concentration means the relative content of a" },
        { kind := .definition, who := "deteriorated paint", what := "interior or exterior paint or coating peeling or damaged", quote := "Deteriorated paint means any interior or exterior" },
        { kind := .definition, who := "dripline", what := "area within 3 feet surrounding perimeter of building", amt := "3 feet", quote := "Dripline means the area within 3" },
        { kind := .definition, who := "friction surface", what := "interior or exterior surface subject to abrasion or friction", quote := "Friction surface means an interior or exterior" },
        { kind := .definition, who := "impact surface", what := "interior or exterior surface damaged by repeated sudden force", quote := "Impact surface means an interior or exterior" },
        { kind := .definition, who := "interior window sill", what := "horizontal ledge portion protruding into interior of room", quote := "Interior window sill means the portion of" },
        { kind := .definition, who := "lead-based paint hazard", what := "hazardous lead-based paint, dust-lead hazard or soil-lead hazard", refs := [⟨UsLaw.Cfr.T40.«s745.65», "", none⟩], quote := "Lead-based paint hazard means hazardous lead-based" },
        { kind := .definition, who := "loading", what := "quantity of specific substance present per unit surface area", quote := "Loading means the quantity of a specific" },
        { kind := .definition, who := "mid-yard", what := "yard area midway between building dripline and property boundary", quote := "Mid-yard means an area of a residential" },
        { kind := .definition, who := "play area", what := "area of frequent soil contact by children under six", quote := "Play area means an area of frequent" },
        { kind := .definition, who := "reportable level", what := "lowest analyte concentration reported with confidence without less-than qualifier", quote := "Reportable level means the lowest analyte concentration" },
        { kind := .definition, who := "residential building", what := "building containing one or more residential dwellings", quote := "Residential building means a building containing one" },
        { kind := .definition, who := "room", what := "separate part of building inside separated by walls", quote := "Room means a separate part of the" },
        { kind := .definition, who := "soil sample", what := "sample collected using ASTM E1727 or equivalent method", quote := "Soil sample means a sample collected in" },
        { kind := .definition, who := "weighted arithmetic mean", what := "sample results weighted by subsample count divided by subsamples", quote := "Weighted arithmetic mean means the arithmetic mean" },
        { kind := .definition, who := "window trough", what := "exterior sill portion between interior sill and storm frame", quote := "Window trough means, for a typical double-hung" },
        { kind := .definition, who := "wipe sample", what := "sample collected by wiping representative area with acceptable material", refs := [⟨UsLaw.Cfr.T40.«s745.67», "", none⟩], quote := "Wipe sample means a sample collected by" }] }],
    worded := [none] }

noncomputable def c_s745_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "a/1", some 1⟩, rules := [{ kind := .definition, who := "paint-lead hazard", what := "friction lead paint with floor or sill dust-lead hazard", refs := [⟨UsLaw.Cfr.T40.«s745.65», "b", some 5⟩], quote := "Any lead-based paint on a friction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "a/2", some 2⟩, rules := [{ kind := .definition, who := "paint-lead hazard", what := "damaged impact lead paint caused by building component impact", quote := "Any damaged or otherwise deteriorated lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "a/3", some 3⟩, rules := [{ kind := .definition, who := "paint-lead hazard", what := "chewable lead-based painted surface showing teeth marks", quote := "Any chewable lead-based painted surface on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "a/4", some 4⟩, rules := [{ kind := .definition, who := "paint-lead hazard", what := "other deteriorated lead paint in or on residential building", quote := "Any other deteriorated lead-based paint in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "b", some 5⟩, rules := [{ kind := .definition, who := "dust-lead hazard", what := "surface dust with reportable lead level by NLLAP lab", when := "on or after January 12, 2026", quote := "On or after January 12, 2026," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "c", some 6⟩, rules := [{ kind := .definition, who := "soil-lead hazard", what := "bare soil with total lead meeting specified thresholds", amt := "400 ppm play area, 1200 ppm yard", quote := "A soil-lead hazard is bare soil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "d", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "40 CFR 745 subpart L and 24 CFR 35 subpart R", cond := ["treating paint-lead hazard under small area thresholds"], refs := [⟨UsLaw.Cfr.T40.«s745.65», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s745.65», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s745.65», "d/3", some 10⟩], quote := "The work practice standards in those regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.65», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s745_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.67», "", none⟩, rules := [{ kind := .effect, who := "person", what := "incorporate listed standards by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.67», "a/2", some 2⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.67», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "incorporate ASTM E1728/E1728M-20 for 40 CFR 745.63", refs := [⟨UsLaw.Cfr.T40.«s745.63», "", none⟩], quote := "ASTM E1728/E1728M-20, Standard Practice for Collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.67», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "incorporate ASTM E1792-20 for 40 CFR 745.63", refs := [⟨UsLaw.Cfr.T40.«s745.63», "", none⟩], quote := "ASTM E1792-20, Standard Specification for Wipe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.67», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s745_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.80», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "regulate target housing and child-occupied facility renovations", refs := [⟨UsLaw.Usc.T15.«s2682», "", none⟩, ⟨UsLaw.Usc.T15.«s2686», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.80», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.80», "b", some 1⟩], quote := "This subpart contains regulations developed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.80», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s745_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.81», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "training program", what := "offer renovator or dust technician training without EPA accreditation", when := "on or after June 23, 2008", refs := [⟨UsLaw.Cfr.T40.«s745.225», "", none⟩], quote := "no training program may provide, offer," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.81», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "firms", what := "apply for certification under 40 CFR 745.89", when := "beginning October 22, 2009", refs := [⟨UsLaw.Cfr.T40.«s745.89», "", none⟩], quote := "Firms may apply for certification under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.81», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "firm", what := "perform or offer renovations without certification", exc := ["renovation qualifies under 40 CFR 745.82(a) or (c)"], when := "on or after April 22, 2010", refs := [⟨UsLaw.Cfr.T40.«s745.82», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.89», "", none⟩], quote := "no firm may perform, offer, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.81», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "direct and perform renovations with certified or trained personnel", exc := ["renovation qualifies under 40 CFR 745.82(a) or (c)"], when := "on or after April 22, 2010", refs := [⟨UsLaw.Cfr.T40.«s745.82», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.90», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.90», "b/2", some 7⟩], quote := "all renovations must be directed by renovators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.81», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person", what := "perform renovations following standards in 40 CFR 745.85 and 745.86", exc := ["renovation qualifies under 40 CFR 745.82(a)"], when := "on or after July 6, 2010", refs := [⟨UsLaw.Cfr.T40.«s745.82», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.86», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "all renovations must be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.81», "a/5", some 7⟩, rules := [{ kind := .effect, who := "person", what := "make 40 CFR 745.91 suspension and revocation provisions effective", when := "on or after April 22, 2010", refs := [⟨UsLaw.Cfr.T40.«s745.91», "", none⟩], quote := "The suspension and revocation provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.81», "b", some 8⟩, rules := [{ kind := .duty, who := "renovators or firms", what := "provide Renovate Right pamphlet to owners and occupants", when := "on or after December 22, 2008", quote := "renovators or firms performing renovations in States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.81», "c", some 9⟩, rules := [{ kind := .effect, who := "person", what := "keep Pre-Renovation Education Rule provisions in effect", when := "since June 1999", quote := "With the exception of the requirement to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s745_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.82», "a", some 0⟩, rules := [{ kind := .effect, who := "target housing or child-occupied facilities", what := "subpart applies to renovations performed for compensation", quote := "subpart applies to all renovations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.82», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "firm performing renovation", what := "subpart does not apply", cond := ["inspector or risk assessor determined components lead-free", "firm obtained copy of determination"], refs := [⟨UsLaw.Cfr.T40.«s745.226», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.324», "", none⟩], quote := "free of paint or other surface coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.82», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "firm performing renovation", what := "subpart does not apply", cond := ["certified renovator determined components lead-free using test kit"], refs := [⟨UsLaw.Cfr.T40.«s745.83», "", none⟩], quote := "certified renovator, using an EPA recognized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.82», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "firm performing renovation", what := "subpart does not apply", cond := ["recognized lab determined paint chip samples lead-free"], quote := "laboratory recognized by EPA pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.82», "b", some 4⟩, rules := [{ kind := .exemption, who := "firm performing renovation", what := "emergency renovations exempt from certain requirements", exc := ["cleaning, verification, and recordkeeping requirements apply"], refs := [⟨UsLaw.Cfr.T40.«s745.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.89», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.86», "", none⟩], quote := "information distribution requirements in § 745.84" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s745_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.83», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", refs := [⟨UsLaw.Cfr.T40.«s745.103», "", none⟩], quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Child-occupied facility", what := "building visited regularly by child under 6 with specified frequency", quote := "Child-occupied facility means a building, or" },
        { kind := .definition, who := "Cleaning verification card", what := "card approved by EPA for determining proper post-renovation cleaning", quote := "Cleaning verification card means a card" },
        { kind := .definition, who := "Component or building component", what := "specific design or structural elements or fixtures distinguished by form", quote := "Component or building component means specific" },
        { kind := .definition, who := "Dry disposable cleaning cloth", what := "commercially available dry, electrostatically charged, white disposable cloth", quote := "Dry disposable cleaning cloth means a" },
        { kind := .definition, who := "Electronic", what := "submission of application, payment, or notification using CDX", quote := "Electronic means the submission of an" },
        { kind := .definition, who := "Firm", what := "business entity, government agency, or nonprofit organization", quote := "Firm means a company, partnership, corporation," },
        { kind := .definition, who := "HEPA vacuum", what := "vacuum cleaner designed with HEPA filter as last stage", quote := "HEPA vacuum means a vacuum cleaner" },
        { kind := .definition, who := "Interim controls", what := "set of measures designed to temporarily reduce lead-based paint exposure", quote := "Interim controls means a set of" },
        { kind := .definition, who := "Minor repair and maintenance activities", what := "activities disrupting 6 sq ft interior or 20 exterior", exc := ["prohibited work practices, window replacement, or demolition involved"], refs := [⟨UsLaw.Cfr.T40.«s745.85», "a/3", some 14⟩], quote := "Minor repair and maintenance activities are" },
        { kind := .definition, who := "Painted surface", what := "component surface covered in whole or part with paint", quote := "Painted surface means a component surface" },
        { kind := .definition, who := "Pamphlet", what := "specified EPA pamphlet or EPA-approved State or Tribal pamphlet", refs := [⟨UsLaw.Cfr.T40.«s745.326», "", none⟩], quote := "Pamphlet means the EPA pamphlet titled" },
        { kind := .definition, who := "Person", what := "natural or judicial person, governmental body, or department", quote := "Person means any natural or judicial" },
        { kind := .definition, who := "Recognized test kit", what := "kit recognized by EPA capable of detecting specified lead levels", refs := [⟨UsLaw.Cfr.T40.«s745.88», "", none⟩], quote := "Recognized test kit means a commercially" },
        { kind := .definition, who := "Renovation", what := "modification of existing structure resulting in disturbance of painted surfaces", exc := ["activity performed as part of abatement"], refs := [⟨UsLaw.Cfr.T40.«s745.223», "", none⟩], quote := "Renovation means the modification of any" },
        { kind := .definition, who := "Renovator", what := "individual who performs or directs workers performing renovations", quote := "Renovator means an individual who either" },
        { kind := .definition, who := "Training hour", what := "at least 50 minutes of actual learning", quote := "Training hour means at least 50 minutes" },
        { kind := .definition, who := "Wet disposable cleaning cloth", what := "commercially available, pre-moistened white disposable cloth for cleaning", quote := "Wet disposable cleaning cloth means a" },
        { kind := .definition, who := "Vertical containment", what := "vertical impermeable barrier containing work area", quote := "Vertical containment means a vertical barrier" },
        { kind := .definition, who := "Wet mopping system", what := "device with handle, mop head, reservoir, and spray mechanism", quote := "Wet mopping system means a device" },
        { kind := .definition, who := "Work area", what := "area established by certified renovator containing dust and debris", quote := "Work area means the area that" }] }],
    worded := [none] }

noncomputable def c_s745_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to owner and obtain written acknowledgment", when := "no more than 60 days before renovation", scope := "residential dwelling unit of target housing", refs := [⟨UsLaw.Cfr.T40.«s745.84», "a", some 0⟩], quote := "Provide the owner of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to owner and obtain certificate of mailing", when := "at least 7 days prior to renovation", scope := "residential dwelling unit of target housing", refs := [⟨UsLaw.Cfr.T40.«s745.84», "a", some 0⟩], quote := "Obtain a certificate of mailing at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to adult occupant and obtain acknowledgment or certify", when := "no more than 60 days before renovation", scope := "non-owner occupied target housing unit", refs := [⟨UsLaw.Cfr.T40.«s745.84», "a", some 0⟩], quote := "provide an adult occupant of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to adult occupant and obtain certificate of mailing", when := "at least 7 days prior to renovation", scope := "non-owner occupied target housing unit", refs := [⟨UsLaw.Cfr.T40.«s745.84», "a", some 0⟩], quote := "Obtain a certificate of mailing at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to owner and obtain written acknowledgment", when := "no more than 60 days before renovation", scope := "common areas of multi-unit target housing", refs := [⟨UsLaw.Cfr.T40.«s745.84», "b", some 7⟩], quote := "Provide the owner with the pamphlet," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to owner and obtain certificate of mailing", when := "at least 7 days prior to renovation", scope := "common areas of multi-unit target housing", refs := [⟨UsLaw.Cfr.T40.«s745.84», "b", some 7⟩], quote := "Obtain a certificate of mailing at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "notify affected units in writing and make pamphlet available", when := "prior to start of renovation", scope := "common areas of multi-unit target housing", refs := [⟨UsLaw.Cfr.T40.«s745.84», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s745.86», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s745.86», "d", some 33⟩], quote := "Notify in writing, or ensure written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "post informational signs with pamphlet information during renovation", scope := "common areas of multi-unit target housing", refs := [⟨UsLaw.Cfr.T40.«s745.84», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s745.86», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s745.86», "d", some 33⟩], quote := "While the renovation is ongoing, post" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "b/3", some 14⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "prepare, sign, and date statement describing notification and pamphlet steps", scope := "common areas of multi-unit target housing", refs := [⟨UsLaw.Cfr.T40.«s745.84», "b", some 7⟩], quote := "Prepare, sign, and date a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "b/4", some 15⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide revised written notification before initiating changed work", cond := ["renovation scope, locations, or dates change after initial notification"], scope := "common areas of multi-unit target housing", refs := [⟨UsLaw.Cfr.T40.«s745.84», "b", some 7⟩], quote := "provide further written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/1/i/A", some 19⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to building owner and obtain written acknowledgment", when := "no more than 60 days before renovation", scope := "child-occupied facility", refs := [⟨UsLaw.Cfr.T40.«s745.84», "c", some 16⟩], quote := "Provide the owner of the building" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/1/i/B", some 20⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to building owner and obtain certificate of mailing", when := "at least 7 days prior to renovation", scope := "child-occupied facility", refs := [⟨UsLaw.Cfr.T40.«s745.84», "c", some 16⟩], quote := "Obtain a certificate of mailing at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/1/ii/A", some 22⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to adult representative and obtain acknowledgment or certify", cond := ["child-occupied facility is not building owner"], when := "no more than 60 days before renovation", scope := "child-occupied facility", refs := [⟨UsLaw.Cfr.T40.«s745.84», "c", some 16⟩], quote := "provide an adult representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/1/ii/B", some 23⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "provide pamphlet to adult representative and obtain certificate of mailing", cond := ["child-occupied facility is not building owner"], when := "at least 7 days prior to renovation", scope := "child-occupied facility", refs := [⟨UsLaw.Cfr.T40.«s745.84», "c", some 16⟩], quote := "Obtain a certificate of mailing at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "mail or hand-deliver pamphlet and renovation information to parents", scope := "child-occupied facility", refs := [⟨UsLaw.Cfr.T40.«s745.84», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s745.86», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s745.86», "d", some 33⟩], quote := "Mail or hand-deliver the pamphlet and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "post informational signs describing renovation and record availability", scope := "child-occupied facility", refs := [⟨UsLaw.Cfr.T40.«s745.84», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s745.86», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s745.86», "d", some 33⟩], quote := "While the renovation is ongoing, post" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "c/3", some 27⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "prepare, sign, and date statement describing notification of parents", scope := "child-occupied facility", refs := [⟨UsLaw.Cfr.T40.«s745.84», "c", some 16⟩], quote := "prepare, sign, and date a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "d/1", some 29⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "include owner/occupant name, receipt statement, address, signature, and date", scope := "written acknowledgments under section", refs := [⟨UsLaw.Cfr.T40.«s745.84», "d", some 28⟩], quote := "Include a statement recording the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "d/2", some 30⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "format acknowledgment as separate sheet or part of contract", scope := "written acknowledgments under section", refs := [⟨UsLaw.Cfr.T40.«s745.84», "d", some 28⟩], quote := "Be either a separate sheet or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.84», "d/3", some 31⟩, rules := [{ kind := .duty, who := "firm performing renovation", what := "write acknowledgment in required language", scope := "written acknowledgments under section", refs := [⟨UsLaw.Cfr.T40.«s745.84», "d", some 28⟩], quote := "Be written in the same language" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s745_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a", some 0⟩, rules := [{ kind := .duty, who := "firms", what := "perform renovations using certified renovators", refs := [⟨UsLaw.Cfr.T40.«s745.89», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.89», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s745.90», "b", some 5⟩], quote := "Renovations must be performed by certified firms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "firms", what := "post warning signs clearly defining work area", exc := ["warning signs posted under 24 CFR 35.1345(b)(2) or 29 CFR 1926.62(m)"], when := "before beginning renovation until cleaning verification", quote := "Firms must post signs clearly defining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "isolate work area and maintain containment integrity", when := "before beginning and during renovation", quote := "Before beginning the renovation, the firm must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "remove or cover all objects with impermeable material", scope := "interior renovations", quote := "Remove all objects from the work area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "firm", what := "close and cover all ducts opening in work area", scope := "interior renovations", quote := "Close and cover all ducts opening in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "firm", what := "close windows and close and cover doors", scope := "interior renovations", quote := "Close windows and doors in the work" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "firm", what := "cover floor surface extending specified distance", scope := "interior renovations", quote := "Cover the floor surface, including installed carpet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/i/E", some 8⟩, rules := [{ kind := .duty, who := "firm", what := "ensure personnel, tools, and items are clean before leaving", scope := "interior renovations", quote := "Use precautions to ensure that all personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "firm", what := "close doors and windows within 20 feet", scope := "exterior renovations", quote := "Close all doors and windows within 20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "firm", what := "cover used doors with impermeable material allowing worker passage", scope := "exterior renovations", quote := "Ensure that doors within the work area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "firm", what := "cover ground extending 10 feet or sufficient distance", exc := ["property line prevents 10 feet covering"], scope := "exterior renovations", quote := "Cover the ground with plastic sheeting or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/2/ii/D", some 13⟩, rules := [{ kind := .duty, who := "firm", what := "erect vertical containment or equivalent extra precautions", cond := ["renovation affects surfaces within 10 feet of property line"], scope := "exterior renovations", quote := "the renovation firm must erect vertical containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/3/i", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "burn or torch painted surfaces with open flame", scope := "during renovation", quote := "Open-flame burning or torching of painted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/3/ii", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "use high-speed machines on painted surfaces without HEPA containment", scope := "during renovation", quote := "The use of machines designed to remove" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/3/iii", some 17⟩, rules := [{ kind := .permission, who := "person", what := "operate heat gun on painted surfaces below 1,100 degrees Fahrenheit", scope := "during renovation", quote := "Operating a heat gun on painted surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/4/i", some 19⟩, rules := [{ kind := .duty, who := "person", what := "contain renovation waste to prevent releases of dust and debris", when := "before removal from work area", quote := "Waste from renovation activities must be contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/4/ii", some 20⟩, rules := [{ kind := .duty, who := "person", what := "store collected renovation waste under containment", when := "at conclusion of each work day and renovation", quote := "waste that has been collected from renovation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/4/iii", some 21⟩, rules := [{ kind := .duty, who := "firm", what := "contain waste during transport to prevent release", when := "transporting waste", quote := "When the firm transports waste from renovation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/5", some 22⟩, rules := [{ kind := .duty, who := "firm", what := "clean work area until no dust or debris remains", when := "after renovation has been completed", quote := "After the renovation has been completed, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/5/i/A", some 24⟩, rules := [{ kind := .duty, who := "firm", what := "collect paint chips and seal in heavy-duty bag", scope := "interior and exterior renovations", quote := "Collect all paint chips and debris and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/5/i/B", some 25⟩, rules := [{ kind := .duty, who := "firm", what := "mist, fold, seal, and dispose of protective sheeting", scope := "interior and exterior renovations", quote := "Remove the protective sheeting. Mist the sheeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/5/ii/A", some 27⟩, rules := [{ kind := .duty, who := "firm", what := "clean walls ceiling to floor with HEPA vacuum or damp cloth", scope := "interior renovations", quote := "Clean walls starting at the ceiling and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/5/ii/B", some 28⟩, rules := [{ kind := .duty, who := "firm", what := "vacuum remaining surfaces and objects thoroughly with HEPA vacuum", scope := "interior renovations", quote := "Thoroughly vacuum all remaining surfaces and objects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "a/5/ii/C", some 29⟩, rules := [{ kind := .duty, who := "firm", what := "wipe remaining surfaces and objects and mop uncarpeted floors", scope := "interior renovations", quote := "Wipe all remaining surfaces and objects in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "b", some 30⟩, rules := [{ kind := .duty, who := "certified renovator", what := "perform visual inspection for dust, debris, or residue", scope := "interior renovations", quote := "A certified renovator must perform a visual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/A/1", some 33⟩, rules := [{ kind := .procedure, who := "certified renovator", what := "wipe windowsill with wet disposable cleaning cloth", refs := [⟨UsLaw.Cfr.T40.«s745.85», "ii/A", some 32⟩], quote := "Wipe the windowsill with a wet disposable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/A/2", some 34⟩, rules := [{ kind := .duty, who := "certified renovator", what := "reclean windowsill and re-wipe with cloth", cond := ["cloth is darker than cleaning verification card"], refs := [⟨UsLaw.Cfr.T40.«s745.85», "a/5/ii/B", some 28⟩, ⟨UsLaw.Cfr.T40.«s745.85», "a/5/ii/C", some 29⟩], quote := "If the cloth does not match and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/A/3", some 35⟩, rules := [{ kind := .duty, who := "certified renovator", what := "wait 1 hour or until surface has dried", cond := ["cloth still darker than cleaning verification card"], quote := "If the cloth does not match and is darker than the cleaning verification card, wait" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/A/4", some 36⟩, rules := [{ kind := .procedure, who := "certified renovator", what := "wipe windowsill with dry disposable cleaning cloth", when := "after waiting for windowsill to dry", quote := "wipe the windowsill with a dry disposable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/B", some 37⟩, rules := [{ kind := .procedure, who := "certified renovator", what := "wipe uncarpeted floors and countertops with wet cloth", refs := [⟨UsLaw.Cfr.T40.«s745.85», "ii/B", some 37⟩], quote := "Wipe uncarpeted floors and countertops within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/B/1", some 38⟩, rules := [{ kind := .duty, who := "certified renovator", what := "reclean and rewipe surface section with wet cloth", cond := ["cloth does not match cleaning verification card"], refs := [⟨UsLaw.Cfr.T40.«s745.85», "a/5/ii/B", some 28⟩, ⟨UsLaw.Cfr.T40.«s745.85», "a/5/ii/C", some 29⟩], quote := "re-clean that section of the surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/B/2", some 39⟩, rules := [{ kind := .duty, who := "certified renovator", what := "wait 1 hour or until surface dried completely", cond := ["cloth does not match card after re-cleaning"], quote := "wait for 1 hour or until the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/B/3", some 40⟩, rules := [{ kind := .duty, who := "certified renovator", what := "wipe unverified surface sections with dry cloth and remove signs", when := "after waiting for entire surface to dry", quote := "wipe each section of the surface that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/B/3/1", some 41⟩, rules := [{ kind := .duty, who := "certified renovator", what := "perform visual inspection and remove warning signs", scope := "exterior renovations", quote := "A certified renovator must perform a visual inspection to determine whether dust, debris or residue is still present on surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/B/3/2", some 42⟩, rules := [{ kind := .exemption, who := "firm", what := "omit cleaning verification", cond := ["contract or law requires dust clearance testing"], refs := [⟨UsLaw.Cfr.T40.«s745.227», "e/8", some 119⟩], quote := "Cleaning verification need not be performed if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.85», "ii/B/3/3", some 43⟩, rules := [{ kind := .exemption, who := "person", what := "activities not disturbing paint are not regulated", cond := ["conducted after post-renovation cleaning verification"], scope := "activities not disturbing paint", quote := "Activities that do not disturb paint, such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s745_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "a", some 0⟩, rules := [{ kind := .duty, who := "firms performing renovations", what := "retain and make available all compliance records for 3 years", when := "3 years following completion of renovation", quote := "Firms performing renovations must retain and, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "retain lead-based paint determination reports from certified inspector or assessor", refs := [⟨UsLaw.Cfr.T40.«s745.82», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.226», "", none⟩], quote := "Reports prepared by a certified inspector or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "retain test kit records prepared by certified renovator", refs := [⟨UsLaw.Cfr.T40.«s745.82», "a", some 0⟩], quote := "Records prepared by a certified renovator after using EPA-recognized test kits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "firm", what := "retain paint chip sampling records prepared by certified renovator", refs := [⟨UsLaw.Cfr.T40.«s745.82», "a", some 0⟩], quote := "Records prepared by a certified renovator after collecting paint chip samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/2", some 6⟩, rules := [{ kind := .duty, who := "firm", what := "retain signed and dated acknowledgments of receipt", refs := [⟨UsLaw.Cfr.T40.«s745.84», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s745.84», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s745.84», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s745.84», "c/1/i/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s745.84», "c/1/ii/A", some 22⟩], quote := "Signed and dated acknowledgments of receipt as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/3", some 7⟩, rules := [{ kind := .duty, who := "firm", what := "retain certifications of attempted delivery", refs := [⟨UsLaw.Cfr.T40.«s745.84», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s745.84», "c/1/ii/A", some 22⟩], quote := "Certifications of attempted delivery as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/4", some 8⟩, rules := [{ kind := .duty, who := "firm", what := "retain certificates of mailing", refs := [⟨UsLaw.Cfr.T40.«s745.84», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s745.84», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s745.84», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s745.84», "c/1/i/B", some 20⟩, ⟨UsLaw.Cfr.T40.«s745.84», "c/1/ii/B", some 23⟩], quote := "Certificates of mailing as described in § 745.84" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/5", some 9⟩, rules := [{ kind := .duty, who := "firm", what := "retain records of notification activities", refs := [⟨UsLaw.Cfr.T40.«s745.84», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s745.84», "b/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s745.84», "c/2", some 24⟩], quote := "Records of notification activities performed regarding common" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩, rules := [{ kind := .duty, who := "firm", what := "retain documentation and renovator certification of compliance with § 745.85", refs := [⟨UsLaw.Cfr.T40.«s745.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.82», "", none⟩], quote := "Documentation of compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify training was provided to workers with topics identified", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Training was provided to workers (topics must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify warning signs were posted at work area entrances", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Warning signs were posted at the entrances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/iii", some 13⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify specified test kits were used at specified locations", cond := ["test kits were used"], refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "If test kits were used, that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/v/A", some 15⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify work area objects were removed or covered", scope := "interiors", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Removing or covering all objects in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/v/B", some 16⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify HVAC ducts in work area were closed and covered", scope := "interiors", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Closing and covering all HVAC ducts in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/v/C", some 17⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify windows were closed", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Closing all windows in the work area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/v/D", some 18⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify doors were closed and sealed", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Closing and sealing all doors in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/v/E", some 19⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify doors used for passage were covered to prevent dust spread", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Covering doors in the work area that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/v/F", some 20⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify floor or ground surface was properly covered", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Covering the floor surface, including installed carpet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/v/G", some 21⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify vertical containment installed and paint chip samples collected", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Installing (if necessary) vertical containment to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/vi", some 22⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify waste was contained on-site and during transport", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Waste was contained on-site and while being" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/vii/A", some 24⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify picking up chips, misting sheeting, and taping for removal", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Picking up all chips and debris, misting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/vii/B", some 25⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify cleaning surfaces and objects with HEPA vacuum or cloths", scope := "interiors", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Cleaning the work area surfaces and objects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "b/6/viii", some 26⟩, rules := [{ kind := .duty, who := "certified renovator", what := "certify performance and brief results of post-renovation cleaning verification", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "The certified renovator performed the post-renovation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "c/1", some 28⟩, rules := [{ kind := .duty, who := "renovation firm", what := "provide compliance information to owner and adult occupant or representative", when := "within 30 days of completion or upon final invoice", refs := [⟨UsLaw.Cfr.T40.«s745.86», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s745.86», "c/1/ii", some 30⟩], quote := "the renovation firm must provide information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "c/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "c/2", some 31⟩, rules := [{ kind := .duty, who := "renovation firms", what := "post compliance information or instructions in common areas", scope := "common areas of multi-unit target housing", quote := "When performing renovations in common areas of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "c/3", some 32⟩, rules := [{ kind := .permission, who := "renovation firm", what := "provide compliance information using Sample Renovation Recordkeeping Checklist", refs := [⟨UsLaw.Cfr.T40.«s745.86», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s745.86», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "The information required to be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "d", some 33⟩, rules := [{ kind := .duty, who := "renovation firm", what := "provide dust sampling report copy to owner and occupant or representative", cond := ["dust clearance sampling is performed in lieu of cleaning verification"], when := "within 30 days of completion or upon final invoice", refs := [⟨UsLaw.Cfr.T40.«s745.86», "d/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s745.86», "d/2", some 35⟩], quote := "the renovation firm must provide, when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.86», "d/3", some 36⟩, rules := [{ kind := .duty, who := "renovation firms", what := "post dust sampling reports or instructions in common areas", scope := "common areas of multi-unit target housing", refs := [⟨UsLaw.Cfr.T40.«s745.86», "d", some 33⟩], quote := "When performing renovations in common areas of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s745_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.87», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "violation of TSCA section 409", cond := ["failure or refusal to comply with subpart"], refs := [⟨UsLaw.Usc.T15.«s2689», "", none⟩], quote := "Failure or refusal to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.87», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "violation of TSCA sections 15 and 409", cond := ["failure to maintain or permit access to records"], refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩, ⟨UsLaw.Usc.T15.«s2689», "", none⟩], quote := "Failure or refusal to establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.87», "c", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "violation of TSCA sections 15 and 409", cond := ["failure to permit entry or inspection"], refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩, ⟨UsLaw.Usc.T15.«s2689», "", none⟩, ⟨UsLaw.Usc.T15.«s2610», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.87», "", none⟩], quote := "Failure or refusal to permit entry or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.87», "d", some 3⟩, rules := [{ kind := .penalty, who := "violators", what := "civil and criminal sanctions pursuant to TSCA section 16", refs := [⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "Violators may be subject to civil and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.87», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "conduct inspections and issue subpoenas pursuant to TSCA section 11", refs := [⟨UsLaw.Usc.T15.«s2610», "", none⟩], quote := "EPA may conduct inspections and issue subpoenas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s745_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.88», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "recognizes NIST-determined test kits meeting negative response criteria", when := "effective June 23, 2008 until full recognition publicized", refs := [⟨UsLaw.Cfr.T40.«s745.88», "c", some 8⟩], quote := "Effective June 23, 2008, EPA recognizes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.88», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "recognize other test kits without testing through approved program", refs := [⟨UsLaw.Cfr.T40.«s745.88», "b/1", some 2⟩], quote := "No other test kits will be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.88», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "test kit manufacturer", what := "submit sufficient kits and instructions to EPA to initiate testing", when := "effective September 1, 2008", quote := "Effective September 1, 2008, to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.88», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "review report to determine whether required criteria were met", when := "after kit has been tested", quote := "EPA will review the report to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.88», "b/3", some 4⟩, rules := [{ kind := .duty, who := "test kits", what := "meet negative response criteria", when := "before September 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s745.88», "c", some 8⟩], quote := "Before September 1, 2010, test kits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.88», "b/4", some 5⟩, rules := [{ kind := .duty, who := "test kits", what := "meet both negative and positive response criteria", when := "after September 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s745.88», "c", some 8⟩], quote := "After September 1, 2010, test kits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.88», "b/5", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice of recognition, provide report, and post information", cond := ["report demonstrates kit meets criteria"], quote := "EPA will issue a notice of recognition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.88», "b/6", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "notify kit manufacturer and provide report", cond := ["report demonstrates kit fails criteria"], quote := "EPA will notify the kit manufacturer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.88», "c", some 8⟩, rules := [{ kind := .definition, who := "negative response criteria", what := "negative response probability <= 5% at or above regulated level", quote := "Negative response criteria. For paint containing lead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s745_89 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "apply electronically to EPA for certification", cond := ["performing renovations for compensation"], quote := "must electronically apply to EPA" },
        { kind := .duty, who := "firm", what := "submit completed Application for Firms signed by authorized agent", quote := "must submit to EPA a completed" },
        { kind := .duty, who := "firm", what := "pay electronically at least correct amount of fees", quote := "pay electronically at least the correct" },
        { kind := .duty, who := "EPA", what := "reimburse firm for excess fee amount", cond := ["firm pays more than correct fees"], quote := "EPA will reimburse the firm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "approve application and issue certificate expiring within 5 years", cond := ["application is complete", "compliance history shows willingness and ability"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s745.89», "a/2", some 2⟩], quote := "EPA will approve a firm's application" },
        { kind := .effect, who := "EPA certification", what := "allows renovations where no authorized program exists", refs := [⟨UsLaw.Cfr.T40.«s745.89», "a/2", some 2⟩], quote := "EPA certification allows the firm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "request firm to supplement application", cond := ["application is incomplete"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s745.89», "a/2", some 2⟩], quote := "EPA will request a firm" },
        { kind := .duty, who := "firm", what := "submit requested info or pay fees", when := "within 30 days of request", quote := "must submit the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "approve firm application", cond := ["firm fails to supplement", "compliance history shows noncompliance risk"], refs := [⟨UsLaw.Cfr.T40.«s745.89», "a/2/ii", some 4⟩], quote := "EPA will not approve a firm's" },
        { kind := .duty, who := "EPA", what := "send firm letter giving reason for disapproval", cond := ["application not approved"], quote := "EPA will send the firm a letter" },
        { kind := .prohibition, who := "EPA", what := "refund application fees", cond := ["application not approved"], quote := "EPA will not refund the application" },
        { kind := .permission, who := "firm", what := "reapply for certification at any time", quote := "A firm may reapply for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "b", some 6⟩, rules := [{ kind := .duty, who := "firm", what := "be re-certified by EPA every 5 years", quote := "firm must be re-certified by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "b/1", some 7⟩, rules := [{ kind := .duty, who := "firm", what := "submit complete electronic application and correct fees", quote := "must submit a complete electronic application" },
        { kind := .duty, who := "EPA", what := "reimburse firm for excess fee amount", cond := ["firm pays more than correct fees"], quote := "EPA will reimburse the firm for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "application for re-certification", what := "timely if submitted 90 days or more before expiration", quote := "timely if it is electronically submitted" },
        { kind := .effect, who := "firm's current certification", what := "remains in effect until expiration or final decision", cond := ["application complete and timely"], quote := "current certification will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "firm's current certification", what := "expires on expiration date barring approval", cond := ["application submitted less than 90 days before expiration"], quote := "current certification will expire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "b/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "firm", what := "perform renovations or dust sampling", cond := ["recertification not obtained before expiration"], exc := ["certified anew"], refs := [⟨UsLaw.Cfr.T40.«s745.89», "a", some 0⟩], quote := "must not perform renovations or dust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "approve application and issue certificate expiring in 5 years", cond := ["application timely and complete", "compliance history acceptable"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s745.89», "b/2", some 11⟩], quote := "EPA will approve a firm's application" },
        { kind := .effect, who := "EPA certification", what := "allows renovations or dust sampling without authorized program", quote := "allows the firm to perform renovations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "request firm to supplement incomplete application", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s745.89», "b/2", some 11⟩], quote := "EPA will request a firm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "b/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "EPA", what := "approve application", cond := ["not received or complete by expiration", "compliance history unacceptable"], quote := "EPA will not approve a firm's" },
        { kind := .duty, who := "EPA", what := "send firm letter giving reason for non-approval", cond := ["application not approved"], quote := "EPA will send the firm a letter" },
        { kind := .prohibition, who := "EPA", what := "refund application fees", cond := ["application not approved"], quote := "EPA will not refund the application" },
        { kind := .permission, who := "firm", what := "reapply for certification at any time", quote := "A firm may reapply for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "c", some 15⟩, rules := [{ kind := .duty, who := "firm", what := "amend certification within 90 days of change", quote := "firm must amend its certification within" },
        { kind := .prohibition, who := "firm", what := "perform renovations or dust sampling", cond := ["firm fails to amend within 90 days"], quote := "may not perform renovations or dust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "c/1", some 16⟩, rules := [{ kind := .duty, who := "firm", what := "submit completed Application for Firms and pay correct fees", quote := "must electronically submit a completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "c/2", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "request firm to submit necessary info or fees", cond := ["additional info needed or incorrect fees paid"], quote := "EPA will request the firm to" },
        { kind := .effect, who := "firm's certification", what := "not amended until firm complies with request", quote := "certification is not amended until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "c/3", some 18⟩, rules := [{ kind := .effect, who := "amending certification", what := "does not affect certification expiration date", quote := "Amending a certification does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "d/1", some 20⟩, rules := [{ kind := .duty, who := "firm", what := "ensure individuals are certified or trained by certified renovator", refs := [⟨UsLaw.Cfr.T40.«s745.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "d/2", some 21⟩, rules := [{ kind := .duty, who := "firm", what := "assign certified renovator who discharges responsibilities", refs := [⟨UsLaw.Cfr.T40.«s745.90», "", none⟩], quote := "certified renovator is assigned to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "d/3", some 22⟩, rules := [{ kind := .duty, who := "firm", what := "ensure renovations follow work practice standards", refs := [⟨UsLaw.Cfr.T40.«s745.85», "", none⟩], quote := "performed in accordance with the work" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "d/4", some 23⟩, rules := [{ kind := .duty, who := "firm", what := "ensure pre-renovation education requirements performed", refs := [⟨UsLaw.Cfr.T40.«s745.84», "", none⟩], quote := "pre-renovation education requirements of § 745.84" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.89», "d/5", some 24⟩, rules := [{ kind := .duty, who := "firm", what := "ensure recordkeeping requirements met", refs := [⟨UsLaw.Cfr.T40.«s745.86», "", none⟩], quote := "recordkeeping requirements of § 745.86" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s745_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "complete accredited course to become certified", refs := [⟨UsLaw.Cfr.T40.«s745.225», "", none⟩], quote := "must successfully complete the appropriate course" },
        { kind := .effect, who := "course completion certificate", what := "serves as proof of certification", quote := "certificate serves as proof of certification" },
        { kind := .effect, who := "EPA renovator certification", what := "allows renovations where no authorized program exists", quote := "allows the certified individual to perform" },
        { kind := .effect, who := "EPA dust sampling technician certification", what := "allows dust clearance sampling under § 745.85(c)", quote := "allows the certified individual to perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "take accredited refresher course in lieu of initial course", cond := ["completed accredited abatement course", "completed model training course before October 4, 2011"], quote := "may take an accredited refresher renovator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "take accredited refresher course in lieu of initial course", cond := ["completed inspector or risk assessor course before October 4, 2011"], quote := "may take an accredited refresher dust" },
        { kind := .permission, who := "individual", what := "act as certified dust sampling technician without training", cond := ["currently certified as inspector or risk assessor"], quote := "may act as certified dust sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "complete accredited refresher course every 5 years", refs := [⟨UsLaw.Cfr.T40.«s745.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.90», "a/1", some 1⟩], quote := "must complete a renovator or dust" },
        { kind := .duty, who := "individual", what := "retake initial course to become certified again", cond := ["refresher course not completed within 5 years"], quote := "individual must re-take the initial" },
        { kind := .effect, who := "renovator certification", what := "lasts 3 years without hands-on training", cond := ["refresher course taken lacks hands-on training"], quote := "will be certified for 3 years" },
        { kind := .effect, who := "certification", what := "lasts 5 years with hands-on training", cond := ["refresher course includes hands-on training"], quote := "will be certified for 5 years" },
        { kind := .duty, who := "individual", what := "take hands-on refresher course for next refresher", cond := ["previous refresher lacked hands-on training"], quote := "must, for their next refresher course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "b", some 5⟩, rules := [{ kind := .duty, who := "certified renovator", what := "ensure compliance with § 745.85 at assigned renovations", refs := [⟨UsLaw.Cfr.T40.«s745.85», "", none⟩], quote := "responsible for ensuring compliance with § 745.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certified renovator", what := "perform tasks in § 745.85(b) and perform or direct tasks in (a)", refs := [⟨UsLaw.Cfr.T40.«s745.85», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.85», "b", some 30⟩], quote := "Must perform all of the tasks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "b/2", some 7⟩, rules := [{ kind := .duty, who := "certified renovator", what := "provide training to workers on required work practices", refs := [⟨UsLaw.Cfr.T40.«s745.85», "a", some 0⟩], quote := "Must provide training to workers on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "b/3", some 8⟩, rules := [{ kind := .duty, who := "certified renovator", what := "be physically present during posting, containment, and cleaning", refs := [⟨UsLaw.Cfr.T40.«s745.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s745.85», "a/5", some 22⟩], quote := "Must be physically present at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "b/4", some 9⟩, rules := [{ kind := .duty, who := "certified renovator", what := "regularly direct work to ensure work practices followed", refs := [⟨UsLaw.Cfr.T40.«s745.85», "a", some 0⟩], quote := "Must regularly direct work being performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "b/5", some 10⟩, rules := [{ kind := .duty, who := "certified renovator", what := "be available on-site or by phone during renovations", quote := "Must be available, either on-site or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "b/6", some 11⟩, rules := [{ kind := .duty, who := "certified renovator", what := "use acceptable test kit to test affected components", cond := ["requested by contracting party"], quote := "must use an acceptable test kit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "b/7", some 12⟩, rules := [{ kind := .duty, who := "certified renovator", what := "keep copies of initial and refresher certificates at worksite", quote := "Must have with them at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "b/8", some 13⟩, rules := [{ kind := .duty, who := "certified renovator", what := "prepare records required by § 745.86(b)(1)(ii) and (6)", refs := [⟨UsLaw.Cfr.T40.«s745.86», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s745.86», "b/6", some 10⟩], quote := "Must prepare the records required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "c/1", some 15⟩, rules := [{ kind := .duty, who := "certified dust sampling technician", what := "collect samples under § 745.227(e)(8) and send to recognized lab", when := "performing optional clearance under § 745.85(c)", refs := [⟨UsLaw.Cfr.T40.«s745.227», "e/8", some 119⟩], quote := "Must collect dust samples in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.90», "c/2", some 16⟩, rules := [{ kind := .duty, who := "certified dust sampling technician", what := "keep copies of initial and refresher certificates at worksite", when := "performing optional clearance under § 745.85(c)", quote := "Must have with them at the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s745_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "suspend, revoke, or modify individual certification", cond := ["individual fails to comply with lead-based paint laws"], refs := [⟨UsLaw.Cfr.T40.«s745.85», "", none⟩], quote := "EPA may suspend, revoke, or modify" },
        { kind := .effect, who := "consent agreement", what := "constitutes evidence of failure to comply with statutes", quote := "execution of a consent agreement in settlement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "suspend, revoke, or modify firm certification", cond := ["false application info submitted", "records not kept or falsified", "firm or renovator fails compliance"], refs := [⟨UsLaw.Cfr.T40.«s745.91», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s745.91», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s745.91», "a/2/iii", some 5⟩], quote := "EPA may suspend, revoke, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "consent agreement", what := "constitutes evidence of failure to comply with statutes", quote := "execution of a consent agreement in settlement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/1", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "notify affected entity in writing of proposed action", when := "prior to taking suspension, revocation, or modification action", refs := [⟨UsLaw.Cfr.T40.«s745.91», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s745.91», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s745.91», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s745.91», "b/1/iv", some 11⟩], quote := "EPA will notify the affected entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "provide affected entity opportunity to offer written statements", cond := ["individual or firm requests hearing"], quote := "Provide the affected entity an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "appoint impartial official as Presiding Officer", cond := ["individual or firm requests hearing"], quote := "Appoint an impartial official of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair hearing within 90 days of request", refs := [⟨UsLaw.Cfr.T40.«s745.91», "b/3", some 15⟩], quote := "Conduct a fair, orderly, and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider all relevant evidence, explanation, comment, and argument", refs := [⟨UsLaw.Cfr.T40.«s745.91», "b/3", some 15⟩], quote := "Consider all relevant evidence, explanation, comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "notify entity in writing of decision within 90 days", when := "within 90 days of hearing completion", refs := [⟨UsLaw.Cfr.T40.«s745.91», "b/3", some 15⟩], quote := "Notify the affected entity in writing" },
        { kind := .effect, who := "order of Presiding Officer", what := "final agency action subject to judicial review", quote := "Such an order is a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "EPA", what := "notify affected entity why immediate suspension is necessary", cond := ["immediate suspension warranted prior to hearing"], refs := [⟨UsLaw.Cfr.T40.«s745.91», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s745.91», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s745.91», "b/1/iii", some 10⟩], quote := "Notify the affected entity in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "EPA", what := "notify entity of right to request hearing within 15 days", cond := ["immediate suspension warranted prior to hearing"], quote := "Notify the affected entity of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/5", some 22⟩, rules := [{ kind := .effect, who := "hearings and hearing records", what := "available and open to public", exc := ["protected under section 14 of TSCA or part 2"], quote := "will be available to the public" },
        { kind := .power, who := "Presiding Officer", what := "exclude public to protect confidential information", quote := "Presiding Officer may exclude the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/6", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "maintain publicly available list of affected entities", quote := "EPA will maintain a publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/7/i", some 25⟩, rules := [{ kind := .duty, who := "individual", what := "take refresher training course to make certification current", cond := ["certification suspended"], exc := ["decision and order specify otherwise"], refs := [⟨UsLaw.Cfr.T40.«s745.91», "b/3/iii", some 18⟩], quote := "must take a refresher training course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/7/ii", some 26⟩, rules := [{ kind := .duty, who := "individual", what := "take initial course to become certified again", cond := ["certification revoked"], exc := ["decision and order specify otherwise"], refs := [⟨UsLaw.Cfr.T40.«s745.91», "b/3/iii", some 18⟩], quote := "must take an initial renovator or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.91», "b/7/iii", some 27⟩, rules := [{ kind := .duty, who := "firm", what := "reapply for certification after revocation ends", cond := ["certification revoked"], exc := ["decision and order specify otherwise"], refs := [⟨UsLaw.Cfr.T40.«s745.91», "b/3/iii", some 18⟩], quote := "must reapply for certification after the" },
        { kind := .exemption, who := "firm", what := "reactivate certification automatically", cond := ["suspension ends under 5 years after certification"], exc := ["decision and order specify otherwise"], refs := [⟨UsLaw.Cfr.T40.«s745.91», "b/3/iii", some 18⟩], quote := "firm does not need to do" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s745_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-exempt training program", what := "pay fees for accreditation and re-accreditation", refs := [⟨UsLaw.Cfr.T40.«s745.92», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.92», "ii", some 2⟩], quote := "Fees in accordance with paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.92», "ii", some 2⟩, rules := [{ kind := .exemption, who := "governmental or non-profit training program", what := "fees imposed under this section", scope := "training programs", quote := "No fee shall be imposed on" },
        { kind := .duty, who := "firm", what := "pay certification and re-certification fees", amt := "$300 to $550", refs := [⟨UsLaw.Cfr.T40.«s745.92», "a", some 0⟩], quote := "All firms applying to EPA for" },
        { kind := .effect, who := "accreditation and certification fees", what := "amounts specified in table", amt := "$20 to $560", refs := [⟨UsLaw.Cfr.T40.«s745.89», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s745.225», "f/1", some 200⟩], quote := "Initial and renewal certification and accreditation" },
        { kind := .effect, who := "lost certificate fee", what := "$15 charged for firm certificate replacement", amt := "$15", quote := "A $15 fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.92», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "complete Application for Firms", when := "seeking certificate replacement", quote := "Complete the applicable portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.92», "ii/2", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "submit application and $15 payment electronically", when := "seeking certificate replacement", amt := "$15", quote := "Submit the application and a payment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.92», "ii/3", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "fee for accreditation or certification amendments", quote := "No fee will be charged for" },
        { kind := .prohibition, who := "EPA", what := "certify or accredit firm or program without fee", cond := ["required fee not remitted"], refs := [⟨UsLaw.Cfr.T40.«s745.89», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.92», "ii", some 2⟩], quote := "EPA will not provide certification, re-certification" },
        { kind := .prohibition, who := "EPA", what := "replace certificate without fee", cond := ["$15 fee not remitted"], amt := "$15", refs := [⟨UsLaw.Cfr.T40.«s745.92», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s745.92», "ii/2", some 4⟩], quote := "EPA will not replace a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_1019 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1019», "a", some 0⟩, rules := [{ kind := .effect, who := "Maine 1997 PM2.5 SIP submittal", what := "conditionally approved in part and partially converted to full approval", quote := "was previously conditionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1019», "b", some 1⟩, rules := [{ kind := .effect, who := "Maine 2006 PM2.5 SIP submittal", what := "conditionally approved in part and partially converted to full approval", quote := "was previously conditionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1019», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_1020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sets forth the applicable State Implementation Plan for Maine", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "This section sets forth the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved materials in (c) and (d) before September 1, 2008 for IBR", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "d", some 6⟩], quote := "was approved for incorporation by reference" },
        { kind := .duty, who := "EPA", what := "publish notice of any change in incorporated material in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/1", some 2⟩], quote := "notice of any change in the material" },
        { kind := .effect, who := "EPA", what := "incorporate entries approved after September 1, 2008 in next SIP compilation", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "d", some 6⟩], quote := "will be incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 1", what := "certifies SIP compilation rules duplicate approved rules as of September 1, 2008", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "b/3", some 4⟩], quote := "EPA Region 1 certifies that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect copies of materials incorporated by reference at designated offices", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/3", some 4⟩], quote := "Copies of the materials incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Maine state regulations incorporated into SIP", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "c", some 5⟩], quote := "EPA-Approved Maine Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Maine source-specific requirements incorporated into SIP", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "d", some 6⟩], quote := "EPA-Approved Maine Source Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved nonregulatory and quasi-regulatory SIP provisions for Maine", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "e", some 7⟩], quote := "Maine Non Regulatory" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1021 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1021», "", none⟩, rules := [{ kind := .effect, who := "Maine air quality control regions", what := "classified by pollutant for plan evaluation", quote := "Maine plan was evaluated on the" }] }],
    worded := [none] }

noncomputable def c_s52_1022 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves Maine implementation plan with stated exceptions", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "", none⟩], quote := "Administrator approves Maine's plan, as identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves PSD provisions for GHGs only if subject to regulation", refs := [⟨UsLaw.Cfr.T40.«s52.1022», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1022», "b/3", some 6⟩], quote := "Administrator approves that application only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at new major source emitting 75,000 tpy CO2e", when := "beginning January 2, 2011", amt := "75,000 tpy CO2e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at existing major source with specified increases", when := "beginning January 2, 2011", amt := "75,000 tpy CO2e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at new stationary source emitting 100,000 tpy CO2e", when := "beginning July 1, 2011", amt := "100,000 tpy CO2e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at existing source emitting 100,000 tpy and increasing 75,000", when := "beginning July 1, 2011", amt := "100,000 tpy CO2e; 75,000 tpy CO2e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "aggregate group of six specified greenhouse gases", quote := "greenhouse gas shall mean the air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "anyone", what := "multiply mass amount of each gas by global warming potential", quote := "Multiplying the mass amount of emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "anyone", what := "sum resultant values for each gas to compute tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.1022», "b/4/ii/A", some 12⟩], quote := "Sum the resultant value from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/iii", some 14⟩, rules := [{ kind := .definition, who := "emissions increase", what := "significant emissions increase and significant net emissions increase", amt := "75,000 tpy CO2e", quote := "emissions increase shall mean that both" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s52_1023 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "a", some 0⟩, rules := [{ kind := .exemption, who := "Lewiston-Auburn ozone nonattainment area", what := "exempt from CAA section 182(b)(1) and 172(c)(9) requirements", exc := ["violation of ozone NAAQS is monitored"], when := "as of July 21, 1995", quote := "requirements of section 182(b)(1) and related requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "b", some 1⟩, rules := [{ kind := .exemption, who := "Knox and Lincoln Counties ozone nonattainment area", what := "exempt from CAA section 182(b)(1) and 172(c)(9) requirements", exc := ["violation of ozone NAAQS is monitored"], when := "as of July 21, 1995", quote := "requirements of section 182(b)(1) and related requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified northern Maine counties", what := "exempt from CAA section 182(f) additional NOx controls", quote := "exempts Oxford, Franklin, Somerset, Piscataquis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "d", some 3⟩, rules := [{ kind := .exemption, who := "major sources of nitrogen oxides", what := "exempt from RACT and nonattainment NSR in northern Maine", scope := "specified counties and towns in northern Maine", quote := "exempts major sources of nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "approves SIP revision for Portland 1-hour ozone rate of progress", quote := "approving a revision to the State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves SIP revision establishing 2007 motor vehicle emissions budgets", amt := "20.115 tpsd VOC; 39.893 tpsd NOx", scope := "Portland Maine 8-hour ozone nonattainment area", quote := "establishes motor vehicle emissions budgets for 2007" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "g", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "approves redesignation and 2016 motor vehicle emissions budgets", amt := "16.659 tpsd VOC; 32.837 tpsd NOx", scope := "Portland Maine 8-hour ozone nonattainment area", quote := "establishes motor vehicle emissions budgets for 2016" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "h", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approves redesignation and 2016 motor vehicle emissions budgets", amt := "3.763 tpsd VOC; 6.245 tpsd NOx", scope := "Hancock, Knox, Lincoln and Waldo Counties", quote := "establishes motor vehicle emissions budgets for 2016" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "i", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 110(a)(1) 8-hour ozone maintenance plans in four areas", scope := "four specified areas in Maine", quote := "approving the 110(a)(1) 8-hour ozone maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "j/1", some 10⟩, rules := [{ kind := .exemption, who := "major sources of nitrogen oxides", what := "exempt from RACT requirements for 2008 ozone standard", scope := "entire state of Maine", quote := "exempts, for purposes of the 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "j/2", some 11⟩, rules := [{ kind := .exemption, who := "major sources of nitrogen oxides", what := "exempt from nonattainment NSR for 2008 ozone standard", scope := "entire state of Maine", quote := "Nonattainment area new source review requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s52_1024 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1024», "", none⟩, rules := [{ kind := .effect, who := "air quality control regions", what := "latest dates to attain national standards", quote := "latest dates by which the national standards" }] }],
    worded := [none] }

noncomputable def c_s52_1025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1025», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves control strategy revisions for specified small boiler sources", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s52.1023», "", none⟩], quote := "control strategy resulting from the modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1025», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves August 26, 1976 incinerator particulate emission standard revision", quote := "revision to the incinerator particulate emission standard submitted on August 26, 1976 is disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1025», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves November 18, 1976 incinerator particulate emission standard revision", quote := "revision to the incinerator particulate emission standard submitted on November 18, 1976 is disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1025», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves December 7, 1976 open burning regulation revision", quote := "revision to the open burning regulation submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_1026 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1026», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approves new and modified major source review program", scope := "nonattainment areas in Maine", quote := "review operation and construction of new and" }] }],
    worded := [none] }

noncomputable def c_s52_1027 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on intergovernmental consultation revision", quote := "neither approving nor disapproving the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on interstate pollution notification revision", quote := "Interstate pollution notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/3", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on public notification revision", quote := "Public notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/4", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on conflict of interest revision", quote := "Conflict of Interest requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/5", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on permit fee revision", quote := "Permit fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_1029 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1029», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approves new and modified major source review program", scope := "attainment areas in Maine", quote := "review operation and construction of new and" }] }],
    worded := [none] }

noncomputable def c_s52_1030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Metropolitan Portland low sulfur fuel regulation except variance provision", scope := "Metropolitan Portland AQCR", quote := "approved with the exception of paragraph 100.6.5(b)" }] }],
    worded := [some 0] }

noncomputable def c_s52_1031 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1031», "", none⟩, rules := [{ kind := .effect, who := "Table 52.1031", what := "is for informational purposes only without independent regulatory effect", quote := "informational purposes only and does" },
        { kind := .effect, who := "/us/cfr/t40/s52.1020", what := "governs over Table 52.1031 to extent of conflict", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "", none⟩], quote := "table conflicts with §§ 52.1020, 52.1020 governs" }] }],
    worded := [none] }

noncomputable def c_s52_1033 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1033», "a", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_s52_1034 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1034», "", none⟩, rules := [{ kind := .effect, who := "State of Maine", what := "satisfied EPA regarding stack height credits and prohibited dispersion techniques", quote := "declared to the satisfaction of EPA" }] }],
    worded := [none] }

noncomputable def c_s52_1035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1035», "", none⟩, rules := [{ kind := .duty, who := "Maine", what := "comply with requirements of 40 CFR 51.120", refs := [⟨UsLaw.Cfr.T40.«s51.120», "", none⟩], quote := "Maine must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_1036 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Maine areas", what := "satisfied 1990 base year inventory requirement of Clean Air Act 182(a)(1)", quote := "base year emission inventory requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "b", some 1⟩, rules := [{ kind := .definition, who := "inventory", what := "covers volatile organic compounds, nitrogen oxides, and carbon monoxide", quote := "inventory is for the ozone precursors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "c", some 2⟩, rules := [{ kind := .effect, who := "specified Maine areas", what := "have designated attainment and nonattainment classifications", quote := "nonattainment area is classified as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "d", some 3⟩, rules := [{ kind := .effect, who := "Hancock and Waldo counties area", what := "satisfied 1993 periodic year emission inventory requirement", quote := "periodic year emission inventory requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "e", some 4⟩, rules := [{ kind := .establishment, who := "Hancock and Waldo counties area", what := "year 2006 motor vehicle emissions budgets for transportation conformity", amt := "6.44 tons per summer day VOC, 8.85 tons per summer day NOX", quote := "establish explicit year 2006 motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "f", some 5⟩, rules := [{ kind := .effect, who := "Portland 8-hour ozone nonattainment area", what := "satisfied 2002 base year emission inventory requirement of 40 CFR 51.915", refs := [⟨UsLaw.Cfr.T40.«s51.915», "", none⟩], quote := "2002 base year emission inventory requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_1037 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "a", some 0⟩, rules := [{ kind := .purpose, who := "40 CFR 52.1037", what := "identify original Maine SIP and pre-September 1, 2008 revisions", scope := "Maine", quote := "This section identifies the original" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "was officially submitted on January 28, 1972", when := "January 28, 1972", scope := "Maine", quote := "The plan was officially submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c", some 2⟩, rules := [{ kind := .effect, who := "plan revisions", what := "were submitted on dates specified in paragraph (c)", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s52.1037», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/13", some 15⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/14", some 16⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/15", some 17⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/16", some 18⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/17", some 19⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/18", some 20⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/19", some 21⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/20", some 22⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/21", some 23⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/22", some 24⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/24", some 29⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/25", some 35⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/26", some 37⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/27", some 47⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/28", some 55⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/29", some 63⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/30", some 70⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/31", some 79⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/32", some 85⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/33", some 91⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/34", some 102⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/35", some 108⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/36", some 114⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/37", some 123⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/38", some 131⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/40", some 137⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/41", some 145⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/42", some 149⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/43", some 156⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/44", some 163⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/45", some 167⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/46", some 190⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/47", some 195⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/48", some 210⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/49", some 217⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/51", some 223⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/52", some 232⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/53", some 236⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/54", some 241⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/55", some 247⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/56", some 252⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/57", some 257⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/58", some 262⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/59", some 265⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/61", some 271⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/62", some 275⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/63", some 282⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/64", some 287⟩], quote := "The plan revisions listed below were" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/1", some 3⟩, rules := [{ kind := .effect, who := "plan revision", what := "includes non-regulatory changes submitted March 17, 1972", when := "March 17, 1972", scope := "Maine", quote := "Miscellaneous non-regulatory changes to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Regulation 10.8.4(g)", what := "establishes compliance schedules submitted July 28, 1972", when := "July 28, 1972", scope := "Maine", quote := "Regulation 10.8.4(g) establishing compliance schedules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/3", some 5⟩, rules := [{ kind := .effect, who := "plan revision", what := "removes specified fuel burning sources from PM control strategy", when := "March 29, 1973", scope := "Maine", quote := "A revision removing fuel burning sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Open Burning Regulation 100.2", what := "submitted September 4, 1973 by Maine DEP", when := "September 4, 1973", scope := "Maine", quote := "Changes in the Open Burning Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/5", some 7⟩, rules := [{ kind := .effect, who := "AQMA proposal", what := "submitted June 26, 1974 by Governor", when := "June 26, 1974", scope := "Maine", quote := "An AQMA proposal submitted on June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/6", some 8⟩, rules := [{ kind := .effect, who := "incinerator standard", what := "exempts woodwaste cone burners until 1980", when := "August 26, 1976", scope := "Maine", quote := "Revision to incinerator particulate emission standard," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/7", some 9⟩, rules := [{ kind := .effect, who := "incinerator standard", what := "exempts municipal waste cone burners from plan", when := "November 18, 1976", scope := "Maine", quote := "Revision to incinerator particulate emission standard," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/8", some 10⟩, rules := [{ kind := .effect, who := "open burning regulation", what := "revision submitted December 7, 1976", when := "December 7, 1976", scope := "Maine", quote := "Revision to open burning regulation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/9", some 11⟩, rules := [{ kind := .effect, who := "Chapters 5 and 6", what := "revisions submitted March 10, 1978", when := "March 10, 1978", scope := "Maine", quote := "Revisions to Chapter 5—State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/10", some 12⟩, rules := [{ kind := .effect, who := "CAA plans", what := "meet Clean Air Act requirements including Part C", when := "1979", scope := "Maine", quote := "Plans to meet various requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/11", some 13⟩, rules := [{ kind := .effect, who := "attainment plans", what := "meet Part D and Clean Air Act requirements", when := "1979 to 1981", scope := "Maine", quote := "Attainment plans to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/12", some 14⟩, rules := [{ kind := .effect, who := "public involvement plan", what := "provides for public involvement in federally funded activities", when := "May 28, 1980", scope := "Maine", quote := "A plan to provide for public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/13", some 15⟩, rules := [{ kind := .effect, who := "Chapter 5 revisions", what := "meet 40 CFR part 58 requirements", when := "July 1, 1980", scope := "Maine", quote := "Revisions to Chapter 5—State Implementation Plan—Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/14", some 16⟩, rules := [{ kind := .effect, who := "NAAQS revisions", what := "attain and maintain NAAQS for lead", when := "August 7 and November 5, 1980", scope := "Maine", quote := "Revisions to attain and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/15", some 17⟩, rules := [{ kind := .effect, who := "Regulation 100.6", what := "revises Low Sulfur Fuel Regulation for Metropolitan Portland", when := "August 25, 1977", scope := "Maine", quote := "A revision to Regulation 100.6 (Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/16", some 18⟩, rules := [{ kind := .effect, who := "Chapter 112", what := "exempts Searsport from petroleum liquid transfer vapor recovery", when := "October 23, 1981", scope := "Searsport, Maine", quote := "Department Regulation Chapter 112, Petroleum Liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/17", some 19⟩, rules := [{ kind := .effect, who := "Chapter 101", what := "revises Visible Emissions Regulation", when := "August 7, 1980", scope := "Maine", quote := "Regulatory revisions to the plan containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/18", some 20⟩, rules := [{ kind := .effect, who := "Pioneer Plastics license", what := "requires reducing volatile organic compound emissions by 85%", when := "May 12, 1982 and February 11, 1983", scope := "Auburn, Maine", quote := "requires Pioneer Plastics, Auburn, Maine to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/19", some 21⟩, rules := [{ kind := .effect, who := "Chapter 103", what := "revises Fuel Burning Equipment Particulate Emission Standard", when := "1983 to 1984", scope := "Maine", quote := "revisions to Chapter 103 “Fuel Burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/20", some 22⟩, rules := [{ kind := .effect, who := "TSP plan", what := "attains primary TSP standard in Lincoln via license", when := "December 18, 1984", scope := "Lincoln, Maine", quote := "A plan to attain the primary TSP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/21", some 23⟩, rules := [{ kind := .effect, who := "Chapter 113 revision", what := "deletes Thomaston from applicable municipalities", when := "February 20, 1986", scope := "Thomaston, Maine", quote := "A revision to approve the deletion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/22/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/22/i/A", some 26⟩, rules := [{ kind := .effect, who := "Chapter 112(6)", what := "amended by incorporating 40 CFR 60.503 test methods", when := "effective July 22, 1986", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s60.503», "", none⟩], quote := "Regulation Chapter 112(6), Emission Testing, is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/22/ii", some 27⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional material", scope := "Maine", quote := "The nonregulatory portions of the state submittals." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/23", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/i/A", some 31⟩, rules := [{ kind := .effect, who := "letter dated August 19, 1988", what := "submits revision to Maine State Implementation Plan", when := "August 19, 1988", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/i/B", some 32⟩, rules := [{ kind := .effect, who := "Chapter 117", what := "incorporates Source Surveillance into SIP", when := "effective August 9, 1988", scope := "Maine", quote := "Chapter 117 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/ii/A", some 34⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional material", scope := "Maine", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/25", some 35⟩, rules := [{ kind := .effect, who := "ozone SIP revisions", what := "provide for gasoline volatility control program and waivers", when := "beginning May 1, 1990", scope := "Maine", quote := "Revisions to the Maine State Implementation Plan (SIP) for ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/25/i", some 36⟩, rules := [{ kind := .effect, who := "Chapter 119", what := "incorporates Motor Vehicle Fuel Volatility Limit into SIP", when := "effective October 25, 1989", scope := "Maine", quote := "Maine Department Regulation chapter 119, Rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i/A", some 39⟩, rules := [{ kind := .effect, who := "letter dated October 27, 1989", what := "submits revisions to Maine State Implementation Plan", when := "October 27, 1989", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i/B", some 40⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates Definitions Regulations except Chapter 100(76) into SIP", when := "effective October 3, 1989", scope := "Maine", quote := "Chapter 100 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i/C", some 41⟩, rules := [{ kind := .effect, who := "Air Regulations", what := "incorporates specified air regulations and replaces Chapter 108 with 115", when := "effective October 25, 1989", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s52.1037», "c/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/11", some 13⟩], quote := "Chapter 110 except for Chapter 110(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i/D", some 42⟩, rules := [{ kind := .effect, who := "Chapter 1 portions", what := "incorporates portions of Regulations for Processing of Applications", when := "effective February 8, 1984", scope := "Maine", quote := "Portions of Chapter 1 entitled “Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/ii/A", some 44⟩, rules := [{ kind := .effect, who := "SIP narrative", what := "includes Chapter 6 narrative in additional materials", scope := "Maine", quote := "A State Implementation Plan narrative contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/ii/B", some 45⟩, rules := [{ kind := .effect, who := "letter dated May 1, 1989", what := "regarding implementation of BACT included in additional materials", when := "May 1, 1989", scope := "Maine", quote := "Letter dated May 1, 1989 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/ii/C", some 46⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/i/A", some 49⟩, rules := [{ kind := .effect, who := "letter dated October 31, 1989", what := "submits revisions to Maine State Implementation Plan", when := "October 31, 1989", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/i/B", some 50⟩, rules := [{ kind := .effect, who := "Chapter 100(76)", what := "incorporates volatile organic compounds definition into SIP", when := "effective October 3, 1989", scope := "Maine", quote := "The definition of volatile organic compounds in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/i/C", some 51⟩, rules := [{ kind := .effect, who := "Chapters 110(2), 114(II), 114(III)", what := "incorporated into SIP; Millinocket remains SO2 nonattainment", when := "effective October 25, 1989", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s51.320», "", none⟩], quote := "Chapter 110(2) and Chapter 114 (II)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/ii/A", some 53⟩, rules := [{ kind := .effect, who := "SIP narrative", what := "includes Chapter 6 narrative in additional materials", scope := "Maine", quote := "A State Implementation Plan narrative contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/ii/B", some 54⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/i/A", some 57⟩, rules := [{ kind := .effect, who := "letters dated August 14 and October 22, 1991", what := "submit revisions to Maine State Implementation Plan", when := "1991", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/i/B", some 58⟩, rules := [{ kind := .effect, who := "Chapter 109", what := "incorporates Emergency Episode Regulations into SIP", when := "effective September 16, 1991", scope := "Maine", quote := "Revisions to Chapter 109 of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/i/C", some 59⟩, rules := [{ kind := .effect, who := "MOU Part B", what := "incorporates MOU with Presque Isle and DOT", when := "effective March 11, 1991", scope := "Presque Isle, Maine", quote := "Part B of the Memorandum of Understanding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/ii/A", some 61⟩, rules := [{ kind := .effect, who := "PM10 plan", what := "demonstrates control strategy meeting RACM and RACT for Presque Isle", scope := "Presque Isle, Maine", quote := "An attainment plan and demonstration which outlines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/ii/B", some 62⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/i/A", some 65⟩, rules := [{ kind := .effect, who := "letters dated July 16, September 5, November 2, 1990", what := "submit revisions to Maine State Implementation Plan", when := "1990", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/i/B", some 66⟩, rules := [{ kind := .effect, who := "air regulations", what := "incorporates specified definitions and regulation chapters into SIP", when := "effective July 10, 1990", scope := "Maine", quote := "The definitions of actual emissions, baseline concentration," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/ii/A", some 68⟩, rules := [{ kind := .effect, who := "SIP narrative", what := "includes Chapter 6 narrative in additional materials", scope := "Maine", quote := "A state implementation plan narrative contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/ii/B", some 69⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/i/A", some 72⟩, rules := [{ kind := .effect, who := "letters dated September 29, 1989 and June 3, 1991", what := "submit revisions to Maine State Implementation Plan", when := "1989 and 1991", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/i/B", some 73⟩, rules := [{ kind := .effect, who := "Chapters 111 and 123", what := "incorporate Petroleum Liquid Storage and Paper Coater regulations", when := "effective October 3, 1989", scope := "Maine", quote := "Chapter 111 “Petroleum Liquid Storage Vapor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/i/C", some 74⟩, rules := [{ kind := .effect, who := "Chapter 112", what := "incorporates Petroleum Liquid Transfer Vapor Recovery into SIP", when := "effective June 9, 1991", scope := "Maine", quote := "Chapter 112 “Petroleum Liquid Transfer Vapor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/ii/A", some 76⟩, rules := [{ kind := .effect, who := "letter dated June 3, 1991", what := "documents December 1990 survey justifying capacity cut-off", when := "June 3, 1991", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/ii/B", some 77⟩, rules := [{ kind := .effect, who := "letter dated December 5, 1989", what := "requests withdrawal of operating permits for specified entities", when := "December 5, 1989", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/ii/C", some 78⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/i/A", some 81⟩, rules := [{ kind := .effect, who := "letter dated April 8, 1992", what := "submits revision to Maine State Implementation Plan", when := "April 8, 1992", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/i/B", some 82⟩, rules := [{ kind := .effect, who := "Chapter 100 provisions", what := "incorporates specified emission definitions and revisions into SIP", when := "effective January 18, 1992", scope := "Maine", quote := "Chapter 100(54)(b) “particulate matter emissions,” Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/ii/A", some 84⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/i/A", some 87⟩, rules := [{ kind := .effect, who := "letter dated June 3, 1991", what := "submits revision to Maine State Implementation Plan", when := "June 3, 1991", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/i/B", some 88⟩, rules := [{ kind := .effect, who := "Chapter 126", what := "incorporates Capture Efficiency Test Procedures into SIP", when := "effective June 9, 1991", scope := "Maine", quote := "Chapter 126 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/ii/A", some 90⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/A", some 93⟩, rules := [{ kind := .effect, who := "letter dated January 8, 1993", what := "submits revision to Maine State Implementation Plan", when := "January 8, 1993", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/B", some 94⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates revised Definitions into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Revised Chapter 100 of the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/C", some 95⟩, rules := [{ kind := .effect, who := "Chapter 129", what := "incorporates Surface Coating Facilities into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Chapter 129 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/D", some 96⟩, rules := [{ kind := .effect, who := "Chapter 130", what := "incorporates Solvent Degreasers into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Chapter 130 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/E", some 97⟩, rules := [{ kind := .effect, who := "Chapter 131", what := "incorporates Cutback and Emulsified Asphalt into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Chapter 131 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/F", some 98⟩, rules := [{ kind := .effect, who := "Chapter 132", what := "incorporates Graphic Arts—Rotogravure and Flexography into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Chapter 132 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/G", some 99⟩, rules := [{ kind := .effect, who := "Appendix A", what := "incorporates VOC Test Methods and Compliance Procedures", when := "effective February 10, 1993", scope := "Maine", quote := "Appendix A “Volatile Organic Compounds Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/ii/A", some 101⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/i/A", some 104⟩, rules := [{ kind := .effect, who := "letter dated January 3, 1994", what := "submits revision to Maine State Implementation Plan", when := "January 3, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/i/B", some 105⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates revised Definitions into SIP", when := "effective December 12, 1993", scope := "Maine", quote := "Revised Chapter 100 of the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/ii/A", some 107⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional information", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/i/A", some 110⟩, rules := [{ kind := .effect, who := "letters dated June 3, 1991, November 25, 1991, July 6, 1994", what := "submit revision to Maine State Implementation Plan", when := "1991 and 1994", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/i/B", some 111⟩, rules := [{ kind := .effect, who := "Chapter 120", what := "incorporates Gasoline Tank Truck Tightness Self-Certification into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Chapter 120 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/ii/A", some 113⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/A", some 116⟩, rules := [{ kind := .effect, who := "letter dated July 6, 1994", what := "submits revision to Maine State Implementation Plan", when := "July 6, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/B", some 117⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates Definitions into SIP except for eight specified terms", when := "effective July 11, 1994", scope := "Maine", quote := "with the exception of the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/C", some 118⟩, rules := [{ kind := .effect, who := "Chapter 112", what := "incorporates Petroleum Liquids Transfer Vapor Recovery into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Chapter 112 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/D", some 119⟩, rules := [{ kind := .effect, who := "Chapter 118", what := "incorporates Gasoline Dispensing Facilities Vapor Control into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Chapter 118 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/E", some 120⟩, rules := [{ kind := .effect, who := "Chapter 133", what := "incorporates bulk gasoline plants vapor recovery into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Chapter 133 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/ii/A", some 122⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i/A", some 125⟩, rules := [{ kind := .effect, who := "letter dated July 5, 1994", what := "submits revision to Maine State Implementation Plan", when := "July 5, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i/B", some 126⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates Definition Regulations into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Maine's Chapter 100 entitled, “Definition Regulations.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i/C", some 127⟩, rules := [{ kind := .effect, who := "Chapter 113", what := "incorporates Growth Offset Regulation into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Maine's Chapter 113 entitled, “Growth Offset" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i/D", some 128⟩, rules := [{ kind := .effect, who := "Chapter 115", what := "incorporates Emission License Regulation except Section 115(VII)(E) into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Maine's Chapter 115 entitled, “Emission License" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/ii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/ii/A", some 130⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the State submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38/i/A", some 133⟩, rules := [{ kind := .effect, who := "letter dated July 7, 1994", what := "submits revision to Maine State Implementation Plan", when := "July 7, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38/i/B", some 134⟩, rules := [{ kind := .effect, who := "Compliance Assistance Program", what := "incorporates Small Business Stationary Source program revisions into SIP", when := "effective May 11, 1994", scope := "Maine", quote := "Revisions to the State Implementation Plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38/i/C", some 135⟩, rules := [{ kind := .effect, who := "letter dated August 16, 1994", what := "submits corrected page to July 12, 1994 revision", when := "August 16, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/39", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/i", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/i/A", some 139⟩, rules := [{ kind := .effect, who := "letter dated June 1, 1994", what := "submits revisions to Maine State Implementation Plan", when := "June 1, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/i/B", some 140⟩, rules := [{ kind := .effect, who := "Chapter 114", what := "incorporates Classification of Air Quality Control Regions into SIP", when := "effective May 9, 1994", scope := "Maine", quote := "Revisions to Chapter 114 of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/i/C", some 141⟩, rules := [{ kind := .effect, who := "MOU Part B", what := "incorporates revised MOU with Presque Isle and DOT", when := "effective May 25, 1994", scope := "Presque Isle, Maine", quote := "Revisions to Part B of the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/ii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/ii/A", some 143⟩, rules := [{ kind := .effect, who := "maintenance demonstration", what := "outlines PM10 NAAQS maintenance strategy and contingency measures", scope := "Presque Isle, Maine", quote := "A maintenance demonstration and contingency plan which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/ii/B", some 144⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/41", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/41/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/41/i/A", some 147⟩, rules := [{ kind := .effect, who := "letter dated August 5, 1994", what := "submits revision to Maine State Implementation Plan", when := "August 5, 1994", scope := "Maine", quote := "A Letter from the Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/41/i/B", some 148⟩, rules := [{ kind := .effect, who := "Chapter 138", what := "incorporates NOX RACT for facilities in specified counties", when := "effective August 3, 1994", scope := "specified Maine counties", quote := "Chapter 138 of the Maine DEP's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/i", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/i/A", some 151⟩, rules := [{ kind := .effect, who := "letters dated July 24, 1995", what := "submit revisions to Maine State Implementation Plan", when := "July 24, 1995", scope := "Maine", quote := "Two letters from the Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/i/B", some 152⟩, rules := [{ kind := .effect, who := "Chapter 100 VOC definition", what := "incorporates VOC definition into SIP", when := "effective July 25, 1995", scope := "Maine", quote := "definition of “volatile organic compounds (VOC)”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/i/C", some 153⟩, rules := [{ kind := .effect, who := "Chapter 112", what := "incorporates bulk terminal petroleum liquid transfer requirements into SIP", when := "effective July 25, 1995", scope := "Maine", quote := "Chapter 112 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/ii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/ii/A", some 155⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/i", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/i/A", some 158⟩, rules := [{ kind := .effect, who := "letter dated July 24, 1995", what := "submits revision to Maine State Implementation Plan", when := "July 24, 1995", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/i/B", some 159⟩, rules := [{ kind := .effect, who := "Chapter 118", what := "incorporates Gasoline Dispensing Facilities Vapor Control into SIP", when := "effective July 25, 1995", scope := "Maine", quote := "Chapter 118 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/ii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/ii/A", some 161⟩, rules := [{ kind := .effect, who := "letter dated May 6, 1996", what := "included as additional materials", when := "May 6, 1996", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/ii/B", some 162⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/44", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/44/i", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/44/i/A", some 165⟩, rules := [{ kind := .effect, who := "letter dated October 11, 1996", what := "submits revision to Maine State Implementation Plan", when := "October 11, 1996", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/44/i/B", some 166⟩, rules := [{ kind := .effect, who := "Chapter 141", what := "incorporates Conformity of General Federal Actions into SIP", when := "effective September 28, 1996", scope := "Maine", quote := "Chapter 141 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/A", some 169⟩, rules := [{ kind := .effect, who := "Chapter 134", what := "granted full approval for thirteen counties, limited for three", when := "effective February 15, 1995", scope := "Maine", quote := "Reasonably Available Control Technology for Facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/B", some 170⟩, rules := [{ kind := .effect, who := "License Amendment #5", what := "issued to Prime Tanning Company on July 23, 1997", when := "July 23, 1997", scope := "Maine", quote := "License Amendment #5 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/C", some 171⟩, rules := [{ kind := .effect, who := "License Amendment #6", what := "issued to Prime Tanning Company on October 27, 1997", when := "October 27, 1997", scope := "Maine", quote := "License Amendment #6 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/D", some 172⟩, rules := [{ kind := .effect, who := "license", what := "issued to JJ Nissen Baking Company on February 25, 1997", when := "February 25, 1997", scope := "Maine", quote := "License issued by the Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/E", some 173⟩, rules := [{ kind := .effect, who := "License Amendment #4", what := "issued to Portsmouth Naval Shipyard on July 25, 1997", when := "July 25, 1997", scope := "Maine", quote := "License Amendment #4 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/F", some 174⟩, rules := [{ kind := .effect, who := "license", what := "issued to Dexter Shoe Company on December 5, 1996", when := "December 5, 1996", scope := "Maine", quote := "License issued by the Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/G", some 175⟩, rules := [{ kind := .effect, who := "License Amendment #1", what := "issued to Dexter Shoe Company on October 20, 1997", when := "October 20, 1997", scope := "Maine", quote := "License Amendment #1 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/H", some 176⟩, rules := [{ kind := .effect, who := "License Amendment #3", what := "issued to Pioneer Plastics Corporation on June 16, 1997", when := "June 16, 1997", scope := "Maine", quote := "License Amendment #3 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/I", some 177⟩, rules := [{ kind := .effect, who := "License Amendment #10", what := "issued to Georgia Pacific Corporation on January 4, 1996", when := "January 4, 1996", scope := "Maine", quote := "License Amendment #10 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/J", some 178⟩, rules := [{ kind := .effect, who := "License Amendment #5", what := "issued to Champion International Corporation on January 18, 1996", when := "January 18, 1996", scope := "Maine", quote := "License Amendment #5 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/K", some 179⟩, rules := [{ kind := .effect, who := "License Amendment #8", what := "issued to International Paper Company on October 4, 1995", when := "October 4, 1995", scope := "Maine", quote := "License Amendment #8 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/L", some 180⟩, rules := [{ kind := .effect, who := "License Amendment #9", what := "issued to International Paper Company on December 13, 1995", when := "December 13, 1995", scope := "Maine", quote := "License Amendment #9 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/M", some 181⟩, rules := [{ kind := .effect, who := "License Amendment #6", what := "issued to James River Corporation on December 8, 1995", when := "December 8, 1995", scope := "Maine", quote := "License Amendment #6 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/N", some 182⟩, rules := [{ kind := .effect, who := "License Amendment #8", what := "issued to Lincoln Pulp and Paper Co. on December 18, 1995", when := "December 18, 1995", scope := "Maine", quote := "License Amendment #8 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/O", some 183⟩, rules := [{ kind := .effect, who := "License Amendment #14", what := "issued to S.D. Warren Paper Company Westbrook facility", when := "December 18, 1995", scope := "Westbrook, Maine", quote := "License Amendment #14 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/P", some 184⟩, rules := [{ kind := .effect, who := "License Amendment #14", what := "issued to S.D. Warren Paper Company Skowhegan facility", when := "October 4, 1995", scope := "Skowhegan, Maine", quote := "License Amendment #14 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/Q", some 185⟩, rules := [{ kind := .effect, who := "License Amendment #15", what := "issued to S.D. Warren Paper Company Skowhegan facility", when := "January 9, 1996", scope := "Skowhegan, Maine", quote := "License Amendment #15 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/R", some 186⟩, rules := [{ kind := .effect, who := "License Amendment #11", what := "issued to Boise Cascade Corporation on December 20, 1995", when := "December 20, 1995", scope := "Maine", quote := "License Amendment #11 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/ii", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/ii/A", some 188⟩, rules := [{ kind := .effect, who := "letter dated November 15, 1994", what := "states negative declaration for SOCMI CTG categories", when := "November 15, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/ii/B", some 189⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46/i", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46/i/A", some 192⟩, rules := [{ kind := .effect, who := "Chapter 138", what := "incorporates NOX RACT affecting sources in seven specified counties", when := "effective August 3, 1994", scope := "specified Maine counties", quote := "Reasonably Available Control Technology For Facilities That" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46/ii", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46/ii/A", some 194⟩, rules := [{ kind := .effect, who := "letter dated August 5, 1994", what := "submits revision to Maine State Implementation Plan", when := "August 5, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/A", some 197⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate FPL Energy W.F. Wyman Station licenses into SIP", when := "1995 and 1996", scope := "Maine", quote := "Air emission license A-388-71-C-A, Amendment #1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/B", some 198⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate Tree Free Fiber Company licenses into SIP", when := "1995 and 1996", scope := "Maine", quote := "Air emission licenses A-195-71-G-M, Amendment #1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/C", some 199⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate Pioneer Plastics Corporation licenses into SIP", when := "1995 and 1997", scope := "Maine", quote := "Air emission licenses A-448-72-K-A/R, paragraphs (II)(D)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/D", some 200⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates Scott Paper Company license into SIP", when := "November 15, 1995", scope := "Maine", quote := "Air emission license A-188-72-E-A, Amendment #2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/E", some 201⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates The Chinet Company license into SIP", when := "January 18, 1996", scope := "Maine", quote := "Air emission license A-416-72-B-A, conditions (l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/F", some 202⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates FMC Corporation license into SIP", when := "February 7, 1996", scope := "Maine", quote := "Air emission license A-366-72-H-A, Amendment #5," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/G", some 203⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate Dragon Products Company licenses into SIP", when := "1996 and 1997", scope := "Maine", quote := "Air emission licenses A-326-72-N-A, Amendment #5," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/H", some 204⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates S.D. Warren Company license into SIP", when := "June 12, 1996", scope := "Maine", quote := "Air emission license A-29-71-Y-A, Amendment #13," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/I", some 205⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates Mid-Maine Waste Action Corporation license into SIP", when := "October 16, 1996", scope := "Maine", quote := "Air emission license A-378-72-E-A, Amendment #2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/J", some 206⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate Portsmouth Naval Shipyard licenses into SIP", when := "1996 and 1997", scope := "Maine", quote := "Air emission licenses A-452-71-D-A, Amendment #2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/K", some 207⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates Maine Energy Recovery Company license into SIP", when := "November 12, 1996", scope := "Maine", quote := "Air emission license A-46-71-L-A, Amendment #4," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/ii", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/ii/A", some 209⟩, rules := [{ kind := .effect, who := "letters", what := "submit case-specific NOX RACT determinations", when := "1997 and 1998", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/i", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/i/A", some 212⟩, rules := [{ kind := .effect, who := "Maine Motor Vehicle Inspection Manual", what := "incorporates specified pages as revised in 1998", when := "revised 1998", scope := "Maine", quote := "“Maine Motor Vehicle Inspection Manual,” as revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/i/B", some 213⟩, rules := [{ kind := .effect, who := "H.P. 1594—L.D. 2223", what := "incorporates authorizing legislation reducing motor vehicle air pollution", when := "effective July 9, 1998", scope := "Maine", quote := "Authorizing legislation effective July 9, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/ii", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/ii/A", some 215⟩, rules := [{ kind := .effect, who := "I/M document", what := "includes State Implementation Plan for Inspection/Maintenance", when := "November 11, 1998", scope := "Maine", quote := "Document entitled “State of Maine Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/ii/B", some 216⟩, rules := [{ kind := .effect, who := "letter dated November 19, 1998", what := "submits revision to Maine State Implementation Plan", when := "November 19, 1998", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49/i", some 218⟩, rules := [{ kind := .effect, who := "Chapter 119", what := "incorporates Motor Vehicle Fuel Volatility Limit as amended", when := "effective June 1, 2000", scope := "Maine", quote := "Maine Chapter 119, entitled “Motor Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49/ii", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49/ii/A", some 220⟩, rules := [{ kind := .effect, who := "letter dated June 7, 2000", what := "submits Chapter 119 as revision to SIP", when := "June 7, 2000", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49/ii/B", some 221⟩, rules := [{ kind := .effect, who := "letter dated May 29, 2001", what := "submits technical support and enforcement plan for Chapter 119", when := "May 29, 2001", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/50", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/A", some 225⟩, rules := [{ kind := .effect, who := "License Amendment #10", what := "issued to Bath Iron Works Corporation on April 11, 2001", when := "April 11, 2001", scope := "Maine", quote := "License Amendment #10 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/B", some 226⟩, rules := [{ kind := .effect, who := "License Amendment #6", what := "issued to Pratt & Whitney on April 26, 2001", when := "April 26, 2001", scope := "Maine", quote := "License Amendment #6 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/C", some 227⟩, rules := [{ kind := .effect, who := "License Amendment #7", what := "issued to Pratt & Whitney on July 2, 2001", when := "July 2, 2001", scope := "Maine", quote := "License Amendment #7 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/D", some 228⟩, rules := [{ kind := .effect, who := "License Amendment #2", what := "issued to Moosehead Manufacturing Dover-Foxcroft plant", when := "May 10, 2001", scope := "Dover-Foxcroft, Maine", quote := "License Amendment #2 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/E", some 229⟩, rules := [{ kind := .effect, who := "License Amendment #2", what := "issued to Moosehead Manufacturing Monson plant", when := "May 10, 2001", scope := "Monson, Maine", quote := "License Amendment #2 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/ii", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/ii/A", some 231⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/52", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/52/i", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/52/i/A", some 234⟩, rules := [{ kind := .effect, who := "Chapter 110", what := "incorporates Ambient Air Quality Standards into SIP", when := "effective August 6, 1996", scope := "Maine", quote := "Chapter 110 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/52/i/B", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53/i", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53/i/A", some 238⟩, rules := [{ kind := .effect, who := "Chapter 155", what := "incorporates Portable Fuel Container Spillage Control except “or” in 7C", when := "effective July 14, 2004", scope := "Maine", quote := "Chapter 155 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53/ii", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53/ii/A", some 240⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/i", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/i/A", some 243⟩, rules := [{ kind := .effect, who := "Chapter 153", what := "incorporates Mobile Equipment Repair and Refinishing into SIP", when := "effective February 25, 2004", scope := "Maine", quote := "Chapter 153 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/i/B", some 244⟩, rules := [{ kind := .effect, who := "Chapter 130", what := "incorporates Solvent Cleaners into SIP", when := "effective June 28, 2004", scope := "Maine", quote := "Chapter 130 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/ii", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/ii/A", some 246⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55/i", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55/i/A", some 249⟩, rules := [{ kind := .effect, who := "Chapter 148", what := "incorporates Emissions from Smaller-Scale Electric Generating Resources into SIP", when := "effective August 9, 2004", scope := "Maine", quote := "Chapter 148 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55/ii", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55/ii/A", some 251⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56/i", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56/i/A", some 254⟩, rules := [{ kind := .effect, who := "Chapter 145", what := "incorporates NOX Control Program into SIP", when := "effective July 22, 2001", scope := "Maine", quote := "Chapter 145 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56/ii", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56/ii/A", some 256⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57/i", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57/i/A", some 259⟩, rules := [{ kind := .effect, who := "Chapter 152", what := "incorporates VOC control from Consumer Products into SIP", when := "effective September 1, 2004", scope := "Maine", quote := "Chapter 152 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57/ii", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57/ii/A", some 261⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/58", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/58/i", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/58/i/A", some 264⟩, rules := [{ kind := .effect, who := "Chapter 127", what := "incorporates New Motor Vehicle Emission Standards into SIP", when := "effective December 31, 2000", scope := "Maine", quote := "Chapter 127 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59/i", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59/i/A", some 267⟩, rules := [{ kind := .effect, who := "Chapter 151", what := "incorporates Architectural and Industrial Maintenance Coatings into SIP", when := "effective November 1, 2005", scope := "Maine", quote := "Chapter 151 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59/ii", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59/ii/A", some 269⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/60", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/61", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/61/i", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/61/i/A", some 273⟩, rules := [{ kind := .effect, who := "Chapter 102", what := "incorporates Open Burning rules into SIP", when := "effective April 25, 2005", scope := "Maine", quote := "Chapter 102 of Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/61/i/B", some 274⟩, rules := [{ kind := .effect, who := "MAPA 1 form", what := "provides Attorney General approval certification of form and legality", when := "April 12, 2005", scope := "Maine", quote := "State of Maine MAPA 1 form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/i", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/i/A", some 277⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates Definitions into SIP", when := "effective December 24, 2005", scope := "Maine", quote := "Chapter 100 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/i/B", some 278⟩, rules := [{ kind := .effect, who := "Chapter 137", what := "incorporates Emission Statements into SIP with specified exceptions", when := "effective July 6, 2004", scope := "Maine", quote := "Chapter 137 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/ii", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/ii/A", some 280⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of these submittals." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/ii/B", some 281⟩, rules := [{ kind := .effect, who := "correspondence dated June 6, 2006", what := "indicates portions of Chapter 137 excluded from SIP", when := "June 6, 2006", scope := "Maine", quote := "Correspondence from David W. Wright of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63/i", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63/i/A", some 284⟩, rules := [{ kind := .effect, who := "Chapter 141.1", what := "incorporates Conformity of General Federal Actions Definition into SIP", when := "effective May 21, 2007", scope := "Maine", quote := "Chapter 141 “Conformity of General Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63/ii", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63/ii/A", some 286⟩, rules := [{ kind := .effect, who := "Chapter 141.2", what := "reflects EPA revision to Federal General Conformity Rule", when := "July 17, 2006", scope := "Maine", quote := "Chapter 141 “Conformity of General Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/i", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/i/A", some 289⟩, rules := [{ kind := .effect, who := "MAPA 1 form", what := "provides Attorney General approval certification for Chapter 139", when := "September 10, 2007", scope := "Maine", quote := "Maine Administrative Procedure Act (MAPA) 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/i/B", some 290⟩, rules := [{ kind := .effect, who := "Chapter 139", what := "incorporates Transportation Conformity into SIP", when := "effective September 19, 2007", scope := "Maine", quote := "Chapter 139 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/ii", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/ii/A", some 292⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292] }

noncomputable def c_s52_1070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "a", some 0⟩, rules := [{ kind := .purpose, who := "Maryland SIP", what := "set forth applicable SIP under CAA section 110", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "sets forth the applicable State implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "b/1", some 2⟩, rules := [{ kind := .effect, who := "listed material", what := "approved for incorporation by reference", when := "EPA approval date prior to December 26, 2018", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "was approved for incorporation by reference" },
        { kind := .effect, who := "listed material", what := "approved by EPA and considered for Federal Register approval", when := "EPA approval dates after December 26, 2018", quote := "have been approved by EPA for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region III", what := "certifies materials are exact duplicates of approved State rules", refs := [⟨UsLaw.Cfr.T40.«s52.1070», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s52.1070», "b/1", some 2⟩], quote := "certifies that the following materials provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "b/3", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "inspect incorporated materials at EPA Region III or NARA", refs := [⟨UsLaw.Cfr.T40.«s52.1070», "b/1", some 2⟩], quote := "Copies of the materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "c", some 5⟩, rules := [{ kind := .effect, who := "Maryland SIP", what := "incorporate EPA-approved regulations, memoranda, and statutes", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.1100», "", none⟩], quote := "EPA approved regulations. EPA-Approved Regulations, Technical Memoranda," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identify approved Maryland state source-specific requirements", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.1070», "d", some 6⟩], quote := "EPA approved state source-specific requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identify approved nonregulatory and quasi-regulatory material", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.1075», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.1076», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.1080», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.1081», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.2526», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.2531», "h", some 7⟩], quote := "EPA-approved nonregulatory and quasi-regulatory material." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1071 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1071», "", none⟩, rules := [{ kind := .effect, who := "Maryland air quality plans", what := "evaluate Maryland plans on specified regional classifications", scope := "Maryland", quote := "plans were evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s52_1073 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1073», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approve Maryland plans for national standards", exc := ["exceptions set forth in this subpart"], scope := "Maryland", quote := "Administrator approves Maryland's plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1073», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year CO emission inventory for Baltimore MSA", scope := "Baltimore Metropolitan Statistical Area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year CO emission inventory for Washington MSA", scope := "Washington Metropolitan Statistical Area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year VOC, CO, NOX emission inventories", scope := "Maryland ozone nonattainment areas", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year VOC, CO, NOX emission inventories", scope := "Baltimore, Cecil County, Kent, Queen Anne's", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year VOC, CO, NOX emission inventory", scope := "MD portion of Metropolitan Washington DC", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves amendment to 1990 base year VOC, NOX emission inventories", scope := "MD portion of Metropolitan Washington DC", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "g", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revisions amending 1990 base year inventories for Baltimore", scope := "Baltimore ozone nonattainment area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "h", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revisions amending 1990 base year inventories for Cecil County", scope := "Cecil County portion of Philadelphia nonattainment area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "i", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year VOC, CO, NOX emissions inventories", scope := "Baltimore 1997 8-hour ozone area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "j", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year VOC, CO, NOX emissions inventories", scope := "MD portion of Philadelphia ozone area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "k", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year VOC, CO, NOX emissions inventories", scope := "Washington DC-MD-VA ozone area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "l", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year PM2.5 emissions inventory", scope := "MD portion of Washington DC-MD-VA", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "m", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year PM2.5 emissions inventory", scope := "Washington County, Maryland", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "n", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year PM2.5 emissions inventory", scope := "Baltimore, Maryland", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "o", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2011 base year emissions inventory", scope := "MD portion of Washington DC-MD-VA", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "p", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "approves updates to 2002 base year emissions inventories", scope := "Baltimore serious nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s52.1075», "i", some 8⟩], quote := "EPA approves, as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "q", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2011 base year emissions inventory", scope := "MD portion of Philadelphia-Wilmington-Atlantic City area", quote := "EPA approves, as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "r", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2011 base year emissions inventory", scope := "Baltimore moderate nonattainment area", quote := "EPA approves as a revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s52_1076 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 15 Percent Rate of Progress Plan and contingency measures", scope := "Cecil County ozone nonattainment area", quote := "EPA is approving as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "approve Stage II vapor recovery comparability plan", scope := "specified Maryland counties", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 15 Percent Rate of Progress Plan", scope := "Baltimore ozone nonattainment area", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "approve Maryland's 15 Percent Rate of Progress Plan", scope := "MD portion, Metropolitan Washington, D.C. area", quote := "EPA approves the Maryland's 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "f/1", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "approve post 1996 rate of progress plans", scope := "Cecil County portion, Philadelphia area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "f/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approve contingency plans for failure to meet rate of progress", scope := "Cecil County portion, Philadelphia area", quote := "EPA approves the contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "f/3", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2005 rate-of-progress plan revisions, budgets, and contingency measures", scope := "Cecil County portion, Philadelphia area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "h", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "approve Philadelphia area attainment demonstration and revised Baltimore enforceable commitments", scope := "Philadelphia area and Baltimore area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "m", some 21⟩], quote := "EPA approves the attainment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "h/i", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "approve mobile budgets for Maryland portion of Philadelphia area", scope := "MD portion, Philadelphia area", quote := "EPA approves the following mobile budgets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "h/i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "h/i/2", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2005 attainment demonstration and budgets based on enforceable commitment", scope := "MD portion, Philadelphia area", quote := "Similarly, EPA is approving the 2005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "j/1", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "approve post 1996 rate of progress plans", scope := "Baltimore severe ozone nonattainment area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "j/2", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "approve contingency plans for failure to meet rate of progress", scope := "Baltimore severe ozone nonattainment area", quote := "EPA approves the contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "k", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "approve Baltimore area attainment demonstration and revised enforceable commitments", scope := "Baltimore severe ozone nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "m", some 21⟩], quote := "EPA approves the attainment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "l", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "approve mobile budgets of Baltimore area attainment plan", scope := "Baltimore area", quote := "EPA approves the following mobile budgets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "l/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "l/2", some 20⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2005 attainment demonstration and budgets based on enforceable commitment", scope := "Baltimore area", quote := "Similarly, EPA is approving the 2005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "m", some 21⟩, rules := [{ kind := .effect, who := "EPA", what := "approve revised emissions inventories and 2005 motor vehicle emissions budgets", scope := "Baltimore and Cecil County areas", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "h", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1076», "k", some 17⟩], quote := "EPA approves the State of Maryland's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "n", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "n/1", some 23⟩, rules := [{ kind := .effect, who := "EPA", what := "establish 1990 motor vehicle emissions inventories", scope := "Baltimore area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "n", some 22⟩], quote := "establish motor vehicle emissions inventories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "n/2", some 24⟩, rules := [{ kind := .effect, who := "EPA", what := "establish 2005 motor vehicle emissions budgets for transportation conformity", scope := "Baltimore area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "n", some 22⟩], quote := "establish a motor vehicle emissions budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "n/3", some 25⟩, rules := [{ kind := .effect, who := "EPA", what := "approve revisions reallocating contingency measures to control measures", scope := "Baltimore area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "n", some 22⟩], quote := "Revisions to the 2005 ROP plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "o", some 26⟩, rules := [{ kind := .effect, who := "EPA", what := "determine Washington, DC severe area attained 1-hour ozone NAAQS", scope := "Washington, DC severe 1-hour area", quote := "EPA has determined that the Washington," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "p", some 27⟩, rules := [{ kind := .effect, who := "EPA", what := "determine Philadelphia-Wilmington-Trenton severe area attained 1-hour ozone NAAQS", scope := "Philadelphia-Wilmington-Trenton severe 1-hour area", quote := "EPA has determined that that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "q", some 28⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP plan, RACM, and contingency measures", scope := "Baltimore 1997 8-hour moderate area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "cc", some 40⟩], quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "r", some 29⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP motor vehicle emissions budgets", scope := "Baltimore 1997 8-hour moderate area", quote := "EPA approves the following 2008 RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "s", some 30⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP plan, RACM, and contingency measures", scope := "MD portion, Philadelphia 1997 moderate area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "t", some 31⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP motor vehicle emissions budgets", scope := "MD portion, Philadelphia 1997 moderate area", quote := "EPA approves the following 2008 RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "u", some 32⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP plan, RACM, and contingency measures", scope := "Washington DC-MD-VA 1997 moderate area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "v", some 33⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP motor vehicle emissions budgets", scope := "Washington DC-MD-VA 1997 moderate area", quote := "EPA approves the following 2008 RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "w", some 34⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 1997 8-hour ozone NAAQS"], when := "as of February 28, 2012", scope := "Washington, DC-MD-VA moderate nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "EPA has determined, as of February" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "x", some 35⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 1997 8-hour ozone NAAQS"], when := "as of March 26, 2012", scope := "Philadelphia-Wilmington-Atlantic City moderate nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "EPA has determined, as of March" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "y", some 36⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and obviate section 172(c)(9) contingency measure requirements", when := "as of July 12, 2012", scope := "Baltimore 1-hour ozone nonattainment area", quote := "EPA has determined that, as of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "z", some 37⟩, rules := [{ kind := .effect, who := "EPA", what := "approve attainment demonstration and 2009 motor vehicle emissions budgets", scope := "Philadelphia Area and Cecil County", quote := "EPA approves the attainment demonstration portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "aa", some 38⟩, rules := [{ kind := .effect, who := "EPA", what := "approve attainment demonstration and failure to attain contingency measures", scope := "Washington, DC-MD-VA 1997 moderate area", refs := [⟨UsLaw.Cfr.T40.«s51.908», "", none⟩], quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "bb", some 39⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2009 attainment demonstration and 2010 motor vehicle emissions budgets", scope := "Washington, DC-MD-VA 1997 moderate area", quote := "EPA approves the following 2009 attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "cc", some 40⟩, rules := [{ kind := .effect, who := "EPA", what := "approve serious area RFP plan, milestones, updates, and contingency measures", scope := "Baltimore 1997 serious nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "q", some 28⟩], quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "dd", some 41⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2012 RFP motor vehicle emissions budgets", scope := "Baltimore 1997 serious nonattainment area", quote := "EPA approves the following 2012 RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "ee", some 42⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 8-hour ozone NAAQS maintenance plan and MVEBs", scope := "MD portion, Washington, DC-MD-VA area", quote := "EPA approves the maintenance plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "ff", some 43⟩, rules := [{ kind := .effect, who := "EPA", what := "determine Baltimore area attained 2008 8-hour ozone NAAQS", scope := "Baltimore, Maryland Moderate nonattainment area", quote := "The EPA has determined that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "gg", some 44⟩, rules := [{ kind := .effect, who := "EPA", what := "disapprove Maryland's October 16, 2019 interstate transport SIP revision", scope := "Maryland", quote := "EPA is disapproving Maryland's October 16," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "hh", some 45⟩, rules := [{ kind := .effect, who := "EPA", what := "approve maintenance plan updates, revised MVEBs, and safety margin allocations", scope := "Washington, DC-MD-VA Maintenance Area", quote := "EPA approves updates to the 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "ii", some 46⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 2015 ozone NAAQS"], when := "as of April 4, 2025", scope := "Washington, DC-MD-VA moderate nonattainment area", quote := "EPA has determined, as of April" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "jj", some 47⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 2015 ozone NAAQS"], when := "as of May 29, 2026", scope := "Baltimore, MD serious nonattainment area", quote := "EPA has determined, as of May" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "kk", some 48⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 2008 ozone NAAQS"], when := "as of June 4, 2026", scope := "Cecil County, MD marginal nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1118», "", none⟩], quote := "EPA has determined, as of June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "ll", some 49⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 2015 ozone NAAQS"], when := "as of June 4, 2026", scope := "Cecil County, MD serious nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1318», "", none⟩], quote := "EPA has determined, as of June" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s52_1080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1080», "", none⟩, rules := [{ kind := .duty, who := "Maryland", what := "implement the PAMS program as submitted and approved by EPA", refs := [⟨UsLaw.Cfr.T40.«s52.1080», "", none⟩], quote := "Maryland must implement the program as submitted" }] }],
    worded := [none] }

noncomputable def c_s52_1081 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "a", some 0⟩, rules := [{ kind := .effect, who := "Metropolitan Washington, DC-MD-VA PM2.5 nonattainment area", what := "planning SIP submittal requirements are suspended", cond := ["area continues to attain 1997 PM2.5 NAAQS"], quote := "suspends the requirements for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "b", some 1⟩, rules := [{ kind := .effect, who := "Martinsburg-Hagerstown, WV-MD PM2.5 nonattainment area", what := "planning SIP submittal requirements are suspended", cond := ["area continues to meet 1997 PM2.5 NAAQS"], quote := "suspend the requirements for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "c", some 2⟩, rules := [{ kind := .effect, who := "Baltimore, Maryland PM2.5 nonattainment area", what := "planning SIP submittal requirements are suspended", cond := ["area continues to meet 1997 annual PM2.5 NAAQS"], quote := "suspends the requirements for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "approves maintenance plan and MVEBs for Washington PM2.5 Area", scope := "Washington, DC-MD-VA PM2.5 Area", quote := "EPA approves the maintenance plan for the Maryland portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "approves maintenance plan and MVEBs for Baltimore Area", scope := "Baltimore, MD Area", quote := "EPA approves the maintenance plan for the Baltimore, MD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves maintenance plan and MVEBs for Martinsburg-Hagerstown Area", scope := "Martinsburg, WV-Hagerstown, MD Area", quote := "EPA approves the maintenance plan for the Maryland portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_1082 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "a", some 0⟩, rules := [{ kind := .effect, who := "Metropolitan Washington, DC-MD-VA PM2.5 nonattainment area", what := "not subject to consequences of failing to attain", quote := "not subject to the consequences of failing to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "b", some 1⟩, rules := [{ kind := .effect, who := "Martinsburg-Hagerstown, WV-MD PM2.5 nonattainment area", what := "not subject to consequences of failing to attain", quote := "not subject to the consequences of failing to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "c", some 2⟩, rules := [{ kind := .effect, who := "Washington, DC-MD-VA ozone moderate nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "d", some 3⟩, rules := [{ kind := .effect, who := "Philadelphia-Wilmington-Atlantic City 8-hour ozone moderate nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "e", some 4⟩, rules := [{ kind := .effect, who := "PM2.5 nonattainment area of Baltimore, Maryland", what := "not subject to consequences of failing to attain", quote := "not subject to the consequences of failing to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "f", some 5⟩, rules := [{ kind := .effect, who := "Baltimore 1-hour ozone nonattainment area", what := "determined to have not attained 1-hour ozone standard", when := "as of July 12, 2012", quote := "Baltimore 1-hour ozone nonattainment area did not attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "g", some 6⟩, rules := [{ kind := .effect, who := "Baltimore 1-hour ozone nonattainment area", what := "determined to have attained 1-hour ozone standard", when := "as of July 12, 2012", quote := "Baltimore 1-hour ozone nonattainment area has attained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "h", some 7⟩, rules := [{ kind := .effect, who := "Baltimore nonattainment area", what := "planning SIP requirements suspended while meeting 1997 ozone standard", cond := ["area continues to meet 1997 8-hour ozone NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.1118», "", none⟩], quote := "suspends the requirement for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "i", some 8⟩, rules := [{ kind := .effect, who := "Baltimore nonattainment area", what := "planning SIP requirements suspended while meeting 2008 ozone standard", cond := ["area continues to meet 2008 8-hour ozone NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.1118», "", none⟩], quote := "suspends the requirement for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "j", some 9⟩, rules := [{ kind := .effect, who := "Philadelphia-Wilmington-Atlantic City marginal ozone nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "k", some 10⟩, rules := [{ kind := .effect, who := "Washington, DC-MD-VA marginal ozone nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "l", some 11⟩, rules := [{ kind := .effect, who := "Anne Arundel-Baltimore County nonattainment area", what := "planning SIP requirements suspended while meeting 2010 SO2 standard", cond := ["area continues to meet 2010 1-hour sulfur dioxide NAAQS"], quote := "suspends the requirement for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "m", some 12⟩, rules := [{ kind := .effect, who := "Anne Arundel and Baltimore County SO2 nonattainment area", what := "attained 2010 1-hour SO2 primary NAAQS by applicable date", quote := "attained the 2010 1-hour SO2 primary NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "n", some 13⟩, rules := [{ kind := .effect, who := "Washington, DC-MD-VA moderate ozone nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52_1084 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR NOX Annual Trading Program requirements", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.38», "a", some 0⟩], quote := "must comply with such requirements. The obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation and recordation of CSAPR NOX Annual allowances", exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.1084», "a/1", some 1⟩], quote := "authorizing the Administrator to complete the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR NOX Ozone Season Group 1 requirements", when := "emissions occurring in 2015 and 2016", scope := "Maryland", quote := "must comply with such requirements with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR NOX Ozone Season Group 2 requirements", when := "emissions occurring in 2017 through 2020", scope := "Maryland", quote := "must comply with such requirements with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR NOX Ozone Season Group 3 requirements", when := "emissions occurring in 2021 and subsequent years", scope := "Maryland", quote := "must comply with such requirements with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation and recordation of CSAPR NOX Group 3 allowances", exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.1084», "b/3", some 6⟩], quote := "authorizing the Administrator to complete the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/5", some 8⟩, rules := [{ kind := .effect, who := "regulated persons", what := "designated CSAPR NOX Ozone Season Group 2 provisions continue applying", when := "after 2020", refs := [⟨UsLaw.Cfr.T40.«s97.826», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.826», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1084», "b/2", some 5⟩], quote := "after 2020 the provisions of § 97.826(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/6", some 9⟩, rules := [{ kind := .effect, who := "regulated persons", what := "paragraph (b)(3) is stayed and paragraph (b)(2) applies", when := "emissions occurring in 2024 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s52.1084», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1084», "b/3", some 6⟩], quote := "effectiveness of paragraph (b)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner and operator of each source in Maryland", what := "comply with specified requirements for emissions occurring 2026 onwards", when := "2026 and each subsequent year", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.46», "", none⟩], quote := "must comply with such requirements with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "c/2", some 12⟩, rules := [{ kind := .effect, who := "regulated persons", what := "effectiveness of paragraph (c)(1) of this section is stayed", refs := [⟨UsLaw.Cfr.T40.«s52.1084», "c/1", some 11⟩], quote := "effectiveness of paragraph (c)(1) of this section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s52_1085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1085», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR SO2 Group 1 Trading Program requirements", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "must comply with such requirements. The obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1085», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation and recordation of CSAPR SO2 Group 1 allowances", exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.1085», "a", some 0⟩], quote := "authorizing the Administrator to complete the allocation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1100», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "identifies original Maryland Air Implementation Plan and revisions approved before 11/1/2004", refs := [⟨UsLaw.Cfr.T40.«s52.1019», "", none⟩], quote := "identifies the original “Air Implementation Plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1100», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1110», "", none⟩, rules := [{ kind := .duty, who := "Maryland", what := "implement the small business assistance program as submitted and approved", refs := [⟨UsLaw.Cfr.T40.«s52.1110», "", none⟩], quote := "Maryland must implement the program as submitted" }] }],
    worded := [none] }

noncomputable def c_s52_1116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "a", some 0⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "fails to satisfy CAA sections 160 through 165 requirements", quote := "requirements of sections 160 through 165" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(b)(17) into Maryland State plan", refs := [⟨UsLaw.Cfr.T40.«s52.21», "b/17", some 136⟩], quote := "Definition of federally enforceable (40 CFR 52.21(b)(17))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(f)(1)(v), (3), (4)(i) into State plan", quote := "Exclusions from increment consumption (40 CFR 52.21(f)(1)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(g)(1)-(6) into Maryland State plan", quote := "Redesignation of areas (40 CFR 52.21(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(l)(2) into Maryland State plan", quote := "Approval of alternate models (40 CFR 52.21(1)(2))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(t) into Maryland State plan", quote := "Disputed permits or redesignation (40 CFR 52.21(t)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(u)(1), (2)(ii), (3), (4) into State plan", quote := "Delegation of Authority (40 CFR 52.21(u)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1117», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Maryland", what := "control strategy demonstration does not meet 40 CFR 51.112(a)", refs := [⟨UsLaw.Cfr.T40.«s51.112», "a", some 0⟩], quote := "requirements of § 51.112(a) of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State of Massachusetts", what := "conditionally approved for small business stationary source program submissions", quote := "State commits to submit adequate legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "State of Massachusetts", what := "incorporates by reference letter dated November 13, 1992", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "State of Massachusetts", what := "incorporates by reference SIP revision dated November 13, 1992", quote := "State Implementation Plan Revision for a Small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "State of Massachusetts", what := "includes clarification letter dated July 22, 1993", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_1120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sets forth applicable SIP for Massachusetts", scope := "Massachusetts", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "sets forth the applicable State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "material listed in paragraphs (c) and (d)", what := "was approved for incorporation by reference", cond := ["EPA approval date prior to January 20, 2017"], refs := [⟨UsLaw.Cfr.T40.«s52.1120», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1120», "d", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "was approved for incorporation by reference" },
        { kind := .duty, who := "Director of the Federal Register", what := "consider entries for approval in next SIP compilation update", cond := ["EPA approval date after January 20, 2017"], refs := [⟨UsLaw.Cfr.T40.«s52.1120», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1120», "d", some 6⟩], quote := "will be considered by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 1", what := "certifies materials provided are exact duplicate of promulgated rules", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.1120», "b/3", some 4⟩], quote := "certifies that the materials provided by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect materials incorporated by reference into SIP", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1120», "d", some 6⟩], quote := "Copies of the materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA-approved regulations", what := "incorporated into Massachusetts SIP as specified", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "b/1", some 2⟩], quote := "EPA Approved Massachusetts Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA-approved state source-specific requirements", what := "incorporated into Massachusetts SIP as specified", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "b/1", some 2⟩], quote := "EPA-Approved Massachusetts Source Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "e", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "identifies approved nonregulatory Massachusetts SIP provisions", scope := "Massachusetts", quote := "Massachusetts Non Regulatory Name of non regulatory SIP provision" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1121», "", none⟩, rules := [{ kind := .effect, who := "Massachusetts plan", what := "evaluated on basis of regional classifications", quote := "Massachusetts plan was evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s52_1123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1123», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "approves Massachusetts plan for national standards", exc := ["exceptions set forth in this subpart"], refs := [⟨UsLaw.Cfr.T40.«s52.1120», "", none⟩], quote := "Administrator approves the Massachusetts plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1123», "b", some 1⟩, rules := [{ kind := .effect, who := "Part D requirements", what := "fulfilled by regulation and narrative commitment", refs := [⟨UsLaw.Cfr.T40.«s52.1123», "b", some 1⟩], quote := "requirements for continued satisfaction of Part D" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1124», "a", some 0⟩, rules := [{ kind := .effect, who := "revisions to 310 CMR 7.02(2)(d)", what := "disapproved for failing § 51.161 requirements", refs := [⟨UsLaw.Cfr.T40.«s51.161», "", none⟩], quote := "revisions to Regulation 310 CMR 7.02(2)(d)" }] }],
    worded := [some 0] }

noncomputable def c_s52_1125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1125», "a", some 0⟩, rules := [{ kind := .effect, who := "1990 base year emission inventory", what := "satisfied for Springfield and Boston-Lawrence-Worcester", quote := "1990 base year emission inventory requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1125», "b", some 1⟩, rules := [{ kind := .effect, who := "inventories", what := "cover listed ozone precursors and source types", quote := "inventories are for the ozone precursors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1125», "c", some 2⟩, rules := [{ kind := .effect, who := "nonattainment areas", what := "encompass entire State as serious nonattainment areas", quote := "encompass the entire geographic area of the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1125», "d", some 3⟩, rules := [{ kind := .effect, who := "2002 base year emission inventory", what := "satisfied for designated 8-hour ozone areas", quote := "2002 base year emission inventory requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1125», "e", some 4⟩, rules := [{ kind := .effect, who := "2011 base year emission inventory", what := "satisfied for Dukes County marginal nonattainment area", quote := "2011 base year emission inventory requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_1126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1126», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "approves control strategy revisions for listed sources", refs := [⟨UsLaw.Cfr.T40.«s52.1125», "", none⟩], quote := "applicable emission limitation is hereby approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1126», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approves 310 CMR 7.05(1) for listed sources", quote := "310 CMR 7.05(1) (formerly Regulation 5.1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1126», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "approves 310 CMR 7.05(1)(e)(3) for Pioneer Valley", exc := ["Strathmore Paper Co., Montague"], quote := "310 CMR 7.05(1)(e)(3) for Pioneer Valley" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1126», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "approves 310 CMR 7.05(1) for Central Massachusetts", exc := ["City of Worcester"], quote := "310 CMR 7.05(1) (formerly Regulation 5.1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1126», "d", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "approves 310 CMR 7.05(1) for Southeastern Massachusetts", quote := "310 CMR 7.05(1) (formerly Regulation 5.1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1126», "e", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "approves 310 CMR 7.05(1) for Merrimack Valley", exc := ["Lawrence, Andover, Methuen, North Andover"], quote := "310 CMR 7.05(1) (formerly Regulation 5.1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1126», "f", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "approves 310 CMR 7.05(1) for Metropolitan Boston", quote := "310 CMR 7.05(1) (formerly Regulation 5.1)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1127», "", none⟩, rules := [{ kind := .effect, who := "national standards", what := "latest dates for attainment are specified", quote := "latest dates by which the national standards" }] }],
    worded := [none] }

noncomputable def c_s52_1128 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions", what := "apply for purposes of this subpart", quote := "definitions herein are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Register", what := "licensing motor vehicle for general road operation", quote := "means the licensing of such motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Boston Intrastate Region", what := "Metropolitan Boston Intrastate Air Quality Control Region", refs := [⟨UsLaw.Cfr.T40.«s81.19», "", none⟩], quote := "means the Metropolitan Boston Intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Freeze area", what := "specified enclosed portion of Boston Intrastate Region", quote := "Freeze area means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Boston proper", what := "specified portion of City of Boston", quote := "Boston proper means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Administrator of Region I of EPA", quote := "Administrator of Region I of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor or designated executive office head", quote := "Governor of the Commonwealth or the head" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1128», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Commonwealth", what := "Commonwealth of Massachusetts", quote := "Commonwealth means the Commonwealth of Massachusetts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_1129 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "approves Massachusetts SIP revisions for serious ozone rate of progress", quote := "Revisions to the State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "b", some 1⟩, rules := [{ kind := .effect, who := "Massachusetts DEP", what := "establishes 2003 attainment date and motor vehicle emissions budgets", scope := "Springfield, MA serious ozone nonattainment area", quote := "The revision establishes an attainment date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "approves Massachusetts SIP revisions for serious ozone rate of progress", scope := "Boston-Lawrence-Worcester serious ozone area", quote := "Revisions to the State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "d", some 3⟩, rules := [{ kind := .effect, who := "Massachusetts DEP", what := "establishes 2007 attainment date and motor vehicle emissions budgets", scope := "Boston-Lawrence-Worcester area", quote := "The revision establishes a one-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "determines Springfield area attained one-hour standard but missed attainment date", scope := "Springfield one-hour ozone area", quote := "EPA is determining that the Springfield" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "determines Boston-Lawrence-Worcester area met one-hour standard by attainment date", scope := "Boston-Lawrence-Worcester area", quote := "EPA is determining that the Boston-Lawrence-Worcester," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "g/2/i", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "determines Boston-Lawrence-Worcester area met June 15, 2010 attainment deadline", scope := "Boston-Lawrence-Worcester, MA", quote := "EPA is determining that the Boston-Lawrence-Worcester," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "g/2/ii", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "suspends reasonable further progress and attainment demonstration requirements", when := "area continues to attain 1997 standard", scope := "Boston-Lawrence-Worcester, MA", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "this determination suspends the reasonable further" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "h/1", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "suspends reasonable further progress and attainment demonstration requirements", when := "area continues to attain 1997 standard", scope := "Springfield 8-hour ozone area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "this determination suspends the reasonable further" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "h/2", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "determines Springfield area met June 15, 2010 attainment deadline", scope := "Springfield 8-hour ozone area", quote := "EPA has determined that the Springfield" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "i", some 14⟩, rules := [{ kind := .effect, who := "Massachusetts DEP", what := "establishes 2008 motor vehicle emission budgets for ozone", scope := "Boston-Lawrence-Worcester and Springfield areas", quote := "These revisions establish motor vehicle emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "j", some 15⟩, rules := [{ kind := .other, who := "EPA", what := "approves 1997 8-hour ozone standard RACT demonstration", scope := "Massachusetts", quote := "Reasonably Available Control Technology Demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "k", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "determines Dukes County attained 2008 ozone standard by deadline", scope := "Dukes County, MA", quote := "the EPA is determining that complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1129», "l", some 17⟩, rules := [{ kind := .other, who := "Massachusetts", what := "certifies stationary source air emissions reporting meets CAA requirements", scope := "Massachusetts nonattainment areas", quote := "Massachusetts submitted a certification that its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s52_1131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "a/1", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "disapproves 310 CMR 7.02(8) Table 2", quote := "Regulation 310 CMR 7.02(8), Table 2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "a/2", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "disapproves 310 CMR 7.02(9) Table 5", quote := "Regulation 310 CMR 7.02(9), Table 5." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "b", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "approves submittal for listed CAA infrastructure requirements for 1997 PM2.5", scope := "Massachusetts", quote := "Approval—Submittal from the Massachusetts Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "c", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "approves Massachusetts submittal satisfying conditional approval for 1997 PM2.5 infrastructure", scope := "Massachusetts", quote := "EPA approved the submittal and converted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "d", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "disapproves April 4, 2008 submittal for specified PSD requirements", scope := "Massachusetts", quote := "Disapproval—Submittal from the Massachusetts Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "e", some 6⟩, rules := [{ kind := .other, who := "EPA", what := "approves submittal for listed CAA infrastructure requirements for 2006 PM2.5", scope := "Massachusetts", quote := "Approval—Submittal from the Massachusetts Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "f", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "approves Massachusetts submittal satisfying conditional approval for 2006 PM2.5 infrastructure", scope := "Massachusetts", quote := "EPA approved the submittal and converted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "g", some 8⟩, rules := [{ kind := .other, who := "EPA", what := "disapproves specified PSD infrastructure requirements for 2006 PM2.5 NAAQS", scope := "Massachusetts", quote := "Disapproval—Submittal from the Massachusetts Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1131», "h", some 9⟩, rules := [{ kind := .other, who := "EPA", what := "approves February 9, 2018 submittal for 2012 PM2.5 infrastructure requirements", scope := "Massachusetts", quote := "Approval—Submittal from the Massachusetts Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_1132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1132», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "approves 1990 base year carbon monoxide emission inventory", scope := "Massachusetts", quote := "Approval—On November 13, 1992, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1132», "b", some 1⟩, rules := [{ kind := .effect, who := "Massachusetts", what := "must implement contingency measures if area records confirmed CO violation", scope := "Boston Area", quote := "Massachusetts will implement one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1132», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "approves 1996 base year carbon monoxide emission inventory", scope := "Massachusetts", quote := "Approval—On May 25, 2001, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1132», "d", some 3⟩, rules := [{ kind := .effect, who := "Massachusetts", what := "must implement contingency measures if area records confirmed CO exceedance", scope := "Lowell, Springfield, Waltham, and Worcester", quote := "Massachusetts will implement one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1132», "e", some 4⟩, rules := [{ kind := .duty, who := "Massachusetts", what := "must re-establish CO monitoring in Lowell and implement contingency measures", cond := ["Worcester CO concentrations reach threshold"], scope := "Lowell and Worcester, MA", quote := "Massachusetts will, within 9 months of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_1134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "a", some 0⟩, rules := [{ kind := .definition, who := "on-street parking", what := "parking a motor vehicle on any street, roadway, or highway", quote := "On-street parking means parking a motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "b", some 1⟩, rules := [{ kind := .duty, who := "Commonwealth and cities", what := "must adopt procedures and regulations prohibiting commuter on-street parking", amt := "fine >= $15", scope := "Cambridge and Boston proper", quote := "shall adopt all necessary administrative and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "vehicles owned by Boston proper residents", what := "exempt from on-street parking requirements", cond := ["registered in Boston and displaying Boston resident sticker"], quote := "Vehicles owned by residents of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vehicles owned by Cambridge residents", what := "exempt from on-street parking requirements", cond := ["registered in and displaying sticker from Cambridge"], quote := "Vehicles owned by residents of Cambridge that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "vehicles owned and operated by handicapped persons", what := "exempt from on-street parking requirements", cond := ["displaying HP license plates"], quote := "Vehicles owned and operated by handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "commercial vehicles", what := "exempt from on-street parking requirements", cond := ["registered by Commonwealth and displaying appropriate plates"], quote := "Vehicles registered as “commercial vehicles” by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vehicle owner or operator", what := "must not park vehicle on-street in Cambridge or Boston", exc := ["in conformity with section and implementing measures"], scope := "Cambridge and Boston proper", quote := "no owner or operator of a motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "e", some 8⟩, rules := [{ kind := .duty, who := "Governor and chief executives", what := "must submit implementation schedule and detailed statement to Regional Administrator", quote := "Such schedule shall include as a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "Governor and chief executive", what := "include in schedule designation of agencies responsible for enforcement", when := "on or before April 15, 1974", refs := [⟨UsLaw.Cfr.T40.«s52.1134», "e", some 8⟩], quote := "Designation of one or more agencies responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "Governor and chief executive", what := "include in schedule procedures by which designated agency enforces prohibition", when := "on or before April 15, 1974", refs := [⟨UsLaw.Cfr.T40.«s52.1134», "e", some 8⟩], quote := "The procedures by which the designated agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "Governor and chief executive", what := "include in schedule procedures by which exempt vehicles are marked", when := "on or before April 15, 1974", refs := [⟨UsLaw.Cfr.T40.«s52.1134», "e", some 8⟩], quote := "The procedures by which vehicles exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "e/4", some 12⟩, rules := [{ kind := .procedure, who := "Governor and chief executive", what := "include in schedule map showing streets subject to ban", when := "on or before April 15, 1974", refs := [⟨UsLaw.Cfr.T40.«s52.1134», "e", some 8⟩], quote := "A map showing which streets will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "f", some 13⟩, rules := [{ kind := .power, who := "Director of Traffic and Parking of Cambridge", what := "may issue special parking stickers to employees experiencing substantial hardship", scope := "Cambridge", quote := "may issue special parking stickers to such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1134», "g", some 14⟩, rules := [{ kind := .exemption, who := "metered parking space", what := "exempt from commuter parking ban", cond := ["maximum allowable time limit is one hour"], quote := "The ban shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s52_1135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "a/1", some 1⟩, rules := [{ kind := .definition, who := "to commence construction", what := "continuous on-site construction program specifically designed for parking facility", quote := "to commence construction means to engage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "a/2", some 2⟩, rules := [{ kind := .definition, who := "to commence modification", what := "continuous on-site modification program for specific modification", quote := "to commence modification means to engage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "a/3", some 3⟩, rules := [{ kind := .definition, who := "commercial parking space", what := "space used for parking in commercial parking facility", quote := "commercial parking space means a space" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Commercial parking facility", what := "lot, garage, building or structure where motor vehicles parked for fee", quote := "Commercial parking facility (also called facility)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Freeze", what := "maintaining total quantity of commercial parking spaces at pre-October 15, 1973 amounts", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "n", some 21⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "p", some 27⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "q", some 28⟩], quote := "Freeze means to maintain at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "c", some 8⟩, rules := [{ kind := .establishment, who := "EPA", what := "freeze on commercial parking facilities effective October 15, 1973", scope := "freeze area", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "a/6", some 6⟩], quote := "There is hereby established a freeze" },
        { kind := .duty, who := "Governor", what := "reduce available commercial spaces within municipality to comply with freeze", cond := ["construction pre-October 15, 1973 exceeds 10 percent limit"], scope := "municipality", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "a/6", some 6⟩], quote := "the Governor shall immediately take all" },
        { kind := .effect, who := "Logan Airport commercial parking", what := "paragraph (m) applies", cond := ["10 percent limit exceeded at Logan Airport"], scope := "Logan Airport", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "m", some 20⟩], quote := "provisions of paragraph (m) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "e", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence construction or modification of commercial parking facility without permit", exc := ["general construction contract executed on or before August 15, 1973"], when := "after August 15, 1973", scope := "freeze area", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "c", some 8⟩], quote := "no person shall commence construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "f", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "notify Regional Administrator in writing within 10 days of agency approval", when := "within 10 days of approval", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "e", some 10⟩], quote := "Governor shall notify the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include finding of location of facility before issuing permit", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "e", some 10⟩], quote := "The location of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "f/1/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include finding of total motor vehicle capacity before and after work", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "e", some 10⟩], quote := "total motor vehicle capacity before and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "establish criteria including full consideration of facts in application", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "e", some 10⟩], quote := "Full consideration of all facts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "establish criteria prohibiting permit if facility will not comply with paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "e", some 10⟩], quote := "Provisions that no permit will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "f/3", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "provide no permit issued without notice and opportunity for public hearing", quote := "no permit for the construction or" },
        { kind := .permission, who := "agency", what := "provide that no hearing need be held", cond := ["no notice of intent to participate received prior to 7 days"], quote := "no hearing need be held" },
        { kind := .duty, who := "agency", what := "note prominently in hearing notice if intent to participate is required", cond := ["notice of intent to participate is required"], quote := "the fact shall be noted prominently" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "m", some 20⟩, rules := [{ kind := .duty, who := "Massport", what := "submit plan showing removal of excess commercial parking spaces", when := "on or before January 30, 1975", scope := "Logan Airport", quote := "Massport”) shall prepare and submit to" },
        { kind := .duty, who := "Governor", what := "approve plan", cond := ["plan reduces spaces, legal authority adequate, commitments adequate"], refs := [⟨UsLaw.Cfr.T40.«s52.1135», "m", some 20⟩], quote := "The Governor shall approve such plan" },
        { kind := .duty, who := "owner or operator of commercial parking facility", what := "proportionally reduce available commercial parking spaces", cond := ["Governor does not approve plan by April 1, 1976"], when := "on or before July 1, 1976", scope := "Logan Airport", quote := "owner or operator of each commercial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "n", some 21⟩, rules := [{ kind := .permission, who := "approved agency", what := "issue permits for new commercial parking spaces equal to half commuter spaces removed", cond := ["on-street spaces used by commuters removed from regular commuter use"], scope := "City of Cambridge", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1161», "a/6", some 6⟩], quote := "approved agency may issue permits for" },
        { kind := .effect, who := "total commercial parking spaces", what := "allowable quantity in Cambridge raised by half commuter spaces removed", cond := ["approved agency demonstrates removal of commuter spaces"], scope := "City of Cambridge", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1161», "a/6", some 6⟩], quote := "total quantity of commercial parking spaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "o", some 22⟩, rules := [{ kind := .duty, who := "Governor and chief executive officer of approved agency", what := "submit annual report to Regional Administrator", when := "on or before July 31 annually", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "o/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "o/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "o/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "o/4", some 26⟩], quote := "submit a report to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "o/1", some 23⟩, rules := [{ kind := .duty, who := "Governor and chief executive officer of approved agency", what := "report names, addresses, and allocated spaces of permittees", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "o", some 22⟩], quote := "names and addresses of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "o/2", some 24⟩, rules := [{ kind := .duty, who := "Governor and chief executive officer of approved agency", what := "report number of commercial parking spaces available as of June 30", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "o", some 22⟩], quote := "number of commercial parking spaces available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "o/3", some 25⟩, rules := [{ kind := .duty, who := "Governor and chief executive officer of approved agency", what := "report commercial parking spaces remaining available for allocation as of June 30", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "n", some 21⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "p", some 27⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "q", some 28⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "o", some 22⟩], quote := "number of commercial parking spaces which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "o/4", some 26⟩, rules := [{ kind := .duty, who := "Governor and chief executive officer of approved agency", what := "report location and capacity of designated park-and-ride facilities", refs := [⟨UsLaw.Cfr.T40.«s52.1135», "p", some 27⟩, ⟨UsLaw.Cfr.T40.«s52.1135», "o", some 22⟩], quote := "location and capacity of any park-and-ride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "p", some 27⟩, rules := [{ kind := .permission, who := "Governor and approved agency", what := "issue permit for park-and-ride commercial facility without regard to space limits", quote := "issue a permit to construct a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "q", some 28⟩, rules := [{ kind := .permission, who := "approved agency", what := "issue permits for new commercial parking spaces equal to eliminated on-street spaces", cond := ["legal on-street parking spaces physically eliminated"], scope := "municipality", quote := "agency may issue permits for construction" },
        { kind := .effect, who := "total commercial parking spaces", what := "allowable quantity for municipality increased by number of eliminated spaces", cond := ["legal on-street parking spaces physically eliminated"], scope := "municipality", quote := "total quantity of commercial parking spaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1135», "r", some 29⟩, rules := [{ kind := .effect, who := "§ 52.1135", what := "ceases to be effective in specified area upon City implementing approved program", scope := "City of Boston outside Boston proper and Logan Airport", quote := "cease to be effective as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s52_1145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Organic solvents", what := "organic materials liquid at standard conditions used as dissolvers, reducers, or cleaners", quote := "Organic solvents include diluents and thinners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Solvent of high photochemical reactivity", what := "solvent exceeding 20 percent total or specific individual percentage limits", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "a/2/iii", some 5⟩], quote := "Solvent of high photochemical reactivity means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Solvent of high photochemical reactivity", what := "individual percentage composition limitation is 5 percent", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "a/2", some 2⟩], quote := "olefinic or cycloolefinic type of unsaturation:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Solvent of high photochemical reactivity", what := "individual percentage composition limitation is 8 percent", amt := "8 percent", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Solvent of high photochemical reactivity", what := "individual percentage composition limitation is 20 percent", amt := "20 percent", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "a/2", some 2⟩], quote := "trichloroethylene or toluene: 20 percent" },
        { kind := .effect, who := "organic solvent constituent", what := "classified as member of most reactive chemical group if overlapping", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "a/2", some 2⟩], quote := "considered as a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Organic materials", what := "chemical compounds of carbon excluding specified inorganic carbon compounds", quote := "Organic materials are chemical compounds of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "b", some 7⟩, rules := [{ kind := .effect, who := "§ 52.1145", what := "applicable throughout Boston Intrastate Region in accordance with § 52.1147", scope := "Boston Intrastate Region", refs := [⟨UsLaw.Cfr.T40.«s52.1147», "", none⟩], quote := "applicable throughout the Boston Intrastate Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge over 15 pounds per day or 3 pounds per hour organic materials", exc := ["discharge reduced by at least 85 percent by abatement controls"], amt := "15 pounds/day, 3 pounds/hour", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "g", some 12⟩], quote := "No person shall cause, allow, suffer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge over 40 pounds per day or 8 pounds per hour organic materials", exc := ["discharge reduced by at least 85 percent by abatement controls"], amt := "40 pounds/day, 8 pounds/hour", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "g", some 12⟩], quote := "No person shall cause, suffer, allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "e", some 10⟩, rules := [{ kind := .effect, who := "organic materials emissions", what := "clean-up emissions included with other emissions to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "d", some 9⟩], quote := "included with the other emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "f", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of more than 1.5 gallons per day solvent of high photochemical reactivity", amt := "1.5 gallons/day", quote := "No person shall cause, suffer, allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "g/1", some 13⟩, rules := [{ kind := .effect, who := "emissions reduction", what := "incineration converting 90 percent or more carbon to carbon dioxide satisfies requirement", amt := "90 percent", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "d", some 9⟩], quote := "Incineration, provided that 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "g/2", some 14⟩, rules := [{ kind := .effect, who := "emissions reduction", what := "adsorption satisfies requirement", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "d", some 9⟩], quote := "Adsorption, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "g/3", some 15⟩, rules := [{ kind := .effect, who := "emissions reduction", what := "abatement control equipment determined equally effective by Regional Administrator satisfies requirement", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "d", some 9⟩], quote := "Use of other abatement control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "h", some 16⟩, rules := [{ kind := .duty, who := "person processing organic materials", what := "provide, install, calibrate, and maintain monitoring devices", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "d", some 9⟩], quote := "provide, properly install and maintain in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "i", some 17⟩, rules := [{ kind := .duty, who := "person using organic solvents", what := "supply written evidence of chemical composition, physical properties, and consumption on request", quote := "supply the Regional Administrator upon request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/1", some 19⟩, rules := [{ kind := .exemption, who := "solvent manufacture, transport, or storage", what := "exempt from § 52.1145", quote := "manufacture of organic solvents, or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/2", some 20⟩, rules := [{ kind := .exemption, who := "spraying or use of insecticides, pesticides, herbicides", what := "exempt from § 52.1145", quote := "spraying or other use of insecticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/3", some 21⟩, rules := [{ kind := .exemption, who := "employment of saturated halogenated hydrocarbons or perchloroethylene", what := "exempt from § 52.1145", quote := "employment, application, evaporation, or drying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/4", some 22⟩, rules := [{ kind := .exemption, who := "contrivance operations under (c), (d), or (e)", what := "exempt from § 52.1145", cond := ["volatile content is water/solvent under 30%, not photochemically reactive, no flame contact"], refs := [⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/4/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/4/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/4/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/4/iv", some 26⟩], quote := "The use of any material, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/5", some 27⟩, rules := [{ kind := .exemption, who := "contrivance operations under (c), (d), or (e)", what := "exempt from § 52.1145", cond := ["solvent under 30% by volume, not photochemically reactive, no flame contact"], refs := [⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/5/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/5/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/5/iv", some 31⟩], quote := "The use of any material, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/5/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/5/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/7", some 33⟩, rules := [{ kind := .exemption, who := "contrivance used exclusively for analysis or quality determination", what := "exempt from § 52.1145", cond := ["approved by RA, operator non-integral, monthly emissions under 800 lbs"], refs := [⟨UsLaw.Cfr.T40.«s52.1145», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/7/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/7/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "j/7/iii", some 36⟩], quote := "used exclusively for chemical or physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/7/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/7/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/7/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "j/8", some 37⟩, rules := [{ kind := .exemption, who := "sources subject to 310 CMR 7.18", what := "exempt from § 52.1145", quote := "Sources subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1145», "l", some 39⟩, rules := [{ kind := .duty, who := "any person determining emission rates", what := "conduct determinations in manner approved in writing by Regional Administrator", quote := "determinations of emission rates shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s52_1147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "submit final control plans", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "", none⟩], quote := "Final control plans for emission control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "award contracts or issue orders for parts", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "", none⟩], quote := "Contracts for emission control systems or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "a/3", some 3⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "begin on-site construction or installation", refs := [⟨UsLaw.Cfr.T40.«s52.1145», "", none⟩], quote := "Initiation of on-site construction or installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "a/4", some 4⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "complete on-site construction or installation", quote := "On-site construction or installation of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "a/5", some 5⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "achieve final compliance", quote := "Final compliance is to be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "facility, vessel, or container owner", what := "operate vapor recovery system", amt := "20,000 gallons", quote := "Facilities subject to paragraph (c)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "a/6", some 7⟩, rules := [{ kind := .duty, who := "stationary source owner or operator", what := "certify compliance increment to Administrator", quote := "Any owner or operator of stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "a/7", some 8⟩, rules := [{ kind := .duty, who := "gasoline dispensing facility owner", what := "comply with paragraph (c)(1) upon installation", quote := "Any gasoline dispensing facility subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "b/1", some 10⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "submit final control plans", when := "prior to January 1, 1975", quote := "Final control plans for emission control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "b/2", some 11⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "award contracts or issue purchase orders", when := "prior to March 1, 1975", quote := "Contracts for emission control systems or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "b/3", some 12⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "begin on-site construction or installation", when := "not later than May 1, 1975", quote := "Initiation of on-site construction or installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "b/4", some 13⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "complete on-site construction or installation", when := "prior to May 1, 1977", quote := "On-site construction or installation of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "b/5", some 14⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "achieve federal compliance", when := "prior to May 31, 1977", quote := "Federal compliance is to be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "b/6", some 15⟩, rules := [{ kind := .duty, who := "stationary source owner or operator", what := "certify compliance increment to Administrator", quote := "Any owner or operator of stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "b/7", some 16⟩, rules := [{ kind := .duty, who := "gasoline dispensing facility owner", what := "comply with paragraph (d)(1) requirements", quote := "Any gasoline dispensing facility subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "compliant source", what := "paragraph (a) does not apply", cond := ["certified compliance by June 1, 1974"], refs := [⟨UsLaw.Cfr.T40.«s52.1147», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "", none⟩], quote := "Paragraph (a) of this section shall" },
        { kind := .power, who := "Administrator", what := "request supporting information for certification", quote := "Administrator may request whatever supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "approved-schedule source", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T40.«s52.1147», "a", some 0⟩], quote := "To a source for which a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "c/3", some 20⟩, rules := [{ kind := .exemption, who := "alternative-schedule source", what := "paragraph (a) does not apply", cond := ["schedule promulgated by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s52.1147», "a", some 0⟩], quote := "If promulgated by the Administrator, such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "c/4", some 21⟩, rules := [{ kind := .exemption, who := "alternative-schedule source", what := "paragraph (a) does not apply", cond := ["schedule promulgated by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s52.1147», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.1145», "", none⟩], quote := "If promulgated by the Administrator, such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "compliant source", what := "paragraph (b) does not apply", cond := ["certified compliance by January 1, 1975"], refs := [⟨UsLaw.Cfr.T40.«s52.1147», "b", some 9⟩], quote := "Paragraph (b) of this section shall" },
        { kind := .power, who := "Administrator", what := "request supporting information for certification", quote := "Administrator may request whatever supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "approved-schedule source", what := "paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T40.«s52.1147», "b", some 9⟩], quote := "To a source for which a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "alternative-schedule source", what := "paragraph (b) does not apply", cond := ["schedule promulgated by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s52.1147», "b", some 9⟩], quote := "If promulgated by the Administrator, such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1147», "e", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate separate compliance schedule for source", refs := [⟨UsLaw.Cfr.T40.«s52.1147», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.1147», "b", some 9⟩], quote := "Nothing in this paragraph shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s52_1159 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1159», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle I/M program revisions", what := "revisions submitted October 20, 2000, are approved", when := "October 20, 2000", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T40.«s52.1159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s52.1159», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.1159», "a/3", some 3⟩], quote := "Revisions submitted by the Massachusetts Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1159», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1159», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_1161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employer", what := "person or entity employing 50+ employees", scope := "Boston Intrastate Region", quote := "Employer means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Educational institution", what := "entity having 250+ employees and students", scope := "Boston Intrastate Region", quote := "Educational institution means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "person working 35+ hours weekly for compensation", quote := "Employee means any person who performs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Student", what := "full-time non-resident day student traveling to classes", quote := "Student means any full-time day student" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Affected facility", what := "facility with 50+ employees or 250+ students/employees", quote := "Affected facility means any employment facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Commuter", what := "both an employee and a student", quote := "Commuter means both an employee and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Single-passenger commuter vehicle", what := "4+ wheeled vehicle used alone for commuting", quote := "Single-passenger commuter vehicle means a motor-driven" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Base date", what := "date set forth in paragraph (d)", quote := "Base date means the date set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "a/9", some 9⟩, rules := [{ kind := .definition, who := "The Secretary", what := "Secretary of Transportation and Construction of Massachusetts", scope := "Massachusetts", quote := "The Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "b/1", some 11⟩, rules := [{ kind := .duty, who := "employer and educational institution", what := "make MBTA pass program available to commuters", scope := "Boston Intrastate Region", refs := [⟨UsLaw.Cfr.T40.«s52.1161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s52.1161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.1161», "a/5", some 5⟩], quote := "Making available to commuters any pass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1161», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52_1162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Bicycle", what := "two-wheel nonmotor-powered vehicle", quote := "Bicycle means a two-wheel nonmotor-powered vehicle." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Bike path", what := "exclusive bicycle route physically separated from motor-traffic", quote := "Bike path means a route for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Bike lane", what := "designated street lane restricted to bicycles", quote := "Bike lane means a street lane" },
        { kind := .definition, who := "peak hour bike lane", what := "bike lane effective during heaviest auto traffic", quote := "peak hour bike lane means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Bike route", what := "route where bicycles share space with motors", quote := "Bike route means a route in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Bikeway", what := "bike paths, bike lanes and bike routes", refs := [⟨UsLaw.Cfr.T40.«s52.1162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "a/4", some 4⟩], quote := "Bikeway means bike paths, bike lanes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Bicycle parking facility", what := "lockable storage facility for frame and wheels", quote := "Bicycle parking facility means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Parking facility", what := "lot or building where motor vehicles park", quote := "Parking facility means a lot, garage," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Parking space", what := "area allocated for temporary automobile storage", amt := "1 automobile", quote := "Parking space means the area allocated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "a/9", some 9⟩, rules := [{ kind := .definition, who := "MBTA", what := "Massachusetts Bay Transportation Authority", quote := "MBTA means the Massachusetts Bay Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "b", some 10⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply in Boston Intrastate Region", scope := "Boston Intrastate Region", quote := "This section shall be applicable in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c", some 11⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts", what := "conduct and recommend comprehensive bikeways study", scope := "Boston Intrastate Region", refs := [⟨UsLaw.Cfr.T40.«s52.1162», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "d", some 30⟩], quote := "The Commonwealth, according to the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/10/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/10/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/14", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/15", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "c/16", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "d", some 30⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts", what := "submit detailed compliance schedule for study", when := "by October 1, 1975", refs := [⟨UsLaw.Cfr.T40.«s52.1162», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "d/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "d/2", some 32⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "d/3", some 33⟩], quote := "The Commonwealth of Massachusetts shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "e", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register response to bikeway study", when := "on or before September 1, 1976", refs := [⟨UsLaw.Cfr.T40.«s52.1162», "c", some 11⟩], quote := "the Administrator shall publish in the" },
        { kind := .permission, who := "Administrator", what := "provide public comment period before response", quote := "The Administrator may provide, if he" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "f", some 35⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts and municipalities", what := "establish permanent bicycle facilities per Administrator response", refs := [⟨UsLaw.Cfr.T40.«s52.1162», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "e", some 34⟩], quote := "the Commonwealth shall, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/11", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/12", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/13", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/14", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/15", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/16", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "g/17", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "h", some 54⟩, rules := [{ kind := .duty, who := "MBTA", what := "provide adequate bicycle parking at stations", scope := "Boston Intrastate Region", refs := [⟨UsLaw.Cfr.T40.«s52.1162», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "h/1", some 55⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "h/2", some 56⟩, ⟨UsLaw.Cfr.T40.«s52.1162», "h/3", some 57⟩], quote := "The MBTA shall provide bicycle parking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "h/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "h/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "h/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1162», "h/3/i", some 58⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts", what := "advertise bikeways and provide bicycle safety education", scope := "Boston Intrastate Region", refs := [⟨UsLaw.Cfr.T40.«s52.1162», "b", some 10⟩], quote := "The Commonwealth shall provide for advertisement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s52_1163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "a", some 0⟩, rules := [{ kind := .duty, who := "specified officials", what := "submit studies of alternative strategies to minimize vehicle trips", when := "on or before December 31, 1975", quote := "shall each submit to the Regional" },
        { kind := .permission, who := "specified officials", what := "combine alternative strategy studies into joint studies", quote := "These studies may be combined into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "b", some 9⟩, rules := [{ kind := .duty, who := "Massport", what := "monitor vehicles and submit semiannual reports to Secretary", when := "beginning on January 30, 1976", quote := "Massport shall monitor the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "c", some 10⟩, rules := [{ kind := .duty, who := "Massport", what := "prepare and submit draft legislation to Secretary", when := "on or before June 30, 1976", quote := "Massport shall, on or before June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "d", some 11⟩, rules := [{ kind := .duty, who := "Massport", what := "negotiate with MBTA to increase mass transit convenience", quote := "Massport shall negotiate with the Massachusetts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "e", some 12⟩, rules := [{ kind := .duty, who := "Massport", what := "establish and maintain program publicizing mass transit advantages", when := "on or before June 30, 1976", quote := "Massport shall, on or before June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "f", some 13⟩, rules := [{ kind := .duty, who := "Massport", what := "establish carpool program at Logan Airport", when := "on or before October 15, 1975", quote := "Massport shall, on or before October" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "f/1", some 14⟩, rules := [{ kind := .effect, who := "definitions in § 52.1161", what := "apply to paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s52.1161», "", none⟩], quote := "The definitions in § 52.1161 shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "f/2", some 15⟩, rules := [{ kind := .duty, who := "each employer at Logan Airport", what := "cooperate with Massport developing and implementing carpool program", quote := "Each employer with any employment facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "f/3", some 16⟩, rules := [{ kind := .permission, who := "employer at Logan Airport", what := "fulfill obligations under § 52.1161(b)(7) by participating in program", quote := "may fulfill its obligations under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "g", some 17⟩, rules := [{ kind := .duty, who := "Massport", what := "implement systematic dissemination program of transit information", when := "on or before October 15, 1975", quote := "Massport shall, on or before October" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1163», "h", some 18⟩, rules := [{ kind := .duty, who := "Massport", what := "implement and maintain transit pass participation program for employees", when := "on or before January 1, 1976", quote := "Massport shall, on or before January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s52_1164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1164», "a", some 0⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts", what := "develop and implement program identifying carbon monoxide violation areas", when := "not later than October 1, 1975", scope := "Boston Intrastate Region", quote := "the Commonwealth shall have developed and" },
        { kind := .duty, who := "Commonwealth of Massachusetts", what := "develop and implement appropriate control strategies with affected municipalities", cond := ["localized areas have been identified"], quote := "the Commonwealth, in cooperation with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1164», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts", what := "identify potentially high carbon monoxide concentration areas", scope := "Boston Intrastate Region", quote := "Identify areas of potentially high carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1164», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts", what := "study identified areas and submit report to Regional Administrator", when := "no later than March 1, 1976", quote := "A report containing the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1164», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts", what := "submit plan regulating traffic and parking to Regional Administrator", cond := ["area shows or predicted carbon monoxide violation"], when := "no later than October 1, 1975 for Waltham and October 1, 1976 for others", quote := "the Commonwealth, in cooperation with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1164», "b/4", some 5⟩, rules := [{ kind := .effect, who := "measures in submitted plan", what := "subject to Regional Administrator approval and implemented", when := "by May 31, 1977", refs := [⟨UsLaw.Cfr.T40.«s52.1164», "b/3", some 4⟩], quote := "shall be subject to the approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1164», "c", some 6⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts", what := "review control strategy effectiveness annually and modify as necessary", quote := "The Commonwealth shall annually review the" },
        { kind := .duty, who := "Commonwealth of Massachusetts", what := "report review results and recommendations annually to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s52.1160», "", none⟩], quote := "shall be reported to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1164», "d", some 7⟩, rules := [{ kind := .duty, who := "Commonwealth of Massachusetts", what := "give public notice and 30 days for written comment", when := "prior to submitting any plan under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T40.«s52.1164», "b/3", some 4⟩], quote := "the Commonwealth shall give prominent public" },
        { kind := .duty, who := "Commonwealth of Massachusetts", what := "give timely notice of public hearing to Regional Administrator", quote := "The Commonwealth shall give the Regional" },
        { kind := .duty, who := "Commonwealth of Massachusetts", what := "make all comments received available to Regional Administrator", quote := "shall make all comments received available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1165», "a", some 0⟩, rules := [{ kind := .effect, who := "State plan", what := "does not meet Clean Air Act sections 160-165 requirements", refs := [⟨UsLaw.Usc.T42.«s7470», "", none⟩, ⟨UsLaw.Usc.T42.«s7471», "", none⟩, ⟨UsLaw.Usc.T42.«s7472», "", none⟩, ⟨UsLaw.Usc.T42.«s7473», "", none⟩, ⟨UsLaw.Usc.T42.«s7474», "", none⟩, ⟨UsLaw.Usc.T42.«s7475», "", none⟩], quote := "The requirements of sections 160 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1165», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR 52.21 except paragraph (a)(1)", what := "incorporated into applicable State plan for Massachusetts", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.21», "a/1", some 1⟩], quote := "The provisions of § 52.21 except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "identify original plan and revisions approved prior to January 20, 2017", scope := "Massachusetts", quote := "This section identifies the original" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "b", some 1⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit plan on January 27, 1972", when := "January 27, 1972", scope := "Massachusetts", quote := "plan was officially submitted on January 27, 1972." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c", some 2⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit plan revisions on specified dates", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T40.«s52.1166», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/13", some 15⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/14", some 16⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/15", some 17⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/16", some 18⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/17", some 19⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/18", some 20⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/19", some 21⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/20", some 22⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/21", some 23⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/22", some 24⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/23", some 25⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/24", some 26⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/25", some 27⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/26", some 28⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/27", some 29⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/28", some 30⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/29", some 31⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/30", some 32⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/31", some 33⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/32", some 34⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/33", some 35⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/34", some 36⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/35", some 37⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/36", some 38⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/37", some 39⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/38", some 40⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/39", some 41⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/40", some 42⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/41", some 43⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/42", some 44⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/43", some 45⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/44", some 46⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/45", some 47⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/46", some 48⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/47", some 49⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/48", some 50⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/49", some 51⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/51", some 53⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/52", some 54⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/53/i", some 56⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/54", some 59⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/55", some 60⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/56", some 61⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/57", some 62⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/58", some 63⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/59", some 71⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/60", some 72⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/61", some 73⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/62", some 74⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/63", some 75⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/64", some 76⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/65", some 80⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/66", some 81⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/67", some 82⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/68", some 83⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/69", some 88⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/70", some 94⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/71", some 99⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/72", some 104⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/73", some 112⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/74", some 119⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/76", some 127⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/77", some 134⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/78", some 138⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/79", some 142⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/80", some 148⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/81", some 152⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/82", some 157⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/83", some 161⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/84", some 164⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/85", some 172⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/86", some 178⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/87", some 184⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/88", some 190⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/89", some 196⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/90", some 202⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/91", some 206⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/92", some 210⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/93", some 218⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/94", some 231⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/95", some 238⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/96", some 242⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/97", some 246⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/98", some 257⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/99", some 263⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/100", some 271⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/101", some 277⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/103", some 282⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/104", some 289⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/105", some 295⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/106", some 301⟩], quote := "plan revisions listed below were submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/1", some 3⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit emergency episode regulations on February 22, 1972", when := "February 22, 1972", scope := "Massachusetts", quote := "Emergency episode regulations submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/2", some 4⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit miscellaneous non-regulatory plan changes on April 27, 1972", when := "April 27, 1972", scope := "Massachusetts", quote := "Miscellaneous non-regulatory changes to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/3", some 5⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit miscellaneous non-regulatory additions on May 5, 1972", when := "May 5, 1972", scope := "Massachusetts", quote := "Miscellaneous non-regulatory additions to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/4", some 6⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit miscellaneous changes affecting specified regulations on August 28, 1972", when := "August 28, 1972", scope := "Massachusetts", quote := "Miscellaneous changes affecting regulations 2.1, 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/5", some 7⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter of concurrence on AQMA identifications on July 23, 1974", when := "July 23, 1974", scope := "Massachusetts", quote := "Letter of concurrence on AQMA identifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/6", some 8⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to Regulation No. 5 on specified dates", when := "July 11, 1975, April 1, 1977, April 20, 1978", scope := "Boston APCD", quote := "Revision to Regulation No. 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/7", some 9⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to Regulation 50—Variances on November 14, 1974", when := "November 14, 1974", scope := "Massachusetts", quote := "Revision to Regulation 50—Variances, Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/8", some 10⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Regulation 5.1 and technical information on specified dates", when := "January 28, 1976, August 22, 1977, December 30, 1976", scope := "Merrimack Valley APCD", quote := "Regulation 5.1, Sulfur Content of Fuels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/9", some 11⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Regulation 5.1 and technical information on specified dates", when := "July 22, 1976, August 22, 1977, December 27, 1977", scope := "Pioneer Valley APCD", quote := "Regulation 5.1, Sulfur Content of Fuels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/10", some 12⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Regulation 5.1 on June 25, 1976 and August 22, 1977", when := "June 25, 1976, August 22, 1977", scope := "Central Massachusetts APCD", quote := "Regulation 5.1, Sulfur Content of Fuels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/11", some 13⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revised Regulation 5.1 on June 25, 1976", when := "June 25, 1976", scope := "Central Massachusetts APCD", quote := "Regulation 5.1, Sulfur Content of Fuels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/12", some 14⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to Regulation 5.1 on specified dates", when := "December 30, 1976, January 31, 1978", scope := "Southeastern Massachusetts APCD", quote := "A revision to Regulation 5.1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/13", some 15⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to Regulation 5.1 and technical information on specified dates", when := "April 14, 1977, August 11, 1978, August 31, 1978", scope := "Berkshire APCD", quote := "A revision to Regulation 5.1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/14", some 16⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit episode and incident emergency regulation revisions on September 15, 1976", when := "September 15, 1976", scope := "Massachusetts", quote := "Revisions to “Regulations for the Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/15", some 17⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revisions to Regulations 2.5 and 16 on May 20, 1977", when := "May 20, 1977", scope := "Pioneer Valley APCD", quote := "A revision to Regulation 2.5, Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/16", some 18⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to regulations 7 and 9 on December 9, 1977", when := "December 9, 1977", scope := "Massachusetts", quote := "Revision to regulation 7 and regulation 9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/17", some 19⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revisions to 310 CMR 7.05 and 7.06 on specified dates", when := "July 5, 1978, December 28, 1979", scope := "Salem Harbor Station, Massachusetts", quote := "Revision to Regulations 310 CMR 7.05" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/18", some 20⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to Regulation 7.02(11) on February 1, 1978", when := "February 1, 1978", scope := "Massachusetts", quote := "Revision to Regulation 7.02(11) (formerly Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/19", some 21⟩, rules := [{ kind := .procedure, who := "Massachusetts", what := "determine compliance with revision consistent with NSPS proposed Test Method 19", scope := "Brayton Point Station, New England Power Company", quote := "Compliance with this revision shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/20", some 22⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit permanent extension and revision on December 28, 1978", when := "December 28, 1978", scope := "Metropolitan Boston APCD and Merrimack Valley APCD", quote := "A revision permanently extending Regulation 310" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/21", some 23⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit permanent extension and revision on January 3, 1979", when := "January 3, 1979", scope := "Pioneer Valley APCD", quote := "A revision permanently extending Regulation 310" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/22", some 24⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit permanent extension of Regulation 310 CMR 7.05(1) on January 31, 1979", when := "January 31, 1979", scope := "Southeastern Massachusetts APCD", quote := "A revision permanently extending Regulation 310" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/23", some 25⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to 310 CMR 7.05(4) on July 20, 1978", when := "July 20, 1978", scope := "Metropolitan Boston APCD", quote := "A revision to Regulation 310 CMR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/24", some 26⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit permanent extension and seasonal restriction revision on specified dates", when := "March 2, 1979, September 28, 1979", scope := "Central Massachusetts APCD", quote := "A revision permanently extending Regulation 310" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/25", some 27⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit TSP non-attainment plan, statewide changes, and extension request", when := "March 30, 1979, April 23, 1979", scope := "Worcester and Massachusetts", quote := "submitted the non-attainment area plan for Total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/26", some 28⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit New Source Review Element revisions on specified dates", when := "May 3, 1979, August 7, 1979, April 17, 1980", scope := "Massachusetts", quote := "submitted a revision entitled “Massachusetts Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/27", some 29⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revisions to Regulation 310 CMR 7.07 on September 28, 1979", when := "September 28, 1979", scope := "Massachusetts", quote := "Revisions to Regulation 310 CMR 7.07" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/28", some 30⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit ozone standard revision and lead standard adoption on August 21, 1979", when := "August 21, 1979", scope := "Massachusetts", quote := "Revision to the state ozone standard and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/29", some 31⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision varying 310 CMR 7.04(5) on December 28, 1978", when := "December 28, 1978", scope := "Kendall Station and Blackstone Station, Cambridge", quote := "A revision varying the provisions of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/30", some 32⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit attainment plans and supplemental information on specified dates", when := "December 31, 1978, May 16, 1979, September 19, 1979, November 13, 1979, December 7, 1979, March 20, 1980, April 7, 1980", scope := "Massachusetts", quote := "Attainment plans to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/31", some 33⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit temporary variance to 310 CMR 7.05 on March 20, 1980", when := "March 20, 1980", scope := "Seaman Paper Company, Otter River", quote := "A temporary variance to the Provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/32", some 34⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to Regulation 7.05(1) on November 27, 1979", when := "November 27, 1979", scope := "Metropolitan Boston APCD", quote := "A revision to Regulation 7.05(1) “Sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/33", some 35⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to Regulation 310 CMR 7.05(1) on specified dates", when := "March 2, 1979, May 5, 1981", scope := "Pioneer Valley APCD", quote := "A revision to Regulation 310 CMR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/34", some 36⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to Regulation 7.05(1) on April 25, 1980", when := "April 25, 1980", scope := "Metropolitan Boston APCD", quote := "A revision to Regulation 7.05(1) “Sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/35", some 37⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Appendix J Transportation Project Level Guidelines on January 5, 1981", when := "January 5, 1981", scope := "Massachusetts", quote := "submitted a revision entitled “Appendix J Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/36", some 38⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit comprehensive air quality monitoring plan on January 28, 1980", when := "January 28, 1980", scope := "Massachusetts", quote := "A comprehensive air quality monitoring plan, intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/37", some 39⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision adding 310 CMR 7.19 on September 12, 1980", when := "September 12, 1980", scope := "Massachusetts", quote := "A revision submitted by the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/38", some 40⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit variance of 310 CMR 7.05(1)(d)(2) on November 25, 1980", when := "November 25, 1980", scope := "Metropolitan Boston APCD", quote := "A variance of Regulation 310 CMR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/39", some 41⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit public transportation commitment revisions on July 9 and 30, 1981", when := "July 9, 1981, July 30, 1981", scope := "Boston urban region", quote := "Revisions to meet the requirements of Part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/40", some 42⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Regulations 310 CMR (14), (15), and (16) on March 6, 1981", when := "March 6, 1981", scope := "Massachusetts", quote := "Regulations 310 CMR (14), (15)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/41", some 43⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing burning higher sulfur fuel at Haverhill Paperboard Corporation", scope := "Merrimack Valley APCD", quote := "A revision to Regulation 7.05(1)(c) “Sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/42", some 44⟩, rules := [{ kind := .effect, who := "regulated entity", what := "apply specified emission limitations under 310 CMR 7.18", refs := [⟨UsLaw.Usc.T42.«s7413», "", none⟩], quote := "The emission limitations required by the federally-approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/43", some 45⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing higher sulfur fuel oil at Eastman Gelatine Corporation", when := "September 24, 1981", scope := "Metropolitan Boston APCD", quote := "A revision to Regulation 7.05(1)(d) “Sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/44", some 46⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit VOC emissions inventory and annual update procedures", when := "September 3, 1981, November 4, 1981", scope := "Massachusetts", quote := "submitted an updated VOC emissions inventory on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/45", some 47⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing higher sulfur fuel oil at Holyoke Gas and Electric", scope := "Pioneer Valley APCD", quote := "A revision to Regulation 7.05(1)(e) “Sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/46", some 48⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing burning higher sulfur fuel oil at ATF Davidson", when := "December 29, 1981", scope := "ATF Davidson Company, Northbridge", quote := "A revision submitted on December 29, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/47", some 49⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Regulation 310 CMR 7.18(10) on June 24, 1980", when := "June 24, 1980", scope := "Massachusetts", quote := "Regulation 310 CMR 7.18(10) for metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/48", some 50⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Regulations 310 CMR 7.18(11), (12), and (13) on specified dates", when := "July 21, 1981, March 10, 1982", scope := "Massachusetts", quote := "Regulations 310 CMR 7.18(11), Surface Coating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/49", some 51⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to Regulation 7.17 specifying Holyoke coal burning conditions", when := "January 22, 1982", scope := "Mount Tom Plant, Holyoke", quote := "A revision to Regulation 7.17 “Conversions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/50", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/51", some 53⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing burning 0.55 lb/MMBtu fuel oil at Northeast Petroleum", when := "September 29, 1982", scope := "Chelsea, Massachusetts", quote := "A revision submitted on September 29, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/52", some 54⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing higher sulfur fuel oil burning at Polaroid Corporation", when := "September 28, 1982", scope := "Polaroid Corporation", quote := "A revision submitted on September 28, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/53/i", some 56⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit carbon monoxide and ozone attainment plans on specified dates", when := "September 9, 1982, November 2, 1982, November 17, 1982, February 2, 1983, March 21, 1983, April 7, 1983, April 26, 1983, May 16, 1983", scope := "Massachusetts", quote := "Attainment plans for carbon monoxide and ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/53/ii", some 57⟩, rules := [{ kind := .effect, who := "Regulation 310 CMR 7.18(3)", what := "add 310 CMR 7.18(3) to VOC surface coating bubble", refs := [⟨UsLaw.Cfr.T40.«s52.1166», "c/42", some 44⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/53/i", some 56⟩], quote := "added to the VOC surface coating bubble" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/53/iii", some 58⟩, rules := [{ kind := .effect, who := "Regulation 310 CMR 7.18(13)", what := "add EPA test methods to no action", refs := [⟨UsLaw.Cfr.T40.«s52.1166», "c/48", some 50⟩, ⟨UsLaw.Cfr.T40.«s52.1166», "c/53/i", some 56⟩], quote := "amended by adding EPA test methods to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/54", some 59⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit source specific emission limit for Esleeck Manufacturing Company, Inc.", when := "February 8, 1983", scope := "Montague, Massachusetts", quote := "submitted a source specific emission limit in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/55", some 60⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision exempting Berkshire APCD from 310 CMR 7.02(12)(b)2", when := "March 25, 1983", scope := "Berkshire APCD", quote := "A revision to exempt the Berkshire Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/56", some 61⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision to 310 CMR 7.02(12)(a)1(e) on December 2, 1983", when := "December 2, 1983", scope := "Massachusetts", quote := "A revision to Regulation 310 CMR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/57", some 62⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit narrative revisions, regulatory definitions, and regulation revisions", when := "September 9, 1982", scope := "Massachusetts", quote := "Revisions to the State's narrative, entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/58", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/58/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/58/i/A", some 65⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revisions to SIP by letters on specified dates", when := "June 7, 1991, November 13, 1992, February 17, 1993", scope := "Massachusetts", quote := "Letters from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/58/i/B", some 66⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit amendments and additions to 310 CMR 7.00 on June 7, 1991", when := "June 7, 1991", scope := "Massachusetts", quote := "Amendments and additions to 310 CMR 7.00 submitted on June 7, 1991 and effective on April 12, 1991." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/58/i/C", some 67⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit amendments and additions to 310 CMR 7.00 on June 7, 1991", when := "June 7, 1991", scope := "Massachusetts", quote := "Amendments and additions to 310 CMR 7.00 submitted on June 7, 1991 and effective on June 21, 1991." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/58/i/D", some 68⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit addition of 310 CMR 7.24(4)(j) on specified dates", when := "November 13, 1992, February 17, 1993", scope := "Massachusetts", quote := "Addition of 310 CMR 7.24(4)(j) submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/58/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/58/ii/A", some 70⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of state submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/59", some 71⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing burning 2.2% sulfur fuel oil at Stanley Woolen", when := "May 3, 1983", scope := "Uxbridge, Massachusetts", quote := "A revision submitted on May 3, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/60", some 72⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revised plan for new source review in nonattainment areas", when := "May 27, 1982, September 9, 1982", scope := "Massachusetts", quote := "submitted a revised plan for new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/61", some 73⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing burning 2.2% sulfur fuel at Reed and Barton", when := "October 31, 1983", scope := "Taunton, Massachusetts", quote := "A revision submitted on October 31, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/62", some 74⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing burning 2.2% sulfur fuel oil at ATF Davidson", when := "November 16, 1983", scope := "Northbridge, Massachusetts", quote := "A revision submitted on November 16, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/63", some 75⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing burning 1.0% sulfur fuel oil at Biltrite Corporation", when := "February 2, 1984", scope := "Chelsea, Massachusetts", quote := "A revision submitted on February 2, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/64", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/64/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/64/i/A", some 78⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt amendments to Regulations 310 CMR 7.00 and 7.02(12)(c) and (d)", when := "December 1984", scope := "Massachusetts", quote := "Amendments to Regulations 310 CMR 7.00" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/64/i/B", some 79⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt and submit enforcement manual and specified materials", when := "May 22, 1985", scope := "Massachusetts", quote := "The May 22, 1985 letter from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/65", some 80⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit temporary variance allowing 2.2% sulfur fuel oil at Mystic Station", when := "January 6, 1984", scope := "Everett, Massachusetts", quote := "A temporary variance to 310 CMR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/66", some 81⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit lead attainment and maintenance plans on specified dates", when := "July 13, 1984, August 17, 1984", scope := "Massachusetts", quote := "Attainment and maintenance plans for lead, submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/67", some 82⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit revision allowing burning 2.2% sulfur fuel oil at Hyde Park Mill", when := "July 11, 1984", scope := "Boston, Massachusetts", quote := "A revision submitted on July 11, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/68", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/68/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/68/i/A", some 85⟩, rules := [{ kind := .other, who := "Richard J. Chalpin", what := "issue letter allowing temporary use of 2.2% sulfur fuel oil", when := "December 27, 1984", scope := "Phillips Academy facility, Andover, Massachusetts", quote := "Letter from Richard J. Chalpin, Acting Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/68/i/B", some 86⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference agreed requirements of Regulation 310 CMR 7.19", refs := [⟨UsLaw.Cfr.T40.«s52.1166», "c/68", some 83⟩], quote := "These specific requirements of Regulation 310" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/68/i/C", some 87⟩, rules := [{ kind := .other, who := "Bruce K. Maillet", what := "outline permanent energy conservation measures in memorandum", when := "October 4, 1985", scope := "Phillips Academy facility", quote := "outlines the permanent energy conservation measures to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/69", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/69/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/69/i/A", some 90⟩, rules := [{ kind := .effect, who := "Regulation 310 CMR 7.02(2)(b)", what := "correct text by inserting word major before word modification", scope := "Massachusetts", quote := "is corrected to include the word “major”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/69/i/B", some 91⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Regulation 310 CMR 7.05(4), Ash Content of Fuels", scope := "Massachusetts", quote := "Regulation 310 CMR 7.05(4), Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/69/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/69/ii/A", some 93⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of state submittals", scope := "Massachusetts", quote := "The nonregulatory portions of the state submittals." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/70", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/70/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/70/i/A", some 96⟩, rules := [{ kind := .other, who := "Richard J. Chalpin", what := "issue letters allowing temporary use of 2.2% sulfur fuel oil", when := "August 30, 1985, July 11, 1985", scope := "Boston Housing Authority facilities", quote := "Letters dated August 30, 1985 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/70/i/B", some 97⟩, rules := [{ kind := .other, who := "Doris Bunte", what := "sign Statements of Agreement for Boston Housing Authority", when := "October 28, 1985", scope := "Boston Housing Authority facilities", quote := "Statements of Agreement both signed October 28" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/70/i/C", some 98⟩, rules := [{ kind := .other, who := "Bruce K. Maillet", what := "transmit Decision Memo to S. Russell Sylva", when := "January 9, 1986", scope := "Massachusetts", quote := "Memorandum from Bruce K. Maillet to S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/71", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/71/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/71/i/A", some 101⟩, rules := [{ kind := .other, who := "Richard J. Chalpin", what := "issue letter allowing temporary use of 2.2% sulfur fuel oil", when := "March 5, 1986", scope := "Mission Hill Extension Family Development", quote := "Letter dated March 5, 1986 for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/71/i/B", some 102⟩, rules := [{ kind := .other, who := "Doris Bunte", what := "sign Statements of Agreement for Boston Housing Authority", when := "April 4, 1986", scope := "Mission Hill Extension Family Development", quote := "Statements of Agreement signed April 4, 1986" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/71/i/C", some 103⟩, rules := [{ kind := .other, who := "Bruce K. Maillet", what := "transmit Decision Memo to S. Russell Sylva", when := "April 18, 1986", scope := "Massachusetts", quote := "Memorandum from Bruce K. Maillet to S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/72", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/72/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/72/i/A", some 106⟩, rules := [{ kind := .other, who := "Massachusetts", what := "amend Regulation 310 CMR 7.02(2)(b) 4, 5, and 6", when := "February 6, 1987", scope := "Massachusetts", quote := "Regulation 310 CMR 7.02(2)(b) 4, 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/72/i/B", some 107⟩, rules := [{ kind := .other, who := "Massachusetts", what := "delete Regulation 310 CMR 7.02(12)(b)3", when := "February 6, 1987", scope := "Massachusetts", quote := "Regulation 310 CMR 7.02(12)(b)3 is deleted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/72/i/C", some 108⟩, rules := [{ kind := .other, who := "Massachusetts", what := "amend Regulation 310 CMR 7.02(12)(d)", when := "February 6, 1987", scope := "Massachusetts", quote := "Regulation 310 CMR 7.02(12)(d) is amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/72/i/D", some 109⟩, rules := [{ kind := .other, who := "Massachusetts", what := "add Regulations 310 CMR 7.14 (2) and (3)", when := "February 6, 1987", scope := "Massachusetts", quote := "Regulations 310 CMR 7.14 (2) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/72/i/E", some 110⟩, rules := [{ kind := .other, who := "Massachusetts", what := "provide Regulation Filing document stating changes became effective February 6, 1987", when := "January 15, 1987", scope := "Massachusetts", quote := "The Commonwealth of Massachusetts Regulation Filing document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/72/ii", some 111⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of state submittals", scope := "Massachusetts", quote := "Additional materials. The nonregulatory portions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/73", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/73/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/73/i/A", some 114⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter and amendments to 310 CMR 7.00 and 7.18", when := "February 21, 1986", scope := "Berkshire, Central Mass., Merrimack Valley, Metro Boston, Pioneer Valley, SE Mass. APCDs", quote := "A letter from the Commonwealth of Massachusetts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/73/i/B", some 115⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter and Implementation Guidance, 310 CMR 7.18(18)", when := "June 23, 1986", scope := "Massachusetts", quote := "A letter from the Commonwealth of Massachusetts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/73/i/C", some 116⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Regulation Filing and Publication document", when := "February 25, 1986", scope := "Massachusetts", quote := "A Regulation Filing and Publication document from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/73/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/73/ii/A", some 118⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of state submittals", scope := "Massachusetts", quote := "Nonregulatory portions of the state submittals." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/74", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/74/i", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/74/i/A", some 121⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting revisions to SIP for EPA approval", when := "November 5, 1986", scope := "Massachusetts", quote := "Letter dated November 5, 1986 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/74/i/B", some 122⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter stating effective date of specified regulations", when := "December 10, 1986", scope := "Massachusetts", quote := "Letter from the Massachusetts DEQE dated December" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/74/i/C", some 123⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt Regulation 310 CMR 7.18(19) and amendments to 310 CMR 7.00", when := "November 28, 1986", scope := "Massachusetts", quote := "Massachusetts' Regulation 310 CMR 7.18(19) entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/74/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/74/ii/A", some 125⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of State submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the State submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/75", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/76", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/76/i", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/76/i/A", some 129⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt amendment to Regulation 310 CMR 7.18(2)(e)", when := "July 22, 1988", scope := "Massachusetts", quote := "Amendment to Regulation 310 CMR 7.18(2)(e)—effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/76/i/B", some 130⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt amendments to Regulation 310 CMR 7.18(17)(d)", when := "July 22, 1988", scope := "Massachusetts", quote := "Amendments to Regulation 310 CMR 7.18(17)(d)—effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/76/i/C", some 131⟩, rules := [{ kind := .other, who := "Massachusetts", what := "provide Regulation Filing and Publication document stating effective date", when := "July 5, 1988", scope := "Massachusetts", quote := "A Regulation Filing and Publication document from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/76/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/76/ii/A", some 133⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of state submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/77", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/77/i", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/77/i/A", some 136⟩, rules := [{ kind := .other, who := "Stephen F. Joyce", what := "issue letters for specified company facilities", when := "October 14, 1987", scope := "Massachusetts", quote := "Letters dated October 14, 1987 for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/77/i/B", some 137⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit statements of agreement signed by source representatives", when := "November 1987", scope := "American Fiber, Erving Paper, Westfield River Paper", quote := "Statements of agreement signed November 6, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/78", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/78/i", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/78/i/A", some 140⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt Regulation 310 CMR 7.02(12)(e) and amendments to 310 CMR 7.00", when := "May 11, 1988", scope := "Massachusetts", quote := "Massachusetts Regulation 310 CMR 7.02(12)(e), entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/78/i/B", some 141⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt Emergency Regulation Amendment to 310 CMR 7.02(12)(e) 2.b", when := "April 11, 1989", scope := "Massachusetts", quote := "Massachusetts Emergency Regulation Amendment to 310 CMR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/79", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/79/i", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/79/i/A", some 144⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "July 18, 1989", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/79/i/B", some 145⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue final RACT Compliance Plan Conditional Approval to Monsanto Chemical", when := "June 20, 1989", scope := "Indian Orchard, Massachusetts", quote := "A final RACT Compliance Plan Conditional Approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/79/ii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/79/ii/A", some 147⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of state submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/80", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/80/i", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/80/i/A", some 150⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "July 18, 1989", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/80/i/B", some 151⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue amendments to Conditional Plan Approval for Spalding Sports Worldwide", when := "July 12, 1989, October 7, 1985", scope := "Chicopee, Massachusetts", quote := "Amendments to the Conditional Plan Approval dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/81", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/81/i", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/81/i/A", some 154⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "July 18, 1989", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/81/i/B", some 155⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue RACT Approval Addendum for Cranston Print Works Company", when := "June 20, 1989", scope := "Webster, Massachusetts", quote := "RACT Approval Addendum for Cranston Print Works" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/81/ii", some 156⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of State submittal", scope := "Massachusetts", quote := "Additional materials. Nonregulatory portions of the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/82", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/82/i", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/82/i/A", some 159⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "August 8, 1989", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/82/i/B", some 160⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue Amended Conditional Plan Approvals for Duro Textile Printers, Incorporated", when := "August 1, 1989, August 8, 1989", scope := "Fall River, Massachusetts", quote := "Amended Conditional Plan Approval (SM-85-168-IF) dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/83", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/83/i", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/83/i/A", some 163⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter and revision containing revised 310 CMR 7.24(5)(b)2", when := "October 16, 1989", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/84", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/84/i", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/84/i/A", some 166⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "August 27, 1982", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/84/i/B", some 167⟩, rules := [{ kind := .other, who := "Massachusetts", what := "add definitions to 310 CMR 7.00", when := "June 18, 1982", scope := "Massachusetts", quote := "Amendments to 310 CMR 7.00, “Definitions”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/84/ii", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/84/ii/A", some 169⟩, rules := [{ kind := .other, who := "Massachusetts", what := "certify no reliance on dual definition in attainment demonstration", when := "June 22, 1987", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/84/ii/B", some 170⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit assurances of reasonable efforts to develop complete SIP", when := "December 27, 1989", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/84/ii/C", some 171⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/85", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/85/i", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/85/i/A", some 174⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "November 28, 1989", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/85/i/B", some 175⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue Plan Approval Correction and Amended Plan Approval for Boston Whaler", when := "November 17, 1989, October 19, 1989", scope := "Norwell, Massachusetts", quote := "A Plan Approval 4P89005 Correction dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/85/ii", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/85/ii/A", some 177⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of State submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the State submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/86", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/86/i", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/86/i/A", some 180⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "November 28, 1989", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/86/i/B", some 181⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue Plan Approval Correction and Amended Plan Approval for Boston Whaler", when := "November 17, 1989, October 19, 1989", scope := "Rockland, Massachusetts", quote := "A Plan Approval 4P89006 Correction dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/86/ii", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/86/ii/A", some 183⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of State submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the State submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/87", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/87/i", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/87/i/A", some 186⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "November 20, 1989", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/87/i/B", some 187⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue 2nd Amendment to Final Approval/RACT Approval for Philips Lighting", when := "November 2, 1989", scope := "Massachusetts", quote := "2nd Amendment to the Final Approval/RACT Approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/87/ii", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/87/ii/A", some 189⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of State submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the State submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/88", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/88/i", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/88/i/A", some 192⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "June 13, 1990", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/88/i/B", some 193⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue Amended Plan Approval imposing RACT on Acushnet Company", when := "June 1, 1990", scope := "New Bedford, Massachusetts", quote := "An Amended Plan Approval dated and effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/88/ii", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/88/ii/A", some 195⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of State submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the State submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/89", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/89/i", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/89/i/A", some 198⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "July 9, 1990", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/89/i/B", some 199⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue Amended Plan Approval imposing RACT on General Motors Corporation", when := "June 8, 1990", scope := "Framingham, Massachusetts", quote := "An Amended Plan Approval dated and effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/89/ii", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/89/ii/A", some 201⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of State submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the State submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/90", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/90/i", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/90/i/A", some 204⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "October 25, 1990", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/90/i/B", some 205⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue conditional final plan approval to Erving Paper Mills", when := "October 16, 1990", scope := "Erving, Massachusetts", quote := "A conditional final plan approval issued by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/91", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/91/i", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/91/i/A", some 208⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "April 22, 1991", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/91/i/B", some 209⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue conditional final plan approval amendment to Erving Paper Mills", when := "April 16, 1991", scope := "Erving, Massachusetts", refs := [⟨UsLaw.Cfr.T40.«s52.1166», "c/90", some 202⟩], quote := "conditional final plan approval amendment issued by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/92", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/92/i", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/92/i/A", some 212⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letters submitting SIP revision on August 17, 1989 and June 7, 1991", when := "August 17, 1989, June 7, 1991", scope := "Massachusetts", quote := "Letters from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/92/i/B", some 213⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit portions of regulation 310 CMR 7.18(7) for automobile surface coating", when := "August 17, 1989", scope := "Massachusetts", quote := "Portions of regulation 310 CMR 7.18(7)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/92/i/C", some 214⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit portions of regulation 310 CMR 7.18(7) for automobile surface coating", when := "June 7, 1991", scope := "Massachusetts", quote := "Portions of regulation 310 CMR 7.18(7)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/92/ii", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/92/ii/A", some 216⟩, rules := [{ kind := .other, who := "Massachusetts", what := "withdraw Primer-surfacer application emission limit from June 7, 1991 submittal", when := "December 17, 1991", scope := "Massachusetts", quote := "withdrawing the emission limit for the Primer-surfacer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/92/ii/B", some 217⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of state submittal", scope := "Massachusetts", quote := "Nonregulatory portions of state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/i", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/i/A", some 220⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letters submitting revisions to Massachusetts SIP", when := "August 27, 1982, April 12, 1985, August 17, 1989, June 7, 1991", scope := "Massachusetts", quote := "Letters from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/i/B", some 221⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit amendment to 310 CMR 7.18(2)(b) on August 27, 1982", when := "August 27, 1982", scope := "Massachusetts", quote := "Amendment to 310 CMR 7.18(2)(b) submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/i/C", some 222⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit addition of 310 CMR 7.00: Appendix B on April 12, 1985", when := "April 12, 1985", scope := "Massachusetts", quote := "Addition of 310 CMR 7.00: Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/i/D", some 223⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit amendments to portions of 310 CMR 7.00 on August 17, 1989", when := "August 17, 1989", scope := "Massachusetts", quote := "Amendments to portions of 310 CMR 7.00 submitted on August 17, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/i/E", some 224⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit amendments to portions of 310 CMR 7.00 on June 7, 1991", when := "June 7, 1991", scope := "Massachusetts", quote := "Amendments to portions of 310 CMR 7.00 submitted on June 7, 1991 and effective on April 12, 1991." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/i/F", some 225⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit amendments to portions of 310 CMR 7.00 on June 7, 1991", when := "June 7, 1991", scope := "Massachusetts", quote := "Amendments to portions of 310 CMR 7.00 submitted on June 7, 1991 and effective on June 21, 1991." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/ii", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/ii/A", some 227⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit 310 CMR 7.00: Appendix B by letter", when := "June 27, 1984", scope := "Massachusetts", quote := "letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/ii/B", some 228⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit additional information on Appendix B and reference 310 CMR 7.18(2)(b)", when := "March 6, 1985", scope := "Massachusetts", quote := "letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/ii/C", some 229⟩, rules := [{ kind := .other, who := "Massachusetts", what := "withdraw Primer-surfacer application emission limit in 310 CMR 7.18(7)(b)", when := "December 17, 1991", scope := "Massachusetts", quote := "withdrawing the emission limit for the Primer-surfacer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/93/ii/D", some 230⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of state submittal", scope := "Massachusetts", quote := "Nonregulatory portions of state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/94", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/94/i", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/94/i/A", some 233⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting revision to Massachusetts SIP", when := "August 4, 1989, December 6, 1989, March 23, 1990", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/94/i/B", some 234⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Regulations 310 CMR 7.30 and 7.31 and technical amendments", when := "August 4, 1989, December 6, 1989, March 23, 1990", scope := "Massachusetts", quote := "Massachusetts' Air Pollution Control Regulations 310 CMR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/94/ii", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/94/ii/A", some 236⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Appendix 5D Baseline and Future Case CO Compliance Modeling", scope := "Massachusetts", quote := "Baseline and Future Case CO Compliance Modeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/94/ii/B", some 237⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Policy Statement Regarding Proposed Amendment to Logan Airport Parking Freeze", when := "November 14, 1988", scope := "Massachusetts", quote := "Policy Statement Regarding the Proposed Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/95", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/95/i", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/95/i/A", some 240⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "May 15, 1992", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/95/i/B", some 241⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue Final Plan Approval No. 4P89051 imposing RACT on Dartmouth Finishing", when := "May 13, 1991", scope := "New Bedford, Massachusetts", quote := "Final Plan Approval No. 4P89051, dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/96", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/96/i", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/96/i/A", some 244⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "January 30, 1991", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/96/i/B", some 245⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt Regulation 310 CMR 7.38 and amendment to 310 CMR 7.00", when := "January 18, 1991", scope := "Metropolitan Boston APCD", quote := "Massachusetts Regulation 310 CMR 7.38, entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97", some 246⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/i", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/i/A", some 248⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letters submitting SIP revisions on May 17, 1990 and June 7, 1991", when := "May 17, 1990, June 7, 1991", scope := "Massachusetts", quote := "Letters from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/i/B", some 249⟩, rules := [{ kind := .other, who := "Massachusetts", what := "add specified definitions to 310 CMR 7.00", when := "October 27, 1989", scope := "Massachusetts", quote := "Definition of “motor vehicle fuel,” “motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/i/C", some 250⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt 310 CMR 7.24(6) Dispensing of Motor Vehicle Fuel", when := "October 27, 1989", scope := "Massachusetts", quote := "310 CMR 7.24(6) “Dispensing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/i/D", some 251⟩, rules := [{ kind := .other, who := "Massachusetts", what := "amend 310 CMR 7.24(6)(b) and definition of substantial modification", when := "June 21, 1991", scope := "Massachusetts", quote := "Amendments to 310 CMR 7.24(6)(b) “Dispensing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/i/E", some 252⟩, rules := [{ kind := .other, who := "Massachusetts", what := "amend definition of motor vehicle fuel dispensing facility in 310 CMR 7.00", when := "April 12, 1991", scope := "Massachusetts", quote := "Amendment to the definition of “motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/ii", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/ii/A", some 254⟩, rules := [{ kind := .other, who := "Massachusetts", what := "request withdrawal of Stage I vapor recovery amendments in Berkshire County", when := "July 5, 1990", scope := "Berkshire County", quote := "requesting the withdrawal of amendments to subsection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/ii/B", some 255⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit Stage II program implementation policy statement", when := "April 21, 1992", scope := "Massachusetts", quote := "submitting an implementation policy statement regarding its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/97/ii/C", some 256⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/98", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/98/i", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/98/i/A", some 259⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letters submitting SIP revisions on specified dates", when := "November 13, 1992, January 15, 1993, February 17, 1993", scope := "Massachusetts", quote := "Letters from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/98/i/B", some 260⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt 310 CMR 7.24(6) Dispensing of Motor Vehicle Fuel", when := "February 12, 1993", scope := "Massachusetts", quote := "310 CMR 7.24(6) “Dispensing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/98/ii", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/98/ii/A", some 262⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/99", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/99/i", some 264⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/99/i/A", some 265⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "August 26, 1992", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/99/i/B", some 266⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue Final Air Quality Approval RACT to S. Bent", when := "May 22, 1992", scope := "Gardner, Massachusetts", quote := "Final Air Quality Approval RACT issued to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/99/ii", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/99/ii/A", some 268⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "November 3, 1990", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/99/ii/B", some 269⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue Final Air Quality Approval RACT to S. Bent", when := "October 17, 1990", scope := "Gardner, Massachusetts", quote := "Final Air Quality Approval RACT issued to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/99/ii/C", some 270⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of submittals", scope := "Massachusetts", quote := "Nonregulatory portions of the November 3, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/100", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/100/i", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/100/i/A", some 273⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "July 19, 1993", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/100/i/B", some 274⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue plan approval no. C-P-93-011 for Nichols & Stone Company", when := "June 30, 1993", scope := "Gardner, Massachusetts", quote := "Plan approval no. C-P-93-011, effective June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/100/ii", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/100/ii/A", some 276⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit certification of public hearing", when := "October 27, 1993", scope := "Massachusetts", quote := "submitting certification of a public hearing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/101", some 277⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/101/i", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/101/i/A", some 279⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "December 9, 1991", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/101/i/B", some 280⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt Regulations 310 CMR 7.36 and 7.37 and amendments to Definitions", when := "December 6, 1991", scope := "Massachusetts", quote := "Massachusetts Regulation 310 CMR 7.36, entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/102", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/103", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/103/i", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/103/i/A", some 284⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letters substituting California LEV program for Clean Fuel Fleet program", when := "November 15, 1993, May 11, 1994", scope := "Massachusetts", quote := "submitting a revision to the Massachusetts State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/103/i/B", some 285⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt 310 CMR 7.40 U Low Emission Vehicle Program", when := "January 31, 1992", scope := "Massachusetts", quote := "A regulation dated and effective January 31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/103/i/C", some 286⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt additional definitions in 310 CMR 7.00", when := "January 31, 1992", scope := "Massachusetts", quote := "Additional definitions to 310 CMR 7.00" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/103/ii", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/103/ii/A", some 288⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit additional nonregulatory portions of submittal", scope := "Massachusetts", quote := "Additional nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/104", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/104/i", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/104/i/A", some 291⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "March 31, 1994", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/104/i/B", some 292⟩, rules := [{ kind := .other, who := "Massachusetts", what := "issue Final Plan Approval No. 4P92012 imposing RACT on Brittany Dyeing", when := "March 16, 1994", scope := "New Bedford, Massachusetts", quote := "Final Plan Approval No. 4P92012, dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/104/ii", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/104/ii/A", some 294⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/105", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/105/i", some 296⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/105/i/A", some 297⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "June 6, 1994", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/105/i/B", some 298⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt 310 CMR 7.02(12) U Restricted Emission Status", when := "February 25, 1994", scope := "Massachusetts", quote := "310 CMR 7.02(12) “U Restricted Emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/105/ii", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/105/ii/A", some 300⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of submittal", scope := "Massachusetts", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/106", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/106/i", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/106/i/A", some 303⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "June 28, 1990", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental Protection, dated June 28, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/106/i/B", some 304⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "September 30, 1992", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental Protection, dated September 30, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/106/i/C", some 305⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit letter submitting SIP revision", when := "July 15, 1994", scope := "Massachusetts", quote := "Letter from the Massachusetts Department of Environmental Protection, dated July 15, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/106/i/D", some 306⟩, rules := [{ kind := .other, who := "Massachusetts", what := "adopt Regulation 310 CMR 7.12", when := "July 1, 1994", scope := "Massachusetts", quote := "Regulation 310 CMR 7.12 entitled “Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/106/ii", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/106/ii/A", some 308⟩, rules := [{ kind := .other, who := "Massachusetts", what := "submit nonregulatory portions of submittal", scope := "Massachusetts", quote := "Nonregulatory portions of submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "c/106/ii/B", some 309⟩, rules := [{ kind := .other, who := "Massachusetts", what := "assure incorporation of specified data elements into source registration forms", when := "December 30, 1994", scope := "Massachusetts", quote := "assuring EPA that the data elements noted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/A", some 311⟩, rules := [{ kind := .effect, who := "EPA", what := "Massachusetts Oxygenated Gasoline Program satisfies Clean Air Act section 211(m) requirements", quote := "This submittal satisfies the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/A/i", some 312⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates Massachusetts Oxygenated Gasoline Program materials into Massachusetts SIP", quote := "requesting that the submittal be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/A/ii", some 313⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates January 9, 1995 SIP revision submittal letter", quote := "submitting a revision to the Massachusetts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/B", some 314⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies portions of air pollution control rules effective November 18, 1994", quote := "effective on November 18, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/B/i", some 315⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference Massachusetts SIP revisions submitted 1993 through 1995", quote := "submitting revisions to the Massachusetts State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/B/ii", some 316⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approves enhanced motor vehicle inspection and maintenance program submittal", quote := "is conditionally approved based on certain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/C", some 317⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "SIP lacks detailed description of vehicles in enhanced I/M program", quote := "SIP lacks a detailed description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/D", some 318⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "SIP lacks detailed enforcement information and compliance rate commitment", quote := "SIP lacks a detailed information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/E", some 319⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "SIP lacks enforcement oversight program details for quality control and assurance", quote := "SIP lacks the details of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/F", some 320⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "SIP lacks detailed description of enforcement procedures against contractors and stations", quote := "SIP lacks a detailed description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/G", some 321⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "SIP lacks detailed description of data analysis and reporting provisions", quote := "SIP lacks a detailed description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/H", some 322⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "SIP lacks public awareness plan required by 40 CFR 51.368", quote := "SIP lacks a public awareness plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I", some 323⟩, rules := [{ kind := .effect, who := "EPA", what := "approves enhanced I/M SIP revision under Clean Air Act section 110(k)", quote := "approving this SIP revision under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/i", some 324⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference Massachusetts air pollution control regulation revisions", quote := "effective in the Commonwealth of Massachusetts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii", some 325⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference Massachusetts SIP revisions submitted 1990 through 2000", quote := "Revisions to the State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/1", some 326⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "310 CMR 7.05(1)(a)(3) is not applicable", quote := "not applicable to the Massachusetts Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/2", some 327⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "310 CMR 7.05(2) through (4) are not applicable", quote := "not applicable to the Massachusetts Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/3", some 328⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "310 CMR 7.05(7) through (9) and power plant limits are inapplicable", quote := "not applicable to the Massachusetts Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/4", some 329⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "reference to mercury compliance in 310 CMR 7.29(5)(b)(1) is inapplicable", quote := "reference to compliance with the mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/5", some 330⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "310 CMR 7.29(6)(a)(3) through (6)(a)(4) are not applicable", quote := "not applicable to the Massachusetts Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/6", some 331⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "310 CMR 7.29(6)(b)(10) is not applicable", quote := "not applicable to the Massachusetts Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/7", some 332⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "310 CMR 7.29(6)(h)(2) is not applicable", quote := "not applicable to the Massachusetts Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/8", some 333⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "third and fourth sentences in 310 CMR 7.29(7)(a) are inapplicable", quote := "third and fourth sentences in 310" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/9", some 334⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "CO2 and mercury references in 310 CMR 7.29(7)(b)(1) are inapplicable", quote := "reference to CO2 and mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/10", some 335⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "CO2 and mercury references in 310 CMR 7.29(7)(b)(1)(a) are inapplicable", quote := "reference to CO2 and mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/11", some 336⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "310 CMR 7.29(7)(b)(1)(b) through 7.29(7)(b)(1)(d) are not applicable", quote := "not applicable to the Massachusetts Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/12", some 337⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "CO2 and mercury references in 310 CMR 7.29(7)(b)(3) are inapplicable", quote := "reference to CO2 and mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/13", some 338⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "CO2 and mercury references in 310 CMR 7.29(7)(b)(4)(b) are inapplicable", quote := "reference to CO2 and mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/I/ii/14", some 339⟩, rules := [{ kind := .exemption, who := "Massachusetts Alternative to BART", what := "310 CMR 7.29(7)(e) through 7.29(7)(i) and plan approval limits are inapplicable", quote := "not applicable to the Massachusetts Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J", some 340⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies additional Massachusetts Regional Haze materials and SIP revisions", quote := "Revisions to the State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/i", some 341⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference Massachusetts source registration and performance standard provisions", quote := "effective on August 3, 2001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii", some 342⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference Massachusetts SIP revisions submitted through 2014", quote := "Revisions to the State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/1", some 343⟩, rules := [{ kind := .definition, who := "Aboveground Storage Tank or AST", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Aboveground Storage Tank or AST" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/2", some 344⟩, rules := [{ kind := .definition, who := "Business Day", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Business Day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/3", some 345⟩, rules := [{ kind := .definition, who := "California Air Resources Board", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "California Air Resources Board (or California" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/4", some 346⟩, rules := [{ kind := .definition, who := "Commence Operations", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Commence Operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/5", some 347⟩, rules := [{ kind := .definition, who := "Emergency Motor Vehicle", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Emergency Motor Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/6", some 348⟩, rules := [{ kind := .definition, who := "Emergency Situation", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Emergency Situation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/7", some 349⟩, rules := [{ kind := .definition, who := "Executive Order", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/8", some 350⟩, rules := [{ kind := .definition, who := "Minor Modification", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Minor Modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/9", some 351⟩, rules := [{ kind := .definition, who := "Monthly Throughput", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Monthly Throughput" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/10", some 352⟩, rules := [{ kind := .definition, who := "Motor Vehicle", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Motor Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/11", some 353⟩, rules := [{ kind := .definition, who := "Motor Vehicle Fuel", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Motor Vehicle Fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/12", some 354⟩, rules := [{ kind := .definition, who := "Motor Vehicle Fuel Dispensing Facility", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Motor Vehicle Fuel Dispensing Facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/13", some 355⟩, rules := [{ kind := .definition, who := "Responsible Official", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Responsible Official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/14", some 356⟩, rules := [{ kind := .definition, who := "Routine Maintenance", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Routine Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/15", some 357⟩, rules := [{ kind := .definition, who := "Stage I CARB Enhanced Vapor Recovery (EVR) Component or EVR", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Stage I CARB Enhanced Vapor Recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/16", some 358⟩, rules := [{ kind := .definition, who := "Stage I CARB Enhanced Vapor Recovery (EVR) System", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Stage I CARB Enhanced Vapor Recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/17", some 359⟩, rules := [{ kind := .definition, who := "Stage I Component Enhanced Vapor Recovery (EVR) System", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Stage I Component Enhanced Vapor Recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/18", some 360⟩, rules := [{ kind := .definition, who := "Stage I Minor Modification", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Stage I Minor Modification; (19) Stage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/20", some 361⟩, rules := [{ kind := .definition, who := "Stage I Routine Maintenance", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Stage I Routine Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/21", some 362⟩, rules := [{ kind := .definition, who := "Stage I Substantial Modification", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Stage I Substantial Modification; (22) Stage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/23", some 363⟩, rules := [{ kind := .definition, who := "Stage II Minor Modification", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Stage II Minor Modification; (24) Stage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/26", some 364⟩, rules := [{ kind := .definition, who := "Stage II System", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Stage II System" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/27", some 365⟩, rules := [{ kind := .definition, who := "Submerged Filling", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Submerged Filling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/28", some 366⟩, rules := [{ kind := .definition, who := "Tank Truck", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Tank Truck" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/29", some 367⟩, rules := [{ kind := .definition, who := "Vacuum Assist System", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Vacuum Assist System" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/30", some 368⟩, rules := [{ kind := .definition, who := "Vapor", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Vapor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/31", some 369⟩, rules := [{ kind := .definition, who := "Vapor Balance System", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Vapor Balance System" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/32", some 370⟩, rules := [{ kind := .definition, who := "Vapor-Mounted Seal", what := "term defined under 310 CMR 7.00 effective January 2, 2015", quote := "Vapor-Mounted Seal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii/33", some 371⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference Massachusetts organic material storage and distribution regulations", quote := "Regulation 310 CMR 7.24, “Organic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371] }

noncomputable def c_s52_1167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1167», "", none⟩, rules := [{ kind := .effect, who := "Table 52.1167", what := "has no independent regulatory effect; is for informational purposes only", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "", none⟩], quote := "is for informational purposes only" },
        { kind := .procedure, who := "person", what := "consult plan identified in § 52.1120 to determine specific regulatory requirements", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "", none⟩], quote := "consult the plan identified in § 52.1120" },
        { kind := .effect, who := "40 CFR 52.1120", what := "governs over Table 52.1167 to extent of conflict", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "", none⟩], quote := "§ 52.1120, § 52.1120 governs" },
        { kind := .effect, who := "approved Massachusetts State regulations", what := "are effective statewide", exc := ["stated otherwise in comments or title"], quote := "effective statewide unless stated otherwise" }] }],
    worded := [none] }

noncomputable def c_s52_1168 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1168», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1168», "a", some 0⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "certified that no sources exist for Large Petroleum Dry Cleaners", quote := "Large Petroleum Dry Cleaners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1168», "b", some 1⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "certified that no sources exist for Natural Gas/Gasoline Processing Plants", quote := "Natural Gas/Gasoline Processing Plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1168», "c", some 2⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "certified that no sources exist for Air Oxidation Processes/SOCMI", quote := "Air Oxidation Processes/SOCMI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1168», "d", some 3⟩, rules := [{ kind := .other, who := "Commonwealth of Massachusetts", what := "certified that no sources exist for Polypropylene/Polyethylene Manufacturing", quote := "Polypropylene/Polyethylene Manufacturing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52_1168a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1168a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1168a», "", none⟩, rules := [{ kind := .effect, who := "existing compliance date", what := "remains December 31, 1985 for automobile surface coating regulation", quote := "will remain in effect" }] }],
    worded := [none] }

noncomputable def c_s52_1169 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1169», "", none⟩, rules := [{ kind := .effect, who := "Commonwealth of Massachusetts", what := "demonstrated that its regulations meet stack height requirements", refs := [⟨UsLaw.Cfr.T40.«s51.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.164», "", none⟩], quote := "satisfactorily demonstrated that its regulations meet" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s725_28, c_s725_288, c_s725_29, c_s725_3, c_s725_300, c_s725_305, c_s725_32, c_s725_33, c_s725_350, c_s725_355, c_s725_36, c_s725_370, c_s725_40, c_s725_400, c_s725_420, c_s725_421, c_s725_422, c_s725_424, c_s725_426, c_s725_428, c_s725_450, c_s725_455, c_s725_470, c_s725_50, c_s725_54, c_s725_56, c_s725_60, c_s725_65, c_s725_67, c_s725_70, c_s725_75, c_s725_8, c_s725_80, c_s725_88, c_s725_900, c_s725_910, c_s725_912, c_s725_920, c_s725_95, c_s725_950, c_s725_975, c_s725_980, c_s725_984, c_s745_100, c_s745_101, c_s745_61, c_s745_63, c_s745_65, c_s745_67, c_s745_80, c_s745_81, c_s745_82, c_s745_83, c_s745_84, c_s745_85, c_s745_86, c_s745_87, c_s745_88, c_s745_89, c_s745_90, c_s745_91, c_s745_92, c_s52_1019, c_s52_1020, c_s52_1021, c_s52_1022, c_s52_1023, c_s52_1024, c_s52_1025, c_s52_1026, c_s52_1027, c_s52_1029, c_s52_1030, c_s52_1031, c_s52_1033, c_s52_1034, c_s52_1035, c_s52_1036, c_s52_1037, c_s52_1070, c_s52_1071, c_s52_1073, c_s52_1075, c_s52_1076, c_s52_1080, c_s52_1081, c_s52_1082, c_s52_1084, c_s52_1085, c_s52_1100, c_s52_1110, c_s52_1116, c_s52_1117, c_s52_1119, c_s52_1120, c_s52_1121, c_s52_1123, c_s52_1124, c_s52_1125, c_s52_1126, c_s52_1127, c_s52_1128, c_s52_1129, c_s52_1131, c_s52_1132, c_s52_1134, c_s52_1135, c_s52_1145, c_s52_1147, c_s52_1159, c_s52_1161, c_s52_1162, c_s52_1163, c_s52_1164, c_s52_1165, c_s52_1166, c_s52_1167, c_s52_1168, c_s52_1168a, c_s52_1169]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s725_28, c_s725_288, c_s725_29, c_s725_3, c_s725_300, c_s725_305, c_s725_32, c_s725_33, c_s725_350, c_s725_355, c_s725_36, c_s725_370, c_s725_40, c_s725_400, c_s725_420, c_s725_421, c_s725_422, c_s725_424, c_s725_426, c_s725_428, c_s725_450, c_s725_455, c_s725_470, c_s725_50, c_s725_54, c_s725_56, c_s725_60, c_s725_65, c_s725_67, c_s725_70, c_s725_75, c_s725_8, c_s725_80, c_s725_88, c_s725_900, c_s725_910].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s725_912, c_s725_920, c_s725_95, c_s725_950, c_s725_975, c_s725_980, c_s725_984, c_s745_100, c_s745_101, c_s745_61, c_s745_63, c_s745_65, c_s745_67, c_s745_80, c_s745_81, c_s745_82, c_s745_83, c_s745_84, c_s745_85, c_s745_86, c_s745_87, c_s745_88, c_s745_89, c_s745_90, c_s745_91, c_s745_92, c_s52_1019, c_s52_1020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52_1021, c_s52_1022, c_s52_1023, c_s52_1024, c_s52_1025, c_s52_1026, c_s52_1027, c_s52_1029, c_s52_1030, c_s52_1031, c_s52_1033, c_s52_1034, c_s52_1035, c_s52_1036, c_s52_1037].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s52_1070, c_s52_1071, c_s52_1073, c_s52_1075, c_s52_1076, c_s52_1080, c_s52_1081, c_s52_1082, c_s52_1084, c_s52_1085, c_s52_1100, c_s52_1110, c_s52_1116, c_s52_1117, c_s52_1119, c_s52_1120, c_s52_1121, c_s52_1123, c_s52_1124, c_s52_1125, c_s52_1126, c_s52_1127, c_s52_1128, c_s52_1129, c_s52_1131, c_s52_1132, c_s52_1134, c_s52_1135, c_s52_1145, c_s52_1147].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s52_1159, c_s52_1161, c_s52_1162, c_s52_1163, c_s52_1164, c_s52_1165, c_s52_1166].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s52_1167, c_s52_1168, c_s52_1168a, c_s52_1169].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N184
